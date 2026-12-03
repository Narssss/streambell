.class public final Lcom/pedro/srt/mpeg2ts/MpegTsPacket;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field private final buffer:[B

.field private final isKey:Z

.field private final packetPosition:Lcom/pedro/srt/srt/packets/data/PacketPosition;

.field private final type:Lcom/pedro/srt/mpeg2ts/MpegType;


# direct methods
.method public constructor <init>([BLcom/pedro/srt/mpeg2ts/MpegType;Lcom/pedro/srt/srt/packets/data/PacketPosition;Z)V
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/pedro/srt/mpeg2ts/MpegTsPacket;->buffer:[B

    .line 14
    .line 15
    iput-object p2, p0, Lcom/pedro/srt/mpeg2ts/MpegTsPacket;->type:Lcom/pedro/srt/mpeg2ts/MpegType;

    .line 16
    .line 17
    iput-object p3, p0, Lcom/pedro/srt/mpeg2ts/MpegTsPacket;->packetPosition:Lcom/pedro/srt/srt/packets/data/PacketPosition;

    .line 18
    .line 19
    iput-boolean p4, p0, Lcom/pedro/srt/mpeg2ts/MpegTsPacket;->isKey:Z

    .line 20
    .line 21
    return-void
.end method

.method public static synthetic copy$default(Lcom/pedro/srt/mpeg2ts/MpegTsPacket;[BLcom/pedro/srt/mpeg2ts/MpegType;Lcom/pedro/srt/srt/packets/data/PacketPosition;ZILjava/lang/Object;)Lcom/pedro/srt/mpeg2ts/MpegTsPacket;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/pedro/srt/mpeg2ts/MpegTsPacket;->buffer:[B

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/pedro/srt/mpeg2ts/MpegTsPacket;->type:Lcom/pedro/srt/mpeg2ts/MpegType;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 14
    .line 15
    if-eqz p6, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/pedro/srt/mpeg2ts/MpegTsPacket;->packetPosition:Lcom/pedro/srt/srt/packets/data/PacketPosition;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 20
    .line 21
    if-eqz p5, :cond_3

    .line 22
    .line 23
    iget-boolean p4, p0, Lcom/pedro/srt/mpeg2ts/MpegTsPacket;->isKey:Z

    .line 24
    .line 25
    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/pedro/srt/mpeg2ts/MpegTsPacket;->copy([BLcom/pedro/srt/mpeg2ts/MpegType;Lcom/pedro/srt/srt/packets/data/PacketPosition;Z)Lcom/pedro/srt/mpeg2ts/MpegTsPacket;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method


# virtual methods
.method public final component1()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/srt/mpeg2ts/MpegTsPacket;->buffer:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()Lcom/pedro/srt/mpeg2ts/MpegType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/srt/mpeg2ts/MpegTsPacket;->type:Lcom/pedro/srt/mpeg2ts/MpegType;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component3()Lcom/pedro/srt/srt/packets/data/PacketPosition;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/srt/mpeg2ts/MpegTsPacket;->packetPosition:Lcom/pedro/srt/srt/packets/data/PacketPosition;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component4()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/pedro/srt/mpeg2ts/MpegTsPacket;->isKey:Z

    .line 2
    .line 3
    return p0
.end method

.method public final copy([BLcom/pedro/srt/mpeg2ts/MpegType;Lcom/pedro/srt/srt/packets/data/PacketPosition;Z)Lcom/pedro/srt/mpeg2ts/MpegTsPacket;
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance p0, Lcom/pedro/srt/mpeg2ts/MpegTsPacket;

    .line 11
    .line 12
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/pedro/srt/mpeg2ts/MpegTsPacket;-><init>([BLcom/pedro/srt/mpeg2ts/MpegType;Lcom/pedro/srt/srt/packets/data/PacketPosition;Z)V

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
    instance-of v1, p1, Lcom/pedro/srt/mpeg2ts/MpegTsPacket;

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
    check-cast p1, Lcom/pedro/srt/mpeg2ts/MpegTsPacket;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/pedro/srt/mpeg2ts/MpegTsPacket;->buffer:[B

    .line 14
    .line 15
    iget-object v3, p1, Lcom/pedro/srt/mpeg2ts/MpegTsPacket;->buffer:[B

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
    iget-object v1, p0, Lcom/pedro/srt/mpeg2ts/MpegTsPacket;->type:Lcom/pedro/srt/mpeg2ts/MpegType;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/pedro/srt/mpeg2ts/MpegTsPacket;->type:Lcom/pedro/srt/mpeg2ts/MpegType;

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lcom/pedro/srt/mpeg2ts/MpegTsPacket;->packetPosition:Lcom/pedro/srt/srt/packets/data/PacketPosition;

    .line 32
    .line 33
    iget-object v3, p1, Lcom/pedro/srt/mpeg2ts/MpegTsPacket;->packetPosition:Lcom/pedro/srt/srt/packets/data/PacketPosition;

    .line 34
    .line 35
    if-eq v1, v3, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-boolean p0, p0, Lcom/pedro/srt/mpeg2ts/MpegTsPacket;->isKey:Z

    .line 39
    .line 40
    iget-boolean p1, p1, Lcom/pedro/srt/mpeg2ts/MpegTsPacket;->isKey:Z

    .line 41
    .line 42
    if-eq p0, p1, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    return v0
.end method

.method public final getBuffer()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/srt/mpeg2ts/MpegTsPacket;->buffer:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPacketPosition()Lcom/pedro/srt/srt/packets/data/PacketPosition;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/srt/mpeg2ts/MpegTsPacket;->packetPosition:Lcom/pedro/srt/srt/packets/data/PacketPosition;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getType()Lcom/pedro/srt/mpeg2ts/MpegType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/srt/mpeg2ts/MpegTsPacket;->type:Lcom/pedro/srt/mpeg2ts/MpegType;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/pedro/srt/mpeg2ts/MpegTsPacket;->buffer:[B

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/pedro/srt/mpeg2ts/MpegTsPacket;->type:Lcom/pedro/srt/mpeg2ts/MpegType;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-object v0, p0, Lcom/pedro/srt/mpeg2ts/MpegTsPacket;->packetPosition:Lcom/pedro/srt/srt/packets/data/PacketPosition;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-boolean p0, p0, Lcom/pedro/srt/mpeg2ts/MpegTsPacket;->isKey:Z

    .line 28
    .line 29
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    add-int/2addr p0, v0

    .line 34
    return p0
.end method

.method public final isKey()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/pedro/srt/mpeg2ts/MpegTsPacket;->isKey:Z

    .line 2
    .line 3
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/pedro/srt/mpeg2ts/MpegTsPacket;->buffer:[B

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/pedro/srt/mpeg2ts/MpegTsPacket;->type:Lcom/pedro/srt/mpeg2ts/MpegType;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/pedro/srt/mpeg2ts/MpegTsPacket;->packetPosition:Lcom/pedro/srt/srt/packets/data/PacketPosition;

    .line 10
    .line 11
    iget-boolean p0, p0, Lcom/pedro/srt/mpeg2ts/MpegTsPacket;->isKey:Z

    .line 12
    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v4, "MpegTsPacket(buffer="

    .line 16
    .line 17
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v0, ", type="

    .line 24
    .line 25
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v0, ", packetPosition="

    .line 32
    .line 33
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v0, ", isKey="

    .line 40
    .line 41
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string p0, ")"

    .line 48
    .line 49
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method
