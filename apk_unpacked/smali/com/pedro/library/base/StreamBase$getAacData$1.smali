.class public final Lcom/pedro/library/base/StreamBase$getAacData$1;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lcom/pedro/encoder/audio/GetAudioData;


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
    iput-object p1, p0, Lcom/pedro/library/base/StreamBase$getAacData$1;->this$0:Lcom/pedro/library/base/StreamBase;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getAudioData(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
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
    iget-object v0, p0, Lcom/pedro/library/base/StreamBase$getAacData$1;->this$0:Lcom/pedro/library/base/StreamBase;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/pedro/library/base/StreamBase;->getAudioDataImp(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcom/pedro/library/base/StreamBase$getAacData$1;->this$0:Lcom/pedro/library/base/StreamBase;

    .line 13
    .line 14
    invoke-static {p0}, Lcom/pedro/library/base/StreamBase;->access$getRecordController$p(Lcom/pedro/library/base/StreamBase;)Lcom/pedro/library/base/recording/RecordController;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p0, p1, p2}, Lcom/pedro/library/base/recording/RecordController;->recordAudio(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onAudioFormat(Landroid/media/MediaFormat;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/pedro/library/base/StreamBase$getAacData$1;->this$0:Lcom/pedro/library/base/StreamBase;

    .line 5
    .line 6
    invoke-static {p0}, Lcom/pedro/library/base/StreamBase;->access$getRecordController$p(Lcom/pedro/library/base/StreamBase;)Lcom/pedro/library/base/recording/RecordController;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0, p1}, Lcom/pedro/library/base/recording/RecordController;->setAudioFormat(Landroid/media/MediaFormat;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
