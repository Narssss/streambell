.class public final Lcom/pedro/whip/webrtc/stun/StunCommandReader;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final INSTANCE:Lcom/pedro/whip/webrtc/stun/StunCommandReader;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/pedro/whip/webrtc/stun/StunCommandReader;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/pedro/whip/webrtc/stun/StunCommandReader;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/pedro/whip/webrtc/stun/StunCommandReader;->INSTANCE:Lcom/pedro/whip/webrtc/stun/StunCommandReader;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final readBody(Ljava/io/InputStream;I)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            "I)",
            "Ljava/util/List<",
            "Lcom/pedro/whip/webrtc/stun/StunAttribute;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :goto_0
    if-le p2, v0, :cond_4

    .line 8
    .line 9
    invoke-static {p1}, Lcom/pedro/common/ExtensionsKt;->readUInt16(Ljava/io/InputStream;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {p1}, Lcom/pedro/common/ExtensionsKt;->readUInt16(Ljava/io/InputStream;)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    add-int/lit8 v0, v0, 0x4

    .line 18
    .line 19
    new-array v3, v2, [B

    .line 20
    .line 21
    invoke-static {p1, v3}, Lcom/pedro/common/ExtensionsKt;->readUntil(Ljava/io/InputStream;[B)V

    .line 22
    .line 23
    .line 24
    add-int/2addr v0, v2

    .line 25
    rem-int/lit8 v2, v2, 0x4

    .line 26
    .line 27
    rsub-int/lit8 v2, v2, 0x4

    .line 28
    .line 29
    rem-int/lit8 v2, v2, 0x4

    .line 30
    .line 31
    if-lez v2, :cond_0

    .line 32
    .line 33
    new-array v4, v2, [B

    .line 34
    .line 35
    invoke-static {p1, v4}, Lcom/pedro/common/ExtensionsKt;->readUntil(Ljava/io/InputStream;[B)V

    .line 36
    .line 37
    .line 38
    add-int/2addr v0, v2

    .line 39
    :cond_0
    invoke-static {}, Lcom/pedro/whip/webrtc/stun/AttributeType;->getEntries()Ldg2;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    move-object v5, v4

    .line 58
    check-cast v5, Lcom/pedro/whip/webrtc/stun/AttributeType;

    .line 59
    .line 60
    invoke-virtual {v5}, Lcom/pedro/whip/webrtc/stun/AttributeType;->getValue()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-ne v5, v1, :cond_1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    const/4 v4, 0x0

    .line 68
    :goto_1
    check-cast v4, Lcom/pedro/whip/webrtc/stun/AttributeType;

    .line 69
    .line 70
    if-nez v4, :cond_3

    .line 71
    .line 72
    sget-object v4, Lcom/pedro/whip/webrtc/stun/AttributeType;->UNKNOWN_ATTRIBUTES:Lcom/pedro/whip/webrtc/stun/AttributeType;

    .line 73
    .line 74
    :cond_3
    new-instance v1, Lcom/pedro/whip/webrtc/stun/StunAttribute;

    .line 75
    .line 76
    invoke-direct {v1, v4, v3}, Lcom/pedro/whip/webrtc/stun/StunAttribute;-><init>(Lcom/pedro/whip/webrtc/stun/AttributeType;[B)V

    .line 77
    .line 78
    .line 79
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    return-object p0
.end method

.method private final readHeader(Ljava/io/InputStream;)Lcom/pedro/whip/webrtc/stun/StunHeader;
    .locals 5

    .line 1
    invoke-static {p1}, Lcom/pedro/common/ExtensionsKt;->readUInt16(Ljava/io/InputStream;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p1}, Lcom/pedro/common/ExtensionsKt;->readUInt16(Ljava/io/InputStream;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {p1}, Lcom/pedro/common/ExtensionsKt;->readUInt32(Ljava/io/InputStream;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/16 v2, 0xc

    .line 14
    .line 15
    new-array v2, v2, [B

    .line 16
    .line 17
    invoke-static {p1, v2}, Lcom/pedro/common/ExtensionsKt;->readUntil(Ljava/io/InputStream;[B)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/pedro/whip/webrtc/stun/HeaderType;->getEntries()Ldg2;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    move-object v4, v3

    .line 39
    check-cast v4, Lcom/pedro/whip/webrtc/stun/HeaderType;

    .line 40
    .line 41
    invoke-virtual {v4}, Lcom/pedro/whip/webrtc/stun/HeaderType;->getValue()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-ne v4, p0, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/4 v3, 0x0

    .line 49
    :goto_0
    check-cast v3, Lcom/pedro/whip/webrtc/stun/HeaderType;

    .line 50
    .line 51
    if-nez v3, :cond_2

    .line 52
    .line 53
    sget-object v3, Lcom/pedro/whip/webrtc/stun/HeaderType;->ERROR:Lcom/pedro/whip/webrtc/stun/HeaderType;

    .line 54
    .line 55
    :cond_2
    new-instance p0, Lcom/pedro/whip/webrtc/stun/StunHeader;

    .line 56
    .line 57
    invoke-direct {p0, v3, v0, v1, v2}, Lcom/pedro/whip/webrtc/stun/StunHeader;-><init>(Lcom/pedro/whip/webrtc/stun/HeaderType;II[B)V

    .line 58
    .line 59
    .line 60
    return-object p0
.end method


# virtual methods
.method public final readPacket([B)Lcom/pedro/whip/webrtc/stun/StunCommand;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v0}, Lcom/pedro/whip/webrtc/stun/StunCommandReader;->readHeader(Ljava/io/InputStream;)Lcom/pedro/whip/webrtc/stun/StunHeader;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Lcom/pedro/whip/webrtc/stun/StunHeader;->getLength()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-direct {p0, v0, p1}, Lcom/pedro/whip/webrtc/stun/StunCommandReader;->readBody(Ljava/io/InputStream;I)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    new-instance v1, Lcom/pedro/whip/webrtc/stun/StunCommand;

    .line 22
    .line 23
    const/16 v6, 0xc

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    invoke-direct/range {v1 .. v7}, Lcom/pedro/whip/webrtc/stun/StunCommand;-><init>(Lcom/pedro/whip/webrtc/stun/StunHeader;Ljava/util/List;ZZILhp1;)V

    .line 29
    .line 30
    .line 31
    return-object v1
.end method
