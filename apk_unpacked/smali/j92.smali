.class public final Lj92;
.super Lzr;


# instance fields
.field public final Y:[B

.field public Z:Lk92;


# direct methods
.method public constructor <init>([B)V
    .locals 2

    .line 1
    array-length v0, p1

    .line 2
    const/16 v1, 0x39

    .line 3
    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-direct {p0, v0}, Lzr;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    new-array v0, v1, [B

    .line 11
    .line 12
    iput-object v0, p0, Lj92;->Y:[B

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    invoke-static {p1, p0, v0, p0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string p0, "\'buf\' must have length 57"

    .line 20
    .line 21
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    throw p0
.end method


# virtual methods
.method public final a(I[B[B[B)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    iget-object v5, v0, Lj92;->Y:[B

    .line 12
    .line 13
    monitor-enter v5

    .line 14
    :try_start_0
    iget-object v6, v0, Lj92;->Z:Lk92;

    .line 15
    .line 16
    if-nez v6, :cond_0

    .line 17
    .line 18
    new-instance v6, Lk92;

    .line 19
    .line 20
    iget-object v7, v0, Lj92;->Y:[B

    .line 21
    .line 22
    invoke-static {v7}, Lbx8;->V([B)Lq63;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    invoke-direct {v6, v7}, Lk92;-><init>(Lq63;)V

    .line 27
    .line 28
    .line 29
    iput-object v6, v0, Lj92;->Z:Lk92;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    goto/16 :goto_3

    .line 34
    .line 35
    :cond_0
    :goto_0
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    const/16 v5, 0x39

    .line 37
    .line 38
    new-array v7, v5, [B

    .line 39
    .line 40
    iget-object v6, v6, Lk92;->Y:Lq63;

    .line 41
    .line 42
    invoke-static {v6, v7}, Lbx8;->P(Lq63;[B)V

    .line 43
    .line 44
    .line 45
    if-eqz v2, :cond_5

    .line 46
    .line 47
    array-length v6, v2

    .line 48
    const/16 v8, 0xff

    .line 49
    .line 50
    if-gt v6, v8, :cond_4

    .line 51
    .line 52
    iget-object v0, v0, Lj92;->Y:[B

    .line 53
    .line 54
    if-eqz v2, :cond_3

    .line 55
    .line 56
    array-length v6, v2

    .line 57
    const/16 v8, 0x100

    .line 58
    .line 59
    if-ge v6, v8, :cond_3

    .line 60
    .line 61
    new-instance v6, Lah6;

    .line 62
    .line 63
    invoke-direct {v6, v8}, Lah6;-><init>(I)V

    .line 64
    .line 65
    .line 66
    const/16 v8, 0x72

    .line 67
    .line 68
    new-array v9, v8, [B

    .line 69
    .line 70
    const/4 v10, 0x0

    .line 71
    invoke-virtual {v6, v0, v10, v5}, Ln04;->update([BII)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6, v9, v10, v8}, Lah6;->k([BII)I

    .line 75
    .line 76
    .line 77
    new-array v0, v5, [B

    .line 78
    .line 79
    invoke-static {v9, v0}, Lbx8;->R0([B[B)V

    .line 80
    .line 81
    .line 82
    invoke-static {v10, v6, v2}, Lbx8;->O(BLah6;[B)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6, v9, v5, v5}, Ln04;->update([BII)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6, v3, v10, v1}, Ln04;->update([BII)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6, v9, v10, v8}, Lah6;->k([BII)I

    .line 92
    .line 93
    .line 94
    invoke-static {v9}, Laa0;->H([B)[B

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    new-array v12, v5, [B

    .line 99
    .line 100
    new-instance v13, Le92;

    .line 101
    .line 102
    const/4 v14, 0x1

    .line 103
    invoke-direct {v13, v14}, Le92;-><init>(I)V

    .line 104
    .line 105
    .line 106
    invoke-static {v11, v13}, Lbx8;->f1([BLe92;)V

    .line 107
    .line 108
    .line 109
    const/16 v15, 0x10

    .line 110
    .line 111
    new-array v8, v15, [I

    .line 112
    .line 113
    new-array v5, v15, [I

    .line 114
    .line 115
    move/from16 v16, v10

    .line 116
    .line 117
    iget-object v10, v13, Le92;->c:[I

    .line 118
    .line 119
    invoke-static {v10, v5}, Lcn4;->F([I[I)V

    .line 120
    .line 121
    .line 122
    iget-object v10, v13, Le92;->a:[I

    .line 123
    .line 124
    invoke-static {v5, v10, v8}, Lcn4;->K([I[I[I)V

    .line 125
    .line 126
    .line 127
    iget-object v10, v13, Le92;->b:[I

    .line 128
    .line 129
    invoke-static {v5, v10, v5}, Lcn4;->K([I[I[I)V

    .line 130
    .line 131
    .line 132
    invoke-static {v14, v8}, Lcn4;->Q(I[I)V

    .line 133
    .line 134
    .line 135
    const/4 v10, -0x1

    .line 136
    invoke-static {v10, v8}, Lcn4;->Q(I[I)V

    .line 137
    .line 138
    .line 139
    invoke-static {v14, v5}, Lcn4;->Q(I[I)V

    .line 140
    .line 141
    .line 142
    invoke-static {v10, v5}, Lcn4;->Q(I[I)V

    .line 143
    .line 144
    .line 145
    new-array v13, v15, [I

    .line 146
    .line 147
    new-array v10, v15, [I

    .line 148
    .line 149
    move/from16 v17, v14

    .line 150
    .line 151
    new-array v14, v15, [I

    .line 152
    .line 153
    invoke-static {v8, v10}, Lcn4;->e0([I[I)V

    .line 154
    .line 155
    .line 156
    invoke-static {v5, v14}, Lcn4;->e0([I[I)V

    .line 157
    .line 158
    .line 159
    invoke-static {v10, v14, v13}, Lcn4;->K([I[I[I)V

    .line 160
    .line 161
    .line 162
    invoke-static {v10, v14, v10}, Lcn4;->g([I[I[I)V

    .line 163
    .line 164
    .line 165
    move-object/from16 v18, v8

    .line 166
    .line 167
    const v8, 0x98a9

    .line 168
    .line 169
    .line 170
    invoke-static {v8, v13, v13}, Lcn4;->J(I[I[I)V

    .line 171
    .line 172
    .line 173
    new-array v8, v15, [I

    .line 174
    .line 175
    aput v17, v8, v16

    .line 176
    .line 177
    invoke-static {v13, v8, v13}, Lcn4;->h0([I[I[I)V

    .line 178
    .line 179
    .line 180
    invoke-static {v13, v10, v13}, Lcn4;->g([I[I[I)V

    .line 181
    .line 182
    .line 183
    move/from16 v8, v17

    .line 184
    .line 185
    invoke-static {v8, v13}, Lcn4;->Q(I[I)V

    .line 186
    .line 187
    .line 188
    const/4 v10, -0x1

    .line 189
    invoke-static {v10, v13}, Lcn4;->Q(I[I)V

    .line 190
    .line 191
    .line 192
    invoke-static {v8, v14}, Lcn4;->Q(I[I)V

    .line 193
    .line 194
    .line 195
    invoke-static {v10, v14}, Lcn4;->Q(I[I)V

    .line 196
    .line 197
    .line 198
    invoke-static {v13}, Lcn4;->I([I)I

    .line 199
    .line 200
    .line 201
    move-result v10

    .line 202
    invoke-static {v14}, Lcn4;->I([I)I

    .line 203
    .line 204
    .line 205
    move-result v13

    .line 206
    not-int v13, v13

    .line 207
    and-int/2addr v10, v13

    .line 208
    invoke-static {v12, v5}, Lcn4;->u([B[I)V

    .line 209
    .line 210
    .line 211
    aget v5, v18, v16

    .line 212
    .line 213
    and-int/2addr v5, v8

    .line 214
    shl-int/lit8 v5, v5, 0x7

    .line 215
    .line 216
    int-to-byte v5, v5

    .line 217
    const/16 v8, 0x38

    .line 218
    .line 219
    aput-byte v5, v12, v8

    .line 220
    .line 221
    if-eqz v10, :cond_2

    .line 222
    .line 223
    move/from16 v5, v16

    .line 224
    .line 225
    invoke-static {v5, v6, v2}, Lbx8;->O(BLah6;[B)V

    .line 226
    .line 227
    .line 228
    const/16 v2, 0x39

    .line 229
    .line 230
    invoke-virtual {v6, v12, v5, v2}, Ln04;->update([BII)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v6, v7, v5, v2}, Ln04;->update([BII)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v6, v3, v5, v1}, Ln04;->update([BII)V

    .line 237
    .line 238
    .line 239
    const/16 v1, 0x72

    .line 240
    .line 241
    invoke-virtual {v6, v9, v5, v1}, Lah6;->k([BII)I

    .line 242
    .line 243
    .line 244
    invoke-static {v9}, Laa0;->H([B)[B

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    const/16 v2, 0x1c

    .line 249
    .line 250
    new-array v3, v2, [I

    .line 251
    .line 252
    invoke-static {v11, v3}, Laa0;->o([B[I)V

    .line 253
    .line 254
    .line 255
    const/16 v5, 0xe

    .line 256
    .line 257
    new-array v6, v5, [I

    .line 258
    .line 259
    invoke-static {v1, v6}, Laa0;->o([B[I)V

    .line 260
    .line 261
    .line 262
    new-array v1, v5, [I

    .line 263
    .line 264
    invoke-static {v0, v1}, Laa0;->o([B[I)V

    .line 265
    .line 266
    .line 267
    const-wide/16 v7, 0x0

    .line 268
    .line 269
    const/4 v0, 0x0

    .line 270
    :goto_1
    if-ge v0, v5, :cond_1

    .line 271
    .line 272
    aget v9, v6, v0

    .line 273
    .line 274
    invoke-static {v5, v9, v0, v1, v3}, Luy3;->f0(III[I[I)I

    .line 275
    .line 276
    .line 277
    move-result v9

    .line 278
    int-to-long v9, v9

    .line 279
    const-wide v13, 0xffffffffL

    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    and-long/2addr v9, v13

    .line 285
    add-long/2addr v7, v9

    .line 286
    add-int/lit8 v9, v0, 0xe

    .line 287
    .line 288
    aget v10, v3, v9

    .line 289
    .line 290
    int-to-long v10, v10

    .line 291
    and-long/2addr v10, v13

    .line 292
    add-long/2addr v7, v10

    .line 293
    long-to-int v10, v7

    .line 294
    aput v10, v3, v9

    .line 295
    .line 296
    const/16 v9, 0x20

    .line 297
    .line 298
    ushr-long/2addr v7, v9

    .line 299
    add-int/lit8 v0, v0, 0x1

    .line 300
    .line 301
    goto :goto_1

    .line 302
    :cond_1
    const/16 v0, 0x72

    .line 303
    .line 304
    new-array v0, v0, [B

    .line 305
    .line 306
    invoke-static {v2, v0, v3}, Lw90;->r(I[B[I)V

    .line 307
    .line 308
    .line 309
    invoke-static {v0}, Laa0;->H([B)[B

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    const/16 v2, 0x39

    .line 314
    .line 315
    const/4 v5, 0x0

    .line 316
    invoke-static {v12, v5, v4, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 317
    .line 318
    .line 319
    invoke-static {v0, v5, v4, v2, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 320
    .line 321
    .line 322
    goto :goto_2

    .line 323
    :cond_2
    invoke-static {}, Lq86;->m()V

    .line 324
    .line 325
    .line 326
    goto :goto_2

    .line 327
    :cond_3
    const-string v0, "ctx"

    .line 328
    .line 329
    invoke-static {v0}, Lyn1;->r(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    :goto_2
    return-void

    .line 333
    :cond_4
    const-string v0, "ctx"

    .line 334
    .line 335
    invoke-static {v0}, Lyn1;->r(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    return-void

    .line 339
    :cond_5
    const-string v0, "\'ctx\' cannot be null"

    .line 340
    .line 341
    invoke-static {v0}, Lq86;->i(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    return-void

    .line 345
    :goto_3
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 346
    throw v0
.end method
