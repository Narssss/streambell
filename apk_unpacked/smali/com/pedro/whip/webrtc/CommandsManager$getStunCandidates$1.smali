.class final Lcom/pedro/whip/webrtc/CommandsManager$getStunCandidates$1;
.super Lpb1;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pedro/whip/webrtc/CommandsManager;->getStunCandidates(Lcom/pedro/common/socket/base/SocketType;Ljava/lang/String;IJLjava/util/List;ILnb1;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Ltn1;
    c = "com.pedro.whip.webrtc.CommandsManager"
    f = "CommandsManager.kt"
    l = {
        0xe9,
        0xf0,
        0xf1,
        0xfc
    }
    m = "getStunCandidates"
    v = 0x1
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field I$2:I

.field J$0:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$10:Ljava/lang/Object;

.field L$11:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field L$9:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/pedro/whip/webrtc/CommandsManager;


# direct methods
.method public constructor <init>(Lcom/pedro/whip/webrtc/CommandsManager;Lnb1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pedro/whip/webrtc/CommandsManager;",
            "Lnb1;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/pedro/whip/webrtc/CommandsManager$getStunCandidates$1;->this$0:Lcom/pedro/whip/webrtc/CommandsManager;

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
    .locals 9

    .line 1
    iput-object p1, p0, Lcom/pedro/whip/webrtc/CommandsManager$getStunCandidates$1;->result:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/pedro/whip/webrtc/CommandsManager$getStunCandidates$1;->label:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/pedro/whip/webrtc/CommandsManager$getStunCandidates$1;->label:I

    .line 9
    .line 10
    iget-object v0, p0, Lcom/pedro/whip/webrtc/CommandsManager$getStunCandidates$1;->this$0:Lcom/pedro/whip/webrtc/CommandsManager;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const-wide/16 v4, 0x0

    .line 18
    .line 19
    move-object v8, p0

    .line 20
    invoke-static/range {v0 .. v8}, Lcom/pedro/whip/webrtc/CommandsManager;->access$getStunCandidates(Lcom/pedro/whip/webrtc/CommandsManager;Lcom/pedro/common/socket/base/SocketType;Ljava/lang/String;IJLjava/util/List;ILnb1;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method
