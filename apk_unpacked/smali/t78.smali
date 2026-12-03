.class public final Lt78;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final Companion:Ls78;

.field public static final n1:[B


# instance fields
.field public final X:Lbp;

.field public final Y:I

.field public volatile Z:I

.field public d1:I

.field public e1:I

.field public final f1:Ljava/util/concurrent/ConcurrentHashMap;

.field public final g1:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile h1:Z

.field public i1:Ljava/lang/Thread;

.field public final j1:Ljava/util/concurrent/CountDownLatch;

.field public volatile k1:Ljava/io/IOException;

.field public l1:[B

.field public m1:Ln03;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ls78;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lt78;->Companion:Ls78;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    new-array v0, v0, [B

    .line 10
    .line 11
    sput-object v0, Lt78;->n1:[B

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lbp;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt78;->X:Lbp;

    .line 5
    .line 6
    if-lez p2, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/16 p2, 0x200

    .line 10
    .line 11
    :goto_0
    iput p2, p0, Lt78;->Y:I

    .line 12
    .line 13
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lt78;->f1:Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 21
    .line 22
    const/4 p2, 0x1

    .line 23
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lt78;->g1:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 27
    .line 28
    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    .line 29
    .line 30
    invoke-direct {p1, p2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lt78;->j1:Ljava/util/concurrent/CountDownLatch;

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    new-array p1, p1, [B

    .line 37
    .line 38
    iput-object p1, p0, Lt78;->l1:[B

    .line 39
    .line 40
    new-instance p1, Llt7;

    .line 41
    .line 42
    const/16 p2, 0x14

    .line 43
    .line 44
    invoke-direct {p1, p2}, Llt7;-><init>(I)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lt78;->m1:Ln03;

    .line 48
    .line 49
    return-void
.end method

.method public static i(Lt78;)V
    .locals 15

    .line 1
    new-instance v0, Ljava/lang/Thread;

    .line 2
    .line 3
    new-instance v1, Ley6;

    .line 4
    .line 5
    const/16 v2, 0x9

    .line 6
    .line 7
    invoke-direct {v1, v2, p0}, Ley6;-><init>(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "usbmux-read"

    .line 11
    .line 12
    invoke-direct {v0, v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lt78;->i1:Ljava/lang/Thread;

    .line 23
    .line 24
    const/16 v0, 0xc

    .line 25
    .line 26
    new-array v6, v0, [B

    .line 27
    .line 28
    sget-object v0, Lt78;->Companion:Ls78;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    const/4 v8, 0x2

    .line 35
    invoke-static {v6, v0, v8}, Ls78;->b([BII)V

    .line 36
    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v3, 0x0

    .line 41
    const/4 v7, 0x0

    .line 42
    move-object v2, p0

    .line 43
    invoke-virtual/range {v2 .. v7}, Lt78;->e(III[B[B)V

    .line 44
    .line 45
    .line 46
    iget-object p0, v2, Lt78;->j1:Ljava/util/concurrent/CountDownLatch;

    .line 47
    .line 48
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 49
    .line 50
    const-wide/16 v4, 0x1388

    .line 51
    .line 52
    invoke-virtual {p0, v4, v5, v3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    const-string v3, "no usbmux version reply"

    .line 57
    .line 58
    if-nez p0, :cond_1

    .line 59
    .line 60
    iget-object p0, v2, Lt78;->k1:Ljava/io/IOException;

    .line 61
    .line 62
    if-eqz p0, :cond_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    new-instance p0, Lqx0;

    .line 66
    .line 67
    invoke-direct {p0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    throw p0

    .line 71
    :cond_1
    iget p0, v2, Lt78;->Z:I

    .line 72
    .line 73
    if-nez p0, :cond_3

    .line 74
    .line 75
    iget-object p0, v2, Lt78;->k1:Ljava/io/IOException;

    .line 76
    .line 77
    if-eqz p0, :cond_2

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    new-instance p0, Lqx0;

    .line 81
    .line 82
    invoke-direct {p0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :goto_1
    throw p0

    .line 86
    :cond_3
    iget p0, v2, Lt78;->Z:I

    .line 87
    .line 88
    if-lt p0, v8, :cond_4

    .line 89
    .line 90
    new-array v14, v1, [B

    .line 91
    .line 92
    const/4 p0, 0x7

    .line 93
    aput-byte p0, v14, v0

    .line 94
    .line 95
    const/4 v11, 0x0

    .line 96
    const/4 v12, 0x1

    .line 97
    const/4 v10, 0x2

    .line 98
    const/4 v13, 0x0

    .line 99
    move-object v9, v2

    .line 100
    invoke-virtual/range {v9 .. v14}, Lt78;->e(III[B[B)V

    .line 101
    .line 102
    .line 103
    :cond_4
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lt78;->h1:Z

    .line 3
    .line 4
    iget-object v0, p0, Lt78;->f1:Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    check-cast v0, Ljava/lang/Iterable;

    .line 14
    .line 15
    invoke-static {v0}, Ljz0;->J1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lr35;

    .line 34
    .line 35
    invoke-virtual {v1}, Lr35;->close()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object p0, p0, Lt78;->i1:Ljava/lang/Thread;

    .line 40
    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eq p0, v0, :cond_1

    .line 48
    .line 49
    const-wide/16 v0, 0x7d0

    .line 50
    .line 51
    invoke-virtual {p0, v0, v1}, Ljava/lang/Thread;->join(J)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method public final d([BI)V
    .locals 13

    .line 1
    iget-object v0, p0, Lt78;->l1:[B

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {v0, p1}, Lgr;->X0([B[B)[B

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :goto_0
    iput-object p1, p0, Lt78;->l1:[B

    .line 16
    .line 17
    :cond_1
    :goto_1
    iget-object p1, p0, Lt78;->l1:[B

    .line 18
    .line 19
    array-length p2, p1

    .line 20
    const/16 v0, 0x8

    .line 21
    .line 22
    if-lt p2, v0, :cond_10

    .line 23
    .line 24
    sget-object p2, Lt78;->Companion:Ls78;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const/4 p2, 0x4

    .line 30
    invoke-static {p1, p2}, Ls78;->d([BI)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    const/4 v1, 0x0

    .line 35
    if-lt p1, v0, :cond_f

    .line 36
    .line 37
    const/high16 v2, 0x100000

    .line 38
    .line 39
    if-le p1, v2, :cond_2

    .line 40
    .line 41
    goto/16 :goto_8

    .line 42
    .line 43
    :cond_2
    iget-object v2, p0, Lt78;->l1:[B

    .line 44
    .line 45
    array-length v3, v2

    .line 46
    if-ge v3, p1, :cond_3

    .line 47
    .line 48
    goto/16 :goto_9

    .line 49
    .line 50
    :cond_3
    invoke-static {v2, v1, p1}, Lgr;->I0([BII)[B

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iget-object v3, p0, Lt78;->l1:[B

    .line 55
    .line 56
    array-length v4, v3

    .line 57
    invoke-static {v3, p1, v4}, Lgr;->I0([BII)[B

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lt78;->l1:[B

    .line 62
    .line 63
    invoke-static {v2, v1}, Ls78;->d([BI)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    iget v3, p0, Lt78;->Z:I

    .line 68
    .line 69
    const/16 v4, 0x10

    .line 70
    .line 71
    const/4 v5, 0x2

    .line 72
    if-lt v3, v5, :cond_4

    .line 73
    .line 74
    move v3, v4

    .line 75
    goto :goto_2

    .line 76
    :cond_4
    move v3, v0

    .line 77
    :goto_2
    iget v6, p0, Lt78;->Z:I

    .line 78
    .line 79
    const/16 v7, 0xe

    .line 80
    .line 81
    if-lt v6, v5, :cond_5

    .line 82
    .line 83
    array-length v6, v2

    .line 84
    if-lt v6, v4, :cond_5

    .line 85
    .line 86
    monitor-enter p0

    .line 87
    :try_start_0
    invoke-static {v2, v7}, Ls78;->c([BI)I

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    iput v6, p0, Lt78;->e1:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    .line 93
    monitor-exit p0

    .line 94
    goto :goto_3

    .line 95
    :catchall_0
    move-exception p1

    .line 96
    monitor-exit p0

    .line 97
    throw p1

    .line 98
    :cond_5
    :goto_3
    const/4 v6, 0x1

    .line 99
    if-nez p1, :cond_7

    .line 100
    .line 101
    invoke-static {v2, v3}, Ls78;->d([BI)I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eq p1, v6, :cond_6

    .line 106
    .line 107
    if-eq p1, v5, :cond_6

    .line 108
    .line 109
    iget-object p2, p0, Lt78;->m1:Ln03;

    .line 110
    .line 111
    new-instance v0, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    const-string v1, "usbmux: unknown version "

    .line 114
    .line 115
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-interface {p2, p1}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_6
    iput p1, p0, Lt78;->Z:I

    .line 130
    .line 131
    iget-object p1, p0, Lt78;->j1:Ljava/util/concurrent/CountDownLatch;

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_7
    const/4 v8, 0x6

    .line 138
    if-ne p1, v8, :cond_1

    .line 139
    .line 140
    array-length p1, v2

    .line 141
    add-int/lit8 v8, v3, 0x14

    .line 142
    .line 143
    if-ge p1, v8, :cond_8

    .line 144
    .line 145
    goto/16 :goto_1

    .line 146
    .line 147
    :cond_8
    invoke-static {v2, v3, v8}, Lgr;->I0([BII)[B

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    const/16 v8, 0xc

    .line 152
    .line 153
    aget-byte v8, p1, v8

    .line 154
    .line 155
    and-int/lit16 v8, v8, 0xff

    .line 156
    .line 157
    shr-int/2addr v8, p2

    .line 158
    mul-int/2addr v8, p2

    .line 159
    add-int/2addr v8, v3

    .line 160
    array-length p2, v2

    .line 161
    invoke-static {v2, v8, p2}, Lgr;->I0([BII)[B

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    iget-object v2, p0, Lt78;->f1:Ljava/util/concurrent/ConcurrentHashMap;

    .line 166
    .line 167
    invoke-static {p1, v5}, Ls78;->c([BI)I

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    check-cast v2, Lr35;

    .line 180
    .line 181
    if-eqz v2, :cond_1

    .line 182
    .line 183
    const-string v3, "unexpected TCP flags 0x"

    .line 184
    .line 185
    const-string v5, "connection to port "

    .line 186
    .line 187
    const-string v8, "port "

    .line 188
    .line 189
    iget-object v9, v2, Lr35;->Z:Ljava/lang/Object;

    .line 190
    .line 191
    monitor-enter v9

    .line 192
    const/16 v10, 0xd

    .line 193
    .line 194
    :try_start_1
    aget-byte v10, p1, v10

    .line 195
    .line 196
    and-int/lit16 v11, v10, 0xff

    .line 197
    .line 198
    invoke-static {p1, v0}, Ls78;->d([BI)I

    .line 199
    .line 200
    .line 201
    move-result v12

    .line 202
    iput v12, v2, Lr35;->h1:I

    .line 203
    .line 204
    invoke-static {p1, v7}, Ls78;->c([BI)I

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    shl-int/2addr p1, v0

    .line 209
    iput p1, v2, Lr35;->i1:I

    .line 210
    .line 211
    iget-object p1, v2, Lr35;->d1:Lo35;

    .line 212
    .line 213
    sget-object v0, Lo35;->X:Lo35;

    .line 214
    .line 215
    const/4 v7, 0x0

    .line 216
    const v12, 0xf27e

    .line 217
    .line 218
    .line 219
    if-ne p1, v0, :cond_a

    .line 220
    .line 221
    const/16 p1, 0x12

    .line 222
    .line 223
    if-eq v11, p1, :cond_9

    .line 224
    .line 225
    new-instance p1, Lqx0;

    .line 226
    .line 227
    new-instance p2, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    invoke-direct {p2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    const-string v0, " refused"

    .line 236
    .line 237
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p2

    .line 244
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v2, p1}, Lr35;->e(Ljava/io/IOException;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 248
    .line 249
    .line 250
    :goto_4
    monitor-exit v9

    .line 251
    goto/16 :goto_1

    .line 252
    .line 253
    :catchall_1
    move-exception p0

    .line 254
    goto :goto_7

    .line 255
    :cond_9
    :try_start_2
    iget p1, v2, Lr35;->f1:I

    .line 256
    .line 257
    add-int/2addr p1, v6

    .line 258
    iput p1, v2, Lr35;->f1:I

    .line 259
    .line 260
    iget p1, v2, Lr35;->g1:I

    .line 261
    .line 262
    add-int/2addr p1, v6

    .line 263
    iput p1, v2, Lr35;->g1:I

    .line 264
    .line 265
    invoke-virtual {v2, v7, v4, v1, v1}, Lr35;->i([BIII)V

    .line 266
    .line 267
    .line 268
    sget-object p1, Lo35;->Y:Lo35;

    .line 269
    .line 270
    iput-object p1, v2, Lr35;->d1:Lo35;

    .line 271
    .line 272
    iget-object p1, v2, Lr35;->Z:Ljava/lang/Object;

    .line 273
    .line 274
    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 275
    .line 276
    .line 277
    goto :goto_4

    .line 278
    :cond_a
    sget-object v0, Lo35;->Z:Lo35;

    .line 279
    .line 280
    if-ne p1, v0, :cond_b

    .line 281
    .line 282
    goto :goto_4

    .line 283
    :cond_b
    if-eq v11, v4, :cond_d

    .line 284
    .line 285
    new-instance p1, Lqx0;

    .line 286
    .line 287
    and-int/lit8 p2, v10, 0x4

    .line 288
    .line 289
    if-eqz p2, :cond_c

    .line 290
    .line 291
    new-instance p2, Ljava/lang/StringBuilder;

    .line 292
    .line 293
    invoke-direct {p2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {p2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    const-string v0, " reset by the device"

    .line 300
    .line 301
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object p2

    .line 308
    goto :goto_5

    .line 309
    :cond_c
    invoke-static {v4}, Lcn4;->j(I)V

    .line 310
    .line 311
    .line 312
    invoke-static {v11, v4}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object p2

    .line 316
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object p2

    .line 323
    :goto_5
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v2, p1}, Lr35;->e(Ljava/io/IOException;)V

    .line 327
    .line 328
    .line 329
    goto :goto_4

    .line 330
    :cond_d
    array-length p1, p2

    .line 331
    if-nez p1, :cond_e

    .line 332
    .line 333
    goto :goto_6

    .line 334
    :cond_e
    iget p1, v2, Lr35;->g1:I

    .line 335
    .line 336
    array-length v0, p2

    .line 337
    add-int/2addr p1, v0

    .line 338
    iput p1, v2, Lr35;->g1:I

    .line 339
    .line 340
    invoke-virtual {v2, v7, v4, v1, v1}, Lr35;->i([BIII)V

    .line 341
    .line 342
    .line 343
    iget-object p1, v2, Lr35;->k1:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 344
    .line 345
    invoke-virtual {p1, p2}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    :goto_6
    iget-object p1, v2, Lr35;->Z:Ljava/lang/Object;

    .line 349
    .line 350
    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 351
    .line 352
    .line 353
    goto :goto_4

    .line 354
    :goto_7
    monitor-exit v9

    .line 355
    throw p0

    .line 356
    :cond_f
    :goto_8
    new-array p2, v1, [B

    .line 357
    .line 358
    iput-object p2, p0, Lt78;->l1:[B

    .line 359
    .line 360
    iget-object p0, p0, Lt78;->m1:Ln03;

    .line 361
    .line 362
    new-instance p2, Ljava/lang/StringBuilder;

    .line 363
    .line 364
    const-string v0, "usbmux: bad packet length "

    .line 365
    .line 366
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object p1

    .line 376
    invoke-interface {p0, p1}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    :cond_10
    :goto_9
    return-void
.end method

.method public final declared-synchronized e(III[B[B)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lt78;->Z:I

    .line 3
    .line 4
    const/16 v1, 0x8

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-lt v0, v2, :cond_0

    .line 8
    .line 9
    const/16 v0, 0x10

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, v1

    .line 13
    :goto_0
    if-nez p4, :cond_1

    .line 14
    .line 15
    sget-object p4, Lt78;->n1:[B

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    goto :goto_2

    .line 20
    :cond_1
    :goto_1
    array-length v3, p4

    .line 21
    add-int/2addr v3, v0

    .line 22
    add-int/2addr v3, p3

    .line 23
    new-array v4, v3, [B

    .line 24
    .line 25
    sget-object v5, Lt78;->Companion:Ls78;

    .line 26
    .line 27
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    invoke-static {v4, v5, p1}, Ls78;->b([BII)V

    .line 32
    .line 33
    .line 34
    const/4 v6, 0x4

    .line 35
    invoke-static {v4, v6, v3}, Ls78;->b([BII)V

    .line 36
    .line 37
    .line 38
    iget v6, p0, Lt78;->Z:I

    .line 39
    .line 40
    if-lt v6, v2, :cond_3

    .line 41
    .line 42
    const v6, -0x1120532

    .line 43
    .line 44
    .line 45
    invoke-static {v4, v1, v6}, Ls78;->b([BII)V

    .line 46
    .line 47
    .line 48
    const v1, 0xffff

    .line 49
    .line 50
    .line 51
    if-ne p1, v2, :cond_2

    .line 52
    .line 53
    iput v5, p0, Lt78;->d1:I

    .line 54
    .line 55
    iput v1, p0, Lt78;->e1:I

    .line 56
    .line 57
    :cond_2
    iget p1, p0, Lt78;->d1:I

    .line 58
    .line 59
    const/16 v2, 0xc

    .line 60
    .line 61
    invoke-static {v4, v2, p1}, Ls78;->a([BII)V

    .line 62
    .line 63
    .line 64
    iget p1, p0, Lt78;->e1:I

    .line 65
    .line 66
    const/16 v2, 0xe

    .line 67
    .line 68
    invoke-static {v4, v2, p1}, Ls78;->a([BII)V

    .line 69
    .line 70
    .line 71
    iget p1, p0, Lt78;->d1:I

    .line 72
    .line 73
    add-int/lit8 p1, p1, 0x1

    .line 74
    .line 75
    and-int/2addr p1, v1

    .line 76
    iput p1, p0, Lt78;->d1:I

    .line 77
    .line 78
    :cond_3
    array-length p1, p4

    .line 79
    invoke-static {p4, v5, v4, v0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 80
    .line 81
    .line 82
    if-eqz p5, :cond_4

    .line 83
    .line 84
    if-lez p3, :cond_4

    .line 85
    .line 86
    array-length p1, p4

    .line 87
    add-int/2addr v0, p1

    .line 88
    invoke-static {p5, p2, v4, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 89
    .line 90
    .line 91
    :cond_4
    iget-object p1, p0, Lt78;->X:Lbp;

    .line 92
    .line 93
    invoke-virtual {p1, v4}, Lbp;->Q([B)V

    .line 94
    .line 95
    .line 96
    iget p1, p0, Lt78;->Y:I

    .line 97
    .line 98
    rem-int/2addr v3, p1

    .line 99
    if-nez v3, :cond_5

    .line 100
    .line 101
    iget-object p1, p0, Lt78;->X:Lbp;

    .line 102
    .line 103
    sget-object p2, Lt78;->n1:[B

    .line 104
    .line 105
    invoke-virtual {p1, p2}, Lbp;->Q([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    .line 107
    .line 108
    :cond_5
    monitor-exit p0

    .line 109
    return-void

    .line 110
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 111
    throw p1
.end method
