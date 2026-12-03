.class public final Lcom/pedro/common/StreamingStatsReport;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field private final bitrate:J

.field private final bytesOutPerSecond:J

.field private final queueBytesOut:J

.field private final queueCongestionPercent:F

.field private final smoothedBitrate:J

.field private final throughput:Lcom/pedro/common/Throughput;

.field private final totalBytesOut:J


# direct methods
.method public constructor <init>(JJJFLcom/pedro/common/Throughput;JJ)V
    .locals 0

    .line 1
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lcom/pedro/common/StreamingStatsReport;->bytesOutPerSecond:J

    .line 8
    .line 9
    iput-wide p3, p0, Lcom/pedro/common/StreamingStatsReport;->queueBytesOut:J

    .line 10
    .line 11
    iput-wide p5, p0, Lcom/pedro/common/StreamingStatsReport;->totalBytesOut:J

    .line 12
    .line 13
    iput p7, p0, Lcom/pedro/common/StreamingStatsReport;->queueCongestionPercent:F

    .line 14
    .line 15
    iput-object p8, p0, Lcom/pedro/common/StreamingStatsReport;->throughput:Lcom/pedro/common/Throughput;

    .line 16
    .line 17
    iput-wide p9, p0, Lcom/pedro/common/StreamingStatsReport;->bitrate:J

    .line 18
    .line 19
    iput-wide p11, p0, Lcom/pedro/common/StreamingStatsReport;->smoothedBitrate:J

    .line 20
    .line 21
    return-void
.end method

.method public static synthetic copy$default(Lcom/pedro/common/StreamingStatsReport;JJJFLcom/pedro/common/Throughput;JJILjava/lang/Object;)Lcom/pedro/common/StreamingStatsReport;
    .locals 13

    .line 1
    and-int/lit8 v0, p13, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide p1, p0, Lcom/pedro/common/StreamingStatsReport;->bytesOutPerSecond:J

    .line 6
    .line 7
    :cond_0
    move-wide v1, p1

    .line 8
    and-int/lit8 p1, p13, 0x2

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-wide p1, p0, Lcom/pedro/common/StreamingStatsReport;->queueBytesOut:J

    .line 13
    .line 14
    move-wide v3, p1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    move-wide/from16 v3, p3

    .line 17
    .line 18
    :goto_0
    and-int/lit8 p1, p13, 0x4

    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    iget-wide p1, p0, Lcom/pedro/common/StreamingStatsReport;->totalBytesOut:J

    .line 23
    .line 24
    move-wide v5, p1

    .line 25
    goto :goto_1

    .line 26
    :cond_2
    move-wide/from16 v5, p5

    .line 27
    .line 28
    :goto_1
    and-int/lit8 p1, p13, 0x8

    .line 29
    .line 30
    if-eqz p1, :cond_3

    .line 31
    .line 32
    iget p1, p0, Lcom/pedro/common/StreamingStatsReport;->queueCongestionPercent:F

    .line 33
    .line 34
    move v7, p1

    .line 35
    goto :goto_2

    .line 36
    :cond_3
    move/from16 v7, p7

    .line 37
    .line 38
    :goto_2
    and-int/lit8 p1, p13, 0x10

    .line 39
    .line 40
    if-eqz p1, :cond_4

    .line 41
    .line 42
    iget-object p1, p0, Lcom/pedro/common/StreamingStatsReport;->throughput:Lcom/pedro/common/Throughput;

    .line 43
    .line 44
    move-object v8, p1

    .line 45
    goto :goto_3

    .line 46
    :cond_4
    move-object/from16 v8, p8

    .line 47
    .line 48
    :goto_3
    and-int/lit8 p1, p13, 0x20

    .line 49
    .line 50
    if-eqz p1, :cond_5

    .line 51
    .line 52
    iget-wide p1, p0, Lcom/pedro/common/StreamingStatsReport;->bitrate:J

    .line 53
    .line 54
    move-wide v9, p1

    .line 55
    goto :goto_4

    .line 56
    :cond_5
    move-wide/from16 v9, p9

    .line 57
    .line 58
    :goto_4
    and-int/lit8 p1, p13, 0x40

    .line 59
    .line 60
    if-eqz p1, :cond_6

    .line 61
    .line 62
    iget-wide p1, p0, Lcom/pedro/common/StreamingStatsReport;->smoothedBitrate:J

    .line 63
    .line 64
    move-wide v11, p1

    .line 65
    :goto_5
    move-object v0, p0

    .line 66
    goto :goto_6

    .line 67
    :cond_6
    move-wide/from16 v11, p11

    .line 68
    .line 69
    goto :goto_5

    .line 70
    :goto_6
    invoke-virtual/range {v0 .. v12}, Lcom/pedro/common/StreamingStatsReport;->copy(JJJFLcom/pedro/common/Throughput;JJ)Lcom/pedro/common/StreamingStatsReport;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/pedro/common/StreamingStatsReport;->bytesOutPerSecond:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component2()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/pedro/common/StreamingStatsReport;->queueBytesOut:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component3()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/pedro/common/StreamingStatsReport;->totalBytesOut:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component4()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/common/StreamingStatsReport;->queueCongestionPercent:F

    .line 2
    .line 3
    return p0
.end method

.method public final component5()Lcom/pedro/common/Throughput;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/common/StreamingStatsReport;->throughput:Lcom/pedro/common/Throughput;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component6()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/pedro/common/StreamingStatsReport;->bitrate:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component7()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/pedro/common/StreamingStatsReport;->smoothedBitrate:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final copy(JJJFLcom/pedro/common/Throughput;JJ)Lcom/pedro/common/StreamingStatsReport;
    .locals 0

    .line 1
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lcom/pedro/common/StreamingStatsReport;

    .line 5
    .line 6
    invoke-direct/range {p0 .. p12}, Lcom/pedro/common/StreamingStatsReport;-><init>(JJJFLcom/pedro/common/Throughput;JJ)V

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
    instance-of v1, p1, Lcom/pedro/common/StreamingStatsReport;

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
    check-cast p1, Lcom/pedro/common/StreamingStatsReport;

    .line 12
    .line 13
    iget-wide v3, p0, Lcom/pedro/common/StreamingStatsReport;->bytesOutPerSecond:J

    .line 14
    .line 15
    iget-wide v5, p1, Lcom/pedro/common/StreamingStatsReport;->bytesOutPerSecond:J

    .line 16
    .line 17
    cmp-long v1, v3, v5

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    return v2

    .line 22
    :cond_2
    iget-wide v3, p0, Lcom/pedro/common/StreamingStatsReport;->queueBytesOut:J

    .line 23
    .line 24
    iget-wide v5, p1, Lcom/pedro/common/StreamingStatsReport;->queueBytesOut:J

    .line 25
    .line 26
    cmp-long v1, v3, v5

    .line 27
    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-wide v3, p0, Lcom/pedro/common/StreamingStatsReport;->totalBytesOut:J

    .line 32
    .line 33
    iget-wide v5, p1, Lcom/pedro/common/StreamingStatsReport;->totalBytesOut:J

    .line 34
    .line 35
    cmp-long v1, v3, v5

    .line 36
    .line 37
    if-eqz v1, :cond_4

    .line 38
    .line 39
    return v2

    .line 40
    :cond_4
    iget v1, p0, Lcom/pedro/common/StreamingStatsReport;->queueCongestionPercent:F

    .line 41
    .line 42
    iget v3, p1, Lcom/pedro/common/StreamingStatsReport;->queueCongestionPercent:F

    .line 43
    .line 44
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_5

    .line 49
    .line 50
    return v2

    .line 51
    :cond_5
    iget-object v1, p0, Lcom/pedro/common/StreamingStatsReport;->throughput:Lcom/pedro/common/Throughput;

    .line 52
    .line 53
    iget-object v3, p1, Lcom/pedro/common/StreamingStatsReport;->throughput:Lcom/pedro/common/Throughput;

    .line 54
    .line 55
    if-eq v1, v3, :cond_6

    .line 56
    .line 57
    return v2

    .line 58
    :cond_6
    iget-wide v3, p0, Lcom/pedro/common/StreamingStatsReport;->bitrate:J

    .line 59
    .line 60
    iget-wide v5, p1, Lcom/pedro/common/StreamingStatsReport;->bitrate:J

    .line 61
    .line 62
    cmp-long v1, v3, v5

    .line 63
    .line 64
    if-eqz v1, :cond_7

    .line 65
    .line 66
    return v2

    .line 67
    :cond_7
    iget-wide v3, p0, Lcom/pedro/common/StreamingStatsReport;->smoothedBitrate:J

    .line 68
    .line 69
    iget-wide p0, p1, Lcom/pedro/common/StreamingStatsReport;->smoothedBitrate:J

    .line 70
    .line 71
    cmp-long p0, v3, p0

    .line 72
    .line 73
    if-eqz p0, :cond_8

    .line 74
    .line 75
    return v2

    .line 76
    :cond_8
    return v0
.end method

.method public final getBitrate()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/pedro/common/StreamingStatsReport;->bitrate:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getBytesOutPerSecond()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/pedro/common/StreamingStatsReport;->bytesOutPerSecond:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getQueueBytesOut()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/pedro/common/StreamingStatsReport;->queueBytesOut:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getQueueCongestionPercent()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/common/StreamingStatsReport;->queueCongestionPercent:F

    .line 2
    .line 3
    return p0
.end method

.method public final getSmoothedBitrate()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/pedro/common/StreamingStatsReport;->smoothedBitrate:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getThroughput()Lcom/pedro/common/Throughput;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/common/StreamingStatsReport;->throughput:Lcom/pedro/common/Throughput;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTotalBytesOut()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/pedro/common/StreamingStatsReport;->totalBytesOut:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/pedro/common/StreamingStatsReport;->bytesOutPerSecond:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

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
    iget-wide v2, p0, Lcom/pedro/common/StreamingStatsReport;->queueBytesOut:J

    .line 11
    .line 12
    invoke-static {v0, v1, v2, v3}, Lzc1;->d(IIJ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Lcom/pedro/common/StreamingStatsReport;->totalBytesOut:J

    .line 17
    .line 18
    invoke-static {v0, v1, v2, v3}, Lzc1;->d(IIJ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lcom/pedro/common/StreamingStatsReport;->queueCongestionPercent:F

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Li88;->d(FII)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lcom/pedro/common/StreamingStatsReport;->throughput:Lcom/pedro/common/Throughput;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    add-int/2addr v2, v0

    .line 35
    mul-int/2addr v2, v1

    .line 36
    iget-wide v3, p0, Lcom/pedro/common/StreamingStatsReport;->bitrate:J

    .line 37
    .line 38
    invoke-static {v2, v1, v3, v4}, Lzc1;->d(IIJ)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-wide v1, p0, Lcom/pedro/common/StreamingStatsReport;->smoothedBitrate:J

    .line 43
    .line 44
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    add-int/2addr p0, v0

    .line 49
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 13

    .line 1
    iget-wide v0, p0, Lcom/pedro/common/StreamingStatsReport;->bytesOutPerSecond:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/pedro/common/StreamingStatsReport;->queueBytesOut:J

    .line 4
    .line 5
    iget-wide v4, p0, Lcom/pedro/common/StreamingStatsReport;->totalBytesOut:J

    .line 6
    .line 7
    iget v6, p0, Lcom/pedro/common/StreamingStatsReport;->queueCongestionPercent:F

    .line 8
    .line 9
    iget-object v7, p0, Lcom/pedro/common/StreamingStatsReport;->throughput:Lcom/pedro/common/Throughput;

    .line 10
    .line 11
    iget-wide v8, p0, Lcom/pedro/common/StreamingStatsReport;->bitrate:J

    .line 12
    .line 13
    iget-wide v10, p0, Lcom/pedro/common/StreamingStatsReport;->smoothedBitrate:J

    .line 14
    .line 15
    const-string p0, "StreamingStatsReport(bytesOutPerSecond="

    .line 16
    .line 17
    const-string v12, ", queueBytesOut="

    .line 18
    .line 19
    invoke-static {v0, v1, p0, v12}, Llm4;->o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v0, ", totalBytesOut="

    .line 27
    .line 28
    const-string v1, ", queueCongestionPercent="

    .line 29
    .line 30
    invoke-static {p0, v0, v4, v5, v1}, Llm4;->s(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v0, ", throughput="

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v0, ", bitrate="

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v0, ", smoothedBitrate="

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v0, ")"

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method
