.class public final Lcom/pedro/library/generic/GenericCamera1;
.super Lcom/pedro/library/base/Camera1Base;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pedro/library/generic/GenericCamera1$WhenMappings;
    }
.end annotation


# instance fields
.field private connectChecker:Lcom/pedro/common/ConnectChecker;

.field private connectedType:Lcom/pedro/library/generic/ClientType;

.field private rtmpClient:Lcom/pedro/rtmp/rtmp/RtmpClient;

.field private rtspClient:Lcom/pedro/rtsp/rtsp/RtspClient;

.field private srtClient:Lcom/pedro/srt/srt/SrtClient;

.field private streamClient:Lcom/pedro/library/util/streamclient/GenericStreamClient;

.field private final streamClientListener:Lcom/pedro/library/generic/GenericCamera1$streamClientListener$1;

.field private udpClient:Lcom/pedro/udp/UdpClient;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/pedro/common/ConnectChecker;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    invoke-direct {p0, p1}, Lcom/pedro/library/base/Camera1Base;-><init>(Landroid/content/Context;)V

    .line 34
    new-instance p1, Lcom/pedro/library/generic/GenericCamera1$streamClientListener$1;

    invoke-direct {p1, p0}, Lcom/pedro/library/generic/GenericCamera1$streamClientListener$1;-><init>(Lcom/pedro/library/generic/GenericCamera1;)V

    iput-object p1, p0, Lcom/pedro/library/generic/GenericCamera1;->streamClientListener:Lcom/pedro/library/generic/GenericCamera1$streamClientListener$1;

    .line 35
    sget-object p1, Lcom/pedro/library/generic/ClientType;->NONE:Lcom/pedro/library/generic/ClientType;

    iput-object p1, p0, Lcom/pedro/library/generic/GenericCamera1;->connectedType:Lcom/pedro/library/generic/ClientType;

    .line 36
    invoke-direct {p0, p2}, Lcom/pedro/library/generic/GenericCamera1;->init(Lcom/pedro/common/ConnectChecker;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/SurfaceView;Lcom/pedro/common/ConnectChecker;)V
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
    invoke-direct {p0, p1}, Lcom/pedro/library/base/Camera1Base;-><init>(Landroid/view/SurfaceView;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lcom/pedro/library/generic/GenericCamera1$streamClientListener$1;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Lcom/pedro/library/generic/GenericCamera1$streamClientListener$1;-><init>(Lcom/pedro/library/generic/GenericCamera1;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/pedro/library/generic/GenericCamera1;->streamClientListener:Lcom/pedro/library/generic/GenericCamera1$streamClientListener$1;

    .line 16
    .line 17
    sget-object p1, Lcom/pedro/library/generic/ClientType;->NONE:Lcom/pedro/library/generic/ClientType;

    .line 18
    .line 19
    iput-object p1, p0, Lcom/pedro/library/generic/GenericCamera1;->connectedType:Lcom/pedro/library/generic/ClientType;

    .line 20
    .line 21
    invoke-direct {p0, p2}, Lcom/pedro/library/generic/GenericCamera1;->init(Lcom/pedro/common/ConnectChecker;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Landroid/view/TextureView;Lcom/pedro/common/ConnectChecker;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    invoke-direct {p0, p1}, Lcom/pedro/library/base/Camera1Base;-><init>(Landroid/view/TextureView;)V

    .line 26
    new-instance p1, Lcom/pedro/library/generic/GenericCamera1$streamClientListener$1;

    invoke-direct {p1, p0}, Lcom/pedro/library/generic/GenericCamera1$streamClientListener$1;-><init>(Lcom/pedro/library/generic/GenericCamera1;)V

    iput-object p1, p0, Lcom/pedro/library/generic/GenericCamera1;->streamClientListener:Lcom/pedro/library/generic/GenericCamera1$streamClientListener$1;

    .line 27
    sget-object p1, Lcom/pedro/library/generic/ClientType;->NONE:Lcom/pedro/library/generic/ClientType;

    iput-object p1, p0, Lcom/pedro/library/generic/GenericCamera1;->connectedType:Lcom/pedro/library/generic/ClientType;

    .line 28
    invoke-direct {p0, p2}, Lcom/pedro/library/generic/GenericCamera1;->init(Lcom/pedro/common/ConnectChecker;)V

    return-void
.end method

.method public constructor <init>(Lcom/pedro/library/view/OpenGlView;Lcom/pedro/common/ConnectChecker;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    invoke-direct {p0, p1}, Lcom/pedro/library/base/Camera1Base;-><init>(Lcom/pedro/library/view/OpenGlView;)V

    .line 30
    new-instance p1, Lcom/pedro/library/generic/GenericCamera1$streamClientListener$1;

    invoke-direct {p1, p0}, Lcom/pedro/library/generic/GenericCamera1$streamClientListener$1;-><init>(Lcom/pedro/library/generic/GenericCamera1;)V

    iput-object p1, p0, Lcom/pedro/library/generic/GenericCamera1;->streamClientListener:Lcom/pedro/library/generic/GenericCamera1$streamClientListener$1;

    .line 31
    sget-object p1, Lcom/pedro/library/generic/ClientType;->NONE:Lcom/pedro/library/generic/ClientType;

    iput-object p1, p0, Lcom/pedro/library/generic/GenericCamera1;->connectedType:Lcom/pedro/library/generic/ClientType;

    .line 32
    invoke-direct {p0, p2}, Lcom/pedro/library/generic/GenericCamera1;->init(Lcom/pedro/common/ConnectChecker;)V

    return-void
.end method

.method public static synthetic e(Lcom/pedro/library/generic/GenericCamera1;)Lf58;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/pedro/library/generic/GenericCamera1;->startStreamImp$lambda$0(Lcom/pedro/library/generic/GenericCamera1;)Lf58;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final init(Lcom/pedro/common/ConnectChecker;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/pedro/library/generic/GenericCamera1;->connectChecker:Lcom/pedro/common/ConnectChecker;

    .line 2
    .line 3
    new-instance v0, Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lcom/pedro/rtmp/rtmp/RtmpClient;-><init>(Lcom/pedro/common/ConnectChecker;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/pedro/library/generic/GenericCamera1;->rtmpClient:Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 9
    .line 10
    new-instance v0, Lcom/pedro/rtsp/rtsp/RtspClient;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Lcom/pedro/rtsp/rtsp/RtspClient;-><init>(Lcom/pedro/common/ConnectChecker;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/pedro/library/generic/GenericCamera1;->rtspClient:Lcom/pedro/rtsp/rtsp/RtspClient;

    .line 16
    .line 17
    new-instance v0, Lcom/pedro/srt/srt/SrtClient;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Lcom/pedro/srt/srt/SrtClient;-><init>(Lcom/pedro/common/ConnectChecker;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/pedro/library/generic/GenericCamera1;->srtClient:Lcom/pedro/srt/srt/SrtClient;

    .line 23
    .line 24
    new-instance v0, Lcom/pedro/udp/UdpClient;

    .line 25
    .line 26
    invoke-direct {v0, p1}, Lcom/pedro/udp/UdpClient;-><init>(Lcom/pedro/common/ConnectChecker;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/pedro/library/generic/GenericCamera1;->udpClient:Lcom/pedro/udp/UdpClient;

    .line 30
    .line 31
    new-instance p1, Lcom/pedro/library/util/streamclient/GenericStreamClient;

    .line 32
    .line 33
    new-instance v0, Lcom/pedro/library/util/streamclient/RtmpStreamClient;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/pedro/library/generic/GenericCamera1;->rtmpClient:Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    iget-object v3, p0, Lcom/pedro/library/generic/GenericCamera1;->streamClientListener:Lcom/pedro/library/generic/GenericCamera1$streamClientListener$1;

    .line 41
    .line 42
    invoke-direct {v0, v1, v3}, Lcom/pedro/library/util/streamclient/RtmpStreamClient;-><init>(Lcom/pedro/rtmp/rtmp/RtmpClient;Lcom/pedro/library/util/streamclient/StreamClientListener;)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Lcom/pedro/library/util/streamclient/RtspStreamClient;

    .line 46
    .line 47
    iget-object v3, p0, Lcom/pedro/library/generic/GenericCamera1;->rtspClient:Lcom/pedro/rtsp/rtsp/RtspClient;

    .line 48
    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    iget-object v4, p0, Lcom/pedro/library/generic/GenericCamera1;->streamClientListener:Lcom/pedro/library/generic/GenericCamera1$streamClientListener$1;

    .line 52
    .line 53
    invoke-direct {v1, v3, v4}, Lcom/pedro/library/util/streamclient/RtspStreamClient;-><init>(Lcom/pedro/rtsp/rtsp/RtspClient;Lcom/pedro/library/util/streamclient/StreamClientListener;)V

    .line 54
    .line 55
    .line 56
    new-instance v3, Lcom/pedro/library/util/streamclient/SrtStreamClient;

    .line 57
    .line 58
    iget-object v4, p0, Lcom/pedro/library/generic/GenericCamera1;->srtClient:Lcom/pedro/srt/srt/SrtClient;

    .line 59
    .line 60
    if-eqz v4, :cond_1

    .line 61
    .line 62
    iget-object v5, p0, Lcom/pedro/library/generic/GenericCamera1;->streamClientListener:Lcom/pedro/library/generic/GenericCamera1$streamClientListener$1;

    .line 63
    .line 64
    invoke-direct {v3, v4, v5}, Lcom/pedro/library/util/streamclient/SrtStreamClient;-><init>(Lcom/pedro/srt/srt/SrtClient;Lcom/pedro/library/util/streamclient/StreamClientListener;)V

    .line 65
    .line 66
    .line 67
    new-instance v4, Lcom/pedro/library/util/streamclient/UdpStreamClient;

    .line 68
    .line 69
    iget-object v5, p0, Lcom/pedro/library/generic/GenericCamera1;->udpClient:Lcom/pedro/udp/UdpClient;

    .line 70
    .line 71
    if-eqz v5, :cond_0

    .line 72
    .line 73
    iget-object v2, p0, Lcom/pedro/library/generic/GenericCamera1;->streamClientListener:Lcom/pedro/library/generic/GenericCamera1$streamClientListener$1;

    .line 74
    .line 75
    invoke-direct {v4, v5, v2}, Lcom/pedro/library/util/streamclient/UdpStreamClient;-><init>(Lcom/pedro/udp/UdpClient;Lcom/pedro/library/util/streamclient/StreamClientListener;)V

    .line 76
    .line 77
    .line 78
    invoke-direct {p1, v0, v1, v3, v4}, Lcom/pedro/library/util/streamclient/GenericStreamClient;-><init>(Lcom/pedro/library/util/streamclient/RtmpStreamClient;Lcom/pedro/library/util/streamclient/RtspStreamClient;Lcom/pedro/library/util/streamclient/SrtStreamClient;Lcom/pedro/library/util/streamclient/UdpStreamClient;)V

    .line 79
    .line 80
    .line 81
    iput-object p1, p0, Lcom/pedro/library/generic/GenericCamera1;->streamClient:Lcom/pedro/library/util/streamclient/GenericStreamClient;

    .line 82
    .line 83
    return-void

    .line 84
    :cond_0
    const-string p0, "udpClient"

    .line 85
    .line 86
    invoke-static {p0}, Lut3;->J0(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw v2

    .line 90
    :cond_1
    const-string p0, "srtClient"

    .line 91
    .line 92
    invoke-static {p0}, Lut3;->J0(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw v2

    .line 96
    :cond_2
    const-string p0, "rtspClient"

    .line 97
    .line 98
    invoke-static {p0}, Lut3;->J0(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw v2

    .line 102
    :cond_3
    const-string p0, "rtmpClient"

    .line 103
    .line 104
    invoke-static {p0}, Lut3;->J0(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw v2
.end method

.method private static final startStreamImp$lambda$0(Lcom/pedro/library/generic/GenericCamera1;)Lf58;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/pedro/library/generic/GenericCamera1;->connectChecker:Lcom/pedro/common/ConnectChecker;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const-string v0, "Unsupported protocol. Only support rtmp, rtsp and srt"

    .line 6
    .line 7
    invoke-interface {p0, v0}, Lcom/pedro/common/ConnectChecker;->onConnectionFailed(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lf58;->a:Lf58;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    const-string p0, "connectChecker"

    .line 14
    .line 15
    invoke-static {p0}, Lut3;->J0(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    throw p0
.end method


# virtual methods
.method public getAudioDataImp(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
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
    iget-object v0, p0, Lcom/pedro/library/generic/GenericCamera1;->connectedType:Lcom/pedro/library/generic/ClientType;

    .line 8
    .line 9
    sget-object v1, Lcom/pedro/library/generic/GenericCamera1$WhenMappings;->$EnumSwitchMapping$0:[I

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
    const/4 v2, 0x0

    .line 19
    if-eq v0, v1, :cond_6

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    if-eq v0, v1, :cond_4

    .line 23
    .line 24
    const/4 v1, 0x3

    .line 25
    if-eq v0, v1, :cond_2

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    if-eq v0, v1, :cond_0

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object p0, p0, Lcom/pedro/library/generic/GenericCamera1;->udpClient:Lcom/pedro/udp/UdpClient;

    .line 32
    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0, p1, p2}, Lcom/pedro/udp/UdpClient;->sendAudio(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    const-string p0, "udpClient"

    .line 40
    .line 41
    invoke-static {p0}, Lut3;->J0(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v2

    .line 45
    :cond_2
    iget-object p0, p0, Lcom/pedro/library/generic/GenericCamera1;->srtClient:Lcom/pedro/srt/srt/SrtClient;

    .line 46
    .line 47
    if-eqz p0, :cond_3

    .line 48
    .line 49
    invoke-virtual {p0, p1, p2}, Lcom/pedro/srt/srt/SrtClient;->sendAudio(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_3
    const-string p0, "srtClient"

    .line 54
    .line 55
    invoke-static {p0}, Lut3;->J0(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v2

    .line 59
    :cond_4
    iget-object p0, p0, Lcom/pedro/library/generic/GenericCamera1;->rtspClient:Lcom/pedro/rtsp/rtsp/RtspClient;

    .line 60
    .line 61
    if-eqz p0, :cond_5

    .line 62
    .line 63
    invoke-virtual {p0, p1, p2}, Lcom/pedro/rtsp/rtsp/RtspClient;->sendAudio(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_5
    const-string p0, "rtspClient"

    .line 68
    .line 69
    invoke-static {p0}, Lut3;->J0(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v2

    .line 73
    :cond_6
    iget-object p0, p0, Lcom/pedro/library/generic/GenericCamera1;->rtmpClient:Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 74
    .line 75
    if-eqz p0, :cond_7

    .line 76
    .line 77
    invoke-virtual {p0, p1, p2}, Lcom/pedro/rtmp/rtmp/RtmpClient;->sendAudio(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_7
    const-string p0, "rtmpClient"

    .line 82
    .line 83
    invoke-static {p0}, Lut3;->J0(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v2
.end method

.method public getStreamClient()Lcom/pedro/library/util/streamclient/GenericStreamClient;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/generic/GenericCamera1;->streamClient:Lcom/pedro/library/util/streamclient/GenericStreamClient;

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
    invoke-virtual {p0}, Lcom/pedro/library/generic/GenericCamera1;->getStreamClient()Lcom/pedro/library/util/streamclient/GenericStreamClient;

    move-result-object p0

    return-object p0
.end method

.method public getVideoDataImp(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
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
    iget-object v0, p0, Lcom/pedro/library/generic/GenericCamera1;->connectedType:Lcom/pedro/library/generic/ClientType;

    .line 8
    .line 9
    sget-object v1, Lcom/pedro/library/generic/GenericCamera1$WhenMappings;->$EnumSwitchMapping$0:[I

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
    const/4 v2, 0x0

    .line 19
    if-eq v0, v1, :cond_6

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    if-eq v0, v1, :cond_4

    .line 23
    .line 24
    const/4 v1, 0x3

    .line 25
    if-eq v0, v1, :cond_2

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    if-eq v0, v1, :cond_0

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object p0, p0, Lcom/pedro/library/generic/GenericCamera1;->udpClient:Lcom/pedro/udp/UdpClient;

    .line 32
    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0, p1, p2}, Lcom/pedro/udp/UdpClient;->sendVideo(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    const-string p0, "udpClient"

    .line 40
    .line 41
    invoke-static {p0}, Lut3;->J0(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v2

    .line 45
    :cond_2
    iget-object p0, p0, Lcom/pedro/library/generic/GenericCamera1;->srtClient:Lcom/pedro/srt/srt/SrtClient;

    .line 46
    .line 47
    if-eqz p0, :cond_3

    .line 48
    .line 49
    invoke-virtual {p0, p1, p2}, Lcom/pedro/srt/srt/SrtClient;->sendVideo(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_3
    const-string p0, "srtClient"

    .line 54
    .line 55
    invoke-static {p0}, Lut3;->J0(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v2

    .line 59
    :cond_4
    iget-object p0, p0, Lcom/pedro/library/generic/GenericCamera1;->rtspClient:Lcom/pedro/rtsp/rtsp/RtspClient;

    .line 60
    .line 61
    if-eqz p0, :cond_5

    .line 62
    .line 63
    invoke-virtual {p0, p1, p2}, Lcom/pedro/rtsp/rtsp/RtspClient;->sendVideo(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_5
    const-string p0, "rtspClient"

    .line 68
    .line 69
    invoke-static {p0}, Lut3;->J0(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v2

    .line 73
    :cond_6
    iget-object p0, p0, Lcom/pedro/library/generic/GenericCamera1;->rtmpClient:Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 74
    .line 75
    if-eqz p0, :cond_7

    .line 76
    .line 77
    invoke-virtual {p0, p1, p2}, Lcom/pedro/rtmp/rtmp/RtmpClient;->sendVideo(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_7
    const-string p0, "rtmpClient"

    .line 82
    .line 83
    invoke-static {p0}, Lut3;->J0(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v2
.end method

.method public onAudioInfoImp(ZI)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/pedro/library/generic/GenericCamera1;->rtmpClient:Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    invoke-virtual {v0, p2, p1}, Lcom/pedro/rtmp/rtmp/RtmpClient;->setAudioInfo(IZ)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/pedro/library/generic/GenericCamera1;->rtspClient:Lcom/pedro/rtsp/rtsp/RtspClient;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {v0, p2, p1}, Lcom/pedro/rtsp/rtsp/RtspClient;->setAudioInfo(IZ)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/pedro/library/generic/GenericCamera1;->srtClient:Lcom/pedro/srt/srt/SrtClient;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, p2, p1}, Lcom/pedro/srt/srt/SrtClient;->setAudioInfo(IZ)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lcom/pedro/library/generic/GenericCamera1;->udpClient:Lcom/pedro/udp/UdpClient;

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Lcom/pedro/udp/UdpClient;->setAudioInfo(IZ)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const-string p0, "udpClient"

    .line 32
    .line 33
    invoke-static {p0}, Lut3;->J0(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v1

    .line 37
    :cond_1
    const-string p0, "srtClient"

    .line 38
    .line 39
    invoke-static {p0}, Lut3;->J0(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v1

    .line 43
    :cond_2
    const-string p0, "rtspClient"

    .line 44
    .line 45
    invoke-static {p0}, Lut3;->J0(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v1

    .line 49
    :cond_3
    const-string p0, "rtmpClient"

    .line 50
    .line 51
    invoke-static {p0}, Lut3;->J0(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v1
.end method

.method public onVideoInfoImp(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/pedro/library/generic/GenericCamera1;->rtmpClient:Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3}, Lcom/pedro/rtmp/rtmp/RtmpClient;->setVideoInfo(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/pedro/library/generic/GenericCamera1;->rtspClient:Lcom/pedro/rtsp/rtsp/RtspClient;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-virtual {v0, p1, p2, p3}, Lcom/pedro/rtsp/rtsp/RtspClient;->setVideoInfo(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/pedro/library/generic/GenericCamera1;->srtClient:Lcom/pedro/srt/srt/SrtClient;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, p1, p2, p3}, Lcom/pedro/srt/srt/SrtClient;->setVideoInfo(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lcom/pedro/library/generic/GenericCamera1;->udpClient:Lcom/pedro/udp/UdpClient;

    .line 27
    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0, p1, p2, p3}, Lcom/pedro/udp/UdpClient;->setVideoInfo(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    const-string p0, "udpClient"

    .line 35
    .line 36
    invoke-static {p0}, Lut3;->J0(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v1

    .line 40
    :cond_1
    const-string p0, "srtClient"

    .line 41
    .line 42
    invoke-static {p0}, Lut3;->J0(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v1

    .line 46
    :cond_2
    const-string p0, "rtspClient"

    .line 47
    .line 48
    invoke-static {p0}, Lut3;->J0(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v1

    .line 52
    :cond_3
    const-string p0, "rtmpClient"

    .line 53
    .line 54
    invoke-static {p0}, Lut3;->J0(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v1
.end method

.method public setAudioCodecImp(Lcom/pedro/common/AudioCodec;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/pedro/common/AudioCodec;->AAC:Lcom/pedro/common/AudioCodec;

    .line 5
    .line 6
    if-ne p1, v0, :cond_4

    .line 7
    .line 8
    iget-object v0, p0, Lcom/pedro/library/generic/GenericCamera1;->rtmpClient:Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/pedro/rtmp/rtmp/RtmpClient;->setAudioCodec(Lcom/pedro/common/AudioCodec;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/pedro/library/generic/GenericCamera1;->rtspClient:Lcom/pedro/rtsp/rtsp/RtspClient;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/pedro/rtsp/rtsp/RtspClient;->setAudioCodec(Lcom/pedro/common/AudioCodec;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/pedro/library/generic/GenericCamera1;->srtClient:Lcom/pedro/srt/srt/SrtClient;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lcom/pedro/srt/srt/SrtClient;->setAudioCodec(Lcom/pedro/common/AudioCodec;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lcom/pedro/library/generic/GenericCamera1;->udpClient:Lcom/pedro/udp/UdpClient;

    .line 31
    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lcom/pedro/udp/UdpClient;->setAudioCodec(Lcom/pedro/common/AudioCodec;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    const-string p0, "udpClient"

    .line 39
    .line 40
    invoke-static {p0}, Lut3;->J0(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v1

    .line 44
    :cond_1
    const-string p0, "srtClient"

    .line 45
    .line 46
    invoke-static {p0}, Lut3;->J0(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v1

    .line 50
    :cond_2
    const-string p0, "rtspClient"

    .line 51
    .line 52
    invoke-static {p0}, Lut3;->J0(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v1

    .line 56
    :cond_3
    const-string p0, "rtmpClient"

    .line 57
    .line 58
    invoke-static {p0}, Lut3;->J0(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v1

    .line 62
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    const-string p1, "Unsupported codec: "

    .line 67
    .line 68
    const-string v0, ". Generic only support audio AAC"

    .line 69
    .line 70
    invoke-static {p1, p0, v0}, Llm4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-static {p0}, Lyn1;->k(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public setVideoCodecImp(Lcom/pedro/common/VideoCodec;)V
    .locals 2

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
    invoke-static {p0}, Lyn1;->k(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/pedro/library/generic/GenericCamera1;->rtmpClient:Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    if-eqz v0, :cond_5

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lcom/pedro/rtmp/rtmp/RtmpClient;->setVideoCodec(Lcom/pedro/common/VideoCodec;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/pedro/library/generic/GenericCamera1;->rtspClient:Lcom/pedro/rtsp/rtsp/RtspClient;

    .line 38
    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Lcom/pedro/rtsp/rtsp/RtspClient;->setVideoCodec(Lcom/pedro/common/VideoCodec;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/pedro/library/generic/GenericCamera1;->srtClient:Lcom/pedro/srt/srt/SrtClient;

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Lcom/pedro/srt/srt/SrtClient;->setVideoCodec(Lcom/pedro/common/VideoCodec;)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lcom/pedro/library/generic/GenericCamera1;->udpClient:Lcom/pedro/udp/UdpClient;

    .line 52
    .line 53
    if-eqz p0, :cond_2

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lcom/pedro/udp/UdpClient;->setVideoCodec(Lcom/pedro/common/VideoCodec;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    const-string p0, "udpClient"

    .line 60
    .line 61
    invoke-static {p0}, Lut3;->J0(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v1

    .line 65
    :cond_3
    const-string p0, "srtClient"

    .line 66
    .line 67
    invoke-static {p0}, Lut3;->J0(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v1

    .line 71
    :cond_4
    const-string p0, "rtspClient"

    .line 72
    .line 73
    invoke-static {p0}, Lut3;->J0(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v1

    .line 77
    :cond_5
    const-string p0, "rtmpClient"

    .line 78
    .line 79
    invoke-static {p0}, Lut3;->J0(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v1
.end method

.method public startStreamImp(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/pedro/library/generic/GenericCamera1;->streamClient:Lcom/pedro/library/util/streamclient/GenericStreamClient;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_d

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/pedro/library/util/streamclient/GenericStreamClient;->connecting(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const-string v2, "rtmp"

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-static {v0, v2, v3}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_6

    .line 34
    .line 35
    sget-object v0, Lcom/pedro/library/generic/ClientType;->RTMP:Lcom/pedro/library/generic/ClientType;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/pedro/library/generic/GenericCamera1;->connectedType:Lcom/pedro/library/generic/ClientType;

    .line 38
    .line 39
    iget-object v0, p0, Lcom/pedro/library/base/Camera1Base;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/pedro/encoder/video/VideoEncoder;->getRotation()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/16 v2, 0x5a

    .line 46
    .line 47
    const-string v3, "rtmpClient"

    .line 48
    .line 49
    if-eq v0, v2, :cond_2

    .line 50
    .line 51
    iget-object v0, p0, Lcom/pedro/library/base/Camera1Base;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/pedro/encoder/video/VideoEncoder;->getRotation()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const/16 v2, 0x10e

    .line 58
    .line 59
    if-ne v0, v2, :cond_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    iget-object v0, p0, Lcom/pedro/library/generic/GenericCamera1;->rtmpClient:Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 63
    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    iget-object v2, p0, Lcom/pedro/library/base/Camera1Base;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 67
    .line 68
    invoke-virtual {v2}, Lcom/pedro/encoder/video/VideoEncoder;->getWidth()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    iget-object v4, p0, Lcom/pedro/library/base/Camera1Base;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 73
    .line 74
    invoke-virtual {v4}, Lcom/pedro/encoder/video/VideoEncoder;->getHeight()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    invoke-virtual {v0, v2, v4}, Lcom/pedro/rtmp/rtmp/RtmpClient;->setVideoResolution(II)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    invoke-static {v3}, Lut3;->J0(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw v1

    .line 86
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/pedro/library/generic/GenericCamera1;->rtmpClient:Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 87
    .line 88
    if-eqz v0, :cond_5

    .line 89
    .line 90
    iget-object v2, p0, Lcom/pedro/library/base/Camera1Base;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 91
    .line 92
    invoke-virtual {v2}, Lcom/pedro/encoder/video/VideoEncoder;->getHeight()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    iget-object v4, p0, Lcom/pedro/library/base/Camera1Base;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 97
    .line 98
    invoke-virtual {v4}, Lcom/pedro/encoder/video/VideoEncoder;->getWidth()I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    invoke-virtual {v0, v2, v4}, Lcom/pedro/rtmp/rtmp/RtmpClient;->setVideoResolution(II)V

    .line 103
    .line 104
    .line 105
    :goto_1
    iget-object v0, p0, Lcom/pedro/library/generic/GenericCamera1;->rtmpClient:Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 106
    .line 107
    if-eqz v0, :cond_4

    .line 108
    .line 109
    iget-object v2, p0, Lcom/pedro/library/base/Camera1Base;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 110
    .line 111
    invoke-virtual {v2}, Lcom/pedro/encoder/video/VideoEncoder;->getFps()I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    invoke-virtual {v0, v2}, Lcom/pedro/rtmp/rtmp/RtmpClient;->setFps(I)V

    .line 116
    .line 117
    .line 118
    iget-object p0, p0, Lcom/pedro/library/generic/GenericCamera1;->rtmpClient:Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 119
    .line 120
    if-eqz p0, :cond_3

    .line 121
    .line 122
    invoke-virtual {p0, p1}, Lcom/pedro/rtmp/rtmp/RtmpClient;->connect(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_3
    invoke-static {v3}, Lut3;->J0(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw v1

    .line 130
    :cond_4
    invoke-static {v3}, Lut3;->J0(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw v1

    .line 134
    :cond_5
    invoke-static {v3}, Lut3;->J0(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw v1

    .line 138
    :cond_6
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    const-string v2, "rtsp"

    .line 153
    .line 154
    invoke-static {v0, v2, v3}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_8

    .line 159
    .line 160
    sget-object v0, Lcom/pedro/library/generic/ClientType;->RTSP:Lcom/pedro/library/generic/ClientType;

    .line 161
    .line 162
    iput-object v0, p0, Lcom/pedro/library/generic/GenericCamera1;->connectedType:Lcom/pedro/library/generic/ClientType;

    .line 163
    .line 164
    iget-object p0, p0, Lcom/pedro/library/generic/GenericCamera1;->rtspClient:Lcom/pedro/rtsp/rtsp/RtspClient;

    .line 165
    .line 166
    if-eqz p0, :cond_7

    .line 167
    .line 168
    invoke-virtual {p0, p1}, Lcom/pedro/rtsp/rtsp/RtspClient;->connect(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_7
    const-string p0, "rtspClient"

    .line 173
    .line 174
    invoke-static {p0}, Lut3;->J0(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw v1

    .line 178
    :cond_8
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    const-string v2, "srt"

    .line 193
    .line 194
    invoke-static {v0, v2, v3}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    const/4 v2, 0x2

    .line 199
    if-eqz v0, :cond_a

    .line 200
    .line 201
    sget-object v0, Lcom/pedro/library/generic/ClientType;->SRT:Lcom/pedro/library/generic/ClientType;

    .line 202
    .line 203
    iput-object v0, p0, Lcom/pedro/library/generic/GenericCamera1;->connectedType:Lcom/pedro/library/generic/ClientType;

    .line 204
    .line 205
    iget-object p0, p0, Lcom/pedro/library/generic/GenericCamera1;->srtClient:Lcom/pedro/srt/srt/SrtClient;

    .line 206
    .line 207
    if-eqz p0, :cond_9

    .line 208
    .line 209
    invoke-static {p0, p1, v3, v2, v1}, Lcom/pedro/srt/srt/SrtClient;->connect$default(Lcom/pedro/srt/srt/SrtClient;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :cond_9
    const-string p0, "srtClient"

    .line 214
    .line 215
    invoke-static {p0}, Lut3;->J0(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    throw v1

    .line 219
    :cond_a
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    const-string v4, "udp"

    .line 234
    .line 235
    invoke-static {v0, v4, v3}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-eqz v0, :cond_c

    .line 240
    .line 241
    sget-object v0, Lcom/pedro/library/generic/ClientType;->UDP:Lcom/pedro/library/generic/ClientType;

    .line 242
    .line 243
    iput-object v0, p0, Lcom/pedro/library/generic/GenericCamera1;->connectedType:Lcom/pedro/library/generic/ClientType;

    .line 244
    .line 245
    iget-object p0, p0, Lcom/pedro/library/generic/GenericCamera1;->udpClient:Lcom/pedro/udp/UdpClient;

    .line 246
    .line 247
    if-eqz p0, :cond_b

    .line 248
    .line 249
    invoke-static {p0, p1, v3, v2, v1}, Lcom/pedro/udp/UdpClient;->connect$default(Lcom/pedro/udp/UdpClient;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    return-void

    .line 253
    :cond_b
    const-string p0, "udpClient"

    .line 254
    .line 255
    invoke-static {p0}, Lut3;->J0(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    throw v1

    .line 259
    :cond_c
    new-instance p1, Lwf1;

    .line 260
    .line 261
    const/4 v0, 0x7

    .line 262
    invoke-direct {p1, v0, p0}, Lwf1;-><init>(ILjava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    invoke-static {p1}, Lcom/pedro/common/ExtensionsKt;->onMainThreadHandler(Ll03;)V

    .line 266
    .line 267
    .line 268
    return-void

    .line 269
    :cond_d
    const-string p0, "streamClient"

    .line 270
    .line 271
    invoke-static {p0}, Lut3;->J0(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    throw v1
.end method

.method public stopStreamImp()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/pedro/library/generic/GenericCamera1;->connectedType:Lcom/pedro/library/generic/ClientType;

    .line 2
    .line 3
    sget-object v1, Lcom/pedro/library/generic/GenericCamera1$WhenMappings;->$EnumSwitchMapping$0:[I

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
    const/4 v2, 0x0

    .line 13
    if-eq v0, v1, :cond_6

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    if-eq v0, v1, :cond_4

    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    if-eq v0, v1, :cond_2

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    if-eq v0, v1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/pedro/library/generic/GenericCamera1;->udpClient:Lcom/pedro/udp/UdpClient;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/pedro/udp/UdpClient;->disconnect()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const-string p0, "udpClient"

    .line 34
    .line 35
    invoke-static {p0}, Lut3;->J0(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v2

    .line 39
    :cond_2
    iget-object v0, p0, Lcom/pedro/library/generic/GenericCamera1;->srtClient:Lcom/pedro/srt/srt/SrtClient;

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/pedro/srt/srt/SrtClient;->disconnect()V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    const-string p0, "srtClient"

    .line 48
    .line 49
    invoke-static {p0}, Lut3;->J0(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v2

    .line 53
    :cond_4
    iget-object v0, p0, Lcom/pedro/library/generic/GenericCamera1;->rtspClient:Lcom/pedro/rtsp/rtsp/RtspClient;

    .line 54
    .line 55
    if-eqz v0, :cond_5

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/pedro/rtsp/rtsp/RtspClient;->disconnect()V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_5
    const-string p0, "rtspClient"

    .line 62
    .line 63
    invoke-static {p0}, Lut3;->J0(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v2

    .line 67
    :cond_6
    iget-object v0, p0, Lcom/pedro/library/generic/GenericCamera1;->rtmpClient:Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 68
    .line 69
    if-eqz v0, :cond_7

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/pedro/rtmp/rtmp/RtmpClient;->disconnect()V

    .line 72
    .line 73
    .line 74
    :goto_0
    sget-object v0, Lcom/pedro/library/generic/ClientType;->NONE:Lcom/pedro/library/generic/ClientType;

    .line 75
    .line 76
    iput-object v0, p0, Lcom/pedro/library/generic/GenericCamera1;->connectedType:Lcom/pedro/library/generic/ClientType;

    .line 77
    .line 78
    return-void

    .line 79
    :cond_7
    const-string p0, "rtmpClient"

    .line 80
    .line 81
    invoke-static {p0}, Lut3;->J0(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw v2
.end method
