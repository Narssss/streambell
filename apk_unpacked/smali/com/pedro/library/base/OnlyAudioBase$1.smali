.class Lcom/pedro/library/base/OnlyAudioBase$1;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lcom/pedro/encoder/audio/GetAudioData;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pedro/library/base/OnlyAudioBase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/pedro/library/base/OnlyAudioBase;


# direct methods
.method public constructor <init>(Lcom/pedro/library/base/OnlyAudioBase;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pedro/library/base/OnlyAudioBase$1;->this$0:Lcom/pedro/library/base/OnlyAudioBase;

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
    iget-object v0, p0, Lcom/pedro/library/base/OnlyAudioBase$1;->this$0:Lcom/pedro/library/base/OnlyAudioBase;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/pedro/library/base/OnlyAudioBase;->recordController:Lcom/pedro/library/base/recording/RecordController;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/pedro/library/base/recording/RecordController;->recordAudio(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/pedro/library/base/OnlyAudioBase$1;->this$0:Lcom/pedro/library/base/OnlyAudioBase;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/pedro/library/base/OnlyAudioBase;->b(Lcom/pedro/library/base/OnlyAudioBase;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lcom/pedro/library/base/OnlyAudioBase$1;->this$0:Lcom/pedro/library/base/OnlyAudioBase;

    .line 17
    .line 18
    invoke-virtual {p0, p1, p2}, Lcom/pedro/library/base/OnlyAudioBase;->getAudioDataImp(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public onAudioFormat(Landroid/media/MediaFormat;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/OnlyAudioBase$1;->this$0:Lcom/pedro/library/base/OnlyAudioBase;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/pedro/library/base/OnlyAudioBase;->recordController:Lcom/pedro/library/base/recording/RecordController;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/pedro/library/base/recording/RecordController;->setAudioFormat(Landroid/media/MediaFormat;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
