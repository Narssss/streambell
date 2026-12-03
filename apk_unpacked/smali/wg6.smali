.class public final Lwg6;
.super Li43;

# interfaces
.implements Lki6;


# static fields
.field public static final o1:[I


# instance fields
.field public e1:I

.field public f1:I

.field public g1:I

.field public h1:I

.field public i1:I

.field public j1:I

.field public k1:I

.field public l1:I

.field public final m1:[I

.field public n1:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lwg6;->o1:[I

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 4
        0x428a2f98
        0x71374491
        -0x4a3f0431
        -0x164a245b
        0x3956c25b
        0x59f111f1
        -0x6dc07d5c    # -6.043E-28f
        -0x54e3a12b
        -0x27f85568
        0x12835b01
        0x243185be
        0x550c7dc3
        0x72be5d74
        -0x7f214e02
        -0x6423f959
        -0x3e640e8c
        -0x1b64963f
        -0x1041b87a
        0xfc19dc6
        0x240ca1cc
        0x2de92c6f
        0x4a7484aa    # 4006186.5f
        0x5cb0a9dc
        0x76f988da
        -0x67c1aeae
        -0x57ce3993
        -0x4ffcd838
        -0x40a68039
        -0x391ff40d
        -0x2a586eb9
        0x6ca6351
        0x14292967
        0x27b70a85
        0x2e1b2138
        0x4d2c6dfc    # 1.8080557E8f
        0x53380d13
        0x650a7354
        0x766a0abb
        -0x7e3d36d2
        -0x6d8dd37b
        -0x5d40175f
        -0x57e599b5
        -0x3db47490
        -0x3893ae5d
        -0x2e6d17e7
        -0x2966f9dc
        -0xbf1ca7b
        0x106aa070
        0x19a4c116
        0x1e376c08
        0x2748774c
        0x34b0bcb5
        0x391c0cb3
        0x4ed8aa4a    # 1.8175194E9f
        0x5b9cca4f
        0x682e6ff3
        0x748f82ee
        0x78a5636f
        -0x7b3787ec
        -0x7338fdf8
        -0x6f410006
        -0x5baf9315
        -0x41065c09
        -0x398e870e
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Llh1;->X:Llh1;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Li43;-><init>(Llh1;)V

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x10

    .line 7
    .line 8
    new-array v0, v0, [I

    .line 9
    .line 10
    iput-object v0, p0, Lwg6;->m1:[I

    .line 11
    .line 12
    invoke-static {p0}, Lly3;->w(Lyx1;)Lyc7;

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lph1;->a()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lwg6;->reset()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Lwg6;)V
    .locals 1

    .line 22
    invoke-direct {p0, p1}, Li43;-><init>(Li43;)V

    const/16 v0, 0x10

    new-array v0, v0, [I

    iput-object v0, p0, Lwg6;->m1:[I

    invoke-virtual {p0, p1}, Lwg6;->t(Lwg6;)V

    return-void
.end method

.method public static j(III)I
    .locals 0

    .line 1
    xor-int/2addr p1, p2

    .line 2
    and-int/2addr p0, p1

    .line 3
    xor-int/2addr p0, p2

    .line 4
    return p0
.end method

.method public static m(III)I
    .locals 1

    .line 1
    and-int v0, p0, p1

    .line 2
    .line 3
    xor-int/2addr p0, p1

    .line 4
    and-int/2addr p0, p2

    .line 5
    or-int/2addr p0, v0

    .line 6
    return p0
.end method

.method public static n(I)I
    .locals 3

    .line 1
    ushr-int/lit8 v0, p0, 0x2

    .line 2
    .line 3
    shl-int/lit8 v1, p0, 0x1e

    .line 4
    .line 5
    or-int/2addr v0, v1

    .line 6
    ushr-int/lit8 v1, p0, 0xd

    .line 7
    .line 8
    shl-int/lit8 v2, p0, 0x13

    .line 9
    .line 10
    or-int/2addr v1, v2

    .line 11
    xor-int/2addr v0, v1

    .line 12
    ushr-int/lit8 v1, p0, 0x16

    .line 13
    .line 14
    shl-int/lit8 p0, p0, 0xa

    .line 15
    .line 16
    or-int/2addr p0, v1

    .line 17
    xor-int/2addr p0, v0

    .line 18
    return p0
.end method

.method public static q(I)I
    .locals 3

    .line 1
    ushr-int/lit8 v0, p0, 0x6

    .line 2
    .line 3
    shl-int/lit8 v1, p0, 0x1a

    .line 4
    .line 5
    or-int/2addr v0, v1

    .line 6
    ushr-int/lit8 v1, p0, 0xb

    .line 7
    .line 8
    shl-int/lit8 v2, p0, 0x15

    .line 9
    .line 10
    or-int/2addr v1, v2

    .line 11
    xor-int/2addr v0, v1

    .line 12
    ushr-int/lit8 v1, p0, 0x19

    .line 13
    .line 14
    shl-int/lit8 p0, p0, 0x7

    .line 15
    .line 16
    or-int/2addr p0, v1

    .line 17
    xor-int/2addr p0, v0

    .line 18
    return p0
.end method

.method public static r(I)I
    .locals 3

    .line 1
    ushr-int/lit8 v0, p0, 0x7

    .line 2
    .line 3
    shl-int/lit8 v1, p0, 0x19

    .line 4
    .line 5
    or-int/2addr v0, v1

    .line 6
    ushr-int/lit8 v1, p0, 0x12

    .line 7
    .line 8
    shl-int/lit8 v2, p0, 0xe

    .line 9
    .line 10
    or-int/2addr v1, v2

    .line 11
    xor-int/2addr v0, v1

    .line 12
    ushr-int/lit8 p0, p0, 0x3

    .line 13
    .line 14
    xor-int/2addr p0, v0

    .line 15
    return p0
.end method

.method public static s(I)I
    .locals 3

    .line 1
    ushr-int/lit8 v0, p0, 0x11

    .line 2
    .line 3
    shl-int/lit8 v1, p0, 0xf

    .line 4
    .line 5
    or-int/2addr v0, v1

    .line 6
    ushr-int/lit8 v1, p0, 0x13

    .line 7
    .line 8
    shl-int/lit8 v2, p0, 0xd

    .line 9
    .line 10
    or-int/2addr v1, v2

    .line 11
    xor-int/2addr v0, v1

    .line 12
    ushr-int/lit8 p0, p0, 0xa

    .line 13
    .line 14
    xor-int/2addr p0, v0

    .line 15
    return p0
.end method


# virtual methods
.method public final a()Lku4;
    .locals 1

    .line 1
    new-instance v0, Lwg6;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lwg6;-><init>(Lwg6;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final b([BI)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Li43;->f()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lwg6;->e1:I

    .line 5
    .line 6
    invoke-static {p1, v0, p2}, Lj14;->G([BII)V

    .line 7
    .line 8
    .line 9
    iget v0, p0, Lwg6;->f1:I

    .line 10
    .line 11
    add-int/lit8 v1, p2, 0x4

    .line 12
    .line 13
    invoke-static {p1, v0, v1}, Lj14;->G([BII)V

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lwg6;->g1:I

    .line 17
    .line 18
    add-int/lit8 v1, p2, 0x8

    .line 19
    .line 20
    invoke-static {p1, v0, v1}, Lj14;->G([BII)V

    .line 21
    .line 22
    .line 23
    iget v0, p0, Lwg6;->h1:I

    .line 24
    .line 25
    add-int/lit8 v1, p2, 0xc

    .line 26
    .line 27
    invoke-static {p1, v0, v1}, Lj14;->G([BII)V

    .line 28
    .line 29
    .line 30
    iget v0, p0, Lwg6;->i1:I

    .line 31
    .line 32
    add-int/lit8 v1, p2, 0x10

    .line 33
    .line 34
    invoke-static {p1, v0, v1}, Lj14;->G([BII)V

    .line 35
    .line 36
    .line 37
    iget v0, p0, Lwg6;->j1:I

    .line 38
    .line 39
    add-int/lit8 v1, p2, 0x14

    .line 40
    .line 41
    invoke-static {p1, v0, v1}, Lj14;->G([BII)V

    .line 42
    .line 43
    .line 44
    iget v0, p0, Lwg6;->k1:I

    .line 45
    .line 46
    add-int/lit8 v1, p2, 0x18

    .line 47
    .line 48
    invoke-static {p1, v0, v1}, Lj14;->G([BII)V

    .line 49
    .line 50
    .line 51
    iget v0, p0, Lwg6;->l1:I

    .line 52
    .line 53
    add-int/lit8 p2, p2, 0x1c

    .line 54
    .line 55
    invoke-static {p1, v0, p2}, Lj14;->G([BII)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lwg6;->reset()V

    .line 59
    .line 60
    .line 61
    const/16 p0, 0x20

    .line 62
    .line 63
    return p0
.end method

.method public final c(Lku4;)V
    .locals 0

    .line 1
    check-cast p1, Lwg6;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lwg6;->t(Lwg6;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g()V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lwg6;->m1:[I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget v3, v1, v2

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    aget v4, v1, v4

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    aget v5, v1, v5

    .line 13
    .line 14
    const/4 v6, 0x3

    .line 15
    aget v6, v1, v6

    .line 16
    .line 17
    const/4 v7, 0x4

    .line 18
    aget v7, v1, v7

    .line 19
    .line 20
    const/4 v8, 0x5

    .line 21
    aget v8, v1, v8

    .line 22
    .line 23
    const/4 v9, 0x6

    .line 24
    aget v9, v1, v9

    .line 25
    .line 26
    const/4 v10, 0x7

    .line 27
    aget v10, v1, v10

    .line 28
    .line 29
    const/16 v11, 0x8

    .line 30
    .line 31
    aget v11, v1, v11

    .line 32
    .line 33
    const/16 v12, 0x9

    .line 34
    .line 35
    aget v12, v1, v12

    .line 36
    .line 37
    const/16 v13, 0xa

    .line 38
    .line 39
    aget v13, v1, v13

    .line 40
    .line 41
    const/16 v14, 0xb

    .line 42
    .line 43
    aget v14, v1, v14

    .line 44
    .line 45
    const/16 v15, 0xc

    .line 46
    .line 47
    aget v15, v1, v15

    .line 48
    .line 49
    const/16 v16, 0xd

    .line 50
    .line 51
    aget v16, v1, v16

    .line 52
    .line 53
    const/16 v17, 0xe

    .line 54
    .line 55
    aget v17, v1, v17

    .line 56
    .line 57
    const/16 v18, 0xf

    .line 58
    .line 59
    aget v18, v1, v18

    .line 60
    .line 61
    iget v2, v0, Lwg6;->e1:I

    .line 62
    .line 63
    move-object/from16 v20, v1

    .line 64
    .line 65
    iget v1, v0, Lwg6;->f1:I

    .line 66
    .line 67
    move/from16 v21, v1

    .line 68
    .line 69
    iget v1, v0, Lwg6;->g1:I

    .line 70
    .line 71
    move/from16 v22, v1

    .line 72
    .line 73
    iget v1, v0, Lwg6;->h1:I

    .line 74
    .line 75
    move/from16 v23, v1

    .line 76
    .line 77
    iget v1, v0, Lwg6;->i1:I

    .line 78
    .line 79
    move/from16 v24, v1

    .line 80
    .line 81
    iget v1, v0, Lwg6;->j1:I

    .line 82
    .line 83
    move/from16 v25, v1

    .line 84
    .line 85
    iget v1, v0, Lwg6;->k1:I

    .line 86
    .line 87
    move/from16 v26, v1

    .line 88
    .line 89
    iget v1, v0, Lwg6;->l1:I

    .line 90
    .line 91
    move/from16 v27, v12

    .line 92
    .line 93
    move/from16 v28, v13

    .line 94
    .line 95
    move/from16 v29, v14

    .line 96
    .line 97
    move/from16 v30, v15

    .line 98
    .line 99
    move/from16 v31, v16

    .line 100
    .line 101
    move/from16 v32, v17

    .line 102
    .line 103
    move/from16 v33, v18

    .line 104
    .line 105
    const/4 v0, 0x0

    .line 106
    move v12, v7

    .line 107
    move v13, v8

    .line 108
    move v14, v9

    .line 109
    move v15, v10

    .line 110
    move/from16 v16, v11

    .line 111
    .line 112
    move v7, v2

    .line 113
    move v8, v3

    .line 114
    move v9, v4

    .line 115
    move v10, v5

    .line 116
    move v11, v6

    .line 117
    move/from16 v5, v21

    .line 118
    .line 119
    move/from16 v6, v22

    .line 120
    .line 121
    move/from16 v2, v24

    .line 122
    .line 123
    move/from16 v3, v25

    .line 124
    .line 125
    move/from16 v4, v26

    .line 126
    .line 127
    :goto_0
    invoke-static {v2}, Lwg6;->q(I)I

    .line 128
    .line 129
    .line 130
    move-result v17

    .line 131
    invoke-static {v2, v3, v4}, Lwg6;->j(III)I

    .line 132
    .line 133
    .line 134
    move-result v18

    .line 135
    move/from16 v21, v0

    .line 136
    .line 137
    add-int v0, v18, v17

    .line 138
    .line 139
    sget-object v17, Lwg6;->o1:[I

    .line 140
    .line 141
    move/from16 v18, v15

    .line 142
    .line 143
    aget v15, v17, v21

    .line 144
    .line 145
    invoke-static {v0, v15, v8, v1}, Lzc1;->c(IIII)I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    add-int v1, v23, v0

    .line 150
    .line 151
    invoke-static {v7}, Lwg6;->n(I)I

    .line 152
    .line 153
    .line 154
    move-result v15

    .line 155
    invoke-static {v7, v5, v6}, Lwg6;->m(III)I

    .line 156
    .line 157
    .line 158
    move-result v22

    .line 159
    add-int v22, v22, v15

    .line 160
    .line 161
    add-int v0, v22, v0

    .line 162
    .line 163
    invoke-static {v1}, Lwg6;->q(I)I

    .line 164
    .line 165
    .line 166
    move-result v15

    .line 167
    invoke-static {v1, v2, v3}, Lwg6;->j(III)I

    .line 168
    .line 169
    .line 170
    move-result v22

    .line 171
    add-int v15, v22, v15

    .line 172
    .line 173
    add-int/lit8 v22, v21, 0x1

    .line 174
    .line 175
    move/from16 v23, v6

    .line 176
    .line 177
    aget v6, v17, v22

    .line 178
    .line 179
    invoke-static {v15, v6, v9, v4}, Lzc1;->c(IIII)I

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    add-int v6, v23, v4

    .line 184
    .line 185
    invoke-static {v0}, Lwg6;->n(I)I

    .line 186
    .line 187
    .line 188
    move-result v15

    .line 189
    invoke-static {v0, v7, v5}, Lwg6;->m(III)I

    .line 190
    .line 191
    .line 192
    move-result v22

    .line 193
    add-int v22, v22, v15

    .line 194
    .line 195
    add-int v4, v22, v4

    .line 196
    .line 197
    invoke-static {v6}, Lwg6;->q(I)I

    .line 198
    .line 199
    .line 200
    move-result v15

    .line 201
    invoke-static {v6, v1, v2}, Lwg6;->j(III)I

    .line 202
    .line 203
    .line 204
    move-result v22

    .line 205
    add-int v15, v22, v15

    .line 206
    .line 207
    add-int/lit8 v22, v21, 0x2

    .line 208
    .line 209
    move/from16 v23, v5

    .line 210
    .line 211
    aget v5, v17, v22

    .line 212
    .line 213
    invoke-static {v15, v5, v10, v3}, Lzc1;->c(IIII)I

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    add-int v5, v23, v3

    .line 218
    .line 219
    invoke-static {v4}, Lwg6;->n(I)I

    .line 220
    .line 221
    .line 222
    move-result v15

    .line 223
    invoke-static {v4, v0, v7}, Lwg6;->m(III)I

    .line 224
    .line 225
    .line 226
    move-result v22

    .line 227
    add-int v22, v22, v15

    .line 228
    .line 229
    add-int v3, v22, v3

    .line 230
    .line 231
    invoke-static {v5}, Lwg6;->q(I)I

    .line 232
    .line 233
    .line 234
    move-result v15

    .line 235
    invoke-static {v5, v6, v1}, Lwg6;->j(III)I

    .line 236
    .line 237
    .line 238
    move-result v22

    .line 239
    add-int v15, v22, v15

    .line 240
    .line 241
    add-int/lit8 v22, v21, 0x3

    .line 242
    .line 243
    move/from16 v23, v7

    .line 244
    .line 245
    aget v7, v17, v22

    .line 246
    .line 247
    invoke-static {v15, v7, v11, v2}, Lzc1;->c(IIII)I

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    add-int v7, v23, v2

    .line 252
    .line 253
    invoke-static {v3}, Lwg6;->n(I)I

    .line 254
    .line 255
    .line 256
    move-result v15

    .line 257
    invoke-static {v3, v4, v0}, Lwg6;->m(III)I

    .line 258
    .line 259
    .line 260
    move-result v22

    .line 261
    add-int v22, v22, v15

    .line 262
    .line 263
    add-int v2, v22, v2

    .line 264
    .line 265
    invoke-static {v7}, Lwg6;->q(I)I

    .line 266
    .line 267
    .line 268
    move-result v15

    .line 269
    invoke-static {v7, v5, v6}, Lwg6;->j(III)I

    .line 270
    .line 271
    .line 272
    move-result v22

    .line 273
    add-int v15, v22, v15

    .line 274
    .line 275
    add-int/lit8 v22, v21, 0x4

    .line 276
    .line 277
    move/from16 v23, v0

    .line 278
    .line 279
    aget v0, v17, v22

    .line 280
    .line 281
    invoke-static {v15, v0, v12, v1}, Lzc1;->c(IIII)I

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    add-int v1, v23, v0

    .line 286
    .line 287
    invoke-static {v2}, Lwg6;->n(I)I

    .line 288
    .line 289
    .line 290
    move-result v15

    .line 291
    invoke-static {v2, v3, v4}, Lwg6;->m(III)I

    .line 292
    .line 293
    .line 294
    move-result v22

    .line 295
    add-int v22, v22, v15

    .line 296
    .line 297
    add-int v0, v22, v0

    .line 298
    .line 299
    invoke-static {v1}, Lwg6;->q(I)I

    .line 300
    .line 301
    .line 302
    move-result v15

    .line 303
    invoke-static {v1, v7, v5}, Lwg6;->j(III)I

    .line 304
    .line 305
    .line 306
    move-result v22

    .line 307
    add-int v15, v22, v15

    .line 308
    .line 309
    add-int/lit8 v22, v21, 0x5

    .line 310
    .line 311
    move/from16 v23, v4

    .line 312
    .line 313
    aget v4, v17, v22

    .line 314
    .line 315
    invoke-static {v15, v4, v13, v6}, Lzc1;->c(IIII)I

    .line 316
    .line 317
    .line 318
    move-result v4

    .line 319
    add-int v6, v23, v4

    .line 320
    .line 321
    invoke-static {v0}, Lwg6;->n(I)I

    .line 322
    .line 323
    .line 324
    move-result v15

    .line 325
    invoke-static {v0, v2, v3}, Lwg6;->m(III)I

    .line 326
    .line 327
    .line 328
    move-result v22

    .line 329
    add-int v22, v22, v15

    .line 330
    .line 331
    add-int v4, v22, v4

    .line 332
    .line 333
    invoke-static {v6}, Lwg6;->q(I)I

    .line 334
    .line 335
    .line 336
    move-result v15

    .line 337
    invoke-static {v6, v1, v7}, Lwg6;->j(III)I

    .line 338
    .line 339
    .line 340
    move-result v22

    .line 341
    add-int v15, v22, v15

    .line 342
    .line 343
    add-int/lit8 v22, v21, 0x6

    .line 344
    .line 345
    move/from16 v23, v3

    .line 346
    .line 347
    aget v3, v17, v22

    .line 348
    .line 349
    invoke-static {v15, v3, v14, v5}, Lzc1;->c(IIII)I

    .line 350
    .line 351
    .line 352
    move-result v3

    .line 353
    add-int v5, v23, v3

    .line 354
    .line 355
    invoke-static {v4}, Lwg6;->n(I)I

    .line 356
    .line 357
    .line 358
    move-result v15

    .line 359
    invoke-static {v4, v0, v2}, Lwg6;->m(III)I

    .line 360
    .line 361
    .line 362
    move-result v22

    .line 363
    add-int v22, v22, v15

    .line 364
    .line 365
    add-int v3, v22, v3

    .line 366
    .line 367
    invoke-static {v5}, Lwg6;->q(I)I

    .line 368
    .line 369
    .line 370
    move-result v15

    .line 371
    invoke-static {v5, v6, v1}, Lwg6;->j(III)I

    .line 372
    .line 373
    .line 374
    move-result v22

    .line 375
    add-int v15, v22, v15

    .line 376
    .line 377
    add-int/lit8 v22, v21, 0x7

    .line 378
    .line 379
    move/from16 v23, v2

    .line 380
    .line 381
    aget v2, v17, v22

    .line 382
    .line 383
    move/from16 v22, v8

    .line 384
    .line 385
    move/from16 v8, v18

    .line 386
    .line 387
    invoke-static {v15, v2, v8, v7}, Lzc1;->c(IIII)I

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    add-int v7, v23, v2

    .line 392
    .line 393
    invoke-static {v3}, Lwg6;->n(I)I

    .line 394
    .line 395
    .line 396
    move-result v15

    .line 397
    invoke-static {v3, v4, v0}, Lwg6;->m(III)I

    .line 398
    .line 399
    .line 400
    move-result v18

    .line 401
    add-int v18, v18, v15

    .line 402
    .line 403
    add-int v2, v18, v2

    .line 404
    .line 405
    invoke-static {v7}, Lwg6;->q(I)I

    .line 406
    .line 407
    .line 408
    move-result v15

    .line 409
    invoke-static {v7, v5, v6}, Lwg6;->j(III)I

    .line 410
    .line 411
    .line 412
    move-result v18

    .line 413
    add-int v15, v18, v15

    .line 414
    .line 415
    add-int/lit8 v18, v21, 0x8

    .line 416
    .line 417
    move/from16 v23, v0

    .line 418
    .line 419
    aget v0, v17, v18

    .line 420
    .line 421
    move/from16 v18, v8

    .line 422
    .line 423
    move/from16 v8, v16

    .line 424
    .line 425
    invoke-static {v15, v0, v8, v1}, Lzc1;->c(IIII)I

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    add-int v1, v23, v0

    .line 430
    .line 431
    invoke-static {v2}, Lwg6;->n(I)I

    .line 432
    .line 433
    .line 434
    move-result v15

    .line 435
    invoke-static {v2, v3, v4}, Lwg6;->m(III)I

    .line 436
    .line 437
    .line 438
    move-result v16

    .line 439
    add-int v16, v16, v15

    .line 440
    .line 441
    add-int v0, v16, v0

    .line 442
    .line 443
    invoke-static {v1}, Lwg6;->q(I)I

    .line 444
    .line 445
    .line 446
    move-result v15

    .line 447
    invoke-static {v1, v7, v5}, Lwg6;->j(III)I

    .line 448
    .line 449
    .line 450
    move-result v16

    .line 451
    add-int v15, v16, v15

    .line 452
    .line 453
    add-int/lit8 v16, v21, 0x9

    .line 454
    .line 455
    move/from16 v23, v4

    .line 456
    .line 457
    aget v4, v17, v16

    .line 458
    .line 459
    move/from16 v16, v8

    .line 460
    .line 461
    move/from16 v8, v27

    .line 462
    .line 463
    invoke-static {v15, v4, v8, v6}, Lzc1;->c(IIII)I

    .line 464
    .line 465
    .line 466
    move-result v4

    .line 467
    add-int v6, v23, v4

    .line 468
    .line 469
    invoke-static {v0}, Lwg6;->n(I)I

    .line 470
    .line 471
    .line 472
    move-result v15

    .line 473
    invoke-static {v0, v2, v3}, Lwg6;->m(III)I

    .line 474
    .line 475
    .line 476
    move-result v23

    .line 477
    add-int v23, v23, v15

    .line 478
    .line 479
    add-int v4, v23, v4

    .line 480
    .line 481
    invoke-static {v6}, Lwg6;->q(I)I

    .line 482
    .line 483
    .line 484
    move-result v15

    .line 485
    invoke-static {v6, v1, v7}, Lwg6;->j(III)I

    .line 486
    .line 487
    .line 488
    move-result v23

    .line 489
    add-int v15, v23, v15

    .line 490
    .line 491
    add-int/lit8 v23, v21, 0xa

    .line 492
    .line 493
    move/from16 v24, v3

    .line 494
    .line 495
    aget v3, v17, v23

    .line 496
    .line 497
    move/from16 v23, v8

    .line 498
    .line 499
    move/from16 v8, v28

    .line 500
    .line 501
    invoke-static {v15, v3, v8, v5}, Lzc1;->c(IIII)I

    .line 502
    .line 503
    .line 504
    move-result v3

    .line 505
    add-int v5, v24, v3

    .line 506
    .line 507
    invoke-static {v4}, Lwg6;->n(I)I

    .line 508
    .line 509
    .line 510
    move-result v15

    .line 511
    invoke-static {v4, v0, v2}, Lwg6;->m(III)I

    .line 512
    .line 513
    .line 514
    move-result v24

    .line 515
    add-int v24, v24, v15

    .line 516
    .line 517
    add-int v3, v24, v3

    .line 518
    .line 519
    invoke-static {v5}, Lwg6;->q(I)I

    .line 520
    .line 521
    .line 522
    move-result v15

    .line 523
    invoke-static {v5, v6, v1}, Lwg6;->j(III)I

    .line 524
    .line 525
    .line 526
    move-result v24

    .line 527
    add-int v15, v24, v15

    .line 528
    .line 529
    add-int/lit8 v24, v21, 0xb

    .line 530
    .line 531
    move/from16 v25, v2

    .line 532
    .line 533
    aget v2, v17, v24

    .line 534
    .line 535
    move/from16 v24, v8

    .line 536
    .line 537
    move/from16 v8, v29

    .line 538
    .line 539
    invoke-static {v15, v2, v8, v7}, Lzc1;->c(IIII)I

    .line 540
    .line 541
    .line 542
    move-result v2

    .line 543
    add-int v7, v25, v2

    .line 544
    .line 545
    invoke-static {v3}, Lwg6;->n(I)I

    .line 546
    .line 547
    .line 548
    move-result v15

    .line 549
    invoke-static {v3, v4, v0}, Lwg6;->m(III)I

    .line 550
    .line 551
    .line 552
    move-result v25

    .line 553
    add-int v25, v25, v15

    .line 554
    .line 555
    add-int v2, v25, v2

    .line 556
    .line 557
    invoke-static {v7}, Lwg6;->q(I)I

    .line 558
    .line 559
    .line 560
    move-result v15

    .line 561
    invoke-static {v7, v5, v6}, Lwg6;->j(III)I

    .line 562
    .line 563
    .line 564
    move-result v25

    .line 565
    add-int v15, v25, v15

    .line 566
    .line 567
    add-int/lit8 v25, v21, 0xc

    .line 568
    .line 569
    move/from16 v26, v0

    .line 570
    .line 571
    aget v0, v17, v25

    .line 572
    .line 573
    move/from16 v25, v8

    .line 574
    .line 575
    move/from16 v8, v30

    .line 576
    .line 577
    invoke-static {v15, v0, v8, v1}, Lzc1;->c(IIII)I

    .line 578
    .line 579
    .line 580
    move-result v0

    .line 581
    add-int v1, v26, v0

    .line 582
    .line 583
    invoke-static {v2}, Lwg6;->n(I)I

    .line 584
    .line 585
    .line 586
    move-result v15

    .line 587
    invoke-static {v2, v3, v4}, Lwg6;->m(III)I

    .line 588
    .line 589
    .line 590
    move-result v26

    .line 591
    add-int v26, v26, v15

    .line 592
    .line 593
    add-int v0, v26, v0

    .line 594
    .line 595
    invoke-static {v1}, Lwg6;->q(I)I

    .line 596
    .line 597
    .line 598
    move-result v15

    .line 599
    invoke-static {v1, v7, v5}, Lwg6;->j(III)I

    .line 600
    .line 601
    .line 602
    move-result v26

    .line 603
    add-int v15, v26, v15

    .line 604
    .line 605
    add-int/lit8 v26, v21, 0xd

    .line 606
    .line 607
    move/from16 v27, v4

    .line 608
    .line 609
    aget v4, v17, v26

    .line 610
    .line 611
    move/from16 v26, v8

    .line 612
    .line 613
    move/from16 v8, v31

    .line 614
    .line 615
    invoke-static {v15, v4, v8, v6}, Lzc1;->c(IIII)I

    .line 616
    .line 617
    .line 618
    move-result v4

    .line 619
    add-int v6, v27, v4

    .line 620
    .line 621
    invoke-static {v0}, Lwg6;->n(I)I

    .line 622
    .line 623
    .line 624
    move-result v15

    .line 625
    invoke-static {v0, v2, v3}, Lwg6;->m(III)I

    .line 626
    .line 627
    .line 628
    move-result v27

    .line 629
    add-int v27, v27, v15

    .line 630
    .line 631
    add-int v4, v27, v4

    .line 632
    .line 633
    invoke-static {v6}, Lwg6;->q(I)I

    .line 634
    .line 635
    .line 636
    move-result v15

    .line 637
    invoke-static {v6, v1, v7}, Lwg6;->j(III)I

    .line 638
    .line 639
    .line 640
    move-result v27

    .line 641
    add-int v15, v27, v15

    .line 642
    .line 643
    add-int/lit8 v27, v21, 0xe

    .line 644
    .line 645
    move/from16 v28, v3

    .line 646
    .line 647
    aget v3, v17, v27

    .line 648
    .line 649
    move/from16 v27, v8

    .line 650
    .line 651
    move/from16 v8, v32

    .line 652
    .line 653
    invoke-static {v15, v3, v8, v5}, Lzc1;->c(IIII)I

    .line 654
    .line 655
    .line 656
    move-result v3

    .line 657
    add-int v5, v28, v3

    .line 658
    .line 659
    invoke-static {v4}, Lwg6;->n(I)I

    .line 660
    .line 661
    .line 662
    move-result v15

    .line 663
    invoke-static {v4, v0, v2}, Lwg6;->m(III)I

    .line 664
    .line 665
    .line 666
    move-result v28

    .line 667
    add-int v28, v28, v15

    .line 668
    .line 669
    add-int v3, v28, v3

    .line 670
    .line 671
    invoke-static {v5}, Lwg6;->q(I)I

    .line 672
    .line 673
    .line 674
    move-result v15

    .line 675
    invoke-static {v5, v6, v1}, Lwg6;->j(III)I

    .line 676
    .line 677
    .line 678
    move-result v28

    .line 679
    add-int v15, v28, v15

    .line 680
    .line 681
    add-int/lit8 v28, v21, 0xf

    .line 682
    .line 683
    move/from16 v29, v1

    .line 684
    .line 685
    aget v1, v17, v28

    .line 686
    .line 687
    move/from16 v17, v2

    .line 688
    .line 689
    move/from16 v2, v33

    .line 690
    .line 691
    invoke-static {v15, v1, v2, v7}, Lzc1;->c(IIII)I

    .line 692
    .line 693
    .line 694
    move-result v1

    .line 695
    add-int v7, v17, v1

    .line 696
    .line 697
    invoke-static {v3}, Lwg6;->n(I)I

    .line 698
    .line 699
    .line 700
    move-result v15

    .line 701
    invoke-static {v3, v4, v0}, Lwg6;->m(III)I

    .line 702
    .line 703
    .line 704
    move-result v17

    .line 705
    add-int v17, v17, v15

    .line 706
    .line 707
    add-int v1, v17, v1

    .line 708
    .line 709
    const/16 v15, 0x30

    .line 710
    .line 711
    move/from16 v17, v0

    .line 712
    .line 713
    move/from16 v0, v21

    .line 714
    .line 715
    if-ne v0, v15, :cond_1

    .line 716
    .line 717
    move-object/from16 v15, p0

    .line 718
    .line 719
    iget v0, v15, Lwg6;->e1:I

    .line 720
    .line 721
    add-int/2addr v0, v1

    .line 722
    iput v0, v15, Lwg6;->e1:I

    .line 723
    .line 724
    iget v0, v15, Lwg6;->f1:I

    .line 725
    .line 726
    add-int/2addr v0, v3

    .line 727
    iput v0, v15, Lwg6;->f1:I

    .line 728
    .line 729
    iget v0, v15, Lwg6;->g1:I

    .line 730
    .line 731
    add-int/2addr v0, v4

    .line 732
    iput v0, v15, Lwg6;->g1:I

    .line 733
    .line 734
    iget v0, v15, Lwg6;->h1:I

    .line 735
    .line 736
    add-int v0, v0, v17

    .line 737
    .line 738
    iput v0, v15, Lwg6;->h1:I

    .line 739
    .line 740
    iget v0, v15, Lwg6;->i1:I

    .line 741
    .line 742
    add-int/2addr v0, v7

    .line 743
    iput v0, v15, Lwg6;->i1:I

    .line 744
    .line 745
    iget v0, v15, Lwg6;->j1:I

    .line 746
    .line 747
    add-int/2addr v0, v5

    .line 748
    iput v0, v15, Lwg6;->j1:I

    .line 749
    .line 750
    iget v0, v15, Lwg6;->k1:I

    .line 751
    .line 752
    add-int/2addr v0, v6

    .line 753
    iput v0, v15, Lwg6;->k1:I

    .line 754
    .line 755
    iget v0, v15, Lwg6;->l1:I

    .line 756
    .line 757
    add-int v0, v0, v29

    .line 758
    .line 759
    iput v0, v15, Lwg6;->l1:I

    .line 760
    .line 761
    const/4 v0, 0x0

    .line 762
    iput v0, v15, Lwg6;->n1:I

    .line 763
    .line 764
    move v1, v0

    .line 765
    :goto_1
    const/16 v2, 0x10

    .line 766
    .line 767
    if-ge v1, v2, :cond_0

    .line 768
    .line 769
    aput v0, v20, v1

    .line 770
    .line 771
    add-int/lit8 v1, v1, 0x1

    .line 772
    .line 773
    goto :goto_1

    .line 774
    :cond_0
    return-void

    .line 775
    :cond_1
    move-object/from16 v15, p0

    .line 776
    .line 777
    const/16 v19, 0x0

    .line 778
    .line 779
    invoke-static {v8}, Lwg6;->s(I)I

    .line 780
    .line 781
    .line 782
    move-result v21

    .line 783
    add-int v21, v21, v23

    .line 784
    .line 785
    invoke-static {v9}, Lwg6;->r(I)I

    .line 786
    .line 787
    .line 788
    move-result v28

    .line 789
    add-int v28, v28, v21

    .line 790
    .line 791
    add-int v21, v28, v22

    .line 792
    .line 793
    invoke-static {v2}, Lwg6;->s(I)I

    .line 794
    .line 795
    .line 796
    move-result v22

    .line 797
    add-int v22, v22, v24

    .line 798
    .line 799
    invoke-static {v10}, Lwg6;->r(I)I

    .line 800
    .line 801
    .line 802
    move-result v28

    .line 803
    add-int v28, v28, v22

    .line 804
    .line 805
    add-int v9, v28, v9

    .line 806
    .line 807
    invoke-static/range {v21 .. v21}, Lwg6;->s(I)I

    .line 808
    .line 809
    .line 810
    move-result v22

    .line 811
    add-int v22, v22, v25

    .line 812
    .line 813
    invoke-static {v11}, Lwg6;->r(I)I

    .line 814
    .line 815
    .line 816
    move-result v28

    .line 817
    add-int v28, v28, v22

    .line 818
    .line 819
    add-int v10, v28, v10

    .line 820
    .line 821
    invoke-static {v9}, Lwg6;->s(I)I

    .line 822
    .line 823
    .line 824
    move-result v22

    .line 825
    add-int v22, v22, v26

    .line 826
    .line 827
    invoke-static {v12}, Lwg6;->r(I)I

    .line 828
    .line 829
    .line 830
    move-result v28

    .line 831
    add-int v28, v28, v22

    .line 832
    .line 833
    add-int v11, v28, v11

    .line 834
    .line 835
    invoke-static {v10}, Lwg6;->s(I)I

    .line 836
    .line 837
    .line 838
    move-result v22

    .line 839
    add-int v22, v22, v27

    .line 840
    .line 841
    invoke-static {v13}, Lwg6;->r(I)I

    .line 842
    .line 843
    .line 844
    move-result v28

    .line 845
    add-int v28, v28, v22

    .line 846
    .line 847
    add-int v12, v28, v12

    .line 848
    .line 849
    invoke-static {v11}, Lwg6;->s(I)I

    .line 850
    .line 851
    .line 852
    move-result v22

    .line 853
    add-int v22, v22, v8

    .line 854
    .line 855
    invoke-static {v14}, Lwg6;->r(I)I

    .line 856
    .line 857
    .line 858
    move-result v28

    .line 859
    add-int v28, v28, v22

    .line 860
    .line 861
    add-int v13, v28, v13

    .line 862
    .line 863
    invoke-static {v12}, Lwg6;->s(I)I

    .line 864
    .line 865
    .line 866
    move-result v22

    .line 867
    add-int v22, v22, v2

    .line 868
    .line 869
    invoke-static/range {v18 .. v18}, Lwg6;->r(I)I

    .line 870
    .line 871
    .line 872
    move-result v28

    .line 873
    add-int v28, v28, v22

    .line 874
    .line 875
    add-int v14, v28, v14

    .line 876
    .line 877
    invoke-static {v13}, Lwg6;->s(I)I

    .line 878
    .line 879
    .line 880
    move-result v22

    .line 881
    add-int v22, v22, v21

    .line 882
    .line 883
    invoke-static/range {v16 .. v16}, Lwg6;->r(I)I

    .line 884
    .line 885
    .line 886
    move-result v28

    .line 887
    add-int v28, v28, v22

    .line 888
    .line 889
    add-int v18, v28, v18

    .line 890
    .line 891
    invoke-static {v14}, Lwg6;->s(I)I

    .line 892
    .line 893
    .line 894
    move-result v22

    .line 895
    add-int v22, v22, v9

    .line 896
    .line 897
    invoke-static/range {v23 .. v23}, Lwg6;->r(I)I

    .line 898
    .line 899
    .line 900
    move-result v28

    .line 901
    add-int v28, v28, v22

    .line 902
    .line 903
    add-int v16, v28, v16

    .line 904
    .line 905
    invoke-static/range {v18 .. v18}, Lwg6;->s(I)I

    .line 906
    .line 907
    .line 908
    move-result v22

    .line 909
    add-int v22, v22, v10

    .line 910
    .line 911
    invoke-static/range {v24 .. v24}, Lwg6;->r(I)I

    .line 912
    .line 913
    .line 914
    move-result v28

    .line 915
    add-int v28, v28, v22

    .line 916
    .line 917
    add-int v22, v28, v23

    .line 918
    .line 919
    invoke-static/range {v16 .. v16}, Lwg6;->s(I)I

    .line 920
    .line 921
    .line 922
    move-result v23

    .line 923
    add-int v23, v23, v11

    .line 924
    .line 925
    invoke-static/range {v25 .. v25}, Lwg6;->r(I)I

    .line 926
    .line 927
    .line 928
    move-result v28

    .line 929
    add-int v28, v28, v23

    .line 930
    .line 931
    add-int v28, v28, v24

    .line 932
    .line 933
    invoke-static/range {v22 .. v22}, Lwg6;->s(I)I

    .line 934
    .line 935
    .line 936
    move-result v23

    .line 937
    add-int v23, v23, v12

    .line 938
    .line 939
    invoke-static/range {v26 .. v26}, Lwg6;->r(I)I

    .line 940
    .line 941
    .line 942
    move-result v24

    .line 943
    add-int v24, v24, v23

    .line 944
    .line 945
    add-int v23, v24, v25

    .line 946
    .line 947
    invoke-static/range {v28 .. v28}, Lwg6;->s(I)I

    .line 948
    .line 949
    .line 950
    move-result v24

    .line 951
    add-int v24, v24, v13

    .line 952
    .line 953
    invoke-static/range {v27 .. v27}, Lwg6;->r(I)I

    .line 954
    .line 955
    .line 956
    move-result v25

    .line 957
    add-int v25, v25, v24

    .line 958
    .line 959
    add-int v30, v25, v26

    .line 960
    .line 961
    invoke-static/range {v23 .. v23}, Lwg6;->s(I)I

    .line 962
    .line 963
    .line 964
    move-result v24

    .line 965
    add-int v24, v24, v14

    .line 966
    .line 967
    invoke-static {v8}, Lwg6;->r(I)I

    .line 968
    .line 969
    .line 970
    move-result v25

    .line 971
    add-int v25, v25, v24

    .line 972
    .line 973
    add-int v31, v25, v27

    .line 974
    .line 975
    invoke-static/range {v30 .. v30}, Lwg6;->s(I)I

    .line 976
    .line 977
    .line 978
    move-result v24

    .line 979
    add-int v24, v24, v18

    .line 980
    .line 981
    invoke-static {v2}, Lwg6;->r(I)I

    .line 982
    .line 983
    .line 984
    move-result v25

    .line 985
    add-int v25, v25, v24

    .line 986
    .line 987
    add-int v32, v25, v8

    .line 988
    .line 989
    invoke-static/range {v31 .. v31}, Lwg6;->s(I)I

    .line 990
    .line 991
    .line 992
    move-result v8

    .line 993
    add-int v8, v8, v16

    .line 994
    .line 995
    invoke-static/range {v21 .. v21}, Lwg6;->r(I)I

    .line 996
    .line 997
    .line 998
    move-result v24

    .line 999
    add-int v24, v24, v8

    .line 1000
    .line 1001
    add-int v33, v24, v2

    .line 1002
    .line 1003
    add-int/lit8 v0, v0, 0x10

    .line 1004
    .line 1005
    move v2, v5

    .line 1006
    move v5, v3

    .line 1007
    move v3, v2

    .line 1008
    move v2, v6

    .line 1009
    move v6, v4

    .line 1010
    move v4, v2

    .line 1011
    move v2, v7

    .line 1012
    move/from16 v15, v18

    .line 1013
    .line 1014
    move/from16 v8, v21

    .line 1015
    .line 1016
    move/from16 v27, v22

    .line 1017
    .line 1018
    move v7, v1

    .line 1019
    move/from16 v1, v29

    .line 1020
    .line 1021
    move/from16 v29, v23

    .line 1022
    .line 1023
    move/from16 v23, v17

    .line 1024
    .line 1025
    goto/16 :goto_0
.end method

.method public final h(J)V
    .locals 4

    .line 1
    iget v0, p0, Lwg6;->n1:I

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    if-le v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lwg6;->g()V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/16 v0, 0x20

    .line 11
    .line 12
    ushr-long v2, p1, v0

    .line 13
    .line 14
    long-to-int v0, v2

    .line 15
    iget-object p0, p0, Lwg6;->m1:[I

    .line 16
    .line 17
    aput v0, p0, v1

    .line 18
    .line 19
    const/16 v0, 0xf

    .line 20
    .line 21
    long-to-int p1, p1

    .line 22
    aput p1, p0, v0

    .line 23
    .line 24
    return-void
.end method

.method public final i([BI)V
    .locals 1

    .line 1
    iget v0, p0, Lwg6;->n1:I

    .line 2
    .line 3
    invoke-static {p1, p2}, Lj14;->c([BI)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object p2, p0, Lwg6;->m1:[I

    .line 8
    .line 9
    aput p1, p2, v0

    .line 10
    .line 11
    iget p1, p0, Lwg6;->n1:I

    .line 12
    .line 13
    add-int/lit8 p1, p1, 0x1

    .line 14
    .line 15
    iput p1, p0, Lwg6;->n1:I

    .line 16
    .line 17
    const/16 p2, 0x10

    .line 18
    .line 19
    if-ne p1, p2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lwg6;->g()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final o()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "SHA-256"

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
    const v0, 0x6a09e667

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lwg6;->e1:I

    .line 8
    .line 9
    const v0, -0x4498517b

    .line 10
    .line 11
    .line 12
    iput v0, p0, Lwg6;->f1:I

    .line 13
    .line 14
    const v0, 0x3c6ef372

    .line 15
    .line 16
    .line 17
    iput v0, p0, Lwg6;->g1:I

    .line 18
    .line 19
    const v0, -0x5ab00ac6

    .line 20
    .line 21
    .line 22
    iput v0, p0, Lwg6;->h1:I

    .line 23
    .line 24
    const v0, 0x510e527f

    .line 25
    .line 26
    .line 27
    iput v0, p0, Lwg6;->i1:I

    .line 28
    .line 29
    const v0, -0x64fa9774

    .line 30
    .line 31
    .line 32
    iput v0, p0, Lwg6;->j1:I

    .line 33
    .line 34
    const v0, 0x1f83d9ab

    .line 35
    .line 36
    .line 37
    iput v0, p0, Lwg6;->k1:I

    .line 38
    .line 39
    const v0, 0x5be0cd19

    .line 40
    .line 41
    .line 42
    iput v0, p0, Lwg6;->l1:I

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    iput v0, p0, Lwg6;->n1:I

    .line 46
    .line 47
    move v1, v0

    .line 48
    :goto_0
    iget-object v2, p0, Lwg6;->m1:[I

    .line 49
    .line 50
    array-length v3, v2

    .line 51
    if-eq v1, v3, :cond_0

    .line 52
    .line 53
    aput v0, v2, v1

    .line 54
    .line 55
    add-int/lit8 v1, v1, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    return-void
.end method

.method public final t(Lwg6;)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Li43;->d(Li43;)V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Lwg6;->e1:I

    .line 5
    .line 6
    iput v0, p0, Lwg6;->e1:I

    .line 7
    .line 8
    iget v0, p1, Lwg6;->f1:I

    .line 9
    .line 10
    iput v0, p0, Lwg6;->f1:I

    .line 11
    .line 12
    iget v0, p1, Lwg6;->g1:I

    .line 13
    .line 14
    iput v0, p0, Lwg6;->g1:I

    .line 15
    .line 16
    iget v0, p1, Lwg6;->h1:I

    .line 17
    .line 18
    iput v0, p0, Lwg6;->h1:I

    .line 19
    .line 20
    iget v0, p1, Lwg6;->i1:I

    .line 21
    .line 22
    iput v0, p0, Lwg6;->i1:I

    .line 23
    .line 24
    iget v0, p1, Lwg6;->j1:I

    .line 25
    .line 26
    iput v0, p0, Lwg6;->j1:I

    .line 27
    .line 28
    iget v0, p1, Lwg6;->k1:I

    .line 29
    .line 30
    iput v0, p0, Lwg6;->k1:I

    .line 31
    .line 32
    iget v0, p1, Lwg6;->l1:I

    .line 33
    .line 34
    iput v0, p0, Lwg6;->l1:I

    .line 35
    .line 36
    iget-object v0, p1, Lwg6;->m1:[I

    .line 37
    .line 38
    iget-object v1, p0, Lwg6;->m1:[I

    .line 39
    .line 40
    array-length v2, v0

    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 43
    .line 44
    .line 45
    iget p1, p1, Lwg6;->n1:I

    .line 46
    .line 47
    iput p1, p0, Lwg6;->n1:I

    .line 48
    .line 49
    return-void
.end method
