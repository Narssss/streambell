.class public abstract Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase;
.super Lcom/pedro/common/socket/base/TcpStreamSocket;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field private address:Ljava/net/InetAddress;

.field private final host:Ljava/lang/String;

.field private input:Lje0;

.field private output:Lbf0;

.field private final port:I

.field private selectorManager:Ljr6;

.field private socket:Ld66;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/pedro/common/socket/base/TcpStreamSocket;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase;->host:Ljava/lang/String;

    .line 8
    .line 9
    iput p2, p0, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase;->port:I

    .line 10
    .line 11
    sget-object p1, Lyy1;->a:Lmr1;

    .line 12
    .line 13
    sget-object p1, Lmq1;->Y:Lmq1;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance p2, Lv7;

    .line 19
    .line 20
    invoke-direct {p2, p1}, Lv7;-><init>(Lcd1;)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase;->selectorManager:Ljr6;

    .line 24
    .line 25
    return-void
.end method

.method public static synthetic a(Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase;Ljava/lang/Throwable;)Lf58;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase;->connect$lambda$0(Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase;Ljava/lang/Throwable;)Lf58;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static close$suspendImpl(Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase;Lnb1;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase;",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase$close$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase$close$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase$close$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase$close$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase$close$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase$close$1;-><init>(Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase;Lnb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase$close$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase$close$1;->label:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    iget-object p0, v0, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase$close$1;->L$1:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase;

    .line 38
    .line 39
    iget-object p0, v0, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase$close$1;->L$0:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase;

    .line 42
    .line 43
    :try_start_0
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v3

    .line 53
    :cond_2
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :try_start_1
    iget-object p1, p0, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase;->output:Lbf0;

    .line 57
    .line 58
    if-eqz p1, :cond_4

    .line 59
    .line 60
    iput-object p0, v0, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase$close$1;->L$0:Ljava/lang/Object;

    .line 61
    .line 62
    iput-object v3, v0, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase$close$1;->L$1:Ljava/lang/Object;

    .line 63
    .line 64
    iput v2, v0, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase$close$1;->label:I

    .line 65
    .line 66
    invoke-interface {p1, v0}, Lbf0;->n(Lnb1;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    sget-object v0, Lnd1;->X:Lnd1;

    .line 71
    .line 72
    if-ne p1, v0, :cond_3

    .line 73
    .line 74
    return-object v0

    .line 75
    :cond_3
    :goto_1
    :try_start_2
    check-cast p1, Lf58;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 76
    .line 77
    :catchall_0
    :cond_4
    :try_start_3
    iput-object v3, p0, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase;->address:Ljava/net/InetAddress;

    .line 78
    .line 79
    iput-object v3, p0, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase;->input:Lje0;

    .line 80
    .line 81
    iput-object v3, p0, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase;->output:Lbf0;

    .line 82
    .line 83
    iget-object p1, p0, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase;->socket:Ld66;

    .line 84
    .line 85
    if-eqz p1, :cond_5

    .line 86
    .line 87
    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    .line 88
    .line 89
    .line 90
    :cond_5
    iget-object p0, p0, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase;->selectorManager:Ljr6;

    .line 91
    .line 92
    check-cast p0, Lv7;

    .line 93
    .line 94
    invoke-virtual {p0}, Lv7;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 95
    .line 96
    .line 97
    :catchall_1
    sget-object p0, Lf58;->a:Lf58;

    .line 98
    .line 99
    return-object p0
.end method

.method private static final connect$lambda$0(Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase;Ljava/lang/Throwable;)Lf58;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase$connect$socket$1$1;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p1, p0, v0}, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase$connect$socket$1$1;-><init>(Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase;Lnb1;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lzp4;->R(Lb13;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    sget-object p0, Lf58;->a:Lf58;

    .line 14
    .line 15
    return-object p0
.end method

.method public static connect$suspendImpl(Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase;Lnb1;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase;",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase$connect$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase$connect$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase$connect$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase$connect$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase$connect$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase$connect$1;-><init>(Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase;Lnb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase$connect$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase$connect$1;->label:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget-object p0, v0, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase$connect$1;->L$0:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase;

    .line 37
    .line 38
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    sget-object p1, Lyy1;->a:Lmr1;

    .line 53
    .line 54
    sget-object p1, Lmq1;->Y:Lmq1;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    new-instance v1, Lv7;

    .line 60
    .line 61
    invoke-direct {v1, p1}, Lv7;-><init>(Lcd1;)V

    .line 62
    .line 63
    .line 64
    iput-object v1, p0, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase;->selectorManager:Ljr6;

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/pedro/common/socket/base/StreamSocket;->getTimeout()J

    .line 67
    .line 68
    .line 69
    move-result-wide v3

    .line 70
    new-instance p1, Lu57;

    .line 71
    .line 72
    const/16 v1, 0x8

    .line 73
    .line 74
    invoke-direct {p1, v1, p0}, Lu57;-><init>(ILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iput-object p0, v0, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase$connect$1;->L$0:Ljava/lang/Object;

    .line 78
    .line 79
    iput v2, v0, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase$connect$1;->label:I

    .line 80
    .line 81
    invoke-virtual {p0, v3, v4, p1, v0}, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase;->onConnectSocket(JLn03;Lnb1;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    sget-object v0, Lnd1;->X:Lnd1;

    .line 86
    .line 87
    if-ne p1, v0, :cond_3

    .line 88
    .line 89
    return-object v0

    .line 90
    :cond_3
    :goto_1
    check-cast p1, Ld66;

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    new-instance v0, Lhe0;

    .line 96
    .line 97
    invoke-direct {v0}, Lhe0;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-interface {p1, v0}, Ld66;->G(Lhe0;)Lap8;

    .line 101
    .line 102
    .line 103
    iput-object v0, p0, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase;->input:Lje0;

    .line 104
    .line 105
    new-instance v0, Lhe0;

    .line 106
    .line 107
    invoke-direct {v0}, Lhe0;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-interface {p1, v0}, Ld66;->v(Lhe0;)Lg66;

    .line 111
    .line 112
    .line 113
    iput-object v0, p0, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase;->output:Lbf0;

    .line 114
    .line 115
    new-instance v0, Ljava/net/InetSocketAddress;

    .line 116
    .line 117
    iget-object v1, p0, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase;->host:Ljava/lang/String;

    .line 118
    .line 119
    iget v2, p0, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase;->port:I

    .line 120
    .line 121
    invoke-direct {v0, v1, v2}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iput-object v0, p0, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase;->address:Ljava/net/InetAddress;

    .line 129
    .line 130
    iput-object p1, p0, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase;->socket:Ld66;

    .line 131
    .line 132
    sget-object p0, Lf58;->a:Lf58;

    .line 133
    .line 134
    return-object p0
.end method

.method public static flush$suspendImpl(Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase;Lnb1;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase;",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase$flush$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase$flush$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase$flush$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase$flush$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase$flush$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase$flush$1;-><init>(Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase;Lnb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase$flush$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase$flush$1;->label:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    iget-object p0, v0, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase$flush$1;->L$0:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase;

    .line 38
    .line 39
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :cond_2
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase;->output:Lbf0;

    .line 53
    .line 54
    if-eqz p0, :cond_4

    .line 55
    .line 56
    iput-object v2, v0, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase$flush$1;->L$0:Ljava/lang/Object;

    .line 57
    .line 58
    iput v3, v0, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase$flush$1;->label:I

    .line 59
    .line 60
    invoke-interface {p0, v0}, Lbf0;->h(Lpb1;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    sget-object p0, Lnd1;->X:Lnd1;

    .line 65
    .line 66
    if-ne p1, p0, :cond_3

    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_3
    :goto_1
    check-cast p1, Lf58;

    .line 70
    .line 71
    if-eqz p1, :cond_4

    .line 72
    .line 73
    sget-object p0, Lf58;->a:Lf58;

    .line 74
    .line 75
    return-object p0

    .line 76
    :cond_4
    const-string p0, "Socket already closed"

    .line 77
    .line 78
    invoke-static {p0}, Lws1;->m(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-object v2
.end method

.method public static read$suspendImpl(Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase;ILnb1;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase;",
            "I",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase$read$2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase$read$2;

    .line 7
    .line 8
    iget v1, v0, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase$read$2;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase$read$2;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase$read$2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase$read$2;-><init>(Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase;Lnb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase$read$2;->result:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase$read$2;->label:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    iget-object p0, v0, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase$read$2;->L$1:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, [B

    .line 38
    .line 39
    iget-object p1, v0, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase$read$2;->L$0:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase;

    .line 42
    .line 43
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v2

    .line 53
    :cond_2
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    new-array p2, p1, [B

    .line 57
    .line 58
    iput-object v2, v0, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase$read$2;->L$0:Ljava/lang/Object;

    .line 59
    .line 60
    iput-object p2, v0, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase$read$2;->L$1:Ljava/lang/Object;

    .line 61
    .line 62
    iput p1, v0, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase$read$2;->I$0:I

    .line 63
    .line 64
    iput v3, v0, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase$read$2;->label:I

    .line 65
    .line 66
    invoke-virtual {p0, p2, v0}, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase;->read([BLnb1;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    sget-object p1, Lnd1;->X:Lnd1;

    .line 71
    .line 72
    if-ne p0, p1, :cond_3

    .line 73
    .line 74
    return-object p1

    .line 75
    :cond_3
    return-object p2
.end method

.method public static synthetic read$suspendImpl(Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase;[BLnb1;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase;",
            "[B",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 76
    iget-object p0, p0, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase;->input:Lje0;

    if-eqz p0, :cond_0

    .line 77
    array-length v0, p1

    invoke-static {p0, p1, v0, p2}, Lbx8;->V0(Lje0;[BILnb1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 78
    :cond_0
    sget-object p0, Lf58;->a:Lf58;

    return-object p0
.end method

.method public static synthetic readLine$suspendImpl(Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase;Lnb1;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase;",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase;->input:Lje0;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lfb4;->X:Lfb4;

    .line 6
    .line 7
    invoke-static {p0, v0, p1}, Lbx8;->W0(Lje0;Lfb4;Lnb1;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public static write$suspendImpl(Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase;ILnb1;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase;",
            "I",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase$write$3;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase$write$3;

    iget v1, v0, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase$write$3;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase$write$3;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase$write$3;

    invoke-direct {v0, p0, p2}, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase$write$3;-><init>(Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase;Lnb1;)V

    :goto_0
    iget-object p2, v0, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase$write$3;->result:Ljava/lang/Object;

    .line 112
    iget v1, v0, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase$write$3;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v0, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase$write$3;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase;

    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 113
    iget-object p0, p0, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase;->output:Lbf0;

    if-eqz p0, :cond_4

    int-to-byte p2, p1

    iput-object v2, v0, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase$write$3;->L$0:Ljava/lang/Object;

    iput p1, v0, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase$write$3;->I$0:I

    iput v3, v0, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase$write$3;->label:I

    invoke-static {p0, p2, v0}, Lo20;->T(Lbf0;BLpb1;)Ljava/lang/Object;

    move-result-object p2

    sget-object p0, Lnd1;->X:Lnd1;

    if-ne p2, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p2, Lf58;

    if-eqz p2, :cond_4

    .line 114
    sget-object p0, Lf58;->a:Lf58;

    return-object p0

    .line 115
    :cond_4
    const-string p0, "Socket already closed"

    invoke-static {p0}, Lws1;->m(Ljava/lang/String;)V

    return-object v2
.end method

.method public static synthetic write$suspendImpl(Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase;Ljava/lang/String;Lnb1;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase;",
            "Ljava/lang/String;",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 116
    sget-object v0, Lgv0;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase;->write([BLnb1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static write$suspendImpl(Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase;[BIILnb1;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase;",
            "[BII",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p4, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase$write$2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase$write$2;

    .line 7
    .line 8
    iget v1, v0, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase$write$2;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase$write$2;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase$write$2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase$write$2;-><init>(Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase;Lnb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase$write$2;->result:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase$write$2;->label:I

    .line 28
    .line 29
    sget-object v2, Lf58;->a:Lf58;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v4, :cond_1

    .line 36
    .line 37
    iget-object p0, v0, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase$write$2;->L$1:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, [B

    .line 40
    .line 41
    iget-object p0, v0, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase$write$2;->L$0:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase;

    .line 44
    .line 45
    invoke-static {p4}, Lb14;->E(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v3

    .line 55
    :cond_2
    invoke-static {p4}, Lb14;->E(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase;->output:Lbf0;

    .line 59
    .line 60
    if-eqz p0, :cond_5

    .line 61
    .line 62
    add-int p4, p2, p3

    .line 63
    .line 64
    iput-object v3, v0, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase$write$2;->L$0:Ljava/lang/Object;

    .line 65
    .line 66
    iput-object v3, v0, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase$write$2;->L$1:Ljava/lang/Object;

    .line 67
    .line 68
    iput p2, v0, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase$write$2;->I$0:I

    .line 69
    .line 70
    iput p3, v0, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase$write$2;->I$1:I

    .line 71
    .line 72
    iput v4, v0, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase$write$2;->label:I

    .line 73
    .line 74
    invoke-interface {p0}, Lbf0;->l()Lpc0;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    invoke-virtual {p3, p1, p2, p4}, Lpc0;->write([BII)V

    .line 79
    .line 80
    .line 81
    invoke-static {p0, v0}, Llg9;->v(Lbf0;Lpb1;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    sget-object p1, Lnd1;->X:Lnd1;

    .line 86
    .line 87
    if-ne p0, p1, :cond_3

    .line 88
    .line 89
    move-object p4, p0

    .line 90
    goto :goto_1

    .line 91
    :cond_3
    move-object p4, v2

    .line 92
    :goto_1
    if-ne p4, p1, :cond_4

    .line 93
    .line 94
    return-object p1

    .line 95
    :cond_4
    :goto_2
    check-cast p4, Lf58;

    .line 96
    .line 97
    if-eqz p4, :cond_5

    .line 98
    .line 99
    return-object v2

    .line 100
    :cond_5
    const-string p0, "Socket already closed"

    .line 101
    .line 102
    invoke-static {p0}, Lws1;->m(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-object v3
.end method

.method public static write$suspendImpl(Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase;[BLnb1;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase;",
            "[B",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase$write$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase$write$1;

    iget v1, v0, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase$write$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase$write$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase$write$1;

    invoke-direct {v0, p0, p2}, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase$write$1;-><init>(Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase;Lnb1;)V

    :goto_0
    iget-object p2, v0, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase$write$1;->result:Ljava/lang/Object;

    .line 106
    iget v1, v0, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase$write$1;->label:I

    sget-object v2, Lf58;->a:Lf58;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v4, :cond_1

    iget-object p0, v0, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase$write$1;->L$1:Ljava/lang/Object;

    check-cast p0, [B

    iget-object p0, v0, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase$write$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase;

    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 107
    iget-object p0, p0, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase;->output:Lbf0;

    if-eqz p0, :cond_5

    iput-object v3, v0, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase$write$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase$write$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase$write$1;->label:I

    .line 108
    array-length p2, p1

    .line 109
    invoke-interface {p0}, Lbf0;->l()Lpc0;

    move-result-object v1

    const/4 v4, 0x0

    invoke-virtual {v1, p1, v4, p2}, Lpc0;->write([BII)V

    .line 110
    invoke-static {p0, v0}, Llg9;->v(Lbf0;Lpb1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lnd1;->X:Lnd1;

    if-ne p0, p1, :cond_3

    move-object p2, p0

    goto :goto_1

    :cond_3
    move-object p2, v2

    :goto_1
    if-ne p2, p1, :cond_4

    return-object p1

    .line 111
    :cond_4
    :goto_2
    check-cast p2, Lf58;

    if-eqz p2, :cond_5

    return-object v2

    :cond_5
    const-string p0, "Socket already closed"

    invoke-static {p0}, Lws1;->m(Ljava/lang/String;)V

    return-object v3
.end method


# virtual methods
.method public close(Lnb1;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase;->close$suspendImpl(Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase;Lnb1;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public connect(Lnb1;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase;->connect$suspendImpl(Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase;Lnb1;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public flush(Lnb1;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase;->flush$suspendImpl(Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase;Lnb1;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getInput()Lje0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase;->input:Lje0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOutput()Lbf0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase;->output:Lbf0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSelectorManager()Ljr6;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase;->selectorManager:Ljr6;

    .line 2
    .line 3
    return-object p0
.end method

.method public isConnected()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase;->socket:Ld66;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Ln0;->V()Lex3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Lex3;->R()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    xor-int/lit8 p0, p0, 0x1

    .line 14
    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public isReachable()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase;->address:Ljava/net/InetAddress;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/pedro/common/socket/base/StreamSocket;->getTimeout()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    long-to-int p0, v1

    .line 10
    invoke-virtual {v0, p0}, Ljava/net/InetAddress;->isReachable(I)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public abstract onConnectSocket(JLn03;Lnb1;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ln03;",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public read(ILnb1;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase;->read$suspendImpl(Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase;ILnb1;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public read([BLnb1;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 6
    invoke-static {p0, p1, p2}, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase;->read$suspendImpl(Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase;[BLnb1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public readLine(Lnb1;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase;->readLine$suspendImpl(Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase;Lnb1;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final setInput(Lje0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase;->input:Lje0;

    .line 2
    .line 3
    return-void
.end method

.method public final setOutput(Lbf0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase;->output:Lbf0;

    .line 2
    .line 3
    return-void
.end method

.method public final setSelectorManager(Ljr6;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase;->selectorManager:Ljr6;

    .line 5
    .line 6
    return-void
.end method

.method public write(ILnb1;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase;->write$suspendImpl(Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase;ILnb1;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public write(Ljava/lang/String;Lnb1;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 6
    invoke-static {p0, p1, p2}, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase;->write$suspendImpl(Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase;Ljava/lang/String;Lnb1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public write([BIILnb1;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BII",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 7
    invoke-static {p0, p1, p2, p3, p4}, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase;->write$suspendImpl(Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase;[BIILnb1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public write([BLnb1;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 8
    invoke-static {p0, p1, p2}, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase;->write$suspendImpl(Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase;[BLnb1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
