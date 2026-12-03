.class public final Lcom/pedro/srt/srt/packets/control/Ack2;
.super Lcom/pedro/srt/srt/packets/ControlPacket;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field private acknowledgementNumber:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 18
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Lcom/pedro/srt/srt/packets/control/Ack2;-><init>(IILhp1;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 8

    .line 1
    sget-object v1, Lcom/pedro/srt/srt/packets/control/ControlType;->ACK2:Lcom/pedro/srt/srt/packets/control/ControlType;

    .line 2
    .line 3
    const/16 v6, 0x1a

    .line 4
    .line 5
    const/4 v7, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    move-object v0, p0

    .line 10
    move v3, p1

    .line 11
    invoke-direct/range {v0 .. v7}, Lcom/pedro/srt/srt/packets/ControlPacket;-><init>(Lcom/pedro/srt/srt/packets/control/ControlType;Lcom/pedro/srt/srt/packets/control/ControlType;IIIILhp1;)V

    .line 12
    .line 13
    .line 14
    iput v3, v0, Lcom/pedro/srt/srt/packets/control/Ack2;->acknowledgementNumber:I

    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(IILhp1;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 17
    :cond_0
    invoke-direct {p0, p1}, Lcom/pedro/srt/srt/packets/control/Ack2;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final getAcknowledgementNumber()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/srt/srt/packets/control/Ack2;->acknowledgementNumber:I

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
    iput v0, p0, Lcom/pedro/srt/srt/packets/control/Ack2;->acknowledgementNumber:I

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/io/InputStream;->available()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const/4 v0, 0x4

    .line 18
    if-lt p0, v0, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lcom/pedro/common/ExtensionsKt;->readUInt32(Ljava/io/InputStream;)I

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final setAcknowledgementNumber(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pedro/srt/srt/packets/control/Ack2;->acknowledgementNumber:I

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget p0, p0, Lcom/pedro/srt/srt/packets/control/Ack2;->acknowledgementNumber:I

    .line 2
    .line 3
    const-string v0, "Ack2(acknowledgementNumber="

    .line 4
    .line 5
    const-string v1, ")"

    .line 6
    .line 7
    invoke-static {v0, p0, v1}, Llm4;->j(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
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
    iput v0, p0, Lcom/pedro/srt/srt/packets/control/Ack2;->acknowledgementNumber:I

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/pedro/srt/srt/packets/ControlPacket;->writeHeader(II)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/pedro/srt/srt/packets/SrtPacket;->getBuffer()Ljava/io/ByteArrayOutputStream;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-static {p0, p1}, Lcom/pedro/common/ExtensionsKt;->writeUInt32(Ljava/io/OutputStream;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
