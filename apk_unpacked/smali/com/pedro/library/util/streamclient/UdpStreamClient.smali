.class public final Lcom/pedro/library/util/streamclient/UdpStreamClient;
.super Lcom/pedro/library/util/streamclient/StreamBaseClient;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field private final streamClientListener:Lcom/pedro/library/util/streamclient/StreamClientListener;

.field private final udpClient:Lcom/pedro/udp/UdpClient;


# direct methods
.method public constructor <init>(Lcom/pedro/udp/UdpClient;Lcom/pedro/library/util/streamclient/StreamClientListener;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/pedro/library/util/streamclient/StreamBaseClient;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/pedro/library/util/streamclient/UdpStreamClient;->udpClient:Lcom/pedro/udp/UdpClient;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/pedro/library/util/streamclient/UdpStreamClient;->streamClientListener:Lcom/pedro/library/util/streamclient/StreamClientListener;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public clearCache()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/util/streamclient/UdpStreamClient;->udpClient:Lcom/pedro/udp/UdpClient;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/udp/UdpClient;->clearCache()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getBitrateExponentialFactor()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/util/streamclient/UdpStreamClient;->udpClient:Lcom/pedro/udp/UdpClient;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/udp/UdpClient;->getBitrateExponentialFactor()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getBytesSend()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/pedro/library/util/streamclient/UdpStreamClient;->udpClient:Lcom/pedro/udp/UdpClient;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/udp/UdpClient;->getBytesSend()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getCacheSize()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/util/streamclient/UdpStreamClient;->udpClient:Lcom/pedro/udp/UdpClient;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/udp/UdpClient;->getCacheSize()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getDroppedAudioFrames()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/pedro/library/util/streamclient/UdpStreamClient;->udpClient:Lcom/pedro/udp/UdpClient;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/udp/UdpClient;->getDroppedAudioFrames()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getDroppedVideoFrames()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/pedro/library/util/streamclient/UdpStreamClient;->udpClient:Lcom/pedro/udp/UdpClient;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/udp/UdpClient;->getDroppedVideoFrames()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getItemsInCache()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/util/streamclient/UdpStreamClient;->udpClient:Lcom/pedro/udp/UdpClient;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/udp/UdpClient;->getItemsInCache()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getQueueBytesOut()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/pedro/library/util/streamclient/UdpStreamClient;->udpClient:Lcom/pedro/udp/UdpClient;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/udp/UdpClient;->getQueueBytesOut()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getSentAudioFrames()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/pedro/library/util/streamclient/UdpStreamClient;->udpClient:Lcom/pedro/udp/UdpClient;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/udp/UdpClient;->getSentAudioFrames()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getSentVideoFrames()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/pedro/library/util/streamclient/UdpStreamClient;->udpClient:Lcom/pedro/udp/UdpClient;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/udp/UdpClient;->getSentVideoFrames()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public hasCongestion(F)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/util/streamclient/UdpStreamClient;->udpClient:Lcom/pedro/udp/UdpClient;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/pedro/udp/UdpClient;->hasCongestion(F)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public reTry(JLjava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/pedro/library/util/streamclient/UdpStreamClient;->udpClient:Lcom/pedro/udp/UdpClient;

    .line 5
    .line 6
    invoke-virtual {v0, p3}, Lcom/pedro/udp/UdpClient;->shouldRetry(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result p3

    .line 10
    if-eqz p3, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/pedro/library/util/streamclient/UdpStreamClient;->streamClientListener:Lcom/pedro/library/util/streamclient/StreamClientListener;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/pedro/library/util/streamclient/StreamClientListener;->onRequestKeyframe()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lcom/pedro/library/util/streamclient/UdpStreamClient;->udpClient:Lcom/pedro/udp/UdpClient;

    .line 20
    .line 21
    invoke-virtual {p0, p1, p2, p4}, Lcom/pedro/udp/UdpClient;->reConnect(JLjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return p3
.end method

.method public resetBytesSend()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/util/streamclient/UdpStreamClient;->udpClient:Lcom/pedro/udp/UdpClient;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/udp/UdpClient;->resetBytesSend()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public resetDroppedAudioFrames()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/util/streamclient/UdpStreamClient;->udpClient:Lcom/pedro/udp/UdpClient;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/udp/UdpClient;->resetDroppedAudioFrames()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public resetDroppedVideoFrames()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/util/streamclient/UdpStreamClient;->udpClient:Lcom/pedro/udp/UdpClient;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/udp/UdpClient;->resetDroppedVideoFrames()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public resetSentAudioFrames()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/util/streamclient/UdpStreamClient;->udpClient:Lcom/pedro/udp/UdpClient;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/udp/UdpClient;->resetSentAudioFrames()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public resetSentVideoFrames()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/util/streamclient/UdpStreamClient;->udpClient:Lcom/pedro/udp/UdpClient;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/udp/UdpClient;->resetSentVideoFrames()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public resizeCache(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/util/streamclient/UdpStreamClient;->udpClient:Lcom/pedro/udp/UdpClient;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/pedro/udp/UdpClient;->resizeCache(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setAuthorization(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setBitrateExponentialFactor(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/util/streamclient/UdpStreamClient;->udpClient:Lcom/pedro/udp/UdpClient;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/pedro/udp/UdpClient;->setBitrateExponentialFactor(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setCheckServerAlive(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setDelay(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/util/streamclient/UdpStreamClient;->udpClient:Lcom/pedro/udp/UdpClient;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/pedro/udp/UdpClient;->setDelay(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setLogs(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/util/streamclient/UdpStreamClient;->udpClient:Lcom/pedro/udp/UdpClient;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/pedro/udp/UdpClient;->setLogs(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnlyAudio(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/util/streamclient/UdpStreamClient;->udpClient:Lcom/pedro/udp/UdpClient;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/pedro/udp/UdpClient;->setOnlyAudio(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnlyVideo(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/util/streamclient/UdpStreamClient;->udpClient:Lcom/pedro/udp/UdpClient;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/pedro/udp/UdpClient;->setOnlyVideo(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setReTries(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/util/streamclient/UdpStreamClient;->udpClient:Lcom/pedro/udp/UdpClient;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/pedro/udp/UdpClient;->setReTries(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSocketTimeout(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/util/streamclient/UdpStreamClient;->udpClient:Lcom/pedro/udp/UdpClient;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/pedro/udp/UdpClient;->setSocketTimeout(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSocketType(Lcom/pedro/common/socket/base/SocketType;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/pedro/library/util/streamclient/UdpStreamClient;->udpClient:Lcom/pedro/udp/UdpClient;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/pedro/udp/UdpClient;->setSocketType(Lcom/pedro/common/socket/base/SocketType;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
