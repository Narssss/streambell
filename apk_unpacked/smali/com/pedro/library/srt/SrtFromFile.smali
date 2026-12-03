.class public final Lcom/pedro/library/srt/SrtFromFile;
.super Lcom/pedro/library/base/FromFileBase;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field private srtClient:Lcom/pedro/srt/srt/SrtClient;

.field private streamClient:Lcom/pedro/library/util/streamclient/SrtStreamClient;

.field private final streamClientListener:Lcom/pedro/library/srt/SrtFromFile$streamClientListener$1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/pedro/common/ConnectChecker;Lcom/pedro/encoder/input/decoder/VideoDecoderInterface;Lcom/pedro/encoder/input/decoder/AudioDecoderInterface;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    invoke-direct {p0, p1, p3, p4}, Lcom/pedro/library/base/FromFileBase;-><init>(Landroid/content/Context;Lcom/pedro/encoder/input/decoder/VideoDecoderInterface;Lcom/pedro/encoder/input/decoder/AudioDecoderInterface;)V

    .line 28
    new-instance p1, Lcom/pedro/library/srt/SrtFromFile$streamClientListener$1;

    invoke-direct {p1, p0}, Lcom/pedro/library/srt/SrtFromFile$streamClientListener$1;-><init>(Lcom/pedro/library/srt/SrtFromFile;)V

    iput-object p1, p0, Lcom/pedro/library/srt/SrtFromFile;->streamClientListener:Lcom/pedro/library/srt/SrtFromFile$streamClientListener$1;

    .line 29
    invoke-direct {p0, p2}, Lcom/pedro/library/srt/SrtFromFile;->init(Lcom/pedro/common/ConnectChecker;)V

    return-void
.end method

.method public constructor <init>(Lcom/pedro/common/ConnectChecker;Lcom/pedro/encoder/input/decoder/VideoDecoderInterface;Lcom/pedro/encoder/input/decoder/AudioDecoderInterface;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    invoke-direct {p0, p2, p3}, Lcom/pedro/library/base/FromFileBase;-><init>(Lcom/pedro/encoder/input/decoder/VideoDecoderInterface;Lcom/pedro/encoder/input/decoder/AudioDecoderInterface;)V

    .line 31
    new-instance p2, Lcom/pedro/library/srt/SrtFromFile$streamClientListener$1;

    invoke-direct {p2, p0}, Lcom/pedro/library/srt/SrtFromFile$streamClientListener$1;-><init>(Lcom/pedro/library/srt/SrtFromFile;)V

    iput-object p2, p0, Lcom/pedro/library/srt/SrtFromFile;->streamClientListener:Lcom/pedro/library/srt/SrtFromFile$streamClientListener$1;

    .line 32
    invoke-direct {p0, p1}, Lcom/pedro/library/srt/SrtFromFile;->init(Lcom/pedro/common/ConnectChecker;)V

    return-void
.end method

.method public constructor <init>(Lcom/pedro/library/view/OpenGlView;Lcom/pedro/common/ConnectChecker;Lcom/pedro/encoder/input/decoder/VideoDecoderInterface;Lcom/pedro/encoder/input/decoder/AudioDecoderInterface;)V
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
    invoke-direct {p0, p1, p3, p4}, Lcom/pedro/library/base/FromFileBase;-><init>(Lcom/pedro/library/view/OpenGlView;Lcom/pedro/encoder/input/decoder/VideoDecoderInterface;Lcom/pedro/encoder/input/decoder/AudioDecoderInterface;)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Lcom/pedro/library/srt/SrtFromFile$streamClientListener$1;

    .line 17
    .line 18
    invoke-direct {p1, p0}, Lcom/pedro/library/srt/SrtFromFile$streamClientListener$1;-><init>(Lcom/pedro/library/srt/SrtFromFile;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/pedro/library/srt/SrtFromFile;->streamClientListener:Lcom/pedro/library/srt/SrtFromFile$streamClientListener$1;

    .line 22
    .line 23
    invoke-direct {p0, p2}, Lcom/pedro/library/srt/SrtFromFile;->init(Lcom/pedro/common/ConnectChecker;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private final init(Lcom/pedro/common/ConnectChecker;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/pedro/srt/srt/SrtClient;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/pedro/srt/srt/SrtClient;-><init>(Lcom/pedro/common/ConnectChecker;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/pedro/library/srt/SrtFromFile;->srtClient:Lcom/pedro/srt/srt/SrtClient;

    .line 7
    .line 8
    new-instance p1, Lcom/pedro/library/util/streamclient/SrtStreamClient;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/pedro/library/srt/SrtFromFile;->streamClientListener:Lcom/pedro/library/srt/SrtFromFile$streamClientListener$1;

    .line 11
    .line 12
    invoke-direct {p1, v0, v1}, Lcom/pedro/library/util/streamclient/SrtStreamClient;-><init>(Lcom/pedro/srt/srt/SrtClient;Lcom/pedro/library/util/streamclient/StreamClientListener;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/pedro/library/srt/SrtFromFile;->streamClient:Lcom/pedro/library/util/streamclient/SrtStreamClient;

    .line 16
    .line 17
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
    iget-object p0, p0, Lcom/pedro/library/srt/SrtFromFile;->srtClient:Lcom/pedro/srt/srt/SrtClient;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Lcom/pedro/srt/srt/SrtClient;->sendAudio(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string p0, "srtClient"

    .line 16
    .line 17
    invoke-static {p0}, Lut3;->J0(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    throw p0
.end method

.method public getStreamClient()Lcom/pedro/library/util/streamclient/SrtStreamClient;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/srt/SrtFromFile;->streamClient:Lcom/pedro/library/util/streamclient/SrtStreamClient;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "streamClient"

    .line 7
    .line 8
    invoke-static {p0}, Lut3;->J0(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public bridge synthetic getStreamClient()Lcom/pedro/library/util/streamclient/StreamBaseClient;
    .locals 0

    .line 13
    invoke-virtual {p0}, Lcom/pedro/library/srt/SrtFromFile;->getStreamClient()Lcom/pedro/library/util/streamclient/SrtStreamClient;

    move-result-object p0

    return-object p0
.end method

.method public getVideoDataImp(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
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
    iget-object p0, p0, Lcom/pedro/library/srt/SrtFromFile;->srtClient:Lcom/pedro/srt/srt/SrtClient;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Lcom/pedro/srt/srt/SrtClient;->sendVideo(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string p0, "srtClient"

    .line 16
    .line 17
    invoke-static {p0}, Lut3;->J0(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    throw p0
.end method

.method public onAudioInfoImp(ZI)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/srt/SrtFromFile;->srtClient:Lcom/pedro/srt/srt/SrtClient;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lcom/pedro/srt/srt/SrtClient;->setAudioInfo(IZ)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string p0, "srtClient"

    .line 10
    .line 11
    invoke-static {p0}, Lut3;->J0(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    throw p0
.end method

.method public onVideoInfoImp(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/pedro/library/srt/SrtFromFile;->srtClient:Lcom/pedro/srt/srt/SrtClient;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2, p3}, Lcom/pedro/srt/srt/SrtClient;->setVideoInfo(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string p0, "srtClient"

    .line 13
    .line 14
    invoke-static {p0}, Lut3;->J0(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    throw p0
.end method

.method public setAudioCodecImp(Lcom/pedro/common/AudioCodec;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/pedro/library/srt/SrtFromFile;->srtClient:Lcom/pedro/srt/srt/SrtClient;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/pedro/srt/srt/SrtClient;->setAudioCodec(Lcom/pedro/common/AudioCodec;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string p0, "srtClient"

    .line 13
    .line 14
    invoke-static {p0}, Lut3;->J0(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    throw p0
.end method

.method public setVideoCodecImp(Lcom/pedro/common/VideoCodec;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/pedro/library/srt/SrtFromFile;->srtClient:Lcom/pedro/srt/srt/SrtClient;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/pedro/srt/srt/SrtClient;->setVideoCodec(Lcom/pedro/common/VideoCodec;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string p0, "srtClient"

    .line 13
    .line 14
    invoke-static {p0}, Lut3;->J0(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    throw p0
.end method

.method public startStreamImp(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/pedro/library/srt/SrtFromFile;->srtClient:Lcom/pedro/srt/srt/SrtClient;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x2

    .line 11
    invoke-static {p0, p1, v1, v2, v0}, Lcom/pedro/srt/srt/SrtClient;->connect$default(Lcom/pedro/srt/srt/SrtClient;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string p0, "srtClient"

    .line 16
    .line 17
    invoke-static {p0}, Lut3;->J0(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw v0
.end method

.method public stopStreamImp()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/srt/SrtFromFile;->srtClient:Lcom/pedro/srt/srt/SrtClient;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/pedro/srt/srt/SrtClient;->disconnect()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string p0, "srtClient"

    .line 10
    .line 11
    invoke-static {p0}, Lut3;->J0(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    throw p0
.end method
