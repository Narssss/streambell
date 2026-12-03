.class public final Lcom/pedro/library/util/streamclient/RtmpStreamClient;
.super Lcom/pedro/library/util/streamclient/StreamBaseClient;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field private final rtmpClient:Lcom/pedro/rtmp/rtmp/RtmpClient;

.field private final streamClientListener:Lcom/pedro/library/util/streamclient/StreamClientListener;


# direct methods
.method public constructor <init>(Lcom/pedro/rtmp/rtmp/RtmpClient;Lcom/pedro/library/util/streamclient/StreamClientListener;)V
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
    iput-object p1, p0, Lcom/pedro/library/util/streamclient/RtmpStreamClient;->rtmpClient:Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/pedro/library/util/streamclient/RtmpStreamClient;->streamClientListener:Lcom/pedro/library/util/streamclient/StreamClientListener;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final addCertificates(Ljavax/net/ssl/TrustManager;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/util/streamclient/RtmpStreamClient;->rtmpClient:Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/pedro/rtmp/rtmp/RtmpClient;->addCertificates(Ljavax/net/ssl/TrustManager;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public clearCache()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/util/streamclient/RtmpStreamClient;->rtmpClient:Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/rtmp/rtmp/RtmpClient;->clearCache()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final forceIncrementalTs(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/util/streamclient/RtmpStreamClient;->rtmpClient:Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/pedro/rtmp/rtmp/RtmpClient;->forceIncrementalTs(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getBitrateExponentialFactor()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/util/streamclient/RtmpStreamClient;->rtmpClient:Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/rtmp/rtmp/RtmpClient;->getBitrateExponentialFactor()F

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
    iget-object p0, p0, Lcom/pedro/library/util/streamclient/RtmpStreamClient;->rtmpClient:Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/rtmp/rtmp/RtmpClient;->getBytesSend()J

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
    iget-object p0, p0, Lcom/pedro/library/util/streamclient/RtmpStreamClient;->rtmpClient:Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/rtmp/rtmp/RtmpClient;->getCacheSize()I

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
    iget-object p0, p0, Lcom/pedro/library/util/streamclient/RtmpStreamClient;->rtmpClient:Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/rtmp/rtmp/RtmpClient;->getDroppedAudioFrames()J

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
    iget-object p0, p0, Lcom/pedro/library/util/streamclient/RtmpStreamClient;->rtmpClient:Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/rtmp/rtmp/RtmpClient;->getDroppedVideoFrames()J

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
    iget-object p0, p0, Lcom/pedro/library/util/streamclient/RtmpStreamClient;->rtmpClient:Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/rtmp/rtmp/RtmpClient;->getItemsInCache()I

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
    iget-object p0, p0, Lcom/pedro/library/util/streamclient/RtmpStreamClient;->rtmpClient:Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/rtmp/rtmp/RtmpClient;->getQueueBytesOut()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final getRtt()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/util/streamclient/RtmpStreamClient;->rtmpClient:Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/rtmp/rtmp/RtmpClient;->getRtt()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getSentAudioFrames()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/pedro/library/util/streamclient/RtmpStreamClient;->rtmpClient:Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/rtmp/rtmp/RtmpClient;->getSentAudioFrames()J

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
    iget-object p0, p0, Lcom/pedro/library/util/streamclient/RtmpStreamClient;->rtmpClient:Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/rtmp/rtmp/RtmpClient;->getSentVideoFrames()J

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
    iget-object p0, p0, Lcom/pedro/library/util/streamclient/RtmpStreamClient;->rtmpClient:Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/pedro/rtmp/rtmp/RtmpClient;->hasCongestion(F)Z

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
    iget-object v0, p0, Lcom/pedro/library/util/streamclient/RtmpStreamClient;->rtmpClient:Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 5
    .line 6
    invoke-virtual {v0, p3}, Lcom/pedro/rtmp/rtmp/RtmpClient;->shouldRetry(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result p3

    .line 10
    if-eqz p3, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/pedro/library/util/streamclient/RtmpStreamClient;->streamClientListener:Lcom/pedro/library/util/streamclient/StreamClientListener;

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
    iget-object p0, p0, Lcom/pedro/library/util/streamclient/RtmpStreamClient;->rtmpClient:Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 20
    .line 21
    invoke-virtual {p0, p1, p2, p4}, Lcom/pedro/rtmp/rtmp/RtmpClient;->reConnect(JLjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return p3
.end method

.method public resetBytesSend()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/util/streamclient/RtmpStreamClient;->rtmpClient:Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/rtmp/rtmp/RtmpClient;->resetBytesSend()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public resetDroppedAudioFrames()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/util/streamclient/RtmpStreamClient;->rtmpClient:Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/rtmp/rtmp/RtmpClient;->resetDroppedAudioFrames()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public resetDroppedVideoFrames()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/util/streamclient/RtmpStreamClient;->rtmpClient:Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/rtmp/rtmp/RtmpClient;->resetDroppedVideoFrames()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public resetSentAudioFrames()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/util/streamclient/RtmpStreamClient;->rtmpClient:Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/rtmp/rtmp/RtmpClient;->resetSentAudioFrames()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public resetSentVideoFrames()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/util/streamclient/RtmpStreamClient;->rtmpClient:Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/rtmp/rtmp/RtmpClient;->resetSentVideoFrames()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public resizeCache(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/util/streamclient/RtmpStreamClient;->rtmpClient:Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/pedro/rtmp/rtmp/RtmpClient;->resizeCache(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setAuthorization(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/util/streamclient/RtmpStreamClient;->rtmpClient:Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/pedro/rtmp/rtmp/RtmpClient;->setAuthorization(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setBitrateExponentialFactor(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/util/streamclient/RtmpStreamClient;->rtmpClient:Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/pedro/rtmp/rtmp/RtmpClient;->setBitrateExponentialFactor(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setCheckServerAlive(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/util/streamclient/RtmpStreamClient;->rtmpClient:Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/pedro/rtmp/rtmp/RtmpClient;->setCheckServerAlive(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setCustomAmfObject(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/pedro/library/util/streamclient/RtmpStreamClient;->rtmpClient:Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/pedro/rtmp/rtmp/RtmpClient;->setCustomAmfObject(Ljava/util/Map;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final setCustomMetadata(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/pedro/library/util/streamclient/RtmpStreamClient;->rtmpClient:Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/pedro/rtmp/rtmp/RtmpClient;->setCustomMetadata(Ljava/util/Map;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setDelay(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/util/streamclient/RtmpStreamClient;->rtmpClient:Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/pedro/rtmp/rtmp/RtmpClient;->setDelay(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setFlashVersion(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/pedro/library/util/streamclient/RtmpStreamClient;->rtmpClient:Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/pedro/rtmp/rtmp/RtmpClient;->setFlashVersion(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final setIgnoredCommandCallback(Ln03;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln03;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/pedro/library/util/streamclient/RtmpStreamClient;->rtmpClient:Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/pedro/rtmp/rtmp/RtmpClient;->setIgnoredCommandCallback(Ln03;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setLogs(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/util/streamclient/RtmpStreamClient;->rtmpClient:Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/pedro/rtmp/rtmp/RtmpClient;->setLogs(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnlyAudio(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/util/streamclient/RtmpStreamClient;->rtmpClient:Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/pedro/rtmp/rtmp/RtmpClient;->setOnlyAudio(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnlyVideo(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/util/streamclient/RtmpStreamClient;->rtmpClient:Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/pedro/rtmp/rtmp/RtmpClient;->setOnlyVideo(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setReTries(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/util/streamclient/RtmpStreamClient;->rtmpClient:Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/pedro/rtmp/rtmp/RtmpClient;->setReTries(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSocketTimeout(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/util/streamclient/RtmpStreamClient;->rtmpClient:Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/pedro/rtmp/rtmp/RtmpClient;->setSocketTimeout(J)V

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
    iget-object p0, p0, Lcom/pedro/library/util/streamclient/RtmpStreamClient;->rtmpClient:Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/pedro/rtmp/rtmp/RtmpClient;->setSocketType(Lcom/pedro/common/socket/base/SocketType;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final setTlsHostVerification(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/util/streamclient/RtmpStreamClient;->rtmpClient:Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/pedro/rtmp/rtmp/RtmpClient;->setTlsHostVerification(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setWriteChunkSize(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/util/streamclient/RtmpStreamClient;->rtmpClient:Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/pedro/rtmp/rtmp/RtmpClient;->setWriteChunkSize(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final shouldFailOnRead(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/util/streamclient/RtmpStreamClient;->rtmpClient:Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/pedro/rtmp/rtmp/RtmpClient;->setShouldFailOnRead(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final shouldSendPings(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/util/streamclient/RtmpStreamClient;->rtmpClient:Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/pedro/rtmp/rtmp/RtmpClient;->shouldSendPings(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
