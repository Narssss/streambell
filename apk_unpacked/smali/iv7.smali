.class public final Liv7;
.super Ljava/lang/Object;

# interfaces
.implements Lkv7;


# instance fields
.field public final X:Lar5;

.field public final Y:[B

.field public final Z:Z

.field public final d1:Z

.field public final e1:Z

.field public final f1:Z

.field public final g1:Lv40;

.field public final h1:Lv40;

.field public final i1:Lww7;

.field public final j1:Lww7;

.field public final k1:[B

.field public final l1:[B

.field public final m1:Z

.field public final n1:Z


# direct methods
.method public constructor <init>(Lar5;Lv40;Lv40;Lhw7;Lhw7;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    move/from16 v4, p6

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Lar5;->o()Lhp6;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    iget-object v6, v1, Lar5;->Y:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v6, Lov7;

    .line 21
    .line 22
    iget-object v7, v5, Lhp6;->J:Lv06;

    .line 23
    .line 24
    sget-object v8, Lv06;->g:Lv06;

    .line 25
    .line 26
    invoke-virtual {v7}, Lv06;->e()Lv06;

    .line 27
    .line 28
    .line 29
    move-result-object v9

    .line 30
    invoke-virtual {v8, v9}, Lv06;->l(Lv06;)Z

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    if-nez v8, :cond_7

    .line 35
    .line 36
    iget-object v8, v5, Lhp6;->Q:[B

    .line 37
    .line 38
    iput-object v8, v0, Liv7;->k1:[B

    .line 39
    .line 40
    iget-object v11, v5, Lhp6;->P:[B

    .line 41
    .line 42
    iput-object v11, v0, Liv7;->l1:[B

    .line 43
    .line 44
    invoke-static {v8}, Lgt4;->O([B)Z

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    const/4 v12, 0x1

    .line 49
    xor-int/2addr v8, v12

    .line 50
    iput-boolean v8, v0, Liv7;->m1:Z

    .line 51
    .line 52
    invoke-static {v11}, Lgt4;->O([B)Z

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    xor-int/2addr v8, v12

    .line 57
    iput-boolean v8, v0, Liv7;->n1:Z

    .line 58
    .line 59
    iput-object v1, v0, Liv7;->X:Lar5;

    .line 60
    .line 61
    move-object v8, v6

    .line 62
    check-cast v8, Llv7;

    .line 63
    .line 64
    iget-object v8, v8, Llv7;->c:Lde6;

    .line 65
    .line 66
    const/16 v11, 0x100

    .line 67
    .line 68
    invoke-virtual {v8, v11}, Lde6;->w(I)[B

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    iput-object v8, v0, Liv7;->Y:[B

    .line 73
    .line 74
    iget-boolean v8, v5, Lhp6;->y:Z

    .line 75
    .line 76
    iput-boolean v8, v0, Liv7;->Z:Z

    .line 77
    .line 78
    sget-object v11, Lv06;->e:Lv06;

    .line 79
    .line 80
    invoke-virtual {v7}, Lv06;->e()Lv06;

    .line 81
    .line 82
    .line 83
    move-result-object v13

    .line 84
    invoke-virtual {v11, v13}, Lv06;->l(Lv06;)Z

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    iput-boolean v11, v0, Liv7;->d1:Z

    .line 89
    .line 90
    invoke-virtual {v7}, Lv06;->o()Z

    .line 91
    .line 92
    .line 93
    move-result v13

    .line 94
    xor-int/2addr v13, v12

    .line 95
    iput-boolean v13, v0, Liv7;->e1:Z

    .line 96
    .line 97
    iget-boolean v13, v5, Lhp6;->A:Z

    .line 98
    .line 99
    const/4 v14, 0x0

    .line 100
    if-eqz v13, :cond_0

    .line 101
    .line 102
    sget-object v13, Lv06;->d:Lv06;

    .line 103
    .line 104
    invoke-virtual {v13, v7}, Lv06;->l(Lv06;)Z

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    if-eqz v7, :cond_0

    .line 109
    .line 110
    if-nez v8, :cond_1

    .line 111
    .line 112
    iget-boolean v5, v5, Lhp6;->B:Z

    .line 113
    .line 114
    if-nez v5, :cond_0

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_0
    move v12, v14

    .line 118
    :cond_1
    :goto_0
    iput-boolean v12, v0, Liv7;->f1:Z

    .line 119
    .line 120
    move-object/from16 v5, p2

    .line 121
    .line 122
    iput-object v5, v0, Liv7;->h1:Lv40;

    .line 123
    .line 124
    move-object/from16 v7, p3

    .line 125
    .line 126
    iput-object v7, v0, Liv7;->g1:Lv40;

    .line 127
    .line 128
    invoke-interface {v6}, Lov7;->a()Z

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    if-eqz v8, :cond_2

    .line 133
    .line 134
    move-object/from16 v16, v7

    .line 135
    .line 136
    move-object v7, v5

    .line 137
    move-object/from16 v5, v16

    .line 138
    .line 139
    :cond_2
    iget-object v8, v7, Lv40;->Z:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v8, Lff0;

    .line 142
    .line 143
    iget-object v12, v5, Lv40;->Z:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v12, Lff0;

    .line 146
    .line 147
    mul-int/lit8 v13, v4, 0x2

    .line 148
    .line 149
    invoke-interface {v2}, Lhw7;->l()I

    .line 150
    .line 151
    .line 152
    move-result v15

    .line 153
    add-int/2addr v15, v13

    .line 154
    invoke-interface {v3}, Lhw7;->l()I

    .line 155
    .line 156
    .line 157
    move-result v13

    .line 158
    add-int/2addr v13, v15

    .line 159
    if-nez v11, :cond_3

    .line 160
    .line 161
    iget-object v15, v12, Lff0;->W1:Lq80;

    .line 162
    .line 163
    invoke-interface {v15}, Lq80;->b()I

    .line 164
    .line 165
    .line 166
    move-result v15

    .line 167
    iget-object v9, v8, Lff0;->W1:Lq80;

    .line 168
    .line 169
    invoke-interface {v9}, Lq80;->b()I

    .line 170
    .line 171
    .line 172
    move-result v9

    .line 173
    add-int/2addr v9, v15

    .line 174
    add-int/2addr v13, v9

    .line 175
    :cond_3
    invoke-static {v1, v13}, Luz3;->k(Lar5;I)[B

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    invoke-interface {v2}, Lhw7;->l()I

    .line 180
    .line 181
    .line 182
    move-result v15

    .line 183
    invoke-interface {v2, v9, v14, v15}, Lhw7;->f([BII)V

    .line 184
    .line 185
    .line 186
    invoke-interface {v2}, Lhw7;->l()I

    .line 187
    .line 188
    .line 189
    move-result v15

    .line 190
    invoke-interface {v3}, Lhw7;->l()I

    .line 191
    .line 192
    .line 193
    move-result v10

    .line 194
    invoke-interface {v3, v9, v15, v10}, Lhw7;->f([BII)V

    .line 195
    .line 196
    .line 197
    invoke-interface {v3}, Lhw7;->l()I

    .line 198
    .line 199
    .line 200
    move-result v10

    .line 201
    add-int/2addr v10, v15

    .line 202
    new-instance v15, Ld14;

    .line 203
    .line 204
    invoke-direct {v15, v9, v10, v4}, Ld14;-><init>([BII)V

    .line 205
    .line 206
    .line 207
    iput-object v15, v5, Lv40;->d1:Ljava/lang/Object;

    .line 208
    .line 209
    add-int/2addr v10, v4

    .line 210
    new-instance v15, Ld14;

    .line 211
    .line 212
    invoke-direct {v15, v9, v10, v4}, Ld14;-><init>([BII)V

    .line 213
    .line 214
    .line 215
    iput-object v15, v7, Lv40;->d1:Ljava/lang/Object;

    .line 216
    .line 217
    add-int/2addr v10, v4

    .line 218
    iget-object v4, v12, Lff0;->W1:Lq80;

    .line 219
    .line 220
    invoke-interface {v4}, Lq80;->b()I

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    iget-object v8, v8, Lff0;->W1:Lq80;

    .line 225
    .line 226
    invoke-interface {v8}, Lq80;->b()I

    .line 227
    .line 228
    .line 229
    move-result v8

    .line 230
    if-eqz v11, :cond_4

    .line 231
    .line 232
    new-array v9, v4, [B

    .line 233
    .line 234
    invoke-virtual {v5, v9, v14, v4}, Lv40;->s([BII)V

    .line 235
    .line 236
    .line 237
    new-array v4, v8, [B

    .line 238
    .line 239
    invoke-virtual {v7, v4, v14, v8}, Lv40;->s([BII)V

    .line 240
    .line 241
    .line 242
    goto :goto_1

    .line 243
    :cond_4
    invoke-virtual {v5, v9, v10, v4}, Lv40;->s([BII)V

    .line 244
    .line 245
    .line 246
    add-int/2addr v10, v4

    .line 247
    invoke-virtual {v7, v9, v10, v8}, Lv40;->s([BII)V

    .line 248
    .line 249
    .line 250
    add-int/2addr v10, v8

    .line 251
    :goto_1
    if-ne v10, v13, :cond_6

    .line 252
    .line 253
    invoke-interface {v6}, Lov7;->a()Z

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    if-eqz v4, :cond_5

    .line 258
    .line 259
    new-instance v4, Lww7;

    .line 260
    .line 261
    invoke-direct {v4, v1, v3}, Lww7;-><init>(Lar5;Lhw7;)V

    .line 262
    .line 263
    .line 264
    iput-object v4, v0, Liv7;->j1:Lww7;

    .line 265
    .line 266
    new-instance v3, Lww7;

    .line 267
    .line 268
    invoke-direct {v3, v1, v2}, Lww7;-><init>(Lar5;Lhw7;)V

    .line 269
    .line 270
    .line 271
    iput-object v3, v0, Liv7;->i1:Lww7;

    .line 272
    .line 273
    return-void

    .line 274
    :cond_5
    new-instance v4, Lww7;

    .line 275
    .line 276
    invoke-direct {v4, v1, v2}, Lww7;-><init>(Lar5;Lhw7;)V

    .line 277
    .line 278
    .line 279
    iput-object v4, v0, Liv7;->j1:Lww7;

    .line 280
    .line 281
    new-instance v2, Lww7;

    .line 282
    .line 283
    invoke-direct {v2, v1, v3}, Lww7;-><init>(Lar5;Lhw7;)V

    .line 284
    .line 285
    .line 286
    iput-object v2, v0, Liv7;->i1:Lww7;

    .line 287
    .line 288
    return-void

    .line 289
    :cond_6
    new-instance v0, Lfw7;

    .line 290
    .line 291
    const/4 v1, 0x0

    .line 292
    const/16 v2, 0x50

    .line 293
    .line 294
    invoke-direct {v0, v2, v1, v1}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 295
    .line 296
    .line 297
    throw v0

    .line 298
    :cond_7
    const/4 v1, 0x0

    .line 299
    const/16 v2, 0x50

    .line 300
    .line 301
    new-instance v0, Lfw7;

    .line 302
    .line 303
    invoke-direct {v0, v2, v1, v1}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 304
    .line 305
    .line 306
    throw v0
.end method


# virtual methods
.method public final a(III)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Liv7;->Z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sub-int/2addr p3, p2

    .line 6
    rem-int p2, p3, p1

    .line 7
    .line 8
    :goto_0
    sub-int/2addr p3, p2

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    rem-int v0, p3, p1

    .line 11
    .line 12
    sub-int/2addr p3, v0

    .line 13
    goto :goto_0

    .line 14
    :goto_1
    add-int/lit8 p3, p3, -0x1

    .line 15
    .line 16
    iget-boolean p0, p0, Liv7;->d1:Z

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    sub-int/2addr p3, p1

    .line 21
    :cond_1
    return p3
.end method

.method public final d(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Liv7;->g1:Lv40;

    .line 2
    .line 3
    iget-object v0, v0, Lv40;->Z:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lff0;

    .line 6
    .line 7
    iget-object v0, v0, Lff0;->W1:Lq80;

    .line 8
    .line 9
    invoke-interface {v0}, Lq80;->b()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Liv7;->i1:Lww7;

    .line 14
    .line 15
    iget v1, v1, Lww7;->c:I

    .line 16
    .line 17
    iget-boolean v2, p0, Liv7;->m1:Z

    .line 18
    .line 19
    add-int/2addr p1, v2

    .line 20
    iget-boolean v2, p0, Liv7;->d1:Z

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    add-int/2addr p1, v0

    .line 25
    :cond_0
    add-int/lit16 p1, p1, 0x100

    .line 26
    .line 27
    iget-boolean p0, p0, Liv7;->Z:Z

    .line 28
    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    rem-int p0, p1, v0

    .line 32
    .line 33
    sub-int/2addr p1, p0

    .line 34
    add-int/2addr p1, v1

    .line 35
    return p1

    .line 36
    :cond_1
    add-int/2addr p1, v1

    .line 37
    rem-int p0, p1, v0

    .line 38
    .line 39
    sub-int/2addr p1, p0

    .line 40
    return p1
.end method

.method public final g(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Liv7;->g1:Lv40;

    .line 2
    .line 3
    iget-object v0, v0, Lv40;->Z:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lff0;

    .line 6
    .line 7
    iget-object v0, v0, Lff0;->W1:Lq80;

    .line 8
    .line 9
    invoke-interface {v0}, Lq80;->b()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Liv7;->i1:Lww7;

    .line 14
    .line 15
    iget v1, v1, Lww7;->c:I

    .line 16
    .line 17
    invoke-virtual {p0, v0, v1, p1}, Liv7;->a(III)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iget-boolean p0, p0, Liv7;->m1:Z

    .line 22
    .line 23
    sub-int/2addr p1, p0

    .line 24
    return p1
.end method

.method public final i()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Liv7;->m1:Z

    .line 2
    .line 3
    return p0
.end method

.method public final k(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Liv7;->h1:Lv40;

    .line 2
    .line 3
    iget-object v0, v0, Lv40;->Z:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lff0;

    .line 6
    .line 7
    iget-object v0, v0, Lff0;->W1:Lq80;

    .line 8
    .line 9
    invoke-interface {v0}, Lq80;->b()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Liv7;->j1:Lww7;

    .line 14
    .line 15
    iget v1, v1, Lww7;->c:I

    .line 16
    .line 17
    invoke-virtual {p0, v0, v1, p1}, Liv7;->a(III)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iget-boolean p0, p0, Liv7;->n1:Z

    .line 22
    .line 23
    sub-int/2addr p1, p0

    .line 24
    return p1
.end method

.method public final l(JSLv06;I[BII)Ldw7;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v6, p5

    .line 4
    .line 5
    move/from16 v1, p8

    .line 6
    .line 7
    iget-object v2, v0, Liv7;->X:Lar5;

    .line 8
    .line 9
    iget-object v2, v2, Lar5;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lov7;

    .line 12
    .line 13
    iget-object v3, v0, Liv7;->h1:Lv40;

    .line 14
    .line 15
    iget-object v4, v3, Lv40;->Z:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v4, Lff0;

    .line 18
    .line 19
    iget-object v4, v4, Lff0;->W1:Lq80;

    .line 20
    .line 21
    invoke-interface {v4}, Lq80;->b()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    iget-object v5, v0, Liv7;->j1:Lww7;

    .line 26
    .line 27
    iget v5, v5, Lww7;->c:I

    .line 28
    .line 29
    iget-boolean v7, v0, Liv7;->n1:Z

    .line 30
    .line 31
    add-int v15, v1, v7

    .line 32
    .line 33
    iget-boolean v8, v0, Liv7;->Z:Z

    .line 34
    .line 35
    if-nez v8, :cond_0

    .line 36
    .line 37
    add-int v9, v15, v5

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v9, v15

    .line 41
    :goto_0
    rem-int/2addr v9, v4

    .line 42
    sub-int v9, v4, v9

    .line 43
    .line 44
    iget-boolean v10, v0, Liv7;->f1:Z

    .line 45
    .line 46
    const/4 v11, 0x0

    .line 47
    if-eqz v10, :cond_1

    .line 48
    .line 49
    rsub-int v10, v9, 0x100

    .line 50
    .line 51
    div-int/2addr v10, v4

    .line 52
    move-object v12, v2

    .line 53
    check-cast v12, Llv7;

    .line 54
    .line 55
    iget-object v12, v12, Llv7;->c:Lde6;

    .line 56
    .line 57
    const/4 v13, 0x4

    .line 58
    invoke-virtual {v12, v13}, Lde6;->w(I)[B

    .line 59
    .line 60
    .line 61
    move-result-object v12

    .line 62
    invoke-static {v12, v11}, Lj14;->I([BI)I

    .line 63
    .line 64
    .line 65
    move-result v12

    .line 66
    invoke-static {v12}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    .line 67
    .line 68
    .line 69
    move-result v12

    .line 70
    invoke-static {v12, v10}, Ljava/lang/Math;->min(II)I

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    mul-int/2addr v10, v4

    .line 75
    add-int/2addr v9, v10

    .line 76
    :cond_1
    add-int/2addr v5, v15

    .line 77
    add-int/2addr v5, v9

    .line 78
    iget-boolean v10, v0, Liv7;->d1:Z

    .line 79
    .line 80
    if-eqz v10, :cond_2

    .line 81
    .line 82
    add-int/2addr v5, v4

    .line 83
    :cond_2
    add-int/2addr v5, v6

    .line 84
    new-array v13, v5, [B

    .line 85
    .line 86
    if-eqz v10, :cond_3

    .line 87
    .line 88
    check-cast v2, Llv7;

    .line 89
    .line 90
    iget-object v2, v2, Llv7;->c:Lde6;

    .line 91
    .line 92
    invoke-virtual {v2, v4}, Lde6;->w(I)[B

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-static {v2, v11, v13, v6, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 97
    .line 98
    .line 99
    add-int v2, v6, v4

    .line 100
    .line 101
    move v14, v2

    .line 102
    move/from16 v4, p7

    .line 103
    .line 104
    move-object/from16 v2, p6

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    move v14, v6

    .line 108
    move-object/from16 v2, p6

    .line 109
    .line 110
    move/from16 v4, p7

    .line 111
    .line 112
    :goto_1
    invoke-static {v2, v4, v13, v14, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 113
    .line 114
    .line 115
    add-int/2addr v1, v14

    .line 116
    if-eqz v7, :cond_4

    .line 117
    .line 118
    add-int/lit8 v2, v1, 0x1

    .line 119
    .line 120
    move/from16 v4, p3

    .line 121
    .line 122
    int-to-byte v4, v4

    .line 123
    aput-byte v4, v13, v1

    .line 124
    .line 125
    const/16 v1, 0x19

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_4
    move/from16 v4, p3

    .line 129
    .line 130
    move v2, v1

    .line 131
    move v1, v4

    .line 132
    :goto_2
    if-nez v8, :cond_5

    .line 133
    .line 134
    move v4, v8

    .line 135
    iget-object v8, v0, Liv7;->j1:Lww7;

    .line 136
    .line 137
    iget-object v12, v0, Liv7;->l1:[B

    .line 138
    .line 139
    move v7, v11

    .line 140
    move v11, v1

    .line 141
    move v1, v7

    .line 142
    move v7, v4

    .line 143
    move v4, v9

    .line 144
    move-wide/from16 v9, p1

    .line 145
    .line 146
    invoke-virtual/range {v8 .. v15}, Lww7;->a(JS[B[BII)[B

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    array-length v9, v8

    .line 151
    invoke-static {v8, v1, v13, v2, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 152
    .line 153
    .line 154
    array-length v8, v8

    .line 155
    add-int/2addr v2, v8

    .line 156
    goto :goto_3

    .line 157
    :cond_5
    move v4, v11

    .line 158
    move v11, v1

    .line 159
    move v1, v4

    .line 160
    move v7, v8

    .line 161
    move v4, v9

    .line 162
    :goto_3
    add-int/lit8 v9, v4, -0x1

    .line 163
    .line 164
    int-to-byte v8, v9

    .line 165
    move v9, v2

    .line 166
    move v2, v1

    .line 167
    :goto_4
    if-ge v2, v4, :cond_6

    .line 168
    .line 169
    add-int/lit8 v10, v9, 0x1

    .line 170
    .line 171
    aput-byte v8, v13, v9

    .line 172
    .line 173
    add-int/lit8 v2, v2, 0x1

    .line 174
    .line 175
    move v9, v10

    .line 176
    goto :goto_4

    .line 177
    :cond_6
    sub-int v2, v9, v6

    .line 178
    .line 179
    iget-object v3, v3, Lv40;->Z:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v3, Lff0;

    .line 182
    .line 183
    iget-object v4, v3, Lff0;->W1:Lq80;

    .line 184
    .line 185
    invoke-interface {v4}, Lq80;->b()I

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    move v8, v1

    .line 190
    :goto_5
    if-ge v8, v2, :cond_7

    .line 191
    .line 192
    add-int v10, v6, v8

    .line 193
    .line 194
    invoke-virtual {v3, v10, v10, v13, v13}, Lff0;->a(II[B[B)I

    .line 195
    .line 196
    .line 197
    add-int/2addr v8, v4

    .line 198
    goto :goto_5

    .line 199
    :cond_7
    if-eqz v7, :cond_8

    .line 200
    .line 201
    iget-object v3, v0, Liv7;->j1:Lww7;

    .line 202
    .line 203
    iget-object v4, v0, Liv7;->l1:[B

    .line 204
    .line 205
    move v10, v1

    .line 206
    move v7, v2

    .line 207
    move-object v0, v3

    .line 208
    move v8, v5

    .line 209
    move v3, v11

    .line 210
    move-object v5, v13

    .line 211
    move-wide/from16 v1, p1

    .line 212
    .line 213
    invoke-virtual/range {v0 .. v7}, Lww7;->a(JS[B[BII)[B

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    array-length v1, v0

    .line 218
    invoke-static {v0, v10, v13, v9, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 219
    .line 220
    .line 221
    array-length v0, v0

    .line 222
    add-int/2addr v9, v0

    .line 223
    goto :goto_6

    .line 224
    :cond_8
    move v8, v5

    .line 225
    :goto_6
    if-ne v9, v8, :cond_9

    .line 226
    .line 227
    new-instance v0, Ldw7;

    .line 228
    .line 229
    invoke-direct {v0, v8, v11, v13}, Ldw7;-><init>(IS[B)V

    .line 230
    .line 231
    .line 232
    return-object v0

    .line 233
    :cond_9
    new-instance v0, Lfw7;

    .line 234
    .line 235
    const/16 v1, 0x50

    .line 236
    .line 237
    const/4 v2, 0x0

    .line 238
    invoke-direct {v0, v1, v2, v2}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 239
    .line 240
    .line 241
    throw v0
.end method

.method public final t()V
    .locals 2

    .line 1
    new-instance p0, Lfw7;

    .line 2
    .line 3
    const/16 v0, 0x50

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {p0, v0, v1, v1}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 7
    .line 8
    .line 9
    throw p0
.end method

.method public final u(IIJLv06;S[B)Lxv7;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    iget-object v10, v0, Liv7;->g1:Lv40;

    .line 6
    .line 7
    iget-object v2, v10, Lv40;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lff0;

    .line 10
    .line 11
    iget-object v2, v2, Lff0;->W1:Lq80;

    .line 12
    .line 13
    invoke-interface {v2}, Lq80;->b()I

    .line 14
    .line 15
    .line 16
    move-result v11

    .line 17
    iget-object v12, v0, Liv7;->i1:Lww7;

    .line 18
    .line 19
    iget v13, v12, Lww7;->c:I

    .line 20
    .line 21
    iget v14, v12, Lww7;->a:I

    .line 22
    .line 23
    iget-boolean v15, v0, Liv7;->Z:Z

    .line 24
    .line 25
    if-eqz v15, :cond_0

    .line 26
    .line 27
    add-int v2, v11, v13

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    add-int/lit8 v2, v13, 0x1

    .line 31
    .line 32
    invoke-static {v11, v2}, Ljava/lang/Math;->max(II)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    :goto_0
    iget-boolean v3, v0, Liv7;->d1:Z

    .line 37
    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    add-int/2addr v2, v11

    .line 41
    :cond_1
    const/4 v4, 0x0

    .line 42
    if-lt v1, v2, :cond_17

    .line 43
    .line 44
    if-eqz v15, :cond_2

    .line 45
    .line 46
    sub-int v2, v1, v13

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move v2, v1

    .line 50
    :goto_1
    rem-int v5, v2, v11

    .line 51
    .line 52
    if-nez v5, :cond_16

    .line 53
    .line 54
    const/16 v5, 0x14

    .line 55
    .line 56
    if-eqz v15, :cond_4

    .line 57
    .line 58
    iget-object v6, v0, Liv7;->k1:[B

    .line 59
    .line 60
    sub-int v9, v1, v13

    .line 61
    .line 62
    move v7, v2

    .line 63
    iget-object v2, v0, Liv7;->i1:Lww7;

    .line 64
    .line 65
    move/from16 v8, p1

    .line 66
    .line 67
    move/from16 v16, v3

    .line 68
    .line 69
    move v1, v7

    .line 70
    move/from16 p5, v11

    .line 71
    .line 72
    move/from16 v17, v15

    .line 73
    .line 74
    move-object/from16 v7, p7

    .line 75
    .line 76
    move-object v15, v4

    .line 77
    move v11, v5

    .line 78
    move-wide/from16 v3, p3

    .line 79
    .line 80
    move/from16 v5, p6

    .line 81
    .line 82
    invoke-virtual/range {v2 .. v9}, Lww7;->a(JS[B[BII)[B

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    move-object v6, v7

    .line 87
    add-int v3, p1, p2

    .line 88
    .line 89
    sub-int/2addr v3, v13

    .line 90
    invoke-static {v13, v3, v2, v6}, Lxw7;->m(II[B[B)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_3

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_3
    new-instance v0, Lfw7;

    .line 98
    .line 99
    invoke-direct {v0, v11, v15, v15}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 100
    .line 101
    .line 102
    throw v0

    .line 103
    :cond_4
    move-object/from16 v6, p7

    .line 104
    .line 105
    move v1, v2

    .line 106
    move/from16 v16, v3

    .line 107
    .line 108
    move/from16 p5, v11

    .line 109
    .line 110
    move/from16 v17, v15

    .line 111
    .line 112
    move-object v15, v4

    .line 113
    move v11, v5

    .line 114
    :goto_2
    iget-object v2, v10, Lv40;->Z:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v2, Lff0;

    .line 117
    .line 118
    iget-object v3, v2, Lff0;->W1:Lq80;

    .line 119
    .line 120
    invoke-interface {v3}, Lq80;->b()I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    const/4 v9, 0x0

    .line 125
    move v4, v9

    .line 126
    :goto_3
    if-ge v4, v1, :cond_5

    .line 127
    .line 128
    add-int v5, p1, v4

    .line 129
    .line 130
    invoke-virtual {v2, v5, v5, v6, v6}, Lff0;->a(II[B[B)I

    .line 131
    .line 132
    .line 133
    add-int/2addr v4, v3

    .line 134
    goto :goto_3

    .line 135
    :cond_5
    if-eqz v16, :cond_6

    .line 136
    .line 137
    add-int v2, p1, p5

    .line 138
    .line 139
    sub-int v1, v1, p5

    .line 140
    .line 141
    move v7, v2

    .line 142
    :goto_4
    move v2, v1

    .line 143
    goto :goto_5

    .line 144
    :cond_6
    move/from16 v7, p1

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :goto_5
    if-eqz v17, :cond_7

    .line 148
    .line 149
    move v1, v9

    .line 150
    goto :goto_6

    .line 151
    :cond_7
    move v1, v13

    .line 152
    :goto_6
    add-int v3, v7, v2

    .line 153
    .line 154
    add-int/lit8 v4, v3, -0x1

    .line 155
    .line 156
    aget-byte v4, v6, v4

    .line 157
    .line 158
    and-int/lit16 v5, v4, 0xff

    .line 159
    .line 160
    const/4 v10, 0x1

    .line 161
    add-int/2addr v5, v10

    .line 162
    iget-boolean v8, v0, Liv7;->e1:Z

    .line 163
    .line 164
    const/16 v11, 0x100

    .line 165
    .line 166
    if-eqz v8, :cond_8

    .line 167
    .line 168
    move v8, v11

    .line 169
    goto :goto_7

    .line 170
    :cond_8
    move/from16 v8, p5

    .line 171
    .line 172
    :goto_7
    sub-int v1, v2, v1

    .line 173
    .line 174
    invoke-static {v8, v1}, Ljava/lang/Math;->min(II)I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-le v5, v1, :cond_9

    .line 179
    .line 180
    move v1, v9

    .line 181
    move v5, v1

    .line 182
    move v8, v5

    .line 183
    goto :goto_9

    .line 184
    :cond_9
    sub-int v1, v3, v5

    .line 185
    .line 186
    move v8, v9

    .line 187
    :goto_8
    add-int/lit8 v15, v1, 0x1

    .line 188
    .line 189
    aget-byte v1, v6, v1

    .line 190
    .line 191
    xor-int/2addr v1, v4

    .line 192
    or-int/2addr v1, v8

    .line 193
    int-to-byte v8, v1

    .line 194
    if-lt v15, v3, :cond_15

    .line 195
    .line 196
    move v1, v5

    .line 197
    if-eqz v8, :cond_a

    .line 198
    .line 199
    move v5, v9

    .line 200
    :cond_a
    :goto_9
    iget-object v15, v0, Liv7;->Y:[B

    .line 201
    .line 202
    if-ge v1, v11, :cond_b

    .line 203
    .line 204
    add-int/lit8 v3, v1, 0x1

    .line 205
    .line 206
    aget-byte v1, v15, v1

    .line 207
    .line 208
    xor-int/2addr v1, v4

    .line 209
    or-int/2addr v1, v8

    .line 210
    int-to-byte v8, v1

    .line 211
    move v1, v3

    .line 212
    goto :goto_9

    .line 213
    :cond_b
    aget-byte v1, v15, v9

    .line 214
    .line 215
    xor-int/2addr v1, v8

    .line 216
    int-to-byte v1, v1

    .line 217
    aput-byte v1, v15, v9

    .line 218
    .line 219
    if-nez v5, :cond_c

    .line 220
    .line 221
    move v11, v10

    .line 222
    goto :goto_a

    .line 223
    :cond_c
    move v11, v9

    .line 224
    :goto_a
    sub-int v1, v2, v5

    .line 225
    .line 226
    if-nez v17, :cond_10

    .line 227
    .line 228
    sub-int v8, v1, v13

    .line 229
    .line 230
    sub-int v17, v2, v13

    .line 231
    .line 232
    iget-object v1, v12, Lww7;->e:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v1, Lhw7;

    .line 235
    .line 236
    iget-object v5, v0, Liv7;->k1:[B

    .line 237
    .line 238
    move-object v2, v12

    .line 239
    move-object v12, v1

    .line 240
    move-object v1, v2

    .line 241
    move-wide/from16 v2, p3

    .line 242
    .line 243
    move/from16 v4, p6

    .line 244
    .line 245
    invoke-virtual/range {v1 .. v8}, Lww7;->a(JS[B[BII)[B

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    iget-object v3, v1, Lww7;->d:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v3, Lar5;

    .line 252
    .line 253
    iget-object v3, v3, Lar5;->Y:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v3, Lov7;

    .line 256
    .line 257
    check-cast v3, Llv7;

    .line 258
    .line 259
    invoke-virtual {v3}, Llv7;->c()Lhp6;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    iget-object v3, v3, Lhp6;->J:Lv06;

    .line 264
    .line 265
    invoke-virtual {v3}, Lv06;->o()Z

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    if-eqz v3, :cond_d

    .line 270
    .line 271
    const/16 v3, 0xb

    .line 272
    .line 273
    goto :goto_b

    .line 274
    :cond_d
    invoke-static {v5}, Lgt4;->O([B)Z

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    if-nez v3, :cond_e

    .line 279
    .line 280
    array-length v3, v5

    .line 281
    add-int/lit8 v3, v3, 0x17

    .line 282
    .line 283
    goto :goto_b

    .line 284
    :cond_e
    const/16 v3, 0xd

    .line 285
    .line 286
    :goto_b
    add-int v17, v3, v17

    .line 287
    .line 288
    iget v1, v1, Lww7;->b:I

    .line 289
    .line 290
    add-int v17, v17, v1

    .line 291
    .line 292
    div-int v17, v17, v14

    .line 293
    .line 294
    add-int/2addr v3, v8

    .line 295
    add-int/2addr v3, v1

    .line 296
    div-int/2addr v3, v14

    .line 297
    sub-int v17, v17, v3

    .line 298
    .line 299
    :goto_c
    add-int/lit8 v17, v17, -0x1

    .line 300
    .line 301
    if-ltz v17, :cond_f

    .line 302
    .line 303
    invoke-interface {v12, v15, v9, v14}, Lhw7;->update([BII)V

    .line 304
    .line 305
    .line 306
    goto :goto_c

    .line 307
    :cond_f
    invoke-interface {v12, v15, v9, v10}, Lhw7;->update([BII)V

    .line 308
    .line 309
    .line 310
    invoke-interface {v12}, Lhw7;->reset()V

    .line 311
    .line 312
    .line 313
    add-int v1, v7, v8

    .line 314
    .line 315
    invoke-static {v13, v1, v2, v6}, Lxw7;->m(II[B[B)Z

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    xor-int/2addr v1, v10

    .line 320
    or-int/2addr v11, v1

    .line 321
    move v1, v8

    .line 322
    :cond_10
    if-nez v11, :cond_14

    .line 323
    .line 324
    iget-boolean v0, v0, Liv7;->m1:Z

    .line 325
    .line 326
    if-eqz v0, :cond_13

    .line 327
    .line 328
    :cond_11
    add-int/lit8 v1, v1, -0x1

    .line 329
    .line 330
    if-ltz v1, :cond_12

    .line 331
    .line 332
    add-int v0, v7, v1

    .line 333
    .line 334
    aget-byte v0, v6, v0

    .line 335
    .line 336
    if-eqz v0, :cond_11

    .line 337
    .line 338
    and-int/lit16 v0, v0, 0xff

    .line 339
    .line 340
    int-to-short v0, v0

    .line 341
    goto :goto_d

    .line 342
    :cond_12
    new-instance v0, Lfw7;

    .line 343
    .line 344
    const/16 v1, 0xa

    .line 345
    .line 346
    const/4 v12, 0x0

    .line 347
    invoke-direct {v0, v1, v12, v12}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 348
    .line 349
    .line 350
    throw v0

    .line 351
    :cond_13
    move/from16 v0, p6

    .line 352
    .line 353
    :goto_d
    new-instance v2, Lxv7;

    .line 354
    .line 355
    invoke-direct {v2, v7, v1, v0, v6}, Lxv7;-><init>(IIS[B)V

    .line 356
    .line 357
    .line 358
    return-object v2

    .line 359
    :cond_14
    const/4 v12, 0x0

    .line 360
    new-instance v0, Lfw7;

    .line 361
    .line 362
    const/16 v1, 0x14

    .line 363
    .line 364
    invoke-direct {v0, v1, v12, v12}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 365
    .line 366
    .line 367
    throw v0

    .line 368
    :cond_15
    const/16 v16, 0x14

    .line 369
    .line 370
    move v1, v15

    .line 371
    const/4 v15, 0x0

    .line 372
    goto/16 :goto_8

    .line 373
    .line 374
    :cond_16
    move-object v12, v4

    .line 375
    new-instance v0, Lfw7;

    .line 376
    .line 377
    const/16 v1, 0x15

    .line 378
    .line 379
    invoke-direct {v0, v1, v12, v12}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 380
    .line 381
    .line 382
    throw v0

    .line 383
    :cond_17
    move-object v12, v4

    .line 384
    new-instance v0, Lfw7;

    .line 385
    .line 386
    const/16 v1, 0x32

    .line 387
    .line 388
    invoke-direct {v0, v1, v12, v12}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 389
    .line 390
    .line 391
    throw v0
.end method

.method public final x()V
    .locals 2

    .line 1
    new-instance p0, Lfw7;

    .line 2
    .line 3
    const/16 v0, 0x50

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {p0, v0, v1, v1}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 7
    .line 8
    .line 9
    throw p0
.end method
