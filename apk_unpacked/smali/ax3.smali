.class public abstract Lax3;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    :try_start_0
    const-string v0, "java.net.StandardSocketOptions"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :catch_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    sput-boolean v0, Lax3;->a:Z

    .line 10
    .line 11
    return-void
.end method

.method public static final a(Ljava/nio/channels/spi/AbstractSelectableChannel;Le27;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Ljava/nio/channels/SocketChannel;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    sget-boolean v2, Lax3;->a:Z

    .line 8
    .line 9
    if-eqz v0, :cond_7

    .line 10
    .line 11
    iget v0, p1, Le27;->Z:I

    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    if-lez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v3, v1

    .line 21
    :goto_0
    if-eqz v3, :cond_2

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    move-object v3, p0

    .line 30
    check-cast v3, Ljava/nio/channels/SocketChannel;

    .line 31
    .line 32
    sget-object v4, Ljava/net/StandardSocketOptions;->SO_RCVBUF:Ljava/net/SocketOption;

    .line 33
    .line 34
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v3, v4, v0}, Ljava/nio/channels/SocketChannel;->setOption(Ljava/net/SocketOption;Ljava/lang/Object;)Ljava/nio/channels/SocketChannel;

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move-object v3, p0

    .line 43
    check-cast v3, Ljava/nio/channels/SocketChannel;

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/nio/channels/SocketChannel;->socket()Ljava/net/Socket;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3, v0}, Ljava/net/Socket;->setReceiveBufferSize(I)V

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_1
    instance-of v0, p1, Lf27;

    .line 53
    .line 54
    if-eqz v0, :cond_7

    .line 55
    .line 56
    move-object v0, p1

    .line 57
    check-cast v0, Lf27;

    .line 58
    .line 59
    iget v3, v0, Lf27;->e1:I

    .line 60
    .line 61
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    if-ltz v3, :cond_3

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    move-object v4, v1

    .line 69
    :goto_2
    if-eqz v4, :cond_5

    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v2, :cond_4

    .line 76
    .line 77
    move-object v4, p0

    .line 78
    check-cast v4, Ljava/nio/channels/SocketChannel;

    .line 79
    .line 80
    sget-object v5, Ljava/net/StandardSocketOptions;->SO_LINGER:Ljava/net/SocketOption;

    .line 81
    .line 82
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v4, v5, v3}, Ljava/nio/channels/SocketChannel;->setOption(Ljava/net/SocketOption;Ljava/lang/Object;)Ljava/nio/channels/SocketChannel;

    .line 87
    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_4
    move-object v4, p0

    .line 91
    check-cast v4, Ljava/nio/channels/SocketChannel;

    .line 92
    .line 93
    invoke-virtual {v4}, Ljava/nio/channels/SocketChannel;->socket()Ljava/net/Socket;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    const/4 v5, 0x1

    .line 98
    invoke-virtual {v4, v5, v3}, Ljava/net/Socket;->setSoLinger(ZI)V

    .line 99
    .line 100
    .line 101
    :cond_5
    :goto_3
    if-eqz v2, :cond_6

    .line 102
    .line 103
    move-object v3, p0

    .line 104
    check-cast v3, Ljava/nio/channels/SocketChannel;

    .line 105
    .line 106
    sget-object v4, Ljava/net/StandardSocketOptions;->TCP_NODELAY:Ljava/net/SocketOption;

    .line 107
    .line 108
    iget-boolean v0, v0, Lf27;->d1:Z

    .line 109
    .line 110
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v3, v4, v0}, Ljava/nio/channels/SocketChannel;->setOption(Ljava/net/SocketOption;Ljava/lang/Object;)Ljava/nio/channels/SocketChannel;

    .line 115
    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_6
    move-object v3, p0

    .line 119
    check-cast v3, Ljava/nio/channels/SocketChannel;

    .line 120
    .line 121
    invoke-virtual {v3}, Ljava/nio/channels/SocketChannel;->socket()Ljava/net/Socket;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    iget-boolean v0, v0, Lf27;->d1:Z

    .line 126
    .line 127
    invoke-virtual {v3, v0}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    .line 128
    .line 129
    .line 130
    :cond_7
    :goto_4
    instance-of v0, p0, Ljava/nio/channels/DatagramChannel;

    .line 131
    .line 132
    if-eqz v0, :cond_c

    .line 133
    .line 134
    instance-of v0, p1, Lg27;

    .line 135
    .line 136
    if-eqz v0, :cond_9

    .line 137
    .line 138
    if-eqz v2, :cond_8

    .line 139
    .line 140
    move-object v0, p0

    .line 141
    check-cast v0, Ljava/nio/channels/DatagramChannel;

    .line 142
    .line 143
    sget-object v3, Ljava/net/StandardSocketOptions;->SO_BROADCAST:Ljava/net/SocketOption;

    .line 144
    .line 145
    move-object v4, p1

    .line 146
    check-cast v4, Lg27;

    .line 147
    .line 148
    iget-boolean v4, v4, Lg27;->d1:Z

    .line 149
    .line 150
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-virtual {v0, v3, v4}, Ljava/nio/channels/DatagramChannel;->setOption(Ljava/net/SocketOption;Ljava/lang/Object;)Ljava/nio/channels/DatagramChannel;

    .line 155
    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_8
    move-object v0, p0

    .line 159
    check-cast v0, Ljava/nio/channels/DatagramChannel;

    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/nio/channels/DatagramChannel;->socket()Ljava/net/DatagramSocket;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    move-object v3, p1

    .line 166
    check-cast v3, Lg27;

    .line 167
    .line 168
    iget-boolean v3, v3, Lg27;->d1:Z

    .line 169
    .line 170
    invoke-virtual {v0, v3}, Ljava/net/DatagramSocket;->setBroadcast(Z)V

    .line 171
    .line 172
    .line 173
    :cond_9
    :goto_5
    iget p1, p1, Le27;->Z:I

    .line 174
    .line 175
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    if-lez p1, :cond_a

    .line 180
    .line 181
    move-object v1, v0

    .line 182
    :cond_a
    if-eqz v1, :cond_c

    .line 183
    .line 184
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    if-eqz v2, :cond_b

    .line 189
    .line 190
    check-cast p0, Ljava/nio/channels/DatagramChannel;

    .line 191
    .line 192
    sget-object v0, Ljava/net/StandardSocketOptions;->SO_RCVBUF:Ljava/net/SocketOption;

    .line 193
    .line 194
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-virtual {p0, v0, p1}, Ljava/nio/channels/DatagramChannel;->setOption(Ljava/net/SocketOption;Ljava/lang/Object;)Ljava/nio/channels/DatagramChannel;

    .line 199
    .line 200
    .line 201
    goto :goto_6

    .line 202
    :cond_b
    check-cast p0, Ljava/nio/channels/DatagramChannel;

    .line 203
    .line 204
    invoke-virtual {p0}, Ljava/nio/channels/DatagramChannel;->socket()Ljava/net/DatagramSocket;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    invoke-virtual {p0, p1}, Ljava/net/DatagramSocket;->setReceiveBufferSize(I)V

    .line 209
    .line 210
    .line 211
    :cond_c
    :goto_6
    return-void
.end method
