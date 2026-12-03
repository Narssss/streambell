.class public final Lcom/pedro/library/util/streamclient/WhipStreamClient;
.super Lcom/pedro/library/util/streamclient/StreamBaseClient;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field private final streamClientListener:Lcom/pedro/library/util/streamclient/StreamClientListener;

.field private final whipClient:Lcom/pedro/whip/WhipClient;


# direct methods
.method public constructor <init>(Lcom/pedro/whip/WhipClient;Lcom/pedro/library/util/streamclient/StreamClientListener;)V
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
    iput-object p1, p0, Lcom/pedro/library/util/streamclient/WhipStreamClient;->whipClient:Lcom/pedro/whip/WhipClient;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/pedro/library/util/streamclient/WhipStreamClient;->streamClientListener:Lcom/pedro/library/util/streamclient/StreamClientListener;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final addCertificates(Ljavax/net/ssl/TrustManager;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/util/streamclient/WhipStreamClient;->whipClient:Lcom/pedro/whip/WhipClient;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/pedro/whip/WhipClient;->addCertificates(Ljavax/net/ssl/TrustManager;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public clearCache()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/util/streamclient/WhipStreamClient;->whipClient:Lcom/pedro/whip/WhipClient;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/whip/WhipClient;->clearCache()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getBitrateExponentialFactor()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/util/streamclient/WhipStreamClient;->whipClient:Lcom/pedro/whip/WhipClient;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/whip/WhipClient;->getBitrateExponentialFactor()F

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
    iget-object p0, p0, Lcom/pedro/library/util/streamclient/WhipStreamClient;->whipClient:Lcom/pedro/whip/WhipClient;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/whip/WhipClient;->getBytesSend()J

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
    iget-object p0, p0, Lcom/pedro/library/util/streamclient/WhipStreamClient;->whipClient:Lcom/pedro/whip/WhipClient;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/whip/WhipClient;->getCacheSize()I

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
    iget-object p0, p0, Lcom/pedro/library/util/streamclient/WhipStreamClient;->whipClient:Lcom/pedro/whip/WhipClient;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/whip/WhipClient;->getDroppedAudioFrames()J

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
    iget-object p0, p0, Lcom/pedro/library/util/streamclient/WhipStreamClient;->whipClient:Lcom/pedro/whip/WhipClient;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/whip/WhipClient;->getDroppedVideoFrames()J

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
    iget-object p0, p0, Lcom/pedro/library/util/streamclient/WhipStreamClient;->whipClient:Lcom/pedro/whip/WhipClient;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/whip/WhipClient;->getItemsInCache()I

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
    iget-object p0, p0, Lcom/pedro/library/util/streamclient/WhipStreamClient;->whipClient:Lcom/pedro/whip/WhipClient;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/whip/WhipClient;->getQueueBytesOut()J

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
    iget-object p0, p0, Lcom/pedro/library/util/streamclient/WhipStreamClient;->whipClient:Lcom/pedro/whip/WhipClient;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/whip/WhipClient;->getSentAudioFrames()J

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
    iget-object p0, p0, Lcom/pedro/library/util/streamclient/WhipStreamClient;->whipClient:Lcom/pedro/whip/WhipClient;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/whip/WhipClient;->getSentVideoFrames()J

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
    iget-object p0, p0, Lcom/pedro/library/util/streamclient/WhipStreamClient;->whipClient:Lcom/pedro/whip/WhipClient;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/pedro/whip/WhipClient;->hasCongestion(F)Z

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
    iget-object v0, p0, Lcom/pedro/library/util/streamclient/WhipStreamClient;->whipClient:Lcom/pedro/whip/WhipClient;

    .line 5
    .line 6
    invoke-virtual {v0, p3}, Lcom/pedro/whip/WhipClient;->shouldRetry(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result p3

    .line 10
    if-eqz p3, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/pedro/library/util/streamclient/WhipStreamClient;->streamClientListener:Lcom/pedro/library/util/streamclient/StreamClientListener;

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
    iget-object p0, p0, Lcom/pedro/library/util/streamclient/WhipStreamClient;->whipClient:Lcom/pedro/whip/WhipClient;

    .line 20
    .line 21
    invoke-virtual {p0, p1, p2, p4}, Lcom/pedro/whip/WhipClient;->reConnect(JLjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return p3
.end method

.method public resetBytesSend()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/util/streamclient/WhipStreamClient;->whipClient:Lcom/pedro/whip/WhipClient;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/whip/WhipClient;->resetBytesSend()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public resetDroppedAudioFrames()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/util/streamclient/WhipStreamClient;->whipClient:Lcom/pedro/whip/WhipClient;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/whip/WhipClient;->resetDroppedAudioFrames()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public resetDroppedVideoFrames()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/util/streamclient/WhipStreamClient;->whipClient:Lcom/pedro/whip/WhipClient;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/whip/WhipClient;->resetDroppedVideoFrames()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public resetSentAudioFrames()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/util/streamclient/WhipStreamClient;->whipClient:Lcom/pedro/whip/WhipClient;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/whip/WhipClient;->resetSentAudioFrames()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public resetSentVideoFrames()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/util/streamclient/WhipStreamClient;->whipClient:Lcom/pedro/whip/WhipClient;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/whip/WhipClient;->resetSentVideoFrames()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public resizeCache(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/util/streamclient/WhipStreamClient;->whipClient:Lcom/pedro/whip/WhipClient;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/pedro/whip/WhipClient;->resizeCache(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setAuthorization(Ljava/lang/String;)V
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/pedro/library/util/streamclient/WhipStreamClient;->whipClient:Lcom/pedro/whip/WhipClient;

    invoke-virtual {p0, p1}, Lcom/pedro/whip/WhipClient;->setAuthorization(Ljava/lang/String;)V

    return-void
.end method

.method public setAuthorization(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    :cond_0
    if-eqz p2, :cond_2

    .line 10
    .line 11
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    move-object p1, p2

    .line 19
    goto :goto_1

    .line 20
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 21
    :cond_3
    :goto_1
    invoke-virtual {p0, p1}, Lcom/pedro/library/util/streamclient/WhipStreamClient;->setAuthorization(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setBitrateExponentialFactor(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/util/streamclient/WhipStreamClient;->whipClient:Lcom/pedro/whip/WhipClient;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/pedro/whip/WhipClient;->setBitrateExponentialFactor(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setCheckServerAlive(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/util/streamclient/WhipStreamClient;->whipClient:Lcom/pedro/whip/WhipClient;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/pedro/whip/WhipClient;->setCheckServerAlive(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setDelay(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/util/streamclient/WhipStreamClient;->whipClient:Lcom/pedro/whip/WhipClient;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/pedro/whip/WhipClient;->setDelay(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setLogs(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/util/streamclient/WhipStreamClient;->whipClient:Lcom/pedro/whip/WhipClient;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/pedro/whip/WhipClient;->setLogs(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnlyAudio(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/util/streamclient/WhipStreamClient;->whipClient:Lcom/pedro/whip/WhipClient;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/pedro/whip/WhipClient;->setOnlyAudio(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnlyVideo(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/util/streamclient/WhipStreamClient;->whipClient:Lcom/pedro/whip/WhipClient;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/pedro/whip/WhipClient;->setOnlyVideo(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setReTries(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/util/streamclient/WhipStreamClient;->whipClient:Lcom/pedro/whip/WhipClient;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/pedro/whip/WhipClient;->setReTries(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSocketTimeout(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/util/streamclient/WhipStreamClient;->whipClient:Lcom/pedro/whip/WhipClient;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/pedro/whip/WhipClient;->setSocketTimeout(J)V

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
    iget-object p0, p0, Lcom/pedro/library/util/streamclient/WhipStreamClient;->whipClient:Lcom/pedro/whip/WhipClient;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/pedro/whip/WhipClient;->setSocketType(Lcom/pedro/common/socket/base/SocketType;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
