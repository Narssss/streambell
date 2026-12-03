.class public final Lcom/pedro/common/socket/base/StreamSocket$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pedro/common/socket/base/StreamSocket;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pedro/common/socket/base/StreamSocket$Companion$WhenMappings;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lhp1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/pedro/common/socket/base/StreamSocket$Companion;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic createTcpSocket$default(Lcom/pedro/common/socket/base/StreamSocket$Companion;Lcom/pedro/common/socket/base/SocketType;Ljava/lang/String;IZJZLjavax/net/ssl/TrustManager;ILjava/lang/Object;)Lcom/pedro/common/socket/base/TcpStreamSocket;
    .locals 10

    .line 1
    and-int/lit8 v0, p9, 0x40

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    move-object v9, v0

    .line 7
    :goto_0
    move-object v1, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    move v4, p3

    .line 11
    move v5, p4

    .line 12
    move-wide v6, p5

    .line 13
    move/from16 v8, p7

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    move-object/from16 v9, p8

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :goto_1
    invoke-virtual/range {v1 .. v9}, Lcom/pedro/common/socket/base/StreamSocket$Companion;->createTcpSocket(Lcom/pedro/common/socket/base/SocketType;Ljava/lang/String;IZJZLjavax/net/ssl/TrustManager;)Lcom/pedro/common/socket/base/TcpStreamSocket;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static synthetic createUdpSocket$default(Lcom/pedro/common/socket/base/StreamSocket$Companion;Lcom/pedro/common/socket/base/SocketType;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/pedro/common/socket/base/UdpType;ILjava/lang/Object;)Lcom/pedro/common/socket/base/UdpStreamSocket;
    .locals 1

    .line 1
    and-int/lit8 p11, p10, 0x10

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p11, :cond_0

    .line 5
    .line 6
    move-object p6, v0

    .line 7
    :cond_0
    and-int/lit8 p11, p10, 0x20

    .line 8
    .line 9
    if-eqz p11, :cond_1

    .line 10
    .line 11
    move-object p7, v0

    .line 12
    :cond_1
    and-int/lit8 p11, p10, 0x40

    .line 13
    .line 14
    if-eqz p11, :cond_2

    .line 15
    .line 16
    move-object p8, v0

    .line 17
    :cond_2
    and-int/lit16 p10, p10, 0x80

    .line 18
    .line 19
    if-eqz p10, :cond_3

    .line 20
    .line 21
    sget-object p9, Lcom/pedro/common/socket/base/UdpType;->UNICAST:Lcom/pedro/common/socket/base/UdpType;

    .line 22
    .line 23
    :cond_3
    invoke-virtual/range {p0 .. p9}, Lcom/pedro/common/socket/base/StreamSocket$Companion;->createUdpSocket(Lcom/pedro/common/socket/base/SocketType;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/pedro/common/socket/base/UdpType;)Lcom/pedro/common/socket/base/UdpStreamSocket;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method


# virtual methods
.method public final createTcpSocket(Lcom/pedro/common/socket/base/SocketType;Ljava/lang/String;IZJZLjavax/net/ssl/TrustManager;)Lcom/pedro/common/socket/base/TcpStreamSocket;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object p0, Lcom/pedro/common/socket/base/StreamSocket$Companion$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    aget p0, p0, p1

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    if-eq p0, p1, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x2

    .line 19
    if-ne p0, p1, :cond_0

    .line 20
    .line 21
    new-instance p0, Lcom/pedro/common/socket/java/TcpStreamSocketJava;

    .line 22
    .line 23
    invoke-direct {p0, p2, p3, p4, p8}, Lcom/pedro/common/socket/java/TcpStreamSocketJava;-><init>(Ljava/lang/String;IZLjavax/net/ssl/TrustManager;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {}, Lq86;->q()V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    return-object p0

    .line 32
    :cond_1
    new-instance p0, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtor;

    .line 33
    .line 34
    invoke-direct {p0, p2, p3, p4, p8}, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtor;-><init>(Ljava/lang/String;IZLjavax/net/ssl/TrustManager;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-virtual {p0, p5, p6}, Lcom/pedro/common/socket/base/StreamSocket;->setTimeout(J)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p7}, Lcom/pedro/common/socket/base/StreamSocket;->setHostVerification(Z)V

    .line 41
    .line 42
    .line 43
    return-object p0
.end method

.method public final createUdpSocket(Lcom/pedro/common/socket/base/SocketType;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/pedro/common/socket/base/UdpType;)Lcom/pedro/common/socket/base/UdpStreamSocket;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object p0, Lcom/pedro/common/socket/base/StreamSocket$Companion$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    aget p0, p0, p1

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    if-eq p0, p1, :cond_1

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    if-ne p0, p1, :cond_0

    .line 23
    .line 24
    new-instance v0, Lcom/pedro/common/socket/java/UdpStreamSocketJava;

    .line 25
    .line 26
    move-object v1, p2

    .line 27
    move v2, p3

    .line 28
    move-object v3, p6

    .line 29
    move-object v4, p7

    .line 30
    move-object v5, p8

    .line 31
    move-object/from16 v6, p9

    .line 32
    .line 33
    invoke-direct/range {v0 .. v6}, Lcom/pedro/common/socket/java/UdpStreamSocketJava;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/pedro/common/socket/base/UdpType;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {}, Lq86;->q()V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    return-object p0

    .line 42
    :cond_1
    new-instance v0, Lcom/pedro/common/socket/ktor/UdpStreamSocketKtor;

    .line 43
    .line 44
    move-object v1, p2

    .line 45
    move v2, p3

    .line 46
    move-object v3, p6

    .line 47
    move-object v4, p7

    .line 48
    move-object v5, p8

    .line 49
    move-object/from16 v6, p9

    .line 50
    .line 51
    invoke-direct/range {v0 .. v6}, Lcom/pedro/common/socket/ktor/UdpStreamSocketKtor;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/pedro/common/socket/base/UdpType;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    invoke-virtual {v0, p4, p5}, Lcom/pedro/common/socket/base/StreamSocket;->setTimeout(J)V

    .line 55
    .line 56
    .line 57
    return-object v0
.end method
