.class public final Lcom/pedro/common/socket/java/TcpStreamSocketJava;
.super Lcom/pedro/common/socket/java/TcpStreamSocketJavaBase;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field private final certificates:Ljavax/net/ssl/TrustManager;

.field private final host:Ljava/lang/String;

.field private final port:I

.field private final secured:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;IZLjavax/net/ssl/TrustManager;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/pedro/common/socket/java/TcpStreamSocketJavaBase;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/pedro/common/socket/java/TcpStreamSocketJava;->host:Ljava/lang/String;

    .line 8
    .line 9
    iput p2, p0, Lcom/pedro/common/socket/java/TcpStreamSocketJava;->port:I

    .line 10
    .line 11
    iput-boolean p3, p0, Lcom/pedro/common/socket/java/TcpStreamSocketJava;->secured:Z

    .line 12
    .line 13
    iput-object p4, p0, Lcom/pedro/common/socket/java/TcpStreamSocketJava;->certificates:Ljavax/net/ssl/TrustManager;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IZLjavax/net/ssl/TrustManager;ILhp1;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 16
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/pedro/common/socket/java/TcpStreamSocketJava;-><init>(Ljava/lang/String;IZLjavax/net/ssl/TrustManager;)V

    return-void
.end method


# virtual methods
.method public onConnectSocket(J)Ljava/net/Socket;
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/pedro/common/socket/java/TcpStreamSocketJava;->secured:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :try_start_0
    const-string v1, "TLS"

    .line 7
    .line 8
    invoke-static {v1}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, Lcom/pedro/common/socket/java/TcpStreamSocketJava;->certificates:Ljavax/net/ssl/TrustManager;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    new-array v3, v3, [Ljavax/net/ssl/TrustManager;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    aput-object v2, v3, v4

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v3, v0

    .line 24
    :goto_0
    new-instance v2, Ljava/security/SecureRandom;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/security/SecureRandom;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0, v3, v2}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    .line 37
    .line 38
    .line 39
    move-result-object v0
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    goto :goto_1

    .line 41
    :catch_0
    move-exception p0

    .line 42
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const-string p1, "Create SSL socket failed: "

    .line 47
    .line 48
    invoke-static {p1, p0}, Lwe0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {p0}, Lws1;->m(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_1
    new-instance v0, Ljava/net/Socket;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/net/Socket;-><init>()V

    .line 59
    .line 60
    .line 61
    :goto_1
    new-instance v1, Ljava/net/InetSocketAddress;

    .line 62
    .line 63
    iget-object v2, p0, Lcom/pedro/common/socket/java/TcpStreamSocketJava;->host:Ljava/lang/String;

    .line 64
    .line 65
    iget v3, p0, Lcom/pedro/common/socket/java/TcpStreamSocketJava;->port:I

    .line 66
    .line 67
    invoke-direct {v1, v2, v3}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 68
    .line 69
    .line 70
    long-to-int p1, p1

    .line 71
    invoke-virtual {v0, v1, p1}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/pedro/common/socket/base/StreamSocket;->getHostVerification()Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-eqz p0, :cond_2

    .line 82
    .line 83
    instance-of p0, v0, Ljavax/net/ssl/SSLSocket;

    .line 84
    .line 85
    if-eqz p0, :cond_2

    .line 86
    .line 87
    move-object p0, v0

    .line 88
    check-cast p0, Ljavax/net/ssl/SSLSocket;

    .line 89
    .line 90
    invoke-virtual {p0}, Ljavax/net/ssl/SSLSocket;->getSSLParameters()Ljavax/net/ssl/SSLParameters;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const-string p2, "HTTPS"

    .line 95
    .line 96
    invoke-virtual {p1, p2}, Ljavax/net/ssl/SSLParameters;->setEndpointIdentificationAlgorithm(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, p1}, Ljavax/net/ssl/SSLSocket;->setSSLParameters(Ljavax/net/ssl/SSLParameters;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    .line 103
    .line 104
    .line 105
    :cond_2
    return-object v0
.end method
