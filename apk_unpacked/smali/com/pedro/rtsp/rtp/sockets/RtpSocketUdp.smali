.class public final Lcom/pedro/rtsp/rtp/sockets/RtpSocketUdp;
.super Lcom/pedro/rtsp/rtp/sockets/BaseRtpSocket;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field private final audioSocket:Lcom/pedro/common/socket/base/UdpStreamSocket;

.field private final rtpTracks:Lcom/pedro/rtsp/utils/RtpTracks;

.field private final videoSocket:Lcom/pedro/common/socket/base/UdpStreamSocket;


# direct methods
.method public constructor <init>(Lcom/pedro/rtsp/utils/RtpTracks;Lcom/pedro/common/socket/base/UdpStreamSocket;Lcom/pedro/common/socket/base/UdpStreamSocket;)V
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
    iput-object p1, p0, Lcom/pedro/rtsp/rtp/sockets/RtpSocketUdp;->rtpTracks:Lcom/pedro/rtsp/utils/RtpTracks;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/pedro/rtsp/rtp/sockets/RtpSocketUdp;->videoSocket:Lcom/pedro/common/socket/base/UdpStreamSocket;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/pedro/rtsp/rtp/sockets/RtpSocketUdp;->audioSocket:Lcom/pedro/common/socket/base/UdpStreamSocket;

    .line 12
    .line 13
    return-void
.end method

.method public static final synthetic access$sendFrameUDP(Lcom/pedro/rtsp/rtp/sockets/RtpSocketUdp;Lcom/pedro/rtsp/rtsp/RtpFrame;Lnb1;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/pedro/rtsp/rtp/sockets/RtpSocketUdp;->sendFrameUDP(Lcom/pedro/rtsp/rtsp/RtpFrame;Lnb1;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final sendFrameUDP(Lcom/pedro/rtsp/rtsp/RtpFrame;Lnb1;)Ljava/lang/Object;
    .locals 1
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
    iget-object v0, p0, Lcom/pedro/rtsp/rtp/sockets/RtpSocketUdp;->rtpTracks:Lcom/pedro/rtsp/utils/RtpTracks;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/pedro/rtsp/utils/RtpTracks;->getTrackVideo()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p1, v0}, Lcom/pedro/rtsp/rtsp/RtpFrame;->isVideoFrame(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lcom/pedro/rtsp/rtp/sockets/RtpSocketUdp;->videoSocket:Lcom/pedro/common/socket/base/UdpStreamSocket;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/pedro/rtsp/rtsp/RtpFrame;->getBuffer()[B

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0, p1, p2}, Lcom/pedro/common/socket/base/UdpStreamSocket;->write([BLnb1;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_0
    iget-object p0, p0, Lcom/pedro/rtsp/rtp/sockets/RtpSocketUdp;->audioSocket:Lcom/pedro/common/socket/base/UdpStreamSocket;

    .line 27
    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/pedro/rtsp/rtsp/RtpFrame;->getBuffer()[B

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0, p1, p2}, Lcom/pedro/common/socket/base/UdpStreamSocket;->write([BLnb1;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_1
    sget-object p0, Lf58;->a:Lf58;

    .line 40
    .line 41
    return-object p0
.end method


# virtual methods
.method public close(Lnb1;)Ljava/lang/Object;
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
    instance-of v0, p1, Lcom/pedro/rtsp/rtp/sockets/RtpSocketUdp$close$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/pedro/rtsp/rtp/sockets/RtpSocketUdp$close$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/pedro/rtsp/rtp/sockets/RtpSocketUdp$close$1;->label:I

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
    iput v1, v0, Lcom/pedro/rtsp/rtp/sockets/RtpSocketUdp$close$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/pedro/rtsp/rtp/sockets/RtpSocketUdp$close$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/pedro/rtsp/rtp/sockets/RtpSocketUdp$close$1;-><init>(Lcom/pedro/rtsp/rtp/sockets/RtpSocketUdp;Lnb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/pedro/rtsp/rtp/sockets/RtpSocketUdp$close$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lcom/pedro/rtsp/rtp/sockets/RtpSocketUdp$close$1;->label:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    sget-object v4, Lnd1;->X:Lnd1;

    .line 32
    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    if-eq v1, v3, :cond_2

    .line 36
    .line 37
    if-ne v1, v2, :cond_1

    .line 38
    .line 39
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0

    .line 50
    :cond_2
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/pedro/rtsp/rtp/sockets/RtpSocketUdp;->videoSocket:Lcom/pedro/common/socket/base/UdpStreamSocket;

    .line 58
    .line 59
    if-eqz p1, :cond_5

    .line 60
    .line 61
    iput v3, v0, Lcom/pedro/rtsp/rtp/sockets/RtpSocketUdp$close$1;->label:I

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lcom/pedro/common/socket/base/StreamSocket;->close(Lnb1;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-ne p1, v4, :cond_4

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    :goto_1
    check-cast p1, Lf58;

    .line 71
    .line 72
    :cond_5
    iget-object p0, p0, Lcom/pedro/rtsp/rtp/sockets/RtpSocketUdp;->audioSocket:Lcom/pedro/common/socket/base/UdpStreamSocket;

    .line 73
    .line 74
    if-eqz p0, :cond_7

    .line 75
    .line 76
    iput v2, v0, Lcom/pedro/rtsp/rtp/sockets/RtpSocketUdp$close$1;->label:I

    .line 77
    .line 78
    invoke-virtual {p0, v0}, Lcom/pedro/common/socket/base/StreamSocket;->close(Lnb1;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    if-ne p0, v4, :cond_6

    .line 83
    .line 84
    :goto_2
    return-object v4

    .line 85
    :cond_6
    return-object p0

    .line 86
    :cond_7
    sget-object p0, Lf58;->a:Lf58;

    .line 87
    .line 88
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
    invoke-direct {p0, p1, p2}, Lcom/pedro/rtsp/rtp/sockets/RtpSocketUdp;->sendFrameUDP(Lcom/pedro/rtsp/rtsp/RtpFrame;Lnb1;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public setSocket(Lcom/pedro/common/socket/base/TcpStreamSocket;Lnb1;)Ljava/lang/Object;
    .locals 5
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
    instance-of p1, p2, Lcom/pedro/rtsp/rtp/sockets/RtpSocketUdp$setSocket$1;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    move-object p1, p2

    .line 6
    check-cast p1, Lcom/pedro/rtsp/rtp/sockets/RtpSocketUdp$setSocket$1;

    .line 7
    .line 8
    iget v0, p1, Lcom/pedro/rtsp/rtp/sockets/RtpSocketUdp$setSocket$1;->label:I

    .line 9
    .line 10
    const/high16 v1, -0x80000000

    .line 11
    .line 12
    and-int v2, v0, v1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    sub-int/2addr v0, v1

    .line 17
    iput v0, p1, Lcom/pedro/rtsp/rtp/sockets/RtpSocketUdp$setSocket$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Lcom/pedro/rtsp/rtp/sockets/RtpSocketUdp$setSocket$1;

    .line 21
    .line 22
    invoke-direct {p1, p0, p2}, Lcom/pedro/rtsp/rtp/sockets/RtpSocketUdp$setSocket$1;-><init>(Lcom/pedro/rtsp/rtp/sockets/RtpSocketUdp;Lnb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, p1, Lcom/pedro/rtsp/rtp/sockets/RtpSocketUdp$setSocket$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    iget v0, p1, Lcom/pedro/rtsp/rtp/sockets/RtpSocketUdp$setSocket$1;->label:I

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x2

    .line 31
    const/4 v3, 0x1

    .line 32
    sget-object v4, Lnd1;->X:Lnd1;

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    if-eq v0, v3, :cond_2

    .line 37
    .line 38
    if-ne v0, v2, :cond_1

    .line 39
    .line 40
    iget-object p0, p1, Lcom/pedro/rtsp/rtp/sockets/RtpSocketUdp$setSocket$1;->L$0:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lcom/pedro/common/socket/base/TcpStreamSocket;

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
    return-object v1

    .line 54
    :cond_2
    iget-object v0, p1, Lcom/pedro/rtsp/rtp/sockets/RtpSocketUdp$setSocket$1;->L$0:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lcom/pedro/common/socket/base/TcpStreamSocket;

    .line 57
    .line 58
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object p2, p0, Lcom/pedro/rtsp/rtp/sockets/RtpSocketUdp;->videoSocket:Lcom/pedro/common/socket/base/UdpStreamSocket;

    .line 66
    .line 67
    if-eqz p2, :cond_5

    .line 68
    .line 69
    iput-object v1, p1, Lcom/pedro/rtsp/rtp/sockets/RtpSocketUdp$setSocket$1;->L$0:Ljava/lang/Object;

    .line 70
    .line 71
    iput v3, p1, Lcom/pedro/rtsp/rtp/sockets/RtpSocketUdp$setSocket$1;->label:I

    .line 72
    .line 73
    invoke-virtual {p2, p1}, Lcom/pedro/common/socket/base/StreamSocket;->connect(Lnb1;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    if-ne p2, v4, :cond_4

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_4
    :goto_1
    check-cast p2, Lf58;

    .line 81
    .line 82
    :cond_5
    iget-object p0, p0, Lcom/pedro/rtsp/rtp/sockets/RtpSocketUdp;->audioSocket:Lcom/pedro/common/socket/base/UdpStreamSocket;

    .line 83
    .line 84
    if-eqz p0, :cond_7

    .line 85
    .line 86
    iput-object v1, p1, Lcom/pedro/rtsp/rtp/sockets/RtpSocketUdp$setSocket$1;->L$0:Ljava/lang/Object;

    .line 87
    .line 88
    iput v2, p1, Lcom/pedro/rtsp/rtp/sockets/RtpSocketUdp$setSocket$1;->label:I

    .line 89
    .line 90
    invoke-virtual {p0, p1}, Lcom/pedro/common/socket/base/StreamSocket;->connect(Lnb1;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    if-ne p0, v4, :cond_6

    .line 95
    .line 96
    :goto_2
    return-object v4

    .line 97
    :cond_6
    return-object p0

    .line 98
    :cond_7
    sget-object p0, Lf58;->a:Lf58;

    .line 99
    .line 100
    return-object p0
.end method
