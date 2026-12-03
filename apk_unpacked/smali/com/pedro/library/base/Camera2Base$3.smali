.class Lcom/pedro/library/base/Camera2Base$3;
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
    iput-object p1, p0, Lcom/pedro/library/base/Camera2Base$3;->this$0:Lcom/pedro/library/base/Camera2Base;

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
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/Camera2Base$3;->this$0:Lcom/pedro/library/base/Camera2Base;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/pedro/library/base/Camera2Base;->recordController:Lcom/pedro/library/base/recording/RecordController;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lcom/pedro/library/base/recording/RecordController;->recordVideo(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onVideoFormat(Landroid/media/MediaFormat;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/Camera2Base$3;->this$0:Lcom/pedro/library/base/Camera2Base;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/pedro/library/base/Camera2Base;->recordController:Lcom/pedro/library/base/recording/RecordController;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/pedro/library/base/recording/RecordController;->setVideoFormat(Landroid/media/MediaFormat;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onVideoInfo(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V
    .locals 0

    .line 1
    return-void
.end method
