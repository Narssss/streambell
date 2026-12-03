.class public abstract Lcom/pedro/library/util/streamclient/StreamBaseClient;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic reTry$default(Lcom/pedro/library/util/streamclient/StreamBaseClient;JLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Z
    .locals 0

    .line 1
    if-nez p6, :cond_1

    .line 2
    .line 3
    and-int/lit8 p5, p5, 0x4

    .line 4
    .line 5
    if-eqz p5, :cond_0

    .line 6
    .line 7
    const/4 p4, 0x0

    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/pedro/library/util/streamclient/StreamBaseClient;->reTry(JLjava/lang/String;Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: reTry"

    .line 14
    .line 15
    invoke-static {p0}, Lq86;->r(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return p0
.end method


# virtual methods
.method public abstract clearCache()V
.end method

.method public abstract getBitrateExponentialFactor()F
.end method

.method public abstract getBytesSend()J
.end method

.method public abstract getCacheSize()I
.end method

.method public abstract getDroppedAudioFrames()J
.end method

.method public abstract getDroppedVideoFrames()J
.end method

.method public abstract getItemsInCache()I
.end method

.method public abstract getQueueBytesOut()J
.end method

.method public abstract getSentAudioFrames()J
.end method

.method public abstract getSentVideoFrames()J
.end method

.method public final hasCongestion()Z
    .locals 1

    .line 1
    const/high16 v0, 0x41a00000    # 20.0f

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/pedro/library/util/streamclient/StreamBaseClient;->hasCongestion(F)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public abstract hasCongestion(F)Z
.end method

.method public final reTry(JLjava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/pedro/library/util/streamclient/StreamBaseClient;->reTry(JLjava/lang/String;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public abstract reTry(JLjava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract resetBytesSend()V
.end method

.method public abstract resetDroppedAudioFrames()V
.end method

.method public abstract resetDroppedVideoFrames()V
.end method

.method public abstract resetSentAudioFrames()V
.end method

.method public abstract resetSentVideoFrames()V
.end method

.method public abstract resizeCache(I)V
.end method

.method public abstract setAuthorization(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract setBitrateExponentialFactor(F)V
.end method

.method public abstract setCheckServerAlive(Z)V
.end method

.method public abstract setDelay(J)V
.end method

.method public abstract setLogs(Z)V
.end method

.method public abstract setOnlyAudio(Z)V
.end method

.method public abstract setOnlyVideo(Z)V
.end method

.method public abstract setReTries(I)V
.end method

.method public abstract setSocketTimeout(J)V
.end method

.method public abstract setSocketType(Lcom/pedro/common/socket/base/SocketType;)V
.end method
