.class final Lcom/pedro/rtmp/rtmp/RtmpClient$reConnect$1;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pedro/rtmp/rtmp/RtmpClient;->reConnect(JLjava/lang/String;)V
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
    c = "com.pedro.rtmp.rtmp.RtmpClient$reConnect$1"
    f = "RtmpClient.kt"
    l = {
        0x22b,
        0x22c
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $backupUrl:Ljava/lang/String;

.field final synthetic $delay:J

.field label:I

.field final synthetic this$0:Lcom/pedro/rtmp/rtmp/RtmpClient;


# direct methods
.method public constructor <init>(Lcom/pedro/rtmp/rtmp/RtmpClient;JLjava/lang/String;Lnb1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pedro/rtmp/rtmp/RtmpClient;",
            "J",
            "Ljava/lang/String;",
            "Lnb1;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$reConnect$1;->this$0:Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$reConnect$1;->$delay:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$reConnect$1;->$backupUrl:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, Ldk7;-><init>(ILnb1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnb1;)Lnb1;
    .locals 6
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
    new-instance v0, Lcom/pedro/rtmp/rtmp/RtmpClient$reConnect$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$reConnect$1;->this$0:Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$reConnect$1;->$delay:J

    .line 6
    .line 7
    iget-object v4, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$reConnect$1;->$backupUrl:Ljava/lang/String;

    .line 8
    .line 9
    move-object v5, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Lcom/pedro/rtmp/rtmp/RtmpClient$reConnect$1;-><init>(Lcom/pedro/rtmp/rtmp/RtmpClient;JLjava/lang/String;Lnb1;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p1, Lmd1;

    check-cast p2, Lnb1;

    invoke-virtual {p0, p1, p2}, Lcom/pedro/rtmp/rtmp/RtmpClient$reConnect$1;->invoke(Lmd1;Lnb1;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/pedro/rtmp/rtmp/RtmpClient$reConnect$1;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/pedro/rtmp/rtmp/RtmpClient$reConnect$1;

    .line 6
    .line 7
    sget-object p1, Lf58;->a:Lf58;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/pedro/rtmp/rtmp/RtmpClient$reConnect$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$reConnect$1;->label:I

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
    iget-object p1, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$reConnect$1;->this$0:Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/pedro/rtmp/rtmp/RtmpClient;->access$getReTries$p(Lcom/pedro/rtmp/rtmp/RtmpClient;)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iget-object v0, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$reConnect$1;->this$0:Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 38
    .line 39
    add-int/lit8 p1, p1, -0x1

    .line 40
    .line 41
    invoke-static {v0, p1}, Lcom/pedro/rtmp/rtmp/RtmpClient;->access$setReTries$p(Lcom/pedro/rtmp/rtmp/RtmpClient;I)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$reConnect$1;->this$0:Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 45
    .line 46
    iput v2, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$reConnect$1;->label:I

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-static {p1, v0, p0}, Lcom/pedro/rtmp/rtmp/RtmpClient;->access$disconnect(Lcom/pedro/rtmp/rtmp/RtmpClient;ZLnb1;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-ne p1, v3, :cond_3

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    :goto_0
    sget-object p1, Lj62;->Y:Loq;

    .line 57
    .line 58
    iget-wide v4, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$reConnect$1;->$delay:J

    .line 59
    .line 60
    sget-object p1, Lo62;->d1:Lo62;

    .line 61
    .line 62
    invoke-static {v4, v5, p1}, Lm35;->t0(JLo62;)J

    .line 63
    .line 64
    .line 65
    move-result-wide v4

    .line 66
    iput v1, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$reConnect$1;->label:I

    .line 67
    .line 68
    invoke-static {v4, v5, p0}, Lq91;->w(JLpb1;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-ne p1, v3, :cond_4

    .line 73
    .line 74
    :goto_1
    return-object v3

    .line 75
    :cond_4
    :goto_2
    iget-object p1, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$reConnect$1;->$backupUrl:Ljava/lang/String;

    .line 76
    .line 77
    if-nez p1, :cond_5

    .line 78
    .line 79
    iget-object p1, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$reConnect$1;->this$0:Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 80
    .line 81
    invoke-static {p1}, Lcom/pedro/rtmp/rtmp/RtmpClient;->access$getUrl$p(Lcom/pedro/rtmp/rtmp/RtmpClient;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    :cond_5
    iget-object p0, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$reConnect$1;->this$0:Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 86
    .line 87
    invoke-virtual {p0, p1, v2}, Lcom/pedro/rtmp/rtmp/RtmpClient;->connect(Ljava/lang/String;Z)V

    .line 88
    .line 89
    .line 90
    sget-object p0, Lf58;->a:Lf58;

    .line 91
    .line 92
    return-object p0
.end method
