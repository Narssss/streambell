.class public final Lcom/pedro/srt/utils/SrtSocket;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field private final socket:Lcom/pedro/common/socket/base/UdpStreamSocket;


# direct methods
.method public constructor <init>(Lcom/pedro/common/socket/base/SocketType;Ljava/lang/String;IJ)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/pedro/common/socket/base/StreamSocket;->Companion:Lcom/pedro/common/socket/base/StreamSocket$Companion;

    .line 11
    .line 12
    const/16 v1, 0x5dc

    .line 13
    .line 14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v8

    .line 18
    const/16 v10, 0xb0

    .line 19
    .line 20
    const/4 v11, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v9, 0x0

    .line 24
    move-object v1, p1

    .line 25
    move-object v2, p2

    .line 26
    move v3, p3

    .line 27
    move-wide/from16 v4, p4

    .line 28
    .line 29
    invoke-static/range {v0 .. v11}, Lcom/pedro/common/socket/base/StreamSocket$Companion;->createUdpSocket$default(Lcom/pedro/common/socket/base/StreamSocket$Companion;Lcom/pedro/common/socket/base/SocketType;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/pedro/common/socket/base/UdpType;ILjava/lang/Object;)Lcom/pedro/common/socket/base/UdpStreamSocket;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcom/pedro/srt/utils/SrtSocket;->socket:Lcom/pedro/common/socket/base/UdpStreamSocket;

    .line 34
    .line 35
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
    iget-object p0, p0, Lcom/pedro/srt/utils/SrtSocket;->socket:Lcom/pedro/common/socket/base/UdpStreamSocket;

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
    iget-object p0, p0, Lcom/pedro/srt/utils/SrtSocket;->socket:Lcom/pedro/common/socket/base/UdpStreamSocket;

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

.method public final isConnected()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/srt/utils/SrtSocket;->socket:Lcom/pedro/common/socket/base/UdpStreamSocket;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/common/socket/base/StreamSocket;->isConnected()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final isReachable()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/srt/utils/SrtSocket;->socket:Lcom/pedro/common/socket/base/UdpStreamSocket;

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
    iget-object p0, p0, Lcom/pedro/srt/utils/SrtSocket;->socket:Lcom/pedro/common/socket/base/UdpStreamSocket;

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

.method public final write(Lcom/pedro/srt/srt/packets/SrtPacket;Lnb1;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pedro/srt/srt/packets/SrtPacket;",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/pedro/srt/srt/packets/SrtPacket;->getData()[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p0, p0, Lcom/pedro/srt/utils/SrtSocket;->socket:Lcom/pedro/common/socket/base/UdpStreamSocket;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/pedro/common/socket/base/UdpStreamSocket;->write([BLnb1;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
