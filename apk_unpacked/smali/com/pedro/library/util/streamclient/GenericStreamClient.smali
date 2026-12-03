.class public final Lcom/pedro/library/util/streamclient/GenericStreamClient;
.super Lcom/pedro/library/util/streamclient/StreamBaseClient;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field private connectedStreamClient:Lcom/pedro/library/util/streamclient/StreamBaseClient;

.field private final rtmpClient:Lcom/pedro/library/util/streamclient/RtmpStreamClient;

.field private final rtspClient:Lcom/pedro/library/util/streamclient/RtspStreamClient;

.field private final srtClient:Lcom/pedro/library/util/streamclient/SrtStreamClient;

.field private final udpClient:Lcom/pedro/library/util/streamclient/UdpStreamClient;


# direct methods
.method public constructor <init>(Lcom/pedro/library/util/streamclient/RtmpStreamClient;Lcom/pedro/library/util/streamclient/RtspStreamClient;Lcom/pedro/library/util/streamclient/SrtStreamClient;Lcom/pedro/library/util/streamclient/UdpStreamClient;)V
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/pedro/library/util/streamclient/StreamBaseClient;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/pedro/library/util/streamclient/GenericStreamClient;->rtmpClient:Lcom/pedro/library/util/streamclient/RtmpStreamClient;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/pedro/library/util/streamclient/GenericStreamClient;->rtspClient:Lcom/pedro/library/util/streamclient/RtspStreamClient;

    .line 19
    .line 20
    iput-object p3, p0, Lcom/pedro/library/util/streamclient/GenericStreamClient;->srtClient:Lcom/pedro/library/util/streamclient/SrtStreamClient;

    .line 21
    .line 22
    iput-object p4, p0, Lcom/pedro/library/util/streamclient/GenericStreamClient;->udpClient:Lcom/pedro/library/util/streamclient/UdpStreamClient;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final addCertificates(Ljavax/net/ssl/TrustManager;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pedro/library/util/streamclient/GenericStreamClient;->rtmpClient:Lcom/pedro/library/util/streamclient/RtmpStreamClient;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/pedro/library/util/streamclient/RtmpStreamClient;->addCertificates(Ljavax/net/ssl/TrustManager;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/pedro/library/util/streamclient/GenericStreamClient;->rtspClient:Lcom/pedro/library/util/streamclient/RtspStreamClient;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/pedro/library/util/streamclient/RtspStreamClient;->addCertificates(Ljavax/net/ssl/TrustManager;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public clearCache()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pedro/library/util/streamclient/GenericStreamClient;->rtmpClient:Lcom/pedro/library/util/streamclient/RtmpStreamClient;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/pedro/library/util/streamclient/RtmpStreamClient;->clearCache()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/pedro/library/util/streamclient/GenericStreamClient;->rtspClient:Lcom/pedro/library/util/streamclient/RtspStreamClient;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/pedro/library/util/streamclient/RtspStreamClient;->clearCache()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/pedro/library/util/streamclient/GenericStreamClient;->srtClient:Lcom/pedro/library/util/streamclient/SrtStreamClient;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/pedro/library/util/streamclient/SrtStreamClient;->clearCache()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/pedro/library/util/streamclient/GenericStreamClient;->udpClient:Lcom/pedro/library/util/streamclient/UdpStreamClient;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/pedro/library/util/streamclient/UdpStreamClient;->clearCache()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final connecting(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "rtmp"

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-static {p1, v0, v1}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/pedro/library/util/streamclient/GenericStreamClient;->rtmpClient:Lcom/pedro/library/util/streamclient/RtmpStreamClient;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string v0, "rtsp"

    .line 17
    .line 18
    invoke-static {p1, v0, v1}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lcom/pedro/library/util/streamclient/GenericStreamClient;->rtspClient:Lcom/pedro/library/util/streamclient/RtspStreamClient;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const-string v0, "srt"

    .line 28
    .line 29
    invoke-static {p1, v0, v1}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object p1, p0, Lcom/pedro/library/util/streamclient/GenericStreamClient;->srtClient:Lcom/pedro/library/util/streamclient/SrtStreamClient;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const-string v0, "udp"

    .line 39
    .line 40
    invoke-static {p1, v0, v1}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    iget-object p1, p0, Lcom/pedro/library/util/streamclient/GenericStreamClient;->udpClient:Lcom/pedro/library/util/streamclient/UdpStreamClient;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    const/4 p1, 0x0

    .line 50
    :goto_0
    iput-object p1, p0, Lcom/pedro/library/util/streamclient/GenericStreamClient;->connectedStreamClient:Lcom/pedro/library/util/streamclient/StreamBaseClient;

    .line 51
    .line 52
    return-void
.end method

.method public final forceIncrementalTs(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/util/streamclient/GenericStreamClient;->rtmpClient:Lcom/pedro/library/util/streamclient/RtmpStreamClient;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/pedro/library/util/streamclient/RtmpStreamClient;->forceIncrementalTs(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getBitrateExponentialFactor()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/util/streamclient/GenericStreamClient;->connectedStreamClient:Lcom/pedro/library/util/streamclient/StreamBaseClient;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/pedro/library/util/streamclient/StreamBaseClient;->getBitrateExponentialFactor()F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    .line 11
    .line 12
    return p0
.end method

.method public getBytesSend()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/pedro/library/util/streamclient/GenericStreamClient;->connectedStreamClient:Lcom/pedro/library/util/streamclient/StreamBaseClient;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/pedro/library/util/streamclient/StreamBaseClient;->getBytesSend()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0

    .line 10
    :cond_0
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    return-wide v0
.end method

.method public getCacheSize()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/util/streamclient/GenericStreamClient;->connectedStreamClient:Lcom/pedro/library/util/streamclient/StreamBaseClient;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/pedro/library/util/streamclient/StreamBaseClient;->getCacheSize()I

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

.method public getDroppedAudioFrames()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/pedro/library/util/streamclient/GenericStreamClient;->connectedStreamClient:Lcom/pedro/library/util/streamclient/StreamBaseClient;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/pedro/library/util/streamclient/StreamBaseClient;->getDroppedAudioFrames()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0

    .line 10
    :cond_0
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    return-wide v0
.end method

.method public getDroppedVideoFrames()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/pedro/library/util/streamclient/GenericStreamClient;->connectedStreamClient:Lcom/pedro/library/util/streamclient/StreamBaseClient;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/pedro/library/util/streamclient/StreamBaseClient;->getDroppedVideoFrames()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0

    .line 10
    :cond_0
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    return-wide v0
.end method

.method public getItemsInCache()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/util/streamclient/GenericStreamClient;->connectedStreamClient:Lcom/pedro/library/util/streamclient/StreamBaseClient;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/pedro/library/util/streamclient/StreamBaseClient;->getItemsInCache()I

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

.method public getQueueBytesOut()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/pedro/library/util/streamclient/GenericStreamClient;->connectedStreamClient:Lcom/pedro/library/util/streamclient/StreamBaseClient;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/pedro/library/util/streamclient/StreamBaseClient;->getQueueBytesOut()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0

    .line 10
    :cond_0
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    return-wide v0
.end method

.method public getSentAudioFrames()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/pedro/library/util/streamclient/GenericStreamClient;->connectedStreamClient:Lcom/pedro/library/util/streamclient/StreamBaseClient;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/pedro/library/util/streamclient/StreamBaseClient;->getSentAudioFrames()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0

    .line 10
    :cond_0
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    return-wide v0
.end method

.method public getSentVideoFrames()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/pedro/library/util/streamclient/GenericStreamClient;->connectedStreamClient:Lcom/pedro/library/util/streamclient/StreamBaseClient;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/pedro/library/util/streamclient/StreamBaseClient;->getSentVideoFrames()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0

    .line 10
    :cond_0
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    return-wide v0
.end method

.method public hasCongestion(F)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/util/streamclient/GenericStreamClient;->connectedStreamClient:Lcom/pedro/library/util/streamclient/StreamBaseClient;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/pedro/library/util/streamclient/StreamBaseClient;->hasCongestion(F)Z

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

.method public reTry(JLjava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/pedro/library/util/streamclient/GenericStreamClient;->connectedStreamClient:Lcom/pedro/library/util/streamclient/StreamBaseClient;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/pedro/library/util/streamclient/StreamBaseClient;->reTry(JLjava/lang/String;Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public resetBytesSend()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pedro/library/util/streamclient/GenericStreamClient;->rtmpClient:Lcom/pedro/library/util/streamclient/RtmpStreamClient;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/pedro/library/util/streamclient/RtmpStreamClient;->resetBytesSend()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/pedro/library/util/streamclient/GenericStreamClient;->rtspClient:Lcom/pedro/library/util/streamclient/RtspStreamClient;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/pedro/library/util/streamclient/RtspStreamClient;->resetBytesSend()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/pedro/library/util/streamclient/GenericStreamClient;->srtClient:Lcom/pedro/library/util/streamclient/SrtStreamClient;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/pedro/library/util/streamclient/SrtStreamClient;->resetBytesSend()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/pedro/library/util/streamclient/GenericStreamClient;->udpClient:Lcom/pedro/library/util/streamclient/UdpStreamClient;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/pedro/library/util/streamclient/UdpStreamClient;->resetBytesSend()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public resetDroppedAudioFrames()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pedro/library/util/streamclient/GenericStreamClient;->rtmpClient:Lcom/pedro/library/util/streamclient/RtmpStreamClient;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/pedro/library/util/streamclient/RtmpStreamClient;->resetDroppedAudioFrames()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/pedro/library/util/streamclient/GenericStreamClient;->rtspClient:Lcom/pedro/library/util/streamclient/RtspStreamClient;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/pedro/library/util/streamclient/RtspStreamClient;->resetDroppedAudioFrames()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/pedro/library/util/streamclient/GenericStreamClient;->srtClient:Lcom/pedro/library/util/streamclient/SrtStreamClient;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/pedro/library/util/streamclient/SrtStreamClient;->resetDroppedAudioFrames()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/pedro/library/util/streamclient/GenericStreamClient;->udpClient:Lcom/pedro/library/util/streamclient/UdpStreamClient;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/pedro/library/util/streamclient/UdpStreamClient;->resetDroppedAudioFrames()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public resetDroppedVideoFrames()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pedro/library/util/streamclient/GenericStreamClient;->rtmpClient:Lcom/pedro/library/util/streamclient/RtmpStreamClient;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/pedro/library/util/streamclient/RtmpStreamClient;->resetDroppedVideoFrames()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/pedro/library/util/streamclient/GenericStreamClient;->rtspClient:Lcom/pedro/library/util/streamclient/RtspStreamClient;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/pedro/library/util/streamclient/RtspStreamClient;->resetDroppedVideoFrames()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/pedro/library/util/streamclient/GenericStreamClient;->srtClient:Lcom/pedro/library/util/streamclient/SrtStreamClient;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/pedro/library/util/streamclient/SrtStreamClient;->resetDroppedVideoFrames()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/pedro/library/util/streamclient/GenericStreamClient;->udpClient:Lcom/pedro/library/util/streamclient/UdpStreamClient;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/pedro/library/util/streamclient/UdpStreamClient;->resetDroppedVideoFrames()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public resetSentAudioFrames()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pedro/library/util/streamclient/GenericStreamClient;->rtmpClient:Lcom/pedro/library/util/streamclient/RtmpStreamClient;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/pedro/library/util/streamclient/RtmpStreamClient;->resetSentAudioFrames()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/pedro/library/util/streamclient/GenericStreamClient;->rtspClient:Lcom/pedro/library/util/streamclient/RtspStreamClient;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/pedro/library/util/streamclient/RtspStreamClient;->resetSentAudioFrames()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/pedro/library/util/streamclient/GenericStreamClient;->srtClient:Lcom/pedro/library/util/streamclient/SrtStreamClient;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/pedro/library/util/streamclient/SrtStreamClient;->resetSentAudioFrames()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/pedro/library/util/streamclient/GenericStreamClient;->udpClient:Lcom/pedro/library/util/streamclient/UdpStreamClient;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/pedro/library/util/streamclient/UdpStreamClient;->resetSentAudioFrames()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public resetSentVideoFrames()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pedro/library/util/streamclient/GenericStreamClient;->rtmpClient:Lcom/pedro/library/util/streamclient/RtmpStreamClient;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/pedro/library/util/streamclient/RtmpStreamClient;->resetSentVideoFrames()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/pedro/library/util/streamclient/GenericStreamClient;->rtspClient:Lcom/pedro/library/util/streamclient/RtspStreamClient;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/pedro/library/util/streamclient/RtspStreamClient;->resetSentVideoFrames()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/pedro/library/util/streamclient/GenericStreamClient;->srtClient:Lcom/pedro/library/util/streamclient/SrtStreamClient;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/pedro/library/util/streamclient/SrtStreamClient;->resetSentVideoFrames()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/pedro/library/util/streamclient/GenericStreamClient;->udpClient:Lcom/pedro/library/util/streamclient/UdpStreamClient;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/pedro/library/util/streamclient/UdpStreamClient;->resetSentVideoFrames()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public resizeCache(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pedro/library/util/streamclient/GenericStreamClient;->rtmpClient:Lcom/pedro/library/util/streamclient/RtmpStreamClient;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/pedro/library/util/streamclient/RtmpStreamClient;->resizeCache(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/pedro/library/util/streamclient/GenericStreamClient;->rtspClient:Lcom/pedro/library/util/streamclient/RtspStreamClient;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/pedro/library/util/streamclient/RtspStreamClient;->resizeCache(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/pedro/library/util/streamclient/GenericStreamClient;->srtClient:Lcom/pedro/library/util/streamclient/SrtStreamClient;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/pedro/library/util/streamclient/SrtStreamClient;->resizeCache(I)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/pedro/library/util/streamclient/GenericStreamClient;->udpClient:Lcom/pedro/library/util/streamclient/UdpStreamClient;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/pedro/library/util/streamclient/UdpStreamClient;->resizeCache(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setAuthorization(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pedro/library/util/streamclient/GenericStreamClient;->rtmpClient:Lcom/pedro/library/util/streamclient/RtmpStreamClient;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/pedro/library/util/streamclient/RtmpStreamClient;->setAuthorization(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/pedro/library/util/streamclient/GenericStreamClient;->rtspClient:Lcom/pedro/library/util/streamclient/RtspStreamClient;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lcom/pedro/library/util/streamclient/RtspStreamClient;->setAuthorization(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setBitrateExponentialFactor(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pedro/library/util/streamclient/GenericStreamClient;->rtmpClient:Lcom/pedro/library/util/streamclient/RtmpStreamClient;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/pedro/library/util/streamclient/RtmpStreamClient;->setBitrateExponentialFactor(F)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/pedro/library/util/streamclient/GenericStreamClient;->rtspClient:Lcom/pedro/library/util/streamclient/RtspStreamClient;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/pedro/library/util/streamclient/RtspStreamClient;->setBitrateExponentialFactor(F)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/pedro/library/util/streamclient/GenericStreamClient;->srtClient:Lcom/pedro/library/util/streamclient/SrtStreamClient;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/pedro/library/util/streamclient/SrtStreamClient;->setBitrateExponentialFactor(F)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/pedro/library/util/streamclient/GenericStreamClient;->udpClient:Lcom/pedro/library/util/streamclient/UdpStreamClient;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/pedro/library/util/streamclient/UdpStreamClient;->setBitrateExponentialFactor(F)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setCheckServerAlive(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pedro/library/util/streamclient/GenericStreamClient;->rtmpClient:Lcom/pedro/library/util/streamclient/RtmpStreamClient;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/pedro/library/util/streamclient/RtmpStreamClient;->setCheckServerAlive(Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/pedro/library/util/streamclient/GenericStreamClient;->rtspClient:Lcom/pedro/library/util/streamclient/RtspStreamClient;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/pedro/library/util/streamclient/RtspStreamClient;->setCheckServerAlive(Z)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/pedro/library/util/streamclient/GenericStreamClient;->srtClient:Lcom/pedro/library/util/streamclient/SrtStreamClient;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/pedro/library/util/streamclient/SrtStreamClient;->setCheckServerAlive(Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setDelay(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pedro/library/util/streamclient/GenericStreamClient;->rtmpClient:Lcom/pedro/library/util/streamclient/RtmpStreamClient;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/pedro/library/util/streamclient/RtmpStreamClient;->setDelay(J)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/pedro/library/util/streamclient/GenericStreamClient;->rtspClient:Lcom/pedro/library/util/streamclient/RtspStreamClient;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Lcom/pedro/library/util/streamclient/RtspStreamClient;->setDelay(J)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/pedro/library/util/streamclient/GenericStreamClient;->srtClient:Lcom/pedro/library/util/streamclient/SrtStreamClient;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Lcom/pedro/library/util/streamclient/SrtStreamClient;->setDelay(J)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/pedro/library/util/streamclient/GenericStreamClient;->udpClient:Lcom/pedro/library/util/streamclient/UdpStreamClient;

    .line 17
    .line 18
    invoke-virtual {p0, p1, p2}, Lcom/pedro/library/util/streamclient/UdpStreamClient;->setDelay(J)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final setFlashVersion(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/pedro/library/util/streamclient/GenericStreamClient;->rtmpClient:Lcom/pedro/library/util/streamclient/RtmpStreamClient;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/pedro/library/util/streamclient/RtmpStreamClient;->setFlashVersion(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setLogs(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pedro/library/util/streamclient/GenericStreamClient;->rtmpClient:Lcom/pedro/library/util/streamclient/RtmpStreamClient;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/pedro/library/util/streamclient/RtmpStreamClient;->setLogs(Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/pedro/library/util/streamclient/GenericStreamClient;->rtspClient:Lcom/pedro/library/util/streamclient/RtspStreamClient;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/pedro/library/util/streamclient/RtspStreamClient;->setLogs(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/pedro/library/util/streamclient/GenericStreamClient;->srtClient:Lcom/pedro/library/util/streamclient/SrtStreamClient;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/pedro/library/util/streamclient/SrtStreamClient;->setLogs(Z)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/pedro/library/util/streamclient/GenericStreamClient;->udpClient:Lcom/pedro/library/util/streamclient/UdpStreamClient;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/pedro/library/util/streamclient/UdpStreamClient;->setLogs(Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setOnlyAudio(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pedro/library/util/streamclient/GenericStreamClient;->rtmpClient:Lcom/pedro/library/util/streamclient/RtmpStreamClient;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/pedro/library/util/streamclient/RtmpStreamClient;->setOnlyAudio(Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/pedro/library/util/streamclient/GenericStreamClient;->rtspClient:Lcom/pedro/library/util/streamclient/RtspStreamClient;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/pedro/library/util/streamclient/RtspStreamClient;->setOnlyAudio(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/pedro/library/util/streamclient/GenericStreamClient;->srtClient:Lcom/pedro/library/util/streamclient/SrtStreamClient;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/pedro/library/util/streamclient/SrtStreamClient;->setOnlyAudio(Z)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/pedro/library/util/streamclient/GenericStreamClient;->udpClient:Lcom/pedro/library/util/streamclient/UdpStreamClient;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/pedro/library/util/streamclient/UdpStreamClient;->setOnlyAudio(Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setOnlyVideo(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pedro/library/util/streamclient/GenericStreamClient;->rtmpClient:Lcom/pedro/library/util/streamclient/RtmpStreamClient;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/pedro/library/util/streamclient/RtmpStreamClient;->setOnlyVideo(Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/pedro/library/util/streamclient/GenericStreamClient;->rtspClient:Lcom/pedro/library/util/streamclient/RtspStreamClient;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/pedro/library/util/streamclient/RtspStreamClient;->setOnlyVideo(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/pedro/library/util/streamclient/GenericStreamClient;->srtClient:Lcom/pedro/library/util/streamclient/SrtStreamClient;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/pedro/library/util/streamclient/SrtStreamClient;->setOnlyVideo(Z)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/pedro/library/util/streamclient/GenericStreamClient;->udpClient:Lcom/pedro/library/util/streamclient/UdpStreamClient;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/pedro/library/util/streamclient/UdpStreamClient;->setOnlyVideo(Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final setPassphrase(Ljava/lang/String;Lcom/pedro/srt/srt/packets/control/handshake/EncryptionType;)V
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
    iget-object p0, p0, Lcom/pedro/library/util/streamclient/GenericStreamClient;->srtClient:Lcom/pedro/library/util/streamclient/SrtStreamClient;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/pedro/library/util/streamclient/SrtStreamClient;->setPassphrase(Ljava/lang/String;Lcom/pedro/srt/srt/packets/control/handshake/EncryptionType;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final setProtocol(Lcom/pedro/rtsp/rtsp/Protocol;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/pedro/library/util/streamclient/GenericStreamClient;->rtspClient:Lcom/pedro/library/util/streamclient/RtspStreamClient;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/pedro/library/util/streamclient/RtspStreamClient;->setProtocol(Lcom/pedro/rtsp/rtsp/Protocol;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setReTries(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pedro/library/util/streamclient/GenericStreamClient;->rtmpClient:Lcom/pedro/library/util/streamclient/RtmpStreamClient;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/pedro/library/util/streamclient/RtmpStreamClient;->setReTries(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/pedro/library/util/streamclient/GenericStreamClient;->rtspClient:Lcom/pedro/library/util/streamclient/RtspStreamClient;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/pedro/library/util/streamclient/RtspStreamClient;->setReTries(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/pedro/library/util/streamclient/GenericStreamClient;->srtClient:Lcom/pedro/library/util/streamclient/SrtStreamClient;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/pedro/library/util/streamclient/SrtStreamClient;->setReTries(I)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/pedro/library/util/streamclient/GenericStreamClient;->udpClient:Lcom/pedro/library/util/streamclient/UdpStreamClient;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/pedro/library/util/streamclient/UdpStreamClient;->setReTries(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setSocketTimeout(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pedro/library/util/streamclient/GenericStreamClient;->rtmpClient:Lcom/pedro/library/util/streamclient/RtmpStreamClient;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/pedro/library/util/streamclient/RtmpStreamClient;->setSocketTimeout(J)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/pedro/library/util/streamclient/GenericStreamClient;->rtspClient:Lcom/pedro/library/util/streamclient/RtspStreamClient;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Lcom/pedro/library/util/streamclient/RtspStreamClient;->setSocketTimeout(J)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/pedro/library/util/streamclient/GenericStreamClient;->srtClient:Lcom/pedro/library/util/streamclient/SrtStreamClient;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Lcom/pedro/library/util/streamclient/SrtStreamClient;->setSocketTimeout(J)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/pedro/library/util/streamclient/GenericStreamClient;->udpClient:Lcom/pedro/library/util/streamclient/UdpStreamClient;

    .line 17
    .line 18
    invoke-virtual {p0, p1, p2}, Lcom/pedro/library/util/streamclient/UdpStreamClient;->setSocketTimeout(J)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setSocketType(Lcom/pedro/common/socket/base/SocketType;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/pedro/library/util/streamclient/GenericStreamClient;->rtmpClient:Lcom/pedro/library/util/streamclient/RtmpStreamClient;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/pedro/library/util/streamclient/RtmpStreamClient;->setSocketType(Lcom/pedro/common/socket/base/SocketType;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/pedro/library/util/streamclient/GenericStreamClient;->rtspClient:Lcom/pedro/library/util/streamclient/RtspStreamClient;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/pedro/library/util/streamclient/RtspStreamClient;->setSocketType(Lcom/pedro/common/socket/base/SocketType;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/pedro/library/util/streamclient/GenericStreamClient;->srtClient:Lcom/pedro/library/util/streamclient/SrtStreamClient;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/pedro/library/util/streamclient/SrtStreamClient;->setSocketType(Lcom/pedro/common/socket/base/SocketType;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lcom/pedro/library/util/streamclient/GenericStreamClient;->udpClient:Lcom/pedro/library/util/streamclient/UdpStreamClient;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/pedro/library/util/streamclient/UdpStreamClient;->setSocketType(Lcom/pedro/common/socket/base/SocketType;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final setWriteChunkSize(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/util/streamclient/GenericStreamClient;->rtmpClient:Lcom/pedro/library/util/streamclient/RtmpStreamClient;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/pedro/library/util/streamclient/RtmpStreamClient;->setWriteChunkSize(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
