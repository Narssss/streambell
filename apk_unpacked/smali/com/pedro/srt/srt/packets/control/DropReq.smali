.class public final Lcom/pedro/srt/srt/packets/control/DropReq;
.super Lcom/pedro/srt/srt/packets/ControlPacket;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field private firstPacketSequenceNumber:I

.field private lastPacketSequenceNumber:I

.field private messageNumber:I


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 21
    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/pedro/srt/srt/packets/control/DropReq;-><init>(IIIILhp1;)V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 8

    .line 22
    sget-object v1, Lcom/pedro/srt/srt/packets/control/ControlType;->DROP_REQ:Lcom/pedro/srt/srt/packets/control/ControlType;

    const/16 v6, 0x1a

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move v3, p1

    .line 23
    invoke-direct/range {v0 .. v7}, Lcom/pedro/srt/srt/packets/ControlPacket;-><init>(Lcom/pedro/srt/srt/packets/control/ControlType;Lcom/pedro/srt/srt/packets/control/ControlType;IIIILhp1;)V

    .line 24
    iput v3, v0, Lcom/pedro/srt/srt/packets/control/DropReq;->messageNumber:I

    .line 25
    iput p2, v0, Lcom/pedro/srt/srt/packets/control/DropReq;->firstPacketSequenceNumber:I

    .line 26
    iput p3, v0, Lcom/pedro/srt/srt/packets/control/DropReq;->lastPacketSequenceNumber:I

    return-void
.end method

.method public synthetic constructor <init>(IIIILhp1;)V
    .locals 1

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p5, :cond_0

    .line 5
    .line 6
    move p1, v0

    .line 7
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    move p2, v0

    .line 12
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 13
    .line 14
    if-eqz p4, :cond_2

    .line 15
    .line 16
    move p3, v0

    .line 17
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/pedro/srt/srt/packets/control/DropReq;-><init>(III)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final readBody(Ljava/io/InputStream;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/io/InputStream;->available()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    if-ge v0, v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {p1}, Lcom/pedro/common/ExtensionsKt;->readUInt32(Ljava/io/InputStream;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const v1, 0x7fffffff

    .line 15
    .line 16
    .line 17
    and-int/2addr v0, v1

    .line 18
    iput v0, p0, Lcom/pedro/srt/srt/packets/control/DropReq;->firstPacketSequenceNumber:I

    .line 19
    .line 20
    invoke-static {p1}, Lcom/pedro/common/ExtensionsKt;->readUInt32(Ljava/io/InputStream;)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    and-int/2addr p1, v1

    .line 25
    iput p1, p0, Lcom/pedro/srt/srt/packets/control/DropReq;->lastPacketSequenceNumber:I

    .line 26
    .line 27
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
    iget v1, p0, Lcom/pedro/srt/srt/packets/control/DropReq;->firstPacketSequenceNumber:I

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
    iget p0, p0, Lcom/pedro/srt/srt/packets/control/DropReq;->lastPacketSequenceNumber:I

    .line 19
    .line 20
    and-int/2addr p0, v2

    .line 21
    invoke-static {v0, p0}, Lcom/pedro/common/ExtensionsKt;->writeUInt32(Ljava/io/OutputStream;I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final getFirstPacketSequenceNumber()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/srt/srt/packets/control/DropReq;->firstPacketSequenceNumber:I

    .line 2
    .line 3
    return p0
.end method

.method public final getLastPacketSequenceNumber()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/srt/srt/packets/control/DropReq;->lastPacketSequenceNumber:I

    .line 2
    .line 3
    return p0
.end method

.method public final getMessageNumber()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/srt/srt/packets/control/DropReq;->messageNumber:I

    .line 2
    .line 3
    return p0
.end method

.method public final read(Ljava/io/InputStream;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/pedro/srt/srt/packets/ControlPacket;->readHeader(Ljava/io/InputStream;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/pedro/srt/srt/packets/ControlPacket;->getTypeSpecificInformation()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/pedro/srt/srt/packets/control/DropReq;->messageNumber:I

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/pedro/srt/srt/packets/control/DropReq;->readBody(Ljava/io/InputStream;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final setFirstPacketSequenceNumber(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pedro/srt/srt/packets/control/DropReq;->firstPacketSequenceNumber:I

    .line 2
    .line 3
    return-void
.end method

.method public final setLastPacketSequenceNumber(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pedro/srt/srt/packets/control/DropReq;->lastPacketSequenceNumber:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMessageNumber(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pedro/srt/srt/packets/control/DropReq;->messageNumber:I

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget v0, p0, Lcom/pedro/srt/srt/packets/control/DropReq;->messageNumber:I

    .line 2
    .line 3
    iget v1, p0, Lcom/pedro/srt/srt/packets/control/DropReq;->firstPacketSequenceNumber:I

    .line 4
    .line 5
    iget p0, p0, Lcom/pedro/srt/srt/packets/control/DropReq;->lastPacketSequenceNumber:I

    .line 6
    .line 7
    const-string v2, ", firstPacketSequenceNumber="

    .line 8
    .line 9
    const-string v3, ", lastPacketSequenceNumber="

    .line 10
    .line 11
    const-string v4, "DropReq(messageNumber="

    .line 12
    .line 13
    invoke-static {v4, v0, v2, v1, v3}, Lwe0;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, ")"

    .line 18
    .line 19
    invoke-static {p0, v1, v0}, Lwe0;->j(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final write(II)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/pedro/srt/srt/packets/ControlPacket;->getTypeSpecificInformation()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/pedro/srt/srt/packets/control/DropReq;->messageNumber:I

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/pedro/srt/srt/packets/ControlPacket;->writeHeader(II)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/pedro/srt/srt/packets/control/DropReq;->writeBody()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
