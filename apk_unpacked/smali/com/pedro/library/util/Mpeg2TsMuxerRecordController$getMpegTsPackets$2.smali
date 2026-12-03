.class final Lcom/pedro/library/util/Mpeg2TsMuxerRecordController$getMpegTsPackets$2;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pedro/library/util/Mpeg2TsMuxerRecordController;->getMpegTsPackets(Lcom/pedro/common/frame/MediaFrame;Lb13;Lnb1;)Ljava/lang/Object;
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
    c = "com.pedro.library.util.Mpeg2TsMuxerRecordController$getMpegTsPackets$2"
    f = "Mpeg2TsMuxerRecordController.kt"
    l = {
        0x8e
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $callback:Lb13;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb13;"
        }
    .end annotation
.end field

.field synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lb13;Lnb1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb13;",
            "Lnb1;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/pedro/library/util/Mpeg2TsMuxerRecordController$getMpegTsPackets$2;->$callback:Lb13;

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
    new-instance v0, Lcom/pedro/library/util/Mpeg2TsMuxerRecordController$getMpegTsPackets$2;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/pedro/library/util/Mpeg2TsMuxerRecordController$getMpegTsPackets$2;->$callback:Lb13;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lcom/pedro/library/util/Mpeg2TsMuxerRecordController$getMpegTsPackets$2;-><init>(Lb13;Lnb1;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/pedro/library/util/Mpeg2TsMuxerRecordController$getMpegTsPackets$2;->L$0:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p1, Ljava/util/List;

    check-cast p2, Lnb1;

    invoke-virtual {p0, p1, p2}, Lcom/pedro/library/util/Mpeg2TsMuxerRecordController$getMpegTsPackets$2;->invoke(Ljava/util/List;Lnb1;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/pedro/library/util/Mpeg2TsMuxerRecordController$getMpegTsPackets$2;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/pedro/library/util/Mpeg2TsMuxerRecordController$getMpegTsPackets$2;

    .line 6
    .line 7
    sget-object p1, Lf58;->a:Lf58;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/pedro/library/util/Mpeg2TsMuxerRecordController$getMpegTsPackets$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/pedro/library/util/Mpeg2TsMuxerRecordController$getMpegTsPackets$2;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/List;

    .line 4
    .line 5
    iget v1, p0, Lcom/pedro/library/util/Mpeg2TsMuxerRecordController$getMpegTsPackets$2;->label:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v3, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v2

    .line 23
    :cond_1
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/pedro/library/util/Mpeg2TsMuxerRecordController$getMpegTsPackets$2;->$callback:Lb13;

    .line 27
    .line 28
    iput-object v2, p0, Lcom/pedro/library/util/Mpeg2TsMuxerRecordController$getMpegTsPackets$2;->L$0:Ljava/lang/Object;

    .line 29
    .line 30
    iput v3, p0, Lcom/pedro/library/util/Mpeg2TsMuxerRecordController$getMpegTsPackets$2;->label:I

    .line 31
    .line 32
    invoke-interface {p1, v0, p0}, Lb13;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    sget-object p1, Lnd1;->X:Lnd1;

    .line 37
    .line 38
    if-ne p0, p1, :cond_2

    .line 39
    .line 40
    return-object p1

    .line 41
    :cond_2
    :goto_0
    sget-object p0, Lf58;->a:Lf58;

    .line 42
    .line 43
    return-object p0
.end method
