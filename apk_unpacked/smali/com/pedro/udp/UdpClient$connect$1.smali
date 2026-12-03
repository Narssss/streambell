.class final Lcom/pedro/udp/UdpClient$connect$1;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pedro/udp/UdpClient;->connect(Ljava/lang/String;Z)V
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
    c = "com.pedro.udp.UdpClient$connect$1"
    f = "UdpClient.kt"
    l = {
        0x8f,
        0x95,
        0x9d,
        0xa7,
        0xb1,
        0xb4,
        0xb5,
        0xbb
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $url:Ljava/lang/String;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/pedro/udp/UdpClient;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/pedro/udp/UdpClient;Lnb1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/pedro/udp/UdpClient;",
            "Lnb1;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/pedro/udp/UdpClient$connect$1;->$url:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/pedro/udp/UdpClient$connect$1;->this$0:Lcom/pedro/udp/UdpClient;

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

.method private static final invokeSuspend$lambda$0(Lcom/pedro/udp/UdpClient;)Lf58;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/pedro/udp/UdpClient;->access$getConnectChecker$p(Lcom/pedro/udp/UdpClient;)Lcom/pedro/common/ConnectChecker;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "Endpoint malformed, should be: udp://ip:port"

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

.method private static final invokeSuspend$lambda$1(Lcom/pedro/udp/UdpClient;Ljava/lang/String;)Lf58;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/pedro/udp/UdpClient;->access$getConnectChecker$p(Lcom/pedro/udp/UdpClient;)Lcom/pedro/common/ConnectChecker;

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

.method private static final invokeSuspend$lambda$2(Lcom/pedro/udp/UdpClient;)Lf58;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/pedro/udp/UdpClient;->access$getConnectChecker$p(Lcom/pedro/udp/UdpClient;)Lcom/pedro/common/ConnectChecker;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "Endpoint malformed, should be: udp://ip:port"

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

.method private static final invokeSuspend$lambda$3(Lcom/pedro/udp/UdpClient;)Lf58;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/pedro/udp/UdpClient;->access$getConnectChecker$p(Lcom/pedro/udp/UdpClient;)Lcom/pedro/common/ConnectChecker;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "Endpoint malformed, port is required"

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

.method private static final invokeSuspend$lambda$4$0(Lcom/pedro/udp/UdpClient;)Lf58;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/pedro/udp/UdpClient;->access$getConnectChecker$p(Lcom/pedro/udp/UdpClient;)Lcom/pedro/common/ConnectChecker;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lcom/pedro/common/ConnectChecker;->onConnectionSuccess()V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lf58;->a:Lf58;

    .line 9
    .line 10
    return-object p0
.end method

.method private static final invokeSuspend$lambda$5(Lcom/pedro/udp/UdpClient;Ljava/lang/Throwable;)Lf58;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/pedro/udp/UdpClient;->access$getConnectChecker$p(Lcom/pedro/udp/UdpClient;)Lcom/pedro/common/ConnectChecker;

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

.method public static synthetic l(Lcom/pedro/udp/UdpClient;)Lf58;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/pedro/udp/UdpClient$connect$1;->invokeSuspend$lambda$4$0(Lcom/pedro/udp/UdpClient;)Lf58;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic n(Lcom/pedro/udp/UdpClient;)Lf58;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/pedro/udp/UdpClient$connect$1;->invokeSuspend$lambda$0(Lcom/pedro/udp/UdpClient;)Lf58;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic o(Lcom/pedro/udp/UdpClient;Ljava/lang/String;)Lf58;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/pedro/udp/UdpClient$connect$1;->invokeSuspend$lambda$1(Lcom/pedro/udp/UdpClient;Ljava/lang/String;)Lf58;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic p(Lcom/pedro/udp/UdpClient;)Lf58;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/pedro/udp/UdpClient$connect$1;->invokeSuspend$lambda$2(Lcom/pedro/udp/UdpClient;)Lf58;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic q(Lcom/pedro/udp/UdpClient;Ljava/lang/Throwable;)Lf58;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/pedro/udp/UdpClient$connect$1;->invokeSuspend$lambda$5(Lcom/pedro/udp/UdpClient;Ljava/lang/Throwable;)Lf58;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic r(Lcom/pedro/udp/UdpClient;)Lf58;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/pedro/udp/UdpClient$connect$1;->invokeSuspend$lambda$3(Lcom/pedro/udp/UdpClient;)Lf58;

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
    new-instance v0, Lcom/pedro/udp/UdpClient$connect$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/pedro/udp/UdpClient$connect$1;->$url:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/pedro/udp/UdpClient$connect$1;->this$0:Lcom/pedro/udp/UdpClient;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Lcom/pedro/udp/UdpClient$connect$1;-><init>(Ljava/lang/String;Lcom/pedro/udp/UdpClient;Lnb1;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/pedro/udp/UdpClient$connect$1;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p1, Lmd1;

    check-cast p2, Lnb1;

    invoke-virtual {p0, p1, p2}, Lcom/pedro/udp/UdpClient$connect$1;->invoke(Lmd1;Lnb1;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/pedro/udp/UdpClient$connect$1;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/pedro/udp/UdpClient$connect$1;

    .line 6
    .line 7
    sget-object p1, Lf58;->a:Lf58;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/pedro/udp/UdpClient$connect$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/pedro/udp/UdpClient$connect$1;->L$0:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lmd1;

    .line 6
    .line 7
    iget v2, v1, Lcom/pedro/udp/UdpClient$connect$1;->label:I

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    sget-object v7, Lf58;->a:Lf58;

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    sget-object v9, Lnd1;->X:Lnd1;

    .line 17
    .line 18
    packed-switch v2, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v8

    .line 27
    :pswitch_0
    iget-object v0, v1, Lcom/pedro/udp/UdpClient$connect$1;->L$4:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Ljava/lang/Throwable;

    .line 30
    .line 31
    :pswitch_1
    iget-object v0, v1, Lcom/pedro/udp/UdpClient$connect$1;->L$3:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Ljava/lang/Integer;

    .line 34
    .line 35
    iget-object v0, v1, Lcom/pedro/udp/UdpClient$connect$1;->L$2:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Ljava/lang/String;

    .line 38
    .line 39
    iget-object v0, v1, Lcom/pedro/udp/UdpClient$connect$1;->L$1:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lcom/pedro/common/UrlParser;

    .line 42
    .line 43
    :goto_0
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-object v7

    .line 47
    :pswitch_2
    iget-object v0, v1, Lcom/pedro/udp/UdpClient$connect$1;->L$5:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lcom/pedro/common/socket/base/UdpType;

    .line 50
    .line 51
    iget-object v0, v1, Lcom/pedro/udp/UdpClient$connect$1;->L$4:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lmd1;

    .line 54
    .line 55
    iget-object v0, v1, Lcom/pedro/udp/UdpClient$connect$1;->L$3:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Ljava/lang/Integer;

    .line 58
    .line 59
    iget-object v0, v1, Lcom/pedro/udp/UdpClient$connect$1;->L$2:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Ljava/lang/String;

    .line 62
    .line 63
    iget-object v0, v1, Lcom/pedro/udp/UdpClient$connect$1;->L$1:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lcom/pedro/common/UrlParser;

    .line 66
    .line 67
    :try_start_0
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    goto/16 :goto_4

    .line 71
    .line 72
    :catchall_0
    move-exception v0

    .line 73
    goto/16 :goto_5

    .line 74
    .line 75
    :pswitch_3
    iget-object v0, v1, Lcom/pedro/udp/UdpClient$connect$1;->L$6:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Lcom/pedro/common/socket/base/UdpType;

    .line 78
    .line 79
    iget-object v0, v1, Lcom/pedro/udp/UdpClient$connect$1;->L$5:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Lmd1;

    .line 82
    .line 83
    iget-object v0, v1, Lcom/pedro/udp/UdpClient$connect$1;->L$4:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Lcom/pedro/udp/UdpClient;

    .line 86
    .line 87
    iget-object v2, v1, Lcom/pedro/udp/UdpClient$connect$1;->L$3:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v2, Ljava/lang/Integer;

    .line 90
    .line 91
    iget-object v2, v1, Lcom/pedro/udp/UdpClient$connect$1;->L$2:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v2, Ljava/lang/String;

    .line 94
    .line 95
    iget-object v2, v1, Lcom/pedro/udp/UdpClient$connect$1;->L$1:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v2, Lcom/pedro/common/UrlParser;

    .line 98
    .line 99
    :try_start_1
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    .line 101
    .line 102
    goto/16 :goto_3

    .line 103
    .line 104
    :pswitch_4
    iget-object v0, v1, Lcom/pedro/udp/UdpClient$connect$1;->L$6:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Lcom/pedro/common/socket/base/UdpType;

    .line 107
    .line 108
    iget-object v0, v1, Lcom/pedro/udp/UdpClient$connect$1;->L$5:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Lmd1;

    .line 111
    .line 112
    iget-object v0, v1, Lcom/pedro/udp/UdpClient$connect$1;->L$4:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Lcom/pedro/udp/UdpClient;

    .line 115
    .line 116
    iget-object v2, v1, Lcom/pedro/udp/UdpClient$connect$1;->L$3:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v2, Ljava/lang/Integer;

    .line 119
    .line 120
    iget-object v2, v1, Lcom/pedro/udp/UdpClient$connect$1;->L$2:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v2, Ljava/lang/String;

    .line 123
    .line 124
    iget-object v2, v1, Lcom/pedro/udp/UdpClient$connect$1;->L$1:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v2, Lcom/pedro/common/UrlParser;

    .line 127
    .line 128
    :try_start_2
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 129
    .line 130
    .line 131
    move-object v2, v0

    .line 132
    move-object/from16 v0, p1

    .line 133
    .line 134
    goto/16 :goto_2

    .line 135
    .line 136
    :pswitch_5
    iget-object v0, v1, Lcom/pedro/udp/UdpClient$connect$1;->L$1:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, Ljava/net/URISyntaxException;

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :pswitch_7
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    return-object v7

    .line 149
    :pswitch_8
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    iget-object v2, v1, Lcom/pedro/udp/UdpClient$connect$1;->$url:Ljava/lang/String;

    .line 153
    .line 154
    iget-object v10, v1, Lcom/pedro/udp/UdpClient$connect$1;->this$0:Lcom/pedro/udp/UdpClient;

    .line 155
    .line 156
    if-nez v2, :cond_0

    .line 157
    .line 158
    invoke-static {v10, v6}, Lcom/pedro/udp/UdpClient;->access$setStreaming$p(Lcom/pedro/udp/UdpClient;Z)V

    .line 159
    .line 160
    .line 161
    iget-object v0, v1, Lcom/pedro/udp/UdpClient$connect$1;->this$0:Lcom/pedro/udp/UdpClient;

    .line 162
    .line 163
    new-instance v2, Lcom/pedro/udp/a;

    .line 164
    .line 165
    invoke-direct {v2, v0, v6}, Lcom/pedro/udp/a;-><init>(Lcom/pedro/udp/UdpClient;I)V

    .line 166
    .line 167
    .line 168
    iput-object v8, v1, Lcom/pedro/udp/UdpClient$connect$1;->L$0:Ljava/lang/Object;

    .line 169
    .line 170
    iput v5, v1, Lcom/pedro/udp/UdpClient$connect$1;->label:I

    .line 171
    .line 172
    invoke-static {v2, v1}, Lcom/pedro/common/ExtensionsKt;->onMainThread(Ll03;Lnb1;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    if-ne v0, v9, :cond_7

    .line 177
    .line 178
    goto/16 :goto_7

    .line 179
    .line 180
    :cond_0
    invoke-static {v10, v2}, Lcom/pedro/udp/UdpClient;->access$setUrl$p(Lcom/pedro/udp/UdpClient;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    iget-object v2, v1, Lcom/pedro/udp/UdpClient$connect$1;->this$0:Lcom/pedro/udp/UdpClient;

    .line 184
    .line 185
    iget-object v10, v1, Lcom/pedro/udp/UdpClient$connect$1;->$url:Ljava/lang/String;

    .line 186
    .line 187
    new-instance v11, Lcom/pedro/udp/b;

    .line 188
    .line 189
    invoke-direct {v11, v2, v10, v6}, Lcom/pedro/udp/b;-><init>(Lcom/pedro/udp/UdpClient;Ljava/io/Serializable;I)V

    .line 190
    .line 191
    .line 192
    iput-object v0, v1, Lcom/pedro/udp/UdpClient$connect$1;->L$0:Ljava/lang/Object;

    .line 193
    .line 194
    iput v4, v1, Lcom/pedro/udp/UdpClient$connect$1;->label:I

    .line 195
    .line 196
    invoke-static {v11, v1}, Lcom/pedro/common/ExtensionsKt;->onMainThread(Ll03;Lnb1;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    if-ne v0, v9, :cond_1

    .line 201
    .line 202
    goto/16 :goto_7

    .line 203
    .line 204
    :cond_1
    :goto_1
    :try_start_3
    sget-object v0, Lcom/pedro/common/UrlParser;->Companion:Lcom/pedro/common/UrlParser$Companion;

    .line 205
    .line 206
    iget-object v2, v1, Lcom/pedro/udp/UdpClient$connect$1;->$url:Ljava/lang/String;

    .line 207
    .line 208
    iget-object v10, v1, Lcom/pedro/udp/UdpClient$connect$1;->this$0:Lcom/pedro/udp/UdpClient;

    .line 209
    .line 210
    invoke-static {v10}, Lcom/pedro/udp/UdpClient;->access$getValidSchemes$p(Lcom/pedro/udp/UdpClient;)[Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v10

    .line 214
    invoke-virtual {v0, v2, v10}, Lcom/pedro/common/UrlParser$Companion;->parse(Ljava/lang/String;[Ljava/lang/String;)Lcom/pedro/common/UrlParser;

    .line 215
    .line 216
    .line 217
    move-result-object v0
    :try_end_3
    .catch Ljava/net/URISyntaxException; {:try_start_3 .. :try_end_3} :catch_0

    .line 218
    invoke-virtual {v0}, Lcom/pedro/common/UrlParser;->getHost()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v12

    .line 222
    invoke-virtual {v0}, Lcom/pedro/common/UrlParser;->getPort()Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    iget-object v2, v1, Lcom/pedro/udp/UdpClient$connect$1;->this$0:Lcom/pedro/udp/UdpClient;

    .line 227
    .line 228
    if-nez v0, :cond_2

    .line 229
    .line 230
    invoke-static {v2, v6}, Lcom/pedro/udp/UdpClient;->access$setStreaming$p(Lcom/pedro/udp/UdpClient;Z)V

    .line 231
    .line 232
    .line 233
    iget-object v0, v1, Lcom/pedro/udp/UdpClient$connect$1;->this$0:Lcom/pedro/udp/UdpClient;

    .line 234
    .line 235
    new-instance v2, Lcom/pedro/udp/a;

    .line 236
    .line 237
    invoke-direct {v2, v0, v4}, Lcom/pedro/udp/a;-><init>(Lcom/pedro/udp/UdpClient;I)V

    .line 238
    .line 239
    .line 240
    iput-object v8, v1, Lcom/pedro/udp/UdpClient$connect$1;->L$0:Ljava/lang/Object;

    .line 241
    .line 242
    iput-object v8, v1, Lcom/pedro/udp/UdpClient$connect$1;->L$1:Ljava/lang/Object;

    .line 243
    .line 244
    iput-object v8, v1, Lcom/pedro/udp/UdpClient$connect$1;->L$2:Ljava/lang/Object;

    .line 245
    .line 246
    iput-object v8, v1, Lcom/pedro/udp/UdpClient$connect$1;->L$3:Ljava/lang/Object;

    .line 247
    .line 248
    const/4 v0, 0x4

    .line 249
    iput v0, v1, Lcom/pedro/udp/UdpClient$connect$1;->label:I

    .line 250
    .line 251
    invoke-static {v2, v1}, Lcom/pedro/common/ExtensionsKt;->onMainThread(Ll03;Lnb1;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    if-ne v0, v9, :cond_7

    .line 256
    .line 257
    goto/16 :goto_7

    .line 258
    .line 259
    :cond_2
    invoke-static {v2}, Lcom/pedro/udp/UdpClient;->access$getCommandManager$p(Lcom/pedro/udp/UdpClient;)Lcom/pedro/udp/CommandManager;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    invoke-virtual {v2, v12}, Lcom/pedro/udp/CommandManager;->setHost(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    iget-object v2, v1, Lcom/pedro/udp/UdpClient$connect$1;->this$0:Lcom/pedro/udp/UdpClient;

    .line 267
    .line 268
    :try_start_4
    sget-object v4, Lcom/pedro/common/socket/base/UdpType;->Companion:Lcom/pedro/common/socket/base/UdpType$Companion;

    .line 269
    .line 270
    invoke-virtual {v4, v12}, Lcom/pedro/common/socket/base/UdpType$Companion;->getTypeByHost(Ljava/lang/String;)Lcom/pedro/common/socket/base/UdpType;

    .line 271
    .line 272
    .line 273
    move-result-object v13

    .line 274
    new-instance v10, Lcom/pedro/udp/utils/UdpSocket;

    .line 275
    .line 276
    invoke-virtual {v2}, Lcom/pedro/udp/UdpClient;->getSocketType()Lcom/pedro/common/socket/base/SocketType;

    .line 277
    .line 278
    .line 279
    move-result-object v11

    .line 280
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 281
    .line 282
    .line 283
    move-result v14

    .line 284
    invoke-virtual {v2}, Lcom/pedro/udp/UdpClient;->getSocketTimeout()J

    .line 285
    .line 286
    .line 287
    move-result-wide v15

    .line 288
    invoke-direct/range {v10 .. v16}, Lcom/pedro/udp/utils/UdpSocket;-><init>(Lcom/pedro/common/socket/base/SocketType;Ljava/lang/String;Lcom/pedro/common/socket/base/UdpType;IJ)V

    .line 289
    .line 290
    .line 291
    invoke-static {v2, v10}, Lcom/pedro/udp/UdpClient;->access$setSocket$p(Lcom/pedro/udp/UdpClient;Lcom/pedro/udp/utils/UdpSocket;)V

    .line 292
    .line 293
    .line 294
    invoke-static {v2}, Lcom/pedro/udp/UdpClient;->access$getSocket$p(Lcom/pedro/udp/UdpClient;)Lcom/pedro/udp/utils/UdpSocket;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    if-eqz v0, :cond_4

    .line 299
    .line 300
    iput-object v8, v1, Lcom/pedro/udp/UdpClient$connect$1;->L$0:Ljava/lang/Object;

    .line 301
    .line 302
    iput-object v8, v1, Lcom/pedro/udp/UdpClient$connect$1;->L$1:Ljava/lang/Object;

    .line 303
    .line 304
    iput-object v8, v1, Lcom/pedro/udp/UdpClient$connect$1;->L$2:Ljava/lang/Object;

    .line 305
    .line 306
    iput-object v8, v1, Lcom/pedro/udp/UdpClient$connect$1;->L$3:Ljava/lang/Object;

    .line 307
    .line 308
    iput-object v2, v1, Lcom/pedro/udp/UdpClient$connect$1;->L$4:Ljava/lang/Object;

    .line 309
    .line 310
    iput-object v8, v1, Lcom/pedro/udp/UdpClient$connect$1;->L$5:Ljava/lang/Object;

    .line 311
    .line 312
    iput-object v8, v1, Lcom/pedro/udp/UdpClient$connect$1;->L$6:Ljava/lang/Object;

    .line 313
    .line 314
    const/4 v4, 0x5

    .line 315
    iput v4, v1, Lcom/pedro/udp/UdpClient$connect$1;->label:I

    .line 316
    .line 317
    invoke-virtual {v0, v1}, Lcom/pedro/udp/utils/UdpSocket;->connect(Lnb1;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    if-ne v0, v9, :cond_3

    .line 322
    .line 323
    goto/16 :goto_7

    .line 324
    .line 325
    :cond_3
    :goto_2
    check-cast v0, Lf58;

    .line 326
    .line 327
    :cond_4
    move-object v0, v2

    .line 328
    invoke-static {v0}, Lcom/pedro/udp/UdpClient;->access$getUdpSender$p(Lcom/pedro/udp/UdpClient;)Lcom/pedro/udp/UdpSender;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    invoke-static {v0}, Lcom/pedro/udp/UdpClient;->access$getSocket$p(Lcom/pedro/udp/UdpClient;)Lcom/pedro/udp/utils/UdpSocket;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    invoke-virtual {v2, v4}, Lcom/pedro/udp/UdpSender;->setSocket(Lcom/pedro/udp/utils/UdpSocket;)V

    .line 337
    .line 338
    .line 339
    invoke-static {v0}, Lcom/pedro/udp/UdpClient;->access$getUdpSender$p(Lcom/pedro/udp/UdpClient;)Lcom/pedro/udp/UdpSender;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    iput-object v8, v1, Lcom/pedro/udp/UdpClient$connect$1;->L$0:Ljava/lang/Object;

    .line 344
    .line 345
    iput-object v8, v1, Lcom/pedro/udp/UdpClient$connect$1;->L$1:Ljava/lang/Object;

    .line 346
    .line 347
    iput-object v8, v1, Lcom/pedro/udp/UdpClient$connect$1;->L$2:Ljava/lang/Object;

    .line 348
    .line 349
    iput-object v8, v1, Lcom/pedro/udp/UdpClient$connect$1;->L$3:Ljava/lang/Object;

    .line 350
    .line 351
    iput-object v0, v1, Lcom/pedro/udp/UdpClient$connect$1;->L$4:Ljava/lang/Object;

    .line 352
    .line 353
    iput-object v8, v1, Lcom/pedro/udp/UdpClient$connect$1;->L$5:Ljava/lang/Object;

    .line 354
    .line 355
    iput-object v8, v1, Lcom/pedro/udp/UdpClient$connect$1;->L$6:Ljava/lang/Object;

    .line 356
    .line 357
    const/4 v4, 0x6

    .line 358
    iput v4, v1, Lcom/pedro/udp/UdpClient$connect$1;->label:I

    .line 359
    .line 360
    invoke-virtual {v2, v1}, Lcom/pedro/common/base/BaseSender;->start(Lnb1;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    if-ne v2, v9, :cond_5

    .line 365
    .line 366
    goto :goto_7

    .line 367
    :cond_5
    :goto_3
    new-instance v2, Lcom/pedro/udp/a;

    .line 368
    .line 369
    invoke-direct {v2, v0, v3}, Lcom/pedro/udp/a;-><init>(Lcom/pedro/udp/UdpClient;I)V

    .line 370
    .line 371
    .line 372
    iput-object v8, v1, Lcom/pedro/udp/UdpClient$connect$1;->L$0:Ljava/lang/Object;

    .line 373
    .line 374
    iput-object v8, v1, Lcom/pedro/udp/UdpClient$connect$1;->L$1:Ljava/lang/Object;

    .line 375
    .line 376
    iput-object v8, v1, Lcom/pedro/udp/UdpClient$connect$1;->L$2:Ljava/lang/Object;

    .line 377
    .line 378
    iput-object v8, v1, Lcom/pedro/udp/UdpClient$connect$1;->L$3:Ljava/lang/Object;

    .line 379
    .line 380
    iput-object v8, v1, Lcom/pedro/udp/UdpClient$connect$1;->L$4:Ljava/lang/Object;

    .line 381
    .line 382
    iput-object v8, v1, Lcom/pedro/udp/UdpClient$connect$1;->L$5:Ljava/lang/Object;

    .line 383
    .line 384
    iput-object v8, v1, Lcom/pedro/udp/UdpClient$connect$1;->L$6:Ljava/lang/Object;

    .line 385
    .line 386
    const/4 v0, 0x7

    .line 387
    iput v0, v1, Lcom/pedro/udp/UdpClient$connect$1;->label:I

    .line 388
    .line 389
    invoke-static {v2, v1}, Lcom/pedro/common/ExtensionsKt;->onMainThread(Ll03;Lnb1;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 393
    if-ne v0, v9, :cond_6

    .line 394
    .line 395
    goto :goto_7

    .line 396
    :cond_6
    :goto_4
    move-object v2, v7

    .line 397
    goto :goto_6

    .line 398
    :goto_5
    new-instance v2, Llc6;

    .line 399
    .line 400
    invoke-direct {v2, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 401
    .line 402
    .line 403
    :goto_6
    invoke-static {v2}, Lmc6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    if-eqz v0, :cond_7

    .line 408
    .line 409
    iget-object v2, v1, Lcom/pedro/udp/UdpClient$connect$1;->this$0:Lcom/pedro/udp/UdpClient;

    .line 410
    .line 411
    invoke-static {v2}, Lcom/pedro/udp/UdpClient;->access$getTAG$p(Lcom/pedro/udp/UdpClient;)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    const-string v3, "connection error"

    .line 416
    .line 417
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 418
    .line 419
    .line 420
    iget-object v2, v1, Lcom/pedro/udp/UdpClient$connect$1;->this$0:Lcom/pedro/udp/UdpClient;

    .line 421
    .line 422
    new-instance v3, Lcom/pedro/udp/b;

    .line 423
    .line 424
    invoke-direct {v3, v2, v0, v5}, Lcom/pedro/udp/b;-><init>(Lcom/pedro/udp/UdpClient;Ljava/io/Serializable;I)V

    .line 425
    .line 426
    .line 427
    iput-object v8, v1, Lcom/pedro/udp/UdpClient$connect$1;->L$0:Ljava/lang/Object;

    .line 428
    .line 429
    iput-object v8, v1, Lcom/pedro/udp/UdpClient$connect$1;->L$1:Ljava/lang/Object;

    .line 430
    .line 431
    iput-object v8, v1, Lcom/pedro/udp/UdpClient$connect$1;->L$2:Ljava/lang/Object;

    .line 432
    .line 433
    iput-object v8, v1, Lcom/pedro/udp/UdpClient$connect$1;->L$3:Ljava/lang/Object;

    .line 434
    .line 435
    iput-object v8, v1, Lcom/pedro/udp/UdpClient$connect$1;->L$4:Ljava/lang/Object;

    .line 436
    .line 437
    iput-object v8, v1, Lcom/pedro/udp/UdpClient$connect$1;->L$5:Ljava/lang/Object;

    .line 438
    .line 439
    iput-object v8, v1, Lcom/pedro/udp/UdpClient$connect$1;->L$6:Ljava/lang/Object;

    .line 440
    .line 441
    const/16 v0, 0x8

    .line 442
    .line 443
    iput v0, v1, Lcom/pedro/udp/UdpClient$connect$1;->label:I

    .line 444
    .line 445
    invoke-static {v3, v1}, Lcom/pedro/common/ExtensionsKt;->onMainThread(Ll03;Lnb1;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    if-ne v0, v9, :cond_7

    .line 450
    .line 451
    goto :goto_7

    .line 452
    :catch_0
    iget-object v0, v1, Lcom/pedro/udp/UdpClient$connect$1;->this$0:Lcom/pedro/udp/UdpClient;

    .line 453
    .line 454
    invoke-static {v0, v6}, Lcom/pedro/udp/UdpClient;->access$setStreaming$p(Lcom/pedro/udp/UdpClient;Z)V

    .line 455
    .line 456
    .line 457
    iget-object v0, v1, Lcom/pedro/udp/UdpClient$connect$1;->this$0:Lcom/pedro/udp/UdpClient;

    .line 458
    .line 459
    new-instance v2, Lcom/pedro/udp/a;

    .line 460
    .line 461
    invoke-direct {v2, v0, v5}, Lcom/pedro/udp/a;-><init>(Lcom/pedro/udp/UdpClient;I)V

    .line 462
    .line 463
    .line 464
    iput-object v8, v1, Lcom/pedro/udp/UdpClient$connect$1;->L$0:Ljava/lang/Object;

    .line 465
    .line 466
    iput-object v8, v1, Lcom/pedro/udp/UdpClient$connect$1;->L$1:Ljava/lang/Object;

    .line 467
    .line 468
    iput v3, v1, Lcom/pedro/udp/UdpClient$connect$1;->label:I

    .line 469
    .line 470
    invoke-static {v2, v1}, Lcom/pedro/common/ExtensionsKt;->onMainThread(Ll03;Lnb1;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    if-ne v0, v9, :cond_7

    .line 475
    .line 476
    :goto_7
    return-object v9

    .line 477
    :cond_7
    return-object v7

    .line 478
    nop

    .line 479
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method
