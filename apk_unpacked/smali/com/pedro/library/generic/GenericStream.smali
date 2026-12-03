.class public final Lcom/pedro/library/generic/GenericStream;
.super Lcom/pedro/library/base/StreamBase;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pedro/library/generic/GenericStream$WhenMappings;
    }
.end annotation


# instance fields
.field private final connectChecker:Lcom/pedro/common/ConnectChecker;

.field private connectedType:Lcom/pedro/library/generic/ClientType;

.field private final rtmpClient:Lcom/pedro/rtmp/rtmp/RtmpClient;

.field private final rtspClient:Lcom/pedro/rtsp/rtsp/RtspClient;

.field private final srtClient:Lcom/pedro/srt/srt/SrtClient;

.field private final streamClient:Lcom/pedro/library/util/streamclient/GenericStreamClient;

.field private final streamClientListener:Lcom/pedro/library/generic/GenericStream$streamClientListener$1;

.field private final udpClient:Lcom/pedro/udp/UdpClient;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/pedro/common/ConnectChecker;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    new-instance v0, Lcom/pedro/encoder/input/sources/video/Camera2Source;

    invoke-direct {v0, p1}, Lcom/pedro/encoder/input/sources/video/Camera2Source;-><init>(Landroid/content/Context;)V

    new-instance v1, Lcom/pedro/encoder/input/sources/audio/MicrophoneSource;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v1, v4, v2, v3}, Lcom/pedro/encoder/input/sources/audio/MicrophoneSource;-><init>(IILhp1;)V

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/pedro/library/generic/GenericStream;-><init>(Landroid/content/Context;Lcom/pedro/common/ConnectChecker;Lcom/pedro/encoder/input/sources/video/VideoSource;Lcom/pedro/encoder/input/sources/audio/AudioSource;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/pedro/common/ConnectChecker;Lcom/pedro/encoder/input/sources/video/VideoSource;Lcom/pedro/encoder/input/sources/audio/AudioSource;)V
    .locals 3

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
    invoke-direct {p0, p1, p3, p4}, Lcom/pedro/library/base/StreamBase;-><init>(Landroid/content/Context;Lcom/pedro/encoder/input/sources/video/VideoSource;Lcom/pedro/encoder/input/sources/audio/AudioSource;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lcom/pedro/library/generic/GenericStream;->connectChecker:Lcom/pedro/common/ConnectChecker;

    .line 17
    .line 18
    new-instance p1, Lcom/pedro/library/generic/GenericStream$streamClientListener$1;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Lcom/pedro/library/generic/GenericStream$streamClientListener$1;-><init>(Lcom/pedro/library/generic/GenericStream;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/pedro/library/generic/GenericStream;->streamClientListener:Lcom/pedro/library/generic/GenericStream$streamClientListener$1;

    .line 24
    .line 25
    new-instance p3, Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 26
    .line 27
    invoke-direct {p3, p2}, Lcom/pedro/rtmp/rtmp/RtmpClient;-><init>(Lcom/pedro/common/ConnectChecker;)V

    .line 28
    .line 29
    .line 30
    iput-object p3, p0, Lcom/pedro/library/generic/GenericStream;->rtmpClient:Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 31
    .line 32
    new-instance p4, Lcom/pedro/rtsp/rtsp/RtspClient;

    .line 33
    .line 34
    invoke-direct {p4, p2}, Lcom/pedro/rtsp/rtsp/RtspClient;-><init>(Lcom/pedro/common/ConnectChecker;)V

    .line 35
    .line 36
    .line 37
    iput-object p4, p0, Lcom/pedro/library/generic/GenericStream;->rtspClient:Lcom/pedro/rtsp/rtsp/RtspClient;

    .line 38
    .line 39
    new-instance v0, Lcom/pedro/srt/srt/SrtClient;

    .line 40
    .line 41
    invoke-direct {v0, p2}, Lcom/pedro/srt/srt/SrtClient;-><init>(Lcom/pedro/common/ConnectChecker;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/pedro/library/generic/GenericStream;->srtClient:Lcom/pedro/srt/srt/SrtClient;

    .line 45
    .line 46
    new-instance v1, Lcom/pedro/udp/UdpClient;

    .line 47
    .line 48
    invoke-direct {v1, p2}, Lcom/pedro/udp/UdpClient;-><init>(Lcom/pedro/common/ConnectChecker;)V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Lcom/pedro/library/generic/GenericStream;->udpClient:Lcom/pedro/udp/UdpClient;

    .line 52
    .line 53
    new-instance p2, Lcom/pedro/library/util/streamclient/GenericStreamClient;

    .line 54
    .line 55
    new-instance v2, Lcom/pedro/library/util/streamclient/RtmpStreamClient;

    .line 56
    .line 57
    invoke-direct {v2, p3, p1}, Lcom/pedro/library/util/streamclient/RtmpStreamClient;-><init>(Lcom/pedro/rtmp/rtmp/RtmpClient;Lcom/pedro/library/util/streamclient/StreamClientListener;)V

    .line 58
    .line 59
    .line 60
    new-instance p3, Lcom/pedro/library/util/streamclient/RtspStreamClient;

    .line 61
    .line 62
    invoke-direct {p3, p4, p1}, Lcom/pedro/library/util/streamclient/RtspStreamClient;-><init>(Lcom/pedro/rtsp/rtsp/RtspClient;Lcom/pedro/library/util/streamclient/StreamClientListener;)V

    .line 63
    .line 64
    .line 65
    new-instance p4, Lcom/pedro/library/util/streamclient/SrtStreamClient;

    .line 66
    .line 67
    invoke-direct {p4, v0, p1}, Lcom/pedro/library/util/streamclient/SrtStreamClient;-><init>(Lcom/pedro/srt/srt/SrtClient;Lcom/pedro/library/util/streamclient/StreamClientListener;)V

    .line 68
    .line 69
    .line 70
    new-instance v0, Lcom/pedro/library/util/streamclient/UdpStreamClient;

    .line 71
    .line 72
    invoke-direct {v0, v1, p1}, Lcom/pedro/library/util/streamclient/UdpStreamClient;-><init>(Lcom/pedro/udp/UdpClient;Lcom/pedro/library/util/streamclient/StreamClientListener;)V

    .line 73
    .line 74
    .line 75
    invoke-direct {p2, v2, p3, p4, v0}, Lcom/pedro/library/util/streamclient/GenericStreamClient;-><init>(Lcom/pedro/library/util/streamclient/RtmpStreamClient;Lcom/pedro/library/util/streamclient/RtspStreamClient;Lcom/pedro/library/util/streamclient/SrtStreamClient;Lcom/pedro/library/util/streamclient/UdpStreamClient;)V

    .line 76
    .line 77
    .line 78
    iput-object p2, p0, Lcom/pedro/library/generic/GenericStream;->streamClient:Lcom/pedro/library/util/streamclient/GenericStreamClient;

    .line 79
    .line 80
    sget-object p1, Lcom/pedro/library/generic/ClientType;->NONE:Lcom/pedro/library/generic/ClientType;

    .line 81
    .line 82
    iput-object p1, p0, Lcom/pedro/library/generic/GenericStream;->connectedType:Lcom/pedro/library/generic/ClientType;

    .line 83
    .line 84
    return-void
.end method

.method public static synthetic h(Lcom/pedro/library/generic/GenericStream;)Lf58;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/pedro/library/generic/GenericStream;->startStreamImp$lambda$0(Lcom/pedro/library/generic/GenericStream;)Lf58;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final startStreamImp$lambda$0(Lcom/pedro/library/generic/GenericStream;)Lf58;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/pedro/library/generic/GenericStream;->connectChecker:Lcom/pedro/common/ConnectChecker;

    .line 2
    .line 3
    const-string v0, "Unsupported protocol. Only support rtmp, rtsp and srt"

    .line 4
    .line 5
    invoke-interface {p0, v0}, Lcom/pedro/common/ConnectChecker;->onConnectionFailed(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lf58;->a:Lf58;

    .line 9
    .line 10
    return-object p0
.end method


# virtual methods
.method public getAudioDataImp(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/pedro/library/generic/GenericStream;->connectedType:Lcom/pedro/library/generic/ClientType;

    .line 8
    .line 9
    sget-object v1, Lcom/pedro/library/generic/GenericStream$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    aget v0, v1, v0

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    if-eq v0, v1, :cond_3

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    if-eq v0, v1, :cond_2

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    if-eq v0, v1, :cond_1

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    if-eq v0, v1, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object p0, p0, Lcom/pedro/library/generic/GenericStream;->udpClient:Lcom/pedro/udp/UdpClient;

    .line 31
    .line 32
    invoke-virtual {p0, p1, p2}, Lcom/pedro/udp/UdpClient;->sendAudio(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    iget-object p0, p0, Lcom/pedro/library/generic/GenericStream;->srtClient:Lcom/pedro/srt/srt/SrtClient;

    .line 37
    .line 38
    invoke-virtual {p0, p1, p2}, Lcom/pedro/srt/srt/SrtClient;->sendAudio(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    iget-object p0, p0, Lcom/pedro/library/generic/GenericStream;->rtspClient:Lcom/pedro/rtsp/rtsp/RtspClient;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Lcom/pedro/rtsp/rtsp/RtspClient;->sendAudio(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_3
    iget-object p0, p0, Lcom/pedro/library/generic/GenericStream;->rtmpClient:Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 49
    .line 50
    invoke-virtual {p0, p1, p2}, Lcom/pedro/rtmp/rtmp/RtmpClient;->sendAudio(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public getStreamClient()Lcom/pedro/library/util/streamclient/GenericStreamClient;
    .locals 0

    .line 6
    iget-object p0, p0, Lcom/pedro/library/generic/GenericStream;->streamClient:Lcom/pedro/library/util/streamclient/GenericStreamClient;

    return-object p0
.end method

.method public bridge synthetic getStreamClient()Lcom/pedro/library/util/streamclient/StreamBaseClient;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/pedro/library/generic/GenericStream;->getStreamClient()Lcom/pedro/library/util/streamclient/GenericStreamClient;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getVideoDataImp(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/pedro/library/generic/GenericStream;->connectedType:Lcom/pedro/library/generic/ClientType;

    .line 8
    .line 9
    sget-object v1, Lcom/pedro/library/generic/GenericStream$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    aget v0, v1, v0

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    if-eq v0, v1, :cond_3

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    if-eq v0, v1, :cond_2

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    if-eq v0, v1, :cond_1

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    if-eq v0, v1, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object p0, p0, Lcom/pedro/library/generic/GenericStream;->udpClient:Lcom/pedro/udp/UdpClient;

    .line 31
    .line 32
    invoke-virtual {p0, p1, p2}, Lcom/pedro/udp/UdpClient;->sendVideo(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    iget-object p0, p0, Lcom/pedro/library/generic/GenericStream;->srtClient:Lcom/pedro/srt/srt/SrtClient;

    .line 37
    .line 38
    invoke-virtual {p0, p1, p2}, Lcom/pedro/srt/srt/SrtClient;->sendVideo(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    iget-object p0, p0, Lcom/pedro/library/generic/GenericStream;->rtspClient:Lcom/pedro/rtsp/rtsp/RtspClient;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Lcom/pedro/rtsp/rtsp/RtspClient;->sendVideo(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_3
    iget-object p0, p0, Lcom/pedro/library/generic/GenericStream;->rtmpClient:Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 49
    .line 50
    invoke-virtual {p0, p1, p2}, Lcom/pedro/rtmp/rtmp/RtmpClient;->sendVideo(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public onAudioInfoImp(IZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pedro/library/generic/GenericStream;->rtmpClient:Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/pedro/rtmp/rtmp/RtmpClient;->setAudioInfo(IZ)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/pedro/library/generic/GenericStream;->rtspClient:Lcom/pedro/rtsp/rtsp/RtspClient;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Lcom/pedro/rtsp/rtsp/RtspClient;->setAudioInfo(IZ)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/pedro/library/generic/GenericStream;->srtClient:Lcom/pedro/srt/srt/SrtClient;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Lcom/pedro/srt/srt/SrtClient;->setAudioInfo(IZ)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/pedro/library/generic/GenericStream;->udpClient:Lcom/pedro/udp/UdpClient;

    .line 17
    .line 18
    invoke-virtual {p0, p1, p2}, Lcom/pedro/udp/UdpClient;->setAudioInfo(IZ)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onVideoInfoImp(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/pedro/library/generic/GenericStream;->rtmpClient:Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2, p3}, Lcom/pedro/rtmp/rtmp/RtmpClient;->setVideoInfo(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/pedro/library/generic/GenericStream;->rtspClient:Lcom/pedro/rtsp/rtsp/RtspClient;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2, p3}, Lcom/pedro/rtsp/rtsp/RtspClient;->setVideoInfo(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/pedro/library/generic/GenericStream;->srtClient:Lcom/pedro/srt/srt/SrtClient;

    .line 15
    .line 16
    invoke-virtual {v0, p1, p2, p3}, Lcom/pedro/srt/srt/SrtClient;->setVideoInfo(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lcom/pedro/library/generic/GenericStream;->udpClient:Lcom/pedro/udp/UdpClient;

    .line 20
    .line 21
    invoke-virtual {p0, p1, p2, p3}, Lcom/pedro/udp/UdpClient;->setVideoInfo(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setAudioCodecImp(Lcom/pedro/common/AudioCodec;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/pedro/common/AudioCodec;->AAC:Lcom/pedro/common/AudioCodec;

    .line 5
    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/pedro/library/generic/GenericStream;->rtmpClient:Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/pedro/rtmp/rtmp/RtmpClient;->setAudioCodec(Lcom/pedro/common/AudioCodec;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/pedro/library/generic/GenericStream;->rtspClient:Lcom/pedro/rtsp/rtsp/RtspClient;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/pedro/rtsp/rtsp/RtspClient;->setAudioCodec(Lcom/pedro/common/AudioCodec;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/pedro/library/generic/GenericStream;->srtClient:Lcom/pedro/srt/srt/SrtClient;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/pedro/srt/srt/SrtClient;->setAudioCodec(Lcom/pedro/common/AudioCodec;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lcom/pedro/library/generic/GenericStream;->udpClient:Lcom/pedro/udp/UdpClient;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/pedro/udp/UdpClient;->setAudioCodec(Lcom/pedro/common/AudioCodec;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string p1, "Unsupported codec: "

    .line 34
    .line 35
    const-string v0, ". Generic only support audio AAC"

    .line 36
    .line 37
    invoke-static {p1, p0, v0}, Llm4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public setVideoCodecImp(Lcom/pedro/common/VideoCodec;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/pedro/common/VideoCodec;->H264:Lcom/pedro/common/VideoCodec;

    .line 5
    .line 6
    if-eq p1, v0, :cond_1

    .line 7
    .line 8
    sget-object v0, Lcom/pedro/common/VideoCodec;->H265:Lcom/pedro/common/VideoCodec;

    .line 9
    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string p1, "Unsupported codec: "

    .line 18
    .line 19
    const-string v0, ". Generic only support video H264 and H265"

    .line 20
    .line 21
    invoke-static {p1, p0, v0}, Llm4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/pedro/library/generic/GenericStream;->rtmpClient:Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lcom/pedro/rtmp/rtmp/RtmpClient;->setVideoCodec(Lcom/pedro/common/VideoCodec;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/pedro/library/generic/GenericStream;->rtspClient:Lcom/pedro/rtsp/rtsp/RtspClient;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lcom/pedro/rtsp/rtsp/RtspClient;->setVideoCodec(Lcom/pedro/common/VideoCodec;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/pedro/library/generic/GenericStream;->srtClient:Lcom/pedro/srt/srt/SrtClient;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Lcom/pedro/srt/srt/SrtClient;->setVideoCodec(Lcom/pedro/common/VideoCodec;)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lcom/pedro/library/generic/GenericStream;->udpClient:Lcom/pedro/udp/UdpClient;

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lcom/pedro/udp/UdpClient;->setVideoCodec(Lcom/pedro/common/VideoCodec;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public startStreamImp(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/pedro/library/generic/GenericStream;->streamClient:Lcom/pedro/library/util/streamclient/GenericStreamClient;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/pedro/library/util/streamclient/GenericStreamClient;->connecting(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string v0, "rtmp"

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-static {p1, v0, v1}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    sget-object v0, Lcom/pedro/library/generic/ClientType;->RTMP:Lcom/pedro/library/generic/ClientType;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/pedro/library/generic/GenericStream;->connectedType:Lcom/pedro/library/generic/ClientType;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/pedro/library/base/StreamBase;->getVideoResolution()Landroid/util/Size;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lcom/pedro/library/generic/GenericStream;->rtmpClient:Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {v1, v2, v0}, Lcom/pedro/rtmp/rtmp/RtmpClient;->setVideoResolution(II)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/pedro/library/generic/GenericStream;->rtmpClient:Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/pedro/library/base/StreamBase;->getVideoFps()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {v0, v1}, Lcom/pedro/rtmp/rtmp/RtmpClient;->setFps(I)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lcom/pedro/library/generic/GenericStream;->rtmpClient:Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lcom/pedro/rtmp/rtmp/RtmpClient;->connect(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    const-string v0, "rtsp"

    .line 55
    .line 56
    invoke-static {p1, v0, v1}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    sget-object v0, Lcom/pedro/library/generic/ClientType;->RTSP:Lcom/pedro/library/generic/ClientType;

    .line 63
    .line 64
    iput-object v0, p0, Lcom/pedro/library/generic/GenericStream;->connectedType:Lcom/pedro/library/generic/ClientType;

    .line 65
    .line 66
    iget-object p0, p0, Lcom/pedro/library/generic/GenericStream;->rtspClient:Lcom/pedro/rtsp/rtsp/RtspClient;

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lcom/pedro/rtsp/rtsp/RtspClient;->connect(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    const-string v0, "srt"

    .line 73
    .line 74
    invoke-static {p1, v0, v1}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    const/4 v2, 0x0

    .line 79
    const/4 v3, 0x2

    .line 80
    const/4 v4, 0x0

    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    sget-object v0, Lcom/pedro/library/generic/ClientType;->SRT:Lcom/pedro/library/generic/ClientType;

    .line 84
    .line 85
    iput-object v0, p0, Lcom/pedro/library/generic/GenericStream;->connectedType:Lcom/pedro/library/generic/ClientType;

    .line 86
    .line 87
    iget-object p0, p0, Lcom/pedro/library/generic/GenericStream;->srtClient:Lcom/pedro/srt/srt/SrtClient;

    .line 88
    .line 89
    invoke-static {p0, p1, v4, v3, v2}, Lcom/pedro/srt/srt/SrtClient;->connect$default(Lcom/pedro/srt/srt/SrtClient;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_2
    const-string v0, "udp"

    .line 94
    .line 95
    invoke-static {p1, v0, v1}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    sget-object v0, Lcom/pedro/library/generic/ClientType;->UDP:Lcom/pedro/library/generic/ClientType;

    .line 102
    .line 103
    iput-object v0, p0, Lcom/pedro/library/generic/GenericStream;->connectedType:Lcom/pedro/library/generic/ClientType;

    .line 104
    .line 105
    iget-object p0, p0, Lcom/pedro/library/generic/GenericStream;->udpClient:Lcom/pedro/udp/UdpClient;

    .line 106
    .line 107
    invoke-static {p0, p1, v4, v3, v2}, Lcom/pedro/udp/UdpClient;->connect$default(Lcom/pedro/udp/UdpClient;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_3
    new-instance p1, Lwf1;

    .line 112
    .line 113
    const/16 v0, 0xc

    .line 114
    .line 115
    invoke-direct {p1, v0, p0}, Lwf1;-><init>(ILjava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-static {p1}, Lcom/pedro/common/ExtensionsKt;->onMainThreadHandler(Ll03;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public stopStreamImp()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/pedro/library/generic/GenericStream;->connectedType:Lcom/pedro/library/generic/ClientType;

    .line 2
    .line 3
    sget-object v1, Lcom/pedro/library/generic/GenericStream$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    aget v0, v1, v0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_3

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    if-eq v0, v1, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    if-eq v0, v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/pedro/library/generic/GenericStream;->udpClient:Lcom/pedro/udp/UdpClient;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/pedro/udp/UdpClient;->disconnect()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/pedro/library/generic/GenericStream;->srtClient:Lcom/pedro/srt/srt/SrtClient;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/pedro/srt/srt/SrtClient;->disconnect()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    iget-object v0, p0, Lcom/pedro/library/generic/GenericStream;->rtspClient:Lcom/pedro/rtsp/rtsp/RtspClient;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/pedro/rtsp/rtsp/RtspClient;->disconnect()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    iget-object v0, p0, Lcom/pedro/library/generic/GenericStream;->rtmpClient:Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/pedro/rtmp/rtmp/RtmpClient;->disconnect()V

    .line 45
    .line 46
    .line 47
    :goto_0
    sget-object v0, Lcom/pedro/library/generic/ClientType;->NONE:Lcom/pedro/library/generic/ClientType;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/pedro/library/generic/GenericStream;->connectedType:Lcom/pedro/library/generic/ClientType;

    .line 50
    .line 51
    return-void
.end method
