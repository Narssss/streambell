.class public final Lc27;
.super Ly35;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lw17;


# instance fields
.field public final m1:Ljava/nio/channels/SocketChannel;


# direct methods
.method public constructor <init>(Ljava/nio/channels/SocketChannel;Ljr6;Lf27;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, p1, p2, v0, p3}, Ly35;-><init>(Ljava/nio/channels/SelectableChannel;Ljr6;Ljr1;Lf27;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lc27;->m1:Ljava/nio/channels/SocketChannel;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/nio/channels/spi/AbstractSelectableChannel;->isBlocking()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string p0, "Channel need to be configured as non-blocking."

    .line 18
    .line 19
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw v0
.end method


# virtual methods
.method public final A(Ljava/net/SocketAddress;Lpb1;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Lb27;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lb27;

    .line 7
    .line 8
    iget v1, v0, Lb27;->Z:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lb27;->Z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lb27;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lb27;-><init>(Lc27;Lpb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lb27;->X:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lb27;->Z:I

    .line 28
    .line 29
    iget-object v2, p0, Ly35;->j1:Ljr6;

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x0

    .line 33
    iget-object v5, p0, Lc27;->m1:Ljava/nio/channels/SocketChannel;

    .line 34
    .line 35
    const/4 v6, 0x1

    .line 36
    sget-object v7, Lnd1;->X:Lnd1;

    .line 37
    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    if-eq v1, v6, :cond_2

    .line 41
    .line 42
    if-ne v1, v3, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v4

    .line 51
    :cond_2
    :goto_1
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_3
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, p1}, Ljava/nio/channels/SocketChannel;->connect(Ljava/net/SocketAddress;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_4

    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_4
    sget-object p1, Lrq6;->g1:Lrq6;

    .line 66
    .line 67
    invoke-virtual {p0, p1, v6}, Lsq6;->k(Lrq6;Z)V

    .line 68
    .line 69
    .line 70
    iput v6, v0, Lb27;->Z:I

    .line 71
    .line 72
    move-object p2, v2

    .line 73
    check-cast p2, Lv7;

    .line 74
    .line 75
    invoke-virtual {p2, p0, p1, v0}, Lv7;->A(Lsq6;Lrq6;Lpb1;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-ne p1, v7, :cond_5

    .line 80
    .line 81
    goto/16 :goto_c

    .line 82
    .line 83
    :cond_5
    :goto_2
    invoke-virtual {v5}, Ljava/nio/channels/SocketChannel;->finishConnect()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_16

    .line 88
    .line 89
    sget-boolean p1, Lax3;->a:Z

    .line 90
    .line 91
    if-eqz p1, :cond_6

    .line 92
    .line 93
    invoke-virtual {v5}, Ljava/nio/channels/SocketChannel;->getLocalAddress()Ljava/net/SocketAddress;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    goto :goto_3

    .line 98
    :cond_6
    invoke-virtual {v5}, Ljava/nio/channels/SocketChannel;->socket()Ljava/net/Socket;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-virtual {p2}, Ljava/net/Socket;->getLocalSocketAddress()Ljava/net/SocketAddress;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    :goto_3
    if-eqz p1, :cond_7

    .line 107
    .line 108
    invoke-virtual {v5}, Ljava/nio/channels/SocketChannel;->getRemoteAddress()Ljava/net/SocketAddress;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    goto :goto_4

    .line 113
    :cond_7
    invoke-virtual {v5}, Ljava/nio/channels/SocketChannel;->socket()Ljava/net/Socket;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v1}, Ljava/net/Socket;->getRemoteSocketAddress()Ljava/net/SocketAddress;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    :goto_4
    if-eqz p2, :cond_15

    .line 122
    .line 123
    if-eqz v1, :cond_15

    .line 124
    .line 125
    instance-of v8, p2, Ljava/net/InetSocketAddress;

    .line 126
    .line 127
    if-eqz v8, :cond_8

    .line 128
    .line 129
    check-cast p2, Ljava/net/InetSocketAddress;

    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_8
    move-object p2, v4

    .line 133
    :goto_5
    instance-of v8, v1, Ljava/net/InetSocketAddress;

    .line 134
    .line 135
    if-eqz v8, :cond_9

    .line 136
    .line 137
    check-cast v1, Ljava/net/InetSocketAddress;

    .line 138
    .line 139
    goto :goto_6

    .line 140
    :cond_9
    move-object v1, v4

    .line 141
    :goto_6
    const/4 v8, 0x0

    .line 142
    if-nez p2, :cond_a

    .line 143
    .line 144
    if-nez v1, :cond_a

    .line 145
    .line 146
    goto/16 :goto_b

    .line 147
    .line 148
    :cond_a
    const-string v9, ""

    .line 149
    .line 150
    if-eqz p2, :cond_b

    .line 151
    .line 152
    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    if-eqz v10, :cond_b

    .line 157
    .line 158
    invoke-virtual {v10}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    if-nez v10, :cond_c

    .line 163
    .line 164
    :cond_b
    move-object v10, v9

    .line 165
    :cond_c
    if-eqz v1, :cond_e

    .line 166
    .line 167
    invoke-virtual {v1}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    if-eqz v11, :cond_e

    .line 172
    .line 173
    invoke-virtual {v11}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v11

    .line 177
    if-nez v11, :cond_d

    .line 178
    .line 179
    goto :goto_7

    .line 180
    :cond_d
    move-object v9, v11

    .line 181
    :cond_e
    :goto_7
    if-eqz v1, :cond_f

    .line 182
    .line 183
    invoke-virtual {v1}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    if-eqz v11, :cond_f

    .line 188
    .line 189
    invoke-virtual {v11}, Ljava/net/InetAddress;->isAnyLocalAddress()Z

    .line 190
    .line 191
    .line 192
    move-result v11

    .line 193
    goto :goto_8

    .line 194
    :cond_f
    move v11, v8

    .line 195
    :goto_8
    if-eqz p2, :cond_10

    .line 196
    .line 197
    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getPort()I

    .line 198
    .line 199
    .line 200
    move-result p2

    .line 201
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    goto :goto_9

    .line 206
    :cond_10
    move-object p2, v4

    .line 207
    :goto_9
    if-eqz v1, :cond_11

    .line 208
    .line 209
    invoke-virtual {v1}, Ljava/net/InetSocketAddress;->getPort()I

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    goto :goto_a

    .line 218
    :cond_11
    move-object v1, v4

    .line 219
    :goto_a
    invoke-static {p2, v1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result p2

    .line 223
    if-eqz p2, :cond_14

    .line 224
    .line 225
    if-nez v11, :cond_12

    .line 226
    .line 227
    invoke-virtual {v10, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result p2

    .line 231
    if-eqz p2, :cond_14

    .line 232
    .line 233
    :cond_12
    if-eqz p1, :cond_13

    .line 234
    .line 235
    invoke-virtual {v5}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V

    .line 236
    .line 237
    .line 238
    goto/16 :goto_2

    .line 239
    .line 240
    :cond_13
    invoke-virtual {v5}, Ljava/nio/channels/SocketChannel;->socket()Ljava/net/Socket;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    invoke-virtual {p1}, Ljava/net/Socket;->close()V

    .line 245
    .line 246
    .line 247
    goto/16 :goto_2

    .line 248
    .line 249
    :cond_14
    :goto_b
    sget-object p1, Lrq6;->g1:Lrq6;

    .line 250
    .line 251
    invoke-virtual {p0, p1, v8}, Lsq6;->k(Lrq6;Z)V

    .line 252
    .line 253
    .line 254
    return-object p0

    .line 255
    :cond_15
    const-string p0, "localAddress and remoteAddress should not be null."

    .line 256
    .line 257
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    return-object v4

    .line 261
    :cond_16
    sget-object p1, Lrq6;->g1:Lrq6;

    .line 262
    .line 263
    invoke-virtual {p0, p1, v6}, Lsq6;->k(Lrq6;Z)V

    .line 264
    .line 265
    .line 266
    iput v3, v0, Lb27;->Z:I

    .line 267
    .line 268
    move-object p2, v2

    .line 269
    check-cast p2, Lv7;

    .line 270
    .line 271
    invoke-virtual {p2, p0, p1, v0}, Lv7;->A(Lsq6;Lrq6;Lpb1;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    if-ne p1, v7, :cond_5

    .line 276
    .line 277
    :goto_c
    return-object v7
.end method

.method public final e()Ljava/nio/channels/SelectableChannel;
    .locals 0

    .line 1
    iget-object p0, p0, Lc27;->m1:Ljava/nio/channels/SocketChannel;

    .line 2
    .line 3
    return-object p0
.end method
