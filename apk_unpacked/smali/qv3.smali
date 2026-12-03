.class public final Lqv3;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lu26;


# instance fields
.field public final synthetic X:Lrv3;


# direct methods
.method public constructor <init>(Lrv3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqv3;->X:Lrv3;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lsv3;->a:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    iget-object p0, p0, Lqv3;->X:Lrv3;

    .line 4
    .line 5
    iget-object p0, p0, Lrv3;->a:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string p0, " warn: "

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Lsv3;->a(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lsv3;->a:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    iget-object p0, p0, Lqv3;->X:Lrv3;

    .line 4
    .line 5
    iget-object p0, p0, Lrv3;->a:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string p0, " "

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Lsv3;->a(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final c(Lwd2;)V
    .locals 10

    .line 1
    sget-object v0, Lsv3;->a:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    iget-object v0, p0, Lqv3;->X:Lrv3;

    .line 4
    .line 5
    iget-object v0, v0, Lrv3;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p1, Lwd2;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ljava/lang/String;

    .line 10
    .line 11
    iget v2, p1, Lwd2;->b:I

    .line 12
    .line 13
    iget v3, p1, Lwd2;->c:I

    .line 14
    .line 15
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, " video "

    .line 21
    .line 22
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v0, " "

    .line 29
    .line 30
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v0, "x"

    .line 37
    .line 38
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Lsv3;->a(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lqv3;->X:Lrv3;

    .line 52
    .line 53
    iget v1, p1, Lwd2;->d:I

    .line 54
    .line 55
    iput v1, v0, Lrv3;->o:I

    .line 56
    .line 57
    iget-object v0, p0, Lqv3;->X:Lrv3;

    .line 58
    .line 59
    iget-object v1, p1, Lwd2;->e:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v1, Ljava/lang/String;

    .line 62
    .line 63
    const-string v2, "hvc1"

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    const-string v3, "video/avc"

    .line 70
    .line 71
    const-string v4, "video/hevc"

    .line 72
    .line 73
    if-eqz v1, :cond_0

    .line 74
    .line 75
    move-object v1, v4

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    move-object v1, v3

    .line 78
    :goto_0
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    iput-boolean v1, v0, Lrv3;->p:Z

    .line 83
    .line 84
    iget-object v0, p0, Lqv3;->X:Lrv3;

    .line 85
    .line 86
    iget-object v0, v0, Lrv3;->w:Lxs0;

    .line 87
    .line 88
    iget-object v1, p1, Lwd2;->e:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v1, Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_1

    .line 97
    .line 98
    move-object v3, v4

    .line 99
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    new-instance v1, Ll6;

    .line 103
    .line 104
    const/16 v4, 0x15

    .line 105
    .line 106
    invoke-direct {v1, v4, v3, v0}, Ll6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1}, Lxs0;->i(Ll03;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lqv3;->X:Lrv3;

    .line 113
    .line 114
    iget-object v0, v0, Lrv3;->w:Lxs0;

    .line 115
    .line 116
    iget v1, p1, Lwd2;->b:I

    .line 117
    .line 118
    iget v3, p1, Lwd2;->c:I

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    new-instance v4, Lrs0;

    .line 124
    .line 125
    invoke-direct {v4, v1, v0, v3}, Lrs0;-><init>(ILxs0;I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v4}, Lxs0;->i(Ll03;)V

    .line 129
    .line 130
    .line 131
    iget-object p0, p0, Lqv3;->X:Lrv3;

    .line 132
    .line 133
    iget-object p0, p0, Lrv3;->w:Lxs0;

    .line 134
    .line 135
    sget-object v0, Lr26;->b:[B

    .line 136
    .line 137
    iget-object v1, p1, Lwd2;->e:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v1, Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    iget-object p1, p1, Lwd2;->g:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast p1, [B

    .line 148
    .line 149
    const/16 v2, 0x16

    .line 150
    .line 151
    const/4 v3, 0x0

    .line 152
    if-eqz v1, :cond_4

    .line 153
    .line 154
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 155
    .line 156
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 157
    .line 158
    .line 159
    aget-byte v4, p1, v2

    .line 160
    .line 161
    and-int/lit16 v4, v4, 0xff

    .line 162
    .line 163
    const/16 v5, 0x17

    .line 164
    .line 165
    move v6, v3

    .line 166
    :goto_1
    if-ge v6, v4, :cond_3

    .line 167
    .line 168
    add-int/lit8 v7, v5, 0x1

    .line 169
    .line 170
    invoke-static {p1, v7}, Lr26;->d([BI)I

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    add-int/lit8 v5, v5, 0x3

    .line 175
    .line 176
    move v8, v3

    .line 177
    :goto_2
    if-ge v8, v7, :cond_2

    .line 178
    .line 179
    invoke-static {p1, v5}, Lr26;->d([BI)I

    .line 180
    .line 181
    .line 182
    move-result v9

    .line 183
    add-int/lit8 v5, v5, 0x2

    .line 184
    .line 185
    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, p1, v5, v9}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 189
    .line 190
    .line 191
    add-int/2addr v5, v9

    .line 192
    add-int/lit8 v8, v8, 0x1

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_3
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    invoke-static {p1}, Lyl1;->R(Ljava/lang/Object;)Ljava/util/List;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    goto :goto_5

    .line 210
    :cond_4
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 211
    .line 212
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 213
    .line 214
    .line 215
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    .line 216
    .line 217
    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 218
    .line 219
    .line 220
    const/4 v5, 0x5

    .line 221
    aget-byte v5, p1, v5

    .line 222
    .line 223
    and-int/lit8 v5, v5, 0x1f

    .line 224
    .line 225
    const/4 v6, 0x6

    .line 226
    move v7, v3

    .line 227
    :goto_3
    if-ge v7, v5, :cond_5

    .line 228
    .line 229
    invoke-static {p1, v6}, Lr26;->d([BI)I

    .line 230
    .line 231
    .line 232
    move-result v8

    .line 233
    add-int/lit8 v6, v6, 0x2

    .line 234
    .line 235
    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1, p1, v6, v8}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 239
    .line 240
    .line 241
    add-int/2addr v6, v8

    .line 242
    add-int/lit8 v7, v7, 0x1

    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_5
    aget-byte v5, p1, v6

    .line 246
    .line 247
    and-int/lit16 v5, v5, 0xff

    .line 248
    .line 249
    add-int/lit8 v6, v6, 0x1

    .line 250
    .line 251
    move v7, v3

    .line 252
    :goto_4
    if-ge v7, v5, :cond_6

    .line 253
    .line 254
    invoke-static {p1, v6}, Lr26;->d([BI)I

    .line 255
    .line 256
    .line 257
    move-result v8

    .line 258
    add-int/lit8 v6, v6, 0x2

    .line 259
    .line 260
    invoke-virtual {v4, v0}, Ljava/io/OutputStream;->write([B)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v4, p1, v6, v8}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 264
    .line 265
    .line 266
    add-int/2addr v6, v8

    .line 267
    add-int/lit8 v7, v7, 0x1

    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_6
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    filled-new-array {p1, v0}, [[B

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    invoke-static {p1}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    :goto_5
    new-array v0, v3, [B

    .line 287
    .line 288
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    if-eqz v1, :cond_7

    .line 297
    .line 298
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    check-cast v1, [B

    .line 303
    .line 304
    invoke-static {v0, v1}, Lgr;->X0([B[B)[B

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    goto :goto_6

    .line 309
    :cond_7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    new-instance p1, Ll6;

    .line 313
    .line 314
    invoke-direct {p1, v2, p0, v0}, Ll6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {p0, p1}, Lxs0;->i(Ll03;)V

    .line 318
    .line 319
    .line 320
    return-void
.end method

.method public final d(Lbw3;)V
    .locals 3

    .line 1
    sget-object v0, Lsv3;->a:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    iget-object p0, p0, Lqv3;->X:Lrv3;

    .line 4
    .line 5
    iget-object v0, p0, Lrv3;->a:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, " phase "

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lsv3;->a(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lrv3;->b:Landroid/os/Handler;

    .line 28
    .line 29
    new-instance v1, Lap2;

    .line 30
    .line 31
    const/16 v2, 0x8

    .line 32
    .line 33
    invoke-direct {v1, v2, p0, p1}, Lap2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final k(Lq26;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqv3;->X:Lrv3;

    .line 2
    .line 3
    iput-object p1, p0, Lrv3;->q:Lq26;

    .line 4
    .line 5
    return-void
.end method

.method public final m([BZD)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lqv3;->X:Lrv3;

    .line 5
    .line 6
    iget-object v0, p0, Lrv3;->w:Lxs0;

    .line 7
    .line 8
    iget p0, p0, Lrv3;->o:I

    .line 9
    .line 10
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 11
    .line 12
    array-length v2, p1

    .line 13
    add-int/lit8 v2, v2, 0x10

    .line 14
    .line 15
    invoke-direct {v1, v2}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    move v3, v2

    .line 20
    :goto_0
    add-int v4, v3, p0

    .line 21
    .line 22
    array-length v5, p1

    .line 23
    if-gt v4, v5, :cond_2

    .line 24
    .line 25
    move v5, v2

    .line 26
    move v6, v5

    .line 27
    :goto_1
    if-ge v5, p0, :cond_0

    .line 28
    .line 29
    shl-int/lit8 v6, v6, 0x8

    .line 30
    .line 31
    add-int v7, v3, v5

    .line 32
    .line 33
    aget-byte v7, p1, v7

    .line 34
    .line 35
    and-int/lit16 v7, v7, 0xff

    .line 36
    .line 37
    or-int/2addr v6, v7

    .line 38
    add-int/lit8 v5, v5, 0x1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    if-lez v6, :cond_2

    .line 42
    .line 43
    add-int v3, v4, v6

    .line 44
    .line 45
    array-length v5, p1

    .line 46
    if-le v3, v5, :cond_1

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_1
    sget-object v5, Lr26;->b:[B

    .line 50
    .line 51
    invoke-virtual {v1, v5}, Ljava/io/OutputStream;->write([B)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p1, v4, v6}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    :goto_2
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    const-wide v1, 0x412e848000000000L    # 1000000.0

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    mul-double/2addr p3, v1

    .line 71
    double-to-long p3, p3

    .line 72
    invoke-virtual {v0, p0, p3, p4, p2}, Lxs0;->d([BJZ)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final p([BD)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v4, v0, Lqv3;->X:Lrv3;

    .line 9
    .line 10
    iget-object v4, v4, Lrv3;->q:Lq26;

    .line 11
    .line 12
    sget-object v5, Lrv3;->Companion:Lkv3;

    .line 13
    .line 14
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-boolean v5, v4, Lq26;->e:Z

    .line 21
    .line 22
    iget v6, v4, Lq26;->c:I

    .line 23
    .line 24
    iget-boolean v7, v4, Lq26;->d:Z

    .line 25
    .line 26
    iget v8, v4, Lq26;->b:I

    .line 27
    .line 28
    const/4 v9, 0x1

    .line 29
    if-ge v8, v9, :cond_0

    .line 30
    .line 31
    move v8, v9

    .line 32
    :cond_0
    const/4 v12, 0x2

    .line 33
    const/16 v13, 0x20

    .line 34
    .line 35
    if-eqz v7, :cond_1

    .line 36
    .line 37
    if-eq v6, v13, :cond_1

    .line 38
    .line 39
    move/from16 v16, v13

    .line 40
    .line 41
    const/16 v13, 0x40

    .line 42
    .line 43
    if-eq v6, v13, :cond_2

    .line 44
    .line 45
    const/4 v15, 0x0

    .line 46
    const/16 v19, 0x0

    .line 47
    .line 48
    goto/16 :goto_c

    .line 49
    .line 50
    :cond_1
    move/from16 v16, v13

    .line 51
    .line 52
    :cond_2
    if-nez v7, :cond_3

    .line 53
    .line 54
    const/16 v13, 0x10

    .line 55
    .line 56
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v13

    .line 60
    const/16 v17, 0x14

    .line 61
    .line 62
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v15

    .line 66
    const/16 v17, 0x18

    .line 67
    .line 68
    const/16 v19, 0x0

    .line 69
    .line 70
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v14

    .line 74
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    filled-new-array {v13, v15, v14, v10}, [Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    invoke-static {v10}, Lgr;->h1([Ljava/lang/Object;)Ljava/util/Set;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    invoke-interface {v10, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    if-nez v10, :cond_4

    .line 95
    .line 96
    :goto_0
    const/4 v15, 0x0

    .line 97
    goto/16 :goto_c

    .line 98
    .line 99
    :cond_3
    const/16 v19, 0x0

    .line 100
    .line 101
    :cond_4
    add-int/lit8 v6, v6, 0x7

    .line 102
    .line 103
    const/16 v10, 0x8

    .line 104
    .line 105
    div-int/2addr v6, v10

    .line 106
    iget v11, v4, Lq26;->f:I

    .line 107
    .line 108
    if-eqz v5, :cond_5

    .line 109
    .line 110
    div-int v13, v11, v8

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_5
    move v13, v11

    .line 114
    :goto_1
    if-gt v6, v13, :cond_6

    .line 115
    .line 116
    const/16 v14, 0x9

    .line 117
    .line 118
    if-ge v13, v14, :cond_6

    .line 119
    .line 120
    if-eqz v5, :cond_7

    .line 121
    .line 122
    rem-int/2addr v11, v8

    .line 123
    if-nez v11, :cond_6

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_6
    move v13, v6

    .line 127
    :cond_7
    :goto_2
    array-length v11, v1

    .line 128
    div-int/2addr v11, v13

    .line 129
    if-eqz v5, :cond_8

    .line 130
    .line 131
    if-nez v7, :cond_8

    .line 132
    .line 133
    iget-boolean v14, v4, Lq26;->g:Z

    .line 134
    .line 135
    if-nez v14, :cond_8

    .line 136
    .line 137
    if-ne v13, v12, :cond_8

    .line 138
    .line 139
    new-array v15, v11, [S

    .line 140
    .line 141
    move/from16 v5, v19

    .line 142
    .line 143
    :goto_3
    if-ge v5, v11, :cond_f

    .line 144
    .line 145
    mul-int/lit8 v6, v5, 0x2

    .line 146
    .line 147
    aget-byte v7, v1, v6

    .line 148
    .line 149
    and-int/lit16 v7, v7, 0xff

    .line 150
    .line 151
    add-int/2addr v6, v9

    .line 152
    aget-byte v6, v1, v6

    .line 153
    .line 154
    shl-int/2addr v6, v10

    .line 155
    or-int/2addr v6, v7

    .line 156
    int-to-short v6, v6

    .line 157
    aput-short v6, v15, v5

    .line 158
    .line 159
    add-int/lit8 v5, v5, 0x1

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_8
    div-int v14, v11, v8

    .line 163
    .line 164
    if-nez v5, :cond_9

    .line 165
    .line 166
    mul-int v15, v14, v8

    .line 167
    .line 168
    if-eq v15, v11, :cond_9

    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_9
    new-array v15, v11, [S

    .line 172
    .line 173
    move/from16 v12, v19

    .line 174
    .line 175
    :goto_4
    if-ge v12, v11, :cond_f

    .line 176
    .line 177
    sget-object v17, Lrv3;->Companion:Lkv3;

    .line 178
    .line 179
    if-eqz v5, :cond_a

    .line 180
    .line 181
    mul-int v18, v12, v13

    .line 182
    .line 183
    :goto_5
    move/from16 v9, v18

    .line 184
    .line 185
    goto :goto_6

    .line 186
    :cond_a
    rem-int v18, v12, v8

    .line 187
    .line 188
    mul-int v18, v18, v14

    .line 189
    .line 190
    div-int v20, v12, v8

    .line 191
    .line 192
    add-int v20, v20, v18

    .line 193
    .line 194
    mul-int v18, v20, v13

    .line 195
    .line 196
    goto :goto_5

    .line 197
    :goto_6
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    if-eqz v7, :cond_d

    .line 201
    .line 202
    move/from16 v21, v5

    .line 203
    .line 204
    move/from16 v18, v11

    .line 205
    .line 206
    move/from16 v5, v19

    .line 207
    .line 208
    const-wide/16 v10, 0x0

    .line 209
    .line 210
    :goto_7
    if-ge v5, v6, :cond_b

    .line 211
    .line 212
    move/from16 v22, v7

    .line 213
    .line 214
    invoke-static {v4, v1, v9, v13, v5}, Lkv3;->b(Lq26;[BIII)I

    .line 215
    .line 216
    .line 217
    move-result v7

    .line 218
    move/from16 v23, v8

    .line 219
    .line 220
    int-to-long v7, v7

    .line 221
    const-wide/16 v24, 0xff

    .line 222
    .line 223
    and-long v7, v7, v24

    .line 224
    .line 225
    mul-int/lit8 v24, v5, 0x8

    .line 226
    .line 227
    shl-long v7, v7, v24

    .line 228
    .line 229
    or-long/2addr v10, v7

    .line 230
    add-int/lit8 v5, v5, 0x1

    .line 231
    .line 232
    move/from16 v7, v22

    .line 233
    .line 234
    move/from16 v8, v23

    .line 235
    .line 236
    goto :goto_7

    .line 237
    :cond_b
    move/from16 v22, v7

    .line 238
    .line 239
    move/from16 v23, v8

    .line 240
    .line 241
    const/16 v5, 0x8

    .line 242
    .line 243
    if-ne v6, v5, :cond_c

    .line 244
    .line 245
    invoke-static {v10, v11}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 246
    .line 247
    .line 248
    move-result-wide v7

    .line 249
    :goto_8
    move-wide/from16 v24, v7

    .line 250
    .line 251
    goto :goto_9

    .line 252
    :cond_c
    long-to-int v5, v10

    .line 253
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    float-to-double v7, v5

    .line 258
    goto :goto_8

    .line 259
    :goto_9
    const-wide/high16 v26, -0x4010000000000000L    # -1.0

    .line 260
    .line 261
    const-wide/high16 v28, 0x3ff0000000000000L    # 1.0

    .line 262
    .line 263
    invoke-static/range {v24 .. v29}, Lj14;->p(DDD)D

    .line 264
    .line 265
    .line 266
    move-result-wide v7

    .line 267
    const-wide v9, 0x40dfffc000000000L    # 32767.0

    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    mul-double/2addr v7, v9

    .line 273
    double-to-int v5, v7

    .line 274
    int-to-short v5, v5

    .line 275
    const/16 v17, 0x8

    .line 276
    .line 277
    goto :goto_b

    .line 278
    :cond_d
    move/from16 v21, v5

    .line 279
    .line 280
    move/from16 v22, v7

    .line 281
    .line 282
    move/from16 v23, v8

    .line 283
    .line 284
    move/from16 v18, v11

    .line 285
    .line 286
    iget-boolean v5, v4, Lq26;->h:Z

    .line 287
    .line 288
    if-eqz v5, :cond_e

    .line 289
    .line 290
    add-int/lit8 v5, v13, -0x1

    .line 291
    .line 292
    goto :goto_a

    .line 293
    :cond_e
    add-int/lit8 v5, v6, -0x1

    .line 294
    .line 295
    :goto_a
    add-int/lit8 v7, v5, -0x1

    .line 296
    .line 297
    invoke-static {v4, v1, v9, v13, v7}, Lkv3;->b(Lq26;[BIII)I

    .line 298
    .line 299
    .line 300
    move-result v7

    .line 301
    and-int/lit16 v7, v7, 0xff

    .line 302
    .line 303
    invoke-static {v4, v1, v9, v13, v5}, Lkv3;->b(Lq26;[BIII)I

    .line 304
    .line 305
    .line 306
    move-result v5

    .line 307
    const/16 v17, 0x8

    .line 308
    .line 309
    shl-int/lit8 v5, v5, 0x8

    .line 310
    .line 311
    or-int/2addr v5, v7

    .line 312
    int-to-short v5, v5

    .line 313
    :goto_b
    aput-short v5, v15, v12

    .line 314
    .line 315
    add-int/lit8 v12, v12, 0x1

    .line 316
    .line 317
    move/from16 v10, v17

    .line 318
    .line 319
    move/from16 v11, v18

    .line 320
    .line 321
    move/from16 v5, v21

    .line 322
    .line 323
    move/from16 v7, v22

    .line 324
    .line 325
    move/from16 v8, v23

    .line 326
    .line 327
    const/4 v9, 0x1

    .line 328
    goto/16 :goto_4

    .line 329
    .line 330
    :cond_f
    :goto_c
    iget-object v5, v0, Lqv3;->X:Lrv3;

    .line 331
    .line 332
    if-nez v15, :cond_10

    .line 333
    .line 334
    iget-boolean v0, v5, Lrv3;->v:Z

    .line 335
    .line 336
    if-nez v0, :cond_22

    .line 337
    .line 338
    const/4 v0, 0x1

    .line 339
    iput-boolean v0, v5, Lrv3;->v:Z

    .line 340
    .line 341
    sget-object v0, Lsv3;->a:Ljava/util/concurrent/ExecutorService;

    .line 342
    .line 343
    iget-object v0, v5, Lrv3;->a:Ljava/lang/String;

    .line 344
    .line 345
    array-length v1, v1

    .line 346
    new-instance v2, Ljava/lang/StringBuilder;

    .line 347
    .line 348
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    const-string v0, " audio layout not read: "

    .line 352
    .line 353
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    const-string v0, " ("

    .line 360
    .line 361
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    const-string v0, " bytes)"

    .line 368
    .line 369
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-static {v0}, Lsv3;->a(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    return-void

    .line 380
    :cond_10
    const/4 v1, 0x1

    .line 381
    iput-boolean v1, v5, Lrv3;->r:Z

    .line 382
    .line 383
    iget-object v5, v0, Lqv3;->X:Lrv3;

    .line 384
    .line 385
    iput-boolean v1, v5, Lrv3;->C:Z

    .line 386
    .line 387
    iget v5, v4, Lq26;->b:I

    .line 388
    .line 389
    if-ge v5, v1, :cond_11

    .line 390
    .line 391
    move v5, v1

    .line 392
    :cond_11
    sget-object v6, Lrv3;->Companion:Lkv3;

    .line 393
    .line 394
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    const/4 v6, 0x2

    .line 398
    if-gt v5, v6, :cond_12

    .line 399
    .line 400
    move v7, v6

    .line 401
    move-object v6, v15

    .line 402
    goto :goto_e

    .line 403
    :cond_12
    array-length v7, v15

    .line 404
    div-int/2addr v7, v5

    .line 405
    mul-int/2addr v7, v6

    .line 406
    new-array v6, v7, [S

    .line 407
    .line 408
    move/from16 v8, v19

    .line 409
    .line 410
    :goto_d
    if-ge v8, v7, :cond_13

    .line 411
    .line 412
    div-int/lit8 v9, v8, 0x2

    .line 413
    .line 414
    mul-int/2addr v9, v5

    .line 415
    rem-int/lit8 v10, v8, 0x2

    .line 416
    .line 417
    add-int/2addr v10, v9

    .line 418
    aget-short v9, v15, v10

    .line 419
    .line 420
    aput-short v9, v6, v8

    .line 421
    .line 422
    add-int/lit8 v8, v8, 0x1

    .line 423
    .line 424
    goto :goto_d

    .line 425
    :cond_13
    const/4 v7, 0x2

    .line 426
    :goto_e
    if-le v5, v7, :cond_14

    .line 427
    .line 428
    move v12, v7

    .line 429
    goto :goto_f

    .line 430
    :cond_14
    move v12, v5

    .line 431
    :goto_f
    array-length v7, v6

    .line 432
    div-int/2addr v7, v12

    .line 433
    iget-object v8, v0, Lqv3;->X:Lrv3;

    .line 434
    .line 435
    iget-object v8, v8, Lrv3;->t:Lnv3;

    .line 436
    .line 437
    array-length v9, v15

    .line 438
    div-int/2addr v9, v5

    .line 439
    iget-wide v10, v4, Lq26;->a:D

    .line 440
    .line 441
    double-to-int v5, v10

    .line 442
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    const-wide/16 v10, 0x0

    .line 446
    .line 447
    cmpg-double v13, p2, v10

    .line 448
    .line 449
    if-lez v13, :cond_1e

    .line 450
    .line 451
    if-gtz v5, :cond_15

    .line 452
    .line 453
    goto/16 :goto_15

    .line 454
    .line 455
    :cond_15
    iget-wide v13, v8, Lnv3;->b:D

    .line 456
    .line 457
    sub-double v13, p2, v13

    .line 458
    .line 459
    move-wide v15, v10

    .line 460
    iget-wide v10, v8, Lnv3;->a:D

    .line 461
    .line 462
    cmpg-double v17, v10, v15

    .line 463
    .line 464
    if-ltz v17, :cond_16

    .line 465
    .line 466
    cmpg-double v15, v13, v15

    .line 467
    .line 468
    if-lez v15, :cond_16

    .line 469
    .line 470
    const-wide/high16 v15, 0x3fe0000000000000L    # 0.5

    .line 471
    .line 472
    cmpl-double v13, v13, v15

    .line 473
    .line 474
    if-lez v13, :cond_17

    .line 475
    .line 476
    :cond_16
    move-wide/from16 v2, p2

    .line 477
    .line 478
    goto :goto_10

    .line 479
    :cond_17
    iget-wide v13, v8, Lnv3;->c:J

    .line 480
    .line 481
    int-to-long v1, v9

    .line 482
    add-long/2addr v1, v13

    .line 483
    iput-wide v1, v8, Lnv3;->c:J

    .line 484
    .line 485
    move-wide v13, v10

    .line 486
    move-wide v9, v1

    .line 487
    move-wide/from16 v2, p2

    .line 488
    .line 489
    goto :goto_11

    .line 490
    :goto_10
    iput-wide v2, v8, Lnv3;->a:D

    .line 491
    .line 492
    const-wide/16 v9, 0x0

    .line 493
    .line 494
    iput-wide v9, v8, Lnv3;->c:J

    .line 495
    .line 496
    move-wide v13, v2

    .line 497
    const-wide/16 v9, 0x0

    .line 498
    .line 499
    :goto_11
    iput-wide v2, v8, Lnv3;->b:D

    .line 500
    .line 501
    sub-double v13, v2, v13

    .line 502
    .line 503
    const-wide/high16 v15, 0x4000000000000000L    # 2.0

    .line 504
    .line 505
    cmpl-double v1, v13, v15

    .line 506
    .line 507
    if-ltz v1, :cond_1d

    .line 508
    .line 509
    long-to-double v9, v9

    .line 510
    div-double/2addr v9, v13

    .line 511
    sget-object v1, Lnv3;->e:[I

    .line 512
    .line 513
    aget v11, v1, v19

    .line 514
    .line 515
    int-to-double v13, v11

    .line 516
    sub-double/2addr v13, v9

    .line 517
    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    .line 518
    .line 519
    .line 520
    move-result-wide v13

    .line 521
    move-object/from16 p1, v1

    .line 522
    .line 523
    move-wide v14, v13

    .line 524
    move v13, v11

    .line 525
    const/4 v11, 0x1

    .line 526
    :goto_12
    aget v1, p1, v11

    .line 527
    .line 528
    move-wide/from16 v16, v9

    .line 529
    .line 530
    int-to-double v9, v1

    .line 531
    sub-double v9, v9, v16

    .line 532
    .line 533
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    .line 534
    .line 535
    .line 536
    move-result-wide v9

    .line 537
    invoke-static {v14, v15, v9, v10}, Ljava/lang/Double;->compare(DD)I

    .line 538
    .line 539
    .line 540
    move-result v18

    .line 541
    if-lez v18, :cond_18

    .line 542
    .line 543
    move v13, v1

    .line 544
    move-wide v14, v9

    .line 545
    :cond_18
    const/16 v1, 0xa

    .line 546
    .line 547
    if-eq v11, v1, :cond_19

    .line 548
    .line 549
    add-int/lit8 v11, v11, 0x1

    .line 550
    .line 551
    move-wide/from16 v9, v16

    .line 552
    .line 553
    goto :goto_12

    .line 554
    :cond_19
    int-to-double v9, v13

    .line 555
    sub-double v14, v9, v16

    .line 556
    .line 557
    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    .line 558
    .line 559
    .line 560
    move-result-wide v14

    .line 561
    div-double/2addr v14, v9

    .line 562
    const-wide v9, 0x3f9eb851eb851eb8L    # 0.03

    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    cmpg-double v1, v14, v9

    .line 568
    .line 569
    if-gez v1, :cond_1a

    .line 570
    .line 571
    sub-int v1, v13, v5

    .line 572
    .line 573
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 574
    .line 575
    .line 576
    move-result v1

    .line 577
    int-to-double v14, v1

    .line 578
    move-wide/from16 v20, v9

    .line 579
    .line 580
    int-to-double v9, v5

    .line 581
    div-double/2addr v14, v9

    .line 582
    cmpl-double v1, v14, v20

    .line 583
    .line 584
    if-lez v1, :cond_1b

    .line 585
    .line 586
    iput v13, v8, Lnv3;->d:I

    .line 587
    .line 588
    goto :goto_13

    .line 589
    :cond_1a
    move-wide/from16 v20, v9

    .line 590
    .line 591
    :cond_1b
    int-to-double v9, v5

    .line 592
    sub-double v13, v16, v9

    .line 593
    .line 594
    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    .line 595
    .line 596
    .line 597
    move-result-wide v13

    .line 598
    div-double/2addr v13, v9

    .line 599
    cmpg-double v1, v13, v20

    .line 600
    .line 601
    if-gez v1, :cond_1c

    .line 602
    .line 603
    move/from16 v1, v19

    .line 604
    .line 605
    iput v1, v8, Lnv3;->d:I

    .line 606
    .line 607
    :cond_1c
    :goto_13
    iput-wide v2, v8, Lnv3;->a:D

    .line 608
    .line 609
    const-wide/16 v9, 0x0

    .line 610
    .line 611
    iput-wide v9, v8, Lnv3;->c:J

    .line 612
    .line 613
    :cond_1d
    iget v1, v8, Lnv3;->d:I

    .line 614
    .line 615
    if-lez v1, :cond_1f

    .line 616
    .line 617
    :goto_14
    move v5, v1

    .line 618
    goto :goto_16

    .line 619
    :cond_1e
    :goto_15
    iget v1, v8, Lnv3;->d:I

    .line 620
    .line 621
    if-lez v1, :cond_1f

    .line 622
    .line 623
    goto :goto_14

    .line 624
    :cond_1f
    :goto_16
    iget-object v1, v0, Lqv3;->X:Lrv3;

    .line 625
    .line 626
    iget v1, v1, Lrv3;->u:I

    .line 627
    .line 628
    if-eq v5, v1, :cond_20

    .line 629
    .line 630
    sget-object v1, Lsv3;->a:Ljava/util/concurrent/ExecutorService;

    .line 631
    .line 632
    iget-object v1, v0, Lqv3;->X:Lrv3;

    .line 633
    .line 634
    iget-object v1, v1, Lrv3;->a:Ljava/lang/String;

    .line 635
    .line 636
    new-instance v2, Ljava/lang/StringBuilder;

    .line 637
    .line 638
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    const-string v1, " audio: "

    .line 642
    .line 643
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 644
    .line 645
    .line 646
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 647
    .line 648
    .line 649
    const-string v1, ", read at "

    .line 650
    .line 651
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 652
    .line 653
    .line 654
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 655
    .line 656
    .line 657
    const-string v1, " Hz"

    .line 658
    .line 659
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 660
    .line 661
    .line 662
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v1

    .line 666
    invoke-static {v1}, Lsv3;->a(Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    iget-object v1, v0, Lqv3;->X:Lrv3;

    .line 670
    .line 671
    iput v5, v1, Lrv3;->u:I

    .line 672
    .line 673
    :cond_20
    sget-object v1, Lx97;->a:Ljava/util/LinkedHashMap;

    .line 674
    .line 675
    iget-object v1, v0, Lqv3;->X:Lrv3;

    .line 676
    .line 677
    iget-object v1, v1, Lrv3;->a:Ljava/lang/String;

    .line 678
    .line 679
    const-string v2, "phone:"

    .line 680
    .line 681
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v1

    .line 685
    invoke-static {v1, v6, v7, v5, v12}, Lx97;->a(Ljava/lang/String;[SIII)Z

    .line 686
    .line 687
    .line 688
    move-result v1

    .line 689
    if-eqz v1, :cond_21

    .line 690
    .line 691
    goto :goto_17

    .line 692
    :cond_21
    iget-object v1, v0, Lqv3;->X:Lrv3;

    .line 693
    .line 694
    iget-boolean v1, v1, Lrv3;->d:Z

    .line 695
    .line 696
    if-nez v1, :cond_23

    .line 697
    .line 698
    :cond_22
    :goto_17
    return-void

    .line 699
    :cond_23
    iget-object v1, v0, Lqv3;->X:Lrv3;

    .line 700
    .line 701
    iget-object v3, v1, Lrv3;->s:Lok2;

    .line 702
    .line 703
    if-nez v3, :cond_24

    .line 704
    .line 705
    sget-object v3, Lpk2;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 706
    .line 707
    iget-object v1, v1, Lrv3;->a:Ljava/lang/String;

    .line 708
    .line 709
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v1

    .line 713
    const/16 v2, 0x3c

    .line 714
    .line 715
    invoke-static {v1, v5, v12, v2}, Lpk2;->d(Ljava/lang/String;III)Lok2;

    .line 716
    .line 717
    .line 718
    move-result-object v3

    .line 719
    iget-object v0, v0, Lqv3;->X:Lrv3;

    .line 720
    .line 721
    iput-object v3, v0, Lrv3;->s:Lok2;

    .line 722
    .line 723
    :cond_24
    invoke-virtual {v3, v6, v7}, Lok2;->c([SI)V

    .line 724
    .line 725
    .line 726
    return-void
.end method
