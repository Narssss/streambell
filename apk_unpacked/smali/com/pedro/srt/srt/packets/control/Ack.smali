.class public final Lcom/pedro/srt/srt/packets/control/Ack;
.super Lcom/pedro/srt/srt/packets/ControlPacket;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field private availableBufferSize:I

.field private estimatedLinkCapacity:I

.field private lastAcknowledgedPacketSequenceNumber:I

.field private packetReceivingRate:I

.field private receivingRate:I

.field private rtt:I

.field private rttVariance:I


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 41
    const/16 v8, 0x7f

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/pedro/srt/srt/packets/control/Ack;-><init>(IIIIIIIILhp1;)V

    return-void
.end method

.method public constructor <init>(IIIIIII)V
    .locals 8

    .line 42
    sget-object v1, Lcom/pedro/srt/srt/packets/control/ControlType;->ACK:Lcom/pedro/srt/srt/packets/control/ControlType;

    const/16 v6, 0x1e

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    .line 43
    invoke-direct/range {v0 .. v7}, Lcom/pedro/srt/srt/packets/ControlPacket;-><init>(Lcom/pedro/srt/srt/packets/control/ControlType;Lcom/pedro/srt/srt/packets/control/ControlType;IIIILhp1;)V

    .line 44
    iput p1, v0, Lcom/pedro/srt/srt/packets/control/Ack;->lastAcknowledgedPacketSequenceNumber:I

    .line 45
    iput p2, v0, Lcom/pedro/srt/srt/packets/control/Ack;->rtt:I

    .line 46
    iput p3, v0, Lcom/pedro/srt/srt/packets/control/Ack;->rttVariance:I

    .line 47
    iput p4, v0, Lcom/pedro/srt/srt/packets/control/Ack;->availableBufferSize:I

    .line 48
    iput p5, v0, Lcom/pedro/srt/srt/packets/control/Ack;->packetReceivingRate:I

    .line 49
    iput p6, v0, Lcom/pedro/srt/srt/packets/control/Ack;->estimatedLinkCapacity:I

    .line 50
    iput p7, v0, Lcom/pedro/srt/srt/packets/control/Ack;->receivingRate:I

    return-void
.end method

.method public synthetic constructor <init>(IIIIIIIILhp1;)V
    .locals 1

    .line 1
    and-int/lit8 p9, p8, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p9, :cond_0

    .line 5
    .line 6
    move p1, v0

    .line 7
    :cond_0
    and-int/lit8 p9, p8, 0x2

    .line 8
    .line 9
    if-eqz p9, :cond_1

    .line 10
    .line 11
    move p2, v0

    .line 12
    :cond_1
    and-int/lit8 p9, p8, 0x4

    .line 13
    .line 14
    if-eqz p9, :cond_2

    .line 15
    .line 16
    move p3, v0

    .line 17
    :cond_2
    and-int/lit8 p9, p8, 0x8

    .line 18
    .line 19
    if-eqz p9, :cond_3

    .line 20
    .line 21
    move p4, v0

    .line 22
    :cond_3
    and-int/lit8 p9, p8, 0x10

    .line 23
    .line 24
    if-eqz p9, :cond_4

    .line 25
    .line 26
    move p5, v0

    .line 27
    :cond_4
    and-int/lit8 p9, p8, 0x20

    .line 28
    .line 29
    if-eqz p9, :cond_5

    .line 30
    .line 31
    move p6, v0

    .line 32
    :cond_5
    and-int/lit8 p8, p8, 0x40

    .line 33
    .line 34
    if-eqz p8, :cond_6

    .line 35
    .line 36
    move p7, v0

    .line 37
    :cond_6
    invoke-direct/range {p0 .. p7}, Lcom/pedro/srt/srt/packets/control/Ack;-><init>(IIIIIII)V

    .line 38
    .line 39
    .line 40
    return-void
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
    const v1, 0x7fffffff

    .line 6
    .line 7
    .line 8
    and-int/2addr v0, v1

    .line 9
    iput v0, p0, Lcom/pedro/srt/srt/packets/control/Ack;->lastAcknowledgedPacketSequenceNumber:I

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/io/InputStream;->available()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x4

    .line 16
    if-lt v0, v1, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lcom/pedro/common/ExtensionsKt;->readUInt32(Ljava/io/InputStream;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput v0, p0, Lcom/pedro/srt/srt/packets/control/Ack;->rtt:I

    .line 23
    .line 24
    :cond_0
    invoke-virtual {p1}, Ljava/io/InputStream;->available()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-lt v0, v1, :cond_1

    .line 29
    .line 30
    invoke-static {p1}, Lcom/pedro/common/ExtensionsKt;->readUInt32(Ljava/io/InputStream;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iput v0, p0, Lcom/pedro/srt/srt/packets/control/Ack;->rttVariance:I

    .line 35
    .line 36
    :cond_1
    invoke-virtual {p1}, Ljava/io/InputStream;->available()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-lt v0, v1, :cond_2

    .line 41
    .line 42
    invoke-static {p1}, Lcom/pedro/common/ExtensionsKt;->readUInt32(Ljava/io/InputStream;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iput v0, p0, Lcom/pedro/srt/srt/packets/control/Ack;->availableBufferSize:I

    .line 47
    .line 48
    :cond_2
    invoke-virtual {p1}, Ljava/io/InputStream;->available()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-lt v0, v1, :cond_3

    .line 53
    .line 54
    invoke-static {p1}, Lcom/pedro/common/ExtensionsKt;->readUInt32(Ljava/io/InputStream;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iput v0, p0, Lcom/pedro/srt/srt/packets/control/Ack;->packetReceivingRate:I

    .line 59
    .line 60
    :cond_3
    invoke-virtual {p1}, Ljava/io/InputStream;->available()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-lt v0, v1, :cond_4

    .line 65
    .line 66
    invoke-static {p1}, Lcom/pedro/common/ExtensionsKt;->readUInt32(Ljava/io/InputStream;)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iput v0, p0, Lcom/pedro/srt/srt/packets/control/Ack;->estimatedLinkCapacity:I

    .line 71
    .line 72
    :cond_4
    invoke-virtual {p1}, Ljava/io/InputStream;->available()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-lt v0, v1, :cond_5

    .line 77
    .line 78
    invoke-static {p1}, Lcom/pedro/common/ExtensionsKt;->readUInt32(Ljava/io/InputStream;)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    iput p1, p0, Lcom/pedro/srt/srt/packets/control/Ack;->receivingRate:I

    .line 83
    .line 84
    :cond_5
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
    iget v1, p0, Lcom/pedro/srt/srt/packets/control/Ack;->lastAcknowledgedPacketSequenceNumber:I

    .line 6
    .line 7
    const v2, 0x7fffffff

    .line 8
    .line 9
    .line 10
    and-int/2addr v1, v2

    .line 11
    invoke-static {v0, v1}, Lcom/pedro/common/ExtensionsKt;->writeUInt32(Ljava/io/OutputStream;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/pedro/srt/srt/packets/SrtPacket;->getBuffer()Ljava/io/ByteArrayOutputStream;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget v1, p0, Lcom/pedro/srt/srt/packets/control/Ack;->rtt:I

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/pedro/common/ExtensionsKt;->writeUInt32(Ljava/io/OutputStream;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/pedro/srt/srt/packets/SrtPacket;->getBuffer()Ljava/io/ByteArrayOutputStream;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget v1, p0, Lcom/pedro/srt/srt/packets/control/Ack;->rttVariance:I

    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/pedro/common/ExtensionsKt;->writeUInt32(Ljava/io/OutputStream;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/pedro/srt/srt/packets/SrtPacket;->getBuffer()Ljava/io/ByteArrayOutputStream;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget v1, p0, Lcom/pedro/srt/srt/packets/control/Ack;->availableBufferSize:I

    .line 37
    .line 38
    invoke-static {v0, v1}, Lcom/pedro/common/ExtensionsKt;->writeUInt32(Ljava/io/OutputStream;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/pedro/srt/srt/packets/SrtPacket;->getBuffer()Ljava/io/ByteArrayOutputStream;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget v1, p0, Lcom/pedro/srt/srt/packets/control/Ack;->packetReceivingRate:I

    .line 46
    .line 47
    invoke-static {v0, v1}, Lcom/pedro/common/ExtensionsKt;->writeUInt32(Ljava/io/OutputStream;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/pedro/srt/srt/packets/SrtPacket;->getBuffer()Ljava/io/ByteArrayOutputStream;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget v1, p0, Lcom/pedro/srt/srt/packets/control/Ack;->estimatedLinkCapacity:I

    .line 55
    .line 56
    invoke-static {v0, v1}, Lcom/pedro/common/ExtensionsKt;->writeUInt32(Ljava/io/OutputStream;I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/pedro/srt/srt/packets/SrtPacket;->getBuffer()Ljava/io/ByteArrayOutputStream;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget p0, p0, Lcom/pedro/srt/srt/packets/control/Ack;->receivingRate:I

    .line 64
    .line 65
    invoke-static {v0, p0}, Lcom/pedro/common/ExtensionsKt;->writeUInt32(Ljava/io/OutputStream;I)V

    .line 66
    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public final getAvailableBufferSize()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/srt/srt/packets/control/Ack;->availableBufferSize:I

    .line 2
    .line 3
    return p0
.end method

.method public final getEstimatedLinkCapacity()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/srt/srt/packets/control/Ack;->estimatedLinkCapacity:I

    .line 2
    .line 3
    return p0
.end method

.method public final getLastAcknowledgedPacketSequenceNumber()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/srt/srt/packets/control/Ack;->lastAcknowledgedPacketSequenceNumber:I

    .line 2
    .line 3
    return p0
.end method

.method public final getPacketReceivingRate()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/srt/srt/packets/control/Ack;->packetReceivingRate:I

    .line 2
    .line 3
    return p0
.end method

.method public final getReceivingRate()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/srt/srt/packets/control/Ack;->receivingRate:I

    .line 2
    .line 3
    return p0
.end method

.method public final getRtt()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/srt/srt/packets/control/Ack;->rtt:I

    .line 2
    .line 3
    return p0
.end method

.method public final getRttVariance()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/srt/srt/packets/control/Ack;->rttVariance:I

    .line 2
    .line 3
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
    invoke-direct {p0, p1}, Lcom/pedro/srt/srt/packets/control/Ack;->readBody(Ljava/io/InputStream;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final setAvailableBufferSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pedro/srt/srt/packets/control/Ack;->availableBufferSize:I

    .line 2
    .line 3
    return-void
.end method

.method public final setEstimatedLinkCapacity(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pedro/srt/srt/packets/control/Ack;->estimatedLinkCapacity:I

    .line 2
    .line 3
    return-void
.end method

.method public final setLastAcknowledgedPacketSequenceNumber(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pedro/srt/srt/packets/control/Ack;->lastAcknowledgedPacketSequenceNumber:I

    .line 2
    .line 3
    return-void
.end method

.method public final setPacketReceivingRate(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pedro/srt/srt/packets/control/Ack;->packetReceivingRate:I

    .line 2
    .line 3
    return-void
.end method

.method public final setReceivingRate(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pedro/srt/srt/packets/control/Ack;->receivingRate:I

    .line 2
    .line 3
    return-void
.end method

.method public final setRtt(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pedro/srt/srt/packets/control/Ack;->rtt:I

    .line 2
    .line 3
    return-void
.end method

.method public final setRttVariance(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pedro/srt/srt/packets/control/Ack;->rttVariance:I

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    .line 1
    invoke-super {p0}, Lcom/pedro/srt/srt/packets/ControlPacket;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/pedro/srt/srt/packets/control/Ack;->lastAcknowledgedPacketSequenceNumber:I

    .line 6
    .line 7
    iget v2, p0, Lcom/pedro/srt/srt/packets/control/Ack;->rtt:I

    .line 8
    .line 9
    iget v3, p0, Lcom/pedro/srt/srt/packets/control/Ack;->rttVariance:I

    .line 10
    .line 11
    iget v4, p0, Lcom/pedro/srt/srt/packets/control/Ack;->availableBufferSize:I

    .line 12
    .line 13
    iget v5, p0, Lcom/pedro/srt/srt/packets/control/Ack;->packetReceivingRate:I

    .line 14
    .line 15
    iget v6, p0, Lcom/pedro/srt/srt/packets/control/Ack;->estimatedLinkCapacity:I

    .line 16
    .line 17
    iget p0, p0, Lcom/pedro/srt/srt/packets/control/Ack;->receivingRate:I

    .line 18
    .line 19
    new-instance v7, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, ", Ack(lastAcknowledgedPacketSequenceNumber="

    .line 28
    .line 29
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v0, ", rtt="

    .line 36
    .line 37
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v0, ", rttVariance="

    .line 44
    .line 45
    const-string v1, ", availableBufferSize="

    .line 46
    .line 47
    invoke-static {v3, v4, v0, v1, v7}, Lzc1;->s(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 48
    .line 49
    .line 50
    const-string v0, ", packetReceivingRate="

    .line 51
    .line 52
    const-string v1, ", estimatedLinkCapacity="

    .line 53
    .line 54
    invoke-static {v5, v6, v0, v1, v7}, Lzc1;->s(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 55
    .line 56
    .line 57
    const-string v0, ", receivingRate="

    .line 58
    .line 59
    const-string v1, ")"

    .line 60
    .line 61
    invoke-static {v7, v0, p0, v1}, Llm4;->m(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method

.method public final write(II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/pedro/srt/srt/packets/ControlPacket;->writeHeader(II)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/pedro/srt/srt/packets/control/Ack;->writeBody()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
