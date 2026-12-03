.class public final Lcom/pedro/rtsp/rtsp/RtpFrame;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field private final buffer:[B

.field private final channelIdentifier:I

.field private final length:I

.field private final timeStamp:J


# direct methods
.method public constructor <init>([BJII)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/pedro/rtsp/rtsp/RtpFrame;->buffer:[B

    .line 8
    .line 9
    iput-wide p2, p0, Lcom/pedro/rtsp/rtsp/RtpFrame;->timeStamp:J

    .line 10
    .line 11
    iput p4, p0, Lcom/pedro/rtsp/rtsp/RtpFrame;->length:I

    .line 12
    .line 13
    iput p5, p0, Lcom/pedro/rtsp/rtsp/RtpFrame;->channelIdentifier:I

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic copy$default(Lcom/pedro/rtsp/rtsp/RtpFrame;[BJIIILjava/lang/Object;)Lcom/pedro/rtsp/rtsp/RtpFrame;
    .locals 0

    .line 1
    and-int/lit8 p7, p6, 0x1

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/pedro/rtsp/rtsp/RtpFrame;->buffer:[B

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p7, p6, 0x2

    .line 8
    .line 9
    if-eqz p7, :cond_1

    .line 10
    .line 11
    iget-wide p2, p0, Lcom/pedro/rtsp/rtsp/RtpFrame;->timeStamp:J

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p7, p6, 0x4

    .line 14
    .line 15
    if-eqz p7, :cond_2

    .line 16
    .line 17
    iget p4, p0, Lcom/pedro/rtsp/rtsp/RtpFrame;->length:I

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p6, p6, 0x8

    .line 20
    .line 21
    if-eqz p6, :cond_3

    .line 22
    .line 23
    iget p5, p0, Lcom/pedro/rtsp/rtsp/RtpFrame;->channelIdentifier:I

    .line 24
    .line 25
    :cond_3
    move p6, p4

    .line 26
    move p7, p5

    .line 27
    move-wide p4, p2

    .line 28
    move-object p2, p0

    .line 29
    move-object p3, p1

    .line 30
    invoke-virtual/range {p2 .. p7}, Lcom/pedro/rtsp/rtsp/RtpFrame;->copy([BJII)Lcom/pedro/rtsp/rtsp/RtpFrame;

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
    iget-object p0, p0, Lcom/pedro/rtsp/rtsp/RtpFrame;->buffer:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/pedro/rtsp/rtsp/RtpFrame;->timeStamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component3()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/rtsp/rtsp/RtpFrame;->length:I

    .line 2
    .line 3
    return p0
.end method

.method public final component4()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/rtsp/rtsp/RtpFrame;->channelIdentifier:I

    .line 2
    .line 3
    return p0
.end method

.method public final copy([BJII)Lcom/pedro/rtsp/rtsp/RtpFrame;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lcom/pedro/rtsp/rtsp/RtpFrame;

    .line 5
    .line 6
    invoke-direct/range {p0 .. p5}, Lcom/pedro/rtsp/rtsp/RtpFrame;-><init>([BJII)V

    .line 7
    .line 8
    .line 9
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
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const/4 v1, 0x0

    .line 13
    :goto_0
    const-class v2, Lcom/pedro/rtsp/rtsp/RtpFrame;

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    return v2

    .line 23
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    check-cast p1, Lcom/pedro/rtsp/rtsp/RtpFrame;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/pedro/rtsp/rtsp/RtpFrame;->buffer:[B

    .line 29
    .line 30
    iget-object v3, p1, Lcom/pedro/rtsp/rtsp/RtpFrame;->buffer:[B

    .line 31
    .line 32
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_3

    .line 37
    .line 38
    return v2

    .line 39
    :cond_3
    iget-wide v3, p0, Lcom/pedro/rtsp/rtsp/RtpFrame;->timeStamp:J

    .line 40
    .line 41
    iget-wide v5, p1, Lcom/pedro/rtsp/rtsp/RtpFrame;->timeStamp:J

    .line 42
    .line 43
    cmp-long v1, v3, v5

    .line 44
    .line 45
    if-eqz v1, :cond_4

    .line 46
    .line 47
    return v2

    .line 48
    :cond_4
    iget v1, p0, Lcom/pedro/rtsp/rtsp/RtpFrame;->length:I

    .line 49
    .line 50
    iget v3, p1, Lcom/pedro/rtsp/rtsp/RtpFrame;->length:I

    .line 51
    .line 52
    if-eq v1, v3, :cond_5

    .line 53
    .line 54
    return v2

    .line 55
    :cond_5
    iget p0, p0, Lcom/pedro/rtsp/rtsp/RtpFrame;->channelIdentifier:I

    .line 56
    .line 57
    iget p1, p1, Lcom/pedro/rtsp/rtsp/RtpFrame;->channelIdentifier:I

    .line 58
    .line 59
    if-eq p0, p1, :cond_6

    .line 60
    .line 61
    return v2

    .line 62
    :cond_6
    return v0
.end method

.method public final getBuffer()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/rtsp/rtsp/RtpFrame;->buffer:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public final getChannelIdentifier()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/rtsp/rtsp/RtpFrame;->channelIdentifier:I

    .line 2
    .line 3
    return p0
.end method

.method public final getLength()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/rtsp/rtsp/RtpFrame;->length:I

    .line 2
    .line 3
    return p0
.end method

.method public final getTimeStamp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/pedro/rtsp/rtsp/RtpFrame;->timeStamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/pedro/rtsp/rtsp/RtpFrame;->buffer:[B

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
    iget-wide v2, p0, Lcom/pedro/rtsp/rtsp/RtpFrame;->timeStamp:J

    .line 11
    .line 12
    invoke-static {v0, v1, v2, v3}, Lzc1;->d(IIJ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/pedro/rtsp/rtsp/RtpFrame;->length:I

    .line 17
    .line 18
    add-int/2addr v0, v2

    .line 19
    mul-int/2addr v0, v1

    .line 20
    iget p0, p0, Lcom/pedro/rtsp/rtsp/RtpFrame;->channelIdentifier:I

    .line 21
    .line 22
    add-int/2addr v0, p0

    .line 23
    return v0
.end method

.method public final isVideoFrame(I)Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/rtsp/rtsp/RtpFrame;->channelIdentifier:I

    .line 2
    .line 3
    if-ne p0, p1, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/pedro/rtsp/rtsp/RtpFrame;->buffer:[B

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Lcom/pedro/rtsp/rtsp/RtpFrame;->timeStamp:J

    .line 8
    .line 9
    iget v3, p0, Lcom/pedro/rtsp/rtsp/RtpFrame;->length:I

    .line 10
    .line 11
    iget p0, p0, Lcom/pedro/rtsp/rtsp/RtpFrame;->channelIdentifier:I

    .line 12
    .line 13
    new-instance v4, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v5, "RtpFrame(buffer="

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
    const-string v1, ", channelIdentifier="

    .line 34
    .line 35
    invoke-static {v3, p0, v0, v1, v4}, Lzc1;->s(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 36
    .line 37
    .line 38
    const-string p0, ")"

    .line 39
    .line 40
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method
