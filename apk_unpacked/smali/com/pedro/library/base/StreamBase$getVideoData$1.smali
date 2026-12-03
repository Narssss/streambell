.class public final Lcom/pedro/library/base/StreamBase$getVideoData$1;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lcom/pedro/encoder/video/GetVideoData;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pedro/library/base/StreamBase;-><init>(Landroid/content/Context;Lcom/pedro/encoder/input/sources/video/VideoSource;Lcom/pedro/encoder/input/sources/audio/AudioSource;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/pedro/library/base/StreamBase;


# direct methods
.method public constructor <init>(Lcom/pedro/library/base/StreamBase;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pedro/library/base/StreamBase$getVideoData$1;->this$0:Lcom/pedro/library/base/StreamBase;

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
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/pedro/library/base/StreamBase$getVideoData$1;->this$0:Lcom/pedro/library/base/StreamBase;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/pedro/library/base/StreamBase;->access$getFpsListener$p(Lcom/pedro/library/base/StreamBase;)Lcom/pedro/library/util/FpsListener;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/pedro/library/util/FpsListener;->calculateFps()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/pedro/library/base/StreamBase$getVideoData$1;->this$0:Lcom/pedro/library/base/StreamBase;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/pedro/library/base/StreamBase;->access$getDifferentRecordResolution$p(Lcom/pedro/library/base/StreamBase;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/pedro/library/base/StreamBase$getVideoData$1;->this$0:Lcom/pedro/library/base/StreamBase;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/pedro/library/base/StreamBase;->access$getRecordController$p(Lcom/pedro/library/base/StreamBase;)Lcom/pedro/library/base/recording/RecordController;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0, p1, p2}, Lcom/pedro/library/base/recording/RecordController;->recordVideo(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object p0, p0, Lcom/pedro/library/base/StreamBase$getVideoData$1;->this$0:Lcom/pedro/library/base/StreamBase;

    .line 34
    .line 35
    invoke-virtual {p0, p1, p2}, Lcom/pedro/library/base/StreamBase;->getVideoDataImp(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public onVideoFormat(Landroid/media/MediaFormat;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/pedro/library/base/StreamBase$getVideoData$1;->this$0:Lcom/pedro/library/base/StreamBase;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/pedro/library/base/StreamBase;->access$getDifferentRecordResolution$p(Lcom/pedro/library/base/StreamBase;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lcom/pedro/library/base/StreamBase$getVideoData$1;->this$0:Lcom/pedro/library/base/StreamBase;

    .line 13
    .line 14
    invoke-static {p0}, Lcom/pedro/library/base/StreamBase;->access$getRecordController$p(Lcom/pedro/library/base/StreamBase;)Lcom/pedro/library/base/recording/RecordController;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p0, p1}, Lcom/pedro/library/base/recording/RecordController;->setVideoFormat(Landroid/media/MediaFormat;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public onVideoInfo(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/pedro/library/base/StreamBase$getVideoData$1;->this$0:Lcom/pedro/library/base/StreamBase;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object p2, v0

    .line 22
    :goto_0
    if-eqz p3, :cond_1

    .line 23
    .line 24
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_1
    invoke-virtual {p0, p1, p2, v0}, Lcom/pedro/library/base/StreamBase;->onVideoInfoImp(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
