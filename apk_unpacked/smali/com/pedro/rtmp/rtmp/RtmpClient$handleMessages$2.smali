.class final Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$2;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pedro/rtmp/rtmp/RtmpClient;->handleMessages(Lnb1;)Ljava/lang/Object;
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
    c = "com.pedro.rtmp.rtmp.RtmpClient$handleMessages$2"
    f = "RtmpClient.kt"
    l = {
        0x198,
        0x19b
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $socket:Lm86;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm86;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/pedro/rtmp/rtmp/RtmpClient;


# direct methods
.method public constructor <init>(Lcom/pedro/rtmp/rtmp/RtmpClient;Lm86;Lnb1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pedro/rtmp/rtmp/RtmpClient;",
            "Lm86;",
            "Lnb1;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$2;->this$0:Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$2;->$socket:Lm86;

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
    new-instance p1, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$2;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$2;->this$0:Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$2;->$socket:Lm86;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$2;-><init>(Lcom/pedro/rtmp/rtmp/RtmpClient;Lm86;Lnb1;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p1, Lmd1;

    check-cast p2, Lnb1;

    invoke-virtual {p0, p1, p2}, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$2;->invoke(Lmd1;Lnb1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lmd1;Lnb1;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmd1;",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$2;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$2;

    .line 6
    .line 7
    sget-object p1, Lf58;->a:Lf58;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$2;->label:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    sget-object v3, Lnd1;->X:Lnd1;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    if-eq v0, v2, :cond_1

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0

    .line 24
    :cond_1
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lj62;->Y:Loq;

    .line 32
    .line 33
    const/16 p1, 0x3e8

    .line 34
    .line 35
    sget-object v0, Lo62;->d1:Lo62;

    .line 36
    .line 37
    invoke-static {p1, v0}, Lm35;->s0(ILo62;)J

    .line 38
    .line 39
    .line 40
    move-result-wide v4

    .line 41
    iput v2, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$2;->label:I

    .line 42
    .line 43
    invoke-static {v4, v5, p0}, Lq91;->w(JLpb1;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-ne p1, v3, :cond_3

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$2;->this$0:Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/pedro/rtmp/rtmp/RtmpClient;->isStreaming()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_4

    .line 57
    .line 58
    iget-object p1, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$2;->this$0:Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/pedro/rtmp/rtmp/RtmpClient;->access$getPingTs$p(Lcom/pedro/rtmp/rtmp/RtmpClient;)Ljava/util/concurrent/atomic/AtomicLong;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {}, Lcom/pedro/common/TimeUtils;->getCurrentTimeMicro()J

    .line 65
    .line 66
    .line 67
    move-result-wide v4

    .line 68
    invoke-virtual {p1, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$2;->this$0:Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 72
    .line 73
    invoke-static {p1}, Lcom/pedro/rtmp/rtmp/RtmpClient;->access$getCommandsManager$p(Lcom/pedro/rtmp/rtmp/RtmpClient;)Lcom/pedro/rtmp/rtmp/CommandsManagerImp;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-object v0, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$2;->$socket:Lm86;

    .line 78
    .line 79
    iget-object v0, v0, Lm86;->X:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Lcom/pedro/rtmp/utils/socket/RtmpSocket;

    .line 82
    .line 83
    iput v1, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$handleMessages$2;->label:I

    .line 84
    .line 85
    invoke-virtual {p1, v0, p0}, Lcom/pedro/rtmp/rtmp/CommandsManager;->sendPing(Lcom/pedro/rtmp/utils/socket/RtmpSocket;Lnb1;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    if-ne p0, v3, :cond_4

    .line 90
    .line 91
    :goto_1
    return-object v3

    .line 92
    :cond_4
    :goto_2
    sget-object p0, Lf58;->a:Lf58;

    .line 93
    .line 94
    return-object p0
.end method
