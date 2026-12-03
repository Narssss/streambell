.class public final Lcom/pedro/rtmp/flv/FlvPacket;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field private final buffer:[B

.field private final length:I

.field private timeStamp:J

.field private final type:Lcom/pedro/rtmp/flv/FlvType;


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 39
    const/16 v6, 0xf

    const/4 v7, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/pedro/rtmp/flv/FlvPacket;-><init>([BJILcom/pedro/rtmp/flv/FlvType;ILhp1;)V

    return-void
.end method

.method public constructor <init>([BJILcom/pedro/rtmp/flv/FlvType;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p1, p0, Lcom/pedro/rtmp/flv/FlvPacket;->buffer:[B

    .line 36
    iput-wide p2, p0, Lcom/pedro/rtmp/flv/FlvPacket;->timeStamp:J

    .line 37
    iput p4, p0, Lcom/pedro/rtmp/flv/FlvPacket;->length:I

    .line 38
    iput-object p5, p0, Lcom/pedro/rtmp/flv/FlvPacket;->type:Lcom/pedro/rtmp/flv/FlvType;

    return-void
.end method

.method public synthetic constructor <init>([BJILcom/pedro/rtmp/flv/FlvType;ILhp1;)V
    .locals 1

    .line 1
    and-int/lit8 p7, p6, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p7, :cond_0

    .line 5
    .line 6
    new-array p1, v0, [B

    .line 7
    .line 8
    :cond_0
    and-int/lit8 p7, p6, 0x2

    .line 9
    .line 10
    if-eqz p7, :cond_1

    .line 11
    .line 12
    const-wide/16 p2, 0x0

    .line 13
    .line 14
    :cond_1
    and-int/lit8 p7, p6, 0x4

    .line 15
    .line 16
    if-eqz p7, :cond_2

    .line 17
    .line 18
    move p4, v0

    .line 19
    :cond_2
    and-int/lit8 p6, p6, 0x8

    .line 20
    .line 21
    if-eqz p6, :cond_3

    .line 22
    .line 23
    sget-object p5, Lcom/pedro/rtmp/flv/FlvType;->AUDIO:Lcom/pedro/rtmp/flv/FlvType;

    .line 24
    .line 25
    :cond_3
    move p6, p4

    .line 26
    move-object p7, p5

    .line 27
    move-wide p4, p2

    .line 28
    move-object p2, p0

    .line 29
    move-object p3, p1

    .line 30
    invoke-direct/range {p2 .. p7}, Lcom/pedro/rtmp/flv/FlvPacket;-><init>([BJILcom/pedro/rtmp/flv/FlvType;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static synthetic copy$default(Lcom/pedro/rtmp/flv/FlvPacket;[BJILcom/pedro/rtmp/flv/FlvType;ILjava/lang/Object;)Lcom/pedro/rtmp/flv/FlvPacket;
    .locals 0

    .line 1
    and-int/lit8 p7, p6, 0x1

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/pedro/rtmp/flv/FlvPacket;->buffer:[B

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p7, p6, 0x2

    .line 8
    .line 9
    if-eqz p7, :cond_1

    .line 10
    .line 11
    iget-wide p2, p0, Lcom/pedro/rtmp/flv/FlvPacket;->timeStamp:J

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p7, p6, 0x4

    .line 14
    .line 15
    if-eqz p7, :cond_2

    .line 16
    .line 17
    iget p4, p0, Lcom/pedro/rtmp/flv/FlvPacket;->length:I

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p6, p6, 0x8

    .line 20
    .line 21
    if-eqz p6, :cond_3

    .line 22
    .line 23
    iget-object p5, p0, Lcom/pedro/rtmp/flv/FlvPacket;->type:Lcom/pedro/rtmp/flv/FlvType;

    .line 24
    .line 25
    :cond_3
    move p6, p4

    .line 26
    move-object p7, p5

    .line 27
    move-wide p4, p2

    .line 28
    move-object p2, p0

    .line 29
    move-object p3, p1

    .line 30
    invoke-virtual/range {p2 .. p7}, Lcom/pedro/rtmp/flv/FlvPacket;->copy([BJILcom/pedro/rtmp/flv/FlvType;)Lcom/pedro/rtmp/flv/FlvPacket;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method


# virtual methods
.method public final component1()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/rtmp/flv/FlvPacket;->buffer:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/pedro/rtmp/flv/FlvPacket;->timeStamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component3()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/rtmp/flv/FlvPacket;->length:I

    .line 2
    .line 3
    return p0
.end method

.method public final component4()Lcom/pedro/rtmp/flv/FlvType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/rtmp/flv/FlvPacket;->type:Lcom/pedro/rtmp/flv/FlvType;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy([BJILcom/pedro/rtmp/flv/FlvType;)Lcom/pedro/rtmp/flv/FlvPacket;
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
    new-instance p0, Lcom/pedro/rtmp/flv/FlvPacket;

    .line 8
    .line 9
    invoke-direct/range {p0 .. p5}, Lcom/pedro/rtmp/flv/FlvPacket;-><init>([BJILcom/pedro/rtmp/flv/FlvType;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/pedro/rtmp/flv/FlvPacket;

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
    check-cast p1, Lcom/pedro/rtmp/flv/FlvPacket;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/pedro/rtmp/flv/FlvPacket;->buffer:[B

    .line 14
    .line 15
    iget-object v3, p1, Lcom/pedro/rtmp/flv/FlvPacket;->buffer:[B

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
    iget-wide v3, p0, Lcom/pedro/rtmp/flv/FlvPacket;->timeStamp:J

    .line 25
    .line 26
    iget-wide v5, p1, Lcom/pedro/rtmp/flv/FlvPacket;->timeStamp:J

    .line 27
    .line 28
    cmp-long v1, v3, v5

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    return v2

    .line 33
    :cond_3
    iget v1, p0, Lcom/pedro/rtmp/flv/FlvPacket;->length:I

    .line 34
    .line 35
    iget v3, p1, Lcom/pedro/rtmp/flv/FlvPacket;->length:I

    .line 36
    .line 37
    if-eq v1, v3, :cond_4

    .line 38
    .line 39
    return v2

    .line 40
    :cond_4
    iget-object p0, p0, Lcom/pedro/rtmp/flv/FlvPacket;->type:Lcom/pedro/rtmp/flv/FlvType;

    .line 41
    .line 42
    iget-object p1, p1, Lcom/pedro/rtmp/flv/FlvPacket;->type:Lcom/pedro/rtmp/flv/FlvType;

    .line 43
    .line 44
    if-eq p0, p1, :cond_5

    .line 45
    .line 46
    return v2

    .line 47
    :cond_5
    return v0
.end method

.method public final getBuffer()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/rtmp/flv/FlvPacket;->buffer:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLength()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/rtmp/flv/FlvPacket;->length:I

    .line 2
    .line 3
    return p0
.end method

.method public final getTimeStamp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/pedro/rtmp/flv/FlvPacket;->timeStamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getType()Lcom/pedro/rtmp/flv/FlvType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/rtmp/flv/FlvPacket;->type:Lcom/pedro/rtmp/flv/FlvType;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/pedro/rtmp/flv/FlvPacket;->buffer:[B

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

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
    iget-wide v2, p0, Lcom/pedro/rtmp/flv/FlvPacket;->timeStamp:J

    .line 11
    .line 12
    invoke-static {v0, v1, v2, v3}, Lzc1;->d(IIJ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/pedro/rtmp/flv/FlvPacket;->length:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lrt1;->a(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object p0, p0, Lcom/pedro/rtmp/flv/FlvPacket;->type:Lcom/pedro/rtmp/flv/FlvType;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    add-int/2addr p0, v0

    .line 29
    return p0
.end method

.method public final setTimeStamp(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/pedro/rtmp/flv/FlvPacket;->timeStamp:J

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/pedro/rtmp/flv/FlvPacket;->buffer:[B

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Lcom/pedro/rtmp/flv/FlvPacket;->timeStamp:J

    .line 8
    .line 9
    iget v3, p0, Lcom/pedro/rtmp/flv/FlvPacket;->length:I

    .line 10
    .line 11
    iget-object p0, p0, Lcom/pedro/rtmp/flv/FlvPacket;->type:Lcom/pedro/rtmp/flv/FlvType;

    .line 12
    .line 13
    new-instance v4, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v5, "FlvPacket(buffer="

    .line 16
    .line 17
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v0, ", timeStamp="

    .line 24
    .line 25
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v0, ", length="

    .line 32
    .line 33
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v0, ", type="

    .line 40
    .line 41
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string p0, ")"

    .line 48
    .line 49
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method
