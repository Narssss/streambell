.class public final Lq35;
.super Ljava/io/OutputStream;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final synthetic X:I

.field public final Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 10
    iput p1, p0, Lq35;->X:I

    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    iput-object p2, p0, Lq35;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lr35;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lq35;->X:I

    .line 3
    .line 4
    iput-object p1, p0, Lq35;->Y:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final d()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 1
    iget v0, p0, Lq35;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/io/OutputStream;->close()V

    .line 7
    .line 8
    .line 9
    :pswitch_0
    return-void

    .line 10
    :pswitch_1
    iget-object p0, p0, Lq35;->Y:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lmv7;

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p0, v0}, Lmv7;->i(Z)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public flush()V
    .locals 1

    .line 1
    iget v0, p0, Lq35;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/io/OutputStream;->flush()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object p0, p0, Lq35;->Y:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Ljava/io/FileOutputStream;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final write(I)V
    .locals 3

    iget v0, p0, Lq35;->X:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    .line 264
    iget-object p0, p0, Lq35;->Y:Ljava/lang/Object;

    check-cast p0, Ljava/io/FileOutputStream;

    invoke-virtual {p0, p1}, Ljava/io/FileOutputStream;->write(I)V

    return-void

    :pswitch_0
    int-to-byte p1, p1

    .line 265
    new-array v0, v2, [B

    aput-byte p1, v0, v1

    invoke-virtual {p0, v0, v1, v2}, Lq35;->write([BII)V

    return-void

    :pswitch_1
    int-to-byte p1, p1

    .line 266
    new-array v0, v2, [B

    aput-byte p1, v0, v1

    invoke-virtual {p0, v0, v1, v2}, Lq35;->write([BII)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public write([B)V
    .locals 1

    iget v0, p0, Lq35;->X:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Ljava/io/OutputStream;->write([B)V

    return-void

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    iget-object p0, p0, Lq35;->Y:Ljava/lang/Object;

    check-cast p0, Ljava/io/FileOutputStream;

    invoke-virtual {p0, p1}, Ljava/io/FileOutputStream;->write([B)V

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final write([BII)V
    .locals 9

    .line 1
    iget v0, p0, Lq35;->X:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lq35;->Y:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Ljava/io/FileOutputStream;

    .line 13
    .line 14
    invoke-virtual {p0, p1, p2, p3}, Ljava/io/FileOutputStream;->write([BII)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object p0, p0, Lq35;->Y:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lmv7;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    array-length v0, p1

    .line 26
    sub-int/2addr v0, p2

    .line 27
    sub-int v2, v0, p3

    .line 28
    .line 29
    or-int v3, p2, p3

    .line 30
    .line 31
    or-int/2addr v0, v3

    .line 32
    or-int/2addr v0, v2

    .line 33
    if-ltz v0, :cond_6

    .line 34
    .line 35
    iget-boolean v0, p0, Lmv7;->m:Z

    .line 36
    .line 37
    if-eqz v0, :cond_5

    .line 38
    .line 39
    iget-object v0, p0, Lmv7;->e:Ljava/lang/Object;

    .line 40
    .line 41
    monitor-enter v0

    .line 42
    :goto_0
    if-lez p3, :cond_4

    .line 43
    .line 44
    :try_start_0
    iget-boolean v2, p0, Lmv7;->k:Z

    .line 45
    .line 46
    if-nez v2, :cond_3

    .line 47
    .line 48
    iget-boolean v2, p0, Lmv7;->n:Z

    .line 49
    .line 50
    const/16 v3, 0x17

    .line 51
    .line 52
    const/4 v4, 0x1

    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    if-le p3, v4, :cond_2

    .line 56
    .line 57
    invoke-virtual {p0, p2, v4, v3, p1}, Lmv7;->z(IIS[B)V

    .line 58
    .line 59
    .line 60
    add-int/lit8 p2, p2, 0x1

    .line 61
    .line 62
    add-int/lit8 p3, p3, -0x1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :catchall_0
    move-exception p0

    .line 66
    goto :goto_2

    .line 67
    :cond_0
    iget-boolean v2, p0, Lmv7;->o:Z

    .line 68
    .line 69
    if-eqz v2, :cond_2

    .line 70
    .line 71
    iget-boolean v2, p0, Lmv7;->p:Z

    .line 72
    .line 73
    if-eqz v2, :cond_1

    .line 74
    .line 75
    invoke-virtual {p0, v1}, Lmv7;->A(Z)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    iget-object v2, p0, Lmv7;->d:Lz76;

    .line 80
    .line 81
    iget-object v2, v2, Lz76;->c:Lbi7;

    .line 82
    .line 83
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    :try_start_1
    iget-wide v5, v2, Lbi7;->b:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 85
    .line 86
    :try_start_2
    monitor-exit v2

    .line 87
    const-wide/32 v7, 0x100000

    .line 88
    .line 89
    .line 90
    cmp-long v2, v5, v7

    .line 91
    .line 92
    if-ltz v2, :cond_2

    .line 93
    .line 94
    invoke-virtual {p0, v4}, Lmv7;->A(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :catchall_1
    move-exception p0

    .line 99
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 100
    :try_start_4
    throw p0

    .line 101
    :cond_2
    :goto_1
    iget-object v2, p0, Lmv7;->d:Lz76;

    .line 102
    .line 103
    iget v2, v2, Lz76;->l:I

    .line 104
    .line 105
    invoke-static {p3, v2}, Ljava/lang/Math;->min(II)I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    invoke-virtual {p0, p2, v2, v3, p1}, Lmv7;->z(IIS[B)V

    .line 110
    .line 111
    .line 112
    add-int/2addr p2, v2

    .line 113
    sub-int/2addr p3, v2

    .line 114
    goto :goto_0

    .line 115
    :cond_3
    new-instance p0, Ljava/io/IOException;

    .line 116
    .line 117
    const-string p1, "Cannot write application data on closed/failed TLS connection"

    .line 118
    .line 119
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw p0

    .line 123
    :cond_4
    monitor-exit v0

    .line 124
    goto :goto_3

    .line 125
    :goto_2
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 126
    throw p0

    .line 127
    :cond_5
    const-string p0, "Cannot write application data until initial handshake completed."

    .line 128
    .line 129
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :goto_3
    return-void

    .line 133
    :cond_6
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 134
    .line 135
    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 136
    .line 137
    .line 138
    throw p0

    .line 139
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    if-lez p3, :cond_d

    .line 143
    .line 144
    iget-object p0, p0, Lq35;->Y:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p0, Lr35;

    .line 147
    .line 148
    add-int/2addr p3, p2

    .line 149
    iget-object v0, p0, Lr35;->Z:Ljava/lang/Object;

    .line 150
    .line 151
    monitor-enter v0

    .line 152
    :try_start_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 153
    .line 154
    .line 155
    move-result-wide v2

    .line 156
    iget v4, p0, Lr35;->m1:I

    .line 157
    .line 158
    int-to-long v4, v4

    .line 159
    add-long/2addr v2, v4

    .line 160
    :goto_4
    if-ge p2, p3, :cond_c

    .line 161
    .line 162
    iget-object v4, p0, Lr35;->d1:Lo35;

    .line 163
    .line 164
    sget-object v5, Lo35;->Y:Lo35;

    .line 165
    .line 166
    if-eq v4, v5, :cond_8

    .line 167
    .line 168
    iget-object p0, p0, Lr35;->e1:Ljava/io/IOException;

    .line 169
    .line 170
    if-eqz p0, :cond_7

    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_7
    new-instance p0, Lqx0;

    .line 174
    .line 175
    const-string p1, "not connected"

    .line 176
    .line 177
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :goto_5
    throw p0

    .line 181
    :catchall_2
    move-exception p0

    .line 182
    goto :goto_7

    .line 183
    :cond_8
    iget v4, p0, Lr35;->f1:I

    .line 184
    .line 185
    iget v5, p0, Lr35;->h1:I

    .line 186
    .line 187
    sub-int/2addr v4, v5

    .line 188
    int-to-long v4, v4

    .line 189
    const-wide v6, 0xffffffffL

    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    and-long/2addr v4, v6

    .line 195
    iget v6, p0, Lr35;->i1:I

    .line 196
    .line 197
    int-to-long v6, v6

    .line 198
    cmp-long v8, v6, v4

    .line 199
    .line 200
    if-lez v8, :cond_9

    .line 201
    .line 202
    sub-long/2addr v6, v4

    .line 203
    long-to-int v4, v6

    .line 204
    goto :goto_6

    .line 205
    :cond_9
    move v4, v1

    .line 206
    :goto_6
    if-nez v4, :cond_b

    .line 207
    .line 208
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 209
    .line 210
    .line 211
    move-result-wide v4

    .line 212
    sub-long v4, v2, v4

    .line 213
    .line 214
    const-wide/16 v6, 0x0

    .line 215
    .line 216
    cmp-long v6, v4, v6

    .line 217
    .line 218
    if-lez v6, :cond_a

    .line 219
    .line 220
    iget-object v6, p0, Lr35;->Z:Ljava/lang/Object;

    .line 221
    .line 222
    invoke-virtual {v6, v4, v5}, Ljava/lang/Object;->wait(J)V

    .line 223
    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_a
    new-instance p0, Ljava/net/SocketTimeoutException;

    .line 227
    .line 228
    const-string p1, "the device\'s window stayed shut"

    .line 229
    .line 230
    invoke-direct {p0, p1}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    throw p0

    .line 234
    :cond_b
    iget v5, p0, Lr35;->j1:I

    .line 235
    .line 236
    sub-int v6, p3, p2

    .line 237
    .line 238
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    const/16 v5, 0x10

    .line 247
    .line 248
    invoke-virtual {p0, p1, v5, p2, v4}, Lr35;->i([BIII)V

    .line 249
    .line 250
    .line 251
    iget v5, p0, Lr35;->f1:I

    .line 252
    .line 253
    add-int/2addr v5, v4

    .line 254
    iput v5, p0, Lr35;->f1:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 255
    .line 256
    add-int/2addr p2, v4

    .line 257
    goto :goto_4

    .line 258
    :cond_c
    monitor-exit v0

    .line 259
    goto :goto_8

    .line 260
    :goto_7
    monitor-exit v0

    .line 261
    throw p0

    .line 262
    :cond_d
    :goto_8
    return-void

    .line 263
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
