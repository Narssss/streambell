.class final Lcom/pedro/library/util/AacMuxerRecordController$write$1;
.super Lpb1;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pedro/library/util/AacMuxerRecordController;->write(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;Lnb1;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Ltn1;
    c = "com.pedro.library.util.AacMuxerRecordController"
    f = "AacMuxerRecordController.kt"
    l = {
        0x80
    }
    m = "write"
    v = 0x1
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/pedro/library/util/AacMuxerRecordController;


# direct methods
.method public constructor <init>(Lcom/pedro/library/util/AacMuxerRecordController;Lnb1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pedro/library/util/AacMuxerRecordController;",
            "Lnb1;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/pedro/library/util/AacMuxerRecordController$write$1;->this$0:Lcom/pedro/library/util/AacMuxerRecordController;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lpb1;-><init>(Lnb1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/pedro/library/util/AacMuxerRecordController$write$1;->result:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/pedro/library/util/AacMuxerRecordController$write$1;->label:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/pedro/library/util/AacMuxerRecordController$write$1;->label:I

    .line 9
    .line 10
    iget-object p1, p0, Lcom/pedro/library/util/AacMuxerRecordController$write$1;->this$0:Lcom/pedro/library/util/AacMuxerRecordController;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0, v0, p0}, Lcom/pedro/library/util/AacMuxerRecordController;->access$write(Lcom/pedro/library/util/AacMuxerRecordController;Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;Lnb1;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
