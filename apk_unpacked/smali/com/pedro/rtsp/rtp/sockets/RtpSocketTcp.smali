.class public final Lcom/pedro/rtsp/rtp/sockets/RtpSocketTcp;
.super Lcom/pedro/rtsp/rtp/sockets/BaseRtpSocket;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field private socket:Lcom/pedro/common/socket/base/TcpStreamSocket;

.field private final tcpHeader:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/pedro/rtsp/rtp/sockets/BaseRtpSocket;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    fill-array-data v0, :array_0

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/pedro/rtsp/rtp/sockets/RtpSocketTcp;->tcpHeader:[B

    .line 11
    .line 12
    return-void

    .line 13
    :array_0
    .array-data 1
        0x24t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method public static final synthetic access$sendFrameTCP(Lcom/pedro/rtsp/rtp/sockets/RtpSocketTcp;Lcom/pedro/rtsp/rtsp/RtpFrame;Lnb1;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/pedro/rtsp/rtp/sockets/RtpSocketTcp;->sendFrameTCP(Lcom/pedro/rtsp/rtsp/RtpFrame;Lnb1;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final sendFrameTCP(Lcom/pedro/rtsp/rtsp/RtpFrame;Lnb1;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pedro/rtsp/rtsp/RtpFrame;",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/pedro/rtsp/rtp/sockets/RtpSocketTcp$sendFrameTCP$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/pedro/rtsp/rtp/sockets/RtpSocketTcp$sendFrameTCP$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/pedro/rtsp/rtp/sockets/RtpSocketTcp$sendFrameTCP$1;->label:I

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
    iput v1, v0, Lcom/pedro/rtsp/rtp/sockets/RtpSocketTcp$sendFrameTCP$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/pedro/rtsp/rtp/sockets/RtpSocketTcp$sendFrameTCP$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/pedro/rtsp/rtp/sockets/RtpSocketTcp$sendFrameTCP$1;-><init>(Lcom/pedro/rtsp/rtp/sockets/RtpSocketTcp;Lnb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/pedro/rtsp/rtp/sockets/RtpSocketTcp$sendFrameTCP$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lcom/pedro/rtsp/rtp/sockets/RtpSocketTcp$sendFrameTCP$1;->label:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x2

    .line 32
    sget-object v5, Lnd1;->X:Lnd1;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v3, :cond_2

    .line 37
    .line 38
    if-ne v1, v4, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Lcom/pedro/rtsp/rtp/sockets/RtpSocketTcp$sendFrameTCP$1;->L$0:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lcom/pedro/rtsp/rtsp/RtpFrame;

    .line 43
    .line 44
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-object p2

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
    iget p1, v0, Lcom/pedro/rtsp/rtp/sockets/RtpSocketTcp$sendFrameTCP$1;->I$0:I

    .line 55
    .line 56
    iget-object v1, v0, Lcom/pedro/rtsp/rtp/sockets/RtpSocketTcp$sendFrameTCP$1;->L$0:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Lcom/pedro/rtsp/rtsp/RtpFrame;

    .line 59
    .line 60
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move-object v8, p2

    .line 64
    move p2, p1

    .line 65
    move-object p1, v1

    .line 66
    move-object v1, v8

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/pedro/rtsp/rtsp/RtpFrame;->getLength()I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    iget-object v1, p0, Lcom/pedro/rtsp/rtp/sockets/RtpSocketTcp;->tcpHeader:[B

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/pedro/rtsp/rtsp/RtpFrame;->getChannelIdentifier()I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    mul-int/2addr v6, v4

    .line 82
    int-to-byte v6, v6

    .line 83
    aput-byte v6, v1, v3

    .line 84
    .line 85
    iget-object v1, p0, Lcom/pedro/rtsp/rtp/sockets/RtpSocketTcp;->tcpHeader:[B

    .line 86
    .line 87
    shr-int/lit8 v6, p2, 0x8

    .line 88
    .line 89
    int-to-byte v6, v6

    .line 90
    aput-byte v6, v1, v4

    .line 91
    .line 92
    and-int/lit16 v6, p2, 0xff

    .line 93
    .line 94
    int-to-byte v6, v6

    .line 95
    const/4 v7, 0x3

    .line 96
    aput-byte v6, v1, v7

    .line 97
    .line 98
    iget-object v6, p0, Lcom/pedro/rtsp/rtp/sockets/RtpSocketTcp;->socket:Lcom/pedro/common/socket/base/TcpStreamSocket;

    .line 99
    .line 100
    if-eqz v6, :cond_5

    .line 101
    .line 102
    iput-object p1, v0, Lcom/pedro/rtsp/rtp/sockets/RtpSocketTcp$sendFrameTCP$1;->L$0:Ljava/lang/Object;

    .line 103
    .line 104
    iput p2, v0, Lcom/pedro/rtsp/rtp/sockets/RtpSocketTcp$sendFrameTCP$1;->I$0:I

    .line 105
    .line 106
    iput v3, v0, Lcom/pedro/rtsp/rtp/sockets/RtpSocketTcp$sendFrameTCP$1;->label:I

    .line 107
    .line 108
    invoke-virtual {v6, v1, v0}, Lcom/pedro/common/socket/base/TcpStreamSocket;->write([BLnb1;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    if-ne v1, v5, :cond_4

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_4
    :goto_1
    check-cast v1, Lf58;

    .line 116
    .line 117
    :cond_5
    iget-object p0, p0, Lcom/pedro/rtsp/rtp/sockets/RtpSocketTcp;->socket:Lcom/pedro/common/socket/base/TcpStreamSocket;

    .line 118
    .line 119
    if-eqz p0, :cond_7

    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/pedro/rtsp/rtsp/RtpFrame;->getBuffer()[B

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iput-object v2, v0, Lcom/pedro/rtsp/rtp/sockets/RtpSocketTcp$sendFrameTCP$1;->L$0:Ljava/lang/Object;

    .line 126
    .line 127
    iput p2, v0, Lcom/pedro/rtsp/rtp/sockets/RtpSocketTcp$sendFrameTCP$1;->I$0:I

    .line 128
    .line 129
    iput v4, v0, Lcom/pedro/rtsp/rtp/sockets/RtpSocketTcp$sendFrameTCP$1;->label:I

    .line 130
    .line 131
    const/4 v1, 0x0

    .line 132
    invoke-virtual {p0, p1, v1, p2, v0}, Lcom/pedro/common/socket/base/TcpStreamSocket;->write([BIILnb1;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    if-ne p0, v5, :cond_6

    .line 137
    .line 138
    :goto_2
    return-object v5

    .line 139
    :cond_6
    return-object p0

    .line 140
    :cond_7
    sget-object p0, Lf58;->a:Lf58;

    .line 141
    .line 142
    return-object p0
.end method


# virtual methods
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
    sget-object p0, Lf58;->a:Lf58;

    .line 2
    .line 3
    return-object p0
.end method

.method public flush(Lnb1;)Ljava/lang/Object;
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
    iget-object p0, p0, Lcom/pedro/rtsp/rtp/sockets/RtpSocketTcp;->socket:Lcom/pedro/common/socket/base/TcpStreamSocket;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/pedro/common/socket/base/TcpStreamSocket;->flush(Lnb1;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    sget-object p0, Lf58;->a:Lf58;

    .line 11
    .line 12
    return-object p0
.end method

.method public sendFrame(Lcom/pedro/rtsp/rtsp/RtpFrame;Lnb1;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pedro/rtsp/rtsp/RtpFrame;",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/pedro/rtsp/rtp/sockets/RtpSocketTcp;->sendFrameTCP(Lcom/pedro/rtsp/rtsp/RtpFrame;Lnb1;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public setSocket(Lcom/pedro/common/socket/base/TcpStreamSocket;Lnb1;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pedro/common/socket/base/TcpStreamSocket;",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/pedro/rtsp/rtp/sockets/RtpSocketTcp;->socket:Lcom/pedro/common/socket/base/TcpStreamSocket;

    .line 2
    .line 3
    sget-object p0, Lf58;->a:Lf58;

    .line 4
    .line 5
    return-object p0
.end method
