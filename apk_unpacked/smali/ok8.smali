.class public final Lok8;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final X:Lp66;

.field public final Y:Lp76;

.field public final Z:Z

.field public final d1:Z

.field public e1:Z

.field public f1:Z

.field public g1:I

.field public h1:J

.field public i1:Z

.field public j1:Z

.field public k1:Z

.field public final l1:Lqc0;

.field public final m1:Lqc0;

.field public n1:Lfv4;

.field public final o1:[B


# direct methods
.method public constructor <init>(Lp66;Lp76;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lok8;->X:Lp66;

    .line 5
    .line 6
    iput-object p2, p0, Lok8;->Y:Lp76;

    .line 7
    .line 8
    iput-boolean p3, p0, Lok8;->Z:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lok8;->d1:Z

    .line 11
    .line 12
    new-instance p1, Lqc0;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lok8;->l1:Lqc0;

    .line 18
    .line 19
    new-instance p1, Lqc0;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lok8;->m1:Lqc0;

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    iput-object p1, p0, Lok8;->o1:[B

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lok8;->e1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lok8;->e1:Z

    .line 8
    .line 9
    iget-object v0, p0, Lok8;->n1:Lfv4;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-static {v0}, Lzs8;->b(Ljava/io/Closeable;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    iget-object p0, p0, Lok8;->X:Lp66;

    .line 17
    .line 18
    invoke-static {p0}, Lzs8;->b(Ljava/io/Closeable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final d()V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lok8;->e1:Z

    .line 2
    .line 3
    const-string v1, "closed"

    .line 4
    .line 5
    if-nez v0, :cond_12

    .line 6
    .line 7
    invoke-virtual {p0}, Lok8;->i()V

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Lok8;->j1:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lok8;->e()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget v0, p0, Lok8;->g1:I

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    if-eq v0, v2, :cond_2

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    if-ne v0, v3, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    new-instance p0, Ljava/net/ProtocolException;

    .line 28
    .line 29
    sget-object v1, Lbt8;->a:Ljava/util/TimeZone;

    .line 30
    .line 31
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    const-string v1, "Unknown opcode: "

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-direct {p0, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_2
    :goto_0
    iget-boolean v3, p0, Lok8;->f1:Z

    .line 49
    .line 50
    if-nez v3, :cond_11

    .line 51
    .line 52
    iget-wide v3, p0, Lok8;->h1:J

    .line 53
    .line 54
    const-wide/16 v5, 0x0

    .line 55
    .line 56
    cmp-long v7, v3, v5

    .line 57
    .line 58
    iget-object v8, p0, Lok8;->m1:Lqc0;

    .line 59
    .line 60
    if-lez v7, :cond_3

    .line 61
    .line 62
    iget-object v7, p0, Lok8;->X:Lp66;

    .line 63
    .line 64
    invoke-virtual {v7, v3, v4, v8}, Lp66;->i(JLqc0;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    iget-boolean v3, p0, Lok8;->i1:Z

    .line 68
    .line 69
    if-nez v3, :cond_7

    .line 70
    .line 71
    :goto_1
    iget-boolean v3, p0, Lok8;->f1:Z

    .line 72
    .line 73
    if-nez v3, :cond_5

    .line 74
    .line 75
    invoke-virtual {p0}, Lok8;->i()V

    .line 76
    .line 77
    .line 78
    iget-boolean v3, p0, Lok8;->j1:Z

    .line 79
    .line 80
    if-nez v3, :cond_4

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    invoke-virtual {p0}, Lok8;->e()V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_5
    :goto_2
    iget v3, p0, Lok8;->g1:I

    .line 88
    .line 89
    if-nez v3, :cond_6

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_6
    new-instance v0, Ljava/net/ProtocolException;

    .line 93
    .line 94
    iget p0, p0, Lok8;->g1:I

    .line 95
    .line 96
    sget-object v1, Lbt8;->a:Ljava/util/TimeZone;

    .line 97
    .line 98
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    const-string v1, "Expected continuation opcode. Got: "

    .line 106
    .line 107
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw v0

    .line 115
    :cond_7
    iget-boolean v1, p0, Lok8;->k1:Z

    .line 116
    .line 117
    if-eqz v1, :cond_f

    .line 118
    .line 119
    iget-object v1, p0, Lok8;->n1:Lfv4;

    .line 120
    .line 121
    if-nez v1, :cond_8

    .line 122
    .line 123
    new-instance v1, Lfv4;

    .line 124
    .line 125
    iget-boolean v3, p0, Lok8;->d1:Z

    .line 126
    .line 127
    invoke-direct {v1, v3, v2}, Lfv4;-><init>(ZI)V

    .line 128
    .line 129
    .line 130
    iput-object v1, p0, Lok8;->n1:Lfv4;

    .line 131
    .line 132
    :cond_8
    iget-object v3, v1, Lfv4;->Z:Lqc0;

    .line 133
    .line 134
    iget-wide v9, v3, Lqc0;->Y:J

    .line 135
    .line 136
    cmp-long v4, v9, v5

    .line 137
    .line 138
    if-nez v4, :cond_e

    .line 139
    .line 140
    iget-object v4, v1, Lfv4;->d1:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v4, Ljava/util/zip/Inflater;

    .line 143
    .line 144
    if-nez v4, :cond_9

    .line 145
    .line 146
    new-instance v4, Ljava/util/zip/Inflater;

    .line 147
    .line 148
    invoke-direct {v4, v2}, Ljava/util/zip/Inflater;-><init>(Z)V

    .line 149
    .line 150
    .line 151
    iput-object v4, v1, Lfv4;->d1:Ljava/lang/Object;

    .line 152
    .line 153
    :cond_9
    iget-object v5, v1, Lfv4;->e1:Ljava/io/Closeable;

    .line 154
    .line 155
    check-cast v5, Lgp3;

    .line 156
    .line 157
    if-nez v5, :cond_a

    .line 158
    .line 159
    new-instance v5, Lgp3;

    .line 160
    .line 161
    new-instance v6, Lp66;

    .line 162
    .line 163
    invoke-direct {v6, v3}, Lp66;-><init>(Lg87;)V

    .line 164
    .line 165
    .line 166
    invoke-direct {v5, v6, v4}, Lgp3;-><init>(Lp66;Ljava/util/zip/Inflater;)V

    .line 167
    .line 168
    .line 169
    iput-object v5, v1, Lfv4;->e1:Ljava/io/Closeable;

    .line 170
    .line 171
    :cond_a
    iget-boolean v6, v1, Lfv4;->Y:Z

    .line 172
    .line 173
    if-eqz v6, :cond_b

    .line 174
    .line 175
    invoke-virtual {v4}, Ljava/util/zip/Inflater;->reset()V

    .line 176
    .line 177
    .line 178
    :cond_b
    invoke-virtual {v3, v8}, Lqc0;->h0(Lg87;)J

    .line 179
    .line 180
    .line 181
    const v6, 0xffff

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3, v6}, Lqc0;->l0(I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v4}, Ljava/util/zip/Inflater;->getBytesRead()J

    .line 188
    .line 189
    .line 190
    move-result-wide v6

    .line 191
    iget-wide v9, v3, Lqc0;->Y:J

    .line 192
    .line 193
    add-long/2addr v6, v9

    .line 194
    :cond_c
    const-wide v9, 0x7fffffffffffffffL

    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    invoke-virtual {v5, v9, v10, v8}, Lgp3;->d(JLqc0;)J

    .line 200
    .line 201
    .line 202
    invoke-virtual {v4}, Ljava/util/zip/Inflater;->getBytesRead()J

    .line 203
    .line 204
    .line 205
    move-result-wide v9

    .line 206
    cmp-long v9, v9, v6

    .line 207
    .line 208
    if-gez v9, :cond_d

    .line 209
    .line 210
    invoke-virtual {v4}, Ljava/util/zip/Inflater;->finished()Z

    .line 211
    .line 212
    .line 213
    move-result v9

    .line 214
    if-eqz v9, :cond_c

    .line 215
    .line 216
    :cond_d
    invoke-virtual {v4}, Ljava/util/zip/Inflater;->getBytesRead()J

    .line 217
    .line 218
    .line 219
    move-result-wide v9

    .line 220
    cmp-long v4, v9, v6

    .line 221
    .line 222
    if-gez v4, :cond_f

    .line 223
    .line 224
    invoke-virtual {v3}, Lqc0;->d()V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v5}, Lgp3;->close()V

    .line 228
    .line 229
    .line 230
    const/4 v3, 0x0

    .line 231
    iput-object v3, v1, Lfv4;->e1:Ljava/io/Closeable;

    .line 232
    .line 233
    iput-object v3, v1, Lfv4;->d1:Ljava/lang/Object;

    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_e
    const-string p0, "Failed requirement."

    .line 237
    .line 238
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    :cond_f
    :goto_3
    iget-object p0, p0, Lok8;->Y:Lp76;

    .line 243
    .line 244
    iget-object v1, p0, Lp76;->a:Lw04;

    .line 245
    .line 246
    if-ne v0, v2, :cond_10

    .line 247
    .line 248
    invoke-virtual {v8}, Lqc0;->N()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-virtual {v1, p0, v0}, Lw04;->F(Lp76;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    return-void

    .line 256
    :cond_10
    iget-wide v2, v8, Lqc0;->Y:J

    .line 257
    .line 258
    invoke-virtual {v8, v2, v3}, Lqc0;->z(J)Laf0;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1, p0, v0}, Lw04;->E(Lp76;Laf0;)V

    .line 266
    .line 267
    .line 268
    return-void

    .line 269
    :cond_11
    invoke-static {v1}, Lws1;->m(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    return-void

    .line 273
    :cond_12
    invoke-static {v1}, Lyn1;->l(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    return-void
.end method

.method public final e()V
    .locals 9

    .line 1
    iget-wide v0, p0, Lok8;->h1:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-lez v4, :cond_0

    .line 8
    .line 9
    iget-object v4, p0, Lok8;->X:Lp66;

    .line 10
    .line 11
    iget-object v5, p0, Lok8;->l1:Lqc0;

    .line 12
    .line 13
    invoke-virtual {v4, v0, v1, v5}, Lp66;->i(JLqc0;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget v0, p0, Lok8;->g1:I

    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    new-instance v0, Ljava/net/ProtocolException;

    .line 22
    .line 23
    iget p0, p0, Lok8;->g1:I

    .line 24
    .line 25
    sget-object v1, Lbt8;->a:Ljava/util/TimeZone;

    .line 26
    .line 27
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const-string v1, "Unknown control opcode: "

    .line 35
    .line 36
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v0

    .line 44
    :pswitch_0
    iget-object v0, p0, Lok8;->Y:Lp76;

    .line 45
    .line 46
    iget-object p0, p0, Lok8;->l1:Lqc0;

    .line 47
    .line 48
    iget-wide v1, p0, Lqc0;->Y:J

    .line 49
    .line 50
    invoke-virtual {p0, v1, v2}, Lqc0;->z(J)Laf0;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    monitor-enter v0

    .line 55
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    const/4 p0, 0x0

    .line 59
    iput-boolean p0, v0, Lp76;->w:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    monitor-exit v0

    .line 62
    return-void

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    throw p0

    .line 66
    :pswitch_1
    iget-object v0, p0, Lok8;->Y:Lp76;

    .line 67
    .line 68
    iget-object p0, p0, Lok8;->l1:Lqc0;

    .line 69
    .line 70
    iget-wide v1, p0, Lqc0;->Y:J

    .line 71
    .line 72
    invoke-virtual {p0, v1, v2}, Lqc0;->z(J)Laf0;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    monitor-enter v0

    .line 77
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    iget-boolean v1, v0, Lp76;->u:Z

    .line 81
    .line 82
    if-nez v1, :cond_2

    .line 83
    .line 84
    iget-boolean v1, v0, Lp76;->r:Z

    .line 85
    .line 86
    if-eqz v1, :cond_1

    .line 87
    .line 88
    iget-object v1, v0, Lp76;->p:Ljava/util/ArrayDeque;

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :catchall_1
    move-exception p0

    .line 98
    goto :goto_1

    .line 99
    :cond_1
    iget-object v1, v0, Lp76;->o:Ljava/util/ArrayDeque;

    .line 100
    .line 101
    invoke-virtual {v1, p0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Lp76;->f()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 105
    .line 106
    .line 107
    monitor-exit v0

    .line 108
    return-void

    .line 109
    :cond_2
    :goto_0
    monitor-exit v0

    .line 110
    return-void

    .line 111
    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 112
    throw p0

    .line 113
    :pswitch_2
    const-string v0, ""

    .line 114
    .line 115
    iget-object v1, p0, Lok8;->l1:Lqc0;

    .line 116
    .line 117
    iget-wide v4, v1, Lqc0;->Y:J

    .line 118
    .line 119
    const-wide/16 v6, 0x1

    .line 120
    .line 121
    cmp-long v6, v4, v6

    .line 122
    .line 123
    if-eqz v6, :cond_b

    .line 124
    .line 125
    cmp-long v2, v4, v2

    .line 126
    .line 127
    if-eqz v2, :cond_8

    .line 128
    .line 129
    invoke-virtual {v1}, Lqc0;->E()S

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    iget-object v1, p0, Lok8;->l1:Lqc0;

    .line 134
    .line 135
    invoke-virtual {v1}, Lqc0;->N()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    const/16 v2, 0x3e8

    .line 140
    .line 141
    if-lt v0, v2, :cond_6

    .line 142
    .line 143
    const/16 v2, 0x1388

    .line 144
    .line 145
    if-lt v0, v2, :cond_3

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_3
    const/16 v2, 0x3ec

    .line 149
    .line 150
    if-gt v2, v0, :cond_4

    .line 151
    .line 152
    const/16 v2, 0x3ef

    .line 153
    .line 154
    if-ge v0, v2, :cond_4

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_4
    const/16 v2, 0x3f7

    .line 158
    .line 159
    if-gt v2, v0, :cond_5

    .line 160
    .line 161
    const/16 v2, 0xbb8

    .line 162
    .line 163
    if-ge v0, v2, :cond_5

    .line 164
    .line 165
    :goto_2
    const-string v2, "Code "

    .line 166
    .line 167
    const-string v3, " is reserved and may not be used."

    .line 168
    .line 169
    invoke-static {v2, v0, v3}, Llm4;->j(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    goto :goto_4

    .line 174
    :cond_5
    const/4 v2, 0x0

    .line 175
    goto :goto_4

    .line 176
    :cond_6
    :goto_3
    const-string v2, "Code must be in range [1000,5000): "

    .line 177
    .line 178
    invoke-static {v0, v2}, Lrt1;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    :goto_4
    if-nez v2, :cond_7

    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_7
    new-instance p0, Ljava/net/ProtocolException;

    .line 186
    .line 187
    invoke-direct {p0, v2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw p0

    .line 191
    :cond_8
    const/16 v1, 0x3ed

    .line 192
    .line 193
    move v8, v1

    .line 194
    move-object v1, v0

    .line 195
    move v0, v8

    .line 196
    :goto_5
    iget-object v2, p0, Lok8;->Y:Lp76;

    .line 197
    .line 198
    const/4 v3, -0x1

    .line 199
    if-eq v0, v3, :cond_a

    .line 200
    .line 201
    monitor-enter v2

    .line 202
    :try_start_4
    iget v4, v2, Lp76;->s:I

    .line 203
    .line 204
    if-ne v4, v3, :cond_9

    .line 205
    .line 206
    iput v0, v2, Lp76;->s:I

    .line 207
    .line 208
    iput-object v1, v2, Lp76;->t:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 209
    .line 210
    monitor-exit v2

    .line 211
    const/4 v0, 0x1

    .line 212
    iput-boolean v0, p0, Lok8;->f1:Z

    .line 213
    .line 214
    return-void

    .line 215
    :catchall_2
    move-exception p0

    .line 216
    goto :goto_6

    .line 217
    :cond_9
    :try_start_5
    const-string p0, "already closed"

    .line 218
    .line 219
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 220
    .line 221
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 225
    :goto_6
    monitor-exit v2

    .line 226
    throw p0

    .line 227
    :cond_a
    const-string p0, "Failed requirement."

    .line 228
    .line 229
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :cond_b
    new-instance p0, Ljava/net/ProtocolException;

    .line 234
    .line 235
    const-string v0, "Malformed close payload length of 1."

    .line 236
    .line 237
    invoke-direct {p0, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    throw p0

    .line 241
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i()V
    .locals 12

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    iget-object v1, p0, Lok8;->X:Lp66;

    .line 4
    .line 5
    iget-object v2, v1, Lp66;->Y:Lqc0;

    .line 6
    .line 7
    iget-object v3, v1, Lp66;->X:Lg87;

    .line 8
    .line 9
    iget-boolean v4, p0, Lok8;->f1:Z

    .line 10
    .line 11
    if-nez v4, :cond_15

    .line 12
    .line 13
    invoke-interface {v3}, Lg87;->f()Lqu7;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual {v4}, Lqu7;->h()J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    invoke-interface {v3}, Lg87;->f()Lqu7;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    invoke-virtual {v6}, Lqu7;->b()Lqu7;

    .line 26
    .line 27
    .line 28
    :try_start_0
    invoke-virtual {v1}, Lp66;->readByte()B

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    sget-object v7, Lzs8;->a:[B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    invoke-interface {v3}, Lg87;->f()Lqu7;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v3, v4, v5, v0}, Lqu7;->g(JLjava/util/concurrent/TimeUnit;)Lqu7;

    .line 39
    .line 40
    .line 41
    and-int/lit8 v0, v6, 0xf

    .line 42
    .line 43
    iput v0, p0, Lok8;->g1:I

    .line 44
    .line 45
    and-int/lit16 v3, v6, 0x80

    .line 46
    .line 47
    const/4 v4, 0x1

    .line 48
    const/4 v5, 0x0

    .line 49
    if-eqz v3, :cond_0

    .line 50
    .line 51
    move v3, v4

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move v3, v5

    .line 54
    :goto_0
    iput-boolean v3, p0, Lok8;->i1:Z

    .line 55
    .line 56
    and-int/lit8 v7, v6, 0x8

    .line 57
    .line 58
    if-eqz v7, :cond_1

    .line 59
    .line 60
    move v7, v4

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move v7, v5

    .line 63
    :goto_1
    iput-boolean v7, p0, Lok8;->j1:Z

    .line 64
    .line 65
    if-eqz v7, :cond_3

    .line 66
    .line 67
    if-eqz v3, :cond_2

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    new-instance p0, Ljava/net/ProtocolException;

    .line 71
    .line 72
    const-string v0, "Control frames must be final."

    .line 73
    .line 74
    invoke-direct {p0, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw p0

    .line 78
    :cond_3
    :goto_2
    and-int/lit8 v3, v6, 0x40

    .line 79
    .line 80
    if-eqz v3, :cond_4

    .line 81
    .line 82
    move v3, v4

    .line 83
    goto :goto_3

    .line 84
    :cond_4
    move v3, v5

    .line 85
    :goto_3
    const-string v7, "Unexpected rsv1 flag"

    .line 86
    .line 87
    if-eq v0, v4, :cond_6

    .line 88
    .line 89
    const/4 v8, 0x2

    .line 90
    if-eq v0, v8, :cond_6

    .line 91
    .line 92
    if-nez v3, :cond_5

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_5
    new-instance p0, Ljava/net/ProtocolException;

    .line 96
    .line 97
    invoke-direct {p0, v7}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw p0

    .line 101
    :cond_6
    if-eqz v3, :cond_8

    .line 102
    .line 103
    iget-boolean v0, p0, Lok8;->Z:Z

    .line 104
    .line 105
    if-eqz v0, :cond_7

    .line 106
    .line 107
    move v0, v4

    .line 108
    goto :goto_4

    .line 109
    :cond_7
    new-instance p0, Ljava/net/ProtocolException;

    .line 110
    .line 111
    invoke-direct {p0, v7}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw p0

    .line 115
    :cond_8
    move v0, v5

    .line 116
    :goto_4
    iput-boolean v0, p0, Lok8;->k1:Z

    .line 117
    .line 118
    :goto_5
    and-int/lit8 v0, v6, 0x20

    .line 119
    .line 120
    if-nez v0, :cond_14

    .line 121
    .line 122
    and-int/lit8 v0, v6, 0x10

    .line 123
    .line 124
    if-nez v0, :cond_13

    .line 125
    .line 126
    invoke-virtual {v1}, Lp66;->readByte()B

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    and-int/lit16 v3, v0, 0x80

    .line 131
    .line 132
    if-eqz v3, :cond_9

    .line 133
    .line 134
    move v3, v4

    .line 135
    goto :goto_6

    .line 136
    :cond_9
    move v3, v5

    .line 137
    :goto_6
    if-eq v3, v4, :cond_12

    .line 138
    .line 139
    and-int/lit8 v0, v0, 0x7f

    .line 140
    .line 141
    int-to-long v6, v0

    .line 142
    iput-wide v6, p0, Lok8;->h1:J

    .line 143
    .line 144
    const-wide/16 v8, 0x7e

    .line 145
    .line 146
    cmp-long v0, v6, v8

    .line 147
    .line 148
    const-wide/16 v8, 0x0

    .line 149
    .line 150
    if-nez v0, :cond_a

    .line 151
    .line 152
    invoke-virtual {v1}, Lp66;->l()S

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    const v4, 0xffff

    .line 157
    .line 158
    .line 159
    and-int/2addr v0, v4

    .line 160
    int-to-long v6, v0

    .line 161
    iput-wide v6, p0, Lok8;->h1:J

    .line 162
    .line 163
    goto :goto_7

    .line 164
    :cond_a
    const-wide/16 v10, 0x7f

    .line 165
    .line 166
    cmp-long v0, v6, v10

    .line 167
    .line 168
    if-nez v0, :cond_c

    .line 169
    .line 170
    const-wide/16 v6, 0x8

    .line 171
    .line 172
    invoke-virtual {v1, v6, v7}, Lp66;->d0(J)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2}, Lqc0;->readLong()J

    .line 176
    .line 177
    .line 178
    move-result-wide v6

    .line 179
    iput-wide v6, p0, Lok8;->h1:J

    .line 180
    .line 181
    cmp-long v0, v6, v8

    .line 182
    .line 183
    if-ltz v0, :cond_b

    .line 184
    .line 185
    goto :goto_7

    .line 186
    :cond_b
    new-instance v0, Ljava/net/ProtocolException;

    .line 187
    .line 188
    iget-wide v1, p0, Lok8;->h1:J

    .line 189
    .line 190
    sget-object p0, Lbt8;->a:Ljava/util/TimeZone;

    .line 191
    .line 192
    invoke-static {v1, v2}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    new-instance v1, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    const-string v2, "Frame length 0x"

    .line 202
    .line 203
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string p0, " > 0x7FFFFFFFFFFFFFFF"

    .line 210
    .line 211
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    throw v0

    .line 222
    :cond_c
    :goto_7
    iget-boolean v0, p0, Lok8;->j1:Z

    .line 223
    .line 224
    if-eqz v0, :cond_e

    .line 225
    .line 226
    const-wide/16 v10, 0x7d

    .line 227
    .line 228
    cmp-long v0, v6, v10

    .line 229
    .line 230
    if-gtz v0, :cond_d

    .line 231
    .line 232
    goto :goto_8

    .line 233
    :cond_d
    new-instance p0, Ljava/net/ProtocolException;

    .line 234
    .line 235
    const-string v0, "Control frame must be less than 125B."

    .line 236
    .line 237
    invoke-direct {p0, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    throw p0

    .line 241
    :cond_e
    :goto_8
    if-eqz v3, :cond_11

    .line 242
    .line 243
    iget-object p0, p0, Lok8;->o1:[B

    .line 244
    .line 245
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    :try_start_1
    array-length v0, p0

    .line 249
    int-to-long v3, v0

    .line 250
    invoke-virtual {v1, v3, v4}, Lp66;->d0(J)V
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2, p0}, Lqc0;->A([B)V

    .line 254
    .line 255
    .line 256
    return-void

    .line 257
    :catch_0
    move-exception v0

    .line 258
    :goto_9
    iget-wide v3, v2, Lqc0;->Y:J

    .line 259
    .line 260
    cmp-long v1, v3, v8

    .line 261
    .line 262
    if-lez v1, :cond_10

    .line 263
    .line 264
    long-to-int v1, v3

    .line 265
    invoke-virtual {v2, p0, v5, v1}, Lqc0;->read([BII)I

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    const/4 v3, -0x1

    .line 270
    if-eq v1, v3, :cond_f

    .line 271
    .line 272
    add-int/2addr v5, v1

    .line 273
    goto :goto_9

    .line 274
    :cond_f
    new-instance p0, Ljava/lang/AssertionError;

    .line 275
    .line 276
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 277
    .line 278
    .line 279
    throw p0

    .line 280
    :cond_10
    throw v0

    .line 281
    :cond_11
    return-void

    .line 282
    :cond_12
    new-instance p0, Ljava/net/ProtocolException;

    .line 283
    .line 284
    const-string v0, "Server-sent frames must not be masked."

    .line 285
    .line 286
    invoke-direct {p0, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    throw p0

    .line 290
    :cond_13
    new-instance p0, Ljava/net/ProtocolException;

    .line 291
    .line 292
    const-string v0, "Unexpected rsv3 flag"

    .line 293
    .line 294
    invoke-direct {p0, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    throw p0

    .line 298
    :cond_14
    new-instance p0, Ljava/net/ProtocolException;

    .line 299
    .line 300
    const-string v0, "Unexpected rsv2 flag"

    .line 301
    .line 302
    invoke-direct {p0, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    throw p0

    .line 306
    :catchall_0
    move-exception p0

    .line 307
    invoke-interface {v3}, Lg87;->f()Lqu7;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    invoke-virtual {v1, v4, v5, v0}, Lqu7;->g(JLjava/util/concurrent/TimeUnit;)Lqu7;

    .line 312
    .line 313
    .line 314
    throw p0

    .line 315
    :cond_15
    const-string p0, "closed"

    .line 316
    .line 317
    invoke-static {p0}, Lws1;->m(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    return-void
.end method
