.class final Lcom/pedro/library/util/FlvMuxerRecordController$onWriteFrame$2;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pedro/library/util/FlvMuxerRecordController;->onWriteFrame(Lcom/pedro/common/frame/MediaFrame;Lnb1;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldk7;",
        "Lb13;"
    }
.end annotation

.annotation runtime Ltn1;
    c = "com.pedro.library.util.FlvMuxerRecordController$onWriteFrame$2"
    f = "FlvMuxerRecordController.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/pedro/library/util/FlvMuxerRecordController;


# direct methods
.method public constructor <init>(Lcom/pedro/library/util/FlvMuxerRecordController;Lnb1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pedro/library/util/FlvMuxerRecordController;",
            "Lnb1;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/pedro/library/util/FlvMuxerRecordController$onWriteFrame$2;->this$0:Lcom/pedro/library/util/FlvMuxerRecordController;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Ldk7;-><init>(ILnb1;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnb1;)Lnb1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lnb1;",
            ")",
            "Lnb1;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/pedro/library/util/FlvMuxerRecordController$onWriteFrame$2;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/pedro/library/util/FlvMuxerRecordController$onWriteFrame$2;->this$0:Lcom/pedro/library/util/FlvMuxerRecordController;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lcom/pedro/library/util/FlvMuxerRecordController$onWriteFrame$2;-><init>(Lcom/pedro/library/util/FlvMuxerRecordController;Lnb1;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/pedro/library/util/FlvMuxerRecordController$onWriteFrame$2;->L$0:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Lcom/pedro/rtmp/flv/FlvPacket;Lnb1;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pedro/rtmp/flv/FlvPacket;",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/pedro/library/util/FlvMuxerRecordController$onWriteFrame$2;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/pedro/library/util/FlvMuxerRecordController$onWriteFrame$2;

    .line 6
    .line 7
    sget-object p1, Lf58;->a:Lf58;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/pedro/library/util/FlvMuxerRecordController$onWriteFrame$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p1, Lcom/pedro/rtmp/flv/FlvPacket;

    check-cast p2, Lnb1;

    invoke-virtual {p0, p1, p2}, Lcom/pedro/library/util/FlvMuxerRecordController$onWriteFrame$2;->invoke(Lcom/pedro/rtmp/flv/FlvPacket;Lnb1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/pedro/library/util/FlvMuxerRecordController$onWriteFrame$2;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/pedro/rtmp/flv/FlvPacket;

    .line 4
    .line 5
    iget v1, p0, Lcom/pedro/library/util/FlvMuxerRecordController$onWriteFrame$2;->label:I

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/pedro/library/util/FlvMuxerRecordController$onWriteFrame$2;->this$0:Lcom/pedro/library/util/FlvMuxerRecordController;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/pedro/library/util/FlvMuxerRecordController;->access$getOutputStream$p(Lcom/pedro/library/util/FlvMuxerRecordController;)Ljava/io/OutputStream;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Lcom/pedro/library/util/FlvMuxerRecordController$onWriteFrame$2;->this$0:Lcom/pedro/library/util/FlvMuxerRecordController;

    .line 21
    .line 22
    invoke-static {p0, p1, v0}, Lcom/pedro/library/util/FlvMuxerRecordController;->access$writeFlvPacket(Lcom/pedro/library/util/FlvMuxerRecordController;Ljava/io/OutputStream;Lcom/pedro/rtmp/flv/FlvPacket;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    sget-object p0, Lf58;->a:Lf58;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    return-object p0
.end method
