.class public final Lcom/pedro/common/socket/ktor/UdpStreamSocketKtor;
.super Lcom/pedro/common/socket/base/UdpStreamSocket;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field private address:Lbp3;

.field private final host:Ljava/lang/String;

.field private localAddress:Lbp3;

.field private myAddress:Ljava/net/InetAddress;

.field private final port:I

.field private final receiveSize:Ljava/lang/Integer;

.field private selectorManager:Ljr6;

.field private socket:Lhn1;

.field private final sourceHost:Ljava/lang/String;

.field private final sourcePort:Ljava/lang/Integer;

.field private final type:Lcom/pedro/common/socket/base/UdpType;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/pedro/common/socket/base/UdpType;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/pedro/common/socket/base/UdpStreamSocket;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/pedro/common/socket/ktor/UdpStreamSocketKtor;->host:Ljava/lang/String;

    .line 11
    .line 12
    iput p2, p0, Lcom/pedro/common/socket/ktor/UdpStreamSocketKtor;->port:I

    .line 13
    .line 14
    iput-object p3, p0, Lcom/pedro/common/socket/ktor/UdpStreamSocketKtor;->sourceHost:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p4, p0, Lcom/pedro/common/socket/ktor/UdpStreamSocketKtor;->sourcePort:Ljava/lang/Integer;

    .line 17
    .line 18
    iput-object p5, p0, Lcom/pedro/common/socket/ktor/UdpStreamSocketKtor;->receiveSize:Ljava/lang/Integer;

    .line 19
    .line 20
    iput-object p6, p0, Lcom/pedro/common/socket/ktor/UdpStreamSocketKtor;->type:Lcom/pedro/common/socket/base/UdpType;

    .line 21
    .line 22
    new-instance p3, Lbp3;

    .line 23
    .line 24
    invoke-direct {p3, p1, p2}, Lbp3;-><init>(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    iput-object p3, p0, Lcom/pedro/common/socket/ktor/UdpStreamSocketKtor;->address:Lbp3;

    .line 28
    .line 29
    sget-object p1, Lyy1;->a:Lmr1;

    .line 30
    .line 31
    sget-object p1, Lmq1;->Y:Lmq1;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    new-instance p2, Lv7;

    .line 37
    .line 38
    invoke-direct {p2, p1}, Lv7;-><init>(Lcd1;)V

    .line 39
    .line 40
    .line 41
    iput-object p2, p0, Lcom/pedro/common/socket/ktor/UdpStreamSocketKtor;->selectorManager:Ljr6;

    .line 42
    .line 43
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/pedro/common/socket/base/UdpType;ILhp1;)V
    .locals 1

    and-int/lit8 p8, p7, 0x4

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_1

    move-object p4, v0

    :cond_1
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_2

    move-object p5, v0

    :cond_2
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_3

    .line 44
    sget-object p6, Lcom/pedro/common/socket/base/UdpType;->UNICAST:Lcom/pedro/common/socket/base/UdpType;

    .line 45
    :cond_3
    invoke-direct/range {p0 .. p6}, Lcom/pedro/common/socket/ktor/UdpStreamSocketKtor;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/pedro/common/socket/base/UdpType;)V

    return-void
.end method

.method private static final bind$lambda$0(Lcom/pedro/common/socket/ktor/UdpStreamSocketKtor;Lg27;)Lf58;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/pedro/common/socket/ktor/UdpStreamSocketKtor;->type:Lcom/pedro/common/socket/base/UdpType;

    .line 5
    .line 6
    sget-object v1, Lcom/pedro/common/socket/base/UdpType;->BROADCAST:Lcom/pedro/common/socket/base/UdpType;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v2

    .line 14
    :goto_0
    iput-boolean v0, p1, Lg27;->d1:Z

    .line 15
    .line 16
    iget-object p0, p0, Lcom/pedro/common/socket/ktor/UdpStreamSocketKtor;->receiveSize:Ljava/lang/Integer;

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    :cond_1
    iput v2, p1, Le27;->Z:I

    .line 25
    .line 26
    sget-object p0, Lf58;->a:Lf58;

    .line 27
    .line 28
    return-object p0
.end method

.method private static final connect$lambda$0(Lcom/pedro/common/socket/ktor/UdpStreamSocketKtor;Lg27;)Lf58;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/pedro/common/socket/ktor/UdpStreamSocketKtor;->type:Lcom/pedro/common/socket/base/UdpType;

    .line 5
    .line 6
    sget-object v1, Lcom/pedro/common/socket/base/UdpType;->BROADCAST:Lcom/pedro/common/socket/base/UdpType;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v2

    .line 14
    :goto_0
    iput-boolean v0, p1, Lg27;->d1:Z

    .line 15
    .line 16
    iget-object p0, p0, Lcom/pedro/common/socket/ktor/UdpStreamSocketKtor;->receiveSize:Ljava/lang/Integer;

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    :cond_1
    iput v2, p1, Le27;->Z:I

    .line 25
    .line 26
    sget-object p0, Lf58;->a:Lf58;

    .line 27
    .line 28
    return-object p0
.end method


# virtual methods
.method public bind(Lnb1;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/pedro/common/socket/ktor/UdpStreamSocketKtor$bind$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/pedro/common/socket/ktor/UdpStreamSocketKtor$bind$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/pedro/common/socket/ktor/UdpStreamSocketKtor$bind$1;->label:I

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
    iput v1, v0, Lcom/pedro/common/socket/ktor/UdpStreamSocketKtor$bind$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/pedro/common/socket/ktor/UdpStreamSocketKtor$bind$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/pedro/common/socket/ktor/UdpStreamSocketKtor$bind$1;-><init>(Lcom/pedro/common/socket/ktor/UdpStreamSocketKtor;Lnb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/pedro/common/socket/ktor/UdpStreamSocketKtor$bind$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lcom/pedro/common/socket/ktor/UdpStreamSocketKtor$bind$1;->label:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    iget-object v1, v0, Lcom/pedro/common/socket/ktor/UdpStreamSocketKtor$bind$1;->L$1:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Lbp3;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/pedro/common/socket/ktor/UdpStreamSocketKtor$bind$1;->L$0:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lx38;

    .line 42
    .line 43
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_2

    .line 47
    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v2

    .line 54
    :cond_2
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    sget-object p1, Lyy1;->a:Lmr1;

    .line 58
    .line 59
    sget-object p1, Lmq1;->Y:Lmq1;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    new-instance v1, Lv7;

    .line 65
    .line 66
    invoke-direct {v1, p1}, Lv7;-><init>(Lcd1;)V

    .line 67
    .line 68
    .line 69
    iput-object v1, p0, Lcom/pedro/common/socket/ktor/UdpStreamSocketKtor;->selectorManager:Ljr6;

    .line 70
    .line 71
    invoke-static {v1}, Lut3;->w(Ljr6;)Lu24;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget-object v1, p1, Lu24;->Y:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v1, Ljr6;

    .line 78
    .line 79
    iget-object p1, p1, Lu24;->Z:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p1, Ld27;

    .line 82
    .line 83
    new-instance v4, Le27;

    .line 84
    .line 85
    new-instance v5, Ljava/util/HashMap;

    .line 86
    .line 87
    iget-object p1, p1, Lzy8;->Y:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p1, Ljava/util/HashMap;

    .line 90
    .line 91
    invoke-direct {v5, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 92
    .line 93
    .line 94
    invoke-direct {v4, v5}, Le27;-><init>(Ljava/util/HashMap;)V

    .line 95
    .line 96
    .line 97
    new-instance p1, Lg27;

    .line 98
    .line 99
    new-instance v6, Ljava/util/HashMap;

    .line 100
    .line 101
    invoke-direct {v6, v5}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 102
    .line 103
    .line 104
    invoke-direct {p1, v6}, Le27;-><init>(Ljava/util/HashMap;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4, v4}, Le27;->b0(Lzy8;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    new-instance v4, Lbp3;

    .line 114
    .line 115
    iget-object v5, p0, Lcom/pedro/common/socket/ktor/UdpStreamSocketKtor;->host:Ljava/lang/String;

    .line 116
    .line 117
    iget v7, p0, Lcom/pedro/common/socket/ktor/UdpStreamSocketKtor;->port:I

    .line 118
    .line 119
    invoke-direct {v4, v5, v7}, Lbp3;-><init>(Ljava/lang/String;I)V

    .line 120
    .line 121
    .line 122
    iput-object v4, p0, Lcom/pedro/common/socket/ktor/UdpStreamSocketKtor;->localAddress:Lbp3;

    .line 123
    .line 124
    iput-object v2, v0, Lcom/pedro/common/socket/ktor/UdpStreamSocketKtor$bind$1;->L$0:Ljava/lang/Object;

    .line 125
    .line 126
    iput-object v2, v0, Lcom/pedro/common/socket/ktor/UdpStreamSocketKtor$bind$1;->L$1:Ljava/lang/Object;

    .line 127
    .line 128
    iput v3, v0, Lcom/pedro/common/socket/ktor/UdpStreamSocketKtor$bind$1;->label:I

    .line 129
    .line 130
    new-instance v0, Lg27;

    .line 131
    .line 132
    new-instance v2, Ljava/util/HashMap;

    .line 133
    .line 134
    invoke-direct {v2, v6}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 135
    .line 136
    .line 137
    invoke-direct {v0, v2}, Le27;-><init>(Ljava/util/HashMap;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, p1}, Lg27;->b0(Lzy8;)V

    .line 141
    .line 142
    .line 143
    invoke-static {p0, v0}, Lcom/pedro/common/socket/ktor/UdpStreamSocketKtor;->bind$lambda$0(Lcom/pedro/common/socket/ktor/UdpStreamSocketKtor;Lg27;)Lf58;

    .line 144
    .line 145
    .line 146
    move-object p1, v1

    .line 147
    check-cast p1, Lv7;

    .line 148
    .line 149
    iget-object p1, p1, Lv7;->X:Ljava/nio/channels/spi/SelectorProvider;

    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/nio/channels/spi/SelectorProvider;->openDatagramChannel()Ljava/nio/channels/DatagramChannel;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-static {p1, v0}, Lax3;->a(Ljava/nio/channels/spi/AbstractSelectableChannel;Le27;)V

    .line 159
    .line 160
    .line 161
    const/4 v0, 0x0

    .line 162
    invoke-virtual {p1, v0}, Ljava/nio/channels/SelectableChannel;->configureBlocking(Z)Ljava/nio/channels/SelectableChannel;

    .line 163
    .line 164
    .line 165
    sget-boolean v0, Lax3;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 166
    .line 167
    iget-object v2, v4, Lbp3;->f:Ljava/net/InetSocketAddress;

    .line 168
    .line 169
    if-eqz v0, :cond_3

    .line 170
    .line 171
    :try_start_1
    invoke-virtual {p1, v2}, Ljava/nio/channels/DatagramChannel;->bind(Ljava/net/SocketAddress;)Ljava/nio/channels/DatagramChannel;

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :catchall_0
    move-exception p0

    .line 176
    goto :goto_3

    .line 177
    :cond_3
    invoke-virtual {p1}, Ljava/nio/channels/DatagramChannel;->socket()Ljava/net/DatagramSocket;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v0, v2}, Ljava/net/DatagramSocket;->bind(Ljava/net/SocketAddress;)V

    .line 182
    .line 183
    .line 184
    :goto_1
    new-instance v0, Lnn1;

    .line 185
    .line 186
    invoke-direct {v0, p1, v1}, Lnn1;-><init>(Ljava/nio/channels/DatagramChannel;Ljr6;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 187
    .line 188
    .line 189
    sget-object p1, Lnd1;->X:Lnd1;

    .line 190
    .line 191
    if-ne v0, p1, :cond_4

    .line 192
    .line 193
    return-object p1

    .line 194
    :cond_4
    move-object p1, v0

    .line 195
    :goto_2
    check-cast p1, Lnn1;

    .line 196
    .line 197
    new-instance v0, Ljava/net/InetSocketAddress;

    .line 198
    .line 199
    iget-object v1, p0, Lcom/pedro/common/socket/ktor/UdpStreamSocketKtor;->host:Ljava/lang/String;

    .line 200
    .line 201
    iget v2, p0, Lcom/pedro/common/socket/ktor/UdpStreamSocketKtor;->port:I

    .line 202
    .line 203
    invoke-direct {v0, v1, v2}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    iput-object v0, p0, Lcom/pedro/common/socket/ktor/UdpStreamSocketKtor;->myAddress:Ljava/net/InetAddress;

    .line 211
    .line 212
    iput-object p1, p0, Lcom/pedro/common/socket/ktor/UdpStreamSocketKtor;->socket:Lhn1;

    .line 213
    .line 214
    sget-object p0, Lf58;->a:Lf58;

    .line 215
    .line 216
    return-object p0

    .line 217
    :goto_3
    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    .line 218
    .line 219
    .line 220
    throw p0
.end method

.method public close(Lnb1;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/pedro/common/socket/ktor/UdpStreamSocketKtor;->socket:Lhn1;

    .line 2
    .line 3
    instance-of v0, p1, Lnn1;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, Lnn1;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object p1, v1

    .line 12
    :goto_0
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Lnn1;->close()V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object p1, p0, Lcom/pedro/common/socket/ktor/UdpStreamSocketKtor;->socket:Lhn1;

    .line 18
    .line 19
    instance-of v0, p1, Lnn1;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    move-object v1, p1

    .line 24
    check-cast v1, Lnn1;

    .line 25
    .line 26
    :cond_2
    if-eqz v1, :cond_3

    .line 27
    .line 28
    invoke-virtual {v1}, Lnn1;->close()V

    .line 29
    .line 30
    .line 31
    :cond_3
    iget-object p0, p0, Lcom/pedro/common/socket/ktor/UdpStreamSocketKtor;->selectorManager:Ljr6;

    .line 32
    .line 33
    check-cast p0, Lv7;

    .line 34
    .line 35
    invoke-virtual {p0}, Lv7;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    :catchall_0
    sget-object p0, Lf58;->a:Lf58;

    .line 39
    .line 40
    return-object p0
.end method

.method public connect(Lnb1;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/pedro/common/socket/ktor/UdpStreamSocketKtor$connect$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/pedro/common/socket/ktor/UdpStreamSocketKtor$connect$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/pedro/common/socket/ktor/UdpStreamSocketKtor$connect$1;->label:I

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
    iput v1, v0, Lcom/pedro/common/socket/ktor/UdpStreamSocketKtor$connect$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/pedro/common/socket/ktor/UdpStreamSocketKtor$connect$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/pedro/common/socket/ktor/UdpStreamSocketKtor$connect$1;-><init>(Lcom/pedro/common/socket/ktor/UdpStreamSocketKtor;Lnb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/pedro/common/socket/ktor/UdpStreamSocketKtor$connect$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lcom/pedro/common/socket/ktor/UdpStreamSocketKtor$connect$1;->label:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    iget-object v1, v0, Lcom/pedro/common/socket/ktor/UdpStreamSocketKtor$connect$1;->L$1:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Lbp3;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/pedro/common/socket/ktor/UdpStreamSocketKtor$connect$1;->L$0:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lx38;

    .line 42
    .line 43
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_4

    .line 47
    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v3

    .line 54
    :cond_2
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/pedro/common/socket/ktor/UdpStreamSocketKtor;->selectorManager:Ljr6;

    .line 58
    .line 59
    invoke-static {p1}, Lut3;->w(Ljr6;)Lu24;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iget-object v1, p1, Lu24;->Y:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v1, Ljr6;

    .line 66
    .line 67
    iget-object p1, p1, Lu24;->Z:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p1, Ld27;

    .line 70
    .line 71
    new-instance v4, Le27;

    .line 72
    .line 73
    new-instance v5, Ljava/util/HashMap;

    .line 74
    .line 75
    iget-object p1, p1, Lzy8;->Y:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p1, Ljava/util/HashMap;

    .line 78
    .line 79
    invoke-direct {v5, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 80
    .line 81
    .line 82
    invoke-direct {v4, v5}, Le27;-><init>(Ljava/util/HashMap;)V

    .line 83
    .line 84
    .line 85
    new-instance p1, Lg27;

    .line 86
    .line 87
    new-instance v6, Ljava/util/HashMap;

    .line 88
    .line 89
    invoke-direct {v6, v5}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 90
    .line 91
    .line 92
    invoke-direct {p1, v6}, Le27;-><init>(Ljava/util/HashMap;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v4}, Le27;->b0(Lzy8;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    iget-object v4, p0, Lcom/pedro/common/socket/ktor/UdpStreamSocketKtor;->sourcePort:Ljava/lang/Integer;

    .line 102
    .line 103
    if-nez v4, :cond_3

    .line 104
    .line 105
    move-object v5, v3

    .line 106
    goto :goto_1

    .line 107
    :cond_3
    new-instance v5, Lbp3;

    .line 108
    .line 109
    iget-object v7, p0, Lcom/pedro/common/socket/ktor/UdpStreamSocketKtor;->sourceHost:Ljava/lang/String;

    .line 110
    .line 111
    if-nez v7, :cond_4

    .line 112
    .line 113
    const-string v7, "::"

    .line 114
    .line 115
    :cond_4
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    invoke-direct {v5, v7, v4}, Lbp3;-><init>(Ljava/lang/String;I)V

    .line 120
    .line 121
    .line 122
    iput-object v5, p0, Lcom/pedro/common/socket/ktor/UdpStreamSocketKtor;->localAddress:Lbp3;

    .line 123
    .line 124
    :goto_1
    iget-object v4, p0, Lcom/pedro/common/socket/ktor/UdpStreamSocketKtor;->address:Lbp3;

    .line 125
    .line 126
    iput-object v3, v0, Lcom/pedro/common/socket/ktor/UdpStreamSocketKtor$connect$1;->L$0:Ljava/lang/Object;

    .line 127
    .line 128
    iput-object v3, v0, Lcom/pedro/common/socket/ktor/UdpStreamSocketKtor$connect$1;->L$1:Ljava/lang/Object;

    .line 129
    .line 130
    iput v2, v0, Lcom/pedro/common/socket/ktor/UdpStreamSocketKtor$connect$1;->label:I

    .line 131
    .line 132
    new-instance v0, Lg27;

    .line 133
    .line 134
    new-instance v2, Ljava/util/HashMap;

    .line 135
    .line 136
    invoke-direct {v2, v6}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 137
    .line 138
    .line 139
    invoke-direct {v0, v2}, Le27;-><init>(Ljava/util/HashMap;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, p1}, Lg27;->b0(Lzy8;)V

    .line 143
    .line 144
    .line 145
    invoke-static {p0, v0}, Lcom/pedro/common/socket/ktor/UdpStreamSocketKtor;->connect$lambda$0(Lcom/pedro/common/socket/ktor/UdpStreamSocketKtor;Lg27;)Lf58;

    .line 146
    .line 147
    .line 148
    move-object p1, v1

    .line 149
    check-cast p1, Lv7;

    .line 150
    .line 151
    iget-object p1, p1, Lv7;->X:Ljava/nio/channels/spi/SelectorProvider;

    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/nio/channels/spi/SelectorProvider;->openDatagramChannel()Ljava/nio/channels/DatagramChannel;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-static {p1, v0}, Lax3;->a(Ljava/nio/channels/spi/AbstractSelectableChannel;Le27;)V

    .line 161
    .line 162
    .line 163
    const/4 v0, 0x0

    .line 164
    invoke-virtual {p1, v0}, Ljava/nio/channels/SelectableChannel;->configureBlocking(Z)Ljava/nio/channels/SelectableChannel;

    .line 165
    .line 166
    .line 167
    sget-boolean v0, Lax3;->a:Z

    .line 168
    .line 169
    if-eqz v0, :cond_6

    .line 170
    .line 171
    if-eqz v5, :cond_5

    .line 172
    .line 173
    iget-object v3, v5, Lbp3;->f:Ljava/net/InetSocketAddress;

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :catchall_0
    move-exception p0

    .line 177
    goto :goto_5

    .line 178
    :cond_5
    :goto_2
    invoke-virtual {p1, v3}, Ljava/nio/channels/DatagramChannel;->bind(Ljava/net/SocketAddress;)Ljava/nio/channels/DatagramChannel;

    .line 179
    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_6
    invoke-virtual {p1}, Ljava/nio/channels/DatagramChannel;->socket()Ljava/net/DatagramSocket;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    if-eqz v5, :cond_7

    .line 187
    .line 188
    iget-object v3, v5, Lbp3;->f:Ljava/net/InetSocketAddress;

    .line 189
    .line 190
    :cond_7
    invoke-virtual {v0, v3}, Ljava/net/DatagramSocket;->bind(Ljava/net/SocketAddress;)V

    .line 191
    .line 192
    .line 193
    :goto_3
    invoke-static {v4}, Ll98;->F(Lau3;)Ljava/net/SocketAddress;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {p1, v0}, Ljava/nio/channels/DatagramChannel;->connect(Ljava/net/SocketAddress;)Ljava/nio/channels/DatagramChannel;

    .line 198
    .line 199
    .line 200
    new-instance v0, Lnn1;

    .line 201
    .line 202
    invoke-direct {v0, p1, v1}, Lnn1;-><init>(Ljava/nio/channels/DatagramChannel;Ljr6;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 203
    .line 204
    .line 205
    sget-object p1, Lnd1;->X:Lnd1;

    .line 206
    .line 207
    if-ne v0, p1, :cond_8

    .line 208
    .line 209
    return-object p1

    .line 210
    :cond_8
    move-object p1, v0

    .line 211
    :goto_4
    check-cast p1, Lnn1;

    .line 212
    .line 213
    new-instance v0, Ljava/net/InetSocketAddress;

    .line 214
    .line 215
    iget-object v1, p0, Lcom/pedro/common/socket/ktor/UdpStreamSocketKtor;->host:Ljava/lang/String;

    .line 216
    .line 217
    iget v2, p0, Lcom/pedro/common/socket/ktor/UdpStreamSocketKtor;->port:I

    .line 218
    .line 219
    invoke-direct {v0, v1, v2}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    iput-object v0, p0, Lcom/pedro/common/socket/ktor/UdpStreamSocketKtor;->myAddress:Ljava/net/InetAddress;

    .line 227
    .line 228
    iput-object p1, p0, Lcom/pedro/common/socket/ktor/UdpStreamSocketKtor;->socket:Lhn1;

    .line 229
    .line 230
    sget-object p0, Lf58;->a:Lf58;

    .line 231
    .line 232
    return-object p0

    .line 233
    :goto_5
    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    .line 234
    .line 235
    .line 236
    throw p0
.end method

.method public getLocalHost(Lnb1;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/pedro/common/socket/ktor/UdpStreamSocketKtor;->localAddress:Lbp3;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lbp3;->f:Ljava/net/InetSocketAddress;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    const-string p0, "::"

    .line 16
    .line 17
    return-object p0
.end method

.method public getLocalPort(Lnb1;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/pedro/common/socket/ktor/UdpStreamSocketKtor;->localAddress:Lbp3;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lbp3;->f:Ljava/net/InetSocketAddress;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/net/InetSocketAddress;->getPort()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    new-instance p1, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 16
    .line 17
    .line 18
    return-object p1
.end method

.method public isConnected()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/pedro/common/socket/ktor/UdpStreamSocketKtor;->socket:Lhn1;

    .line 2
    .line 3
    instance-of v0, p0, Ln0;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Ln0;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    const/4 v0, 0x0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-interface {p0}, Ln0;->V()Lex3;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p0}, Lex3;->R()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-ne p0, v1, :cond_1

    .line 24
    .line 25
    move v0, v1

    .line 26
    :cond_1
    xor-int/lit8 p0, v0, 0x1

    .line 27
    .line 28
    return p0
.end method

.method public isReachable()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/pedro/common/socket/ktor/UdpStreamSocketKtor;->myAddress:Ljava/net/InetAddress;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/pedro/common/socket/base/StreamSocket;->getTimeout()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    long-to-int p0, v1

    .line 10
    invoke-virtual {v0, p0}, Ljava/net/InetAddress;->isReachable(I)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public read(Lnb1;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/pedro/common/socket/ktor/UdpStreamSocketKtor$read$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/pedro/common/socket/ktor/UdpStreamSocketKtor$read$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/pedro/common/socket/ktor/UdpStreamSocketKtor$read$1;->label:I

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
    iput v1, v0, Lcom/pedro/common/socket/ktor/UdpStreamSocketKtor$read$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/pedro/common/socket/ktor/UdpStreamSocketKtor$read$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/pedro/common/socket/ktor/UdpStreamSocketKtor$read$1;-><init>(Lcom/pedro/common/socket/ktor/UdpStreamSocketKtor;Lnb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/pedro/common/socket/ktor/UdpStreamSocketKtor$read$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lcom/pedro/common/socket/ktor/UdpStreamSocketKtor$read$1;->label:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput v2, v0, Lcom/pedro/common/socket/ktor/UdpStreamSocketKtor$read$1;->label:I

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lcom/pedro/common/socket/ktor/UdpStreamSocketKtor;->readPacket(Lnb1;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    sget-object p0, Lnd1;->X:Lnd1;

    .line 55
    .line 56
    if-ne p1, p0, :cond_3

    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_3
    :goto_1
    check-cast p1, Lcom/pedro/common/socket/base/UdpPacket;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/pedro/common/socket/base/UdpPacket;->getData()[B

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const/4 v0, 0x0

    .line 66
    invoke-virtual {p1}, Lcom/pedro/common/socket/base/UdpPacket;->getSize()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    invoke-static {v0, p1}, Lj14;->a0(II)Ltr3;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {p0, p1}, Lgr;->Z0([BLtr3;)[B

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method

.method public readPacket(Lnb1;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/pedro/common/socket/ktor/UdpStreamSocketKtor$readPacket$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/pedro/common/socket/ktor/UdpStreamSocketKtor$readPacket$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/pedro/common/socket/ktor/UdpStreamSocketKtor$readPacket$1;->label:I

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
    iput v1, v0, Lcom/pedro/common/socket/ktor/UdpStreamSocketKtor$readPacket$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/pedro/common/socket/ktor/UdpStreamSocketKtor$readPacket$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/pedro/common/socket/ktor/UdpStreamSocketKtor$readPacket$1;-><init>(Lcom/pedro/common/socket/ktor/UdpStreamSocketKtor;Lnb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/pedro/common/socket/ktor/UdpStreamSocketKtor$readPacket$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lcom/pedro/common/socket/ktor/UdpStreamSocketKtor$readPacket$1;->label:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    iget-object p0, v0, Lcom/pedro/common/socket/ktor/UdpStreamSocketKtor$readPacket$1;->L$0:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lhn1;

    .line 38
    .line 39
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v3

    .line 49
    :cond_2
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lcom/pedro/common/socket/ktor/UdpStreamSocketKtor;->socket:Lhn1;

    .line 53
    .line 54
    if-eqz p0, :cond_7

    .line 55
    .line 56
    iput-object v3, v0, Lcom/pedro/common/socket/ktor/UdpStreamSocketKtor$readPacket$1;->L$0:Ljava/lang/Object;

    .line 57
    .line 58
    iput v2, v0, Lcom/pedro/common/socket/ktor/UdpStreamSocketKtor$readPacket$1;->label:I

    .line 59
    .line 60
    check-cast p0, Lnn1;

    .line 61
    .line 62
    iget-object p0, p0, Lnn1;->o1:Ljz5;

    .line 63
    .line 64
    iget-object p0, p0, Lbu0;->e1:Lad0;

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Lad0;->h(Lnb1;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    sget-object p0, Lnd1;->X:Lnd1;

    .line 71
    .line 72
    if-ne p1, p0, :cond_3

    .line 73
    .line 74
    return-object p0

    .line 75
    :cond_3
    :goto_1
    check-cast p1, Lgn1;

    .line 76
    .line 77
    iget-object p0, p1, Lgn1;->a:Lpc0;

    .line 78
    .line 79
    iget-wide v0, p0, Lpc0;->Z:J

    .line 80
    .line 81
    long-to-int p0, v0

    .line 82
    iget-object v0, p1, Lgn1;->a:Lpc0;

    .line 83
    .line 84
    const/4 v1, -0x1

    .line 85
    invoke-static {v0, v1}, Luz3;->I(Lh87;I)[B

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-object p1, p1, Lgn1;->b:Lau3;

    .line 90
    .line 91
    instance-of v1, p1, Lbp3;

    .line 92
    .line 93
    if-eqz v1, :cond_4

    .line 94
    .line 95
    check-cast p1, Lbp3;

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    move-object p1, v3

    .line 99
    :goto_2
    new-instance v1, Lcom/pedro/common/socket/base/UdpPacket;

    .line 100
    .line 101
    if-eqz p1, :cond_5

    .line 102
    .line 103
    iget-object v2, p1, Lbp3;->f:Ljava/net/InetSocketAddress;

    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    const-string v4, "%"

    .line 113
    .line 114
    invoke-static {v2, v4}, Lig7;->H0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    goto :goto_3

    .line 119
    :cond_5
    move-object v2, v3

    .line 120
    :goto_3
    if-eqz p1, :cond_6

    .line 121
    .line 122
    iget-object p1, p1, Lbp3;->f:Ljava/net/InetSocketAddress;

    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getPort()I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    new-instance v3, Ljava/lang/Integer;

    .line 129
    .line 130
    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 131
    .line 132
    .line 133
    :cond_6
    invoke-direct {v1, v0, p0, v2, v3}, Lcom/pedro/common/socket/base/UdpPacket;-><init>([BILjava/lang/String;Ljava/lang/Integer;)V

    .line 134
    .line 135
    .line 136
    return-object v1

    .line 137
    :cond_7
    new-instance p0, Ljava/net/ConnectException;

    .line 138
    .line 139
    const-string p1, "Read with socket closed, broken pipe"

    .line 140
    .line 141
    invoke-direct {p0, p1}, Ljava/net/ConnectException;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw p0
.end method

.method public setRemoteAddress(Ljava/lang/String;ILnb1;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance p3, Lbp3;

    .line 2
    .line 3
    invoke-direct {p3, p1, p2}, Lbp3;-><init>(Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    iput-object p3, p0, Lcom/pedro/common/socket/ktor/UdpStreamSocketKtor;->address:Lbp3;

    .line 7
    .line 8
    sget-object p0, Lf58;->a:Lf58;

    .line 9
    .line 10
    return-object p0
.end method

.method public write([BLjava/lang/String;ILnb1;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Ljava/lang/String;",
            "I",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lpc0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    array-length v2, p1

    .line 8
    invoke-virtual {v0, p1, v1, v2}, Lpc0;->write([BII)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lbp3;

    .line 12
    .line 13
    invoke-direct {p1, p2, p3}, Lbp3;-><init>(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    new-instance p2, Lgn1;

    .line 17
    .line 18
    invoke-direct {p2, v0, p1}, Lgn1;-><init>(Lpc0;Lau3;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lcom/pedro/common/socket/ktor/UdpStreamSocketKtor;->socket:Lhn1;

    .line 22
    .line 23
    sget-object p1, Lf58;->a:Lf58;

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    check-cast p0, Lnn1;

    .line 28
    .line 29
    iget-object p0, p0, Lnn1;->n1:Lln1;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p2, p4}, Lln1;->b(Lgn1;Lnb1;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    sget-object p2, Lnd1;->X:Lnd1;

    .line 39
    .line 40
    if-ne p0, p2, :cond_0

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_0
    return-object p1
.end method

.method public write([BLnb1;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 44
    new-instance v0, Lpc0;

    .line 45
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    .line 46
    array-length v2, p1

    invoke-virtual {v0, p1, v1, v2}, Lpc0;->write([BII)V

    iget-object p1, p0, Lcom/pedro/common/socket/ktor/UdpStreamSocketKtor;->address:Lbp3;

    new-instance v1, Lgn1;

    invoke-direct {v1, v0, p1}, Lgn1;-><init>(Lpc0;Lau3;)V

    .line 47
    iget-object p0, p0, Lcom/pedro/common/socket/ktor/UdpStreamSocketKtor;->socket:Lhn1;

    sget-object p1, Lf58;->a:Lf58;

    if-eqz p0, :cond_0

    .line 48
    check-cast p0, Lnn1;

    .line 49
    iget-object p0, p0, Lnn1;->n1:Lln1;

    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    invoke-virtual {p0, v1, p2}, Lln1;->b(Lgn1;Lnb1;)Ljava/lang/Object;

    move-result-object p0

    .line 52
    sget-object p2, Lnd1;->X:Lnd1;

    if-ne p0, p2, :cond_0

    return-object p0

    :cond_0
    return-object p1
.end method
