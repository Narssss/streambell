.class public abstract Lcom/pedro/srt/srt/packets/ControlPacket;
.super Lcom/pedro/srt/srt/packets/SrtPacket;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pedro/srt/srt/packets/ControlPacket$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/pedro/srt/srt/packets/ControlPacket$Companion;


# instance fields
.field private controlType:Lcom/pedro/srt/srt/packets/control/ControlType;

.field private socketId:I

.field private subtype:Lcom/pedro/srt/srt/packets/control/ControlType;

.field private ts:I

.field private typeSpecificInformation:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/pedro/srt/srt/packets/ControlPacket$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/pedro/srt/srt/packets/ControlPacket$Companion;-><init>(Lhp1;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/pedro/srt/srt/packets/ControlPacket;->Companion:Lcom/pedro/srt/srt/packets/ControlPacket$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/pedro/srt/srt/packets/control/ControlType;Lcom/pedro/srt/srt/packets/control/ControlType;III)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    invoke-direct {p0}, Lcom/pedro/srt/srt/packets/SrtPacket;-><init>()V

    .line 38
    iput-object p1, p0, Lcom/pedro/srt/srt/packets/ControlPacket;->controlType:Lcom/pedro/srt/srt/packets/control/ControlType;

    .line 39
    iput-object p2, p0, Lcom/pedro/srt/srt/packets/ControlPacket;->subtype:Lcom/pedro/srt/srt/packets/control/ControlType;

    .line 40
    iput p3, p0, Lcom/pedro/srt/srt/packets/ControlPacket;->typeSpecificInformation:I

    .line 41
    iput p4, p0, Lcom/pedro/srt/srt/packets/ControlPacket;->ts:I

    .line 42
    iput p5, p0, Lcom/pedro/srt/srt/packets/ControlPacket;->socketId:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/pedro/srt/srt/packets/control/ControlType;Lcom/pedro/srt/srt/packets/control/ControlType;IIIILhp1;)V
    .locals 6

    .line 1
    and-int/lit8 p7, p6, 0x2

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    sget-object p2, Lcom/pedro/srt/srt/packets/control/ControlType;->SUB_TYPE:Lcom/pedro/srt/srt/packets/control/ControlType;

    .line 6
    .line 7
    :cond_0
    move-object v2, p2

    .line 8
    and-int/lit8 p2, p6, 0x4

    .line 9
    .line 10
    const/4 p7, 0x0

    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    move v3, p7

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    move v3, p3

    .line 16
    :goto_0
    and-int/lit8 p2, p6, 0x8

    .line 17
    .line 18
    if-eqz p2, :cond_2

    .line 19
    .line 20
    move v4, p7

    .line 21
    goto :goto_1

    .line 22
    :cond_2
    move v4, p4

    .line 23
    :goto_1
    and-int/lit8 p2, p6, 0x10

    .line 24
    .line 25
    if-eqz p2, :cond_3

    .line 26
    .line 27
    move v5, p7

    .line 28
    :goto_2
    move-object v0, p0

    .line 29
    move-object v1, p1

    .line 30
    goto :goto_3

    .line 31
    :cond_3
    move v5, p5

    .line 32
    goto :goto_2

    .line 33
    :goto_3
    invoke-direct/range {v0 .. v5}, Lcom/pedro/srt/srt/packets/ControlPacket;-><init>(Lcom/pedro/srt/srt/packets/control/ControlType;Lcom/pedro/srt/srt/packets/control/ControlType;III)V

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final getControlType()Lcom/pedro/srt/srt/packets/control/ControlType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/srt/srt/packets/ControlPacket;->controlType:Lcom/pedro/srt/srt/packets/control/ControlType;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSocketId()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/srt/srt/packets/ControlPacket;->socketId:I

    .line 2
    .line 3
    return p0
.end method

.method public final getSubtype()Lcom/pedro/srt/srt/packets/control/ControlType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/srt/srt/packets/ControlPacket;->subtype:Lcom/pedro/srt/srt/packets/control/ControlType;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTs()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/srt/srt/packets/ControlPacket;->ts:I

    .line 2
    .line 3
    return p0
.end method

.method public final getTypeSpecificInformation()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/srt/srt/packets/ControlPacket;->typeSpecificInformation:I

    .line 2
    .line 3
    return p0
.end method

.method public final readHeader(Ljava/io/InputStream;)V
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
    sget-object v1, Lcom/pedro/srt/srt/packets/PacketType;->Companion:Lcom/pedro/srt/srt/packets/PacketType$Companion;

    .line 9
    .line 10
    ushr-int/lit8 v2, v0, 0x1f

    .line 11
    .line 12
    and-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lcom/pedro/srt/srt/packets/PacketType$Companion;->from(I)Lcom/pedro/srt/srt/packets/PacketType;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    sget-object v2, Lcom/pedro/srt/srt/packets/PacketType;->CONTROL:Lcom/pedro/srt/srt/packets/PacketType;

    .line 19
    .line 20
    if-ne v1, v2, :cond_1

    .line 21
    .line 22
    sget-object v1, Lcom/pedro/srt/srt/packets/control/ControlType;->Companion:Lcom/pedro/srt/srt/packets/control/ControlType$Companion;

    .line 23
    .line 24
    ushr-int/lit8 v2, v0, 0x10

    .line 25
    .line 26
    and-int/lit16 v2, v2, 0x7fff

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lcom/pedro/srt/srt/packets/control/ControlType$Companion;->from(I)Lcom/pedro/srt/srt/packets/control/ControlType;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, p0, Lcom/pedro/srt/srt/packets/ControlPacket;->controlType:Lcom/pedro/srt/srt/packets/control/ControlType;

    .line 33
    .line 34
    const v1, 0xffff

    .line 35
    .line 36
    .line 37
    and-int/2addr v0, v1

    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    sget-object v0, Lcom/pedro/srt/srt/packets/control/ControlType;->SUB_TYPE:Lcom/pedro/srt/srt/packets/control/ControlType;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/pedro/srt/srt/packets/ControlPacket;->subtype:Lcom/pedro/srt/srt/packets/control/ControlType;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/pedro/common/ExtensionsKt;->readUInt32(Ljava/io/InputStream;)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iput v0, p0, Lcom/pedro/srt/srt/packets/ControlPacket;->typeSpecificInformation:I

    .line 49
    .line 50
    invoke-static {p1}, Lcom/pedro/common/ExtensionsKt;->readUInt32(Ljava/io/InputStream;)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iput v0, p0, Lcom/pedro/srt/srt/packets/ControlPacket;->ts:I

    .line 55
    .line 56
    invoke-static {p1}, Lcom/pedro/common/ExtensionsKt;->readUInt32(Ljava/io/InputStream;)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iput p1, p0, Lcom/pedro/srt/srt/packets/ControlPacket;->socketId:I

    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    const-string p0, "unknown subtype: "

    .line 64
    .line 65
    invoke-static {v0, p0}, Lrt1;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {p0}, Lws1;->m(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    const-string p0, "error, parsing data packet as control packet"

    .line 74
    .line 75
    invoke-static {p0}, Lws1;->m(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final setControlType(Lcom/pedro/srt/srt/packets/control/ControlType;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/pedro/srt/srt/packets/ControlPacket;->controlType:Lcom/pedro/srt/srt/packets/control/ControlType;

    .line 5
    .line 6
    return-void
.end method

.method public final setSocketId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pedro/srt/srt/packets/ControlPacket;->socketId:I

    .line 2
    .line 3
    return-void
.end method

.method public final setSubtype(Lcom/pedro/srt/srt/packets/control/ControlType;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/pedro/srt/srt/packets/ControlPacket;->subtype:Lcom/pedro/srt/srt/packets/control/ControlType;

    .line 5
    .line 6
    return-void
.end method

.method public final setTs(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pedro/srt/srt/packets/ControlPacket;->ts:I

    .line 2
    .line 3
    return-void
.end method

.method public final setTypeSpecificInformation(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pedro/srt/srt/packets/ControlPacket;->typeSpecificInformation:I

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/pedro/srt/srt/packets/ControlPacket;->controlType:Lcom/pedro/srt/srt/packets/control/ControlType;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/pedro/srt/srt/packets/ControlPacket;->subtype:Lcom/pedro/srt/srt/packets/control/ControlType;

    .line 4
    .line 5
    iget v2, p0, Lcom/pedro/srt/srt/packets/ControlPacket;->typeSpecificInformation:I

    .line 6
    .line 7
    iget v3, p0, Lcom/pedro/srt/srt/packets/ControlPacket;->ts:I

    .line 8
    .line 9
    iget p0, p0, Lcom/pedro/srt/srt/packets/ControlPacket;->socketId:I

    .line 10
    .line 11
    new-instance v4, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v5, "ControlPacket(controlType="

    .line 14
    .line 15
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v0, ", subtype="

    .line 22
    .line 23
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v0, ", typeSpecificInformation="

    .line 30
    .line 31
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v0, ", ts="

    .line 35
    .line 36
    const-string v1, ", socketId="

    .line 37
    .line 38
    invoke-static {v2, v3, v0, v1, v4}, Llm4;->p(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 39
    .line 40
    .line 41
    const-string v0, ")"

    .line 42
    .line 43
    invoke-static {p0, v0, v4}, Lwe0;->j(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method public final writeHeader(II)V
    .locals 2

    .line 1
    sget-object v0, Lcom/pedro/srt/srt/packets/PacketType;->CONTROL:Lcom/pedro/srt/srt/packets/PacketType;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/pedro/srt/srt/packets/PacketType;->getValue()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    and-int/lit16 v0, v0, 0xff

    .line 8
    .line 9
    shl-int/lit8 v0, v0, 0x1f

    .line 10
    .line 11
    iget-object v1, p0, Lcom/pedro/srt/srt/packets/ControlPacket;->controlType:Lcom/pedro/srt/srt/packets/control/ControlType;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/pedro/srt/srt/packets/control/ControlType;->getValue()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    and-int/lit16 v1, v1, 0x7fff

    .line 18
    .line 19
    shl-int/lit8 v1, v1, 0x10

    .line 20
    .line 21
    or-int/2addr v0, v1

    .line 22
    iget-object v1, p0, Lcom/pedro/srt/srt/packets/ControlPacket;->subtype:Lcom/pedro/srt/srt/packets/control/ControlType;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/pedro/srt/srt/packets/control/ControlType;->getValue()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    or-int/2addr v0, v1

    .line 29
    invoke-virtual {p0}, Lcom/pedro/srt/srt/packets/SrtPacket;->getBuffer()Ljava/io/ByteArrayOutputStream;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1, v0}, Lcom/pedro/common/ExtensionsKt;->writeUInt32(Ljava/io/OutputStream;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/pedro/srt/srt/packets/SrtPacket;->getBuffer()Ljava/io/ByteArrayOutputStream;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget v1, p0, Lcom/pedro/srt/srt/packets/ControlPacket;->typeSpecificInformation:I

    .line 41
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
    invoke-static {v0, p1}, Lcom/pedro/common/ExtensionsKt;->writeUInt32(Ljava/io/OutputStream;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/pedro/srt/srt/packets/SrtPacket;->getBuffer()Ljava/io/ByteArrayOutputStream;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {p0, p2}, Lcom/pedro/common/ExtensionsKt;->writeUInt32(Ljava/io/OutputStream;I)V

    .line 57
    .line 58
    .line 59
    return-void
.end method
