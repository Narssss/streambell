.class public final Lcom/pedro/library/base/StreamBase$getVideoDataRecord$1;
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
    iput-object p1, p0, Lcom/pedro/library/base/StreamBase$getVideoDataRecord$1;->this$0:Lcom/pedro/library/base/StreamBase;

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
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/pedro/library/base/StreamBase$getVideoDataRecord$1;->this$0:Lcom/pedro/library/base/StreamBase;

    .line 8
    .line 9
    invoke-static {p0}, Lcom/pedro/library/base/StreamBase;->access$getRecordController$p(Lcom/pedro/library/base/StreamBase;)Lcom/pedro/library/base/recording/RecordController;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0, p1, p2}, Lcom/pedro/library/base/recording/RecordController;->recordVideo(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onVideoFormat(Landroid/media/MediaFormat;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/pedro/library/base/StreamBase$getVideoDataRecord$1;->this$0:Lcom/pedro/library/base/StreamBase;

    .line 5
    .line 6
    invoke-static {p0}, Lcom/pedro/library/base/StreamBase;->access$getRecordController$p(Lcom/pedro/library/base/StreamBase;)Lcom/pedro/library/base/recording/RecordController;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0, p1}, Lcom/pedro/library/base/recording/RecordController;->setVideoFormat(Landroid/media/MediaFormat;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onVideoInfo(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method
