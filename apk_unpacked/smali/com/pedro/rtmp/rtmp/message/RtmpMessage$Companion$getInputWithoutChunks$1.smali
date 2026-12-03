.class final Lcom/pedro/rtmp/rtmp/message/RtmpMessage$Companion$getInputWithoutChunks$1;
.super Lpb1;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pedro/rtmp/rtmp/message/RtmpMessage$Companion;->getInputWithoutChunks(Lcom/pedro/rtmp/utils/socket/RtmpSocket;Lcom/pedro/rtmp/rtmp/message/RtmpHeader;ILcom/pedro/rtmp/utils/CommandSessionHistory;Lnb1;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Ltn1;
    c = "com.pedro.rtmp.rtmp.message.RtmpMessage$Companion"
    f = "RtmpMessage.kt"
    l = {
        0x5a,
        0x5d,
        0x5f
    }
    m = "getInputWithoutChunks"
    v = 0x1
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/pedro/rtmp/rtmp/message/RtmpMessage$Companion;


# direct methods
.method public constructor <init>(Lcom/pedro/rtmp/rtmp/message/RtmpMessage$Companion;Lnb1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pedro/rtmp/rtmp/message/RtmpMessage$Companion;",
            "Lnb1;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/pedro/rtmp/rtmp/message/RtmpMessage$Companion$getInputWithoutChunks$1;->this$0:Lcom/pedro/rtmp/rtmp/message/RtmpMessage$Companion;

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
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/pedro/rtmp/rtmp/message/RtmpMessage$Companion$getInputWithoutChunks$1;->result:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/pedro/rtmp/rtmp/message/RtmpMessage$Companion$getInputWithoutChunks$1;->label:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/pedro/rtmp/rtmp/message/RtmpMessage$Companion$getInputWithoutChunks$1;->label:I

    .line 9
    .line 10
    iget-object v0, p0, Lcom/pedro/rtmp/rtmp/message/RtmpMessage$Companion$getInputWithoutChunks$1;->this$0:Lcom/pedro/rtmp/rtmp/message/RtmpMessage$Companion;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    move-object v5, p0

    .line 17
    invoke-static/range {v0 .. v5}, Lcom/pedro/rtmp/rtmp/message/RtmpMessage$Companion;->access$getInputWithoutChunks(Lcom/pedro/rtmp/rtmp/message/RtmpMessage$Companion;Lcom/pedro/rtmp/utils/socket/RtmpSocket;Lcom/pedro/rtmp/rtmp/message/RtmpHeader;ILcom/pedro/rtmp/utils/CommandSessionHistory;Lnb1;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
