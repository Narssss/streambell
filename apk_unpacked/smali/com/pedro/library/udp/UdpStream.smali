.class public final Lcom/pedro/library/udp/UdpStream;
.super Lcom/pedro/library/base/StreamBase;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field private final streamClient:Lcom/pedro/library/util/streamclient/UdpStreamClient;

.field private final streamClientListener:Lcom/pedro/library/udp/UdpStream$streamClientListener$1;

.field private final udpClient:Lcom/pedro/udp/UdpClient;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/pedro/common/ConnectChecker;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    new-instance v0, Lcom/pedro/encoder/input/sources/video/Camera2Source;

    invoke-direct {v0, p1}, Lcom/pedro/encoder/input/sources/video/Camera2Source;-><init>(Landroid/content/Context;)V

    new-instance v1, Lcom/pedro/encoder/input/sources/audio/MicrophoneSource;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v1, v4, v2, v3}, Lcom/pedro/encoder/input/sources/audio/MicrophoneSource;-><init>(IILhp1;)V

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/pedro/library/udp/UdpStream;-><init>(Landroid/content/Context;Lcom/pedro/common/ConnectChecker;Lcom/pedro/encoder/input/sources/video/VideoSource;Lcom/pedro/encoder/input/sources/audio/AudioSource;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/pedro/common/ConnectChecker;Lcom/pedro/encoder/input/sources/video/VideoSource;Lcom/pedro/encoder/input/sources/audio/AudioSource;)V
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
    invoke-direct {p0, p1, p3, p4}, Lcom/pedro/library/base/StreamBase;-><init>(Landroid/content/Context;Lcom/pedro/encoder/input/sources/video/VideoSource;Lcom/pedro/encoder/input/sources/audio/AudioSource;)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Lcom/pedro/library/udp/UdpStream$streamClientListener$1;

    .line 17
    .line 18
    invoke-direct {p1, p0}, Lcom/pedro/library/udp/UdpStream$streamClientListener$1;-><init>(Lcom/pedro/library/udp/UdpStream;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/pedro/library/udp/UdpStream;->streamClientListener:Lcom/pedro/library/udp/UdpStream$streamClientListener$1;

    .line 22
    .line 23
    new-instance p3, Lcom/pedro/udp/UdpClient;

    .line 24
    .line 25
    invoke-direct {p3, p2}, Lcom/pedro/udp/UdpClient;-><init>(Lcom/pedro/common/ConnectChecker;)V

    .line 26
    .line 27
    .line 28
    iput-object p3, p0, Lcom/pedro/library/udp/UdpStream;->udpClient:Lcom/pedro/udp/UdpClient;

    .line 29
    .line 30
    new-instance p2, Lcom/pedro/library/util/streamclient/UdpStreamClient;

    .line 31
    .line 32
    invoke-direct {p2, p3, p1}, Lcom/pedro/library/util/streamclient/UdpStreamClient;-><init>(Lcom/pedro/udp/UdpClient;Lcom/pedro/library/util/streamclient/StreamClientListener;)V

    .line 33
    .line 34
    .line 35
    iput-object p2, p0, Lcom/pedro/library/udp/UdpStream;->streamClient:Lcom/pedro/library/util/streamclient/UdpStreamClient;

    .line 36
    .line 37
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
    iget-object p0, p0, Lcom/pedro/library/udp/UdpStream;->udpClient:Lcom/pedro/udp/UdpClient;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/pedro/udp/UdpClient;->sendAudio(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public bridge synthetic getStreamClient()Lcom/pedro/library/util/streamclient/StreamBaseClient;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/pedro/library/udp/UdpStream;->getStreamClient()Lcom/pedro/library/util/streamclient/UdpStreamClient;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getStreamClient()Lcom/pedro/library/util/streamclient/UdpStreamClient;
    .locals 0

    .line 6
    iget-object p0, p0, Lcom/pedro/library/udp/UdpStream;->streamClient:Lcom/pedro/library/util/streamclient/UdpStreamClient;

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
    iget-object p0, p0, Lcom/pedro/library/udp/UdpStream;->udpClient:Lcom/pedro/udp/UdpClient;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/pedro/udp/UdpClient;->sendVideo(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onAudioInfoImp(IZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/udp/UdpStream;->udpClient:Lcom/pedro/udp/UdpClient;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/pedro/udp/UdpClient;->setAudioInfo(IZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onVideoInfoImp(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/pedro/library/udp/UdpStream;->udpClient:Lcom/pedro/udp/UdpClient;

    .line 5
    .line 6
    invoke-virtual {p0, p1, p2, p3}, Lcom/pedro/udp/UdpClient;->setVideoInfo(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setAudioCodecImp(Lcom/pedro/common/AudioCodec;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/pedro/library/udp/UdpStream;->udpClient:Lcom/pedro/udp/UdpClient;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/pedro/udp/UdpClient;->setAudioCodec(Lcom/pedro/common/AudioCodec;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setVideoCodecImp(Lcom/pedro/common/VideoCodec;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/pedro/library/udp/UdpStream;->udpClient:Lcom/pedro/udp/UdpClient;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/pedro/udp/UdpClient;->setVideoCodec(Lcom/pedro/common/VideoCodec;)V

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
    iget-object p0, p0, Lcom/pedro/library/udp/UdpStream;->udpClient:Lcom/pedro/udp/UdpClient;

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {p0, p1, v2, v0, v1}, Lcom/pedro/udp/UdpClient;->connect$default(Lcom/pedro/udp/UdpClient;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public stopStreamImp()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/udp/UdpStream;->udpClient:Lcom/pedro/udp/UdpClient;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/udp/UdpClient;->disconnect()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
