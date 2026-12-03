.class final Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pedro/rtmp/rtmp/RtmpClient;->connect(Ljava/lang/String;Z)V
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
    c = "com.pedro.rtmp.rtmp.RtmpClient$connect$1"
    f = "RtmpClient.kt"
    l = {
        0xef,
        0xf7,
        0xff,
        0x110,
        0x11c,
        0x11d,
        0x123,
        0x124,
        0x128,
        0x12c,
        0x12f,
        0x133
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $url:Ljava/lang/String;

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/pedro/rtmp/rtmp/RtmpClient;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/pedro/rtmp/rtmp/RtmpClient;Lnb1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/pedro/rtmp/rtmp/RtmpClient;",
            "Lnb1;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->$url:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->this$0:Lcom/pedro/rtmp/rtmp/RtmpClient;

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

.method private static final invokeSuspend$lambda$0(Lcom/pedro/rtmp/rtmp/RtmpClient;)Lf58;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/pedro/rtmp/rtmp/RtmpClient;->access$getConnectChecker$p(Lcom/pedro/rtmp/rtmp/RtmpClient;)Lcom/pedro/common/ConnectChecker;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "Endpoint malformed, should be: rtmp://ip:port/appname/streamname"

    .line 6
    .line 7
    invoke-interface {p0, v0}, Lcom/pedro/common/ConnectChecker;->onConnectionFailed(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lf58;->a:Lf58;

    .line 11
    .line 12
    return-object p0
.end method

.method private static final invokeSuspend$lambda$1(Lcom/pedro/rtmp/rtmp/RtmpClient;Ljava/lang/String;)Lf58;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/pedro/rtmp/rtmp/RtmpClient;->access$getConnectChecker$p(Lcom/pedro/rtmp/rtmp/RtmpClient;)Lcom/pedro/common/ConnectChecker;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1}, Lcom/pedro/common/ConnectChecker;->onConnectionStarted(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lf58;->a:Lf58;

    .line 9
    .line 10
    return-object p0
.end method

.method private static final invokeSuspend$lambda$2(Lcom/pedro/rtmp/rtmp/RtmpClient;)Lf58;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/pedro/rtmp/rtmp/RtmpClient;->access$getConnectChecker$p(Lcom/pedro/rtmp/rtmp/RtmpClient;)Lcom/pedro/common/ConnectChecker;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "Endpoint malformed, should be: rtmp://ip:port/appname/streamname"

    .line 6
    .line 7
    invoke-interface {p0, v0}, Lcom/pedro/common/ConnectChecker;->onConnectionFailed(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lf58;->a:Lf58;

    .line 11
    .line 12
    return-object p0
.end method

.method private static final invokeSuspend$lambda$3(Lcom/pedro/rtmp/rtmp/RtmpClient;)Lf58;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/pedro/rtmp/rtmp/RtmpClient;->access$getConnectChecker$p(Lcom/pedro/rtmp/rtmp/RtmpClient;)Lcom/pedro/common/ConnectChecker;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "Endpoint malformed, should be: rtmp://ip:port/appname/streamname"

    .line 6
    .line 7
    invoke-interface {p0, v0}, Lcom/pedro/common/ConnectChecker;->onConnectionFailed(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lf58;->a:Lf58;

    .line 11
    .line 12
    return-object p0
.end method

.method private static final invokeSuspend$lambda$4$0(Lcom/pedro/rtmp/rtmp/RtmpClient;)Lf58;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/pedro/rtmp/rtmp/RtmpClient;->access$getConnectChecker$p(Lcom/pedro/rtmp/rtmp/RtmpClient;)Lcom/pedro/common/ConnectChecker;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "Handshake failed"

    .line 6
    .line 7
    invoke-interface {p0, v0}, Lcom/pedro/common/ConnectChecker;->onConnectionFailed(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lf58;->a:Lf58;

    .line 11
    .line 12
    return-object p0
.end method

.method private static final invokeSuspend$lambda$5(Lcom/pedro/rtmp/rtmp/RtmpClient;Ljava/lang/Throwable;)Lf58;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/pedro/rtmp/rtmp/RtmpClient;->access$getConnectChecker$p(Lcom/pedro/rtmp/rtmp/RtmpClient;)Lcom/pedro/common/ConnectChecker;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p1}, Lcom/pedro/common/ExtensionsKt;->validMessage(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v1, "Error configure stream, "

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p0, p1}, Lcom/pedro/common/ConnectChecker;->onConnectionFailed(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object p0, Lf58;->a:Lf58;

    .line 27
    .line 28
    return-object p0
.end method

.method public static synthetic l(Lcom/pedro/rtmp/rtmp/RtmpClient;)Lf58;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->invokeSuspend$lambda$3(Lcom/pedro/rtmp/rtmp/RtmpClient;)Lf58;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic n(Lcom/pedro/rtmp/rtmp/RtmpClient;)Lf58;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->invokeSuspend$lambda$0(Lcom/pedro/rtmp/rtmp/RtmpClient;)Lf58;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic o(Lcom/pedro/rtmp/rtmp/RtmpClient;Ljava/lang/String;)Lf58;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->invokeSuspend$lambda$1(Lcom/pedro/rtmp/rtmp/RtmpClient;Ljava/lang/String;)Lf58;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic p(Lcom/pedro/rtmp/rtmp/RtmpClient;Ljava/lang/Throwable;)Lf58;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->invokeSuspend$lambda$5(Lcom/pedro/rtmp/rtmp/RtmpClient;Ljava/lang/Throwable;)Lf58;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic q(Lcom/pedro/rtmp/rtmp/RtmpClient;)Lf58;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->invokeSuspend$lambda$4$0(Lcom/pedro/rtmp/rtmp/RtmpClient;)Lf58;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic r(Lcom/pedro/rtmp/rtmp/RtmpClient;)Lf58;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->invokeSuspend$lambda$2(Lcom/pedro/rtmp/rtmp/RtmpClient;)Lf58;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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
    new-instance v0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->$url:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->this$0:Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;-><init>(Ljava/lang/String;Lcom/pedro/rtmp/rtmp/RtmpClient;Lnb1;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p1, Lmd1;

    check-cast p2, Lnb1;

    invoke-virtual {p0, p1, p2}, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->invoke(Lmd1;Lnb1;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;

    .line 6
    .line 7
    sget-object p1, Lf58;->a:Lf58;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmd1;

    .line 4
    .line 5
    iget v1, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x0

    .line 11
    sget-object v6, Lf58;->a:Lf58;

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    sget-object v8, Lnd1;->X:Lnd1;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v7

    .line 25
    :pswitch_0
    iget-object v0, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->L$4:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Ljava/lang/Throwable;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->L$3:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Ljava/lang/String;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->L$2:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Ljava/lang/String;

    .line 36
    .line 37
    :pswitch_1
    iget-object p0, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->L$1:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Lcom/pedro/common/UrlParser;

    .line 40
    .line 41
    :goto_0
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-object v6

    .line 45
    :pswitch_2
    iget v0, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->I$0:I

    .line 46
    .line 47
    iget-object v1, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->L$5:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Lcom/pedro/rtmp/utils/socket/RtmpSocket;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->L$4:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Lmd1;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->L$3:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v1, Ljava/lang/String;

    .line 58
    .line 59
    iget-object v1, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->L$2:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v1, Ljava/lang/String;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->L$1:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v1, Lcom/pedro/common/UrlParser;

    .line 66
    .line 67
    :try_start_0
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    goto/16 :goto_9

    .line 71
    .line 72
    :catchall_0
    move-exception p1

    .line 73
    goto/16 :goto_a

    .line 74
    .line 75
    :pswitch_3
    iget v0, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->I$0:I

    .line 76
    .line 77
    iget-object v1, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->L$6:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v1, Lcom/pedro/rtmp/utils/socket/RtmpSocket;

    .line 80
    .line 81
    iget-object v1, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->L$5:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v1, Lmd1;

    .line 84
    .line 85
    iget-object v1, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->L$4:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v1, Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 88
    .line 89
    iget-object v2, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->L$3:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v2, Ljava/lang/String;

    .line 92
    .line 93
    iget-object v2, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->L$2:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v2, Ljava/lang/String;

    .line 96
    .line 97
    iget-object v2, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->L$1:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v2, Lcom/pedro/common/UrlParser;

    .line 100
    .line 101
    :try_start_1
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 102
    .line 103
    .line 104
    goto/16 :goto_8

    .line 105
    .line 106
    :pswitch_4
    iget v0, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->I$0:I

    .line 107
    .line 108
    iget-object v1, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->L$6:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v1, Lcom/pedro/rtmp/utils/socket/RtmpSocket;

    .line 111
    .line 112
    iget-object v2, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->L$5:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v2, Lmd1;

    .line 115
    .line 116
    iget-object v2, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->L$4:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v2, Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 119
    .line 120
    iget-object v4, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->L$3:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v4, Ljava/lang/String;

    .line 123
    .line 124
    iget-object v4, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->L$2:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v4, Ljava/lang/String;

    .line 127
    .line 128
    iget-object v4, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->L$1:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v4, Lcom/pedro/common/UrlParser;

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :pswitch_5
    iget v0, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->I$0:I

    .line 134
    .line 135
    iget-object v1, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->L$6:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v1, Lcom/pedro/rtmp/utils/socket/RtmpSocket;

    .line 138
    .line 139
    iget-object v2, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->L$5:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v2, Lmd1;

    .line 142
    .line 143
    iget-object v2, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->L$4:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v2, Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 146
    .line 147
    iget-object v4, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->L$3:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v4, Ljava/lang/String;

    .line 150
    .line 151
    iget-object v4, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->L$2:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v4, Ljava/lang/String;

    .line 154
    .line 155
    iget-object v4, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->L$1:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v4, Lcom/pedro/common/UrlParser;

    .line 158
    .line 159
    :goto_1
    :try_start_2
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 160
    .line 161
    .line 162
    goto/16 :goto_7

    .line 163
    .line 164
    :pswitch_6
    iget v0, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->I$0:I

    .line 165
    .line 166
    iget-object v1, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->L$6:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v1, Lcom/pedro/rtmp/utils/socket/RtmpSocket;

    .line 169
    .line 170
    iget-object v2, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->L$5:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v2, Lmd1;

    .line 173
    .line 174
    iget-object v2, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->L$4:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v2, Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 177
    .line 178
    iget-object v4, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->L$3:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v4, Ljava/lang/String;

    .line 181
    .line 182
    iget-object v4, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->L$2:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v4, Ljava/lang/String;

    .line 185
    .line 186
    iget-object v4, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->L$1:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v4, Lcom/pedro/common/UrlParser;

    .line 189
    .line 190
    :try_start_3
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 191
    .line 192
    .line 193
    goto/16 :goto_6

    .line 194
    .line 195
    :pswitch_7
    iget v0, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->I$0:I

    .line 196
    .line 197
    iget-object v1, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->L$4:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v1, Lmd1;

    .line 200
    .line 201
    iget-object v1, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->L$3:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v1, Ljava/lang/String;

    .line 204
    .line 205
    iget-object v1, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->L$2:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v1, Ljava/lang/String;

    .line 208
    .line 209
    iget-object v1, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->L$1:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v1, Lcom/pedro/common/UrlParser;

    .line 212
    .line 213
    :try_start_4
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 214
    .line 215
    .line 216
    return-object v6

    .line 217
    :pswitch_8
    iget v0, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->I$0:I

    .line 218
    .line 219
    iget-object v1, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->L$5:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v1, Lmd1;

    .line 222
    .line 223
    iget-object v1, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->L$4:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v1, Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 226
    .line 227
    iget-object v4, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->L$3:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v4, Ljava/lang/String;

    .line 230
    .line 231
    iget-object v4, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->L$2:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v4, Ljava/lang/String;

    .line 234
    .line 235
    iget-object v4, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->L$1:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v4, Lcom/pedro/common/UrlParser;

    .line 238
    .line 239
    :try_start_5
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 240
    .line 241
    .line 242
    goto/16 :goto_5

    .line 243
    .line 244
    :pswitch_9
    iget-object p0, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->L$1:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast p0, Ljava/net/URISyntaxException;

    .line 247
    .line 248
    goto/16 :goto_0

    .line 249
    .line 250
    :pswitch_a
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    goto :goto_2

    .line 254
    :pswitch_b
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    return-object v6

    .line 258
    :pswitch_c
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    iget-object p1, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->$url:Ljava/lang/String;

    .line 262
    .line 263
    iget-object v1, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->this$0:Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 264
    .line 265
    if-nez p1, :cond_0

    .line 266
    .line 267
    invoke-static {v1, v5}, Lcom/pedro/rtmp/rtmp/RtmpClient;->access$setStreaming$p(Lcom/pedro/rtmp/rtmp/RtmpClient;Z)V

    .line 268
    .line 269
    .line 270
    iget-object p1, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->this$0:Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 271
    .line 272
    new-instance v0, Lcom/pedro/rtmp/rtmp/a;

    .line 273
    .line 274
    invoke-direct {v0, p1, v5}, Lcom/pedro/rtmp/rtmp/a;-><init>(Lcom/pedro/rtmp/rtmp/RtmpClient;I)V

    .line 275
    .line 276
    .line 277
    iput-object v7, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->L$0:Ljava/lang/Object;

    .line 278
    .line 279
    iput v3, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->label:I

    .line 280
    .line 281
    invoke-static {v0, p0}, Lcom/pedro/common/ExtensionsKt;->onMainThread(Ll03;Lnb1;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    if-ne p0, v8, :cond_10

    .line 286
    .line 287
    goto/16 :goto_c

    .line 288
    .line 289
    :cond_0
    invoke-static {v1, p1}, Lcom/pedro/rtmp/rtmp/RtmpClient;->access$setUrl$p(Lcom/pedro/rtmp/rtmp/RtmpClient;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    iget-object p1, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->this$0:Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 293
    .line 294
    iget-object v1, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->$url:Ljava/lang/String;

    .line 295
    .line 296
    new-instance v9, Lcom/pedro/rtmp/rtmp/b;

    .line 297
    .line 298
    invoke-direct {v9, p1, v1, v5}, Lcom/pedro/rtmp/rtmp/b;-><init>(Lcom/pedro/rtmp/rtmp/RtmpClient;Ljava/io/Serializable;I)V

    .line 299
    .line 300
    .line 301
    iput-object v0, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->L$0:Ljava/lang/Object;

    .line 302
    .line 303
    iput v4, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->label:I

    .line 304
    .line 305
    invoke-static {v9, p0}, Lcom/pedro/common/ExtensionsKt;->onMainThread(Ll03;Lnb1;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    if-ne p1, v8, :cond_1

    .line 310
    .line 311
    goto/16 :goto_c

    .line 312
    .line 313
    :cond_1
    :goto_2
    :try_start_6
    sget-object p1, Lcom/pedro/common/UrlParser;->Companion:Lcom/pedro/common/UrlParser$Companion;

    .line 314
    .line 315
    iget-object v0, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->$url:Ljava/lang/String;

    .line 316
    .line 317
    iget-object v1, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->this$0:Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 318
    .line 319
    invoke-static {v1}, Lcom/pedro/rtmp/rtmp/RtmpClient;->access$getValidSchemes$p(Lcom/pedro/rtmp/rtmp/RtmpClient;)[Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    invoke-virtual {p1, v0, v1}, Lcom/pedro/common/UrlParser$Companion;->parse(Ljava/lang/String;[Ljava/lang/String;)Lcom/pedro/common/UrlParser;

    .line 324
    .line 325
    .line 326
    move-result-object p1
    :try_end_6
    .catch Ljava/net/URISyntaxException; {:try_start_6 .. :try_end_6} :catch_0

    .line 327
    iget-object v0, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->this$0:Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 328
    .line 329
    invoke-virtual {p1}, Lcom/pedro/common/UrlParser;->getScheme()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    const-string v9, "rtmpt"

    .line 334
    .line 335
    invoke-static {v1, v9, v5}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    invoke-static {v0, v1}, Lcom/pedro/rtmp/rtmp/RtmpClient;->access$setTunneled$p(Lcom/pedro/rtmp/rtmp/RtmpClient;Z)V

    .line 340
    .line 341
    .line 342
    iget-object v0, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->this$0:Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 343
    .line 344
    invoke-virtual {p1}, Lcom/pedro/common/UrlParser;->getScheme()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    const-string v9, "s"

    .line 349
    .line 350
    invoke-static {v1, v9, v5}, Lpg7;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    invoke-static {v0, v1}, Lcom/pedro/rtmp/rtmp/RtmpClient;->access$setTlsEnabled$p(Lcom/pedro/rtmp/rtmp/RtmpClient;Z)V

    .line 355
    .line 356
    .line 357
    iget-object v0, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->this$0:Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 358
    .line 359
    invoke-static {v0}, Lcom/pedro/rtmp/rtmp/RtmpClient;->access$getCommandsManager$p(Lcom/pedro/rtmp/rtmp/RtmpClient;)Lcom/pedro/rtmp/rtmp/CommandsManagerImp;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-virtual {p1}, Lcom/pedro/common/UrlParser;->getHost()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    invoke-virtual {v0, v1}, Lcom/pedro/rtmp/rtmp/CommandsManager;->setHost(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    iget-object v0, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->this$0:Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 371
    .line 372
    invoke-static {v0}, Lcom/pedro/rtmp/rtmp/RtmpClient;->access$getTlsEnabled$p(Lcom/pedro/rtmp/rtmp/RtmpClient;)Z

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    if-eqz v0, :cond_2

    .line 377
    .line 378
    const/16 v0, 0x1bb

    .line 379
    .line 380
    goto :goto_3

    .line 381
    :cond_2
    iget-object v0, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->this$0:Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 382
    .line 383
    invoke-static {v0}, Lcom/pedro/rtmp/rtmp/RtmpClient;->access$getTunneled$p(Lcom/pedro/rtmp/rtmp/RtmpClient;)Z

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    if-eqz v0, :cond_3

    .line 388
    .line 389
    const/16 v0, 0x50

    .line 390
    .line 391
    goto :goto_3

    .line 392
    :cond_3
    const/16 v0, 0x78f

    .line 393
    .line 394
    :goto_3
    iget-object v1, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->this$0:Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 395
    .line 396
    invoke-static {v1}, Lcom/pedro/rtmp/rtmp/RtmpClient;->access$getCommandsManager$p(Lcom/pedro/rtmp/rtmp/RtmpClient;)Lcom/pedro/rtmp/rtmp/CommandsManagerImp;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    invoke-virtual {p1}, Lcom/pedro/common/UrlParser;->getPort()Ljava/lang/Integer;

    .line 401
    .line 402
    .line 403
    move-result-object v9

    .line 404
    if-eqz v9, :cond_4

    .line 405
    .line 406
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 407
    .line 408
    .line 409
    move-result v9

    .line 410
    goto :goto_4

    .line 411
    :cond_4
    move v9, v0

    .line 412
    :goto_4
    invoke-virtual {v1, v9}, Lcom/pedro/rtmp/rtmp/CommandsManager;->setPort(I)V

    .line 413
    .line 414
    .line 415
    iget-object v1, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->this$0:Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 416
    .line 417
    invoke-static {v1}, Lcom/pedro/rtmp/rtmp/RtmpClient;->access$getCommandsManager$p(Lcom/pedro/rtmp/rtmp/RtmpClient;)Lcom/pedro/rtmp/rtmp/CommandsManagerImp;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    invoke-virtual {p1}, Lcom/pedro/common/UrlParser;->getAppName()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v9

    .line 425
    invoke-virtual {v1, v9}, Lcom/pedro/rtmp/rtmp/CommandsManager;->setAppName(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    iget-object v1, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->this$0:Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 429
    .line 430
    invoke-static {v1}, Lcom/pedro/rtmp/rtmp/RtmpClient;->access$getCommandsManager$p(Lcom/pedro/rtmp/rtmp/RtmpClient;)Lcom/pedro/rtmp/rtmp/CommandsManagerImp;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    invoke-virtual {p1}, Lcom/pedro/common/UrlParser;->getStreamName()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v9

    .line 438
    invoke-virtual {v1, v9}, Lcom/pedro/rtmp/rtmp/CommandsManager;->setStreamName(Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    iget-object v1, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->this$0:Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 442
    .line 443
    invoke-static {v1}, Lcom/pedro/rtmp/rtmp/RtmpClient;->access$getCommandsManager$p(Lcom/pedro/rtmp/rtmp/RtmpClient;)Lcom/pedro/rtmp/rtmp/CommandsManagerImp;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    invoke-virtual {p1}, Lcom/pedro/common/UrlParser;->getTcUrl()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v9

    .line 451
    invoke-virtual {v1, v9}, Lcom/pedro/rtmp/rtmp/CommandsManager;->setTcUrl(Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    iget-object v1, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->this$0:Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 455
    .line 456
    invoke-static {v1}, Lcom/pedro/rtmp/rtmp/RtmpClient;->access$getCommandsManager$p(Lcom/pedro/rtmp/rtmp/RtmpClient;)Lcom/pedro/rtmp/rtmp/CommandsManagerImp;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    invoke-virtual {v1}, Lcom/pedro/rtmp/rtmp/CommandsManager;->getAppName()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 465
    .line 466
    .line 467
    move-result v1

    .line 468
    if-nez v1, :cond_5

    .line 469
    .line 470
    iget-object p1, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->this$0:Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 471
    .line 472
    invoke-static {p1, v5}, Lcom/pedro/rtmp/rtmp/RtmpClient;->access$setStreaming$p(Lcom/pedro/rtmp/rtmp/RtmpClient;Z)V

    .line 473
    .line 474
    .line 475
    iget-object p1, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->this$0:Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 476
    .line 477
    new-instance v1, Lcom/pedro/rtmp/rtmp/a;

    .line 478
    .line 479
    invoke-direct {v1, p1, v4}, Lcom/pedro/rtmp/rtmp/a;-><init>(Lcom/pedro/rtmp/rtmp/RtmpClient;I)V

    .line 480
    .line 481
    .line 482
    iput-object v7, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->L$0:Ljava/lang/Object;

    .line 483
    .line 484
    iput-object v7, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->L$1:Ljava/lang/Object;

    .line 485
    .line 486
    iput v0, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->I$0:I

    .line 487
    .line 488
    const/4 p1, 0x4

    .line 489
    iput p1, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->label:I

    .line 490
    .line 491
    invoke-static {v1, p0}, Lcom/pedro/common/ExtensionsKt;->onMainThread(Ll03;Lnb1;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object p0

    .line 495
    if-ne p0, v8, :cond_10

    .line 496
    .line 497
    goto/16 :goto_c

    .line 498
    .line 499
    :cond_5
    invoke-virtual {p1}, Lcom/pedro/common/UrlParser;->getAuthUser()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    invoke-virtual {p1}, Lcom/pedro/common/UrlParser;->getAuthPassword()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object p1

    .line 507
    if-eqz v1, :cond_6

    .line 508
    .line 509
    if-eqz p1, :cond_6

    .line 510
    .line 511
    iget-object v4, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->this$0:Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 512
    .line 513
    invoke-virtual {v4, v1, p1}, Lcom/pedro/rtmp/rtmp/RtmpClient;->setAuthorization(Ljava/lang/String;Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    :cond_6
    iget-object v1, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->this$0:Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 517
    .line 518
    :try_start_7
    iput-object v7, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->L$0:Ljava/lang/Object;

    .line 519
    .line 520
    iput-object v7, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->L$1:Ljava/lang/Object;

    .line 521
    .line 522
    iput-object v7, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->L$2:Ljava/lang/Object;

    .line 523
    .line 524
    iput-object v7, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->L$3:Ljava/lang/Object;

    .line 525
    .line 526
    iput-object v1, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->L$4:Ljava/lang/Object;

    .line 527
    .line 528
    iput-object v7, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->L$5:Ljava/lang/Object;

    .line 529
    .line 530
    iput v0, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->I$0:I

    .line 531
    .line 532
    const/4 p1, 0x5

    .line 533
    iput p1, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->label:I

    .line 534
    .line 535
    invoke-static {v1, p0}, Lcom/pedro/rtmp/rtmp/RtmpClient;->access$establishConnection(Lcom/pedro/rtmp/rtmp/RtmpClient;Lnb1;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object p1

    .line 539
    if-ne p1, v8, :cond_7

    .line 540
    .line 541
    goto/16 :goto_c

    .line 542
    .line 543
    :cond_7
    :goto_5
    check-cast p1, Ljava/lang/Boolean;

    .line 544
    .line 545
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 546
    .line 547
    .line 548
    move-result p1

    .line 549
    if-nez p1, :cond_8

    .line 550
    .line 551
    new-instance p1, Lcom/pedro/rtmp/rtmp/a;

    .line 552
    .line 553
    invoke-direct {p1, v1, v2}, Lcom/pedro/rtmp/rtmp/a;-><init>(Lcom/pedro/rtmp/rtmp/RtmpClient;I)V

    .line 554
    .line 555
    .line 556
    iput-object v7, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->L$0:Ljava/lang/Object;

    .line 557
    .line 558
    iput-object v7, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->L$1:Ljava/lang/Object;

    .line 559
    .line 560
    iput-object v7, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->L$2:Ljava/lang/Object;

    .line 561
    .line 562
    iput-object v7, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->L$3:Ljava/lang/Object;

    .line 563
    .line 564
    iput-object v7, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->L$4:Ljava/lang/Object;

    .line 565
    .line 566
    iput-object v7, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->L$5:Ljava/lang/Object;

    .line 567
    .line 568
    iput v0, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->I$0:I

    .line 569
    .line 570
    const/4 v1, 0x6

    .line 571
    iput v1, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->label:I

    .line 572
    .line 573
    invoke-static {p1, p0}, Lcom/pedro/common/ExtensionsKt;->onMainThread(Ll03;Lnb1;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object p0

    .line 577
    if-ne p0, v8, :cond_10

    .line 578
    .line 579
    goto/16 :goto_c

    .line 580
    .line 581
    :cond_8
    invoke-static {v1}, Lcom/pedro/rtmp/rtmp/RtmpClient;->access$getSocket$p(Lcom/pedro/rtmp/rtmp/RtmpClient;)Lcom/pedro/rtmp/utils/socket/RtmpSocket;

    .line 582
    .line 583
    .line 584
    move-result-object p1

    .line 585
    if-eqz p1, :cond_f

    .line 586
    .line 587
    invoke-static {v1}, Lcom/pedro/rtmp/rtmp/RtmpClient;->access$getCommandsManager$p(Lcom/pedro/rtmp/rtmp/RtmpClient;)Lcom/pedro/rtmp/rtmp/CommandsManagerImp;

    .line 588
    .line 589
    .line 590
    move-result-object v2

    .line 591
    iput-object v7, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->L$0:Ljava/lang/Object;

    .line 592
    .line 593
    iput-object v7, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->L$1:Ljava/lang/Object;

    .line 594
    .line 595
    iput-object v7, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->L$2:Ljava/lang/Object;

    .line 596
    .line 597
    iput-object v7, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->L$3:Ljava/lang/Object;

    .line 598
    .line 599
    iput-object v1, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->L$4:Ljava/lang/Object;

    .line 600
    .line 601
    iput-object v7, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->L$5:Ljava/lang/Object;

    .line 602
    .line 603
    iput-object p1, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->L$6:Ljava/lang/Object;

    .line 604
    .line 605
    iput v0, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->I$0:I

    .line 606
    .line 607
    const/4 v4, 0x7

    .line 608
    iput v4, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->label:I

    .line 609
    .line 610
    invoke-virtual {v2, p1, p0}, Lcom/pedro/rtmp/rtmp/CommandsManager;->sendChunkSize(Lcom/pedro/rtmp/utils/socket/RtmpSocket;Lnb1;)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v2

    .line 614
    if-ne v2, v8, :cond_9

    .line 615
    .line 616
    goto/16 :goto_c

    .line 617
    .line 618
    :cond_9
    move-object v2, v1

    .line 619
    move-object v1, p1

    .line 620
    :goto_6
    invoke-static {v2}, Lcom/pedro/rtmp/rtmp/RtmpClient;->access$getCommandsManager$p(Lcom/pedro/rtmp/rtmp/RtmpClient;)Lcom/pedro/rtmp/rtmp/CommandsManagerImp;

    .line 621
    .line 622
    .line 623
    move-result-object p1

    .line 624
    const-string v4, ""

    .line 625
    .line 626
    iput-object v7, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->L$0:Ljava/lang/Object;

    .line 627
    .line 628
    iput-object v7, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->L$1:Ljava/lang/Object;

    .line 629
    .line 630
    iput-object v7, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->L$2:Ljava/lang/Object;

    .line 631
    .line 632
    iput-object v7, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->L$3:Ljava/lang/Object;

    .line 633
    .line 634
    iput-object v2, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->L$4:Ljava/lang/Object;

    .line 635
    .line 636
    iput-object v7, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->L$5:Ljava/lang/Object;

    .line 637
    .line 638
    iput-object v1, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->L$6:Ljava/lang/Object;

    .line 639
    .line 640
    iput v0, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->I$0:I

    .line 641
    .line 642
    const/16 v5, 0x8

    .line 643
    .line 644
    iput v5, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->label:I

    .line 645
    .line 646
    invoke-virtual {p1, v4, v1, p0}, Lcom/pedro/rtmp/rtmp/CommandsManager;->sendConnect(Ljava/lang/String;Lcom/pedro/rtmp/utils/socket/RtmpSocket;Lnb1;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object p1

    .line 650
    if-ne p1, v8, :cond_a

    .line 651
    .line 652
    goto/16 :goto_c

    .line 653
    .line 654
    :cond_a
    :goto_7
    move-object p1, v1

    .line 655
    move-object v1, v2

    .line 656
    :cond_b
    invoke-static {v1}, Lcom/pedro/rtmp/rtmp/RtmpClient;->access$getScope$p(Lcom/pedro/rtmp/rtmp/RtmpClient;)Lmd1;

    .line 657
    .line 658
    .line 659
    move-result-object v2

    .line 660
    invoke-static {v2}, Lq91;->J(Lmd1;)Z

    .line 661
    .line 662
    .line 663
    move-result v2

    .line 664
    if-eqz v2, :cond_c

    .line 665
    .line 666
    invoke-static {v1}, Lcom/pedro/rtmp/rtmp/RtmpClient;->access$getPublishPermitted$p(Lcom/pedro/rtmp/rtmp/RtmpClient;)Z

    .line 667
    .line 668
    .line 669
    move-result v2

    .line 670
    if-nez v2, :cond_c

    .line 671
    .line 672
    iput-object v7, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->L$0:Ljava/lang/Object;

    .line 673
    .line 674
    iput-object v7, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->L$1:Ljava/lang/Object;

    .line 675
    .line 676
    iput-object v7, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->L$2:Ljava/lang/Object;

    .line 677
    .line 678
    iput-object v7, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->L$3:Ljava/lang/Object;

    .line 679
    .line 680
    iput-object v1, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->L$4:Ljava/lang/Object;

    .line 681
    .line 682
    iput-object v7, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->L$5:Ljava/lang/Object;

    .line 683
    .line 684
    iput-object p1, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->L$6:Ljava/lang/Object;

    .line 685
    .line 686
    iput v0, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->I$0:I

    .line 687
    .line 688
    const/16 v2, 0x9

    .line 689
    .line 690
    iput v2, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->label:I

    .line 691
    .line 692
    invoke-static {v1, p0}, Lcom/pedro/rtmp/rtmp/RtmpClient;->access$handleMessages(Lcom/pedro/rtmp/rtmp/RtmpClient;Lnb1;)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v2

    .line 696
    if-ne v2, v8, :cond_b

    .line 697
    .line 698
    goto/16 :goto_c

    .line 699
    .line 700
    :cond_c
    invoke-virtual {v1}, Lcom/pedro/rtmp/rtmp/RtmpClient;->getShouldSendPings()Z

    .line 701
    .line 702
    .line 703
    move-result v2

    .line 704
    if-eqz v2, :cond_d

    .line 705
    .line 706
    invoke-static {v1}, Lcom/pedro/rtmp/rtmp/RtmpClient;->access$getPingTs$p(Lcom/pedro/rtmp/rtmp/RtmpClient;)Ljava/util/concurrent/atomic/AtomicLong;

    .line 707
    .line 708
    .line 709
    move-result-object v2

    .line 710
    invoke-static {}, Lcom/pedro/common/TimeUtils;->getCurrentTimeMicro()J

    .line 711
    .line 712
    .line 713
    move-result-wide v4

    .line 714
    invoke-virtual {v2, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 715
    .line 716
    .line 717
    invoke-static {v1}, Lcom/pedro/rtmp/rtmp/RtmpClient;->access$getCommandsManager$p(Lcom/pedro/rtmp/rtmp/RtmpClient;)Lcom/pedro/rtmp/rtmp/CommandsManagerImp;

    .line 718
    .line 719
    .line 720
    move-result-object v2

    .line 721
    iput-object v7, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->L$0:Ljava/lang/Object;

    .line 722
    .line 723
    iput-object v7, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->L$1:Ljava/lang/Object;

    .line 724
    .line 725
    iput-object v7, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->L$2:Ljava/lang/Object;

    .line 726
    .line 727
    iput-object v7, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->L$3:Ljava/lang/Object;

    .line 728
    .line 729
    iput-object v1, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->L$4:Ljava/lang/Object;

    .line 730
    .line 731
    iput-object v7, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->L$5:Ljava/lang/Object;

    .line 732
    .line 733
    iput-object v7, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->L$6:Ljava/lang/Object;

    .line 734
    .line 735
    iput v0, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->I$0:I

    .line 736
    .line 737
    const/16 v4, 0xa

    .line 738
    .line 739
    iput v4, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->label:I

    .line 740
    .line 741
    invoke-virtual {v2, p1, p0}, Lcom/pedro/rtmp/rtmp/CommandsManager;->sendPing(Lcom/pedro/rtmp/utils/socket/RtmpSocket;Lnb1;)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object p1

    .line 745
    if-ne p1, v8, :cond_d

    .line 746
    .line 747
    goto/16 :goto_c

    .line 748
    .line 749
    :cond_d
    :goto_8
    iput-object v7, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->L$0:Ljava/lang/Object;

    .line 750
    .line 751
    iput-object v7, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->L$1:Ljava/lang/Object;

    .line 752
    .line 753
    iput-object v7, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->L$2:Ljava/lang/Object;

    .line 754
    .line 755
    iput-object v7, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->L$3:Ljava/lang/Object;

    .line 756
    .line 757
    iput-object v7, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->L$4:Ljava/lang/Object;

    .line 758
    .line 759
    iput-object v7, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->L$5:Ljava/lang/Object;

    .line 760
    .line 761
    iput-object v7, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->L$6:Ljava/lang/Object;

    .line 762
    .line 763
    iput v0, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->I$0:I

    .line 764
    .line 765
    const/16 p1, 0xb

    .line 766
    .line 767
    iput p1, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->label:I

    .line 768
    .line 769
    invoke-static {v1, p0}, Lcom/pedro/rtmp/rtmp/RtmpClient;->access$handleServerPackets(Lcom/pedro/rtmp/rtmp/RtmpClient;Lnb1;)Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object p1

    .line 773
    if-ne p1, v8, :cond_e

    .line 774
    .line 775
    goto :goto_c

    .line 776
    :cond_e
    :goto_9
    move-object v1, v6

    .line 777
    goto :goto_b

    .line 778
    :cond_f
    new-instance p1, Ljava/io/IOException;

    .line 779
    .line 780
    const-string v1, "Invalid socket, Connection failed"

    .line 781
    .line 782
    invoke-direct {p1, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 783
    .line 784
    .line 785
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 786
    :goto_a
    new-instance v1, Llc6;

    .line 787
    .line 788
    invoke-direct {v1, p1}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 789
    .line 790
    .line 791
    :goto_b
    invoke-static {v1}, Lmc6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 792
    .line 793
    .line 794
    move-result-object p1

    .line 795
    if-eqz p1, :cond_10

    .line 796
    .line 797
    iget-object v1, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->this$0:Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 798
    .line 799
    invoke-static {v1}, Lcom/pedro/rtmp/rtmp/RtmpClient;->access$getTAG$p(Lcom/pedro/rtmp/rtmp/RtmpClient;)Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v1

    .line 803
    const-string v2, "connection error"

    .line 804
    .line 805
    invoke-static {v1, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 806
    .line 807
    .line 808
    iget-object v1, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->this$0:Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 809
    .line 810
    new-instance v2, Lcom/pedro/rtmp/rtmp/b;

    .line 811
    .line 812
    invoke-direct {v2, v1, p1, v3}, Lcom/pedro/rtmp/rtmp/b;-><init>(Lcom/pedro/rtmp/rtmp/RtmpClient;Ljava/io/Serializable;I)V

    .line 813
    .line 814
    .line 815
    iput-object v7, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->L$0:Ljava/lang/Object;

    .line 816
    .line 817
    iput-object v7, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->L$1:Ljava/lang/Object;

    .line 818
    .line 819
    iput-object v7, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->L$2:Ljava/lang/Object;

    .line 820
    .line 821
    iput-object v7, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->L$3:Ljava/lang/Object;

    .line 822
    .line 823
    iput-object v7, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->L$4:Ljava/lang/Object;

    .line 824
    .line 825
    iput-object v7, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->L$5:Ljava/lang/Object;

    .line 826
    .line 827
    iput-object v7, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->L$6:Ljava/lang/Object;

    .line 828
    .line 829
    iput v0, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->I$0:I

    .line 830
    .line 831
    const/16 p1, 0xc

    .line 832
    .line 833
    iput p1, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->label:I

    .line 834
    .line 835
    invoke-static {v2, p0}, Lcom/pedro/common/ExtensionsKt;->onMainThread(Ll03;Lnb1;)Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object p0

    .line 839
    if-ne p0, v8, :cond_10

    .line 840
    .line 841
    goto :goto_c

    .line 842
    :catch_0
    iget-object p1, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->this$0:Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 843
    .line 844
    invoke-static {p1, v5}, Lcom/pedro/rtmp/rtmp/RtmpClient;->access$setStreaming$p(Lcom/pedro/rtmp/rtmp/RtmpClient;Z)V

    .line 845
    .line 846
    .line 847
    iget-object p1, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->this$0:Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 848
    .line 849
    new-instance v0, Lcom/pedro/rtmp/rtmp/a;

    .line 850
    .line 851
    invoke-direct {v0, p1, v3}, Lcom/pedro/rtmp/rtmp/a;-><init>(Lcom/pedro/rtmp/rtmp/RtmpClient;I)V

    .line 852
    .line 853
    .line 854
    iput-object v7, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->L$0:Ljava/lang/Object;

    .line 855
    .line 856
    iput-object v7, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->L$1:Ljava/lang/Object;

    .line 857
    .line 858
    iput v2, p0, Lcom/pedro/rtmp/rtmp/RtmpClient$connect$1;->label:I

    .line 859
    .line 860
    invoke-static {v0, p0}, Lcom/pedro/common/ExtensionsKt;->onMainThread(Ll03;Lnb1;)Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object p0

    .line 864
    if-ne p0, v8, :cond_10

    .line 865
    .line 866
    :goto_c
    return-object v8

    .line 867
    :cond_10
    return-object v6

    .line 868
    nop

    .line 869
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method
