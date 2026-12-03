.class public final Lif0;
.super Ljava/lang/Object;

# interfaces
.implements Le;


# instance fields
.field public a:Lq80;

.field public b:I

.field public c:Z

.field public d:[B

.field public e:[B

.field public f:I

.field public g:Lcw0;

.field public h:[B

.field public i:[B

.field public j:Lhf0;

.field public k:Lhf0;


# direct methods
.method public static g(Lq80;)Lif0;
    .locals 3

    .line 1
    new-instance v0, Lif0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lhf0;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, v2}, Lhf0;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object v1, v0, Lif0;->j:Lhf0;

    .line 13
    .line 14
    new-instance v1, Lhf0;

    .line 15
    .line 16
    invoke-direct {v1, v2}, Lhf0;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v1, v0, Lif0;->k:Lhf0;

    .line 20
    .line 21
    iput-object p0, v0, Lif0;->a:Lq80;

    .line 22
    .line 23
    invoke-interface {p0}, Lq80;->b()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    iput p0, v0, Lif0;->b:I

    .line 28
    .line 29
    new-array v1, p0, [B

    .line 30
    .line 31
    iput-object v1, v0, Lif0;->i:[B

    .line 32
    .line 33
    const/16 v1, 0x10

    .line 34
    .line 35
    if-ne p0, v1, :cond_0

    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_0
    const-string p0, "cipher required with a block size of 16."

    .line 39
    .line 40
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0
.end method


# virtual methods
.method public final a(I[B[B)V
    .locals 11

    .line 1
    iget-object v0, p0, Lif0;->j:Lhf0;

    .line 2
    .line 3
    new-instance v1, Lpj;

    .line 4
    .line 5
    iget-object v2, p0, Lif0;->a:Lq80;

    .line 6
    .line 7
    iget v3, p0, Lif0;->f:I

    .line 8
    .line 9
    mul-int/lit8 v3, v3, 0x8

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    rem-int/lit8 v4, v3, 0x8

    .line 15
    .line 16
    if-nez v4, :cond_c

    .line 17
    .line 18
    new-instance v4, Lff0;

    .line 19
    .line 20
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v2, v4, Lff0;->W1:Lq80;

    .line 24
    .line 25
    invoke-interface {v2}, Lq80;->b()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    iput v5, v4, Lff0;->V1:I

    .line 30
    .line 31
    new-array v6, v5, [B

    .line 32
    .line 33
    iput-object v6, v4, Lff0;->S1:[B

    .line 34
    .line 35
    new-array v6, v5, [B

    .line 36
    .line 37
    iput-object v6, v4, Lff0;->T1:[B

    .line 38
    .line 39
    new-array v5, v5, [B

    .line 40
    .line 41
    iput-object v5, v4, Lff0;->U1:[B

    .line 42
    .line 43
    iput-object v4, v1, Lpj;->e:Ljava/lang/Object;

    .line 44
    .line 45
    div-int/lit8 v3, v3, 0x8

    .line 46
    .line 47
    iput v3, v1, Lpj;->b:I

    .line 48
    .line 49
    invoke-interface {v2}, Lq80;->b()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    new-array v5, v5, [B

    .line 54
    .line 55
    iput-object v5, v1, Lpj;->c:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-interface {v2}, Lq80;->b()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    new-array v2, v2, [B

    .line 62
    .line 63
    iput-object v2, v1, Lpj;->d:Ljava/lang/Object;

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    iput v2, v1, Lpj;->a:I

    .line 67
    .line 68
    iget-object v5, p0, Lif0;->g:Lcw0;

    .line 69
    .line 70
    move v6, v2

    .line 71
    :goto_0
    iget-object v7, v1, Lpj;->d:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v7, [B

    .line 74
    .line 75
    array-length v8, v7

    .line 76
    if-ge v6, v8, :cond_0

    .line 77
    .line 78
    aput-byte v2, v7, v6

    .line 79
    .line 80
    add-int/lit8 v6, v6, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    iput v2, v1, Lpj;->a:I

    .line 84
    .line 85
    iget-object v6, v1, Lpj;->e:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v6, Lff0;

    .line 88
    .line 89
    invoke-virtual {v6}, Lff0;->reset()V

    .line 90
    .line 91
    .line 92
    const/4 v6, 0x1

    .line 93
    invoke-virtual {v4, v6, v5}, Lff0;->c(ZLcw0;)V

    .line 94
    .line 95
    .line 96
    const/16 v4, 0x10

    .line 97
    .line 98
    new-array v5, v4, [B

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    iget-object v8, p0, Lif0;->e:[B

    .line 105
    .line 106
    if-nez v8, :cond_1

    .line 107
    .line 108
    move v8, v2

    .line 109
    goto :goto_1

    .line 110
    :cond_1
    array-length v8, v8

    .line 111
    :goto_1
    add-int/2addr v7, v8

    .line 112
    if-lez v7, :cond_2

    .line 113
    .line 114
    aget-byte v7, v5, v2

    .line 115
    .line 116
    or-int/lit8 v7, v7, 0x40

    .line 117
    .line 118
    int-to-byte v7, v7

    .line 119
    aput-byte v7, v5, v2

    .line 120
    .line 121
    :cond_2
    aget-byte v7, v5, v2

    .line 122
    .line 123
    const/4 v8, 0x2

    .line 124
    sub-int/2addr v3, v8

    .line 125
    div-int/2addr v3, v8

    .line 126
    and-int/lit8 v3, v3, 0x7

    .line 127
    .line 128
    shl-int/lit8 v3, v3, 0x3

    .line 129
    .line 130
    or-int/2addr v3, v7

    .line 131
    int-to-byte v3, v3

    .line 132
    aput-byte v3, v5, v2

    .line 133
    .line 134
    iget-object v7, p0, Lif0;->d:[B

    .line 135
    .line 136
    array-length v9, v7

    .line 137
    rsub-int/lit8 v9, v9, 0xe

    .line 138
    .line 139
    and-int/lit8 v9, v9, 0x7

    .line 140
    .line 141
    or-int/2addr v3, v9

    .line 142
    int-to-byte v3, v3

    .line 143
    aput-byte v3, v5, v2

    .line 144
    .line 145
    array-length v3, v7

    .line 146
    invoke-static {v7, v2, v5, v6, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 147
    .line 148
    .line 149
    move v3, p1

    .line 150
    move v7, v6

    .line 151
    :goto_2
    if-lez v3, :cond_3

    .line 152
    .line 153
    rsub-int/lit8 v9, v7, 0x10

    .line 154
    .line 155
    and-int/lit16 v10, v3, 0xff

    .line 156
    .line 157
    int-to-byte v10, v10

    .line 158
    aput-byte v10, v5, v9

    .line 159
    .line 160
    ushr-int/lit8 v3, v3, 0x8

    .line 161
    .line 162
    add-int/2addr v7, v6

    .line 163
    goto :goto_2

    .line 164
    :cond_3
    invoke-virtual {v1, v5, v2, v4}, Lpj;->g([BII)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    iget-object v5, p0, Lif0;->e:[B

    .line 172
    .line 173
    if-nez v5, :cond_4

    .line 174
    .line 175
    move v5, v2

    .line 176
    goto :goto_3

    .line 177
    :cond_4
    array-length v5, v5

    .line 178
    :goto_3
    add-int/2addr v3, v5

    .line 179
    if-lez v3, :cond_9

    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    iget-object v5, p0, Lif0;->e:[B

    .line 186
    .line 187
    if-nez v5, :cond_5

    .line 188
    .line 189
    move v5, v2

    .line 190
    goto :goto_4

    .line 191
    :cond_5
    array-length v5, v5

    .line 192
    :goto_4
    add-int/2addr v3, v5

    .line 193
    const v5, 0xff00

    .line 194
    .line 195
    .line 196
    if-ge v3, v5, :cond_6

    .line 197
    .line 198
    shr-int/lit8 v5, v3, 0x8

    .line 199
    .line 200
    int-to-byte v5, v5

    .line 201
    invoke-virtual {v1, v5}, Lpj;->f(B)V

    .line 202
    .line 203
    .line 204
    int-to-byte v5, v3

    .line 205
    invoke-virtual {v1, v5}, Lpj;->f(B)V

    .line 206
    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_6
    const/4 v5, -0x1

    .line 210
    invoke-virtual {v1, v5}, Lpj;->f(B)V

    .line 211
    .line 212
    .line 213
    const/4 v5, -0x2

    .line 214
    invoke-virtual {v1, v5}, Lpj;->f(B)V

    .line 215
    .line 216
    .line 217
    shr-int/lit8 v5, v3, 0x18

    .line 218
    .line 219
    int-to-byte v5, v5

    .line 220
    invoke-virtual {v1, v5}, Lpj;->f(B)V

    .line 221
    .line 222
    .line 223
    shr-int/lit8 v5, v3, 0x10

    .line 224
    .line 225
    int-to-byte v5, v5

    .line 226
    invoke-virtual {v1, v5}, Lpj;->f(B)V

    .line 227
    .line 228
    .line 229
    shr-int/lit8 v5, v3, 0x8

    .line 230
    .line 231
    int-to-byte v5, v5

    .line 232
    invoke-virtual {v1, v5}, Lpj;->f(B)V

    .line 233
    .line 234
    .line 235
    int-to-byte v5, v3

    .line 236
    invoke-virtual {v1, v5}, Lpj;->f(B)V

    .line 237
    .line 238
    .line 239
    const/4 v8, 0x6

    .line 240
    :goto_5
    iget-object p0, p0, Lif0;->e:[B

    .line 241
    .line 242
    if-eqz p0, :cond_7

    .line 243
    .line 244
    array-length v5, p0

    .line 245
    invoke-virtual {v1, p0, v2, v5}, Lpj;->g([BII)V

    .line 246
    .line 247
    .line 248
    :cond_7
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 249
    .line 250
    .line 251
    move-result p0

    .line 252
    if-lez p0, :cond_8

    .line 253
    .line 254
    invoke-virtual {v0}, Lhf0;->j()[B

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    invoke-virtual {v1, p0, v2, v0}, Lpj;->g([BII)V

    .line 263
    .line 264
    .line 265
    :cond_8
    add-int/2addr v8, v3

    .line 266
    rem-int/2addr v8, v4

    .line 267
    if-eqz v8, :cond_9

    .line 268
    .line 269
    :goto_6
    if-eq v8, v4, :cond_9

    .line 270
    .line 271
    invoke-virtual {v1, v2}, Lpj;->f(B)V

    .line 272
    .line 273
    .line 274
    add-int/lit8 v8, v8, 0x1

    .line 275
    .line 276
    goto :goto_6

    .line 277
    :cond_9
    invoke-virtual {v1, p2, v2, p1}, Lpj;->g([BII)V

    .line 278
    .line 279
    .line 280
    iget p0, v1, Lpj;->b:I

    .line 281
    .line 282
    iget-object p1, v1, Lpj;->c:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast p1, [B

    .line 285
    .line 286
    iget-object p2, v1, Lpj;->d:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast p2, [B

    .line 289
    .line 290
    iget-object v0, v1, Lpj;->e:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v0, Lff0;

    .line 293
    .line 294
    iget-object v3, v0, Lff0;->W1:Lq80;

    .line 295
    .line 296
    invoke-interface {v3}, Lq80;->b()I

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    :goto_7
    iget v4, v1, Lpj;->a:I

    .line 301
    .line 302
    if-ge v4, v3, :cond_a

    .line 303
    .line 304
    aput-byte v2, p2, v4

    .line 305
    .line 306
    add-int/lit8 v4, v4, 0x1

    .line 307
    .line 308
    iput v4, v1, Lpj;->a:I

    .line 309
    .line 310
    goto :goto_7

    .line 311
    :cond_a
    invoke-virtual {v0, v2, v2, p2, p1}, Lff0;->a(II[B[B)I

    .line 312
    .line 313
    .line 314
    invoke-static {p1, v2, p3, v2, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 315
    .line 316
    .line 317
    move p0, v2

    .line 318
    :goto_8
    iget-object p1, v1, Lpj;->d:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast p1, [B

    .line 321
    .line 322
    array-length p2, p1

    .line 323
    if-ge p0, p2, :cond_b

    .line 324
    .line 325
    aput-byte v2, p1, p0

    .line 326
    .line 327
    add-int/lit8 p0, p0, 0x1

    .line 328
    .line 329
    goto :goto_8

    .line 330
    :cond_b
    iput v2, v1, Lpj;->a:I

    .line 331
    .line 332
    iget-object p0, v1, Lpj;->e:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast p0, Lff0;

    .line 335
    .line 336
    invoke-virtual {p0}, Lff0;->reset()V

    .line 337
    .line 338
    .line 339
    return-void

    .line 340
    :cond_c
    const-string p0, "MAC size must be multiple of 8"

    .line 341
    .line 342
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    return-void
.end method

.method public final b([BI)I
    .locals 13

    .line 1
    iget-object v0, p0, Lif0;->a:Lq80;

    .line 2
    .line 3
    iget-object v1, p0, Lif0;->k:Lhf0;

    .line 4
    .line 5
    invoke-virtual {v1}, Lhf0;->j()[B

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    iget-object v4, p0, Lif0;->i:[B

    .line 14
    .line 15
    iget v5, p0, Lif0;->b:I

    .line 16
    .line 17
    iget-object v6, p0, Lif0;->g:Lcw0;

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    if-eqz v6, :cond_b

    .line 21
    .line 22
    iget-object v6, p0, Lif0;->d:[B

    .line 23
    .line 24
    array-length v8, v6

    .line 25
    rsub-int/lit8 v9, v8, 0xf

    .line 26
    .line 27
    const/4 v10, 0x4

    .line 28
    const/4 v11, 0x1

    .line 29
    if-ge v9, v10, :cond_2

    .line 30
    .line 31
    mul-int/lit8 v9, v9, 0x8

    .line 32
    .line 33
    shl-int v9, v11, v9

    .line 34
    .line 35
    iget-boolean v10, p0, Lif0;->c:Z

    .line 36
    .line 37
    if-nez v10, :cond_0

    .line 38
    .line 39
    const/16 v10, 0x10

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v10, v7

    .line 43
    :goto_0
    sub-int v10, v3, v10

    .line 44
    .line 45
    if-ge v10, v9, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const-string p0, "CCM packet too large for choice of q"

    .line 49
    .line 50
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return v7

    .line 54
    :cond_2
    :goto_1
    new-array v9, v5, [B

    .line 55
    .line 56
    rsub-int/lit8 v8, v8, 0xe

    .line 57
    .line 58
    and-int/lit8 v8, v8, 0x7

    .line 59
    .line 60
    int-to-byte v8, v8

    .line 61
    aput-byte v8, v9, v7

    .line 62
    .line 63
    array-length v8, v6

    .line 64
    invoke-static {v6, v7, v9, v11, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 65
    .line 66
    .line 67
    new-instance v6, Lbh6;

    .line 68
    .line 69
    invoke-direct {v6, v0}, Lbh6;-><init>(Lq80;)V

    .line 70
    .line 71
    .line 72
    iget-boolean v8, p0, Lif0;->c:Z

    .line 73
    .line 74
    new-instance v10, Lhj5;

    .line 75
    .line 76
    iget-object v11, p0, Lif0;->g:Lcw0;

    .line 77
    .line 78
    invoke-direct {v10, v11, v9, v7, v5}, Lhj5;-><init>(Lcw0;[BII)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6, v8, v10}, Lbh6;->c(ZLcw0;)V

    .line 82
    .line 83
    .line 84
    iget-boolean v8, p0, Lif0;->c:Z

    .line 85
    .line 86
    iget v9, p0, Lif0;->f:I

    .line 87
    .line 88
    const-string v10, "Output buffer too short."

    .line 89
    .line 90
    if-eqz v8, :cond_5

    .line 91
    .line 92
    add-int/2addr v9, v3

    .line 93
    array-length v8, p1

    .line 94
    add-int v11, v9, p2

    .line 95
    .line 96
    if-lt v8, v11, :cond_4

    .line 97
    .line 98
    invoke-virtual {p0, v3, v2, v4}, Lif0;->a(I[B[B)V

    .line 99
    .line 100
    .line 101
    new-array v8, v5, [B

    .line 102
    .line 103
    invoke-virtual {v6, v7, v7, v4, v8}, Lbh6;->a(II[B[B)I

    .line 104
    .line 105
    .line 106
    move v10, p2

    .line 107
    move v4, v7

    .line 108
    :goto_2
    sub-int v11, v3, v5

    .line 109
    .line 110
    if-ge v4, v11, :cond_3

    .line 111
    .line 112
    invoke-virtual {v6, v4, v10, v2, p1}, Lbh6;->a(II[B[B)I

    .line 113
    .line 114
    .line 115
    add-int/2addr v10, v5

    .line 116
    add-int/2addr v4, v5

    .line 117
    goto :goto_2

    .line 118
    :cond_3
    new-array v5, v5, [B

    .line 119
    .line 120
    sub-int v11, v3, v4

    .line 121
    .line 122
    invoke-static {v2, v4, v5, v7, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v6, v7, v7, v5, v5}, Lbh6;->a(II[B[B)I

    .line 126
    .line 127
    .line 128
    invoke-static {v5, v7, p1, v10, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 129
    .line 130
    .line 131
    add-int/2addr p2, v3

    .line 132
    iget v2, p0, Lif0;->f:I

    .line 133
    .line 134
    invoke-static {v8, v7, p1, p2, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 135
    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_4
    new-instance p0, Lze5;

    .line 139
    .line 140
    invoke-direct {p0, v10}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw p0

    .line 144
    :cond_5
    if-lt v3, v9, :cond_a

    .line 145
    .line 146
    sub-int/2addr v3, v9

    .line 147
    array-length v8, p1

    .line 148
    add-int v11, v3, p2

    .line 149
    .line 150
    if-lt v8, v11, :cond_9

    .line 151
    .line 152
    invoke-static {v2, v3, v4, v7, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v6, v7, v7, v4, v4}, Lbh6;->a(II[B[B)I

    .line 156
    .line 157
    .line 158
    iget v8, p0, Lif0;->f:I

    .line 159
    .line 160
    :goto_3
    array-length v9, v4

    .line 161
    if-eq v8, v9, :cond_6

    .line 162
    .line 163
    aput-byte v7, v4, v8

    .line 164
    .line 165
    add-int/lit8 v8, v8, 0x1

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_6
    new-array v8, v3, [B

    .line 169
    .line 170
    move v9, v7

    .line 171
    move v10, v9

    .line 172
    :goto_4
    sub-int v11, v3, v5

    .line 173
    .line 174
    if-ge v9, v11, :cond_7

    .line 175
    .line 176
    invoke-virtual {v6, v9, v10, v2, v8}, Lbh6;->a(II[B[B)I

    .line 177
    .line 178
    .line 179
    add-int/2addr v10, v5

    .line 180
    add-int/2addr v9, v5

    .line 181
    goto :goto_4

    .line 182
    :cond_7
    new-array v11, v5, [B

    .line 183
    .line 184
    sub-int v12, v3, v9

    .line 185
    .line 186
    invoke-static {v2, v9, v11, v7, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v6, v7, v7, v11, v11}, Lbh6;->a(II[B[B)I

    .line 190
    .line 191
    .line 192
    invoke-static {v11, v7, v8, v10, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 193
    .line 194
    .line 195
    new-array v2, v5, [B

    .line 196
    .line 197
    invoke-virtual {p0, v3, v8, v2}, Lif0;->a(I[B[B)V

    .line 198
    .line 199
    .line 200
    invoke-static {v4, v2}, Lgt4;->x([B[B)Z

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    if-eqz v2, :cond_8

    .line 205
    .line 206
    invoke-static {v8, v7, p1, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 207
    .line 208
    .line 209
    move v9, v3

    .line 210
    :goto_5
    invoke-interface {v0}, Lq80;->reset()V

    .line 211
    .line 212
    .line 213
    iget-object p0, p0, Lif0;->j:Lhf0;

    .line 214
    .line 215
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 219
    .line 220
    .line 221
    return v9

    .line 222
    :cond_8
    invoke-static {v8, v7}, Ljava/util/Arrays;->fill([BB)V

    .line 223
    .line 224
    .line 225
    new-instance p0, Lvu3;

    .line 226
    .line 227
    const-string p1, "mac check in CCM failed"

    .line 228
    .line 229
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    throw p0

    .line 233
    :cond_9
    new-instance p0, Lze5;

    .line 234
    .line 235
    invoke-direct {p0, v10}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    throw p0

    .line 239
    :cond_a
    new-instance p0, Lvu3;

    .line 240
    .line 241
    const-string p1, "data too short"

    .line 242
    .line 243
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    throw p0

    .line 247
    :cond_b
    const-string p0, "CCM cipher unitialized."

    .line 248
    .line 249
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    return v7
.end method

.method public final c(ZLf;)V
    .locals 3

    .line 1
    iput-boolean p1, p0, Lif0;->c:Z

    .line 2
    .line 3
    iget-object v0, p2, Lf;->d1:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, [B

    .line 6
    .line 7
    invoke-static {v0}, Lgt4;->o([B)[B

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p2, Lf;->Z:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, [B

    .line 14
    .line 15
    invoke-static {v1}, Lgt4;->o([B)[B

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, p0, Lif0;->e:[B

    .line 20
    .line 21
    iget v1, p2, Lf;->Y:I

    .line 22
    .line 23
    const/16 v2, 0x20

    .line 24
    .line 25
    if-lt v1, v2, :cond_5

    .line 26
    .line 27
    const/16 v2, 0x80

    .line 28
    .line 29
    if-gt v1, v2, :cond_5

    .line 30
    .line 31
    and-int/lit8 v2, v1, 0xf

    .line 32
    .line 33
    if-nez v2, :cond_5

    .line 34
    .line 35
    ushr-int/lit8 v1, v1, 0x3

    .line 36
    .line 37
    iput v1, p0, Lif0;->f:I

    .line 38
    .line 39
    iget-object p2, p2, Lf;->e1:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p2, Ld14;

    .line 42
    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    iget-object p1, p0, Lif0;->d:[B

    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    invoke-static {p1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    const-string p1, "cannot reuse nonce for CCM encryption"

    .line 56
    .line 57
    if-eqz p2, :cond_1

    .line 58
    .line 59
    instance-of v1, p2, Ld14;

    .line 60
    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    iget-object v1, p0, Lif0;->h:[B

    .line 64
    .line 65
    iget-object v2, p2, Ld14;->X:[B

    .line 66
    .line 67
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_0

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    invoke-static {p1}, Lyn1;->r(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    invoke-static {p1}, Lyn1;->r(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_2
    :goto_0
    iput-object v0, p0, Lif0;->d:[B

    .line 83
    .line 84
    if-eqz p2, :cond_3

    .line 85
    .line 86
    iput-object p2, p0, Lif0;->g:Lcw0;

    .line 87
    .line 88
    instance-of p1, p2, Ld14;

    .line 89
    .line 90
    if-eqz p1, :cond_3

    .line 91
    .line 92
    iget-object p1, p2, Ld14;->X:[B

    .line 93
    .line 94
    iput-object p1, p0, Lif0;->h:[B

    .line 95
    .line 96
    :cond_3
    if-eqz v0, :cond_4

    .line 97
    .line 98
    array-length p1, v0

    .line 99
    const/4 p2, 0x7

    .line 100
    if-lt p1, p2, :cond_4

    .line 101
    .line 102
    array-length p1, v0

    .line 103
    const/16 p2, 0xd

    .line 104
    .line 105
    if-gt p1, p2, :cond_4

    .line 106
    .line 107
    iget-object p1, p0, Lif0;->a:Lq80;

    .line 108
    .line 109
    invoke-interface {p1}, Lq80;->reset()V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lif0;->j:Lhf0;

    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 115
    .line 116
    .line 117
    iget-object p0, p0, Lif0;->k:Lhf0;

    .line 118
    .line 119
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_4
    const-string p0, "nonce must have length from 7 to 13 octets"

    .line 124
    .line 125
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_5
    const-string p0, "tag length in octets must be one of {4,6,8,10,12,14,16}"

    .line 130
    .line 131
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public final d(III[B[B)I
    .locals 0

    .line 1
    array-length p3, p4

    .line 2
    add-int p5, p1, p2

    .line 3
    .line 4
    if-lt p3, p5, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lif0;->k:Lhf0;

    .line 7
    .line 8
    invoke-virtual {p0, p4, p1, p2}, Ljava/io/OutputStream;->write([BII)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    new-instance p0, Lzl1;

    .line 14
    .line 15
    const-string p1, "Input buffer too short"

    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method

.method public final e([BI)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Lif0;->j:Lhf0;

    .line 3
    .line 4
    invoke-virtual {p0, p1, v0, p2}, Ljava/io/OutputStream;->write([BII)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final f(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lif0;->k:Lhf0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/2addr v0, p1

    .line 8
    iget-boolean p1, p0, Lif0;->c:Z

    .line 9
    .line 10
    iget p0, p0, Lif0;->f:I

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    add-int/2addr v0, p0

    .line 15
    return v0

    .line 16
    :cond_0
    if-ge v0, p0, :cond_1

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    sub-int/2addr v0, p0

    .line 21
    return v0
.end method
