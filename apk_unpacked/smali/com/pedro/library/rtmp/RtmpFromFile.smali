.class public final Lcom/pedro/library/rtmp/RtmpFromFile;
.super Lcom/pedro/library/base/FromFileBase;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field private rtmpClient:Lcom/pedro/rtmp/rtmp/RtmpClient;

.field private streamClient:Lcom/pedro/library/util/streamclient/RtmpStreamClient;

.field private final streamClientListener:Lcom/pedro/library/rtmp/RtmpFromFile$streamClientListener$1;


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
    new-instance p1, Lcom/pedro/library/rtmp/RtmpFromFile$streamClientListener$1;

    invoke-direct {p1, p0}, Lcom/pedro/library/rtmp/RtmpFromFile$streamClientListener$1;-><init>(Lcom/pedro/library/rtmp/RtmpFromFile;)V

    iput-object p1, p0, Lcom/pedro/library/rtmp/RtmpFromFile;->streamClientListener:Lcom/pedro/library/rtmp/RtmpFromFile$streamClientListener$1;

    .line 29
    invoke-direct {p0, p2}, Lcom/pedro/library/rtmp/RtmpFromFile;->init(Lcom/pedro/common/ConnectChecker;)V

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
    new-instance p2, Lcom/pedro/library/rtmp/RtmpFromFile$streamClientListener$1;

    invoke-direct {p2, p0}, Lcom/pedro/library/rtmp/RtmpFromFile$streamClientListener$1;-><init>(Lcom/pedro/library/rtmp/RtmpFromFile;)V

    iput-object p2, p0, Lcom/pedro/library/rtmp/RtmpFromFile;->streamClientListener:Lcom/pedro/library/rtmp/RtmpFromFile$streamClientListener$1;

    .line 32
    invoke-direct {p0, p1}, Lcom/pedro/library/rtmp/RtmpFromFile;->init(Lcom/pedro/common/ConnectChecker;)V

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
    new-instance p1, Lcom/pedro/library/rtmp/RtmpFromFile$streamClientListener$1;

    .line 17
    .line 18
    invoke-direct {p1, p0}, Lcom/pedro/library/rtmp/RtmpFromFile$streamClientListener$1;-><init>(Lcom/pedro/library/rtmp/RtmpFromFile;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/pedro/library/rtmp/RtmpFromFile;->streamClientListener:Lcom/pedro/library/rtmp/RtmpFromFile$streamClientListener$1;

    .line 22
    .line 23
    invoke-direct {p0, p2}, Lcom/pedro/library/rtmp/RtmpFromFile;->init(Lcom/pedro/common/ConnectChecker;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private final init(Lcom/pedro/common/ConnectChecker;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/pedro/rtmp/rtmp/RtmpClient;-><init>(Lcom/pedro/common/ConnectChecker;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/pedro/library/rtmp/RtmpFromFile;->rtmpClient:Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 7
    .line 8
    new-instance p1, Lcom/pedro/library/util/streamclient/RtmpStreamClient;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/pedro/library/rtmp/RtmpFromFile;->streamClientListener:Lcom/pedro/library/rtmp/RtmpFromFile$streamClientListener$1;

    .line 11
    .line 12
    invoke-direct {p1, v0, v1}, Lcom/pedro/library/util/streamclient/RtmpStreamClient;-><init>(Lcom/pedro/rtmp/rtmp/RtmpClient;Lcom/pedro/library/util/streamclient/StreamClientListener;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/pedro/library/rtmp/RtmpFromFile;->streamClient:Lcom/pedro/library/util/streamclient/RtmpStreamClient;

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
    iget-object p0, p0, Lcom/pedro/library/rtmp/RtmpFromFile;->rtmpClient:Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Lcom/pedro/rtmp/rtmp/RtmpClient;->sendAudio(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string p0, "rtmpClient"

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

.method public getStreamClient()Lcom/pedro/library/util/streamclient/RtmpStreamClient;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/rtmp/RtmpFromFile;->streamClient:Lcom/pedro/library/util/streamclient/RtmpStreamClient;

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
    invoke-virtual {p0}, Lcom/pedro/library/rtmp/RtmpFromFile;->getStreamClient()Lcom/pedro/library/util/streamclient/RtmpStreamClient;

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
    iget-object p0, p0, Lcom/pedro/library/rtmp/RtmpFromFile;->rtmpClient:Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Lcom/pedro/rtmp/rtmp/RtmpClient;->sendVideo(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string p0, "rtmpClient"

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
    iget-object p0, p0, Lcom/pedro/library/rtmp/RtmpFromFile;->rtmpClient:Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lcom/pedro/rtmp/rtmp/RtmpClient;->setAudioInfo(IZ)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string p0, "rtmpClient"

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
    iget-object p0, p0, Lcom/pedro/library/rtmp/RtmpFromFile;->rtmpClient:Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2, p3}, Lcom/pedro/rtmp/rtmp/RtmpClient;->setVideoInfo(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string p0, "rtmpClient"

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
    iget-object p0, p0, Lcom/pedro/library/rtmp/RtmpFromFile;->rtmpClient:Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/pedro/rtmp/rtmp/RtmpClient;->setAudioCodec(Lcom/pedro/common/AudioCodec;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string p0, "rtmpClient"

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
    iget-object p0, p0, Lcom/pedro/library/rtmp/RtmpFromFile;->rtmpClient:Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/pedro/rtmp/rtmp/RtmpClient;->setVideoCodec(Lcom/pedro/common/VideoCodec;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string p0, "rtmpClient"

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
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/pedro/library/base/FromFileBase;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/pedro/encoder/video/VideoEncoder;->getRotation()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/16 v1, 0x5a

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const-string v3, "rtmpClient"

    .line 14
    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lcom/pedro/library/base/FromFileBase;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/pedro/encoder/video/VideoEncoder;->getRotation()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/16 v1, 0x10e

    .line 24
    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/pedro/library/rtmp/RtmpFromFile;->rtmpClient:Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v1, p0, Lcom/pedro/library/base/FromFileBase;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/pedro/encoder/video/VideoEncoder;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iget-object v4, p0, Lcom/pedro/library/base/FromFileBase;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 39
    .line 40
    invoke-virtual {v4}, Lcom/pedro/encoder/video/VideoEncoder;->getHeight()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    invoke-virtual {v0, v1, v4}, Lcom/pedro/rtmp/rtmp/RtmpClient;->setVideoResolution(II)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-static {v3}, Lut3;->J0(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v2

    .line 52
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/pedro/library/rtmp/RtmpFromFile;->rtmpClient:Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 53
    .line 54
    if-eqz v0, :cond_5

    .line 55
    .line 56
    iget-object v1, p0, Lcom/pedro/library/base/FromFileBase;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/pedro/encoder/video/VideoEncoder;->getHeight()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    iget-object v4, p0, Lcom/pedro/library/base/FromFileBase;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 63
    .line 64
    invoke-virtual {v4}, Lcom/pedro/encoder/video/VideoEncoder;->getWidth()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    invoke-virtual {v0, v1, v4}, Lcom/pedro/rtmp/rtmp/RtmpClient;->setVideoResolution(II)V

    .line 69
    .line 70
    .line 71
    :goto_1
    iget-object v0, p0, Lcom/pedro/library/rtmp/RtmpFromFile;->rtmpClient:Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 72
    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    iget-object v1, p0, Lcom/pedro/library/base/FromFileBase;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/pedro/encoder/video/VideoEncoder;->getFps()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-virtual {v0, v1}, Lcom/pedro/rtmp/rtmp/RtmpClient;->setFps(I)V

    .line 82
    .line 83
    .line 84
    iget-object p0, p0, Lcom/pedro/library/rtmp/RtmpFromFile;->rtmpClient:Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 85
    .line 86
    if-eqz p0, :cond_3

    .line 87
    .line 88
    invoke-virtual {p0, p1}, Lcom/pedro/rtmp/rtmp/RtmpClient;->connect(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_3
    invoke-static {v3}, Lut3;->J0(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw v2

    .line 96
    :cond_4
    invoke-static {v3}, Lut3;->J0(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw v2

    .line 100
    :cond_5
    invoke-static {v3}, Lut3;->J0(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw v2
.end method

.method public stopStreamImp()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/rtmp/RtmpFromFile;->rtmpClient:Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/pedro/rtmp/rtmp/RtmpClient;->disconnect()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string p0, "rtmpClient"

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
