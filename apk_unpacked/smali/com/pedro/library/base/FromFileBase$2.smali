.class Lcom/pedro/library/base/FromFileBase$2;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lcom/pedro/encoder/video/GetVideoData;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pedro/library/base/FromFileBase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/pedro/library/base/FromFileBase;


# direct methods
.method public constructor <init>(Lcom/pedro/library/base/FromFileBase;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pedro/library/base/FromFileBase$2;->this$0:Lcom/pedro/library/base/FromFileBase;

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
    iget-object v0, p0, Lcom/pedro/library/base/FromFileBase$2;->this$0:Lcom/pedro/library/base/FromFileBase;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/pedro/library/base/FromFileBase;->i(Lcom/pedro/library/base/FromFileBase;)Lcom/pedro/library/util/FpsListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/pedro/library/util/FpsListener;->calculateFps()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/pedro/library/base/FromFileBase$2;->this$0:Lcom/pedro/library/base/FromFileBase;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/pedro/library/base/FromFileBase;->recordController:Lcom/pedro/library/base/recording/RecordController;

    .line 13
    .line 14
    invoke-interface {v0, p1, p2}, Lcom/pedro/library/base/recording/RecordController;->recordVideo(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/pedro/library/base/FromFileBase$2;->this$0:Lcom/pedro/library/base/FromFileBase;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/pedro/library/base/FromFileBase;->k(Lcom/pedro/library/base/FromFileBase;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Lcom/pedro/library/base/FromFileBase$2;->this$0:Lcom/pedro/library/base/FromFileBase;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lcom/pedro/library/base/FromFileBase;->getVideoDataImp(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public onVideoFormat(Landroid/media/MediaFormat;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/FromFileBase$2;->this$0:Lcom/pedro/library/base/FromFileBase;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/pedro/library/base/FromFileBase;->recordController:Lcom/pedro/library/base/recording/RecordController;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/pedro/library/base/recording/RecordController;->setVideoFormat(Landroid/media/MediaFormat;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onVideoInfo(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/FromFileBase$2;->this$0:Lcom/pedro/library/base/FromFileBase;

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
    invoke-virtual {p0, p1, p2, v0}, Lcom/pedro/library/base/FromFileBase;->onVideoInfoImp(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
