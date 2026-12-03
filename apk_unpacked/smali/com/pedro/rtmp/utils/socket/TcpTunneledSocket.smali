.class public final Lcom/pedro/rtmp/utils/socket/TcpTunneledSocket;
.super Lcom/pedro/rtmp/utils/socket/RtmpSocket;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field private final TAG:Ljava/lang/String;

.field private connected:Z

.field private connectionId:Ljava/lang/String;

.field private final headers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final host:Ljava/lang/String;

.field private index:Ljava/util/concurrent/atomic/AtomicLong;

.field private input:Ljava/io/ByteArrayInputStream;

.field private final maxStoredPackets:I

.field private output:Ljava/io/ByteArrayOutputStream;

.field private final port:I

.field private final secured:Z

.field private storedPackets:I

.field private final sync:Ljava/lang/Object;

.field private final timeout:I


# direct methods
.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/pedro/rtmp/utils/socket/RtmpSocket;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/pedro/rtmp/utils/socket/TcpTunneledSocket;->host:Ljava/lang/String;

    .line 8
    .line 9
    iput p2, p0, Lcom/pedro/rtmp/utils/socket/TcpTunneledSocket;->port:I

    .line 10
    .line 11
    iput-boolean p3, p0, Lcom/pedro/rtmp/utils/socket/TcpTunneledSocket;->secured:Z

    .line 12
    .line 13
    const-string p1, "TcpTunneledSocket"

    .line 14
    .line 15
    iput-object p1, p0, Lcom/pedro/rtmp/utils/socket/TcpTunneledSocket;->TAG:Ljava/lang/String;

    .line 16
    .line 17
    new-instance p1, Lgi5;

    .line 18
    .line 19
    const-string p2, "Content-Type"

    .line 20
    .line 21
    const-string p3, "application/x-fcs"

    .line 22
    .line 23
    invoke-direct {p1, p2, p3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-instance p2, Lgi5;

    .line 27
    .line 28
    const-string p3, "User-Agent"

    .line 29
    .line 30
    const-string v0, "Shockwave Flash"

    .line 31
    .line 32
    invoke-direct {p2, p3, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    filled-new-array {p1, p2}, [Lgi5;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1}, Lqo4;->V([Lgi5;)Ljava/util/Map;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lcom/pedro/rtmp/utils/socket/TcpTunneledSocket;->headers:Ljava/util/Map;

    .line 44
    .line 45
    const/16 p1, 0x1388

    .line 46
    .line 47
    iput p1, p0, Lcom/pedro/rtmp/utils/socket/TcpTunneledSocket;->timeout:I

    .line 48
    .line 49
    const-string p1, ""

    .line 50
    .line 51
    iput-object p1, p0, Lcom/pedro/rtmp/utils/socket/TcpTunneledSocket;->connectionId:Ljava/lang/String;

    .line 52
    .line 53
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 54
    .line 55
    const-wide/16 p2, 0x0

    .line 56
    .line 57
    invoke-direct {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lcom/pedro/rtmp/utils/socket/TcpTunneledSocket;->index:Ljava/util/concurrent/atomic/AtomicLong;

    .line 61
    .line 62
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    .line 63
    .line 64
    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lcom/pedro/rtmp/utils/socket/TcpTunneledSocket;->output:Ljava/io/ByteArrayOutputStream;

    .line 68
    .line 69
    new-instance p1, Ljava/io/ByteArrayInputStream;

    .line 70
    .line 71
    const/4 p2, 0x0

    .line 72
    new-array p2, p2, [B

    .line 73
    .line 74
    invoke-direct {p1, p2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Lcom/pedro/rtmp/utils/socket/TcpTunneledSocket;->input:Ljava/io/ByteArrayInputStream;

    .line 78
    .line 79
    new-instance p1, Ljava/lang/Object;

    .line 80
    .line 81
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object p1, p0, Lcom/pedro/rtmp/utils/socket/TcpTunneledSocket;->sync:Ljava/lang/Object;

    .line 85
    .line 86
    const/16 p1, 0xa

    .line 87
    .line 88
    iput p1, p0, Lcom/pedro/rtmp/utils/socket/TcpTunneledSocket;->maxStoredPackets:I

    .line 89
    .line 90
    return-void
.end method

.method public static synthetic a(Lcom/pedro/rtmp/utils/socket/TcpTunneledSocket;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/pedro/rtmp/utils/socket/TcpTunneledSocket;->close$lambda$0$0(Lcom/pedro/rtmp/utils/socket/TcpTunneledSocket;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getInputStream(Lcom/pedro/rtmp/utils/socket/TcpTunneledSocket;I)Ljava/io/InputStream;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/pedro/rtmp/utils/socket/TcpTunneledSocket;->getInputStream(I)Ljava/io/InputStream;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getOutput$p(Lcom/pedro/rtmp/utils/socket/TcpTunneledSocket;)Ljava/io/ByteArrayOutputStream;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/rtmp/utils/socket/TcpTunneledSocket;->output:Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final close$lambda$0$0(Lcom/pedro/rtmp/utils/socket/TcpTunneledSocket;)V
    .locals 8

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    const-string v1, "Close request failed: "

    .line 4
    .line 5
    const-string v2, "close/"

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    :try_start_0
    iget-object v5, p0, Lcom/pedro/rtmp/utils/socket/TcpTunneledSocket;->connectionId:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v6, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-boolean v5, p0, Lcom/pedro/rtmp/utils/socket/TcpTunneledSocket;->secured:Z

    .line 24
    .line 25
    const/4 v6, 0x1

    .line 26
    new-array v6, v6, [B

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    aput-byte v7, v6, v7

    .line 30
    .line 31
    invoke-direct {p0, v2, v5, v6}, Lcom/pedro/rtmp/utils/socket/TcpTunneledSocket;->requestWrite(Ljava/lang/String;Z[B)V

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/pedro/rtmp/utils/socket/TcpTunneledSocket;->TAG:Ljava/lang/String;

    .line 35
    .line 36
    const-string v5, "Close success"

    .line 37
    .line 38
    invoke-static {v2, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    :goto_0
    iget-object v1, p0, Lcom/pedro/rtmp/utils/socket/TcpTunneledSocket;->index:Ljava/util/concurrent/atomic/AtomicLong;

    .line 42
    .line 43
    invoke-virtual {v1, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/pedro/rtmp/utils/socket/TcpTunneledSocket;->connectionId:Ljava/lang/String;

    .line 47
    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception v1

    .line 50
    goto :goto_1

    .line 51
    :catch_0
    move-exception v2

    .line 52
    :try_start_1
    iget-object v5, p0, Lcom/pedro/rtmp/utils/socket/TcpTunneledSocket;->TAG:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    new-instance v6, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {v5, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :goto_1
    iget-object v2, p0, Lcom/pedro/rtmp/utils/socket/TcpTunneledSocket;->index:Ljava/util/concurrent/atomic/AtomicLong;

    .line 75
    .line 76
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lcom/pedro/rtmp/utils/socket/TcpTunneledSocket;->connectionId:Ljava/lang/String;

    .line 80
    .line 81
    throw v1
.end method

.method private final configureSocket(Ljava/lang/String;Z)Ljava/net/HttpURLConnection;
    .locals 6

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const-string v0, "https"

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string v0, "http"

    .line 7
    .line 8
    :goto_0
    iget-object v1, p0, Lcom/pedro/rtmp/utils/socket/TcpTunneledSocket;->host:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const-string v3, ":"

    .line 12
    .line 13
    invoke-static {v1, v3, v2}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v2, p0, Lcom/pedro/rtmp/utils/socket/TcpTunneledSocket;->host:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    const-string v1, "["

    .line 22
    .line 23
    const-string v4, "]"

    .line 24
    .line 25
    invoke-static {v1, v2, v4}, Llm4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    :cond_1
    new-instance v1, Ljava/net/URL;

    .line 30
    .line 31
    iget v4, p0, Lcom/pedro/rtmp/utils/socket/TcpTunneledSocket;->port:I

    .line 32
    .line 33
    new-instance v5, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v0, "://"

    .line 39
    .line 40
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v0, "/"

    .line 53
    .line 54
    invoke-static {v5, v0, p1}, Lwe0;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-direct {v1, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    if-eqz p2, :cond_2

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    check-cast p1, Ljavax/net/ssl/HttpsURLConnection;

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    check-cast p1, Ljava/net/HttpURLConnection;

    .line 81
    .line 82
    :goto_1
    iget-object p2, p0, Lcom/pedro/rtmp/utils/socket/TcpTunneledSocket;->TAG:Ljava/lang/String;

    .line 83
    .line 84
    new-instance v0, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    const-string v2, "open: "

    .line 87
    .line 88
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {p2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    const-string p2, "POST"

    .line 102
    .line 103
    invoke-virtual {p1, p2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object p2, p0, Lcom/pedro/rtmp/utils/socket/TcpTunneledSocket;->headers:Ljava/util/Map;

    .line 107
    .line 108
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_3

    .line 121
    .line 122
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Ljava/util/Map$Entry;

    .line 127
    .line 128
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    check-cast v1, Ljava/lang/String;

    .line 133
    .line 134
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {p1, v1, v0}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_3
    const/4 p2, 0x1

    .line 145
    invoke-virtual {p1, p2}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 146
    .line 147
    .line 148
    iget p2, p0, Lcom/pedro/rtmp/utils/socket/TcpTunneledSocket;->timeout:I

    .line 149
    .line 150
    invoke-virtual {p1, p2}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 151
    .line 152
    .line 153
    iget p0, p0, Lcom/pedro/rtmp/utils/socket/TcpTunneledSocket;->timeout:I

    .line 154
    .line 155
    invoke-virtual {p1, p0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 156
    .line 157
    .line 158
    return-object p1
.end method

.method private final getInputStream(I)Ljava/io/InputStream;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/pedro/rtmp/utils/socket/TcpTunneledSocket;->input:Ljava/io/ByteArrayInputStream;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/ByteArrayInputStream;->available()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lt v0, p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/pedro/rtmp/utils/socket/TcpTunneledSocket;->input:Ljava/io/ByteArrayInputStream;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object p1, p0, Lcom/pedro/rtmp/utils/socket/TcpTunneledSocket;->sync:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter p1

    .line 15
    :try_start_0
    invoke-static {}, Lcom/pedro/common/TimeUtils;->getCurrentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    :goto_0
    iget-object v2, p0, Lcom/pedro/rtmp/utils/socket/TcpTunneledSocket;->input:Ljava/io/ByteArrayInputStream;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/io/ByteArrayInputStream;->available()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x1

    .line 26
    if-gt v2, v3, :cond_2

    .line 27
    .line 28
    iget-boolean v2, p0, Lcom/pedro/rtmp/utils/socket/TcpTunneledSocket;->connected:Z

    .line 29
    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    iget-object v2, p0, Lcom/pedro/rtmp/utils/socket/TcpTunneledSocket;->index:Ljava/util/concurrent/atomic/AtomicLong;

    .line 33
    .line 34
    const-wide/16 v4, 0x1

    .line 35
    .line 36
    invoke-virtual {v2, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 37
    .line 38
    .line 39
    move-result-wide v4

    .line 40
    iget-object v2, p0, Lcom/pedro/rtmp/utils/socket/TcpTunneledSocket;->connectionId:Ljava/lang/String;

    .line 41
    .line 42
    new-instance v6, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string v7, "idle/"

    .line 48
    .line 49
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v2, "/"

    .line 56
    .line 57
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iget-boolean v4, p0, Lcom/pedro/rtmp/utils/socket/TcpTunneledSocket;->secured:Z

    .line 68
    .line 69
    invoke-direct {p0, v2, v4}, Lcom/pedro/rtmp/utils/socket/TcpTunneledSocket;->requestRead(Ljava/lang/String;Z)[B

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    new-instance v4, Ljava/io/ByteArrayInputStream;

    .line 74
    .line 75
    array-length v5, v2

    .line 76
    invoke-direct {v4, v2, v3, v5}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    .line 77
    .line 78
    .line 79
    iput-object v4, p0, Lcom/pedro/rtmp/utils/socket/TcpTunneledSocket;->input:Ljava/io/ByteArrayInputStream;

    .line 80
    .line 81
    invoke-static {}, Lcom/pedro/common/TimeUtils;->getCurrentTimeMillis()J

    .line 82
    .line 83
    .line 84
    move-result-wide v2

    .line 85
    sub-long/2addr v2, v0

    .line 86
    iget v4, p0, Lcom/pedro/rtmp/utils/socket/TcpTunneledSocket;->timeout:I

    .line 87
    .line 88
    int-to-long v4, v4

    .line 89
    cmp-long v2, v2, v4

    .line 90
    .line 91
    if-gez v2, :cond_1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    new-instance p0, Ljava/net/SocketTimeoutException;

    .line 95
    .line 96
    const-string v0, "couldn\'t receive a valid packet"

    .line 97
    .line 98
    invoke-direct {p0, v0}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    :catchall_0
    move-exception p0

    .line 103
    goto :goto_1

    .line 104
    :cond_2
    monitor-exit p1

    .line 105
    iget-object p0, p0, Lcom/pedro/rtmp/utils/socket/TcpTunneledSocket;->input:Ljava/io/ByteArrayInputStream;

    .line 106
    .line 107
    return-object p0

    .line 108
    :goto_1
    monitor-exit p1

    .line 109
    throw p0
.end method

.method private final requestRead(Ljava/lang/String;Z)[B
    .locals 2

    .line 1
    const-string v0, "receive packet failed: "

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcom/pedro/rtmp/utils/socket/TcpTunneledSocket;->configureSocket(Ljava/lang/String;Z)Ljava/net/HttpURLConnection;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :try_start_0
    invoke-virtual {p0}, Ljava/net/URLConnection;->connect()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Leg9;->L(Ljava/io/InputStream;)[B

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 22
    .line 23
    .line 24
    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    const/16 v1, 0xc8

    .line 26
    .line 27
    if-ne p2, v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_0
    :try_start_1
    new-instance p1, Ljava/io/IOException;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string p2, ", broken pipe"

    .line 48
    .line 49
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    :catchall_0
    move-exception p1

    .line 61
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 62
    .line 63
    .line 64
    throw p1
.end method

.method private final requestWrite(Ljava/lang/String;Z[B)V
    .locals 3

    .line 1
    const-string v0, "send packet failed: "

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcom/pedro/rtmp/utils/socket/TcpTunneledSocket;->configureSocket(Ljava/lang/String;Z)Ljava/net/HttpURLConnection;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :try_start_0
    invoke-virtual {p1}, Ljava/net/URLConnection;->connect()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p2, p3}, Ljava/io/OutputStream;->write([B)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {p2}, Leg9;->L(Ljava/io/InputStream;)[B

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    array-length p3, p2

    .line 29
    const/4 v1, 0x1

    .line 30
    if-le p3, v1, :cond_0

    .line 31
    .line 32
    new-instance p3, Ljava/io/ByteArrayInputStream;

    .line 33
    .line 34
    array-length v2, p2

    .line 35
    invoke-direct {p3, p2, v1, v2}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    .line 36
    .line 37
    .line 38
    iput-object p3, p0, Lcom/pedro/rtmp/utils/socket/TcpTunneledSocket;->input:Ljava/io/ByteArrayInputStream;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    :goto_0
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 44
    .line 45
    .line 46
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    const/16 p2, 0xc8

    .line 48
    .line 49
    if-ne p0, p2, :cond_1

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    :try_start_1
    new-instance p0, Ljava/io/IOException;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    new-instance p3, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string p2, ", broken pipe"

    .line 70
    .line 71
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-direct {p0, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    :goto_1
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 83
    .line 84
    .line 85
    throw p0
.end method


# virtual methods
.method public close(Lnb1;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/pedro/rtmp/utils/socket/TcpTunneledSocket;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "closing tunneled socket..."

    .line 4
    .line 5
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lcom/pedro/rtmp/utils/socket/TcpTunneledSocket;->connected:Z

    .line 10
    .line 11
    iget-object p1, p0, Lcom/pedro/rtmp/utils/socket/TcpTunneledSocket;->sync:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter p1

    .line 14
    :try_start_0
    new-instance v0, Ljava/lang/Thread;

    .line 15
    .line 16
    new-instance v1, Ley6;

    .line 17
    .line 18
    const/4 v2, 0x5

    .line 19
    invoke-direct {v1, v2, p0}, Ley6;-><init>(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    monitor-exit p1

    .line 29
    sget-object p0, Lf58;->a:Lf58;

    .line 30
    .line 31
    return-object p0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    monitor-exit p1

    .line 34
    throw p0
.end method

.method public connect(Lnb1;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const-string p1, "Connection failed: "

    .line 2
    .line 3
    const-string v0, "idle/"

    .line 4
    .line 5
    iget-object v1, p0, Lcom/pedro/rtmp/utils/socket/TcpTunneledSocket;->sync:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    :try_start_0
    const-string v4, "fcs/ident2"

    .line 11
    .line 12
    iget-boolean v5, p0, Lcom/pedro/rtmp/utils/socket/TcpTunneledSocket;->secured:Z

    .line 13
    .line 14
    new-array v6, v2, [B

    .line 15
    .line 16
    aput-byte v3, v6, v3

    .line 17
    .line 18
    invoke-direct {p0, v4, v5, v6}, Lcom/pedro/rtmp/utils/socket/TcpTunneledSocket;->requestWrite(Ljava/lang/String;Z[B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_2

    .line 24
    :catch_0
    :goto_0
    :try_start_1
    const-string v4, "open/1"

    .line 25
    .line 26
    iget-boolean v5, p0, Lcom/pedro/rtmp/utils/socket/TcpTunneledSocket;->secured:Z

    .line 27
    .line 28
    invoke-direct {p0, v4, v5}, Lcom/pedro/rtmp/utils/socket/TcpTunneledSocket;->requestRead(Ljava/lang/String;Z)[B

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    new-instance v5, Ljava/lang/String;

    .line 33
    .line 34
    sget-object v6, Lgv0;->a:Ljava/nio/charset/Charset;

    .line 35
    .line 36
    invoke-direct {v5, v4, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v5}, Ljg7;->I(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    iput-object v4, p0, Lcom/pedro/rtmp/utils/socket/TcpTunneledSocket;->connectionId:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v5, p0, Lcom/pedro/rtmp/utils/socket/TcpTunneledSocket;->index:Ljava/util/concurrent/atomic/AtomicLong;

    .line 46
    .line 47
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 48
    .line 49
    .line 50
    move-result-wide v5

    .line 51
    new-instance v7, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v0, "/"

    .line 60
    .line 61
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-boolean v4, p0, Lcom/pedro/rtmp/utils/socket/TcpTunneledSocket;->secured:Z

    .line 72
    .line 73
    new-array v5, v2, [B

    .line 74
    .line 75
    aput-byte v3, v5, v3

    .line 76
    .line 77
    invoke-direct {p0, v0, v4, v5}, Lcom/pedro/rtmp/utils/socket/TcpTunneledSocket;->requestWrite(Ljava/lang/String;Z[B)V

    .line 78
    .line 79
    .line 80
    iput-boolean v2, p0, Lcom/pedro/rtmp/utils/socket/TcpTunneledSocket;->connected:Z

    .line 81
    .line 82
    iget-object v0, p0, Lcom/pedro/rtmp/utils/socket/TcpTunneledSocket;->TAG:Ljava/lang/String;

    .line 83
    .line 84
    const-string v2, "Connection success"

    .line 85
    .line 86
    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-static {v0}, Lvn1;->d(I)Ljava/lang/Integer;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :catch_1
    move-exception v0

    .line 95
    :try_start_2
    iget-object v2, p0, Lcom/pedro/rtmp/utils/socket/TcpTunneledSocket;->TAG:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    new-instance v4, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v4, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    iput-boolean v3, p0, Lcom/pedro/rtmp/utils/socket/TcpTunneledSocket;->connected:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 117
    .line 118
    :goto_1
    monitor-exit v1

    .line 119
    sget-object p0, Lf58;->a:Lf58;

    .line 120
    .line 121
    return-object p0

    .line 122
    :goto_2
    monitor-exit v1

    .line 123
    throw p0
.end method

.method public flush(ZLnb1;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const-string p2, "send/"

    .line 2
    .line 3
    iget-object v0, p0, Lcom/pedro/rtmp/utils/socket/TcpTunneledSocket;->sync:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    :try_start_0
    iget p1, p0, Lcom/pedro/rtmp/utils/socket/TcpTunneledSocket;->storedPackets:I

    .line 9
    .line 10
    iget v1, p0, Lcom/pedro/rtmp/utils/socket/TcpTunneledSocket;->maxStoredPackets:I

    .line 11
    .line 12
    if-ge p1, v1, :cond_0

    .line 13
    .line 14
    add-int/lit8 p1, p1, 0x1

    .line 15
    .line 16
    iput p1, p0, Lcom/pedro/rtmp/utils/socket/TcpTunneledSocket;->storedPackets:I

    .line 17
    .line 18
    sget-object p0, Lf58;->a:Lf58;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-object p0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    :try_start_1
    iget-boolean p1, p0, Lcom/pedro/rtmp/utils/socket/TcpTunneledSocket;->connected:Z

    .line 25
    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    sget-object p0, Lf58;->a:Lf58;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    .line 30
    monitor-exit v0

    .line 31
    return-object p0

    .line 32
    :cond_1
    :try_start_2
    iget-object p1, p0, Lcom/pedro/rtmp/utils/socket/TcpTunneledSocket;->index:Ljava/util/concurrent/atomic/AtomicLong;

    .line 33
    .line 34
    const-wide/16 v1, 0x1

    .line 35
    .line 36
    invoke-virtual {p1, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    iget-object p1, p0, Lcom/pedro/rtmp/utils/socket/TcpTunneledSocket;->output:Ljava/io/ByteArrayOutputStream;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object v3, p0, Lcom/pedro/rtmp/utils/socket/TcpTunneledSocket;->output:Ljava/io/ByteArrayOutputStream;

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 49
    .line 50
    .line 51
    iget-object v3, p0, Lcom/pedro/rtmp/utils/socket/TcpTunneledSocket;->connectionId:Ljava/lang/String;

    .line 52
    .line 53
    new-instance v4, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v4, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string p2, "/"

    .line 62
    .line 63
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    iget-boolean v1, p0, Lcom/pedro/rtmp/utils/socket/TcpTunneledSocket;->secured:Z

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-direct {p0, p2, v1, p1}, Lcom/pedro/rtmp/utils/socket/TcpTunneledSocket;->requestWrite(Ljava/lang/String;Z[B)V

    .line 79
    .line 80
    .line 81
    const/4 p1, 0x0

    .line 82
    iput p1, p0, Lcom/pedro/rtmp/utils/socket/TcpTunneledSocket;->storedPackets:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 83
    .line 84
    monitor-exit v0

    .line 85
    sget-object p0, Lf58;->a:Lf58;

    .line 86
    .line 87
    return-object p0

    .line 88
    :goto_0
    monitor-exit v0

    .line 89
    throw p0
.end method

.method public isConnected()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/pedro/rtmp/utils/socket/TcpTunneledSocket;->connected:Z

    .line 2
    .line 3
    return p0
.end method

.method public isReachable()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/pedro/rtmp/utils/socket/TcpTunneledSocket;->connected:Z

    .line 2
    .line 3
    return p0
.end method

.method public read(Lnb1;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object v0, Lyy1;->a:Lmr1;

    .line 2
    .line 3
    sget-object v0, Lmq1;->Y:Lmq1;

    .line 4
    .line 5
    new-instance v1, Lcom/pedro/rtmp/utils/socket/TcpTunneledSocket$read$2;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lcom/pedro/rtmp/utils/socket/TcpTunneledSocket$read$2;-><init>(Lcom/pedro/rtmp/utils/socket/TcpTunneledSocket;Lnb1;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p1}, Ldn4;->Q0(Lcd1;Lb13;Lnb1;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public readUInt16(Lnb1;)Ljava/lang/Object;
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
    const/4 p1, 0x1

    .line 2
    invoke-direct {p0, p1}, Lcom/pedro/rtmp/utils/socket/TcpTunneledSocket;->getInputStream(I)Ljava/io/InputStream;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-static {p0}, Lcom/pedro/common/ExtensionsKt;->readUInt16(Ljava/io/InputStream;)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    new-instance p1, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-object p1
.end method

.method public readUInt24(Lnb1;)Ljava/lang/Object;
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
    const/4 p1, 0x1

    .line 2
    invoke-direct {p0, p1}, Lcom/pedro/rtmp/utils/socket/TcpTunneledSocket;->getInputStream(I)Ljava/io/InputStream;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-static {p0}, Lcom/pedro/common/ExtensionsKt;->readUInt24(Ljava/io/InputStream;)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    new-instance p1, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-object p1
.end method

.method public readUInt32(Lnb1;)Ljava/lang/Object;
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
    const/4 p1, 0x1

    .line 2
    invoke-direct {p0, p1}, Lcom/pedro/rtmp/utils/socket/TcpTunneledSocket;->getInputStream(I)Ljava/io/InputStream;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-static {p0}, Lcom/pedro/common/ExtensionsKt;->readUInt32(Ljava/io/InputStream;)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    new-instance p1, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-object p1
.end method

.method public readUInt32LittleEndian(Lnb1;)Ljava/lang/Object;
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
    const/4 p1, 0x1

    .line 2
    invoke-direct {p0, p1}, Lcom/pedro/rtmp/utils/socket/TcpTunneledSocket;->getInputStream(I)Ljava/io/InputStream;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-static {p0}, Lcom/pedro/common/ExtensionsKt;->readUInt32LittleEndian(Ljava/io/InputStream;)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    new-instance p1, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-object p1
.end method

.method public readUntil([BLnb1;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    array-length p2, p1

    .line 2
    invoke-direct {p0, p2}, Lcom/pedro/rtmp/utils/socket/TcpTunneledSocket;->getInputStream(I)Ljava/io/InputStream;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-static {p0, p1}, Lcom/pedro/common/ExtensionsKt;->readUntil(Ljava/io/InputStream;[B)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lf58;->a:Lf58;

    .line 10
    .line 11
    return-object p0
.end method

.method public write(ILnb1;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object v0, Lyy1;->a:Lmr1;

    .line 2
    .line 3
    sget-object v0, Lmq1;->Y:Lmq1;

    .line 4
    .line 5
    new-instance v1, Lcom/pedro/rtmp/utils/socket/TcpTunneledSocket$write$2;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, p1, v2}, Lcom/pedro/rtmp/utils/socket/TcpTunneledSocket$write$2;-><init>(Lcom/pedro/rtmp/utils/socket/TcpTunneledSocket;ILnb1;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p2}, Ldn4;->Q0(Lcd1;Lb13;Lnb1;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object p1, Lnd1;->X:Lnd1;

    .line 16
    .line 17
    if-ne p0, p1, :cond_0

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    sget-object p0, Lf58;->a:Lf58;

    .line 21
    .line 22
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

    .line 29
    iget-object p0, p0, Lcom/pedro/rtmp/utils/socket/TcpTunneledSocket;->output:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p0, p1, p2, p3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 30
    sget-object p0, Lf58;->a:Lf58;

    return-object p0
.end method

.method public write([BLnb1;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 23
    sget-object v0, Lyy1;->a:Lmr1;

    .line 24
    sget-object v0, Lmq1;->Y:Lmq1;

    .line 25
    new-instance v1, Lcom/pedro/rtmp/utils/socket/TcpTunneledSocket$write$4;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/pedro/rtmp/utils/socket/TcpTunneledSocket$write$4;-><init>(Lcom/pedro/rtmp/utils/socket/TcpTunneledSocket;[BLnb1;)V

    .line 26
    invoke-static {v0, v1, p2}, Ldn4;->Q0(Lcd1;Lb13;Lnb1;)Ljava/lang/Object;

    move-result-object p0

    .line 27
    sget-object p1, Lnd1;->X:Lnd1;

    if-ne p0, p1, :cond_0

    return-object p0

    .line 28
    :cond_0
    sget-object p0, Lf58;->a:Lf58;

    return-object p0
.end method

.method public writeUInt16(ILnb1;)Ljava/lang/Object;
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
    iget-object p0, p0, Lcom/pedro/rtmp/utils/socket/TcpTunneledSocket;->output:Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/pedro/common/ExtensionsKt;->writeUInt16(Ljava/io/OutputStream;I)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lf58;->a:Lf58;

    .line 7
    .line 8
    return-object p0
.end method

.method public writeUInt24(ILnb1;)Ljava/lang/Object;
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
    iget-object p0, p0, Lcom/pedro/rtmp/utils/socket/TcpTunneledSocket;->output:Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/pedro/common/ExtensionsKt;->writeUInt24(Ljava/io/OutputStream;I)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lf58;->a:Lf58;

    .line 7
    .line 8
    return-object p0
.end method

.method public writeUInt32(ILnb1;)Ljava/lang/Object;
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
    iget-object p0, p0, Lcom/pedro/rtmp/utils/socket/TcpTunneledSocket;->output:Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/pedro/common/ExtensionsKt;->writeUInt32(Ljava/io/OutputStream;I)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lf58;->a:Lf58;

    .line 7
    .line 8
    return-object p0
.end method

.method public writeUInt32LittleEndian(ILnb1;)Ljava/lang/Object;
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
    iget-object p0, p0, Lcom/pedro/rtmp/utils/socket/TcpTunneledSocket;->output:Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/pedro/common/ExtensionsKt;->writeUInt32LittleEndian(Ljava/io/OutputStream;I)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lf58;->a:Lf58;

    .line 7
    .line 8
    return-object p0
.end method
