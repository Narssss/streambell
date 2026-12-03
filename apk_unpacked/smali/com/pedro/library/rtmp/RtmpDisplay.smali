.class public final Lcom/pedro/library/rtmp/RtmpDisplay;
.super Lcom/pedro/library/base/DisplayBase;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field private final rtmpClient:Lcom/pedro/rtmp/rtmp/RtmpClient;

.field private final streamClient:Lcom/pedro/library/util/streamclient/RtmpStreamClient;

.field private final streamClientListener:Lcom/pedro/library/rtmp/RtmpDisplay$streamClientListener$1;


# direct methods
.method public constructor <init>(Landroid/content/Context;ZLcom/pedro/common/ConnectChecker;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Lcom/pedro/library/base/DisplayBase;-><init>(Landroid/content/Context;Z)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lcom/pedro/library/rtmp/RtmpDisplay$streamClientListener$1;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Lcom/pedro/library/rtmp/RtmpDisplay$streamClientListener$1;-><init>(Lcom/pedro/library/rtmp/RtmpDisplay;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/pedro/library/rtmp/RtmpDisplay;->streamClientListener:Lcom/pedro/library/rtmp/RtmpDisplay$streamClientListener$1;

    .line 16
    .line 17
    new-instance p2, Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 18
    .line 19
    invoke-direct {p2, p3}, Lcom/pedro/rtmp/rtmp/RtmpClient;-><init>(Lcom/pedro/common/ConnectChecker;)V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Lcom/pedro/library/rtmp/RtmpDisplay;->rtmpClient:Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 23
    .line 24
    new-instance p3, Lcom/pedro/library/util/streamclient/RtmpStreamClient;

    .line 25
    .line 26
    invoke-direct {p3, p2, p1}, Lcom/pedro/library/util/streamclient/RtmpStreamClient;-><init>(Lcom/pedro/rtmp/rtmp/RtmpClient;Lcom/pedro/library/util/streamclient/StreamClientListener;)V

    .line 27
    .line 28
    .line 29
    iput-object p3, p0, Lcom/pedro/library/rtmp/RtmpDisplay;->streamClient:Lcom/pedro/library/util/streamclient/RtmpStreamClient;

    .line 30
    .line 31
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
    iget-object p0, p0, Lcom/pedro/library/rtmp/RtmpDisplay;->rtmpClient:Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/pedro/rtmp/rtmp/RtmpClient;->sendAudio(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public getStreamClient()Lcom/pedro/library/util/streamclient/RtmpStreamClient;
    .locals 0

    .line 6
    iget-object p0, p0, Lcom/pedro/library/rtmp/RtmpDisplay;->streamClient:Lcom/pedro/library/util/streamclient/RtmpStreamClient;

    return-object p0
.end method

.method public bridge synthetic getStreamClient()Lcom/pedro/library/util/streamclient/StreamBaseClient;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/pedro/library/rtmp/RtmpDisplay;->getStreamClient()Lcom/pedro/library/util/streamclient/RtmpStreamClient;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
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
    iget-object p0, p0, Lcom/pedro/library/rtmp/RtmpDisplay;->rtmpClient:Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/pedro/rtmp/rtmp/RtmpClient;->sendVideo(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onAudioInfoImp(ZI)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/rtmp/RtmpDisplay;->rtmpClient:Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 2
    .line 3
    invoke-virtual {p0, p2, p1}, Lcom/pedro/rtmp/rtmp/RtmpClient;->setAudioInfo(IZ)V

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
    iget-object p0, p0, Lcom/pedro/library/rtmp/RtmpDisplay;->rtmpClient:Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 5
    .line 6
    invoke-virtual {p0, p1, p2, p3}, Lcom/pedro/rtmp/rtmp/RtmpClient;->setVideoInfo(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V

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
    iget-object p0, p0, Lcom/pedro/library/rtmp/RtmpDisplay;->rtmpClient:Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/pedro/rtmp/rtmp/RtmpClient;->setAudioCodec(Lcom/pedro/common/AudioCodec;)V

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
    iget-object p0, p0, Lcom/pedro/library/rtmp/RtmpDisplay;->rtmpClient:Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/pedro/rtmp/rtmp/RtmpClient;->setVideoCodec(Lcom/pedro/common/VideoCodec;)V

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
    iget-object v0, p0, Lcom/pedro/library/base/DisplayBase;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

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
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/pedro/library/base/DisplayBase;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/pedro/encoder/video/VideoEncoder;->getRotation()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/16 v1, 0x10e

    .line 21
    .line 22
    if-ne v0, v1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/pedro/library/rtmp/RtmpDisplay;->rtmpClient:Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/pedro/library/base/DisplayBase;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/pedro/encoder/video/VideoEncoder;->getWidth()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iget-object v2, p0, Lcom/pedro/library/base/DisplayBase;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/pedro/encoder/video/VideoEncoder;->getHeight()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {v0, v1, v2}, Lcom/pedro/rtmp/rtmp/RtmpClient;->setVideoResolution(II)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/pedro/library/rtmp/RtmpDisplay;->rtmpClient:Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/pedro/library/base/DisplayBase;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/pedro/encoder/video/VideoEncoder;->getHeight()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    iget-object v2, p0, Lcom/pedro/library/base/DisplayBase;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 52
    .line 53
    invoke-virtual {v2}, Lcom/pedro/encoder/video/VideoEncoder;->getWidth()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-virtual {v0, v1, v2}, Lcom/pedro/rtmp/rtmp/RtmpClient;->setVideoResolution(II)V

    .line 58
    .line 59
    .line 60
    :goto_1
    iget-object v0, p0, Lcom/pedro/library/rtmp/RtmpDisplay;->rtmpClient:Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/pedro/library/base/DisplayBase;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/pedro/encoder/video/VideoEncoder;->getFps()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-virtual {v0, v1}, Lcom/pedro/rtmp/rtmp/RtmpClient;->setFps(I)V

    .line 69
    .line 70
    .line 71
    iget-object p0, p0, Lcom/pedro/library/rtmp/RtmpDisplay;->rtmpClient:Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 72
    .line 73
    invoke-virtual {p0, p1}, Lcom/pedro/rtmp/rtmp/RtmpClient;->connect(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public stopStreamImp()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/rtmp/RtmpDisplay;->rtmpClient:Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/rtmp/rtmp/RtmpClient;->disconnect()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
