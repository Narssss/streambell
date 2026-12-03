.class public final Lcom/pedro/rtsp/rtcp/SenderReportUdpMux;
.super Lcom/pedro/rtsp/rtcp/BaseSenderReport;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field private final udpSocket:Lcom/pedro/common/socket/base/UdpStreamSocket;


# direct methods
.method public constructor <init>(Lcom/pedro/rtsp/utils/RtpTracks;Lcom/pedro/common/socket/base/UdpStreamSocket;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/pedro/rtsp/rtcp/BaseSenderReport;-><init>(Lcom/pedro/rtsp/utils/RtpTracks;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lcom/pedro/rtsp/rtcp/SenderReportUdpMux;->udpSocket:Lcom/pedro/common/socket/base/UdpStreamSocket;

    .line 11
    .line 12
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
    iget-object p0, p0, Lcom/pedro/rtsp/rtcp/SenderReportUdpMux;->udpSocket:Lcom/pedro/common/socket/base/UdpStreamSocket;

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

.method public sendReport([BLcom/pedro/rtsp/rtsp/RtpFrame;Lnb1;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Lcom/pedro/rtsp/rtsp/RtpFrame;",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/pedro/rtsp/rtcp/SenderReportUdpMux;->udpSocket:Lcom/pedro/common/socket/base/UdpStreamSocket;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p3}, Lcom/pedro/common/socket/base/UdpStreamSocket;->write([BLnb1;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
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
    iget-object p0, p0, Lcom/pedro/rtsp/rtcp/SenderReportUdpMux;->udpSocket:Lcom/pedro/common/socket/base/UdpStreamSocket;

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
