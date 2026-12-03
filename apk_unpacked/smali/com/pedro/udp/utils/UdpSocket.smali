.class public final Lcom/pedro/udp/utils/UdpSocket;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field private final socket:Lcom/pedro/common/socket/base/UdpStreamSocket;


# direct methods
.method public constructor <init>(Lcom/pedro/common/socket/base/SocketType;Ljava/lang/String;Lcom/pedro/common/socket/base/UdpType;IJ)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/pedro/common/socket/base/StreamSocket;->Companion:Lcom/pedro/common/socket/base/StreamSocket$Companion;

    .line 14
    .line 15
    const/16 v1, 0xbc

    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v8

    .line 21
    const/16 v10, 0x30

    .line 22
    .line 23
    const/4 v11, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x0

    .line 26
    move-object v1, p1

    .line 27
    move-object v2, p2

    .line 28
    move-object v9, p3

    .line 29
    move/from16 v3, p4

    .line 30
    .line 31
    move-wide/from16 v4, p5

    .line 32
    .line 33
    invoke-static/range {v0 .. v11}, Lcom/pedro/common/socket/base/StreamSocket$Companion;->createUdpSocket$default(Lcom/pedro/common/socket/base/StreamSocket$Companion;Lcom/pedro/common/socket/base/SocketType;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/pedro/common/socket/base/UdpType;ILjava/lang/Object;)Lcom/pedro/common/socket/base/UdpStreamSocket;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lcom/pedro/udp/utils/UdpSocket;->socket:Lcom/pedro/common/socket/base/UdpStreamSocket;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final close(Lnb1;)Ljava/lang/Object;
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
    iget-object p0, p0, Lcom/pedro/udp/utils/UdpSocket;->socket:Lcom/pedro/common/socket/base/UdpStreamSocket;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/pedro/common/socket/base/StreamSocket;->close(Lnb1;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final connect(Lnb1;)Ljava/lang/Object;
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
    iget-object p0, p0, Lcom/pedro/udp/utils/UdpSocket;->socket:Lcom/pedro/common/socket/base/UdpStreamSocket;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/pedro/common/socket/base/StreamSocket;->connect(Lnb1;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final isConnected(Lnb1;)Ljava/lang/Object;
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
    iget-object p0, p0, Lcom/pedro/udp/utils/UdpSocket;->socket:Lcom/pedro/common/socket/base/UdpStreamSocket;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/common/socket/base/StreamSocket;->isConnected()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final isReachable()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/udp/utils/UdpSocket;->socket:Lcom/pedro/common/socket/base/UdpStreamSocket;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/common/socket/base/StreamSocket;->isReachable()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final readBuffer(Lnb1;)Ljava/lang/Object;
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
    iget-object p0, p0, Lcom/pedro/udp/utils/UdpSocket;->socket:Lcom/pedro/common/socket/base/UdpStreamSocket;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/pedro/common/socket/base/UdpStreamSocket;->read(Lnb1;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final write(Lcom/pedro/srt/mpeg2ts/MpegTsPacket;Lnb1;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pedro/srt/mpeg2ts/MpegTsPacket;",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/pedro/udp/utils/UdpSocket$write$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/pedro/udp/utils/UdpSocket$write$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/pedro/udp/utils/UdpSocket$write$1;->label:I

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
    iput v1, v0, Lcom/pedro/udp/utils/UdpSocket$write$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/pedro/udp/utils/UdpSocket$write$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/pedro/udp/utils/UdpSocket$write$1;-><init>(Lcom/pedro/udp/utils/UdpSocket;Lnb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/pedro/udp/utils/UdpSocket$write$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lcom/pedro/udp/utils/UdpSocket$write$1;->label:I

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
    iget-object p0, v0, Lcom/pedro/udp/utils/UdpSocket$write$1;->L$1:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, [B

    .line 38
    .line 39
    iget-object p1, v0, Lcom/pedro/udp/utils/UdpSocket$write$1;->L$0:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lcom/pedro/srt/mpeg2ts/MpegTsPacket;

    .line 42
    .line 43
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v2

    .line 53
    :cond_2
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/pedro/srt/mpeg2ts/MpegTsPacket;->getBuffer()[B

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-object p0, p0, Lcom/pedro/udp/utils/UdpSocket;->socket:Lcom/pedro/common/socket/base/UdpStreamSocket;

    .line 61
    .line 62
    iput-object v2, v0, Lcom/pedro/udp/utils/UdpSocket$write$1;->L$0:Ljava/lang/Object;

    .line 63
    .line 64
    iput-object p1, v0, Lcom/pedro/udp/utils/UdpSocket$write$1;->L$1:Ljava/lang/Object;

    .line 65
    .line 66
    iput v3, v0, Lcom/pedro/udp/utils/UdpSocket$write$1;->label:I

    .line 67
    .line 68
    invoke-virtual {p0, p1, v0}, Lcom/pedro/common/socket/base/UdpStreamSocket;->write([BLnb1;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    sget-object p2, Lnd1;->X:Lnd1;

    .line 73
    .line 74
    if-ne p0, p2, :cond_3

    .line 75
    .line 76
    return-object p2

    .line 77
    :cond_3
    move-object p0, p1

    .line 78
    :goto_1
    array-length p0, p0

    .line 79
    new-instance p1, Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 82
    .line 83
    .line 84
    return-object p1
.end method
