.class public final Lz76;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ly76;

.field public final b:Lbi7;

.field public final c:Lbi7;

.field public final d:Lmv7;

.field public final e:Ljava/io/InputStream;

.field public final f:Ljava/io/OutputStream;

.field public g:Lkv7;

.field public h:Lkv7;

.field public i:Lkv7;

.field public j:Lkv7;

.field public k:Lv06;

.field public l:I

.field public m:I

.field public n:Z


# direct methods
.method public constructor <init>(Lmv7;Ljava/io/InputStream;Ljava/io/OutputStream;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ly76;

    .line 5
    .line 6
    invoke-direct {v0}, Ly76;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lz76;->a:Ly76;

    .line 10
    .line 11
    new-instance v0, Lbi7;

    .line 12
    .line 13
    invoke-direct {v0}, Lbi7;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lz76;->b:Lbi7;

    .line 17
    .line 18
    new-instance v0, Lbi7;

    .line 19
    .line 20
    invoke-direct {v0}, Lbi7;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lz76;->c:Lbi7;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lz76;->g:Lkv7;

    .line 27
    .line 28
    sget-object v1, Ld45;->o2:Ld45;

    .line 29
    .line 30
    iput-object v1, p0, Lz76;->h:Lkv7;

    .line 31
    .line 32
    iput-object v0, p0, Lz76;->i:Lkv7;

    .line 33
    .line 34
    iput-object v1, p0, Lz76;->j:Lkv7;

    .line 35
    .line 36
    iput-object v0, p0, Lz76;->k:Lv06;

    .line 37
    .line 38
    const/16 v0, 0x4000

    .line 39
    .line 40
    iput v0, p0, Lz76;->l:I

    .line 41
    .line 42
    iput v0, p0, Lz76;->m:I

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    iput-boolean v0, p0, Lz76;->n:Z

    .line 46
    .line 47
    iput-object p1, p0, Lz76;->d:Lmv7;

    .line 48
    .line 49
    iput-object p2, p0, Lz76;->e:Ljava/io/InputStream;

    .line 50
    .line 51
    iput-object p3, p0, Lz76;->f:Ljava/io/OutputStream;

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lz76;->g:Lkv7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x50

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v3, p0, Lz76;->i:Lkv7;

    .line 9
    .line 10
    if-nez v3, :cond_0

    .line 11
    .line 12
    iput-object v0, p0, Lz76;->h:Lkv7;

    .line 13
    .line 14
    iget v1, p0, Lz76;->l:I

    .line 15
    .line 16
    invoke-interface {v0, v1}, Lkv7;->d(I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput v0, p0, Lz76;->m:I

    .line 21
    .line 22
    iget-object p0, p0, Lz76;->b:Lbi7;

    .line 23
    .line 24
    invoke-virtual {p0}, Lbi7;->c()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    new-instance p0, Lfw7;

    .line 29
    .line 30
    invoke-direct {p0, v2, v1, v1}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 31
    .line 32
    .line 33
    throw p0

    .line 34
    :cond_1
    new-instance p0, Lfw7;

    .line 35
    .line 36
    invoke-direct {p0, v2, v1, v1}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 37
    .line 38
    .line 39
    throw p0
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lz76;->g:Lkv7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iput-object v0, p0, Lz76;->j:Lkv7;

    .line 6
    .line 7
    iget-object p0, p0, Lz76;->c:Lbi7;

    .line 8
    .line 9
    invoke-virtual {p0}, Lbi7;->c()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance p0, Lfw7;

    .line 14
    .line 15
    const/16 v0, 0x50

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {p0, v0, v1, v1}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 19
    .line 20
    .line 21
    throw p0
.end method

.method public final c()Z
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lz76;->a:Ly76;

    .line 4
    .line 5
    iget-object v2, v1, Lz76;->e:Ljava/io/InputStream;

    .line 6
    .line 7
    const/4 v3, 0x5

    .line 8
    invoke-virtual {v0, v2, v3}, Ly76;->a(Ljava/io/InputStream;I)V

    .line 9
    .line 10
    .line 11
    iget v2, v0, Ly76;->c:I

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    return v4

    .line 17
    :cond_0
    iget v0, v0, Ly76;->c:I

    .line 18
    .line 19
    if-lt v0, v3, :cond_1a

    .line 20
    .line 21
    iget-object v0, v1, Lz76;->a:Ly76;

    .line 22
    .line 23
    iget-object v0, v0, Ly76;->b:[B

    .line 24
    .line 25
    invoke-static {v0, v4}, Lxw7;->i0([BI)S

    .line 26
    .line 27
    .line 28
    move-result v11

    .line 29
    iget-object v0, v1, Lz76;->i:Lkv7;

    .line 30
    .line 31
    const/16 v2, 0x17

    .line 32
    .line 33
    const/16 v5, 0x14

    .line 34
    .line 35
    const/4 v13, 0x0

    .line 36
    const/16 v14, 0xa

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    if-ne v11, v2, :cond_1

    .line 41
    .line 42
    iput-object v0, v1, Lz76;->h:Lkv7;

    .line 43
    .line 44
    iput-object v13, v1, Lz76;->i:Lkv7;

    .line 45
    .line 46
    iget v6, v1, Lz76;->l:I

    .line 47
    .line 48
    invoke-interface {v0, v6}, Lkv7;->d(I)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iput v0, v1, Lz76;->m:I

    .line 53
    .line 54
    iget-object v0, v1, Lz76;->b:Lbi7;

    .line 55
    .line 56
    invoke-virtual {v0}, Lbi7;->c()V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iget-object v0, v1, Lz76;->h:Lkv7;

    .line 61
    .line 62
    invoke-interface {v0}, Lkv7;->i()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    if-eq v2, v11, :cond_5

    .line 69
    .line 70
    iget-boolean v0, v1, Lz76;->n:Z

    .line 71
    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    if-ne v5, v11, :cond_2

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    invoke-static {v11}, Lm35;->g0(S)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string v1, "Opaque "

    .line 82
    .line 83
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v14, v13, v0}, Lq86;->c(ILjava/lang/Exception;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return v4

    .line 91
    :cond_3
    packed-switch v11, :pswitch_data_0

    .line 92
    .line 93
    .line 94
    invoke-static {v11}, Lm35;->g0(S)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const-string v1, "Unsupported "

    .line 99
    .line 100
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {v14, v13, v0}, Lq86;->c(ILjava/lang/Exception;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return v4

    .line 108
    :pswitch_0
    iget-object v0, v1, Lz76;->d:Lmv7;

    .line 109
    .line 110
    iget-boolean v0, v0, Lmv7;->m:Z

    .line 111
    .line 112
    if-eqz v0, :cond_4

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_4
    invoke-static {v2}, Lm35;->g0(S)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const-string v1, "Not ready for "

    .line 120
    .line 121
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {v14, v13, v0}, Lq86;->c(ILjava/lang/Exception;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return v4

    .line 129
    :cond_5
    :goto_0
    :pswitch_1
    iget-object v0, v1, Lz76;->a:Ly76;

    .line 130
    .line 131
    iget-object v0, v0, Ly76;->b:[B

    .line 132
    .line 133
    const/4 v15, 0x1

    .line 134
    invoke-static {v0, v15}, Lxw7;->k0([BI)Lv06;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    iget-object v0, v1, Lz76;->a:Ly76;

    .line 139
    .line 140
    iget-object v0, v0, Ly76;->b:[B

    .line 141
    .line 142
    const/4 v6, 0x3

    .line 143
    invoke-static {v0, v6}, Lxw7;->d0([BI)I

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    iget v0, v1, Lz76;->m:I

    .line 148
    .line 149
    if-gt v7, v0, :cond_19

    .line 150
    .line 151
    iget-object v0, v1, Lz76;->a:Ly76;

    .line 152
    .line 153
    iget-object v8, v1, Lz76;->e:Ljava/io/InputStream;

    .line 154
    .line 155
    add-int/lit8 v9, v7, 0x5

    .line 156
    .line 157
    iget-object v12, v0, Ly76;->b:[B

    .line 158
    .line 159
    array-length v12, v12

    .line 160
    if-ge v12, v9, :cond_6

    .line 161
    .line 162
    new-array v12, v9, [B

    .line 163
    .line 164
    move/from16 v16, v3

    .line 165
    .line 166
    iget-object v3, v0, Ly76;->b:[B

    .line 167
    .line 168
    iget v6, v0, Ly76;->c:I

    .line 169
    .line 170
    invoke-static {v3, v4, v12, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 171
    .line 172
    .line 173
    iput-object v12, v0, Ly76;->b:[B

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_6
    move/from16 v16, v3

    .line 177
    .line 178
    :goto_1
    invoke-virtual {v0, v8, v9}, Ly76;->a(Ljava/io/InputStream;I)V

    .line 179
    .line 180
    .line 181
    iget v0, v0, Ly76;->c:I

    .line 182
    .line 183
    if-lt v0, v9, :cond_18

    .line 184
    .line 185
    :try_start_0
    iget-boolean v0, v1, Lz76;->n:Z

    .line 186
    .line 187
    if-eqz v0, :cond_8

    .line 188
    .line 189
    if-ne v5, v11, :cond_8

    .line 190
    .line 191
    iget-object v0, v1, Lz76;->a:Ly76;

    .line 192
    .line 193
    iget-object v0, v0, Ly76;->b:[B

    .line 194
    .line 195
    if-ne v15, v7, :cond_7

    .line 196
    .line 197
    aget-byte v0, v0, v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 198
    .line 199
    if-ne v15, v0, :cond_7

    .line 200
    .line 201
    iget-object v0, v1, Lz76;->a:Ly76;

    .line 202
    .line 203
    iget-object v1, v0, Ly76;->a:[B

    .line 204
    .line 205
    iput-object v1, v0, Ly76;->b:[B

    .line 206
    .line 207
    iput v4, v0, Ly76;->c:I

    .line 208
    .line 209
    return v15

    .line 210
    :cond_7
    :try_start_1
    new-instance v0, Lfw7;

    .line 211
    .line 212
    invoke-static {v5}, Lm35;->g0(S)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    const-string v3, "Malformed "

    .line 217
    .line 218
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-direct {v0, v14, v2, v13}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 223
    .line 224
    .line 225
    throw v0

    .line 226
    :catchall_0
    move-exception v0

    .line 227
    goto/16 :goto_5

    .line 228
    .line 229
    :cond_8
    iget-object v0, v1, Lz76;->a:Ly76;

    .line 230
    .line 231
    iget-object v12, v0, Ly76;->b:[B

    .line 232
    .line 233
    iget-object v0, v1, Lz76;->b:Lbi7;

    .line 234
    .line 235
    invoke-virtual {v0, v14}, Lbi7;->b(S)J

    .line 236
    .line 237
    .line 238
    move-result-wide v8

    .line 239
    iget-object v5, v1, Lz76;->h:Lkv7;

    .line 240
    .line 241
    const/4 v6, 0x5

    .line 242
    const/16 v0, 0x16

    .line 243
    .line 244
    invoke-interface/range {v5 .. v12}, Lkv7;->u(IIJLv06;S[B)Lxv7;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    iget v5, v3, Lxv7;->c:I

    .line 249
    .line 250
    iget v6, v1, Lz76;->l:I

    .line 251
    .line 252
    if-gt v5, v6, :cond_17

    .line 253
    .line 254
    if-ge v5, v15, :cond_a

    .line 255
    .line 256
    iget-short v0, v3, Lxv7;->d:S

    .line 257
    .line 258
    if-ne v0, v2, :cond_9

    .line 259
    .line 260
    goto :goto_2

    .line 261
    :cond_9
    new-instance v0, Lfw7;

    .line 262
    .line 263
    const/16 v2, 0x2f

    .line 264
    .line 265
    invoke-direct {v0, v2, v13, v13}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 266
    .line 267
    .line 268
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 269
    :cond_a
    :goto_2
    iget-object v0, v1, Lz76;->a:Ly76;

    .line 270
    .line 271
    iget-object v2, v0, Ly76;->a:[B

    .line 272
    .line 273
    iput-object v2, v0, Ly76;->b:[B

    .line 274
    .line 275
    iput v4, v0, Ly76;->c:I

    .line 276
    .line 277
    iget-object v0, v1, Lz76;->d:Lmv7;

    .line 278
    .line 279
    iget-short v1, v3, Lxv7;->d:S

    .line 280
    .line 281
    iget-object v2, v3, Lxv7;->a:[B

    .line 282
    .line 283
    iget v5, v3, Lxv7;->b:I

    .line 284
    .line 285
    iget v3, v3, Lxv7;->c:I

    .line 286
    .line 287
    packed-switch v1, :pswitch_data_1

    .line 288
    .line 289
    .line 290
    new-instance v0, Lfw7;

    .line 291
    .line 292
    invoke-direct {v0, v14, v13, v13}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 293
    .line 294
    .line 295
    throw v0

    .line 296
    :pswitch_2
    iget-boolean v1, v0, Lmv7;->m:Z

    .line 297
    .line 298
    if-eqz v1, :cond_b

    .line 299
    .line 300
    iget-object v0, v0, Lmv7;->a:Lsc3;

    .line 301
    .line 302
    invoke-virtual {v0, v2, v5, v3}, Lsc3;->a([BII)V

    .line 303
    .line 304
    .line 305
    return v15

    .line 306
    :cond_b
    new-instance v0, Lfw7;

    .line 307
    .line 308
    invoke-direct {v0, v14, v13, v13}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 309
    .line 310
    .line 311
    throw v0

    .line 312
    :pswitch_3
    iget-object v1, v0, Lmv7;->c:Lsc3;

    .line 313
    .line 314
    iget v4, v1, Lsc3;->c:I

    .line 315
    .line 316
    if-lez v4, :cond_c

    .line 317
    .line 318
    invoke-virtual {v1, v2, v5, v3}, Lsc3;->a([BII)V

    .line 319
    .line 320
    .line 321
    iget-object v1, v0, Lmv7;->c:Lsc3;

    .line 322
    .line 323
    invoke-virtual {v0, v1}, Lmv7;->s(Lsc3;)V

    .line 324
    .line 325
    .line 326
    return v15

    .line 327
    :cond_c
    new-instance v1, Lsc3;

    .line 328
    .line 329
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 330
    .line 331
    .line 332
    iput-object v2, v1, Lsc3;->a:Ljava/io/Serializable;

    .line 333
    .line 334
    iput v5, v1, Lsc3;->b:I

    .line 335
    .line 336
    iput v3, v1, Lsc3;->c:I

    .line 337
    .line 338
    iput-boolean v15, v1, Lsc3;->d:Z

    .line 339
    .line 340
    invoke-virtual {v0, v1}, Lmv7;->s(Lsc3;)V

    .line 341
    .line 342
    .line 343
    iget v1, v1, Lsc3;->c:I

    .line 344
    .line 345
    if-lez v1, :cond_15

    .line 346
    .line 347
    iget-object v0, v0, Lmv7;->c:Lsc3;

    .line 348
    .line 349
    add-int/2addr v5, v3

    .line 350
    sub-int/2addr v5, v1

    .line 351
    invoke-virtual {v0, v2, v5, v1}, Lsc3;->a([BII)V

    .line 352
    .line 353
    .line 354
    return v15

    .line 355
    :pswitch_4
    iget-object v1, v0, Lmv7;->b:Lsc3;

    .line 356
    .line 357
    invoke-virtual {v1, v2, v5, v3}, Lsc3;->a([BII)V

    .line 358
    .line 359
    .line 360
    :goto_3
    iget-object v1, v0, Lmv7;->b:Lsc3;

    .line 361
    .line 362
    iget v2, v1, Lsc3;->c:I

    .line 363
    .line 364
    const/4 v3, 0x2

    .line 365
    if-lt v2, v3, :cond_15

    .line 366
    .line 367
    new-array v2, v3, [B

    .line 368
    .line 369
    invoke-virtual {v1, v2, v4, v3}, Lsc3;->f([BII)V

    .line 370
    .line 371
    .line 372
    aget-byte v1, v2, v4

    .line 373
    .line 374
    int-to-short v1, v1

    .line 375
    aget-byte v2, v2, v15

    .line 376
    .line 377
    int-to-short v2, v2

    .line 378
    iget-object v3, v0, Lmv7;->B:Lfs1;

    .line 379
    .line 380
    invoke-virtual {v3, v1, v2}, Lp3;->notifyAlertReceived(SS)V

    .line 381
    .line 382
    .line 383
    if-ne v1, v15, :cond_11

    .line 384
    .line 385
    const/16 v1, 0x28

    .line 386
    .line 387
    if-eqz v2, :cond_f

    .line 388
    .line 389
    const/16 v3, 0x29

    .line 390
    .line 391
    if-eq v2, v3, :cond_e

    .line 392
    .line 393
    const/16 v3, 0x64

    .line 394
    .line 395
    if-eq v2, v3, :cond_d

    .line 396
    .line 397
    goto :goto_3

    .line 398
    :cond_d
    new-instance v0, Lfw7;

    .line 399
    .line 400
    invoke-direct {v0, v1, v13, v13}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 401
    .line 402
    .line 403
    throw v0

    .line 404
    :cond_e
    new-instance v0, Lfw7;

    .line 405
    .line 406
    invoke-direct {v0, v14, v13, v13}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 407
    .line 408
    .line 409
    throw v0

    .line 410
    :cond_f
    iget-boolean v2, v0, Lmv7;->m:Z

    .line 411
    .line 412
    if-eqz v2, :cond_10

    .line 413
    .line 414
    invoke-virtual {v0, v4}, Lmv7;->i(Z)V

    .line 415
    .line 416
    .line 417
    goto :goto_3

    .line 418
    :cond_10
    new-instance v0, Lfw7;

    .line 419
    .line 420
    invoke-direct {v0, v1, v13, v13}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 421
    .line 422
    .line 423
    throw v0

    .line 424
    :cond_11
    invoke-virtual {v0}, Lmv7;->k()V

    .line 425
    .line 426
    .line 427
    new-instance v0, Lgw7;

    .line 428
    .line 429
    invoke-direct {v0, v2}, Lgw7;-><init>(S)V

    .line 430
    .line 431
    .line 432
    throw v0

    .line 433
    :pswitch_5
    iget-object v1, v0, Lmv7;->C:Llv7;

    .line 434
    .line 435
    invoke-virtual {v1}, Llv7;->c()Lhp6;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    iget-object v1, v1, Lhp6;->J:Lv06;

    .line 440
    .line 441
    if-eqz v1, :cond_16

    .line 442
    .line 443
    invoke-static {v1}, Lxw7;->J(Lv06;)Z

    .line 444
    .line 445
    .line 446
    move-result v1

    .line 447
    if-nez v1, :cond_16

    .line 448
    .line 449
    move v1, v4

    .line 450
    :goto_4
    if-ge v1, v3, :cond_15

    .line 451
    .line 452
    add-int v6, v5, v1

    .line 453
    .line 454
    invoke-static {v2, v6}, Lxw7;->i0([BI)S

    .line 455
    .line 456
    .line 457
    move-result v6

    .line 458
    if-ne v6, v15, :cond_14

    .line 459
    .line 460
    iget-boolean v6, v0, Lmv7;->y:Z

    .line 461
    .line 462
    if-nez v6, :cond_13

    .line 463
    .line 464
    iget-object v6, v0, Lmv7;->b:Lsc3;

    .line 465
    .line 466
    iget v6, v6, Lsc3;->c:I

    .line 467
    .line 468
    if-gtz v6, :cond_13

    .line 469
    .line 470
    iget-object v6, v0, Lmv7;->c:Lsc3;

    .line 471
    .line 472
    iget v6, v6, Lsc3;->c:I

    .line 473
    .line 474
    if-gtz v6, :cond_13

    .line 475
    .line 476
    iget-object v6, v0, Lmv7;->d:Lz76;

    .line 477
    .line 478
    iget-object v7, v6, Lz76;->g:Lkv7;

    .line 479
    .line 480
    if-eqz v7, :cond_12

    .line 481
    .line 482
    invoke-virtual {v6}, Lz76;->a()V

    .line 483
    .line 484
    .line 485
    iput-boolean v15, v0, Lmv7;->y:Z

    .line 486
    .line 487
    add-int/lit8 v1, v1, 0x1

    .line 488
    .line 489
    goto :goto_4

    .line 490
    :cond_12
    const-string v0, "No pending cipher"

    .line 491
    .line 492
    invoke-static {v14, v13, v0}, Lq86;->c(ILjava/lang/Exception;Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    return v4

    .line 496
    :cond_13
    new-instance v0, Lfw7;

    .line 497
    .line 498
    invoke-direct {v0, v14, v13, v13}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 499
    .line 500
    .line 501
    throw v0

    .line 502
    :cond_14
    new-instance v0, Lfw7;

    .line 503
    .line 504
    const/16 v1, 0x32

    .line 505
    .line 506
    invoke-direct {v0, v1, v13, v13}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 507
    .line 508
    .line 509
    throw v0

    .line 510
    :cond_15
    return v15

    .line 511
    :cond_16
    new-instance v0, Lfw7;

    .line 512
    .line 513
    invoke-direct {v0, v14, v13, v13}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 514
    .line 515
    .line 516
    throw v0

    .line 517
    :cond_17
    :try_start_2
    new-instance v2, Lfw7;

    .line 518
    .line 519
    invoke-direct {v2, v0, v13, v13}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 520
    .line 521
    .line 522
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 523
    :goto_5
    iget-object v1, v1, Lz76;->a:Ly76;

    .line 524
    .line 525
    iget-object v2, v1, Ly76;->a:[B

    .line 526
    .line 527
    iput-object v2, v1, Ly76;->b:[B

    .line 528
    .line 529
    iput v4, v1, Ly76;->c:I

    .line 530
    .line 531
    throw v0

    .line 532
    :cond_18
    invoke-static {}, Lyn1;->q()V

    .line 533
    .line 534
    .line 535
    return v4

    .line 536
    :cond_19
    const/16 v0, 0x16

    .line 537
    .line 538
    new-instance v1, Lfw7;

    .line 539
    .line 540
    invoke-direct {v1, v0, v13, v13}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 541
    .line 542
    .line 543
    throw v1

    .line 544
    :cond_1a
    invoke-static {}, Lyn1;->q()V

    .line 545
    .line 546
    .line 547
    return v4

    .line 548
    nop

    .line 549
    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    :pswitch_data_1
    .packed-switch 0x14
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
