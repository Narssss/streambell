.class public final Lcom/pedro/srt/srt/packets/DataPacket;
.super Lcom/pedro/srt/srt/packets/SrtPacket;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field private encryption:Lcom/pedro/srt/srt/packets/data/KeyBasedEncryption;

.field private messageNumber:I

.field private order:Z

.field private packetPosition:Lcom/pedro/srt/srt/packets/data/PacketPosition;

.field private payload:[B

.field private retransmitted:Z

.field private sequenceNumber:I

.field private socketId:I

.field private ts:I


# direct methods
.method public constructor <init>()V
    .locals 12

    .line 64
    const/16 v10, 0x1ff

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lcom/pedro/srt/srt/packets/DataPacket;-><init>(ILcom/pedro/srt/srt/packets/data/PacketPosition;ZLcom/pedro/srt/srt/packets/data/KeyBasedEncryption;ZIII[BILhp1;)V

    return-void
.end method

.method public constructor <init>(ILcom/pedro/srt/srt/packets/data/PacketPosition;ZLcom/pedro/srt/srt/packets/data/KeyBasedEncryption;ZIII[B)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    invoke-direct {p0}, Lcom/pedro/srt/srt/packets/SrtPacket;-><init>()V

    .line 55
    iput p1, p0, Lcom/pedro/srt/srt/packets/DataPacket;->sequenceNumber:I

    .line 56
    iput-object p2, p0, Lcom/pedro/srt/srt/packets/DataPacket;->packetPosition:Lcom/pedro/srt/srt/packets/data/PacketPosition;

    .line 57
    iput-boolean p3, p0, Lcom/pedro/srt/srt/packets/DataPacket;->order:Z

    .line 58
    iput-object p4, p0, Lcom/pedro/srt/srt/packets/DataPacket;->encryption:Lcom/pedro/srt/srt/packets/data/KeyBasedEncryption;

    .line 59
    iput-boolean p5, p0, Lcom/pedro/srt/srt/packets/DataPacket;->retransmitted:Z

    .line 60
    iput p6, p0, Lcom/pedro/srt/srt/packets/DataPacket;->messageNumber:I

    .line 61
    iput p7, p0, Lcom/pedro/srt/srt/packets/DataPacket;->ts:I

    .line 62
    iput p8, p0, Lcom/pedro/srt/srt/packets/DataPacket;->socketId:I

    .line 63
    iput-object p9, p0, Lcom/pedro/srt/srt/packets/DataPacket;->payload:[B

    return-void
.end method

.method public synthetic constructor <init>(ILcom/pedro/srt/srt/packets/data/PacketPosition;ZLcom/pedro/srt/srt/packets/data/KeyBasedEncryption;ZIII[BILhp1;)V
    .locals 1

    .line 1
    and-int/lit8 p11, p10, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p11, :cond_0

    .line 5
    .line 6
    move p1, v0

    .line 7
    :cond_0
    and-int/lit8 p11, p10, 0x2

    .line 8
    .line 9
    if-eqz p11, :cond_1

    .line 10
    .line 11
    sget-object p2, Lcom/pedro/srt/srt/packets/data/PacketPosition;->SINGLE:Lcom/pedro/srt/srt/packets/data/PacketPosition;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p11, p10, 0x4

    .line 14
    .line 15
    if-eqz p11, :cond_2

    .line 16
    .line 17
    move p3, v0

    .line 18
    :cond_2
    and-int/lit8 p11, p10, 0x8

    .line 19
    .line 20
    if-eqz p11, :cond_3

    .line 21
    .line 22
    sget-object p4, Lcom/pedro/srt/srt/packets/data/KeyBasedEncryption;->NONE:Lcom/pedro/srt/srt/packets/data/KeyBasedEncryption;

    .line 23
    .line 24
    :cond_3
    and-int/lit8 p11, p10, 0x10

    .line 25
    .line 26
    if-eqz p11, :cond_4

    .line 27
    .line 28
    move p5, v0

    .line 29
    :cond_4
    and-int/lit8 p11, p10, 0x20

    .line 30
    .line 31
    if-eqz p11, :cond_5

    .line 32
    .line 33
    move p6, v0

    .line 34
    :cond_5
    and-int/lit8 p11, p10, 0x40

    .line 35
    .line 36
    if-eqz p11, :cond_6

    .line 37
    .line 38
    move p7, v0

    .line 39
    :cond_6
    and-int/lit16 p11, p10, 0x80

    .line 40
    .line 41
    if-eqz p11, :cond_7

    .line 42
    .line 43
    move p8, v0

    .line 44
    :cond_7
    and-int/lit16 p10, p10, 0x100

    .line 45
    .line 46
    if-eqz p10, :cond_8

    .line 47
    .line 48
    new-array p9, v0, [B

    .line 49
    .line 50
    :cond_8
    invoke-direct/range {p0 .. p9}, Lcom/pedro/srt/srt/packets/DataPacket;-><init>(ILcom/pedro/srt/srt/packets/data/PacketPosition;ZLcom/pedro/srt/srt/packets/data/KeyBasedEncryption;ZIII[B)V

    .line 51
    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final getEncryption()Lcom/pedro/srt/srt/packets/data/KeyBasedEncryption;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/srt/srt/packets/DataPacket;->encryption:Lcom/pedro/srt/srt/packets/data/KeyBasedEncryption;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMessageNumber()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/srt/srt/packets/DataPacket;->messageNumber:I

    .line 2
    .line 3
    return p0
.end method

.method public final getOrder()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/pedro/srt/srt/packets/DataPacket;->order:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getPacketPosition()Lcom/pedro/srt/srt/packets/data/PacketPosition;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/srt/srt/packets/DataPacket;->packetPosition:Lcom/pedro/srt/srt/packets/data/PacketPosition;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPayload()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/srt/srt/packets/DataPacket;->payload:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRetransmitted()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/pedro/srt/srt/packets/DataPacket;->retransmitted:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getSequenceNumber()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/srt/srt/packets/DataPacket;->sequenceNumber:I

    .line 2
    .line 3
    return p0
.end method

.method public final getSize()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/pedro/srt/srt/packets/SrtPacket;->getBuffer()Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final getSocketId()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/srt/srt/packets/DataPacket;->socketId:I

    .line 2
    .line 3
    return p0
.end method

.method public final getTs()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/srt/srt/packets/DataPacket;->ts:I

    .line 2
    .line 3
    return p0
.end method

.method public final read(Ljava/io/InputStream;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/pedro/common/ExtensionsKt;->readUInt32(Ljava/io/InputStream;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, Lcom/pedro/srt/srt/packets/DataPacket;->sequenceNumber:I

    .line 9
    .line 10
    sget-object v1, Lcom/pedro/srt/srt/packets/PacketType;->Companion:Lcom/pedro/srt/srt/packets/PacketType$Companion;

    .line 11
    .line 12
    ushr-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    and-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lcom/pedro/srt/srt/packets/PacketType$Companion;->from(I)Lcom/pedro/srt/srt/packets/PacketType;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Lcom/pedro/srt/srt/packets/PacketType;->DATA:Lcom/pedro/srt/srt/packets/PacketType;

    .line 21
    .line 22
    if-ne v0, v1, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lcom/pedro/common/ExtensionsKt;->readUInt32(Ljava/io/InputStream;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    sget-object v1, Lcom/pedro/srt/srt/packets/data/PacketPosition;->Companion:Lcom/pedro/srt/srt/packets/data/PacketPosition$Companion;

    .line 29
    .line 30
    ushr-int/lit8 v2, v0, 0x1e

    .line 31
    .line 32
    and-int/lit8 v2, v2, 0x3

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Lcom/pedro/srt/srt/packets/data/PacketPosition$Companion;->from(I)Lcom/pedro/srt/srt/packets/data/PacketPosition;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, p0, Lcom/pedro/srt/srt/packets/DataPacket;->packetPosition:Lcom/pedro/srt/srt/packets/data/PacketPosition;

    .line 39
    .line 40
    ushr-int/lit8 v1, v0, 0x1d

    .line 41
    .line 42
    and-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    invoke-static {v1}, Lcom/pedro/srt/utils/ExtensionsKt;->toBoolean(I)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    iput-boolean v1, p0, Lcom/pedro/srt/srt/packets/DataPacket;->order:Z

    .line 49
    .line 50
    sget-object v1, Lcom/pedro/srt/srt/packets/data/KeyBasedEncryption;->Companion:Lcom/pedro/srt/srt/packets/data/KeyBasedEncryption$Companion;

    .line 51
    .line 52
    ushr-int/lit8 v2, v0, 0x1b

    .line 53
    .line 54
    and-int/lit8 v2, v2, 0x3

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Lcom/pedro/srt/srt/packets/data/KeyBasedEncryption$Companion;->from(I)Lcom/pedro/srt/srt/packets/data/KeyBasedEncryption;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iput-object v1, p0, Lcom/pedro/srt/srt/packets/DataPacket;->encryption:Lcom/pedro/srt/srt/packets/data/KeyBasedEncryption;

    .line 61
    .line 62
    ushr-int/lit8 v1, v0, 0x1a

    .line 63
    .line 64
    and-int/lit8 v1, v1, 0x1

    .line 65
    .line 66
    invoke-static {v1}, Lcom/pedro/srt/utils/ExtensionsKt;->toBoolean(I)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    iput-boolean v1, p0, Lcom/pedro/srt/srt/packets/DataPacket;->retransmitted:Z

    .line 71
    .line 72
    const v1, 0x3ffffff

    .line 73
    .line 74
    .line 75
    and-int/2addr v0, v1

    .line 76
    iput v0, p0, Lcom/pedro/srt/srt/packets/DataPacket;->messageNumber:I

    .line 77
    .line 78
    invoke-static {p1}, Lcom/pedro/common/ExtensionsKt;->readUInt32(Ljava/io/InputStream;)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iput v0, p0, Lcom/pedro/srt/srt/packets/DataPacket;->ts:I

    .line 83
    .line 84
    invoke-static {p1}, Lcom/pedro/common/ExtensionsKt;->readUInt32(Ljava/io/InputStream;)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iput v0, p0, Lcom/pedro/srt/srt/packets/DataPacket;->socketId:I

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/io/InputStream;->available()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    new-array v0, v0, [B

    .line 95
    .line 96
    invoke-static {p1, v0}, Lcom/pedro/common/ExtensionsKt;->readUntil(Ljava/io/InputStream;[B)V

    .line 97
    .line 98
    .line 99
    iput-object v0, p0, Lcom/pedro/srt/srt/packets/DataPacket;->payload:[B

    .line 100
    .line 101
    return-void

    .line 102
    :cond_0
    const-string p0, "error, parsing control packet as data packet"

    .line 103
    .line 104
    invoke-static {p0}, Lws1;->m(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public final setEncryption(Lcom/pedro/srt/srt/packets/data/KeyBasedEncryption;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/pedro/srt/srt/packets/DataPacket;->encryption:Lcom/pedro/srt/srt/packets/data/KeyBasedEncryption;

    .line 5
    .line 6
    return-void
.end method

.method public final setMessageNumber(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pedro/srt/srt/packets/DataPacket;->messageNumber:I

    .line 2
    .line 3
    return-void
.end method

.method public final setOrder(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/pedro/srt/srt/packets/DataPacket;->order:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setPacketPosition(Lcom/pedro/srt/srt/packets/data/PacketPosition;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/pedro/srt/srt/packets/DataPacket;->packetPosition:Lcom/pedro/srt/srt/packets/data/PacketPosition;

    .line 5
    .line 6
    return-void
.end method

.method public final setPayload([B)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/pedro/srt/srt/packets/DataPacket;->payload:[B

    .line 5
    .line 6
    return-void
.end method

.method public final setRetransmitted(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/pedro/srt/srt/packets/DataPacket;->retransmitted:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setSequenceNumber(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pedro/srt/srt/packets/DataPacket;->sequenceNumber:I

    .line 2
    .line 3
    return-void
.end method

.method public final setSocketId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pedro/srt/srt/packets/DataPacket;->socketId:I

    .line 2
    .line 3
    return-void
.end method

.method public final setTs(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pedro/srt/srt/packets/DataPacket;->ts:I

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    .line 1
    iget v0, p0, Lcom/pedro/srt/srt/packets/DataPacket;->sequenceNumber:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/pedro/srt/srt/packets/DataPacket;->packetPosition:Lcom/pedro/srt/srt/packets/data/PacketPosition;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/pedro/srt/srt/packets/DataPacket;->order:Z

    .line 6
    .line 7
    iget-object v3, p0, Lcom/pedro/srt/srt/packets/DataPacket;->encryption:Lcom/pedro/srt/srt/packets/data/KeyBasedEncryption;

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/pedro/srt/srt/packets/DataPacket;->retransmitted:Z

    .line 10
    .line 11
    iget v5, p0, Lcom/pedro/srt/srt/packets/DataPacket;->messageNumber:I

    .line 12
    .line 13
    iget v6, p0, Lcom/pedro/srt/srt/packets/DataPacket;->ts:I

    .line 14
    .line 15
    iget v7, p0, Lcom/pedro/srt/srt/packets/DataPacket;->socketId:I

    .line 16
    .line 17
    iget-object p0, p0, Lcom/pedro/srt/srt/packets/DataPacket;->payload:[B

    .line 18
    .line 19
    invoke-static {p0}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance v8, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v9, "DataPacket(sequenceNumber="

    .line 29
    .line 30
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v0, ", packetPosition="

    .line 37
    .line 38
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v0, ", order="

    .line 45
    .line 46
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v0, ", encryption="

    .line 53
    .line 54
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v0, ", retransmitted="

    .line 61
    .line 62
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v0, ", messageNumber="

    .line 69
    .line 70
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v0, ", ts="

    .line 77
    .line 78
    const-string v1, ", socketId="

    .line 79
    .line 80
    invoke-static {v6, v7, v0, v1, v8}, Lzc1;->s(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 81
    .line 82
    .line 83
    const-string v0, ", payload="

    .line 84
    .line 85
    const-string v1, ")"

    .line 86
    .line 87
    invoke-static {v8, v0, p0, v1}, Llm4;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0
.end method

.method public final write()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/pedro/srt/srt/packets/SrtPacket;->resetBuffer()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/pedro/srt/srt/packets/PacketType;->DATA:Lcom/pedro/srt/srt/packets/PacketType;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/pedro/srt/srt/packets/PacketType;->getValue()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    shl-int/lit8 v0, v0, 0x1f

    .line 11
    .line 12
    iget v1, p0, Lcom/pedro/srt/srt/packets/DataPacket;->sequenceNumber:I

    .line 13
    .line 14
    const v2, 0x7fffffff

    .line 15
    .line 16
    .line 17
    and-int/2addr v1, v2

    .line 18
    or-int/2addr v0, v1

    .line 19
    iget-object v1, p0, Lcom/pedro/srt/srt/packets/DataPacket;->packetPosition:Lcom/pedro/srt/srt/packets/data/PacketPosition;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/pedro/srt/srt/packets/data/PacketPosition;->getValue()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    shl-int/lit8 v1, v1, 0x1e

    .line 26
    .line 27
    iget-boolean v2, p0, Lcom/pedro/srt/srt/packets/DataPacket;->order:Z

    .line 28
    .line 29
    invoke-static {v2}, Lcom/pedro/srt/utils/ExtensionsKt;->toInt(Z)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    shl-int/lit8 v2, v2, 0x1d

    .line 34
    .line 35
    or-int/2addr v1, v2

    .line 36
    iget-object v2, p0, Lcom/pedro/srt/srt/packets/DataPacket;->encryption:Lcom/pedro/srt/srt/packets/data/KeyBasedEncryption;

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/pedro/srt/srt/packets/data/KeyBasedEncryption;->getValue()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    shl-int/lit8 v2, v2, 0x1b

    .line 43
    .line 44
    or-int/2addr v1, v2

    .line 45
    iget-boolean v2, p0, Lcom/pedro/srt/srt/packets/DataPacket;->retransmitted:Z

    .line 46
    .line 47
    invoke-static {v2}, Lcom/pedro/srt/utils/ExtensionsKt;->toInt(Z)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    shl-int/lit8 v2, v2, 0x1a

    .line 52
    .line 53
    or-int/2addr v1, v2

    .line 54
    iget v2, p0, Lcom/pedro/srt/srt/packets/DataPacket;->messageNumber:I

    .line 55
    .line 56
    const v3, 0x3ffffff

    .line 57
    .line 58
    .line 59
    and-int/2addr v2, v3

    .line 60
    or-int/2addr v1, v2

    .line 61
    invoke-virtual {p0}, Lcom/pedro/srt/srt/packets/SrtPacket;->getBuffer()Ljava/io/ByteArrayOutputStream;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-static {v2, v0}, Lcom/pedro/common/ExtensionsKt;->writeUInt32(Ljava/io/OutputStream;I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/pedro/srt/srt/packets/SrtPacket;->getBuffer()Ljava/io/ByteArrayOutputStream;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0, v1}, Lcom/pedro/common/ExtensionsKt;->writeUInt32(Ljava/io/OutputStream;I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/pedro/srt/srt/packets/SrtPacket;->getBuffer()Ljava/io/ByteArrayOutputStream;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget v1, p0, Lcom/pedro/srt/srt/packets/DataPacket;->ts:I

    .line 80
    .line 81
    invoke-static {v0, v1}, Lcom/pedro/common/ExtensionsKt;->writeUInt32(Ljava/io/OutputStream;I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/pedro/srt/srt/packets/SrtPacket;->getBuffer()Ljava/io/ByteArrayOutputStream;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget v1, p0, Lcom/pedro/srt/srt/packets/DataPacket;->socketId:I

    .line 89
    .line 90
    invoke-static {v0, v1}, Lcom/pedro/common/ExtensionsKt;->writeUInt32(Ljava/io/OutputStream;I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/pedro/srt/srt/packets/SrtPacket;->getBuffer()Ljava/io/ByteArrayOutputStream;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-object p0, p0, Lcom/pedro/srt/srt/packets/DataPacket;->payload:[B

    .line 98
    .line 99
    invoke-virtual {v0, p0}, Ljava/io/OutputStream;->write([B)V

    .line 100
    .line 101
    .line 102
    return-void
.end method
