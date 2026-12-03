.class public final Lcom/pedro/rtmp/utils/socket/TcpSocket;
.super Lcom/pedro/rtmp/utils/socket/RtmpSocket;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field private final socket:Lcom/pedro/common/socket/base/TcpStreamSocket;


# direct methods
.method public constructor <init>(Lcom/pedro/common/socket/base/SocketType;Ljava/lang/String;IZJZLjavax/net/ssl/TrustManager;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/pedro/rtmp/utils/socket/RtmpSocket;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/pedro/common/socket/base/StreamSocket;->Companion:Lcom/pedro/common/socket/base/StreamSocket$Companion;

    .line 11
    .line 12
    move-object v1, p1

    .line 13
    move-object v2, p2

    .line 14
    move v3, p3

    .line 15
    move v4, p4

    .line 16
    move-wide v5, p5

    .line 17
    move/from16 v7, p7

    .line 18
    .line 19
    move-object/from16 v8, p8

    .line 20
    .line 21
    invoke-virtual/range {v0 .. v8}, Lcom/pedro/common/socket/base/StreamSocket$Companion;->createTcpSocket(Lcom/pedro/common/socket/base/SocketType;Ljava/lang/String;IZJZLjavax/net/ssl/TrustManager;)Lcom/pedro/common/socket/base/TcpStreamSocket;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/pedro/rtmp/utils/socket/TcpSocket;->socket:Lcom/pedro/common/socket/base/TcpStreamSocket;

    .line 26
    .line 27
    return-void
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
    iget-object p0, p0, Lcom/pedro/rtmp/utils/socket/TcpSocket;->socket:Lcom/pedro/common/socket/base/TcpStreamSocket;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/pedro/common/socket/base/StreamSocket;->close(Lnb1;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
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
    iget-object p0, p0, Lcom/pedro/rtmp/utils/socket/TcpSocket;->socket:Lcom/pedro/common/socket/base/TcpStreamSocket;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/pedro/common/socket/base/StreamSocket;->connect(Lnb1;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public flush(ZLnb1;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/pedro/rtmp/utils/socket/TcpSocket;->socket:Lcom/pedro/common/socket/base/TcpStreamSocket;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lcom/pedro/common/socket/base/TcpStreamSocket;->flush(Lnb1;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public isConnected()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/rtmp/utils/socket/TcpSocket;->socket:Lcom/pedro/common/socket/base/TcpStreamSocket;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/common/socket/base/StreamSocket;->isConnected()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isReachable()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/rtmp/utils/socket/TcpSocket;->socket:Lcom/pedro/common/socket/base/TcpStreamSocket;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/common/socket/base/StreamSocket;->isReachable()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public read(Lnb1;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/pedro/rtmp/utils/socket/TcpSocket$read$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/pedro/rtmp/utils/socket/TcpSocket$read$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/pedro/rtmp/utils/socket/TcpSocket$read$1;->label:I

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
    iput v1, v0, Lcom/pedro/rtmp/utils/socket/TcpSocket$read$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/pedro/rtmp/utils/socket/TcpSocket$read$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/pedro/rtmp/utils/socket/TcpSocket$read$1;-><init>(Lcom/pedro/rtmp/utils/socket/TcpSocket;Lnb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/pedro/rtmp/utils/socket/TcpSocket$read$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lcom/pedro/rtmp/utils/socket/TcpSocket$read$1;->label:I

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
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lcom/pedro/rtmp/utils/socket/TcpSocket;->socket:Lcom/pedro/common/socket/base/TcpStreamSocket;

    .line 49
    .line 50
    iput v2, v0, Lcom/pedro/rtmp/utils/socket/TcpSocket$read$1;->label:I

    .line 51
    .line 52
    invoke-virtual {p0, v2, v0}, Lcom/pedro/common/socket/base/TcpStreamSocket;->read(ILnb1;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    sget-object p0, Lnd1;->X:Lnd1;

    .line 57
    .line 58
    if-ne p1, p0, :cond_3

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_3
    :goto_1
    check-cast p1, [B

    .line 62
    .line 63
    const/4 p0, 0x0

    .line 64
    aget-byte p0, p1, p0

    .line 65
    .line 66
    and-int/lit16 p0, p0, 0xff

    .line 67
    .line 68
    new-instance p1, Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 71
    .line 72
    .line 73
    return-object p1
.end method

.method public readUInt16(Lnb1;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/pedro/rtmp/utils/socket/TcpSocket$readUInt16$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/pedro/rtmp/utils/socket/TcpSocket$readUInt16$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/pedro/rtmp/utils/socket/TcpSocket$readUInt16$1;->label:I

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
    iput v1, v0, Lcom/pedro/rtmp/utils/socket/TcpSocket$readUInt16$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/pedro/rtmp/utils/socket/TcpSocket$readUInt16$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/pedro/rtmp/utils/socket/TcpSocket$readUInt16$1;-><init>(Lcom/pedro/rtmp/utils/socket/TcpSocket;Lnb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/pedro/rtmp/utils/socket/TcpSocket$readUInt16$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lcom/pedro/rtmp/utils/socket/TcpSocket$readUInt16$1;->label:I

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
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lcom/pedro/rtmp/utils/socket/TcpSocket;->socket:Lcom/pedro/common/socket/base/TcpStreamSocket;

    .line 49
    .line 50
    iput v2, v0, Lcom/pedro/rtmp/utils/socket/TcpSocket$readUInt16$1;->label:I

    .line 51
    .line 52
    const/4 p1, 0x2

    .line 53
    invoke-virtual {p0, p1, v0}, Lcom/pedro/common/socket/base/TcpStreamSocket;->read(ILnb1;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    sget-object p0, Lnd1;->X:Lnd1;

    .line 58
    .line 59
    if-ne p1, p0, :cond_3

    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_3
    :goto_1
    check-cast p1, [B

    .line 63
    .line 64
    invoke-static {p1}, Lcom/pedro/common/ExtensionsKt;->toUInt16([B)I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    new-instance p1, Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 71
    .line 72
    .line 73
    return-object p1
.end method

.method public readUInt24(Lnb1;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/pedro/rtmp/utils/socket/TcpSocket$readUInt24$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/pedro/rtmp/utils/socket/TcpSocket$readUInt24$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/pedro/rtmp/utils/socket/TcpSocket$readUInt24$1;->label:I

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
    iput v1, v0, Lcom/pedro/rtmp/utils/socket/TcpSocket$readUInt24$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/pedro/rtmp/utils/socket/TcpSocket$readUInt24$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/pedro/rtmp/utils/socket/TcpSocket$readUInt24$1;-><init>(Lcom/pedro/rtmp/utils/socket/TcpSocket;Lnb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/pedro/rtmp/utils/socket/TcpSocket$readUInt24$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lcom/pedro/rtmp/utils/socket/TcpSocket$readUInt24$1;->label:I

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
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lcom/pedro/rtmp/utils/socket/TcpSocket;->socket:Lcom/pedro/common/socket/base/TcpStreamSocket;

    .line 49
    .line 50
    iput v2, v0, Lcom/pedro/rtmp/utils/socket/TcpSocket$readUInt24$1;->label:I

    .line 51
    .line 52
    const/4 p1, 0x3

    .line 53
    invoke-virtual {p0, p1, v0}, Lcom/pedro/common/socket/base/TcpStreamSocket;->read(ILnb1;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    sget-object p0, Lnd1;->X:Lnd1;

    .line 58
    .line 59
    if-ne p1, p0, :cond_3

    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_3
    :goto_1
    check-cast p1, [B

    .line 63
    .line 64
    invoke-static {p1}, Lcom/pedro/common/ExtensionsKt;->toUInt24([B)I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    new-instance p1, Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 71
    .line 72
    .line 73
    return-object p1
.end method

.method public readUInt32(Lnb1;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/pedro/rtmp/utils/socket/TcpSocket$readUInt32$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/pedro/rtmp/utils/socket/TcpSocket$readUInt32$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/pedro/rtmp/utils/socket/TcpSocket$readUInt32$1;->label:I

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
    iput v1, v0, Lcom/pedro/rtmp/utils/socket/TcpSocket$readUInt32$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/pedro/rtmp/utils/socket/TcpSocket$readUInt32$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/pedro/rtmp/utils/socket/TcpSocket$readUInt32$1;-><init>(Lcom/pedro/rtmp/utils/socket/TcpSocket;Lnb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/pedro/rtmp/utils/socket/TcpSocket$readUInt32$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lcom/pedro/rtmp/utils/socket/TcpSocket$readUInt32$1;->label:I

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
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lcom/pedro/rtmp/utils/socket/TcpSocket;->socket:Lcom/pedro/common/socket/base/TcpStreamSocket;

    .line 49
    .line 50
    iput v2, v0, Lcom/pedro/rtmp/utils/socket/TcpSocket$readUInt32$1;->label:I

    .line 51
    .line 52
    const/4 p1, 0x4

    .line 53
    invoke-virtual {p0, p1, v0}, Lcom/pedro/common/socket/base/TcpStreamSocket;->read(ILnb1;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    sget-object p0, Lnd1;->X:Lnd1;

    .line 58
    .line 59
    if-ne p1, p0, :cond_3

    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_3
    :goto_1
    check-cast p1, [B

    .line 63
    .line 64
    invoke-static {p1}, Lcom/pedro/common/ExtensionsKt;->toUInt32([B)I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    new-instance p1, Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 71
    .line 72
    .line 73
    return-object p1
.end method

.method public readUInt32LittleEndian(Lnb1;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/pedro/rtmp/utils/socket/TcpSocket$readUInt32LittleEndian$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/pedro/rtmp/utils/socket/TcpSocket$readUInt32LittleEndian$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/pedro/rtmp/utils/socket/TcpSocket$readUInt32LittleEndian$1;->label:I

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
    iput v1, v0, Lcom/pedro/rtmp/utils/socket/TcpSocket$readUInt32LittleEndian$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/pedro/rtmp/utils/socket/TcpSocket$readUInt32LittleEndian$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/pedro/rtmp/utils/socket/TcpSocket$readUInt32LittleEndian$1;-><init>(Lcom/pedro/rtmp/utils/socket/TcpSocket;Lnb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/pedro/rtmp/utils/socket/TcpSocket$readUInt32LittleEndian$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lcom/pedro/rtmp/utils/socket/TcpSocket$readUInt32LittleEndian$1;->label:I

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
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lcom/pedro/rtmp/utils/socket/TcpSocket;->socket:Lcom/pedro/common/socket/base/TcpStreamSocket;

    .line 49
    .line 50
    iput v2, v0, Lcom/pedro/rtmp/utils/socket/TcpSocket$readUInt32LittleEndian$1;->label:I

    .line 51
    .line 52
    const/4 p1, 0x4

    .line 53
    invoke-virtual {p0, p1, v0}, Lcom/pedro/common/socket/base/TcpStreamSocket;->read(ILnb1;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    sget-object p0, Lnd1;->X:Lnd1;

    .line 58
    .line 59
    if-ne p1, p0, :cond_3

    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_3
    :goto_1
    check-cast p1, [B

    .line 63
    .line 64
    invoke-static {p1}, Lcom/pedro/common/ExtensionsKt;->toUInt32LittleEndian([B)I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    new-instance p1, Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 71
    .line 72
    .line 73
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
    iget-object p0, p0, Lcom/pedro/rtmp/utils/socket/TcpSocket;->socket:Lcom/pedro/common/socket/base/TcpStreamSocket;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/pedro/common/socket/base/TcpStreamSocket;->read([BLnb1;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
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
    iget-object p0, p0, Lcom/pedro/rtmp/utils/socket/TcpSocket;->socket:Lcom/pedro/common/socket/base/TcpStreamSocket;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/pedro/common/socket/base/TcpStreamSocket;->write(ILnb1;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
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

    .line 9
    iget-object p0, p0, Lcom/pedro/rtmp/utils/socket/TcpSocket;->socket:Lcom/pedro/common/socket/base/TcpStreamSocket;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/pedro/common/socket/base/TcpStreamSocket;->write([BIILnb1;)Ljava/lang/Object;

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
    iget-object p0, p0, Lcom/pedro/rtmp/utils/socket/TcpSocket;->socket:Lcom/pedro/common/socket/base/TcpStreamSocket;

    invoke-virtual {p0, p1, p2}, Lcom/pedro/common/socket/base/TcpStreamSocket;->write([BLnb1;)Ljava/lang/Object;

    move-result-object p0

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
    iget-object p0, p0, Lcom/pedro/rtmp/utils/socket/TcpSocket;->socket:Lcom/pedro/common/socket/base/TcpStreamSocket;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/pedro/common/ExtensionsKt;->toUInt16(I)[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/pedro/common/socket/base/TcpStreamSocket;->write([BLnb1;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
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
    iget-object p0, p0, Lcom/pedro/rtmp/utils/socket/TcpSocket;->socket:Lcom/pedro/common/socket/base/TcpStreamSocket;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/pedro/common/ExtensionsKt;->toUInt24(I)[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/pedro/common/socket/base/TcpStreamSocket;->write([BLnb1;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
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
    iget-object p0, p0, Lcom/pedro/rtmp/utils/socket/TcpSocket;->socket:Lcom/pedro/common/socket/base/TcpStreamSocket;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/pedro/common/ExtensionsKt;->toUInt32(I)[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/pedro/common/socket/base/TcpStreamSocket;->write([BLnb1;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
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
    iget-object p0, p0, Lcom/pedro/rtmp/utils/socket/TcpSocket;->socket:Lcom/pedro/common/socket/base/TcpStreamSocket;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/pedro/common/ExtensionsKt;->toUInt32LittleEndian(I)[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/pedro/common/socket/base/TcpStreamSocket;->write([BLnb1;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
