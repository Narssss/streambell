.class public final Lcom/pedro/rtsp/rtp/sockets/RtpSocketUdpMux;
.super Lcom/pedro/rtsp/rtp/sockets/BaseRtpSocket;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field private final udpSocket:Lcom/pedro/common/socket/base/UdpStreamSocket;


# direct methods
.method public constructor <init>(Lcom/pedro/common/socket/base/UdpStreamSocket;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/pedro/rtsp/rtp/sockets/BaseRtpSocket;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/pedro/rtsp/rtp/sockets/RtpSocketUdpMux;->udpSocket:Lcom/pedro/common/socket/base/UdpStreamSocket;

    .line 8
    .line 9
    return-void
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
    iget-object p0, p0, Lcom/pedro/rtsp/rtp/sockets/RtpSocketUdpMux;->udpSocket:Lcom/pedro/common/socket/base/UdpStreamSocket;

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
    sget-object p0, Lf58;->a:Lf58;

    .line 2
    .line 3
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
    iget-object p0, p0, Lcom/pedro/rtsp/rtp/sockets/RtpSocketUdpMux;->udpSocket:Lcom/pedro/common/socket/base/UdpStreamSocket;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/pedro/rtsp/rtsp/RtpFrame;->getBuffer()[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/pedro/common/socket/base/UdpStreamSocket;->write([BLnb1;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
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
    iget-object p0, p0, Lcom/pedro/rtsp/rtp/sockets/RtpSocketUdpMux;->udpSocket:Lcom/pedro/common/socket/base/UdpStreamSocket;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lcom/pedro/common/socket/base/StreamSocket;->connect(Lnb1;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
