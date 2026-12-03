.class public final Lcom/pedro/library/rtsp/RtspDisplay;
.super Lcom/pedro/library/base/DisplayBase;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field private final rtspClient:Lcom/pedro/rtsp/rtsp/RtspClient;

.field private final streamClient:Lcom/pedro/library/util/streamclient/RtspStreamClient;

.field private final streamClientListener:Lcom/pedro/library/rtsp/RtspDisplay$streamClientListener$1;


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
    new-instance p1, Lcom/pedro/library/rtsp/RtspDisplay$streamClientListener$1;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Lcom/pedro/library/rtsp/RtspDisplay$streamClientListener$1;-><init>(Lcom/pedro/library/rtsp/RtspDisplay;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/pedro/library/rtsp/RtspDisplay;->streamClientListener:Lcom/pedro/library/rtsp/RtspDisplay$streamClientListener$1;

    .line 16
    .line 17
    new-instance p2, Lcom/pedro/rtsp/rtsp/RtspClient;

    .line 18
    .line 19
    invoke-direct {p2, p3}, Lcom/pedro/rtsp/rtsp/RtspClient;-><init>(Lcom/pedro/common/ConnectChecker;)V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Lcom/pedro/library/rtsp/RtspDisplay;->rtspClient:Lcom/pedro/rtsp/rtsp/RtspClient;

    .line 23
    .line 24
    new-instance p3, Lcom/pedro/library/util/streamclient/RtspStreamClient;

    .line 25
    .line 26
    invoke-direct {p3, p2, p1}, Lcom/pedro/library/util/streamclient/RtspStreamClient;-><init>(Lcom/pedro/rtsp/rtsp/RtspClient;Lcom/pedro/library/util/streamclient/StreamClientListener;)V

    .line 27
    .line 28
    .line 29
    iput-object p3, p0, Lcom/pedro/library/rtsp/RtspDisplay;->streamClient:Lcom/pedro/library/util/streamclient/RtspStreamClient;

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
    iget-object p0, p0, Lcom/pedro/library/rtsp/RtspDisplay;->rtspClient:Lcom/pedro/rtsp/rtsp/RtspClient;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/pedro/rtsp/rtsp/RtspClient;->sendAudio(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public getStreamClient()Lcom/pedro/library/util/streamclient/RtspStreamClient;
    .locals 0

    .line 6
    iget-object p0, p0, Lcom/pedro/library/rtsp/RtspDisplay;->streamClient:Lcom/pedro/library/util/streamclient/RtspStreamClient;

    return-object p0
.end method

.method public bridge synthetic getStreamClient()Lcom/pedro/library/util/streamclient/StreamBaseClient;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/pedro/library/rtsp/RtspDisplay;->getStreamClient()Lcom/pedro/library/util/streamclient/RtspStreamClient;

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
    iget-object p0, p0, Lcom/pedro/library/rtsp/RtspDisplay;->rtspClient:Lcom/pedro/rtsp/rtsp/RtspClient;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/pedro/rtsp/rtsp/RtspClient;->sendVideo(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onAudioInfoImp(ZI)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/rtsp/RtspDisplay;->rtspClient:Lcom/pedro/rtsp/rtsp/RtspClient;

    .line 2
    .line 3
    invoke-virtual {p0, p2, p1}, Lcom/pedro/rtsp/rtsp/RtspClient;->setAudioInfo(IZ)V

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
    iget-object p0, p0, Lcom/pedro/library/rtsp/RtspDisplay;->rtspClient:Lcom/pedro/rtsp/rtsp/RtspClient;

    .line 5
    .line 6
    invoke-virtual {p0, p1, p2, p3}, Lcom/pedro/rtsp/rtsp/RtspClient;->setVideoInfo(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V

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
    iget-object p0, p0, Lcom/pedro/library/rtsp/RtspDisplay;->rtspClient:Lcom/pedro/rtsp/rtsp/RtspClient;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/pedro/rtsp/rtsp/RtspClient;->setAudioCodec(Lcom/pedro/common/AudioCodec;)V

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
    iget-object p0, p0, Lcom/pedro/library/rtsp/RtspDisplay;->rtspClient:Lcom/pedro/rtsp/rtsp/RtspClient;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/pedro/rtsp/rtsp/RtspClient;->setVideoCodec(Lcom/pedro/common/VideoCodec;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public startStreamImp(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/pedro/library/rtsp/RtspDisplay;->rtspClient:Lcom/pedro/rtsp/rtsp/RtspClient;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/pedro/rtsp/rtsp/RtspClient;->connect(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public stopStreamImp()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/rtsp/RtspDisplay;->rtspClient:Lcom/pedro/rtsp/rtsp/RtspClient;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/rtsp/rtsp/RtspClient;->disconnect()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
