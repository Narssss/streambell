.class public final Lcom/pedro/srt/srt/packets/control/handshake/extension/HandshakeExtension;
.super Lcom/pedro/srt/srt/packets/SrtPacket;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field private final encryptInfo:Lcom/pedro/srt/utils/EncryptInfo;

.field private final flags:I

.field private final path:Ljava/lang/String;

.field private final receiverDelay:I

.field private final senderDelay:I

.field private final version:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 64
    const/16 v7, 0x3f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/pedro/srt/srt/packets/control/handshake/extension/HandshakeExtension;-><init>(Ljava/lang/String;IIILjava/lang/String;Lcom/pedro/srt/utils/EncryptInfo;ILhp1;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIILjava/lang/String;Lcom/pedro/srt/utils/EncryptInfo;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    invoke-direct {p0}, Lcom/pedro/srt/srt/packets/SrtPacket;-><init>()V

    .line 58
    iput-object p1, p0, Lcom/pedro/srt/srt/packets/control/handshake/extension/HandshakeExtension;->version:Ljava/lang/String;

    .line 59
    iput p2, p0, Lcom/pedro/srt/srt/packets/control/handshake/extension/HandshakeExtension;->flags:I

    .line 60
    iput p3, p0, Lcom/pedro/srt/srt/packets/control/handshake/extension/HandshakeExtension;->receiverDelay:I

    .line 61
    iput p4, p0, Lcom/pedro/srt/srt/packets/control/handshake/extension/HandshakeExtension;->senderDelay:I

    .line 62
    iput-object p5, p0, Lcom/pedro/srt/srt/packets/control/handshake/extension/HandshakeExtension;->path:Ljava/lang/String;

    .line 63
    iput-object p6, p0, Lcom/pedro/srt/srt/packets/control/handshake/extension/HandshakeExtension;->encryptInfo:Lcom/pedro/srt/utils/EncryptInfo;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IIILjava/lang/String;Lcom/pedro/srt/utils/EncryptInfo;ILhp1;)V
    .locals 0

    .line 1
    and-int/lit8 p8, p7, 0x1

    .line 2
    .line 3
    if-eqz p8, :cond_0

    .line 4
    .line 5
    const-string p1, "1.5.3"

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p8, p7, 0x2

    .line 8
    .line 9
    if-eqz p8, :cond_1

    .line 10
    .line 11
    sget-object p2, Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionContentFlag;->REXMITFLG:Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionContentFlag;

    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionContentFlag;->getValue()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    sget-object p8, Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionContentFlag;->CRYPT:Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionContentFlag;

    .line 18
    .line 19
    invoke-virtual {p8}, Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionContentFlag;->getValue()I

    .line 20
    .line 21
    .line 22
    move-result p8

    .line 23
    or-int/2addr p2, p8

    .line 24
    :cond_1
    and-int/lit8 p8, p7, 0x4

    .line 25
    .line 26
    if-eqz p8, :cond_2

    .line 27
    .line 28
    const/16 p3, 0x78

    .line 29
    .line 30
    :cond_2
    and-int/lit8 p8, p7, 0x8

    .line 31
    .line 32
    if-eqz p8, :cond_3

    .line 33
    .line 34
    const/4 p4, 0x0

    .line 35
    :cond_3
    and-int/lit8 p8, p7, 0x10

    .line 36
    .line 37
    if-eqz p8, :cond_4

    .line 38
    .line 39
    const-string p5, ""

    .line 40
    .line 41
    :cond_4
    and-int/lit8 p7, p7, 0x20

    .line 42
    .line 43
    if-eqz p7, :cond_5

    .line 44
    .line 45
    const/4 p6, 0x0

    .line 46
    :cond_5
    move-object p7, p5

    .line 47
    move-object p8, p6

    .line 48
    move p5, p3

    .line 49
    move p6, p4

    .line 50
    move-object p3, p1

    .line 51
    move p4, p2

    .line 52
    move-object p2, p0

    .line 53
    invoke-direct/range {p2 .. p8}, Lcom/pedro/srt/srt/packets/control/handshake/extension/HandshakeExtension;-><init>(Ljava/lang/String;IIILjava/lang/String;Lcom/pedro/srt/utils/EncryptInfo;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private final component1()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/srt/srt/packets/control/handshake/extension/HandshakeExtension;->version:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private final component2()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/srt/srt/packets/control/handshake/extension/HandshakeExtension;->flags:I

    .line 2
    .line 3
    return p0
.end method

.method private final component3()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/srt/srt/packets/control/handshake/extension/HandshakeExtension;->receiverDelay:I

    .line 2
    .line 3
    return p0
.end method

.method private final component4()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/srt/srt/packets/control/handshake/extension/HandshakeExtension;->senderDelay:I

    .line 2
    .line 3
    return p0
.end method

.method private final component5()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/srt/srt/packets/control/handshake/extension/HandshakeExtension;->path:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private final component6()Lcom/pedro/srt/utils/EncryptInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/srt/srt/packets/control/handshake/extension/HandshakeExtension;->encryptInfo:Lcom/pedro/srt/utils/EncryptInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic copy$default(Lcom/pedro/srt/srt/packets/control/handshake/extension/HandshakeExtension;Ljava/lang/String;IIILjava/lang/String;Lcom/pedro/srt/utils/EncryptInfo;ILjava/lang/Object;)Lcom/pedro/srt/srt/packets/control/handshake/extension/HandshakeExtension;
    .locals 0

    .line 1
    and-int/lit8 p8, p7, 0x1

    .line 2
    .line 3
    if-eqz p8, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/pedro/srt/srt/packets/control/handshake/extension/HandshakeExtension;->version:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p8, p7, 0x2

    .line 8
    .line 9
    if-eqz p8, :cond_1

    .line 10
    .line 11
    iget p2, p0, Lcom/pedro/srt/srt/packets/control/handshake/extension/HandshakeExtension;->flags:I

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p8, p7, 0x4

    .line 14
    .line 15
    if-eqz p8, :cond_2

    .line 16
    .line 17
    iget p3, p0, Lcom/pedro/srt/srt/packets/control/handshake/extension/HandshakeExtension;->receiverDelay:I

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p8, p7, 0x8

    .line 20
    .line 21
    if-eqz p8, :cond_3

    .line 22
    .line 23
    iget p4, p0, Lcom/pedro/srt/srt/packets/control/handshake/extension/HandshakeExtension;->senderDelay:I

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p8, p7, 0x10

    .line 26
    .line 27
    if-eqz p8, :cond_4

    .line 28
    .line 29
    iget-object p5, p0, Lcom/pedro/srt/srt/packets/control/handshake/extension/HandshakeExtension;->path:Ljava/lang/String;

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p7, p7, 0x20

    .line 32
    .line 33
    if-eqz p7, :cond_5

    .line 34
    .line 35
    iget-object p6, p0, Lcom/pedro/srt/srt/packets/control/handshake/extension/HandshakeExtension;->encryptInfo:Lcom/pedro/srt/utils/EncryptInfo;

    .line 36
    .line 37
    :cond_5
    move-object p7, p5

    .line 38
    move-object p8, p6

    .line 39
    move p5, p3

    .line 40
    move p6, p4

    .line 41
    move-object p3, p1

    .line 42
    move p4, p2

    .line 43
    move-object p2, p0

    .line 44
    invoke-virtual/range {p2 .. p8}, Lcom/pedro/srt/srt/packets/control/handshake/extension/HandshakeExtension;->copy(Ljava/lang/String;IIILjava/lang/String;Lcom/pedro/srt/utils/EncryptInfo;)Lcom/pedro/srt/srt/packets/control/handshake/extension/HandshakeExtension;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method private final fixPathData([B)[B
    .locals 3

    .line 1
    array-length v0, p1

    .line 2
    rem-int/lit8 v0, v0, 0x4

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lhr;

    .line 8
    .line 9
    invoke-direct {v0, v1, p1}, Lhr;-><init>(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0}, Lcom/pedro/srt/srt/packets/control/handshake/extension/HandshakeExtension;->reverseBlocks(Ljava/util/List;)[B

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    rsub-int/lit8 v0, v0, 0x4

    .line 18
    .line 19
    new-array v0, v0, [B

    .line 20
    .line 21
    new-instance v2, Lhr;

    .line 22
    .line 23
    invoke-direct {v2, v1, v0}, Lhr;-><init>(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lhr;

    .line 27
    .line 28
    invoke-direct {v0, v1, p1}, Lhr;-><init>(ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    new-instance p1, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, p1}, Lcom/pedro/srt/srt/packets/control/handshake/extension/HandshakeExtension;->reverseBlocks(Ljava/util/List;)[B

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method private final getVersionData(Ljava/lang/String;)[B
    .locals 6

    .line 1
    const-string p0, "."

    .line 2
    .line 3
    filled-new-array {p0}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x6

    .line 8
    invoke-static {p1, p0, v0}, Lig7;->B0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    new-instance p1, Ljava/util/ArrayList;

    .line 13
    .line 14
    const/16 v0, 0xa

    .line 15
    .line 16
    invoke-static {p0, v0}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v0}, Lig7;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/4 p0, 0x0

    .line 60
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Ljava/lang/Number;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    const/high16 v1, 0x10000

    .line 71
    .line 72
    mul-int/2addr v0, v1

    .line 73
    const/4 v1, 0x1

    .line 74
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Ljava/lang/Number;

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    mul-int/lit16 v2, v2, 0x100

    .line 85
    .line 86
    add-int/2addr v2, v0

    .line 87
    const/4 v0, 0x2

    .line 88
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Ljava/lang/Number;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    add-int/2addr p1, v2

    .line 99
    ushr-int/lit8 v2, p1, 0x18

    .line 100
    .line 101
    and-int/lit16 v2, v2, 0xff

    .line 102
    .line 103
    int-to-byte v2, v2

    .line 104
    ushr-int/lit8 v3, p1, 0x10

    .line 105
    .line 106
    and-int/lit16 v3, v3, 0xff

    .line 107
    .line 108
    int-to-byte v3, v3

    .line 109
    ushr-int/lit8 v4, p1, 0x8

    .line 110
    .line 111
    and-int/lit16 v4, v4, 0xff

    .line 112
    .line 113
    int-to-byte v4, v4

    .line 114
    and-int/lit16 p1, p1, 0xff

    .line 115
    .line 116
    int-to-byte p1, p1

    .line 117
    const/4 v5, 0x4

    .line 118
    new-array v5, v5, [B

    .line 119
    .line 120
    aput-byte v2, v5, p0

    .line 121
    .line 122
    aput-byte v3, v5, v1

    .line 123
    .line 124
    aput-byte v4, v5, v0

    .line 125
    .line 126
    const/4 p0, 0x3

    .line 127
    aput-byte p1, v5, p0

    .line 128
    .line 129
    return-object v5
.end method

.method private final reverseBlocks(Ljava/util/List;)[B
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Byte;",
            ">;)[B"
        }
    .end annotation

    .line 1
    const/4 p0, 0x4

    .line 2
    invoke-static {p1, p0}, Ljz0;->T0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    const/16 v1, 0xa

    .line 14
    .line 15
    invoke-static {p0, v1}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x0

    .line 27
    move v3, v2

    .line 28
    :goto_0
    if-ge v3, v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    add-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    check-cast v4, Ljava/util/List;

    .line 37
    .line 38
    invoke-static {v4}, Ljz0;->x1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    :goto_1
    if-ge v2, p0, :cond_1

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    add-int/lit8 v2, v2, 0x1

    .line 57
    .line 58
    check-cast v1, Ljava/util/List;

    .line 59
    .line 60
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    invoke-static {p1}, Ljz0;->F1(Ljava/util/List;)[B

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;IIILjava/lang/String;Lcom/pedro/srt/utils/EncryptInfo;)Lcom/pedro/srt/srt/packets/control/handshake/extension/HandshakeExtension;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance p0, Lcom/pedro/srt/srt/packets/control/handshake/extension/HandshakeExtension;

    .line 8
    .line 9
    invoke-direct/range {p0 .. p6}, Lcom/pedro/srt/srt/packets/control/handshake/extension/HandshakeExtension;-><init>(Ljava/lang/String;IIILjava/lang/String;Lcom/pedro/srt/utils/EncryptInfo;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/pedro/srt/srt/packets/control/handshake/extension/HandshakeExtension;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/pedro/srt/srt/packets/control/handshake/extension/HandshakeExtension;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/pedro/srt/srt/packets/control/handshake/extension/HandshakeExtension;->version:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/pedro/srt/srt/packets/control/handshake/extension/HandshakeExtension;->version:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget v1, p0, Lcom/pedro/srt/srt/packets/control/handshake/extension/HandshakeExtension;->flags:I

    .line 25
    .line 26
    iget v3, p1, Lcom/pedro/srt/srt/packets/control/handshake/extension/HandshakeExtension;->flags:I

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget v1, p0, Lcom/pedro/srt/srt/packets/control/handshake/extension/HandshakeExtension;->receiverDelay:I

    .line 32
    .line 33
    iget v3, p1, Lcom/pedro/srt/srt/packets/control/handshake/extension/HandshakeExtension;->receiverDelay:I

    .line 34
    .line 35
    if-eq v1, v3, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget v1, p0, Lcom/pedro/srt/srt/packets/control/handshake/extension/HandshakeExtension;->senderDelay:I

    .line 39
    .line 40
    iget v3, p1, Lcom/pedro/srt/srt/packets/control/handshake/extension/HandshakeExtension;->senderDelay:I

    .line 41
    .line 42
    if-eq v1, v3, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    iget-object v1, p0, Lcom/pedro/srt/srt/packets/control/handshake/extension/HandshakeExtension;->path:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v3, p1, Lcom/pedro/srt/srt/packets/control/handshake/extension/HandshakeExtension;->path:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v1, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_6

    .line 54
    .line 55
    return v2

    .line 56
    :cond_6
    iget-object p0, p0, Lcom/pedro/srt/srt/packets/control/handshake/extension/HandshakeExtension;->encryptInfo:Lcom/pedro/srt/utils/EncryptInfo;

    .line 57
    .line 58
    iget-object p1, p1, Lcom/pedro/srt/srt/packets/control/handshake/extension/HandshakeExtension;->encryptInfo:Lcom/pedro/srt/utils/EncryptInfo;

    .line 59
    .line 60
    invoke-static {p0, p1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-nez p0, :cond_7

    .line 65
    .line 66
    return v2

    .line 67
    :cond_7
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/pedro/srt/srt/packets/control/handshake/extension/HandshakeExtension;->version:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lcom/pedro/srt/srt/packets/control/handshake/extension/HandshakeExtension;->flags:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lrt1;->a(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/pedro/srt/srt/packets/control/handshake/extension/HandshakeExtension;->receiverDelay:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lrt1;->a(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lcom/pedro/srt/srt/packets/control/handshake/extension/HandshakeExtension;->senderDelay:I

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lrt1;->a(III)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lcom/pedro/srt/srt/packets/control/handshake/extension/HandshakeExtension;->path:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v2, v1}, Llm4;->d(ILjava/lang/String;I)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object p0, p0, Lcom/pedro/srt/srt/packets/control/handshake/extension/HandshakeExtension;->encryptInfo:Lcom/pedro/srt/utils/EncryptInfo;

    .line 35
    .line 36
    if-nez p0, :cond_0

    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {p0}, Lcom/pedro/srt/utils/EncryptInfo;->hashCode()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    :goto_0
    add-int/2addr v0, p0

    .line 45
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/pedro/srt/srt/packets/control/handshake/extension/HandshakeExtension;->version:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lcom/pedro/srt/srt/packets/control/handshake/extension/HandshakeExtension;->flags:I

    .line 4
    .line 5
    iget v2, p0, Lcom/pedro/srt/srt/packets/control/handshake/extension/HandshakeExtension;->receiverDelay:I

    .line 6
    .line 7
    iget v3, p0, Lcom/pedro/srt/srt/packets/control/handshake/extension/HandshakeExtension;->senderDelay:I

    .line 8
    .line 9
    iget-object v4, p0, Lcom/pedro/srt/srt/packets/control/handshake/extension/HandshakeExtension;->path:Ljava/lang/String;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/pedro/srt/srt/packets/control/handshake/extension/HandshakeExtension;->encryptInfo:Lcom/pedro/srt/utils/EncryptInfo;

    .line 12
    .line 13
    const-string v5, ", flags="

    .line 14
    .line 15
    const-string v6, ", receiverDelay="

    .line 16
    .line 17
    const-string v7, "HandshakeExtension(version="

    .line 18
    .line 19
    invoke-static {v7, v0, v5, v1, v6}, Lwe0;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, ", senderDelay="

    .line 24
    .line 25
    const-string v5, ", path="

    .line 26
    .line 27
    invoke-static {v2, v3, v1, v5, v0}, Llm4;->p(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", encryptInfo="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string p0, ")"

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method public final write()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/pedro/srt/srt/packets/SrtPacket;->getBuffer()Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionType;->SRT_CMD_HS_REQ:Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionType;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionType;->getValue()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {v0, v1}, Lcom/pedro/common/ExtensionsKt;->writeUInt16(Ljava/io/OutputStream;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/pedro/srt/srt/packets/SrtPacket;->getBuffer()Ljava/io/ByteArrayOutputStream;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x3

    .line 19
    invoke-static {v0, v1}, Lcom/pedro/common/ExtensionsKt;->writeUInt16(Ljava/io/OutputStream;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/pedro/srt/srt/packets/SrtPacket;->getBuffer()Ljava/io/ByteArrayOutputStream;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lcom/pedro/srt/srt/packets/control/handshake/extension/HandshakeExtension;->version:Ljava/lang/String;

    .line 27
    .line 28
    invoke-direct {p0, v1}, Lcom/pedro/srt/srt/packets/control/handshake/extension/HandshakeExtension;->getVersionData(Ljava/lang/String;)[B

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/pedro/srt/srt/packets/SrtPacket;->getBuffer()Ljava/io/ByteArrayOutputStream;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget v1, p0, Lcom/pedro/srt/srt/packets/control/handshake/extension/HandshakeExtension;->flags:I

    .line 40
    .line 41
    invoke-static {v0, v1}, Lcom/pedro/common/ExtensionsKt;->writeUInt32(Ljava/io/OutputStream;I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/pedro/srt/srt/packets/SrtPacket;->getBuffer()Ljava/io/ByteArrayOutputStream;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget v1, p0, Lcom/pedro/srt/srt/packets/control/handshake/extension/HandshakeExtension;->receiverDelay:I

    .line 49
    .line 50
    invoke-static {v0, v1}, Lcom/pedro/common/ExtensionsKt;->writeUInt16(Ljava/io/OutputStream;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/pedro/srt/srt/packets/SrtPacket;->getBuffer()Ljava/io/ByteArrayOutputStream;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget v1, p0, Lcom/pedro/srt/srt/packets/control/handshake/extension/HandshakeExtension;->senderDelay:I

    .line 58
    .line 59
    invoke-static {v0, v1}, Lcom/pedro/common/ExtensionsKt;->writeUInt16(Ljava/io/OutputStream;I)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/pedro/srt/srt/packets/control/handshake/extension/HandshakeExtension;->path:Ljava/lang/String;

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-lez v0, :cond_0

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/pedro/srt/srt/packets/SrtPacket;->getBuffer()Ljava/io/ByteArrayOutputStream;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    sget-object v1, Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionType;->SRT_CMD_SID:Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionType;

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionType;->getValue()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    invoke-static {v0, v1}, Lcom/pedro/common/ExtensionsKt;->writeUInt16(Ljava/io/OutputStream;I)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/pedro/srt/srt/packets/control/handshake/extension/HandshakeExtension;->path:Ljava/lang/String;

    .line 84
    .line 85
    sget-object v1, Lgv0;->a:Ljava/nio/charset/Charset;

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-direct {p0, v0}, Lcom/pedro/srt/srt/packets/control/handshake/extension/HandshakeExtension;->fixPathData([B)[B

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {p0}, Lcom/pedro/srt/srt/packets/SrtPacket;->getBuffer()Ljava/io/ByteArrayOutputStream;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    array-length v2, v0

    .line 103
    div-int/lit8 v2, v2, 0x4

    .line 104
    .line 105
    invoke-static {v1, v2}, Lcom/pedro/common/ExtensionsKt;->writeUInt16(Ljava/io/OutputStream;I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/pedro/srt/srt/packets/SrtPacket;->getBuffer()Ljava/io/ByteArrayOutputStream;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 113
    .line 114
    .line 115
    :cond_0
    iget-object v0, p0, Lcom/pedro/srt/srt/packets/control/handshake/extension/HandshakeExtension;->encryptInfo:Lcom/pedro/srt/utils/EncryptInfo;

    .line 116
    .line 117
    if-eqz v0, :cond_1

    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/pedro/srt/srt/packets/SrtPacket;->getBuffer()Ljava/io/ByteArrayOutputStream;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    sget-object v1, Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionType;->SRT_CMD_KM_REQ:Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionType;

    .line 124
    .line 125
    invoke-virtual {v1}, Lcom/pedro/srt/srt/packets/control/handshake/extension/ExtensionType;->getValue()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    invoke-static {v0, v1}, Lcom/pedro/common/ExtensionsKt;->writeUInt16(Ljava/io/OutputStream;I)V

    .line 130
    .line 131
    .line 132
    new-instance v0, Lcom/pedro/srt/srt/packets/control/handshake/extension/KeyMaterialMessage;

    .line 133
    .line 134
    iget-object v1, p0, Lcom/pedro/srt/srt/packets/control/handshake/extension/HandshakeExtension;->encryptInfo:Lcom/pedro/srt/utils/EncryptInfo;

    .line 135
    .line 136
    const/4 v2, 0x2

    .line 137
    const/4 v3, 0x0

    .line 138
    invoke-direct {v0, v1, v3, v2, v3}, Lcom/pedro/srt/srt/packets/control/handshake/extension/KeyMaterialMessage;-><init>(Lcom/pedro/srt/utils/EncryptInfo;Lcom/pedro/srt/srt/packets/control/handshake/extension/StreamEncapsulationType;ILhp1;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Lcom/pedro/srt/srt/packets/control/handshake/extension/KeyMaterialMessage;->getData()[B

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {p0}, Lcom/pedro/srt/srt/packets/SrtPacket;->getBuffer()Ljava/io/ByteArrayOutputStream;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    array-length v2, v0

    .line 150
    div-int/lit8 v2, v2, 0x4

    .line 151
    .line 152
    invoke-static {v1, v2}, Lcom/pedro/common/ExtensionsKt;->writeUInt16(Ljava/io/OutputStream;I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Lcom/pedro/srt/srt/packets/SrtPacket;->getBuffer()Ljava/io/ByteArrayOutputStream;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write([B)V

    .line 160
    .line 161
    .line 162
    :cond_1
    return-void
.end method
