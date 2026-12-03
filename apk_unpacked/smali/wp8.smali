.class public final Lwp8;
.super Lpf0;

# interfaces
.implements Ljavax/security/auth/Destroyable;


# instance fields
.field public final Y:Ltp8;

.field public final Z:[B

.field public final d1:[B

.field public final e1:[B

.field public final f1:[B

.field public volatile g1:J

.field public volatile h1:Lj10;

.field public volatile i1:Z


# direct methods
.method public constructor <init>(Lvp8;)V
    .locals 13

    .line 1
    iget-object v1, p1, Lvp8;->a:Ltp8;

    .line 2
    .line 3
    iget-object v0, v1, Ltp8;->b:Lzp8;

    .line 4
    .line 5
    iget-object v2, v0, Lzp8;->e:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {p0, v2}, Lzr;-><init>(Z)V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Lwp8;->Y:Ltp8;

    .line 12
    .line 13
    iget v0, v0, Lzp8;->f:I

    .line 14
    .line 15
    iget-object v2, p1, Lvp8;->i:[B

    .line 16
    .line 17
    const-wide/16 v6, 0x0

    .line 18
    .line 19
    const-wide/16 v3, 0x1

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    iget p1, v1, Ltp8;->c:I

    .line 24
    .line 25
    add-int/lit8 v5, p1, 0x7

    .line 26
    .line 27
    div-int/lit8 v5, v5, 0x8

    .line 28
    .line 29
    invoke-static {v2, v5, p1, v0}, Lcq8;->a([BIII)Lcq8;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-wide v8, v0, Lcq8;->a:J

    .line 34
    .line 35
    iput-wide v8, p0, Lwp8;->g1:J

    .line 36
    .line 37
    iget-object v2, v0, Lcq8;->b:[B

    .line 38
    .line 39
    iput-object v2, p0, Lwp8;->Z:[B

    .line 40
    .line 41
    iget-object v2, v0, Lcq8;->c:[B

    .line 42
    .line 43
    iput-object v2, p0, Lwp8;->d1:[B

    .line 44
    .line 45
    iget-object v2, v0, Lcq8;->d:[B

    .line 46
    .line 47
    iput-object v2, p0, Lwp8;->e1:[B

    .line 48
    .line 49
    iget-object v5, v0, Lcq8;->e:[B

    .line 50
    .line 51
    iput-object v5, p0, Lwp8;->f1:[B

    .line 52
    .line 53
    iget-object v0, v0, Lcq8;->f:[B

    .line 54
    .line 55
    :try_start_0
    const-class v8, Lj10;

    .line 56
    .line 57
    invoke-static {v0, v8, v2}, Lo04;->n([BLjava/lang/Class;[B)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lj10;

    .line 62
    .line 63
    iget-wide v8, v0, Lj10;->Y:J

    .line 64
    .line 65
    cmp-long v2, v8, v6

    .line 66
    .line 67
    if-gez v2, :cond_0

    .line 68
    .line 69
    shl-long v6, v3, p1

    .line 70
    .line 71
    sub-long v8, v6, v3

    .line 72
    .line 73
    :cond_0
    iget-object p1, v1, Ltp8;->b:Lzp8;

    .line 74
    .line 75
    iget-object v2, p1, Lzp8;->d:La0;

    .line 76
    .line 77
    iget p1, p1, Lzp8;->f:I

    .line 78
    .line 79
    invoke-virtual {v0, v8, v9, v2, p1}, Lj10;->e(JLa0;I)Lj10;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, Lwp8;->h1:Lj10;

    .line 84
    .line 85
    iget-object p1, p0, Lwp8;->h1:Lj10;

    .line 86
    .line 87
    iget-wide v2, p0, Lwp8;->g1:J

    .line 88
    .line 89
    invoke-virtual {p1, v1, v2, v3}, Lj10;->c(Ltp8;J)V

    .line 90
    .line 91
    .line 92
    iget-object p0, p0, Lwp8;->h1:Lj10;

    .line 93
    .line 94
    invoke-virtual {p0, v1, v5}, Lj10;->d(Ltp8;[B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :catch_0
    move-exception v0

    .line 99
    move-object p0, v0

    .line 100
    goto :goto_0

    .line 101
    :catch_1
    move-exception v0

    .line 102
    move-object p0, v0

    .line 103
    goto :goto_1

    .line 104
    :catch_2
    move-exception v0

    .line 105
    move-object p0, v0

    .line 106
    goto :goto_2

    .line 107
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-static {p1, p0}, Lzp4;->x(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/IllegalArgumentException;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    throw p0

    .line 116
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-static {p1, p0}, Lzp4;->x(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/IllegalArgumentException;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    throw p0

    .line 125
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-static {p1, p0}, Lzp4;->x(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/IllegalArgumentException;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    throw p0

    .line 134
    :cond_1
    iget-wide v8, p1, Lvp8;->b:J

    .line 135
    .line 136
    iput-wide v8, p0, Lwp8;->g1:J

    .line 137
    .line 138
    iget-object v5, p1, Lvp8;->d:[B

    .line 139
    .line 140
    const-string v2, "secretKeySeed"

    .line 141
    .line 142
    invoke-static {v2, v5, v0}, Lo04;->F(Ljava/lang/String;[BI)[B

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    iput-object v2, p0, Lwp8;->Z:[B

    .line 147
    .line 148
    iget-object v2, p1, Lvp8;->e:[B

    .line 149
    .line 150
    const-string v8, "secretKeyPRF"

    .line 151
    .line 152
    invoke-static {v8, v2, v0}, Lo04;->F(Ljava/lang/String;[BI)[B

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    iput-object v2, p0, Lwp8;->d1:[B

    .line 157
    .line 158
    move-wide v2, v3

    .line 159
    iget-object v4, p1, Lvp8;->f:[B

    .line 160
    .line 161
    const-string v8, "publicSeed"

    .line 162
    .line 163
    invoke-static {v8, v4, v0}, Lo04;->F(Ljava/lang/String;[BI)[B

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    iput-object v8, p0, Lwp8;->e1:[B

    .line 168
    .line 169
    iget-object v8, p1, Lvp8;->g:[B

    .line 170
    .line 171
    const-string v9, "root"

    .line 172
    .line 173
    invoke-static {v9, v8, v0}, Lo04;->F(Ljava/lang/String;[BI)[B

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    iput-object v0, p0, Lwp8;->f1:[B

    .line 178
    .line 179
    iget-object v0, p1, Lvp8;->h:Lj10;

    .line 180
    .line 181
    const/4 v8, 0x0

    .line 182
    if-eqz v0, :cond_2

    .line 183
    .line 184
    :goto_3
    iput-object v0, p0, Lwp8;->h1:Lj10;

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_2
    move-wide v9, v2

    .line 188
    iget-wide v2, p1, Lvp8;->b:J

    .line 189
    .line 190
    iget v0, v1, Ltp8;->c:I

    .line 191
    .line 192
    invoke-static {v0, v2, v3}, Ltz3;->D(IJ)Z

    .line 193
    .line 194
    .line 195
    move-result v11

    .line 196
    if-eqz v11, :cond_7

    .line 197
    .line 198
    shl-long v11, v9, v0

    .line 199
    .line 200
    sub-long/2addr v11, v9

    .line 201
    cmp-long v0, v2, v11

    .line 202
    .line 203
    if-lez v0, :cond_3

    .line 204
    .line 205
    new-instance v0, Lj10;

    .line 206
    .line 207
    invoke-direct {v0, v11, v12}, Lj10;-><init>(J)V

    .line 208
    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_3
    new-instance v0, Lj10;

    .line 212
    .line 213
    invoke-direct/range {v0 .. v5}, Lj10;-><init>(Ltp8;J[B[B)V

    .line 214
    .line 215
    .line 216
    goto :goto_3

    .line 217
    :goto_4
    iget-wide v2, p1, Lvp8;->c:J

    .line 218
    .line 219
    cmp-long v0, v2, v6

    .line 220
    .line 221
    if-ltz v0, :cond_5

    .line 222
    .line 223
    iget-object v0, p0, Lwp8;->h1:Lj10;

    .line 224
    .line 225
    iget-wide v4, v0, Lj10;->Y:J

    .line 226
    .line 227
    cmp-long v0, v2, v4

    .line 228
    .line 229
    if-nez v0, :cond_4

    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_4
    const-string p0, "maxIndex set but not reflected in state"

    .line 233
    .line 234
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    throw v8

    .line 238
    :cond_5
    :goto_5
    :try_start_1
    iget-object v0, p0, Lwp8;->h1:Lj10;

    .line 239
    .line 240
    iget-wide v2, p1, Lvp8;->b:J

    .line 241
    .line 242
    invoke-virtual {v0, v1, v2, v3}, Lj10;->c(Ltp8;J)V

    .line 243
    .line 244
    .line 245
    iget-object v0, p1, Lvp8;->h:Lj10;

    .line 246
    .line 247
    if-eqz v0, :cond_6

    .line 248
    .line 249
    iget-object p0, p0, Lwp8;->h1:Lj10;

    .line 250
    .line 251
    iget-object p1, p1, Lvp8;->g:[B

    .line 252
    .line 253
    invoke-virtual {p0, v1, p1}, Lj10;->d(Ltp8;[B)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_3

    .line 254
    .line 255
    .line 256
    :cond_6
    return-void

    .line 257
    :catch_3
    move-exception v0

    .line 258
    move-object p0, v0

    .line 259
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    invoke-static {p1, p0}, Lzp4;->x(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/IllegalArgumentException;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    throw p0

    .line 268
    :cond_7
    const-string p0, "index out of bounds"

    .line 269
    .line 270
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    throw v8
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
    iget-object v1, p0, Lwp8;->Y:Ltp8;

    .line 5
    .line 6
    iget-object v1, v1, Ltp8;->b:Lzp8;

    .line 7
    .line 8
    iget-object v1, v1, Lzp8;->d:La0;

    .line 9
    .line 10
    iget-wide v2, p0, Lwp8;->g1:J

    .line 11
    .line 12
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    :try_start_1
    iget-object v4, p0, Lwp8;->h1:Lj10;

    .line 14
    .line 15
    iget-wide v4, v4, Lj10;->Y:J

    .line 16
    .line 17
    iget-wide v6, p0, Lwp8;->g1:J

    .line 18
    .line 19
    sub-long/2addr v4, v6

    .line 20
    const-wide/16 v6, 0x1

    .line 21
    .line 22
    add-long/2addr v4, v6

    .line 23
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 24
    :try_start_2
    iget-object v6, p0, Lwp8;->e1:[B

    .line 25
    .line 26
    iget-object v7, p0, Lwp8;->f1:[B

    .line 27
    .line 28
    iget-object v8, p0, Lwp8;->Z:[B

    .line 29
    .line 30
    iget-object v9, p0, Lwp8;->d1:[B

    .line 31
    .line 32
    invoke-direct/range {v0 .. v9}, Lbq8;-><init>(La0;JJ[B[B[B[B)V

    .line 33
    .line 34
    .line 35
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 36
    return-object v0

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    goto :goto_0

    .line 39
    :catchall_1
    move-exception v0

    .line 40
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 41
    :try_start_4
    throw v0

    .line 42
    :goto_0
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 43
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
    iget-wide v1, p0, Lwp8;->g1:J

    .line 5
    .line 6
    iget-object v3, p0, Lwp8;->h1:Lj10;

    .line 7
    .line 8
    iget-object v4, p0, Lwp8;->e1:[B

    .line 9
    .line 10
    invoke-static {v3, v4}, Lo04;->B(Ljava/lang/Object;[B)[B

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    const/16 v4, 0xb

    .line 15
    .line 16
    invoke-direct {v0, v1, v2, v3, v4}, Lli2;-><init>(JLjava/lang/Object;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    :try_start_1
    monitor-exit p0

    .line 20
    return-object v0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception v0

    .line 24
    const-string v1, "error encoding BDS state map"

    .line 25
    .line 26
    invoke-static {v1, v0}, Lzp4;->y(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    throw v0

    .line 31
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    throw v0
.end method

.method public final declared-synchronized destroy()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lwp8;->i1:Z

    .line 3
    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lwp8;->i1:Z

    .line 8
    .line 9
    iget-object v0, p0, Lwp8;->Z:[B

    .line 10
    .line 11
    invoke-static {v0}, Lgt4;->n([B)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lwp8;->d1:[B

    .line 15
    .line 16
    invoke-static {v0}, Lgt4;->n([B)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lwp8;->h1:Lj10;

    .line 20
    .line 21
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 22
    :try_start_1
    iget-object v1, v0, Lj10;->X:Ljava/util/TreeMap;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lh10;

    .line 43
    .line 44
    iget-object v2, v2, Lh10;->X:Lhj8;

    .line 45
    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    iget-object v2, v2, Lhj8;->a:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, [B

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    invoke-static {v2, v3}, Ljava/util/Arrays;->fill([BB)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception v1

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    monitor-exit v0

    .line 60
    goto :goto_2

    .line 61
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 63
    :catchall_1
    move-exception v0

    .line 64
    goto :goto_3

    .line 65
    :cond_2
    :goto_2
    monitor-exit p0

    .line 66
    return-void

    .line 67
    :goto_3
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 68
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
    const-class v2, Lwp8;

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
    check-cast p1, Lwp8;

    .line 18
    .line 19
    invoke-virtual {p0}, Lwp8;->c()Lbq8;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {p1}, Lwp8;->c()Lbq8;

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
    invoke-virtual {p0}, Lwp8;->d()Lli2;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p1}, Lwp8;->d()Lli2;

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
    iget-object v0, p0, Lwp8;->Y:Ltp8;

    .line 2
    .line 3
    iget-object v0, v0, Ltp8;->b:Lzp8;

    .line 4
    .line 5
    iget-object v0, v0, Lzp8;->d:La0;

    .line 6
    .line 7
    iget-object v0, v0, La0;->X:[B

    .line 8
    .line 9
    invoke-static {v0}, Lgt4;->L([B)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    mul-int/lit8 v0, v0, 0x1f

    .line 14
    .line 15
    iget-object v1, p0, Lwp8;->f1:[B

    .line 16
    .line 17
    invoke-static {v1}, Lgt4;->L([B)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    add-int/2addr v1, v0

    .line 22
    mul-int/lit8 v1, v1, 0x1f

    .line 23
    .line 24
    iget-object p0, p0, Lwp8;->e1:[B

    .line 25
    .line 26
    invoke-static {p0}, Lgt4;->L([B)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    add-int/2addr p0, v1

    .line 31
    return p0
.end method

.method public final isDestroyed()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lwp8;->i1:Z

    .line 2
    .line 3
    return p0
.end method
