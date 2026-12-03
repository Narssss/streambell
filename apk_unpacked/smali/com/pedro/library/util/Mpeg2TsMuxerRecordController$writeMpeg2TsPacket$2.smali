.class final Lcom/pedro/library/util/Mpeg2TsMuxerRecordController$writeMpeg2TsPacket$2;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pedro/library/util/Mpeg2TsMuxerRecordController;->writeMpeg2TsPacket(Lcom/pedro/common/frame/MediaFrame;Lnb1;)Ljava/lang/Object;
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
    c = "com.pedro.library.util.Mpeg2TsMuxerRecordController$writeMpeg2TsPacket$2"
    f = "Mpeg2TsMuxerRecordController.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/pedro/library/util/Mpeg2TsMuxerRecordController;


# direct methods
.method public constructor <init>(Lcom/pedro/library/util/Mpeg2TsMuxerRecordController;Lnb1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pedro/library/util/Mpeg2TsMuxerRecordController;",
            "Lnb1;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/pedro/library/util/Mpeg2TsMuxerRecordController$writeMpeg2TsPacket$2;->this$0:Lcom/pedro/library/util/Mpeg2TsMuxerRecordController;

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
    new-instance v0, Lcom/pedro/library/util/Mpeg2TsMuxerRecordController$writeMpeg2TsPacket$2;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/pedro/library/util/Mpeg2TsMuxerRecordController$writeMpeg2TsPacket$2;->this$0:Lcom/pedro/library/util/Mpeg2TsMuxerRecordController;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lcom/pedro/library/util/Mpeg2TsMuxerRecordController$writeMpeg2TsPacket$2;-><init>(Lcom/pedro/library/util/Mpeg2TsMuxerRecordController;Lnb1;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/pedro/library/util/Mpeg2TsMuxerRecordController$writeMpeg2TsPacket$2;->L$0:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p1, Ljava/util/List;

    check-cast p2, Lnb1;

    invoke-virtual {p0, p1, p2}, Lcom/pedro/library/util/Mpeg2TsMuxerRecordController$writeMpeg2TsPacket$2;->invoke(Ljava/util/List;Lnb1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Ljava/util/List;Lnb1;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/pedro/srt/mpeg2ts/MpegTsPacket;",
            ">;",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/pedro/library/util/Mpeg2TsMuxerRecordController$writeMpeg2TsPacket$2;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/pedro/library/util/Mpeg2TsMuxerRecordController$writeMpeg2TsPacket$2;

    .line 6
    .line 7
    sget-object p1, Lf58;->a:Lf58;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/pedro/library/util/Mpeg2TsMuxerRecordController$writeMpeg2TsPacket$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/pedro/library/util/Mpeg2TsMuxerRecordController$writeMpeg2TsPacket$2;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/List;

    .line 4
    .line 5
    iget v1, p0, Lcom/pedro/library/util/Mpeg2TsMuxerRecordController$writeMpeg2TsPacket$2;->label:I

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/pedro/srt/mpeg2ts/MpegTsPacket;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/pedro/srt/mpeg2ts/MpegTsPacket;->isKey()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iget-object v1, p0, Lcom/pedro/library/util/Mpeg2TsMuxerRecordController$writeMpeg2TsPacket$2;->this$0:Lcom/pedro/library/util/Mpeg2TsMuxerRecordController;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/pedro/library/util/Mpeg2TsMuxerRecordController;->access$getPsiManager$p(Lcom/pedro/library/util/Mpeg2TsMuxerRecordController;)Lcom/pedro/srt/mpeg2ts/psi/PsiManager;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v2, p0, Lcom/pedro/library/util/Mpeg2TsMuxerRecordController$writeMpeg2TsPacket$2;->this$0:Lcom/pedro/library/util/Mpeg2TsMuxerRecordController;

    .line 30
    .line 31
    invoke-static {v2}, Lcom/pedro/library/util/Mpeg2TsMuxerRecordController;->access$getMpegTsPacketizer$p(Lcom/pedro/library/util/Mpeg2TsMuxerRecordController;)Lcom/pedro/srt/mpeg2ts/MpegTsPacketizer;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-object v3, p0, Lcom/pedro/library/util/Mpeg2TsMuxerRecordController$writeMpeg2TsPacket$2;->this$0:Lcom/pedro/library/util/Mpeg2TsMuxerRecordController;

    .line 36
    .line 37
    invoke-static {v3}, Lcom/pedro/library/util/Mpeg2TsMuxerRecordController;->access$getChunkSize$p(Lcom/pedro/library/util/Mpeg2TsMuxerRecordController;)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-virtual {v1, p1, v2, v3}, Lcom/pedro/srt/mpeg2ts/psi/PsiManager;->checkSendInfo(ZLcom/pedro/srt/mpeg2ts/MpegTsPacketizer;I)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object v1, p0, Lcom/pedro/library/util/Mpeg2TsMuxerRecordController$writeMpeg2TsPacket$2;->this$0:Lcom/pedro/library/util/Mpeg2TsMuxerRecordController;

    .line 46
    .line 47
    invoke-static {v1, p1}, Lcom/pedro/library/util/Mpeg2TsMuxerRecordController;->access$writePackets(Lcom/pedro/library/util/Mpeg2TsMuxerRecordController;Ljava/util/List;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lcom/pedro/library/util/Mpeg2TsMuxerRecordController$writeMpeg2TsPacket$2;->this$0:Lcom/pedro/library/util/Mpeg2TsMuxerRecordController;

    .line 51
    .line 52
    invoke-static {p0, v0}, Lcom/pedro/library/util/Mpeg2TsMuxerRecordController;->access$writePackets(Lcom/pedro/library/util/Mpeg2TsMuxerRecordController;Ljava/util/List;)V

    .line 53
    .line 54
    .line 55
    sget-object p0, Lf58;->a:Lf58;

    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 p0, 0x0

    .line 64
    return-object p0
.end method
