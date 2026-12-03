.class public final Ldq8;
.super Lpf0;

# interfaces
.implements Ljavax/security/auth/Destroyable;


# instance fields
.field public final Y:Lzp8;

.field public final Z:[B

.field public final d1:[B

.field public final e1:[B

.field public final f1:[B

.field public volatile g1:Lh10;

.field public volatile h1:Z


# direct methods
.method public constructor <init>(Lv62;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lv62;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lzp8;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-direct {v0, v3}, Lzr;-><init>(Z)V

    .line 11
    .line 12
    .line 13
    iput-object v2, v0, Ldq8;->Y:Lzp8;

    .line 14
    .line 15
    iget v4, v2, Lzp8;->f:I

    .line 16
    .line 17
    iget-object v5, v1, Lv62;->i:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v5, [B

    .line 20
    .line 21
    const-string v6, "BDS state has wrong index"

    .line 22
    .line 23
    if-eqz v5, :cond_1

    .line 24
    .line 25
    const/4 v3, 0x4

    .line 26
    iget v7, v2, Lzp8;->b:I

    .line 27
    .line 28
    invoke-static {v5, v3, v7, v4}, Lcq8;->a([BIII)Lcq8;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iget-wide v4, v3, Lcq8;->a:J

    .line 33
    .line 34
    long-to-int v4, v4

    .line 35
    iget-object v5, v3, Lcq8;->b:[B

    .line 36
    .line 37
    iput-object v5, v0, Ldq8;->Z:[B

    .line 38
    .line 39
    iget-object v5, v3, Lcq8;->c:[B

    .line 40
    .line 41
    iput-object v5, v0, Ldq8;->d1:[B

    .line 42
    .line 43
    iget-object v5, v3, Lcq8;->d:[B

    .line 44
    .line 45
    iput-object v5, v0, Ldq8;->e1:[B

    .line 46
    .line 47
    iget-object v7, v3, Lcq8;->e:[B

    .line 48
    .line 49
    iput-object v7, v0, Ldq8;->f1:[B

    .line 50
    .line 51
    iget-object v3, v3, Lcq8;->f:[B

    .line 52
    .line 53
    :try_start_0
    const-class v8, Lh10;

    .line 54
    .line 55
    invoke-static {v3, v8, v5}, Lo04;->n([BLjava/lang/Class;[B)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Lh10;

    .line 60
    .line 61
    iget-object v1, v1, Lv62;->c:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, Lzp8;

    .line 64
    .line 65
    iget-object v5, v1, Lzp8;->d:La0;

    .line 66
    .line 67
    iget v1, v1, Lzp8;->f:I

    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    new-instance v8, Lh10;

    .line 73
    .line 74
    invoke-direct {v8, v3, v5, v1}, Lh10;-><init>(Lh10;La0;I)V

    .line 75
    .line 76
    .line 77
    iput-object v8, v0, Ldq8;->g1:Lh10;

    .line 78
    .line 79
    iget-object v1, v0, Ldq8;->g1:Lh10;

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Lh10;->d(Lzp8;)V

    .line 82
    .line 83
    .line 84
    iget v1, v1, Lh10;->j1:I

    .line 85
    .line 86
    if-ne v1, v4, :cond_0

    .line 87
    .line 88
    iget-object v0, v0, Ldq8;->g1:Lh10;

    .line 89
    .line 90
    invoke-virtual {v0, v7}, Lh10;->f([B)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 95
    .line 96
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    :catch_0
    move-exception v0

    .line 101
    goto :goto_0

    .line 102
    :catch_1
    move-exception v0

    .line 103
    goto :goto_1

    .line 104
    :catch_2
    move-exception v0

    .line 105
    goto :goto_2

    .line 106
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-static {v1, v0}, Lzp4;->x(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/IllegalArgumentException;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    throw v0

    .line 115
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-static {v1, v0}, Lzp4;->x(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/IllegalArgumentException;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    throw v0

    .line 124
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-static {v1, v0}, Lzp4;->x(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/IllegalArgumentException;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    throw v0

    .line 133
    :cond_1
    iget-object v5, v1, Lv62;->d:Ljava/lang/Cloneable;

    .line 134
    .line 135
    check-cast v5, [B

    .line 136
    .line 137
    const-string v7, "secretKeySeed"

    .line 138
    .line 139
    invoke-static {v7, v5, v4}, Lo04;->F(Ljava/lang/String;[BI)[B

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    iput-object v7, v0, Ldq8;->Z:[B

    .line 144
    .line 145
    iget-object v7, v1, Lv62;->e:Ljava/lang/Cloneable;

    .line 146
    .line 147
    check-cast v7, [B

    .line 148
    .line 149
    const-string v8, "secretKeyPRF"

    .line 150
    .line 151
    invoke-static {v8, v7, v4}, Lo04;->F(Ljava/lang/String;[BI)[B

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    iput-object v7, v0, Ldq8;->d1:[B

    .line 156
    .line 157
    iget-object v7, v1, Lv62;->f:Ljava/lang/Cloneable;

    .line 158
    .line 159
    check-cast v7, [B

    .line 160
    .line 161
    const-string v8, "publicSeed"

    .line 162
    .line 163
    invoke-static {v8, v7, v4}, Lo04;->F(Ljava/lang/String;[BI)[B

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    iput-object v8, v0, Ldq8;->e1:[B

    .line 168
    .line 169
    iget-object v8, v1, Lv62;->g:Ljava/lang/Cloneable;

    .line 170
    .line 171
    check-cast v8, [B

    .line 172
    .line 173
    const-string v9, "root"

    .line 174
    .line 175
    invoke-static {v9, v8, v4}, Lo04;->F(Ljava/lang/String;[BI)[B

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    iput-object v4, v0, Ldq8;->f1:[B

    .line 180
    .line 181
    iget-object v4, v1, Lv62;->h:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v4, Lh10;

    .line 184
    .line 185
    if-eqz v4, :cond_2

    .line 186
    .line 187
    iput-object v4, v0, Ldq8;->g1:Lh10;

    .line 188
    .line 189
    const/16 v16, 0x0

    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_2
    iget v4, v1, Lv62;->a:I

    .line 193
    .line 194
    iget v9, v2, Lzp8;->b:I

    .line 195
    .line 196
    iget v10, v2, Lzp8;->c:I

    .line 197
    .line 198
    int-to-long v11, v4

    .line 199
    invoke-static {v9, v11, v12}, Ltz3;->D(IJ)Z

    .line 200
    .line 201
    .line 202
    move-result v11

    .line 203
    if-eqz v11, :cond_9

    .line 204
    .line 205
    shl-int v11, v3, v9

    .line 206
    .line 207
    sub-int/2addr v11, v3

    .line 208
    if-le v4, v11, :cond_3

    .line 209
    .line 210
    new-instance v5, Lh10;

    .line 211
    .line 212
    new-instance v7, Lhj8;

    .line 213
    .line 214
    new-instance v12, Lqa5;

    .line 215
    .line 216
    iget-object v13, v2, Lzp8;->d:La0;

    .line 217
    .line 218
    iget v2, v2, Lzp8;->f:I

    .line 219
    .line 220
    invoke-direct {v12, v13, v2}, Lqa5;-><init>(La0;I)V

    .line 221
    .line 222
    .line 223
    invoke-direct {v7, v12}, Lhj8;-><init>(Lqa5;)V

    .line 224
    .line 225
    .line 226
    invoke-direct {v5, v7, v9, v10, v4}, Lh10;-><init>(Lhj8;III)V

    .line 227
    .line 228
    .line 229
    iput v11, v5, Lh10;->l1:I

    .line 230
    .line 231
    iput v4, v5, Lh10;->j1:I

    .line 232
    .line 233
    iput-boolean v3, v5, Lh10;->k1:Z

    .line 234
    .line 235
    const/16 v16, 0x0

    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_3
    new-instance v3, Lh10;

    .line 239
    .line 240
    const-wide/16 v12, 0x0

    .line 241
    .line 242
    const/4 v14, 0x0

    .line 243
    invoke-static {v14, v14, v12, v13}, Lxy3;->J(IIJ)[B

    .line 244
    .line 245
    .line 246
    move-result-object v12

    .line 247
    new-instance v13, Lhj8;

    .line 248
    .line 249
    new-instance v15, Lqa5;

    .line 250
    .line 251
    const/16 v16, 0x0

    .line 252
    .line 253
    iget-object v8, v2, Lzp8;->d:La0;

    .line 254
    .line 255
    iget v2, v2, Lzp8;->f:I

    .line 256
    .line 257
    invoke-direct {v15, v8, v2}, Lqa5;-><init>(La0;I)V

    .line 258
    .line 259
    .line 260
    invoke-direct {v13, v15}, Lhj8;-><init>(Lqa5;)V

    .line 261
    .line 262
    .line 263
    invoke-direct {v3, v13, v9, v10, v11}, Lh10;-><init>(Lhj8;III)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v3, v7, v5, v12}, Lh10;->a([B[B[B)V

    .line 267
    .line 268
    .line 269
    :goto_3
    iget v2, v3, Lh10;->j1:I

    .line 270
    .line 271
    if-ge v2, v4, :cond_4

    .line 272
    .line 273
    invoke-virtual {v3, v7, v5, v12}, Lh10;->b([B[B[B)V

    .line 274
    .line 275
    .line 276
    iput-boolean v14, v3, Lh10;->k1:Z

    .line 277
    .line 278
    goto :goto_3

    .line 279
    :cond_4
    move-object v5, v3

    .line 280
    :goto_4
    iput-object v5, v0, Ldq8;->g1:Lh10;

    .line 281
    .line 282
    :goto_5
    iget v2, v1, Lv62;->b:I

    .line 283
    .line 284
    if-ltz v2, :cond_6

    .line 285
    .line 286
    iget-object v3, v0, Ldq8;->g1:Lh10;

    .line 287
    .line 288
    iget v3, v3, Lh10;->l1:I

    .line 289
    .line 290
    if-ne v2, v3, :cond_5

    .line 291
    .line 292
    goto :goto_6

    .line 293
    :cond_5
    const-string v0, "maxIndex set but not reflected in state"

    .line 294
    .line 295
    invoke-static {v0}, Lyn1;->r(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    throw v16

    .line 299
    :cond_6
    :goto_6
    :try_start_1
    iget-object v2, v0, Ldq8;->g1:Lh10;

    .line 300
    .line 301
    iget-object v3, v0, Ldq8;->Y:Lzp8;

    .line 302
    .line 303
    iget v4, v1, Lv62;->a:I

    .line 304
    .line 305
    invoke-virtual {v2, v3}, Lh10;->d(Lzp8;)V

    .line 306
    .line 307
    .line 308
    iget v2, v2, Lh10;->j1:I

    .line 309
    .line 310
    if-ne v2, v4, :cond_8

    .line 311
    .line 312
    iget-object v2, v1, Lv62;->h:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v2, Lh10;

    .line 315
    .line 316
    if-eqz v2, :cond_7

    .line 317
    .line 318
    iget-object v0, v0, Ldq8;->g1:Lh10;

    .line 319
    .line 320
    iget-object v1, v1, Lv62;->g:Ljava/lang/Cloneable;

    .line 321
    .line 322
    check-cast v1, [B

    .line 323
    .line 324
    invoke-virtual {v0, v1}, Lh10;->f([B)V

    .line 325
    .line 326
    .line 327
    :cond_7
    return-void

    .line 328
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 329
    .line 330
    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    throw v0
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_3

    .line 334
    :catch_3
    move-exception v0

    .line 335
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    invoke-static {v1, v0}, Lzp4;->x(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/IllegalArgumentException;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    throw v0

    .line 344
    :cond_9
    const/16 v16, 0x0

    .line 345
    .line 346
    const-string v0, "index out of bounds"

    .line 347
    .line 348
    invoke-static {v0}, Lyn1;->r(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    throw v16
.end method


# virtual methods
.method public final c()Lbq8;
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Lbq8;

    .line 3
    .line 4
    iget-object v1, p0, Ldq8;->Y:Lzp8;

    .line 5
    .line 6
    iget-object v1, v1, Lzp8;->d:La0;

    .line 7
    .line 8
    iget-object v2, p0, Ldq8;->g1:Lh10;

    .line 9
    .line 10
    iget v2, v2, Lh10;->j1:I

    .line 11
    .line 12
    int-to-long v2, v2

    .line 13
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    :try_start_1
    iget-object v4, p0, Ldq8;->g1:Lh10;

    .line 15
    .line 16
    iget v4, v4, Lh10;->l1:I

    .line 17
    .line 18
    iget-object v5, p0, Ldq8;->g1:Lh10;

    .line 19
    .line 20
    iget v5, v5, Lh10;->j1:I

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    add-int/lit8 v4, v4, 0x1

    .line 24
    .line 25
    int-to-long v4, v4

    .line 26
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 27
    :try_start_2
    iget-object v6, p0, Ldq8;->e1:[B

    .line 28
    .line 29
    iget-object v7, p0, Ldq8;->f1:[B

    .line 30
    .line 31
    iget-object v8, p0, Ldq8;->Z:[B

    .line 32
    .line 33
    iget-object v9, p0, Ldq8;->d1:[B

    .line 34
    .line 35
    invoke-direct/range {v0 .. v9}, Lbq8;-><init>(La0;JJ[B[B[B[B)V

    .line 36
    .line 37
    .line 38
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 39
    return-object v0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    goto :goto_0

    .line 42
    :catchall_1
    move-exception v0

    .line 43
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 44
    :try_start_4
    throw v0

    .line 45
    :goto_0
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 46
    throw v0
.end method

.method public final d()Lli2;
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Lli2;

    .line 3
    .line 4
    iget-object v1, p0, Ldq8;->g1:Lh10;

    .line 5
    .line 6
    iget v1, v1, Lh10;->j1:I

    .line 7
    .line 8
    int-to-long v1, v1

    .line 9
    iget-object v3, p0, Ldq8;->g1:Lh10;

    .line 10
    .line 11
    iget-object v4, p0, Ldq8;->e1:[B

    .line 12
    .line 13
    invoke-static {v3, v4}, Lo04;->B(Ljava/lang/Object;[B)[B

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const/16 v4, 0xb

    .line 18
    .line 19
    invoke-direct {v0, v1, v2, v3, v4}, Lli2;-><init>(JLjava/lang/Object;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    :try_start_1
    monitor-exit p0

    .line 23
    return-object v0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception v0

    .line 27
    const-string v1, "error encoding BDS state"

    .line 28
    .line 29
    invoke-static {v1, v0}, Lzp4;->y(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    throw v0

    .line 34
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    throw v0
.end method

.method public final declared-synchronized destroy()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Ldq8;->h1:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Ldq8;->h1:Z

    .line 8
    .line 9
    iget-object v0, p0, Ldq8;->Z:[B

    .line 10
    .line 11
    invoke-static {v0}, Lgt4;->n([B)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Ldq8;->d1:[B

    .line 15
    .line 16
    invoke-static {v0}, Lgt4;->n([B)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Ldq8;->g1:Lh10;

    .line 20
    .line 21
    iget-object v0, v0, Lh10;->X:Lhj8;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, v0, Lhj8;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, [B

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([BB)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    :goto_0
    monitor-exit p0

    .line 37
    return-void

    .line 38
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    goto :goto_1

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_3

    .line 7
    .line 8
    const-class v2, Ldq8;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-eq v2, v3, :cond_1

    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_1
    check-cast p1, Ldq8;

    .line 18
    .line 19
    invoke-virtual {p0}, Ldq8;->c()Lbq8;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {p1}, Ldq8;->c()Lbq8;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-static {v2, v3}, Lcq8;->b(Lbq8;Lbq8;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_3

    .line 32
    .line 33
    invoke-virtual {p0}, Ldq8;->d()Lli2;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p1}, Ldq8;->d()Lli2;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-wide v2, p0, Lli2;->Y:J

    .line 42
    .line 43
    iget-wide v4, p1, Lli2;->Y:J

    .line 44
    .line 45
    cmp-long v2, v2, v4

    .line 46
    .line 47
    if-nez v2, :cond_2

    .line 48
    .line 49
    move v2, v0

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    move v2, v1

    .line 52
    :goto_0
    iget-object p0, p0, Lli2;->Z:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, [B

    .line 55
    .line 56
    iget-object p1, p1, Lli2;->Z:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, [B

    .line 59
    .line 60
    invoke-static {p0, p1}, Lgt4;->x([B[B)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    and-int/2addr p0, v2

    .line 65
    if-eqz p0, :cond_3

    .line 66
    .line 67
    :goto_1
    return v0

    .line 68
    :cond_3
    :goto_2
    return v1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Ldq8;->Y:Lzp8;

    .line 2
    .line 3
    iget-object v0, v0, Lzp8;->d:La0;

    .line 4
    .line 5
    iget-object v0, v0, La0;->X:[B

    .line 6
    .line 7
    invoke-static {v0}, Lgt4;->L([B)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    mul-int/lit8 v0, v0, 0x1f

    .line 12
    .line 13
    iget-object v1, p0, Ldq8;->f1:[B

    .line 14
    .line 15
    invoke-static {v1}, Lgt4;->L([B)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    add-int/2addr v1, v0

    .line 20
    mul-int/lit8 v1, v1, 0x1f

    .line 21
    .line 22
    iget-object p0, p0, Ldq8;->e1:[B

    .line 23
    .line 24
    invoke-static {p0}, Lgt4;->L([B)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    add-int/2addr p0, v1

    .line 29
    return p0
.end method

.method public final isDestroyed()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ldq8;->h1:Z

    .line 2
    .line 3
    return p0
.end method
