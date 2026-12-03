.class public final Lcom/pedro/library/srt/SrtOnlyAudio;
.super Lcom/pedro/library/base/OnlyAudioBase;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field private final srtClient:Lcom/pedro/srt/srt/SrtClient;

.field private final streamClient:Lcom/pedro/library/util/streamclient/SrtStreamClient;


# direct methods
.method public constructor <init>(Lcom/pedro/common/ConnectChecker;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/pedro/library/base/OnlyAudioBase;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/pedro/srt/srt/SrtClient;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcom/pedro/srt/srt/SrtClient;-><init>(Lcom/pedro/common/ConnectChecker;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    invoke-virtual {v0, p1}, Lcom/pedro/srt/srt/SrtClient;->setOnlyAudio(Z)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/pedro/library/srt/SrtOnlyAudio;->srtClient:Lcom/pedro/srt/srt/SrtClient;

    .line 17
    .line 18
    new-instance p1, Lcom/pedro/library/util/streamclient/SrtStreamClient;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {p1, v0, v1}, Lcom/pedro/library/util/streamclient/SrtStreamClient;-><init>(Lcom/pedro/srt/srt/SrtClient;Lcom/pedro/library/util/streamclient/StreamClientListener;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/pedro/library/srt/SrtOnlyAudio;->streamClient:Lcom/pedro/library/util/streamclient/SrtStreamClient;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public getAudioDataImp(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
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
    iget-object p0, p0, Lcom/pedro/library/srt/SrtOnlyAudio;->srtClient:Lcom/pedro/srt/srt/SrtClient;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/pedro/srt/srt/SrtClient;->sendAudio(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public getStreamClient()Lcom/pedro/library/util/streamclient/SrtStreamClient;
    .locals 0

    .line 6
    iget-object p0, p0, Lcom/pedro/library/srt/SrtOnlyAudio;->streamClient:Lcom/pedro/library/util/streamclient/SrtStreamClient;

    return-object p0
.end method

.method public bridge synthetic getStreamClient()Lcom/pedro/library/util/streamclient/StreamBaseClient;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/pedro/library/srt/SrtOnlyAudio;->getStreamClient()Lcom/pedro/library/util/streamclient/SrtStreamClient;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public onAudioInfoImp(ZI)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/srt/SrtOnlyAudio;->srtClient:Lcom/pedro/srt/srt/SrtClient;

    .line 2
    .line 3
    invoke-virtual {p0, p2, p1}, Lcom/pedro/srt/srt/SrtClient;->setAudioInfo(IZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setAudioCodecImp(Lcom/pedro/common/AudioCodec;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/pedro/library/srt/SrtOnlyAudio;->srtClient:Lcom/pedro/srt/srt/SrtClient;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/pedro/srt/srt/SrtClient;->setAudioCodec(Lcom/pedro/common/AudioCodec;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public startStreamImp(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/pedro/library/srt/SrtOnlyAudio;->srtClient:Lcom/pedro/srt/srt/SrtClient;

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {p0, p1, v2, v0, v1}, Lcom/pedro/srt/srt/SrtClient;->connect$default(Lcom/pedro/srt/srt/SrtClient;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public stopStreamImp()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/srt/SrtOnlyAudio;->srtClient:Lcom/pedro/srt/srt/SrtClient;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/srt/srt/SrtClient;->disconnect()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
