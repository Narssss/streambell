.class public final Lsm4;
.super Ljava/lang/Object;


# static fields
.field public static final k:[Lsm4;


# instance fields
.field public final a:Ldv8;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lsm4;

    .line 2
    .line 3
    sget-object v1, Ltm4;->Z:Ltm4;

    .line 4
    .line 5
    iget v1, v1, Ltm4;->Y:I

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lsm4;-><init>(I)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lsm4;

    .line 11
    .line 12
    sget-object v2, Ltm4;->d1:Ltm4;

    .line 13
    .line 14
    iget v2, v2, Ltm4;->Y:I

    .line 15
    .line 16
    invoke-direct {v1, v2}, Lsm4;-><init>(I)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lsm4;

    .line 20
    .line 21
    sget-object v3, Ltm4;->e1:Ltm4;

    .line 22
    .line 23
    iget v3, v3, Ltm4;->Y:I

    .line 24
    .line 25
    invoke-direct {v2, v3}, Lsm4;-><init>(I)V

    .line 26
    .line 27
    .line 28
    filled-new-array {v0, v1, v2}, [Lsm4;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lsm4;->k:[Lsm4;

    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lsm4;->b:I

    .line 5
    .line 6
    const/16 v0, 0x80

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    const/4 v2, 0x2

    .line 10
    if-eq p1, v2, :cond_2

    .line 11
    .line 12
    if-eq p1, v1, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    iput v2, p0, Lsm4;->f:I

    .line 18
    .line 19
    const/16 v0, 0xa0

    .line 20
    .line 21
    iput v0, p0, Lsm4;->d:I

    .line 22
    .line 23
    mul-int/lit16 v1, p1, 0x160

    .line 24
    .line 25
    iput v1, p0, Lsm4;->e:I

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    const-string p0, "K: "

    .line 29
    .line 30
    const-string v0, " is not supported for ML-KEM"

    .line 31
    .line 32
    invoke-static {p0, p1, v0}, Llm4;->j(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    throw p0

    .line 41
    :cond_1
    iput v2, p0, Lsm4;->f:I

    .line 42
    .line 43
    :goto_0
    iput v0, p0, Lsm4;->d:I

    .line 44
    .line 45
    mul-int/lit16 v1, p1, 0x140

    .line 46
    .line 47
    iput v1, p0, Lsm4;->e:I

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    iput v1, p0, Lsm4;->f:I

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :goto_1
    mul-int/lit16 p1, p1, 0x180

    .line 54
    .line 55
    iput p1, p0, Lsm4;->c:I

    .line 56
    .line 57
    add-int/lit8 v2, p1, 0x20

    .line 58
    .line 59
    iput v2, p0, Lsm4;->g:I

    .line 60
    .line 61
    iput p1, p0, Lsm4;->h:I

    .line 62
    .line 63
    add-int/2addr v1, v0

    .line 64
    iput v1, p0, Lsm4;->j:I

    .line 65
    .line 66
    add-int/2addr p1, v2

    .line 67
    add-int/lit8 p1, p1, 0x40

    .line 68
    .line 69
    iput p1, p0, Lsm4;->i:I

    .line 70
    .line 71
    new-instance p1, Ldv8;

    .line 72
    .line 73
    const/16 v0, 0x15

    .line 74
    .line 75
    invoke-direct {p1, v0, p0}, Ldv8;-><init>(ILjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Lsm4;->a:Ldv8;

    .line 79
    .line 80
    return-void
.end method

.method public static c(Ltm4;)Lsm4;
    .locals 1

    .line 1
    iget p0, p0, Ltm4;->Y:I

    .line 2
    .line 3
    add-int/lit8 p0, p0, -0x2

    .line 4
    .line 5
    sget-object v0, Lsm4;->k:[Lsm4;

    .line 6
    .line 7
    aget-object p0, v0, p0

    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method public final a([B)Z
    .locals 11

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    move v3, v0

    .line 4
    move v2, v1

    .line 5
    :goto_0
    iget v4, p0, Lsm4;->b:I

    .line 6
    .line 7
    if-ge v2, v4, :cond_1

    .line 8
    .line 9
    mul-int/lit16 v4, v2, 0x180

    .line 10
    .line 11
    move v6, v0

    .line 12
    move v5, v1

    .line 13
    :goto_1
    const/16 v7, 0x80

    .line 14
    .line 15
    if-ge v5, v7, :cond_0

    .line 16
    .line 17
    mul-int/lit8 v7, v5, 0x3

    .line 18
    .line 19
    add-int/2addr v7, v4

    .line 20
    aget-byte v8, p1, v7

    .line 21
    .line 22
    and-int/lit16 v8, v8, 0xff

    .line 23
    .line 24
    add-int/lit8 v9, v7, 0x1

    .line 25
    .line 26
    aget-byte v9, p1, v9

    .line 27
    .line 28
    and-int/lit16 v9, v9, 0xff

    .line 29
    .line 30
    add-int/lit8 v7, v7, 0x2

    .line 31
    .line 32
    aget-byte v7, p1, v7

    .line 33
    .line 34
    and-int/lit16 v7, v7, 0xff

    .line 35
    .line 36
    shl-int/lit8 v10, v9, 0x8

    .line 37
    .line 38
    or-int/2addr v8, v10

    .line 39
    and-int/lit16 v8, v8, 0xfff

    .line 40
    .line 41
    int-to-short v8, v8

    .line 42
    shr-int/lit8 v9, v9, 0x4

    .line 43
    .line 44
    shl-int/lit8 v7, v7, 0x4

    .line 45
    .line 46
    or-int/2addr v7, v9

    .line 47
    and-int/lit16 v7, v7, 0xfff

    .line 48
    .line 49
    int-to-short v7, v7

    .line 50
    add-int/lit16 v8, v8, -0xd01

    .line 51
    .line 52
    and-int/2addr v6, v8

    .line 53
    add-int/lit16 v7, v7, -0xd01

    .line 54
    .line 55
    and-int/2addr v6, v7

    .line 56
    add-int/lit8 v5, v5, 0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_0
    and-int/2addr v3, v6

    .line 60
    add-int/lit8 v2, v2, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    if-gez v3, :cond_2

    .line 64
    .line 65
    const/4 p0, 0x1

    .line 66
    return p0

    .line 67
    :cond_2
    return v1
.end method

.method public final b([B[B)[[B
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lsm4;->a:Ldv8;

    .line 6
    .line 7
    iget-object v3, v2, Ldv8;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lsm4;

    .line 10
    .line 11
    iget v4, v3, Lsm4;->b:I

    .line 12
    .line 13
    iget v5, v3, Lsm4;->c:I

    .line 14
    .line 15
    new-instance v6, Lar5;

    .line 16
    .line 17
    invoke-direct {v6, v4}, Lar5;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iget-object v7, v6, Lar5;->Y:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v7, [Lzo5;

    .line 23
    .line 24
    new-instance v8, Lar5;

    .line 25
    .line 26
    invoke-direct {v8, v4}, Lar5;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iget-object v9, v8, Lar5;->Y:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v9, [Lzo5;

    .line 32
    .line 33
    const/16 v10, 0x40

    .line 34
    .line 35
    new-array v10, v10, [B

    .line 36
    .line 37
    int-to-byte v11, v4

    .line 38
    array-length v12, v1

    .line 39
    add-int/lit8 v13, v12, 0x1

    .line 40
    .line 41
    new-array v13, v13, [B

    .line 42
    .line 43
    const/4 v14, 0x0

    .line 44
    invoke-static {v1, v14, v13, v14, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 45
    .line 46
    .line 47
    aput-byte v11, v13, v12

    .line 48
    .line 49
    new-instance v11, Lyg6;

    .line 50
    .line 51
    const/16 v12, 0x200

    .line 52
    .line 53
    invoke-direct {v11, v12}, Lyg6;-><init>(I)V

    .line 54
    .line 55
    .line 56
    array-length v12, v13

    .line 57
    invoke-virtual {v11, v13, v14, v12}, Ln04;->update([BII)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v11, v10, v14}, Lyg6;->b([BI)I

    .line 61
    .line 62
    .line 63
    new-array v11, v4, [Lar5;

    .line 64
    .line 65
    move v12, v14

    .line 66
    :goto_0
    if-ge v12, v4, :cond_0

    .line 67
    .line 68
    new-instance v13, Lar5;

    .line 69
    .line 70
    invoke-direct {v13, v4}, Lar5;-><init>(I)V

    .line 71
    .line 72
    .line 73
    aput-object v13, v11, v12

    .line 74
    .line 75
    add-int/lit8 v12, v12, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    invoke-virtual {v2, v11, v10, v14}, Ldv8;->q([Lar5;[BZ)V

    .line 79
    .line 80
    .line 81
    new-instance v2, Lah6;

    .line 82
    .line 83
    const/16 v12, 0x100

    .line 84
    .line 85
    invoke-direct {v2, v12}, Lah6;-><init>(I)V

    .line 86
    .line 87
    .line 88
    iget v13, v3, Lsm4;->f:I

    .line 89
    .line 90
    const/4 v15, 0x2

    .line 91
    if-ne v13, v15, :cond_2

    .line 92
    .line 93
    move v13, v14

    .line 94
    move v15, v13

    .line 95
    :goto_1
    if-ge v13, v4, :cond_1

    .line 96
    .line 97
    aget-object v14, v7, v13

    .line 98
    .line 99
    add-int/lit8 v12, v15, 0x1

    .line 100
    .line 101
    int-to-byte v12, v12

    .line 102
    invoke-virtual {v14, v15, v2, v10}, Lzo5;->m(BLah6;[B)V

    .line 103
    .line 104
    .line 105
    add-int/lit8 v13, v13, 0x1

    .line 106
    .line 107
    move v15, v12

    .line 108
    const/16 v12, 0x100

    .line 109
    .line 110
    const/4 v14, 0x0

    .line 111
    goto :goto_1

    .line 112
    :cond_1
    const/4 v7, 0x0

    .line 113
    :goto_2
    if-ge v7, v4, :cond_4

    .line 114
    .line 115
    aget-object v12, v9, v7

    .line 116
    .line 117
    add-int/lit8 v13, v15, 0x1

    .line 118
    .line 119
    int-to-byte v13, v13

    .line 120
    invoke-virtual {v12, v15, v2, v10}, Lzo5;->m(BLah6;[B)V

    .line 121
    .line 122
    .line 123
    add-int/lit8 v7, v7, 0x1

    .line 124
    .line 125
    move v15, v13

    .line 126
    goto :goto_2

    .line 127
    :cond_2
    const/4 v12, 0x0

    .line 128
    const/4 v13, 0x0

    .line 129
    :goto_3
    if-ge v12, v4, :cond_3

    .line 130
    .line 131
    aget-object v14, v7, v12

    .line 132
    .line 133
    add-int/lit8 v15, v13, 0x1

    .line 134
    .line 135
    int-to-byte v15, v15

    .line 136
    invoke-virtual {v14, v13, v2, v10}, Lzo5;->n(BLah6;[B)V

    .line 137
    .line 138
    .line 139
    add-int/lit8 v12, v12, 0x1

    .line 140
    .line 141
    move v13, v15

    .line 142
    goto :goto_3

    .line 143
    :cond_3
    const/4 v7, 0x0

    .line 144
    :goto_4
    if-ge v7, v4, :cond_4

    .line 145
    .line 146
    aget-object v12, v9, v7

    .line 147
    .line 148
    add-int/lit8 v14, v13, 0x1

    .line 149
    .line 150
    int-to-byte v14, v14

    .line 151
    invoke-virtual {v12, v13, v2, v10}, Lzo5;->n(BLah6;[B)V

    .line 152
    .line 153
    .line 154
    add-int/lit8 v7, v7, 0x1

    .line 155
    .line 156
    move v13, v14

    .line 157
    goto :goto_4

    .line 158
    :cond_4
    invoke-virtual {v6}, Lar5;->q()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v8}, Lar5;->q()V

    .line 162
    .line 163
    .line 164
    new-instance v2, Lar5;

    .line 165
    .line 166
    invoke-direct {v2, v4}, Lar5;-><init>(I)V

    .line 167
    .line 168
    .line 169
    iget-object v7, v2, Lar5;->Y:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v7, [Lzo5;

    .line 172
    .line 173
    const/4 v8, 0x0

    .line 174
    :goto_5
    if-ge v8, v4, :cond_6

    .line 175
    .line 176
    aget-object v12, v7, v8

    .line 177
    .line 178
    aget-object v13, v11, v8

    .line 179
    .line 180
    invoke-static {v12, v13, v6, v3}, Lar5;->p(Lzo5;Lar5;Lar5;Lsm4;)V

    .line 181
    .line 182
    .line 183
    aget-object v12, v7, v8

    .line 184
    .line 185
    iget-object v12, v12, Lzo5;->X:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v12, [S

    .line 188
    .line 189
    const/4 v13, 0x0

    .line 190
    :goto_6
    const/16 v14, 0x100

    .line 191
    .line 192
    if-ge v13, v14, :cond_5

    .line 193
    .line 194
    aget-short v14, v12, v13

    .line 195
    .line 196
    mul-int/lit16 v14, v14, 0x549

    .line 197
    .line 198
    invoke-static {v14}, Ll98;->A(I)S

    .line 199
    .line 200
    .line 201
    move-result v14

    .line 202
    aput-short v14, v12, v13

    .line 203
    .line 204
    add-int/lit8 v13, v13, 0x1

    .line 205
    .line 206
    goto :goto_6

    .line 207
    :cond_5
    add-int/lit8 v8, v8, 0x1

    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_6
    const/4 v4, 0x0

    .line 211
    :goto_7
    array-length v8, v7

    .line 212
    if-ge v4, v8, :cond_7

    .line 213
    .line 214
    aget-object v8, v7, v4

    .line 215
    .line 216
    aget-object v11, v9, v4

    .line 217
    .line 218
    invoke-virtual {v8, v11}, Lzo5;->g(Lzo5;)V

    .line 219
    .line 220
    .line 221
    add-int/lit8 v4, v4, 0x1

    .line 222
    .line 223
    goto :goto_7

    .line 224
    :cond_7
    const/4 v4, 0x0

    .line 225
    :goto_8
    array-length v8, v7

    .line 226
    if-ge v4, v8, :cond_8

    .line 227
    .line 228
    aget-object v8, v7, v4

    .line 229
    .line 230
    invoke-virtual {v8}, Lzo5;->v()V

    .line 231
    .line 232
    .line 233
    add-int/lit8 v4, v4, 0x1

    .line 234
    .line 235
    goto :goto_8

    .line 236
    :cond_8
    iget v3, v3, Lsm4;->g:I

    .line 237
    .line 238
    new-array v3, v3, [B

    .line 239
    .line 240
    invoke-virtual {v2, v3}, Lar5;->t([B)V

    .line 241
    .line 242
    .line 243
    const/16 v2, 0x20

    .line 244
    .line 245
    const/4 v4, 0x0

    .line 246
    invoke-static {v10, v4, v3, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 247
    .line 248
    .line 249
    new-array v5, v5, [B

    .line 250
    .line 251
    invoke-virtual {v6, v5}, Lar5;->t([B)V

    .line 252
    .line 253
    .line 254
    filled-new-array {v3, v5}, [[B

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    iget v5, v0, Lsm4;->h:I

    .line 259
    .line 260
    new-array v8, v5, [B

    .line 261
    .line 262
    const/4 v6, 0x1

    .line 263
    aget-object v6, v3, v6

    .line 264
    .line 265
    invoke-static {v6, v4, v8, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 266
    .line 267
    .line 268
    new-array v9, v2, [B

    .line 269
    .line 270
    aget-object v2, v3, v4

    .line 271
    .line 272
    array-length v5, v2

    .line 273
    new-instance v6, Lyg6;

    .line 274
    .line 275
    const/16 v14, 0x100

    .line 276
    .line 277
    invoke-direct {v6, v14}, Lyg6;-><init>(I)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v6, v2, v4, v5}, Ln04;->update([BII)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v6, v9, v4}, Lyg6;->b([BI)I

    .line 284
    .line 285
    .line 286
    iget v0, v0, Lsm4;->g:I

    .line 287
    .line 288
    new-array v2, v0, [B

    .line 289
    .line 290
    aget-object v3, v3, v4

    .line 291
    .line 292
    invoke-static {v3, v4, v2, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 293
    .line 294
    .line 295
    add-int/lit8 v3, v0, -0x20

    .line 296
    .line 297
    invoke-static {v2, v4, v3}, Lgt4;->A([BII)[B

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    invoke-static {v2, v3, v0}, Lgt4;->A([BII)[B

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    invoke-static/range {p1 .. p2}, Lgt4;->s([B[B)[B

    .line 306
    .line 307
    .line 308
    move-result-object v11

    .line 309
    move-object/from16 v10, p2

    .line 310
    .line 311
    filled-new-array/range {v6 .. v11}, [[B

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    return-object v0
.end method
