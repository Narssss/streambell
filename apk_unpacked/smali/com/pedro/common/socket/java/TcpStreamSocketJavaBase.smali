.class public abstract Lcom/pedro/common/socket/java/TcpStreamSocketJavaBase;
.super Lcom/pedro/common/socket/base/TcpStreamSocket;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field private input:Ljava/io/BufferedInputStream;

.field private output:Ljava/io/BufferedOutputStream;

.field private socket:Ljava/net/Socket;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/pedro/common/socket/base/TcpStreamSocket;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/net/Socket;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/net/Socket;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/pedro/common/socket/java/TcpStreamSocketJavaBase;->socket:Ljava/net/Socket;

    .line 10
    .line 11
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    new-array v1, v1, [B

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 17
    .line 18
    .line 19
    const/16 v1, 0x2000

    .line 20
    .line 21
    new-instance v2, Ljava/io/BufferedInputStream;

    .line 22
    .line 23
    invoke-direct {v2, v0, v1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 24
    .line 25
    .line 26
    iput-object v2, p0, Lcom/pedro/common/socket/java/TcpStreamSocketJavaBase;->input:Ljava/io/BufferedInputStream;

    .line 27
    .line 28
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v2, Ljava/io/BufferedOutputStream;

    .line 34
    .line 35
    invoke-direct {v2, v0, v1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    .line 36
    .line 37
    .line 38
    iput-object v2, p0, Lcom/pedro/common/socket/java/TcpStreamSocketJavaBase;->output:Ljava/io/BufferedOutputStream;

    .line 39
    .line 40
    return-void
.end method

.method public static close$suspendImpl(Lcom/pedro/common/socket/java/TcpStreamSocketJavaBase;Lnb1;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pedro/common/socket/java/TcpStreamSocketJavaBase;",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/pedro/common/socket/java/TcpStreamSocketJavaBase;->socket:Ljava/net/Socket;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/net/Socket;->isConnected()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    :try_start_0
    iget-object p1, p0, Lcom/pedro/common/socket/java/TcpStreamSocketJavaBase;->socket:Ljava/net/Socket;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/net/Socket;->shutdownOutput()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    :catchall_0
    :try_start_1
    iget-object p1, p0, Lcom/pedro/common/socket/java/TcpStreamSocketJavaBase;->socket:Ljava/net/Socket;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/net/Socket;->shutdownInput()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17
    .line 18
    .line 19
    :catchall_1
    :try_start_2
    iget-object p0, p0, Lcom/pedro/common/socket/java/TcpStreamSocketJavaBase;->socket:Ljava/net/Socket;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/net/Socket;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 22
    .line 23
    .line 24
    :catchall_2
    :cond_0
    sget-object p0, Lf58;->a:Lf58;

    .line 25
    .line 26
    return-object p0
.end method

.method public static synthetic connect$suspendImpl(Lcom/pedro/common/socket/java/TcpStreamSocketJavaBase;Lnb1;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pedro/common/socket/java/TcpStreamSocketJavaBase;",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/pedro/common/socket/base/StreamSocket;->getTimeout()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/pedro/common/socket/java/TcpStreamSocketJavaBase;->onConnectSocket(J)Ljava/net/Socket;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lcom/pedro/common/socket/java/TcpStreamSocketJavaBase;->socket:Ljava/net/Socket;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    instance-of v0, p1, Ljava/io/BufferedOutputStream;

    .line 19
    .line 20
    const/16 v1, 0x2000

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    check-cast p1, Ljava/io/BufferedOutputStream;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v0, Ljava/io/BufferedOutputStream;

    .line 28
    .line 29
    invoke-direct {v0, p1, v1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    .line 30
    .line 31
    .line 32
    move-object p1, v0

    .line 33
    :goto_0
    iput-object p1, p0, Lcom/pedro/common/socket/java/TcpStreamSocketJavaBase;->output:Ljava/io/BufferedOutputStream;

    .line 34
    .line 35
    iget-object p1, p0, Lcom/pedro/common/socket/java/TcpStreamSocketJavaBase;->socket:Ljava/net/Socket;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    instance-of v0, p1, Ljava/io/BufferedInputStream;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    check-cast p1, Ljava/io/BufferedInputStream;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    new-instance v0, Ljava/io/BufferedInputStream;

    .line 52
    .line 53
    invoke-direct {v0, p1, v1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 54
    .line 55
    .line 56
    move-object p1, v0

    .line 57
    :goto_1
    iput-object p1, p0, Lcom/pedro/common/socket/java/TcpStreamSocketJavaBase;->input:Ljava/io/BufferedInputStream;

    .line 58
    .line 59
    sget-object p0, Lf58;->a:Lf58;

    .line 60
    .line 61
    return-object p0
.end method

.method public static synthetic flush$suspendImpl(Lcom/pedro/common/socket/java/TcpStreamSocketJavaBase;Lnb1;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pedro/common/socket/java/TcpStreamSocketJavaBase;",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/pedro/common/socket/java/TcpStreamSocketJavaBase;->output:Ljava/io/BufferedOutputStream;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/io/BufferedOutputStream;->flush()V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lf58;->a:Lf58;

    .line 7
    .line 8
    return-object p0
.end method

.method public static read$suspendImpl(Lcom/pedro/common/socket/java/TcpStreamSocketJavaBase;ILnb1;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pedro/common/socket/java/TcpStreamSocketJavaBase;",
            "I",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/pedro/common/socket/java/TcpStreamSocketJavaBase$read$2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/pedro/common/socket/java/TcpStreamSocketJavaBase$read$2;

    .line 7
    .line 8
    iget v1, v0, Lcom/pedro/common/socket/java/TcpStreamSocketJavaBase$read$2;->label:I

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
    iput v1, v0, Lcom/pedro/common/socket/java/TcpStreamSocketJavaBase$read$2;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/pedro/common/socket/java/TcpStreamSocketJavaBase$read$2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/pedro/common/socket/java/TcpStreamSocketJavaBase$read$2;-><init>(Lcom/pedro/common/socket/java/TcpStreamSocketJavaBase;Lnb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/pedro/common/socket/java/TcpStreamSocketJavaBase$read$2;->result:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lcom/pedro/common/socket/java/TcpStreamSocketJavaBase$read$2;->label:I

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
    iget-object p0, v0, Lcom/pedro/common/socket/java/TcpStreamSocketJavaBase$read$2;->L$1:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, [B

    .line 38
    .line 39
    iget-object p1, v0, Lcom/pedro/common/socket/java/TcpStreamSocketJavaBase$read$2;->L$0:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lcom/pedro/common/socket/java/TcpStreamSocketJavaBase;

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
    iput-object v2, v0, Lcom/pedro/common/socket/java/TcpStreamSocketJavaBase$read$2;->L$0:Ljava/lang/Object;

    .line 59
    .line 60
    iput-object p2, v0, Lcom/pedro/common/socket/java/TcpStreamSocketJavaBase$read$2;->L$1:Ljava/lang/Object;

    .line 61
    .line 62
    iput p1, v0, Lcom/pedro/common/socket/java/TcpStreamSocketJavaBase$read$2;->I$0:I

    .line 63
    .line 64
    iput v3, v0, Lcom/pedro/common/socket/java/TcpStreamSocketJavaBase$read$2;->label:I

    .line 65
    .line 66
    invoke-virtual {p0, p2, v0}, Lcom/pedro/common/socket/java/TcpStreamSocketJavaBase;->read([BLnb1;)Ljava/lang/Object;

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

.method public static synthetic read$suspendImpl(Lcom/pedro/common/socket/java/TcpStreamSocketJavaBase;[BLnb1;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pedro/common/socket/java/TcpStreamSocketJavaBase;",
            "[B",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 76
    iget-object p0, p0, Lcom/pedro/common/socket/java/TcpStreamSocketJavaBase;->input:Ljava/io/BufferedInputStream;

    invoke-static {p0, p1}, Lcom/pedro/common/ExtensionsKt;->readUntil(Ljava/io/InputStream;[B)V

    .line 77
    sget-object p0, Lf58;->a:Lf58;

    return-object p0
.end method

.method public static readLine$suspendImpl(Lcom/pedro/common/socket/java/TcpStreamSocketJavaBase;Lnb1;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pedro/common/socket/java/TcpStreamSocketJavaBase;",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/pedro/common/socket/java/TcpStreamSocketJavaBase;->input:Ljava/io/BufferedInputStream;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/io/BufferedInputStream;->read()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, -0x1

    .line 9
    if-ne p1, v1, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 15
    .line 16
    .line 17
    :goto_0
    if-eq p1, v1, :cond_1

    .line 18
    .line 19
    const/16 v3, 0xa

    .line 20
    .line 21
    if-eq p1, v3, :cond_1

    .line 22
    .line 23
    invoke-virtual {v2, p1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/pedro/common/socket/java/TcpStreamSocketJavaBase;->input:Ljava/io/BufferedInputStream;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/io/BufferedInputStream;->read()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    array-length p1, p0

    .line 41
    const/4 v1, 0x1

    .line 42
    if-nez p1, :cond_2

    .line 43
    .line 44
    move p1, v1

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    const/4 p1, 0x0

    .line 47
    :goto_1
    if-nez p1, :cond_4

    .line 48
    .line 49
    array-length p1, p0

    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    array-length p1, p0

    .line 53
    sub-int/2addr p1, v1

    .line 54
    aget-byte p1, p0, p1

    .line 55
    .line 56
    const/16 v0, 0xd

    .line 57
    .line 58
    if-ne p1, v0, :cond_4

    .line 59
    .line 60
    array-length p1, p0

    .line 61
    sub-int/2addr p1, v1

    .line 62
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    const-string p0, "Array is empty."

    .line 68
    .line 69
    invoke-static {p0}, Lq86;->n(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v0

    .line 73
    :cond_4
    :goto_2
    new-instance p1, Ljava/lang/String;

    .line 74
    .line 75
    sget-object v0, Lgv0;->a:Ljava/nio/charset/Charset;

    .line 76
    .line 77
    invoke-direct {p1, p0, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 78
    .line 79
    .line 80
    return-object p1
.end method

.method public static synthetic write$suspendImpl(Lcom/pedro/common/socket/java/TcpStreamSocketJavaBase;ILnb1;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pedro/common/socket/java/TcpStreamSocketJavaBase;",
            "I",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 17
    iget-object p0, p0, Lcom/pedro/common/socket/java/TcpStreamSocketJavaBase;->output:Ljava/io/BufferedOutputStream;

    invoke-virtual {p0, p1}, Ljava/io/BufferedOutputStream;->write(I)V

    .line 18
    sget-object p0, Lf58;->a:Lf58;

    return-object p0
.end method

.method public static synthetic write$suspendImpl(Lcom/pedro/common/socket/java/TcpStreamSocketJavaBase;Ljava/lang/String;Lnb1;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pedro/common/socket/java/TcpStreamSocketJavaBase;",
            "Ljava/lang/String;",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object v0, Lgv0;->a:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/pedro/common/socket/java/TcpStreamSocketJavaBase;->write([BLnb1;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static synthetic write$suspendImpl(Lcom/pedro/common/socket/java/TcpStreamSocketJavaBase;[BIILnb1;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pedro/common/socket/java/TcpStreamSocketJavaBase;",
            "[BII",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 15
    iget-object p0, p0, Lcom/pedro/common/socket/java/TcpStreamSocketJavaBase;->output:Ljava/io/BufferedOutputStream;

    invoke-virtual {p0, p1, p2, p3}, Ljava/io/BufferedOutputStream;->write([BII)V

    .line 16
    sget-object p0, Lf58;->a:Lf58;

    return-object p0
.end method

.method public static synthetic write$suspendImpl(Lcom/pedro/common/socket/java/TcpStreamSocketJavaBase;[BLnb1;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pedro/common/socket/java/TcpStreamSocketJavaBase;",
            "[B",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 19
    iget-object p0, p0, Lcom/pedro/common/socket/java/TcpStreamSocketJavaBase;->output:Ljava/io/BufferedOutputStream;

    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 20
    sget-object p0, Lf58;->a:Lf58;

    return-object p0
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
    invoke-static {p0, p1}, Lcom/pedro/common/socket/java/TcpStreamSocketJavaBase;->close$suspendImpl(Lcom/pedro/common/socket/java/TcpStreamSocketJavaBase;Lnb1;)Ljava/lang/Object;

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
    invoke-static {p0, p1}, Lcom/pedro/common/socket/java/TcpStreamSocketJavaBase;->connect$suspendImpl(Lcom/pedro/common/socket/java/TcpStreamSocketJavaBase;Lnb1;)Ljava/lang/Object;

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
    invoke-static {p0, p1}, Lcom/pedro/common/socket/java/TcpStreamSocketJavaBase;->flush$suspendImpl(Lcom/pedro/common/socket/java/TcpStreamSocketJavaBase;Lnb1;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public isConnected()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pedro/common/socket/java/TcpStreamSocketJavaBase;->socket:Ljava/net/Socket;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/net/Socket;->isConnected()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/pedro/common/socket/java/TcpStreamSocketJavaBase;->socket:Ljava/net/Socket;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/net/Socket;->isClosed()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public isReachable()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/pedro/common/socket/java/TcpStreamSocketJavaBase;->socket:Ljava/net/Socket;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/pedro/common/socket/base/StreamSocket;->getTimeout()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    long-to-int p0, v1

    .line 14
    invoke-virtual {v0, p0}, Ljava/net/InetAddress;->isReachable(I)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public abstract onConnectSocket(J)Ljava/net/Socket;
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
    invoke-static {p0, p1, p2}, Lcom/pedro/common/socket/java/TcpStreamSocketJavaBase;->read$suspendImpl(Lcom/pedro/common/socket/java/TcpStreamSocketJavaBase;ILnb1;)Ljava/lang/Object;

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
    invoke-static {p0, p1, p2}, Lcom/pedro/common/socket/java/TcpStreamSocketJavaBase;->read$suspendImpl(Lcom/pedro/common/socket/java/TcpStreamSocketJavaBase;[BLnb1;)Ljava/lang/Object;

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
    invoke-static {p0, p1}, Lcom/pedro/common/socket/java/TcpStreamSocketJavaBase;->readLine$suspendImpl(Lcom/pedro/common/socket/java/TcpStreamSocketJavaBase;Lnb1;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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
    invoke-static {p0, p1, p2}, Lcom/pedro/common/socket/java/TcpStreamSocketJavaBase;->write$suspendImpl(Lcom/pedro/common/socket/java/TcpStreamSocketJavaBase;ILnb1;)Ljava/lang/Object;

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
    invoke-static {p0, p1, p2}, Lcom/pedro/common/socket/java/TcpStreamSocketJavaBase;->write$suspendImpl(Lcom/pedro/common/socket/java/TcpStreamSocketJavaBase;Ljava/lang/String;Lnb1;)Ljava/lang/Object;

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
    invoke-static {p0, p1, p2, p3, p4}, Lcom/pedro/common/socket/java/TcpStreamSocketJavaBase;->write$suspendImpl(Lcom/pedro/common/socket/java/TcpStreamSocketJavaBase;[BIILnb1;)Ljava/lang/Object;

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
    invoke-static {p0, p1, p2}, Lcom/pedro/common/socket/java/TcpStreamSocketJavaBase;->write$suspendImpl(Lcom/pedro/common/socket/java/TcpStreamSocketJavaBase;[BLnb1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
