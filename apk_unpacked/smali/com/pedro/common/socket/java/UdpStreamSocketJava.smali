.class public final Lcom/pedro/common/socket/java/UdpStreamSocketJava;
.super Lcom/pedro/common/socket/base/UdpStreamSocket;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pedro/common/socket/java/UdpStreamSocketJava$WhenMappings;
    }
.end annotation


# instance fields
.field private final host:Ljava/lang/String;

.field private final packetSize:I

.field private final port:I

.field private remoteHost:Ljava/lang/String;

.field private remotePort:Ljava/lang/Integer;

.field private socket:Ljava/net/DatagramSocket;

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
    iput-object p1, p0, Lcom/pedro/common/socket/java/UdpStreamSocketJava;->host:Ljava/lang/String;

    .line 11
    .line 12
    iput p2, p0, Lcom/pedro/common/socket/java/UdpStreamSocketJava;->port:I

    .line 13
    .line 14
    iput-object p3, p0, Lcom/pedro/common/socket/java/UdpStreamSocketJava;->sourceHost:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p4, p0, Lcom/pedro/common/socket/java/UdpStreamSocketJava;->sourcePort:Ljava/lang/Integer;

    .line 17
    .line 18
    iput-object p6, p0, Lcom/pedro/common/socket/java/UdpStreamSocketJava;->type:Lcom/pedro/common/socket/base/UdpType;

    .line 19
    .line 20
    if-eqz p5, :cond_0

    .line 21
    .line 22
    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/high16 p1, 0x10000

    .line 28
    .line 29
    :goto_0
    iput p1, p0, Lcom/pedro/common/socket/java/UdpStreamSocketJava;->packetSize:I

    .line 30
    .line 31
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

    .line 32
    sget-object p6, Lcom/pedro/common/socket/base/UdpType;->UNICAST:Lcom/pedro/common/socket/base/UdpType;

    .line 33
    :cond_3
    invoke-direct/range {p0 .. p6}, Lcom/pedro/common/socket/java/UdpStreamSocketJava;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/pedro/common/socket/base/UdpType;)V

    return-void
.end method


# virtual methods
.method public bind(Lnb1;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/pedro/common/socket/java/UdpStreamSocketJava;->type:Lcom/pedro/common/socket/base/UdpType;

    .line 2
    .line 3
    sget-object v0, Lcom/pedro/common/socket/java/UdpStreamSocketJava$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    aget p1, v0, p1

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-eq p1, v0, :cond_2

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-eq p1, v1, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    if-ne p1, v1, :cond_0

    .line 19
    .line 20
    new-instance p1, Ljava/net/DatagramSocket;

    .line 21
    .line 22
    iget v1, p0, Lcom/pedro/common/socket/java/UdpStreamSocketJava;->port:I

    .line 23
    .line 24
    iget-object v2, p0, Lcom/pedro/common/socket/java/UdpStreamSocketJava;->host:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v2}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-direct {p1, v1, v2}, Ljava/net/DatagramSocket;-><init>(ILjava/net/InetAddress;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Ljava/net/DatagramSocket;->setBroadcast(Z)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {}, Lq86;->q()V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    return-object p0

    .line 42
    :cond_1
    new-instance p1, Ljava/net/MulticastSocket;

    .line 43
    .line 44
    iget v0, p0, Lcom/pedro/common/socket/java/UdpStreamSocketJava;->port:I

    .line 45
    .line 46
    invoke-direct {p1, v0}, Ljava/net/MulticastSocket;-><init>(I)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    new-instance p1, Ljava/net/DatagramSocket;

    .line 51
    .line 52
    iget v0, p0, Lcom/pedro/common/socket/java/UdpStreamSocketJava;->port:I

    .line 53
    .line 54
    iget-object v1, p0, Lcom/pedro/common/socket/java/UdpStreamSocketJava;->host:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v1}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-direct {p1, v0, v1}, Ljava/net/DatagramSocket;-><init>(ILjava/net/InetAddress;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    iget v0, p0, Lcom/pedro/common/socket/java/UdpStreamSocketJava;->packetSize:I

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Ljava/net/DatagramSocket;->setReceiveBufferSize(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/pedro/common/socket/base/StreamSocket;->getTimeout()J

    .line 69
    .line 70
    .line 71
    move-result-wide v0

    .line 72
    long-to-int v0, v0

    .line 73
    invoke-virtual {p1, v0}, Ljava/net/DatagramSocket;->setSoTimeout(I)V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Lcom/pedro/common/socket/java/UdpStreamSocketJava;->socket:Ljava/net/DatagramSocket;

    .line 77
    .line 78
    sget-object p0, Lf58;->a:Lf58;

    .line 79
    .line 80
    return-object p0
.end method

.method public close(Lnb1;)Ljava/lang/Object;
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
    iget-object p1, p0, Lcom/pedro/common/socket/java/UdpStreamSocketJava;->socket:Ljava/net/DatagramSocket;

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/net/DatagramSocket;->isClosed()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_2

    .line 10
    .line 11
    iget-object p1, p0, Lcom/pedro/common/socket/java/UdpStreamSocketJava;->socket:Ljava/net/DatagramSocket;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/net/DatagramSocket;->disconnect()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Lcom/pedro/common/socket/java/UdpStreamSocketJava;->socket:Ljava/net/DatagramSocket;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/net/DatagramSocket;->close()V

    .line 23
    .line 24
    .line 25
    :cond_1
    const/4 p1, 0x0

    .line 26
    iput-object p1, p0, Lcom/pedro/common/socket/java/UdpStreamSocketJava;->socket:Ljava/net/DatagramSocket;

    .line 27
    .line 28
    :cond_2
    sget-object p0, Lf58;->a:Lf58;

    .line 29
    .line 30
    return-object p0
.end method

.method public connect(Lnb1;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/pedro/common/socket/java/UdpStreamSocketJava;->type:Lcom/pedro/common/socket/base/UdpType;

    .line 2
    .line 3
    sget-object v0, Lcom/pedro/common/socket/java/UdpStreamSocketJava$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    aget p1, v0, p1

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-eq p1, v1, :cond_6

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    if-eq p1, v2, :cond_4

    .line 17
    .line 18
    const/4 v2, 0x3

    .line 19
    if-ne p1, v2, :cond_3

    .line 20
    .line 21
    iget-object p1, p0, Lcom/pedro/common/socket/java/UdpStreamSocketJava;->sourcePort:Ljava/lang/Integer;

    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    iget-object p1, p0, Lcom/pedro/common/socket/java/UdpStreamSocketJava;->sourceHost:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-static {p1}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :cond_0
    new-instance p1, Ljava/net/DatagramSocket;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object v2, p0, Lcom/pedro/common/socket/java/UdpStreamSocketJava;->sourcePort:Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-direct {p1, v2, v0}, Ljava/net/DatagramSocket;-><init>(ILjava/net/InetAddress;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object v0, p0, Lcom/pedro/common/socket/java/UdpStreamSocketJava;->sourcePort:Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-direct {p1, v0}, Ljava/net/DatagramSocket;-><init>(I)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    new-instance p1, Ljava/net/DatagramSocket;

    .line 58
    .line 59
    invoke-direct {p1}, Ljava/net/DatagramSocket;-><init>()V

    .line 60
    .line 61
    .line 62
    :goto_0
    invoke-virtual {p1, v1}, Ljava/net/DatagramSocket;->setBroadcast(Z)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-static {}, Lq86;->q()V

    .line 67
    .line 68
    .line 69
    return-object v0

    .line 70
    :cond_4
    iget-object p1, p0, Lcom/pedro/common/socket/java/UdpStreamSocketJava;->sourcePort:Ljava/lang/Integer;

    .line 71
    .line 72
    if-eqz p1, :cond_5

    .line 73
    .line 74
    new-instance p1, Ljava/net/MulticastSocket;

    .line 75
    .line 76
    iget-object v0, p0, Lcom/pedro/common/socket/java/UdpStreamSocketJava;->sourcePort:Ljava/lang/Integer;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-direct {p1, v0}, Ljava/net/MulticastSocket;-><init>(I)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_5
    new-instance p1, Ljava/net/MulticastSocket;

    .line 87
    .line 88
    invoke-direct {p1}, Ljava/net/MulticastSocket;-><init>()V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_6
    iget-object p1, p0, Lcom/pedro/common/socket/java/UdpStreamSocketJava;->sourcePort:Ljava/lang/Integer;

    .line 93
    .line 94
    if-eqz p1, :cond_9

    .line 95
    .line 96
    iget-object p1, p0, Lcom/pedro/common/socket/java/UdpStreamSocketJava;->sourceHost:Ljava/lang/String;

    .line 97
    .line 98
    if-eqz p1, :cond_7

    .line 99
    .line 100
    invoke-static {p1}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    :cond_7
    new-instance p1, Ljava/net/DatagramSocket;

    .line 105
    .line 106
    if-eqz v0, :cond_8

    .line 107
    .line 108
    iget-object v1, p0, Lcom/pedro/common/socket/java/UdpStreamSocketJava;->sourcePort:Ljava/lang/Integer;

    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    invoke-direct {p1, v1, v0}, Ljava/net/DatagramSocket;-><init>(ILjava/net/InetAddress;)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_8
    iget-object v0, p0, Lcom/pedro/common/socket/java/UdpStreamSocketJava;->sourcePort:Ljava/lang/Integer;

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    invoke-direct {p1, v0}, Ljava/net/DatagramSocket;-><init>(I)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_9
    new-instance p1, Ljava/net/DatagramSocket;

    .line 129
    .line 130
    invoke-direct {p1}, Ljava/net/DatagramSocket;-><init>()V

    .line 131
    .line 132
    .line 133
    :goto_1
    iget-object v0, p0, Lcom/pedro/common/socket/java/UdpStreamSocketJava;->host:Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {v0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iget v1, p0, Lcom/pedro/common/socket/java/UdpStreamSocketJava;->port:I

    .line 140
    .line 141
    invoke-virtual {p1, v0, v1}, Ljava/net/DatagramSocket;->connect(Ljava/net/InetAddress;I)V

    .line 142
    .line 143
    .line 144
    iget v0, p0, Lcom/pedro/common/socket/java/UdpStreamSocketJava;->packetSize:I

    .line 145
    .line 146
    invoke-virtual {p1, v0}, Ljava/net/DatagramSocket;->setReceiveBufferSize(I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Lcom/pedro/common/socket/base/StreamSocket;->getTimeout()J

    .line 150
    .line 151
    .line 152
    move-result-wide v0

    .line 153
    long-to-int v0, v0

    .line 154
    invoke-virtual {p1, v0}, Ljava/net/DatagramSocket;->setSoTimeout(I)V

    .line 155
    .line 156
    .line 157
    iput-object p1, p0, Lcom/pedro/common/socket/java/UdpStreamSocketJava;->socket:Ljava/net/DatagramSocket;

    .line 158
    .line 159
    sget-object p0, Lf58;->a:Lf58;

    .line 160
    .line 161
    return-object p0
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
    iget-object p1, p0, Lcom/pedro/common/socket/java/UdpStreamSocketJava;->socket:Ljava/net/DatagramSocket;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/net/DatagramSocket;->getLocalAddress()Ljava/net/InetAddress;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-static {p1}, Lcom/pedro/common/ExtensionsKt;->addressToString(Ljava/net/InetAddress;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-object p1

    .line 19
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/pedro/common/socket/java/UdpStreamSocketJava;->sourceHost:Ljava/lang/String;

    .line 20
    .line 21
    if-nez p0, :cond_2

    .line 22
    .line 23
    const-string p0, "::"

    .line 24
    .line 25
    :cond_2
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
    iget-object p0, p0, Lcom/pedro/common/socket/java/UdpStreamSocketJava;->sourcePort:Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    new-instance p1, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public isConnected()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/common/socket/java/UdpStreamSocketJava;->socket:Ljava/net/DatagramSocket;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/net/DatagramSocket;->isConnected()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public isReachable()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/pedro/common/socket/java/UdpStreamSocketJava;->socket:Ljava/net/DatagramSocket;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/net/DatagramSocket;->getInetAddress()Ljava/net/InetAddress;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/pedro/common/socket/base/StreamSocket;->getTimeout()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    long-to-int p0, v1

    .line 16
    invoke-virtual {v0, p0}, Ljava/net/InetAddress;->isReachable(I)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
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
    instance-of v0, p1, Lcom/pedro/common/socket/java/UdpStreamSocketJava$read$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/pedro/common/socket/java/UdpStreamSocketJava$read$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/pedro/common/socket/java/UdpStreamSocketJava$read$1;->label:I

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
    iput v1, v0, Lcom/pedro/common/socket/java/UdpStreamSocketJava$read$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/pedro/common/socket/java/UdpStreamSocketJava$read$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/pedro/common/socket/java/UdpStreamSocketJava$read$1;-><init>(Lcom/pedro/common/socket/java/UdpStreamSocketJava;Lnb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/pedro/common/socket/java/UdpStreamSocketJava$read$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lcom/pedro/common/socket/java/UdpStreamSocketJava$read$1;->label:I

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
    iput v2, v0, Lcom/pedro/common/socket/java/UdpStreamSocketJava$read$1;->label:I

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lcom/pedro/common/socket/java/UdpStreamSocketJava;->readPacket(Lnb1;)Ljava/lang/Object;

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
    iget p1, p0, Lcom/pedro/common/socket/java/UdpStreamSocketJava;->packetSize:I

    .line 2
    .line 3
    new-array v0, p1, [B

    .line 4
    .line 5
    new-instance v1, Ljava/net/DatagramPacket;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1}, Ljava/net/DatagramPacket;-><init>([BI)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/pedro/common/socket/java/UdpStreamSocketJava;->socket:Ljava/net/DatagramSocket;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Ljava/net/DatagramSocket;->receive(Ljava/net/DatagramPacket;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    new-instance p0, Lcom/pedro/common/socket/base/UdpPacket;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/net/DatagramPacket;->getData()[B

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/net/DatagramPacket;->getLength()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {v1}, Ljava/net/DatagramPacket;->getAddress()Ljava/net/InetAddress;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {v2}, Lcom/pedro/common/ExtensionsKt;->addressToString(Ljava/net/InetAddress;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v1}, Ljava/net/DatagramPacket;->getPort()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    new-instance v3, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-direct {v3, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, p1, v0, v2, v3}, Lcom/pedro/common/socket/base/UdpPacket;-><init>([BILjava/lang/String;Ljava/lang/Integer;)V

    .line 51
    .line 52
    .line 53
    return-object p0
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
    iput-object p1, p0, Lcom/pedro/common/socket/java/UdpStreamSocketJava;->remoteHost:Ljava/lang/String;

    .line 2
    .line 3
    new-instance p1, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-direct {p1, p2}, Ljava/lang/Integer;-><init>(I)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/pedro/common/socket/java/UdpStreamSocketJava;->remotePort:Ljava/lang/Integer;

    .line 9
    .line 10
    sget-object p0, Lf58;->a:Lf58;

    .line 11
    .line 12
    return-object p0
.end method

.method public write([BLjava/lang/String;ILnb1;)Ljava/lang/Object;
    .locals 1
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

    .line 50
    new-instance p4, Ljava/net/DatagramPacket;

    array-length v0, p1

    invoke-static {p2}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object p2

    invoke-direct {p4, p1, v0, p2, p3}, Ljava/net/DatagramPacket;-><init>([BILjava/net/InetAddress;I)V

    .line 51
    iget-object p0, p0, Lcom/pedro/common/socket/java/UdpStreamSocketJava;->socket:Ljava/net/DatagramSocket;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p4}, Ljava/net/DatagramSocket;->send(Ljava/net/DatagramPacket;)V

    .line 52
    :cond_0
    sget-object p0, Lf58;->a:Lf58;

    return-object p0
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

    .line 1
    iget-object p2, p0, Lcom/pedro/common/socket/java/UdpStreamSocketJava;->remoteHost:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object p2, p0, Lcom/pedro/common/socket/java/UdpStreamSocketJava;->remotePort:Ljava/lang/Integer;

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    new-instance p2, Ljava/net/DatagramPacket;

    .line 10
    .line 11
    array-length v0, p1

    .line 12
    iget-object v1, p0, Lcom/pedro/common/socket/java/UdpStreamSocketJava;->remoteHost:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Lcom/pedro/common/socket/java/UdpStreamSocketJava;->remotePort:Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-direct {p2, p1, v0, v1, v2}, Ljava/net/DatagramPacket;-><init>([BILjava/net/InetAddress;I)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance p2, Ljava/net/DatagramPacket;

    .line 35
    .line 36
    array-length v0, p1

    .line 37
    invoke-direct {p2, p1, v0}, Ljava/net/DatagramPacket;-><init>([BI)V

    .line 38
    .line 39
    .line 40
    :goto_0
    iget-object p0, p0, Lcom/pedro/common/socket/java/UdpStreamSocketJava;->socket:Ljava/net/DatagramSocket;

    .line 41
    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0, p2}, Ljava/net/DatagramSocket;->send(Ljava/net/DatagramPacket;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    sget-object p0, Lf58;->a:Lf58;

    .line 48
    .line 49
    return-object p0
.end method
