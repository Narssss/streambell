.class public final Lcom/pedro/srt/srt/packets/control/handshake/Handshake;
.super Lcom/pedro/srt/srt/packets/ControlPacket;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field private MTU:I

.field private encryption:Lcom/pedro/srt/srt/packets/control/handshake/EncryptionType;

.field private extensionField:I

.field private flowWindowsSize:I

.field private handshakeExtension:Lcom/pedro/srt/srt/packets/control/handshake/extension/HandshakeExtension;

.field private handshakeType:Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;

.field private handshakeVersion:I

.field private initialPacketSequence:I

.field private ipAddress:Ljava/lang/String;

.field private srtSocketId:I

.field private synCookie:I


# direct methods
.method public constructor <init>()V
    .locals 14

    .line 85
    const/16 v12, 0x7ff

    const/4 v13, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v13}, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;-><init>(ILcom/pedro/srt/srt/packets/control/handshake/EncryptionType;IIIILcom/pedro/srt/srt/packets/control/handshake/HandshakeType;IILjava/lang/String;Lcom/pedro/srt/srt/packets/control/handshake/extension/HandshakeExtension;ILhp1;)V

    return-void
.end method

.method public constructor <init>(ILcom/pedro/srt/srt/packets/control/handshake/EncryptionType;IIIILcom/pedro/srt/srt/packets/control/handshake/HandshakeType;IILjava/lang/String;Lcom/pedro/srt/srt/packets/control/handshake/extension/HandshakeExtension;)V
    .locals 8

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    sget-object v1, Lcom/pedro/srt/srt/packets/control/ControlType;->HANDSHAKE:Lcom/pedro/srt/srt/packets/control/ControlType;

    const/16 v6, 0x1e

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    .line 87
    invoke-direct/range {v0 .. v7}, Lcom/pedro/srt/srt/packets/ControlPacket;-><init>(Lcom/pedro/srt/srt/packets/control/ControlType;Lcom/pedro/srt/srt/packets/control/ControlType;IIIILhp1;)V

    .line 88
    iput p1, p0, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;->handshakeVersion:I

    .line 89
    iput-object p2, p0, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;->encryption:Lcom/pedro/srt/srt/packets/control/handshake/EncryptionType;

    .line 90
    iput p3, p0, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;->extensionField:I

    .line 91
    iput p4, p0, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;->initialPacketSequence:I

    .line 92
    iput p5, p0, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;->MTU:I

    .line 93
    iput p6, p0, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;->flowWindowsSize:I

    .line 94
    iput-object p7, p0, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;->handshakeType:Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;

    move/from16 p1, p8

    .line 95
    iput p1, p0, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;->srtSocketId:I

    move/from16 p1, p9

    .line 96
    iput p1, p0, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;->synCookie:I

    move-object/from16 p1, p10

    .line 97
    iput-object p1, p0, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;->ipAddress:Ljava/lang/String;

    move-object/from16 p1, p11

    .line 98
    iput-object p1, p0, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;->handshakeExtension:Lcom/pedro/srt/srt/packets/control/handshake/extension/HandshakeExtension;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/pedro/srt/srt/packets/control/handshake/EncryptionType;IIIILcom/pedro/srt/srt/packets/control/handshake/HandshakeType;IILjava/lang/String;Lcom/pedro/srt/srt/packets/control/handshake/extension/HandshakeExtension;ILhp1;)V
    .locals 1

    .line 1
    and-int/lit8 p13, p12, 0x1

    .line 2
    .line 3
    if-eqz p13, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x4

    .line 6
    :cond_0
    and-int/lit8 p13, p12, 0x2

    .line 7
    .line 8
    if-eqz p13, :cond_1

    .line 9
    .line 10
    sget-object p2, Lcom/pedro/srt/srt/packets/control/handshake/EncryptionType;->NONE:Lcom/pedro/srt/srt/packets/control/handshake/EncryptionType;

    .line 11
    .line 12
    :cond_1
    and-int/lit8 p13, p12, 0x4

    .line 13
    .line 14
    if-eqz p13, :cond_2

    .line 15
    .line 16
    sget-object p3, Lcom/pedro/srt/srt/packets/control/handshake/ExtensionField;->KM_REQ:Lcom/pedro/srt/srt/packets/control/handshake/ExtensionField;

    .line 17
    .line 18
    invoke-virtual {p3}, Lcom/pedro/srt/srt/packets/control/handshake/ExtensionField;->getValue()I

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    :cond_2
    and-int/lit8 p13, p12, 0x8

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    if-eqz p13, :cond_3

    .line 26
    .line 27
    move p4, v0

    .line 28
    :cond_3
    and-int/lit8 p13, p12, 0x10

    .line 29
    .line 30
    if-eqz p13, :cond_4

    .line 31
    .line 32
    const/16 p5, 0x5dc

    .line 33
    .line 34
    :cond_4
    and-int/lit8 p13, p12, 0x20

    .line 35
    .line 36
    if-eqz p13, :cond_5

    .line 37
    .line 38
    const/16 p6, 0x2000

    .line 39
    .line 40
    :cond_5
    and-int/lit8 p13, p12, 0x40

    .line 41
    .line 42
    if-eqz p13, :cond_6

    .line 43
    .line 44
    sget-object p7, Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;->INDUCTION:Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;

    .line 45
    .line 46
    :cond_6
    and-int/lit16 p13, p12, 0x80

    .line 47
    .line 48
    if-eqz p13, :cond_7

    .line 49
    .line 50
    const p8, 0x2d74f71e

    .line 51
    .line 52
    .line 53
    :cond_7
    and-int/lit16 p13, p12, 0x100

    .line 54
    .line 55
    if-eqz p13, :cond_8

    .line 56
    .line 57
    move p9, v0

    .line 58
    :cond_8
    and-int/lit16 p13, p12, 0x200

    .line 59
    .line 60
    if-eqz p13, :cond_9

    .line 61
    .line 62
    const-string p10, "0.0.0.0"

    .line 63
    .line 64
    :cond_9
    and-int/lit16 p12, p12, 0x400

    .line 65
    .line 66
    if-eqz p12, :cond_a

    .line 67
    .line 68
    const/4 p11, 0x0

    .line 69
    :cond_a
    move-object p12, p10

    .line 70
    move-object p13, p11

    .line 71
    move p10, p8

    .line 72
    move p11, p9

    .line 73
    move p8, p6

    .line 74
    move-object p9, p7

    .line 75
    move p6, p4

    .line 76
    move p7, p5

    .line 77
    move-object p4, p2

    .line 78
    move p5, p3

    .line 79
    move-object p2, p0

    .line 80
    move p3, p1

    .line 81
    invoke-direct/range {p2 .. p13}, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;-><init>(ILcom/pedro/srt/srt/packets/control/handshake/EncryptionType;IIIILcom/pedro/srt/srt/packets/control/handshake/HandshakeType;IILjava/lang/String;Lcom/pedro/srt/srt/packets/control/handshake/extension/HandshakeExtension;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method private final component1()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;->handshakeVersion:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic copy$default(Lcom/pedro/srt/srt/packets/control/handshake/Handshake;ILcom/pedro/srt/srt/packets/control/handshake/EncryptionType;IIIILcom/pedro/srt/srt/packets/control/handshake/HandshakeType;IILjava/lang/String;Lcom/pedro/srt/srt/packets/control/handshake/extension/HandshakeExtension;ILjava/lang/Object;)Lcom/pedro/srt/srt/packets/control/handshake/Handshake;
    .locals 0

    .line 1
    and-int/lit8 p13, p12, 0x1

    .line 2
    .line 3
    if-eqz p13, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;->handshakeVersion:I

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p13, p12, 0x2

    .line 8
    .line 9
    if-eqz p13, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;->encryption:Lcom/pedro/srt/srt/packets/control/handshake/EncryptionType;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p13, p12, 0x4

    .line 14
    .line 15
    if-eqz p13, :cond_2

    .line 16
    .line 17
    iget p3, p0, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;->extensionField:I

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p13, p12, 0x8

    .line 20
    .line 21
    if-eqz p13, :cond_3

    .line 22
    .line 23
    iget p4, p0, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;->initialPacketSequence:I

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p13, p12, 0x10

    .line 26
    .line 27
    if-eqz p13, :cond_4

    .line 28
    .line 29
    iget p5, p0, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;->MTU:I

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p13, p12, 0x20

    .line 32
    .line 33
    if-eqz p13, :cond_5

    .line 34
    .line 35
    iget p6, p0, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;->flowWindowsSize:I

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p13, p12, 0x40

    .line 38
    .line 39
    if-eqz p13, :cond_6

    .line 40
    .line 41
    iget-object p7, p0, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;->handshakeType:Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;

    .line 42
    .line 43
    :cond_6
    and-int/lit16 p13, p12, 0x80

    .line 44
    .line 45
    if-eqz p13, :cond_7

    .line 46
    .line 47
    iget p8, p0, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;->srtSocketId:I

    .line 48
    .line 49
    :cond_7
    and-int/lit16 p13, p12, 0x100

    .line 50
    .line 51
    if-eqz p13, :cond_8

    .line 52
    .line 53
    iget p9, p0, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;->synCookie:I

    .line 54
    .line 55
    :cond_8
    and-int/lit16 p13, p12, 0x200

    .line 56
    .line 57
    if-eqz p13, :cond_9

    .line 58
    .line 59
    iget-object p10, p0, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;->ipAddress:Ljava/lang/String;

    .line 60
    .line 61
    :cond_9
    and-int/lit16 p12, p12, 0x400

    .line 62
    .line 63
    if-eqz p12, :cond_a

    .line 64
    .line 65
    iget-object p11, p0, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;->handshakeExtension:Lcom/pedro/srt/srt/packets/control/handshake/extension/HandshakeExtension;

    .line 66
    .line 67
    :cond_a
    move-object p12, p10

    .line 68
    move-object p13, p11

    .line 69
    move p10, p8

    .line 70
    move p11, p9

    .line 71
    move p8, p6

    .line 72
    move-object p9, p7

    .line 73
    move p6, p4

    .line 74
    move p7, p5

    .line 75
    move-object p4, p2

    .line 76
    move p5, p3

    .line 77
    move-object p2, p0

    .line 78
    move p3, p1

    .line 79
    invoke-virtual/range {p2 .. p13}, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;->copy(ILcom/pedro/srt/srt/packets/control/handshake/EncryptionType;IIIILcom/pedro/srt/srt/packets/control/handshake/HandshakeType;IILjava/lang/String;Lcom/pedro/srt/srt/packets/control/handshake/extension/HandshakeExtension;)Lcom/pedro/srt/srt/packets/control/handshake/Handshake;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0
.end method

.method private final readAddress(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 9

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    if-ge v2, v0, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Lcom/pedro/common/ExtensionsKt;->readUInt32LittleEndian(Ljava/io/InputStream;)I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p1, 0x1

    .line 26
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    const/4 p1, 0x2

    .line 39
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Ljava/lang/Number;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_1

    .line 50
    .line 51
    const/4 p1, 0x3

    .line 52
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Ljava/lang/Number;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_1

    .line 63
    .line 64
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Ljava/lang/Number;

    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    ushr-int/lit8 p1, p0, 0x18

    .line 75
    .line 76
    and-int/lit16 p1, p1, 0xff

    .line 77
    .line 78
    ushr-int/lit8 v0, p0, 0x10

    .line 79
    .line 80
    and-int/lit16 v0, v0, 0xff

    .line 81
    .line 82
    ushr-int/lit8 v1, p0, 0x8

    .line 83
    .line 84
    and-int/lit16 v1, v1, 0xff

    .line 85
    .line 86
    and-int/lit16 p0, p0, 0xff

    .line 87
    .line 88
    new-instance v2, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string p1, "."

    .line 97
    .line 98
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-static {p0, p1, v2}, Lrt1;->j(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    :cond_1
    const/16 p1, 0x10

    .line 116
    .line 117
    new-array v3, p1, [B

    .line 118
    .line 119
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    move v0, v1

    .line 124
    :goto_1
    if-ge v0, p1, :cond_3

    .line 125
    .line 126
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    add-int/lit8 v0, v0, 0x1

    .line 131
    .line 132
    add-int/lit8 v8, v1, 0x1

    .line 133
    .line 134
    if-ltz v1, :cond_2

    .line 135
    .line 136
    check-cast v2, Ljava/lang/Number;

    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    invoke-static {v2}, Lcom/pedro/common/ExtensionsKt;->toUInt32(I)[B

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    mul-int/lit8 v4, v1, 0x4

    .line 147
    .line 148
    const/4 v6, 0x0

    .line 149
    const/16 v7, 0xc

    .line 150
    .line 151
    const/4 v5, 0x0

    .line 152
    invoke-static/range {v2 .. v7}, Lgr;->H0([B[BIIII)V

    .line 153
    .line 154
    .line 155
    move v1, v8

    .line 156
    goto :goto_1

    .line 157
    :cond_2
    invoke-static {}, Lyl1;->y0()V

    .line 158
    .line 159
    .line 160
    const/4 p0, 0x0

    .line 161
    throw p0

    .line 162
    :cond_3
    invoke-static {v3}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-virtual {p0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    if-nez p0, :cond_4

    .line 171
    .line 172
    const-string p0, "::"

    .line 173
    .line 174
    :cond_4
    return-object p0
.end method

.method private final readBody(Ljava/io/InputStream;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/pedro/common/ExtensionsKt;->readUInt32(Ljava/io/InputStream;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;->handshakeVersion:I

    .line 6
    .line 7
    sget-object v0, Lcom/pedro/srt/srt/packets/control/handshake/EncryptionType;->Companion:Lcom/pedro/srt/srt/packets/control/handshake/EncryptionType$Companion;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/pedro/common/ExtensionsKt;->readUInt16(Ljava/io/InputStream;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/pedro/srt/srt/packets/control/handshake/EncryptionType$Companion;->from(I)Lcom/pedro/srt/srt/packets/control/handshake/EncryptionType;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;->encryption:Lcom/pedro/srt/srt/packets/control/handshake/EncryptionType;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/pedro/common/ExtensionsKt;->readUInt16(Ljava/io/InputStream;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, p0, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;->extensionField:I

    .line 24
    .line 25
    invoke-static {p1}, Lcom/pedro/common/ExtensionsKt;->readUInt32(Ljava/io/InputStream;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const v1, 0x7fffffff

    .line 30
    .line 31
    .line 32
    and-int/2addr v0, v1

    .line 33
    iput v0, p0, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;->initialPacketSequence:I

    .line 34
    .line 35
    invoke-static {p1}, Lcom/pedro/common/ExtensionsKt;->readUInt32(Ljava/io/InputStream;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iput v0, p0, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;->MTU:I

    .line 40
    .line 41
    invoke-static {p1}, Lcom/pedro/common/ExtensionsKt;->readUInt32(Ljava/io/InputStream;)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iput v0, p0, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;->flowWindowsSize:I

    .line 46
    .line 47
    sget-object v0, Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;->Companion:Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType$Companion;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/pedro/common/ExtensionsKt;->readUInt32(Ljava/io/InputStream;)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-virtual {v0, v1}, Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType$Companion;->from(I)Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;->handshakeType:Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;

    .line 58
    .line 59
    invoke-static {p1}, Lcom/pedro/common/ExtensionsKt;->readUInt32(Ljava/io/InputStream;)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iput v0, p0, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;->srtSocketId:I

    .line 64
    .line 65
    invoke-static {p1}, Lcom/pedro/common/ExtensionsKt;->readUInt32(Ljava/io/InputStream;)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iput v0, p0, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;->synCookie:I

    .line 70
    .line 71
    invoke-direct {p0, p1}, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;->readAddress(Ljava/io/InputStream;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;->ipAddress:Ljava/lang/String;

    .line 76
    .line 77
    return-void
.end method

.method private final writeAddress()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;->ipAddress:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/net/InetAddress;->getAddress()[B

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lgr;->e1([B)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x4

    .line 19
    invoke-static {v0, v1}, Ljz0;->T0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Ljava/util/ArrayList;

    .line 24
    .line 25
    const/16 v2, 0xa

    .line 26
    .line 27
    invoke-static {v0, v2}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const/4 v3, 0x0

    .line 39
    move v4, v3

    .line 40
    :goto_0
    if-ge v4, v2, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    add-int/lit8 v4, v4, 0x1

    .line 47
    .line 48
    check-cast v5, Ljava/util/List;

    .line 49
    .line 50
    invoke-static {v5}, Ljz0;->x1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    move v2, v3

    .line 63
    :goto_1
    if-ge v2, v0, :cond_1

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    add-int/lit8 v2, v2, 0x1

    .line 70
    .line 71
    check-cast v4, Ljava/util/List;

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/pedro/srt/srt/packets/SrtPacket;->getBuffer()Ljava/io/ByteArrayOutputStream;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-static {v4}, Ljz0;->F1(Ljava/util/List;)[B

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v5, v4}, Ljava/io/OutputStream;->write([B)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    const/4 v1, 0x1

    .line 90
    if-ne v0, v1, :cond_2

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/pedro/srt/srt/packets/SrtPacket;->getBuffer()Ljava/io/ByteArrayOutputStream;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v0, v3}, Lcom/pedro/common/ExtensionsKt;->writeUInt32(Ljava/io/OutputStream;I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/pedro/srt/srt/packets/SrtPacket;->getBuffer()Ljava/io/ByteArrayOutputStream;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v0, v3}, Lcom/pedro/common/ExtensionsKt;->writeUInt32(Ljava/io/OutputStream;I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/pedro/srt/srt/packets/SrtPacket;->getBuffer()Ljava/io/ByteArrayOutputStream;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-static {p0, v3}, Lcom/pedro/common/ExtensionsKt;->writeUInt32(Ljava/io/OutputStream;I)V

    .line 111
    .line 112
    .line 113
    :cond_2
    return-void
.end method

.method private final writeBody()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/pedro/srt/srt/packets/SrtPacket;->getBuffer()Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;->handshakeVersion:I

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/pedro/common/ExtensionsKt;->writeUInt32(Ljava/io/OutputStream;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/pedro/srt/srt/packets/SrtPacket;->getBuffer()Ljava/io/ByteArrayOutputStream;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;->encryption:Lcom/pedro/srt/srt/packets/control/handshake/EncryptionType;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/pedro/srt/srt/packets/control/handshake/EncryptionType;->getValue()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-static {v0, v1}, Lcom/pedro/common/ExtensionsKt;->writeUInt16(Ljava/io/OutputStream;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/pedro/srt/srt/packets/SrtPacket;->getBuffer()Ljava/io/ByteArrayOutputStream;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget v1, p0, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;->extensionField:I

    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/pedro/common/ExtensionsKt;->writeUInt16(Ljava/io/OutputStream;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/pedro/srt/srt/packets/SrtPacket;->getBuffer()Ljava/io/ByteArrayOutputStream;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget v1, p0, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;->initialPacketSequence:I

    .line 37
    .line 38
    const v2, 0x7fffffff

    .line 39
    .line 40
    .line 41
    and-int/2addr v1, v2

    .line 42
    invoke-static {v0, v1}, Lcom/pedro/common/ExtensionsKt;->writeUInt32(Ljava/io/OutputStream;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/pedro/srt/srt/packets/SrtPacket;->getBuffer()Ljava/io/ByteArrayOutputStream;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget v1, p0, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;->MTU:I

    .line 50
    .line 51
    invoke-static {v0, v1}, Lcom/pedro/common/ExtensionsKt;->writeUInt32(Ljava/io/OutputStream;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/pedro/srt/srt/packets/SrtPacket;->getBuffer()Ljava/io/ByteArrayOutputStream;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget v1, p0, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;->flowWindowsSize:I

    .line 59
    .line 60
    invoke-static {v0, v1}, Lcom/pedro/common/ExtensionsKt;->writeUInt32(Ljava/io/OutputStream;I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/pedro/srt/srt/packets/SrtPacket;->getBuffer()Ljava/io/ByteArrayOutputStream;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v1, p0, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;->handshakeType:Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;->getValue()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-static {v0, v1}, Lcom/pedro/common/ExtensionsKt;->writeUInt32(Ljava/io/OutputStream;I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/pedro/srt/srt/packets/SrtPacket;->getBuffer()Ljava/io/ByteArrayOutputStream;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget v1, p0, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;->srtSocketId:I

    .line 81
    .line 82
    invoke-static {v0, v1}, Lcom/pedro/common/ExtensionsKt;->writeUInt32(Ljava/io/OutputStream;I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/pedro/srt/srt/packets/SrtPacket;->getBuffer()Ljava/io/ByteArrayOutputStream;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget v1, p0, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;->synCookie:I

    .line 90
    .line 91
    invoke-static {v0, v1}, Lcom/pedro/common/ExtensionsKt;->writeUInt32(Ljava/io/OutputStream;I)V

    .line 92
    .line 93
    .line 94
    invoke-direct {p0}, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;->writeAddress()V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;->handshakeExtension:Lcom/pedro/srt/srt/packets/control/handshake/extension/HandshakeExtension;

    .line 98
    .line 99
    if-eqz v0, :cond_0

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/pedro/srt/srt/packets/control/handshake/extension/HandshakeExtension;->write()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/pedro/srt/srt/packets/SrtPacket;->getBuffer()Ljava/io/ByteArrayOutputStream;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {v0}, Lcom/pedro/srt/srt/packets/SrtPacket;->getData()[B

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write([B)V

    .line 113
    .line 114
    .line 115
    :cond_0
    return-void
.end method


# virtual methods
.method public final component10()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;->ipAddress:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component11()Lcom/pedro/srt/srt/packets/control/handshake/extension/HandshakeExtension;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;->handshakeExtension:Lcom/pedro/srt/srt/packets/control/handshake/extension/HandshakeExtension;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()Lcom/pedro/srt/srt/packets/control/handshake/EncryptionType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;->encryption:Lcom/pedro/srt/srt/packets/control/handshake/EncryptionType;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component3()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;->extensionField:I

    .line 2
    .line 3
    return p0
.end method

.method public final component4()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;->initialPacketSequence:I

    .line 2
    .line 3
    return p0
.end method

.method public final component5()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;->MTU:I

    .line 2
    .line 3
    return p0
.end method

.method public final component6()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;->flowWindowsSize:I

    .line 2
    .line 3
    return p0
.end method

.method public final component7()Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;->handshakeType:Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component8()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;->srtSocketId:I

    .line 2
    .line 3
    return p0
.end method

.method public final component9()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;->synCookie:I

    .line 2
    .line 3
    return p0
.end method

.method public final copy(ILcom/pedro/srt/srt/packets/control/handshake/EncryptionType;IIIILcom/pedro/srt/srt/packets/control/handshake/HandshakeType;IILjava/lang/String;Lcom/pedro/srt/srt/packets/control/handshake/extension/HandshakeExtension;)Lcom/pedro/srt/srt/packets/control/handshake/Handshake;
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance p0, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;

    .line 11
    .line 12
    invoke-direct/range {p0 .. p11}, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;-><init>(ILcom/pedro/srt/srt/packets/control/handshake/EncryptionType;IIIILcom/pedro/srt/srt/packets/control/handshake/HandshakeType;IILjava/lang/String;Lcom/pedro/srt/srt/packets/control/handshake/extension/HandshakeExtension;)V

    .line 13
    .line 14
    .line 15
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
    instance-of v1, p1, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;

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
    check-cast p1, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;

    .line 12
    .line 13
    iget v1, p0, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;->handshakeVersion:I

    .line 14
    .line 15
    iget v3, p1, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;->handshakeVersion:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;->encryption:Lcom/pedro/srt/srt/packets/control/handshake/EncryptionType;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;->encryption:Lcom/pedro/srt/srt/packets/control/handshake/EncryptionType;

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget v1, p0, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;->extensionField:I

    .line 28
    .line 29
    iget v3, p1, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;->extensionField:I

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget v1, p0, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;->initialPacketSequence:I

    .line 35
    .line 36
    iget v3, p1, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;->initialPacketSequence:I

    .line 37
    .line 38
    if-eq v1, v3, :cond_5

    .line 39
    .line 40
    return v2

    .line 41
    :cond_5
    iget v1, p0, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;->MTU:I

    .line 42
    .line 43
    iget v3, p1, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;->MTU:I

    .line 44
    .line 45
    if-eq v1, v3, :cond_6

    .line 46
    .line 47
    return v2

    .line 48
    :cond_6
    iget v1, p0, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;->flowWindowsSize:I

    .line 49
    .line 50
    iget v3, p1, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;->flowWindowsSize:I

    .line 51
    .line 52
    if-eq v1, v3, :cond_7

    .line 53
    .line 54
    return v2

    .line 55
    :cond_7
    iget-object v1, p0, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;->handshakeType:Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;

    .line 56
    .line 57
    iget-object v3, p1, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;->handshakeType:Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;

    .line 58
    .line 59
    if-eq v1, v3, :cond_8

    .line 60
    .line 61
    return v2

    .line 62
    :cond_8
    iget v1, p0, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;->srtSocketId:I

    .line 63
    .line 64
    iget v3, p1, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;->srtSocketId:I

    .line 65
    .line 66
    if-eq v1, v3, :cond_9

    .line 67
    .line 68
    return v2

    .line 69
    :cond_9
    iget v1, p0, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;->synCookie:I

    .line 70
    .line 71
    iget v3, p1, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;->synCookie:I

    .line 72
    .line 73
    if-eq v1, v3, :cond_a

    .line 74
    .line 75
    return v2

    .line 76
    :cond_a
    iget-object v1, p0, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;->ipAddress:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v3, p1, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;->ipAddress:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v1, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-nez v1, :cond_b

    .line 85
    .line 86
    return v2

    .line 87
    :cond_b
    iget-object p0, p0, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;->handshakeExtension:Lcom/pedro/srt/srt/packets/control/handshake/extension/HandshakeExtension;

    .line 88
    .line 89
    iget-object p1, p1, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;->handshakeExtension:Lcom/pedro/srt/srt/packets/control/handshake/extension/HandshakeExtension;

    .line 90
    .line 91
    invoke-static {p0, p1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    if-nez p0, :cond_c

    .line 96
    .line 97
    return v2

    .line 98
    :cond_c
    return v0
.end method

.method public final getEncryption()Lcom/pedro/srt/srt/packets/control/handshake/EncryptionType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;->encryption:Lcom/pedro/srt/srt/packets/control/handshake/EncryptionType;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getExtensionField()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;->extensionField:I

    .line 2
    .line 3
    return p0
.end method

.method public final getFlowWindowsSize()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;->flowWindowsSize:I

    .line 2
    .line 3
    return p0
.end method

.method public final getHandshakeExtension()Lcom/pedro/srt/srt/packets/control/handshake/extension/HandshakeExtension;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;->handshakeExtension:Lcom/pedro/srt/srt/packets/control/handshake/extension/HandshakeExtension;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getHandshakeType()Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;->handshakeType:Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getInitialPacketSequence()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;->initialPacketSequence:I

    .line 2
    .line 3
    return p0
.end method

.method public final getIpAddress()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;->ipAddress:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMTU()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;->MTU:I

    .line 2
    .line 3
    return p0
.end method

.method public final getSrtSocketId()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;->srtSocketId:I

    .line 2
    .line 3
    return p0
.end method

.method public final getSynCookie()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;->synCookie:I

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;->handshakeVersion:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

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
    iget-object v2, p0, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;->encryption:Lcom/pedro/srt/srt/packets/control/handshake/EncryptionType;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget v0, p0, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;->extensionField:I

    .line 19
    .line 20
    invoke-static {v0, v2, v1}, Lrt1;->a(III)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget v2, p0, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;->initialPacketSequence:I

    .line 25
    .line 26
    invoke-static {v2, v0, v1}, Lrt1;->a(III)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget v2, p0, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;->MTU:I

    .line 31
    .line 32
    invoke-static {v2, v0, v1}, Lrt1;->a(III)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget v2, p0, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;->flowWindowsSize:I

    .line 37
    .line 38
    invoke-static {v2, v0, v1}, Lrt1;->a(III)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-object v2, p0, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;->handshakeType:Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    add-int/2addr v2, v0

    .line 49
    mul-int/2addr v2, v1

    .line 50
    iget v0, p0, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;->srtSocketId:I

    .line 51
    .line 52
    invoke-static {v0, v2, v1}, Lrt1;->a(III)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iget v2, p0, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;->synCookie:I

    .line 57
    .line 58
    invoke-static {v2, v0, v1}, Lrt1;->a(III)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget-object v2, p0, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;->ipAddress:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v0, v2, v1}, Llm4;->d(ILjava/lang/String;I)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iget-object p0, p0, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;->handshakeExtension:Lcom/pedro/srt/srt/packets/control/handshake/extension/HandshakeExtension;

    .line 69
    .line 70
    if-nez p0, :cond_0

    .line 71
    .line 72
    const/4 p0, 0x0

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    invoke-virtual {p0}, Lcom/pedro/srt/srt/packets/control/handshake/extension/HandshakeExtension;->hashCode()I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    :goto_0
    add-int/2addr v0, p0

    .line 79
    return v0
.end method

.method public final isErrorType()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;->handshakeType:Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;->getValue()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sget-object v1, Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;->SRT_REJ_UNKNOWN:Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;->getValue()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-lt v0, v1, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;->handshakeType:Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;->getValue()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    sget-object v0, Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;->SRT_REJ_CRYPTO:Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;->getValue()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-gt p0, v0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public final read(Ljava/io/InputStream;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/pedro/srt/srt/packets/ControlPacket;->readHeader(Ljava/io/InputStream;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;->readBody(Ljava/io/InputStream;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final setEncryption(Lcom/pedro/srt/srt/packets/control/handshake/EncryptionType;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;->encryption:Lcom/pedro/srt/srt/packets/control/handshake/EncryptionType;

    .line 5
    .line 6
    return-void
.end method

.method public final setExtensionField(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;->extensionField:I

    .line 2
    .line 3
    return-void
.end method

.method public final setFlowWindowsSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;->flowWindowsSize:I

    .line 2
    .line 3
    return-void
.end method

.method public final setHandshakeExtension(Lcom/pedro/srt/srt/packets/control/handshake/extension/HandshakeExtension;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;->handshakeExtension:Lcom/pedro/srt/srt/packets/control/handshake/extension/HandshakeExtension;

    .line 2
    .line 3
    return-void
.end method

.method public final setHandshakeType(Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;->handshakeType:Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;

    .line 5
    .line 6
    return-void
.end method

.method public final setInitialPacketSequence(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;->initialPacketSequence:I

    .line 2
    .line 3
    return-void
.end method

.method public final setIpAddress(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;->ipAddress:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public final setMTU(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;->MTU:I

    .line 2
    .line 3
    return-void
.end method

.method public final setSrtSocketId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;->srtSocketId:I

    .line 2
    .line 3
    return-void
.end method

.method public final setSynCookie(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;->synCookie:I

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 12

    .line 1
    iget v0, p0, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;->handshakeVersion:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;->encryption:Lcom/pedro/srt/srt/packets/control/handshake/EncryptionType;

    .line 4
    .line 5
    iget v2, p0, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;->extensionField:I

    .line 6
    .line 7
    iget v3, p0, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;->initialPacketSequence:I

    .line 8
    .line 9
    iget v4, p0, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;->MTU:I

    .line 10
    .line 11
    iget v5, p0, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;->flowWindowsSize:I

    .line 12
    .line 13
    iget-object v6, p0, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;->handshakeType:Lcom/pedro/srt/srt/packets/control/handshake/HandshakeType;

    .line 14
    .line 15
    iget v7, p0, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;->srtSocketId:I

    .line 16
    .line 17
    iget v8, p0, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;->synCookie:I

    .line 18
    .line 19
    iget-object v9, p0, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;->ipAddress:Ljava/lang/String;

    .line 20
    .line 21
    iget-object p0, p0, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;->handshakeExtension:Lcom/pedro/srt/srt/packets/control/handshake/extension/HandshakeExtension;

    .line 22
    .line 23
    new-instance v10, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v11, "Handshake(handshakeVersion="

    .line 26
    .line 27
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v0, ", encryption="

    .line 34
    .line 35
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v0, ", extensionField="

    .line 42
    .line 43
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v0, ", initialPacketSequence="

    .line 47
    .line 48
    const-string v1, ", MTU="

    .line 49
    .line 50
    invoke-static {v2, v3, v0, v1, v10}, Llm4;->p(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 51
    .line 52
    .line 53
    const-string v0, ", flowWindowsSize="

    .line 54
    .line 55
    const-string v1, ", handshakeType="

    .line 56
    .line 57
    invoke-static {v4, v5, v0, v1, v10}, Llm4;->p(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v0, ", srtSocketId="

    .line 64
    .line 65
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v0, ", synCookie="

    .line 72
    .line 73
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v0, ", ipAddress=\'"

    .line 77
    .line 78
    const-string v1, "\', handshakeExtension="

    .line 79
    .line 80
    invoke-static {v10, v8, v0, v9, v1}, Lzc1;->z(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v10, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string p0, ")"

    .line 87
    .line 88
    invoke-virtual {v10, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0
.end method

.method public final write(II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/pedro/srt/srt/packets/ControlPacket;->writeHeader(II)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;->writeBody()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
