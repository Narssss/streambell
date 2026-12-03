.class public final Lpk8;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final X:Lo66;

.field public final Y:Ljava/util/Random;

.field public final Z:Z

.field public final d1:Z

.field public final e1:J

.field public final f1:Lqc0;

.field public final g1:Lqc0;

.field public h1:Z

.field public i1:Lfv4;

.field public final j1:[B

.field public final k1:Lnc0;


# direct methods
.method public constructor <init>(Lo66;Ljava/util/Random;ZZJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpk8;->X:Lo66;

    .line 5
    .line 6
    iput-object p2, p0, Lpk8;->Y:Ljava/util/Random;

    .line 7
    .line 8
    iput-boolean p3, p0, Lpk8;->Z:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lpk8;->d1:Z

    .line 11
    .line 12
    iput-wide p5, p0, Lpk8;->e1:J

    .line 13
    .line 14
    new-instance p2, Lqc0;

    .line 15
    .line 16
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lpk8;->f1:Lqc0;

    .line 20
    .line 21
    iget-object p1, p1, Lo66;->Y:Lqc0;

    .line 22
    .line 23
    iput-object p1, p0, Lpk8;->g1:Lqc0;

    .line 24
    .line 25
    const/4 p1, 0x4

    .line 26
    new-array p1, p1, [B

    .line 27
    .line 28
    iput-object p1, p0, Lpk8;->j1:[B

    .line 29
    .line 30
    new-instance p1, Lnc0;

    .line 31
    .line 32
    invoke-direct {p1}, Lnc0;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lpk8;->k1:Lnc0;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lpk8;->i1:Lfv4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lzs8;->b(Ljava/io/Closeable;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lpk8;->X:Lo66;

    .line 9
    .line 10
    invoke-static {p0}, Lzs8;->b(Ljava/io/Closeable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final d(ILaf0;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lpk8;->h1:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p2}, Laf0;->d()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    int-to-long v1, v0

    .line 10
    const-wide/16 v3, 0x7d

    .line 11
    .line 12
    cmp-long v1, v1, v3

    .line 13
    .line 14
    if-gtz v1, :cond_1

    .line 15
    .line 16
    or-int/lit16 p1, p1, 0x80

    .line 17
    .line 18
    iget-object v1, p0, Lpk8;->g1:Lqc0;

    .line 19
    .line 20
    invoke-virtual {v1, p1}, Lqc0;->i0(I)V

    .line 21
    .line 22
    .line 23
    or-int/lit16 p1, v0, 0x80

    .line 24
    .line 25
    invoke-virtual {v1, p1}, Lqc0;->i0(I)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lpk8;->j1:[B

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lpk8;->Y:Ljava/util/Random;

    .line 34
    .line 35
    invoke-virtual {v2, p1}, Ljava/util/Random;->nextBytes([B)V

    .line 36
    .line 37
    .line 38
    array-length v2, p1

    .line 39
    invoke-virtual {v1, p1, v2}, Lqc0;->g0([BI)V

    .line 40
    .line 41
    .line 42
    if-lez v0, :cond_0

    .line 43
    .line 44
    iget-wide v2, v1, Lqc0;->Y:J

    .line 45
    .line 46
    invoke-virtual {v1, p2}, Lqc0;->e0(Laf0;)V

    .line 47
    .line 48
    .line 49
    iget-object p2, p0, Lpk8;->k1:Lnc0;

    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p2}, Lqc0;->u(Lnc0;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, v2, v3}, Lnc0;->e(J)I

    .line 58
    .line 59
    .line 60
    invoke-static {p2, p1}, Lb14;->F(Lnc0;[B)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2}, Lnc0;->close()V

    .line 64
    .line 65
    .line 66
    :cond_0
    iget-object p0, p0, Lpk8;->X:Lo66;

    .line 67
    .line 68
    invoke-virtual {p0}, Lo66;->flush()V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    const-string p0, "Payload size must be less than or equal to 125"

    .line 73
    .line 74
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    const-string p0, "closed"

    .line 79
    .line 80
    invoke-static {p0}, Lws1;->m(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final e(ILaf0;)V
    .locals 18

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
    iget-boolean v3, v0, Lpk8;->h1:Z

    .line 8
    .line 9
    if-nez v3, :cond_8

    .line 10
    .line 11
    iget-object v3, v0, Lpk8;->f1:Lqc0;

    .line 12
    .line 13
    invoke-virtual {v3, v2}, Lqc0;->e0(Laf0;)V

    .line 14
    .line 15
    .line 16
    or-int/lit16 v4, v1, 0x80

    .line 17
    .line 18
    iget-boolean v5, v0, Lpk8;->Z:Z

    .line 19
    .line 20
    const-wide/16 v6, 0x0

    .line 21
    .line 22
    if-eqz v5, :cond_4

    .line 23
    .line 24
    iget-object v2, v2, Laf0;->X:[B

    .line 25
    .line 26
    array-length v2, v2

    .line 27
    int-to-long v8, v2

    .line 28
    iget-wide v10, v0, Lpk8;->e1:J

    .line 29
    .line 30
    cmp-long v2, v8, v10

    .line 31
    .line 32
    if-ltz v2, :cond_4

    .line 33
    .line 34
    iget-object v2, v0, Lpk8;->i1:Lfv4;

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    if-nez v2, :cond_0

    .line 38
    .line 39
    new-instance v2, Lfv4;

    .line 40
    .line 41
    iget-boolean v5, v0, Lpk8;->d1:Z

    .line 42
    .line 43
    invoke-direct {v2, v5, v4}, Lfv4;-><init>(ZI)V

    .line 44
    .line 45
    .line 46
    iput-object v2, v0, Lpk8;->i1:Lfv4;

    .line 47
    .line 48
    :cond_0
    iget-object v5, v2, Lfv4;->e1:Ljava/io/Closeable;

    .line 49
    .line 50
    check-cast v5, Liu1;

    .line 51
    .line 52
    iget-object v8, v2, Lfv4;->Z:Lqc0;

    .line 53
    .line 54
    iget-wide v9, v8, Lqc0;->Y:J

    .line 55
    .line 56
    cmp-long v9, v9, v6

    .line 57
    .line 58
    if-nez v9, :cond_3

    .line 59
    .line 60
    iget-boolean v9, v2, Lfv4;->Y:Z

    .line 61
    .line 62
    if-eqz v9, :cond_1

    .line 63
    .line 64
    iget-object v2, v2, Lfv4;->d1:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v2, Ljava/util/zip/Deflater;

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/util/zip/Deflater;->reset()V

    .line 69
    .line 70
    .line 71
    :cond_1
    iget-wide v9, v3, Lqc0;->Y:J

    .line 72
    .line 73
    invoke-virtual {v5, v9, v10, v3}, Liu1;->S(JLqc0;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5}, Liu1;->flush()V

    .line 77
    .line 78
    .line 79
    sget-object v2, Lgv4;->a:Laf0;

    .line 80
    .line 81
    iget-wide v9, v8, Lqc0;->Y:J

    .line 82
    .line 83
    iget-object v5, v2, Laf0;->X:[B

    .line 84
    .line 85
    array-length v5, v5

    .line 86
    int-to-long v11, v5

    .line 87
    sub-long/2addr v9, v11

    .line 88
    invoke-virtual {v2}, Laf0;->d()I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    invoke-virtual {v8, v5, v9, v10, v2}, Lqc0;->n(IJLaf0;)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_2

    .line 97
    .line 98
    iget-wide v4, v8, Lqc0;->Y:J

    .line 99
    .line 100
    const-wide/16 v9, 0x4

    .line 101
    .line 102
    sub-long/2addr v4, v9

    .line 103
    new-instance v2, Lnc0;

    .line 104
    .line 105
    invoke-direct {v2}, Lnc0;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v8, v2}, Lqc0;->u(Lnc0;)V

    .line 109
    .line 110
    .line 111
    :try_start_0
    invoke-virtual {v2, v4, v5}, Lnc0;->d(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2}, Lnc0;->close()V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :catchall_0
    move-exception v0

    .line 119
    move-object v1, v0

    .line 120
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 121
    :catchall_1
    move-exception v0

    .line 122
    invoke-static {v2, v1}, Lxt0;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    throw v0

    .line 126
    :cond_2
    invoke-virtual {v8, v4}, Lqc0;->i0(I)V

    .line 127
    .line 128
    .line 129
    :goto_0
    iget-wide v4, v8, Lqc0;->Y:J

    .line 130
    .line 131
    invoke-virtual {v3, v4, v5, v8}, Lqc0;->S(JLqc0;)V

    .line 132
    .line 133
    .line 134
    or-int/lit16 v4, v1, 0xc0

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_3
    const-string v0, "Failed requirement."

    .line 138
    .line 139
    invoke-static {v0}, Lyn1;->r(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_4
    :goto_1
    iget-wide v1, v3, Lqc0;->Y:J

    .line 144
    .line 145
    iget-object v5, v0, Lpk8;->g1:Lqc0;

    .line 146
    .line 147
    invoke-virtual {v5, v4}, Lqc0;->i0(I)V

    .line 148
    .line 149
    .line 150
    const-wide/16 v8, 0x7d

    .line 151
    .line 152
    cmp-long v4, v1, v8

    .line 153
    .line 154
    if-gtz v4, :cond_5

    .line 155
    .line 156
    long-to-int v4, v1

    .line 157
    const/16 v8, 0x80

    .line 158
    .line 159
    or-int/2addr v4, v8

    .line 160
    invoke-virtual {v5, v4}, Lqc0;->i0(I)V

    .line 161
    .line 162
    .line 163
    goto/16 :goto_2

    .line 164
    .line 165
    :cond_5
    const-wide/32 v8, 0xffff

    .line 166
    .line 167
    .line 168
    cmp-long v4, v1, v8

    .line 169
    .line 170
    if-gtz v4, :cond_6

    .line 171
    .line 172
    const/16 v4, 0xfe

    .line 173
    .line 174
    invoke-virtual {v5, v4}, Lqc0;->i0(I)V

    .line 175
    .line 176
    .line 177
    long-to-int v4, v1

    .line 178
    invoke-virtual {v5, v4}, Lqc0;->m0(I)V

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_6
    const/16 v4, 0xff

    .line 183
    .line 184
    invoke-virtual {v5, v4}, Lqc0;->i0(I)V

    .line 185
    .line 186
    .line 187
    const/16 v4, 0x8

    .line 188
    .line 189
    invoke-virtual {v5, v4}, Lqc0;->b0(I)Lgq6;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    iget-object v9, v8, Lgq6;->a:[B

    .line 194
    .line 195
    iget v10, v8, Lgq6;->c:I

    .line 196
    .line 197
    add-int/lit8 v11, v10, 0x1

    .line 198
    .line 199
    const/16 v12, 0x38

    .line 200
    .line 201
    ushr-long v12, v1, v12

    .line 202
    .line 203
    const-wide/16 v14, 0xff

    .line 204
    .line 205
    and-long/2addr v12, v14

    .line 206
    long-to-int v12, v12

    .line 207
    int-to-byte v12, v12

    .line 208
    aput-byte v12, v9, v10

    .line 209
    .line 210
    add-int/lit8 v12, v10, 0x2

    .line 211
    .line 212
    const/16 v13, 0x30

    .line 213
    .line 214
    ushr-long v16, v1, v13

    .line 215
    .line 216
    move-wide/from16 p1, v14

    .line 217
    .line 218
    and-long v14, v16, p1

    .line 219
    .line 220
    long-to-int v13, v14

    .line 221
    int-to-byte v13, v13

    .line 222
    aput-byte v13, v9, v11

    .line 223
    .line 224
    add-int/lit8 v11, v10, 0x3

    .line 225
    .line 226
    const/16 v13, 0x28

    .line 227
    .line 228
    ushr-long v13, v1, v13

    .line 229
    .line 230
    and-long v13, v13, p1

    .line 231
    .line 232
    long-to-int v13, v13

    .line 233
    int-to-byte v13, v13

    .line 234
    aput-byte v13, v9, v12

    .line 235
    .line 236
    add-int/lit8 v12, v10, 0x4

    .line 237
    .line 238
    const/16 v13, 0x20

    .line 239
    .line 240
    ushr-long v13, v1, v13

    .line 241
    .line 242
    and-long v13, v13, p1

    .line 243
    .line 244
    long-to-int v13, v13

    .line 245
    int-to-byte v13, v13

    .line 246
    aput-byte v13, v9, v11

    .line 247
    .line 248
    add-int/lit8 v11, v10, 0x5

    .line 249
    .line 250
    const/16 v13, 0x18

    .line 251
    .line 252
    ushr-long v13, v1, v13

    .line 253
    .line 254
    and-long v13, v13, p1

    .line 255
    .line 256
    long-to-int v13, v13

    .line 257
    int-to-byte v13, v13

    .line 258
    aput-byte v13, v9, v12

    .line 259
    .line 260
    add-int/lit8 v12, v10, 0x6

    .line 261
    .line 262
    const/16 v13, 0x10

    .line 263
    .line 264
    ushr-long v13, v1, v13

    .line 265
    .line 266
    and-long v13, v13, p1

    .line 267
    .line 268
    long-to-int v13, v13

    .line 269
    int-to-byte v13, v13

    .line 270
    aput-byte v13, v9, v11

    .line 271
    .line 272
    add-int/lit8 v11, v10, 0x7

    .line 273
    .line 274
    ushr-long v13, v1, v4

    .line 275
    .line 276
    and-long v13, v13, p1

    .line 277
    .line 278
    long-to-int v13, v13

    .line 279
    int-to-byte v13, v13

    .line 280
    aput-byte v13, v9, v12

    .line 281
    .line 282
    add-int/2addr v10, v4

    .line 283
    and-long v12, v1, p1

    .line 284
    .line 285
    long-to-int v4, v12

    .line 286
    int-to-byte v4, v4

    .line 287
    aput-byte v4, v9, v11

    .line 288
    .line 289
    iput v10, v8, Lgq6;->c:I

    .line 290
    .line 291
    iget-wide v8, v5, Lqc0;->Y:J

    .line 292
    .line 293
    const-wide/16 v10, 0x8

    .line 294
    .line 295
    add-long/2addr v8, v10

    .line 296
    iput-wide v8, v5, Lqc0;->Y:J

    .line 297
    .line 298
    :goto_2
    iget-object v4, v0, Lpk8;->j1:[B

    .line 299
    .line 300
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    iget-object v8, v0, Lpk8;->Y:Ljava/util/Random;

    .line 304
    .line 305
    invoke-virtual {v8, v4}, Ljava/util/Random;->nextBytes([B)V

    .line 306
    .line 307
    .line 308
    array-length v8, v4

    .line 309
    invoke-virtual {v5, v4, v8}, Lqc0;->g0([BI)V

    .line 310
    .line 311
    .line 312
    cmp-long v8, v1, v6

    .line 313
    .line 314
    if-lez v8, :cond_7

    .line 315
    .line 316
    iget-object v8, v0, Lpk8;->k1:Lnc0;

    .line 317
    .line 318
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v3, v8}, Lqc0;->u(Lnc0;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v8, v6, v7}, Lnc0;->e(J)I

    .line 325
    .line 326
    .line 327
    invoke-static {v8, v4}, Lb14;->F(Lnc0;[B)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v8}, Lnc0;->close()V

    .line 331
    .line 332
    .line 333
    :cond_7
    invoke-virtual {v5, v1, v2, v3}, Lqc0;->S(JLqc0;)V

    .line 334
    .line 335
    .line 336
    iget-object v0, v0, Lpk8;->X:Lo66;

    .line 337
    .line 338
    invoke-virtual {v0}, Lo66;->flush()V

    .line 339
    .line 340
    .line 341
    return-void

    .line 342
    :cond_8
    const-string v0, "closed"

    .line 343
    .line 344
    invoke-static {v0}, Lws1;->m(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    return-void
.end method
