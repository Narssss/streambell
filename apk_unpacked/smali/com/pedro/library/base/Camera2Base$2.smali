.class Lcom/pedro/library/base/Camera2Base$2;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lcom/pedro/encoder/video/GetVideoData;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pedro/library/base/Camera2Base;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/pedro/library/base/Camera2Base;


# direct methods
.method public constructor <init>(Lcom/pedro/library/base/Camera2Base;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pedro/library/base/Camera2Base$2;->this$0:Lcom/pedro/library/base/Camera2Base;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getVideoData(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pedro/library/base/Camera2Base$2;->this$0:Lcom/pedro/library/base/Camera2Base;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/pedro/library/base/Camera2Base;->e(Lcom/pedro/library/base/Camera2Base;)Lcom/pedro/library/util/FpsListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/pedro/library/util/FpsListener;->calculateFps()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/pedro/library/base/Camera2Base$2;->this$0:Lcom/pedro/library/base/Camera2Base;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/pedro/library/base/Camera2Base;->d(Lcom/pedro/library/base/Camera2Base;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/pedro/library/base/Camera2Base$2;->this$0:Lcom/pedro/library/base/Camera2Base;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/pedro/library/base/Camera2Base;->recordController:Lcom/pedro/library/base/recording/RecordController;

    .line 21
    .line 22
    invoke-interface {v0, p1, p2}, Lcom/pedro/library/base/recording/RecordController;->recordVideo(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/pedro/library/base/Camera2Base$2;->this$0:Lcom/pedro/library/base/Camera2Base;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/pedro/library/base/Camera2Base;->f(Lcom/pedro/library/base/Camera2Base;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object p0, p0, Lcom/pedro/library/base/Camera2Base$2;->this$0:Lcom/pedro/library/base/Camera2Base;

    .line 34
    .line 35
    invoke-virtual {p0, p1, p2}, Lcom/pedro/library/base/Camera2Base;->getVideoDataImp(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public onVideoFormat(Landroid/media/MediaFormat;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pedro/library/base/Camera2Base$2;->this$0:Lcom/pedro/library/base/Camera2Base;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/pedro/library/base/Camera2Base;->d(Lcom/pedro/library/base/Camera2Base;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/pedro/library/base/Camera2Base$2;->this$0:Lcom/pedro/library/base/Camera2Base;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/pedro/library/base/Camera2Base;->recordController:Lcom/pedro/library/base/recording/RecordController;

    .line 12
    .line 13
    invoke-interface {p0, p1}, Lcom/pedro/library/base/recording/RecordController;->setVideoFormat(Landroid/media/MediaFormat;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onVideoInfo(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/Camera2Base$2;->this$0:Lcom/pedro/library/base/Camera2Base;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object p2, v0

    .line 16
    :goto_0
    if-eqz p3, :cond_1

    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :cond_1
    invoke-virtual {p0, p1, p2, v0}, Lcom/pedro/library/base/Camera2Base;->onVideoInfoImp(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
