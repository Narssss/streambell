.class public final Lr72;
.super Lgt4;


# instance fields
.field public final t:Ljava/math/BigInteger;


# direct methods
.method public constructor <init>(Ljava/math/BigInteger;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr72;->t:Ljava/math/BigInteger;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final R(Lk82;Ljava/math/BigInteger;)Lk82;
    .locals 22

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    iget-object v1, v0, Lk82;->a:Lz72;

    .line 4
    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    iget-object v2, v2, Lr72;->t:Ljava/math/BigInteger;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v2, v1, Lz72;->d:Ljava/math/BigInteger;

    .line 13
    .line 14
    :goto_0
    if-eqz v2, :cond_c

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-virtual {v2, v4}, Ljava/math/BigInteger;->testBit(I)Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-eqz v5, :cond_b

    .line 22
    .line 23
    invoke-virtual/range {p2 .. p2}, Ljava/math/BigInteger;->bitLength()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    invoke-virtual {v2}, Ljava/math/BigInteger;->bitLength()I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-gt v5, v6, :cond_a

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/math/BigInteger;->bitLength()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    const/16 v6, 0x180

    .line 38
    .line 39
    const/4 v7, 0x5

    .line 40
    if-lt v5, v6, :cond_1

    .line 41
    .line 42
    const/4 v5, 0x6

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v6, 0xc0

    .line 45
    .line 46
    if-lt v5, v6, :cond_2

    .line 47
    .line 48
    move v5, v7

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    const/4 v5, 0x4

    .line 51
    :goto_1
    invoke-virtual {v2}, Ljava/math/BigInteger;->bitLength()I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    add-int/lit8 v8, v6, 0x1

    .line 56
    .line 57
    const/16 v9, 0x20

    .line 58
    .line 59
    add-int/2addr v6, v9

    .line 60
    ushr-int/2addr v6, v7

    .line 61
    shl-int/lit8 v7, v6, 0x5

    .line 62
    .line 63
    move-object/from16 v10, p2

    .line 64
    .line 65
    invoke-static {v10, v7}, Luy3;->L(Ljava/math/BigInteger;I)[I

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    invoke-static {v2, v7}, Luy3;->L(Ljava/math/BigInteger;I)[I

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    new-array v7, v6, [I

    .line 74
    .line 75
    invoke-static {v6, v10, v2, v7}, Luy3;->k(I[I[I[I)I

    .line 76
    .line 77
    .line 78
    aget v2, v10, v4

    .line 79
    .line 80
    const/4 v11, 0x1

    .line 81
    and-int/2addr v2, v11

    .line 82
    neg-int v2, v2

    .line 83
    move v12, v4

    .line 84
    :goto_2
    if-ge v12, v6, :cond_3

    .line 85
    .line 86
    aget v13, v10, v12

    .line 87
    .line 88
    and-int/2addr v13, v2

    .line 89
    aget v14, v7, v12

    .line 90
    .line 91
    not-int v15, v2

    .line 92
    and-int/2addr v14, v15

    .line 93
    or-int/2addr v13, v14

    .line 94
    aput v13, v10, v12

    .line 95
    .line 96
    add-int/lit8 v12, v12, 0x1

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_3
    add-int/2addr v8, v5

    .line 100
    sub-int/2addr v8, v11

    .line 101
    div-int/2addr v8, v5

    .line 102
    new-array v2, v8, [I

    .line 103
    .line 104
    add-int/lit8 v7, v5, 0x1

    .line 105
    .line 106
    shl-int v7, v11, v7

    .line 107
    .line 108
    sub-int/2addr v7, v11

    .line 109
    shl-int v12, v11, v5

    .line 110
    .line 111
    move v13, v4

    .line 112
    :goto_3
    add-int/lit8 v14, v8, -0x1

    .line 113
    .line 114
    if-ge v13, v14, :cond_6

    .line 115
    .line 116
    aget v14, v10, v4

    .line 117
    .line 118
    and-int/2addr v14, v7

    .line 119
    sub-int/2addr v14, v12

    .line 120
    aput v14, v2, v13

    .line 121
    .line 122
    neg-int v14, v14

    .line 123
    shr-int/lit8 v15, v14, 0x1f

    .line 124
    .line 125
    move/from16 p0, v9

    .line 126
    .line 127
    move-object/from16 p2, v10

    .line 128
    .line 129
    int-to-long v9, v15

    .line 130
    const-wide v15, 0xffffffffL

    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    and-long/2addr v9, v15

    .line 136
    move-wide/from16 v17, v15

    .line 137
    .line 138
    aget v15, p2, v4

    .line 139
    .line 140
    move/from16 v19, v4

    .line 141
    .line 142
    int-to-long v3, v15

    .line 143
    and-long v3, v3, v17

    .line 144
    .line 145
    int-to-long v14, v14

    .line 146
    and-long v14, v14, v17

    .line 147
    .line 148
    add-long/2addr v3, v14

    .line 149
    long-to-int v14, v3

    .line 150
    aput v14, p2, v19

    .line 151
    .line 152
    ushr-long v3, v3, p0

    .line 153
    .line 154
    move v14, v11

    .line 155
    :goto_4
    if-ge v14, v6, :cond_4

    .line 156
    .line 157
    aget v15, p2, v14

    .line 158
    .line 159
    move/from16 v20, v11

    .line 160
    .line 161
    move/from16 v21, v12

    .line 162
    .line 163
    int-to-long v11, v15

    .line 164
    and-long v11, v11, v17

    .line 165
    .line 166
    add-long/2addr v11, v9

    .line 167
    add-long/2addr v11, v3

    .line 168
    long-to-int v3, v11

    .line 169
    aput v3, p2, v14

    .line 170
    .line 171
    ushr-long v3, v11, p0

    .line 172
    .line 173
    add-int/lit8 v14, v14, 0x1

    .line 174
    .line 175
    move/from16 v11, v20

    .line 176
    .line 177
    move/from16 v12, v21

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_4
    move/from16 v20, v11

    .line 181
    .line 182
    move/from16 v21, v12

    .line 183
    .line 184
    move v3, v6

    .line 185
    move/from16 v4, v19

    .line 186
    .line 187
    :goto_5
    add-int/lit8 v3, v3, -0x1

    .line 188
    .line 189
    if-ltz v3, :cond_5

    .line 190
    .line 191
    aget v9, p2, v3

    .line 192
    .line 193
    ushr-int v10, v9, v5

    .line 194
    .line 195
    neg-int v11, v5

    .line 196
    shl-int/2addr v4, v11

    .line 197
    or-int/2addr v4, v10

    .line 198
    aput v4, p2, v3

    .line 199
    .line 200
    move v4, v9

    .line 201
    goto :goto_5

    .line 202
    :cond_5
    add-int/lit8 v13, v13, 0x1

    .line 203
    .line 204
    move/from16 v9, p0

    .line 205
    .line 206
    move-object/from16 v10, p2

    .line 207
    .line 208
    move/from16 v4, v19

    .line 209
    .line 210
    move/from16 v11, v20

    .line 211
    .line 212
    move/from16 v12, v21

    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_6
    move/from16 v19, v4

    .line 216
    .line 217
    move-object/from16 p2, v10

    .line 218
    .line 219
    move/from16 v20, v11

    .line 220
    .line 221
    aget v3, p2, v19

    .line 222
    .line 223
    aput v3, v2, v14

    .line 224
    .line 225
    add-int/lit8 v3, v5, -0x1

    .line 226
    .line 227
    shl-int v4, v20, v3

    .line 228
    .line 229
    shl-int/lit8 v6, v4, 0x1

    .line 230
    .line 231
    new-array v7, v6, [Lk82;

    .line 232
    .line 233
    aput-object v0, v7, v19

    .line 234
    .line 235
    move/from16 v9, v20

    .line 236
    .line 237
    if-le v4, v9, :cond_7

    .line 238
    .line 239
    invoke-virtual {v0}, Lk82;->u()Lk82;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    const/4 v9, 0x1

    .line 244
    :goto_6
    if-ge v9, v4, :cond_7

    .line 245
    .line 246
    add-int/lit8 v10, v9, -0x1

    .line 247
    .line 248
    aget-object v10, v7, v10

    .line 249
    .line 250
    invoke-virtual {v10, v0}, Lk82;->a(Lk82;)Lk82;

    .line 251
    .line 252
    .line 253
    move-result-object v10

    .line 254
    aput-object v10, v7, v9

    .line 255
    .line 256
    add-int/lit8 v9, v9, 0x1

    .line 257
    .line 258
    goto :goto_6

    .line 259
    :cond_7
    move/from16 v9, v19

    .line 260
    .line 261
    const/4 v0, 0x0

    .line 262
    invoke-virtual {v1, v7, v9, v4, v0}, Lz72;->p([Lk82;IILbx8;)V

    .line 263
    .line 264
    .line 265
    :goto_7
    if-ge v9, v4, :cond_8

    .line 266
    .line 267
    add-int v0, v4, v9

    .line 268
    .line 269
    aget-object v10, v7, v9

    .line 270
    .line 271
    invoke-virtual {v10}, Lk82;->k()Lk82;

    .line 272
    .line 273
    .line 274
    move-result-object v10

    .line 275
    aput-object v10, v7, v0

    .line 276
    .line 277
    add-int/lit8 v9, v9, 0x1

    .line 278
    .line 279
    goto :goto_7

    .line 280
    :cond_8
    invoke-virtual {v1, v7, v6}, Lz72;->b([Lk82;I)Lzp4;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    aget v1, v2, v14

    .line 285
    .line 286
    shr-int/lit8 v4, v1, 0x1f

    .line 287
    .line 288
    xor-int/2addr v1, v4

    .line 289
    sub-int/2addr v1, v4

    .line 290
    const/16 v20, 0x1

    .line 291
    .line 292
    ushr-int/lit8 v1, v1, 0x1

    .line 293
    .line 294
    and-int/lit8 v4, v4, 0x1

    .line 295
    .line 296
    shl-int/2addr v4, v3

    .line 297
    or-int/2addr v1, v4

    .line 298
    invoke-virtual {v0, v1}, Lzp4;->D(I)Lk82;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    add-int/lit8 v8, v8, -0x2

    .line 303
    .line 304
    :goto_8
    if-ltz v8, :cond_9

    .line 305
    .line 306
    invoke-virtual {v1, v5}, Lk82;->t(I)Lk82;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    aget v4, v2, v8

    .line 311
    .line 312
    shr-int/lit8 v6, v4, 0x1f

    .line 313
    .line 314
    xor-int/2addr v4, v6

    .line 315
    sub-int/2addr v4, v6

    .line 316
    const/16 v20, 0x1

    .line 317
    .line 318
    ushr-int/lit8 v4, v4, 0x1

    .line 319
    .line 320
    and-int/lit8 v6, v6, 0x1

    .line 321
    .line 322
    shl-int/2addr v6, v3

    .line 323
    or-int/2addr v4, v6

    .line 324
    invoke-virtual {v0, v4}, Lzp4;->D(I)Lk82;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    invoke-virtual {v1, v4}, Lk82;->a(Lk82;)Lk82;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    add-int/lit8 v8, v8, -0x1

    .line 333
    .line 334
    goto :goto_8

    .line 335
    :cond_9
    return-object v1

    .line 336
    :cond_a
    const-string v0, "constant-time multiplier doesn\'t support scalars larger than the curve order"

    .line 337
    .line 338
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    const/16 v16, 0x0

    .line 342
    .line 343
    return-object v16

    .line 344
    :cond_b
    const/16 v16, 0x0

    .line 345
    .line 346
    const-string v0, "constant-time multiplier requires an odd group order"

    .line 347
    .line 348
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    return-object v16

    .line 352
    :cond_c
    const/16 v16, 0x0

    .line 353
    .line 354
    const-string v0, "constant-time multiplier requires a known group order"

    .line 355
    .line 356
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    return-object v16
.end method
