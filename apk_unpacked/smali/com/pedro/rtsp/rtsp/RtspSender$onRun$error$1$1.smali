.class final Lcom/pedro/rtsp/rtsp/RtspSender$onRun$error$1$1;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pedro/rtsp/rtsp/RtspSender;->onRun(Lnb1;)Ljava/lang/Object;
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
    c = "com.pedro.rtsp.rtsp.RtspSender$onRun$error$1$1"
    f = "RtspSender.kt"
    l = {
        0x70
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $isTcp:Z

.field final synthetic $this_runCatching:Lcom/pedro/rtsp/rtsp/RtspSender;

.field synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lcom/pedro/rtsp/rtsp/RtspSender;ZLnb1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pedro/rtsp/rtsp/RtspSender;",
            "Z",
            "Lnb1;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/pedro/rtsp/rtsp/RtspSender$onRun$error$1$1;->$this_runCatching:Lcom/pedro/rtsp/rtsp/RtspSender;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/pedro/rtsp/rtsp/RtspSender$onRun$error$1$1;->$isTcp:Z

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Ldk7;-><init>(ILnb1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnb1;)Lnb1;
    .locals 2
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
    new-instance v0, Lcom/pedro/rtsp/rtsp/RtspSender$onRun$error$1$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/pedro/rtsp/rtsp/RtspSender$onRun$error$1$1;->$this_runCatching:Lcom/pedro/rtsp/rtsp/RtspSender;

    .line 4
    .line 5
    iget-boolean p0, p0, Lcom/pedro/rtsp/rtsp/RtspSender$onRun$error$1$1;->$isTcp:Z

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Lcom/pedro/rtsp/rtsp/RtspSender$onRun$error$1$1;-><init>(Lcom/pedro/rtsp/rtsp/RtspSender;ZLnb1;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/pedro/rtsp/rtsp/RtspSender$onRun$error$1$1;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Lcom/pedro/common/frame/MediaFrame;Lnb1;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pedro/common/frame/MediaFrame;",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/pedro/rtsp/rtsp/RtspSender$onRun$error$1$1;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/pedro/rtsp/rtsp/RtspSender$onRun$error$1$1;

    .line 6
    .line 7
    sget-object p1, Lf58;->a:Lf58;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/pedro/rtsp/rtsp/RtspSender$onRun$error$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    check-cast p1, Lcom/pedro/common/frame/MediaFrame;

    check-cast p2, Lnb1;

    invoke-virtual {p0, p1, p2}, Lcom/pedro/rtsp/rtsp/RtspSender$onRun$error$1$1;->invoke(Lcom/pedro/common/frame/MediaFrame;Lnb1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/pedro/rtsp/rtsp/RtspSender$onRun$error$1$1;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/pedro/common/frame/MediaFrame;

    .line 4
    .line 5
    iget v1, p0, Lcom/pedro/rtsp/rtsp/RtspSender$onRun$error$1$1;->label:I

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
    iget-object p1, p0, Lcom/pedro/rtsp/rtsp/RtspSender$onRun$error$1$1;->$this_runCatching:Lcom/pedro/rtsp/rtsp/RtspSender;

    .line 27
    .line 28
    new-instance v1, Lcom/pedro/rtsp/rtsp/RtspSender$onRun$error$1$1$1;

    .line 29
    .line 30
    iget-boolean v4, p0, Lcom/pedro/rtsp/rtsp/RtspSender$onRun$error$1$1;->$isTcp:Z

    .line 31
    .line 32
    invoke-direct {v1, p1, v4, v2}, Lcom/pedro/rtsp/rtsp/RtspSender$onRun$error$1$1$1;-><init>(Lcom/pedro/rtsp/rtsp/RtspSender;ZLnb1;)V

    .line 33
    .line 34
    .line 35
    iput-object v2, p0, Lcom/pedro/rtsp/rtsp/RtspSender$onRun$error$1$1;->L$0:Ljava/lang/Object;

    .line 36
    .line 37
    iput v3, p0, Lcom/pedro/rtsp/rtsp/RtspSender$onRun$error$1$1;->label:I

    .line 38
    .line 39
    invoke-static {p1, v0, v1, p0}, Lcom/pedro/rtsp/rtsp/RtspSender;->access$getRtpPackets(Lcom/pedro/rtsp/rtsp/RtspSender;Lcom/pedro/common/frame/MediaFrame;Lb13;Lnb1;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    sget-object p1, Lnd1;->X:Lnd1;

    .line 44
    .line 45
    if-ne p0, p1, :cond_2

    .line 46
    .line 47
    return-object p1

    .line 48
    :cond_2
    :goto_0
    sget-object p0, Lf58;->a:Lf58;

    .line 49
    .line 50
    return-object p0
.end method
