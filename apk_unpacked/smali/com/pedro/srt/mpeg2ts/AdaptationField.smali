.class public final Lcom/pedro/srt/mpeg2ts/AdaptationField;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field private final adaptationExtension:[B

.field private final discontinuityIndicator:Z

.field private final elementaryStreamPriorityIndicator:Z

.field private final length:I

.field private final opcr:Ljava/lang/Long;

.field private final pcr:Ljava/lang/Long;

.field private final randomAccessIndicator:Z

.field private final spliceCountdown:Ljava/lang/Byte;

.field private final stuffingBytes:[B

.field private final transportPrivateData:[B

.field private final transportPrivateDataLength:I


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

    invoke-direct/range {v0 .. v11}, Lcom/pedro/srt/mpeg2ts/AdaptationField;-><init>(ZZZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Byte;[B[B[BILhp1;)V

    return-void
.end method

.method public constructor <init>(ZZZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Byte;[B[B[B)V
    .locals 0

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    iput-boolean p1, p0, Lcom/pedro/srt/mpeg2ts/AdaptationField;->discontinuityIndicator:Z

    .line 54
    iput-boolean p2, p0, Lcom/pedro/srt/mpeg2ts/AdaptationField;->randomAccessIndicator:Z

    .line 55
    iput-boolean p3, p0, Lcom/pedro/srt/mpeg2ts/AdaptationField;->elementaryStreamPriorityIndicator:Z

    .line 56
    iput-object p4, p0, Lcom/pedro/srt/mpeg2ts/AdaptationField;->pcr:Ljava/lang/Long;

    .line 57
    iput-object p5, p0, Lcom/pedro/srt/mpeg2ts/AdaptationField;->opcr:Ljava/lang/Long;

    .line 58
    iput-object p6, p0, Lcom/pedro/srt/mpeg2ts/AdaptationField;->spliceCountdown:Ljava/lang/Byte;

    .line 59
    iput-object p7, p0, Lcom/pedro/srt/mpeg2ts/AdaptationField;->transportPrivateData:[B

    .line 60
    iput-object p8, p0, Lcom/pedro/srt/mpeg2ts/AdaptationField;->adaptationExtension:[B

    .line 61
    iput-object p9, p0, Lcom/pedro/srt/mpeg2ts/AdaptationField;->stuffingBytes:[B

    if-eqz p7, :cond_0

    .line 62
    array-length p1, p7

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput p1, p0, Lcom/pedro/srt/mpeg2ts/AdaptationField;->transportPrivateDataLength:I

    .line 63
    invoke-direct {p0}, Lcom/pedro/srt/mpeg2ts/AdaptationField;->calculateSize()I

    move-result p1

    iput p1, p0, Lcom/pedro/srt/mpeg2ts/AdaptationField;->length:I

    return-void
.end method

.method public synthetic constructor <init>(ZZZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Byte;[B[B[BILhp1;)V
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
    move p2, v0

    .line 12
    :cond_1
    and-int/lit8 p11, p10, 0x4

    .line 13
    .line 14
    if-eqz p11, :cond_2

    .line 15
    .line 16
    move p3, v0

    .line 17
    :cond_2
    and-int/lit8 p11, p10, 0x8

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    if-eqz p11, :cond_3

    .line 21
    .line 22
    move-object p4, v0

    .line 23
    :cond_3
    and-int/lit8 p11, p10, 0x10

    .line 24
    .line 25
    if-eqz p11, :cond_4

    .line 26
    .line 27
    move-object p5, v0

    .line 28
    :cond_4
    and-int/lit8 p11, p10, 0x20

    .line 29
    .line 30
    if-eqz p11, :cond_5

    .line 31
    .line 32
    move-object p6, v0

    .line 33
    :cond_5
    and-int/lit8 p11, p10, 0x40

    .line 34
    .line 35
    if-eqz p11, :cond_6

    .line 36
    .line 37
    move-object p7, v0

    .line 38
    :cond_6
    and-int/lit16 p11, p10, 0x80

    .line 39
    .line 40
    if-eqz p11, :cond_7

    .line 41
    .line 42
    move-object p8, v0

    .line 43
    :cond_7
    and-int/lit16 p10, p10, 0x100

    .line 44
    .line 45
    if-eqz p10, :cond_8

    .line 46
    .line 47
    move-object p9, v0

    .line 48
    :cond_8
    invoke-direct/range {p0 .. p9}, Lcom/pedro/srt/mpeg2ts/AdaptationField;-><init>(ZZZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Byte;[B[B[B)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private final addClockReference(Ljava/nio/ByteBuffer;J)V
    .locals 4

    .line 1
    const-wide/16 v0, 0x9

    .line 2
    .line 3
    mul-long/2addr v0, p2

    .line 4
    const-wide/16 v2, 0x64

    .line 5
    .line 6
    div-long/2addr v0, v2

    .line 7
    const-wide v2, 0x200000000L

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    rem-long/2addr v0, v2

    .line 13
    const-wide/16 v2, 0x1b

    .line 14
    .line 15
    mul-long/2addr p2, v2

    .line 16
    const-wide/16 v2, 0x12c

    .line 17
    .line 18
    rem-long/2addr p2, v2

    .line 19
    const/4 p0, 0x1

    .line 20
    shr-long v2, v0, p0

    .line 21
    .line 22
    long-to-int p0, v2

    .line 23
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 24
    .line 25
    .line 26
    const-wide/16 v2, 0x1

    .line 27
    .line 28
    and-long/2addr v0, v2

    .line 29
    const/16 p0, 0xf

    .line 30
    .line 31
    shl-long/2addr v0, p0

    .line 32
    const-wide/16 v2, 0x7e00

    .line 33
    .line 34
    or-long/2addr v0, v2

    .line 35
    const-wide/16 v2, 0x1ff

    .line 36
    .line 37
    and-long/2addr p2, v2

    .line 38
    or-long/2addr p2, v0

    .line 39
    long-to-int p0, p2

    .line 40
    int-to-short p0, p0

    .line 41
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private final calculateSize()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/pedro/srt/mpeg2ts/AdaptationField;->pcr:Ljava/lang/Long;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v0, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v2

    .line 10
    :goto_0
    add-int/lit8 v0, v0, 0x2

    .line 11
    .line 12
    iget-object v3, p0, Lcom/pedro/srt/mpeg2ts/AdaptationField;->opcr:Ljava/lang/Long;

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move v1, v2

    .line 18
    :goto_1
    add-int/2addr v0, v1

    .line 19
    iget-object v1, p0, Lcom/pedro/srt/mpeg2ts/AdaptationField;->spliceCountdown:Ljava/lang/Byte;

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    move v1, v3

    .line 25
    goto :goto_2

    .line 26
    :cond_2
    move v1, v2

    .line 27
    :goto_2
    add-int/2addr v0, v1

    .line 28
    iget v1, p0, Lcom/pedro/srt/mpeg2ts/AdaptationField;->transportPrivateDataLength:I

    .line 29
    .line 30
    if-lez v1, :cond_3

    .line 31
    .line 32
    add-int/2addr v1, v3

    .line 33
    goto :goto_3

    .line 34
    :cond_3
    move v1, v2

    .line 35
    :goto_3
    add-int/2addr v0, v1

    .line 36
    iget-object v1, p0, Lcom/pedro/srt/mpeg2ts/AdaptationField;->adaptationExtension:[B

    .line 37
    .line 38
    if-eqz v1, :cond_4

    .line 39
    .line 40
    array-length v1, v1

    .line 41
    goto :goto_4

    .line 42
    :cond_4
    move v1, v2

    .line 43
    :goto_4
    add-int/2addr v0, v1

    .line 44
    iget-object p0, p0, Lcom/pedro/srt/mpeg2ts/AdaptationField;->stuffingBytes:[B

    .line 45
    .line 46
    if-eqz p0, :cond_5

    .line 47
    .line 48
    array-length v2, p0

    .line 49
    :cond_5
    add-int/2addr v0, v2

    .line 50
    return v0
.end method

.method private final component1()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/pedro/srt/mpeg2ts/AdaptationField;->discontinuityIndicator:Z

    .line 2
    .line 3
    return p0
.end method

.method private final component2()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/pedro/srt/mpeg2ts/AdaptationField;->randomAccessIndicator:Z

    .line 2
    .line 3
    return p0
.end method

.method private final component3()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/pedro/srt/mpeg2ts/AdaptationField;->elementaryStreamPriorityIndicator:Z

    .line 2
    .line 3
    return p0
.end method

.method private final component4()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/srt/mpeg2ts/AdaptationField;->pcr:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method private final component5()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/srt/mpeg2ts/AdaptationField;->opcr:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method private final component6()Ljava/lang/Byte;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/srt/mpeg2ts/AdaptationField;->spliceCountdown:Ljava/lang/Byte;

    .line 2
    .line 3
    return-object p0
.end method

.method private final component7()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/srt/mpeg2ts/AdaptationField;->transportPrivateData:[B

    .line 2
    .line 3
    return-object p0
.end method

.method private final component8()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/srt/mpeg2ts/AdaptationField;->adaptationExtension:[B

    .line 2
    .line 3
    return-object p0
.end method

.method private final component9()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/srt/mpeg2ts/AdaptationField;->stuffingBytes:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic copy$default(Lcom/pedro/srt/mpeg2ts/AdaptationField;ZZZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Byte;[B[B[BILjava/lang/Object;)Lcom/pedro/srt/mpeg2ts/AdaptationField;
    .locals 0

    .line 1
    and-int/lit8 p11, p10, 0x1

    .line 2
    .line 3
    if-eqz p11, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p0, Lcom/pedro/srt/mpeg2ts/AdaptationField;->discontinuityIndicator:Z

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p11, p10, 0x2

    .line 8
    .line 9
    if-eqz p11, :cond_1

    .line 10
    .line 11
    iget-boolean p2, p0, Lcom/pedro/srt/mpeg2ts/AdaptationField;->randomAccessIndicator:Z

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p11, p10, 0x4

    .line 14
    .line 15
    if-eqz p11, :cond_2

    .line 16
    .line 17
    iget-boolean p3, p0, Lcom/pedro/srt/mpeg2ts/AdaptationField;->elementaryStreamPriorityIndicator:Z

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p11, p10, 0x8

    .line 20
    .line 21
    if-eqz p11, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/pedro/srt/mpeg2ts/AdaptationField;->pcr:Ljava/lang/Long;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p11, p10, 0x10

    .line 26
    .line 27
    if-eqz p11, :cond_4

    .line 28
    .line 29
    iget-object p5, p0, Lcom/pedro/srt/mpeg2ts/AdaptationField;->opcr:Ljava/lang/Long;

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p11, p10, 0x20

    .line 32
    .line 33
    if-eqz p11, :cond_5

    .line 34
    .line 35
    iget-object p6, p0, Lcom/pedro/srt/mpeg2ts/AdaptationField;->spliceCountdown:Ljava/lang/Byte;

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p11, p10, 0x40

    .line 38
    .line 39
    if-eqz p11, :cond_6

    .line 40
    .line 41
    iget-object p7, p0, Lcom/pedro/srt/mpeg2ts/AdaptationField;->transportPrivateData:[B

    .line 42
    .line 43
    :cond_6
    and-int/lit16 p11, p10, 0x80

    .line 44
    .line 45
    if-eqz p11, :cond_7

    .line 46
    .line 47
    iget-object p8, p0, Lcom/pedro/srt/mpeg2ts/AdaptationField;->adaptationExtension:[B

    .line 48
    .line 49
    :cond_7
    and-int/lit16 p10, p10, 0x100

    .line 50
    .line 51
    if-eqz p10, :cond_8

    .line 52
    .line 53
    iget-object p9, p0, Lcom/pedro/srt/mpeg2ts/AdaptationField;->stuffingBytes:[B

    .line 54
    .line 55
    :cond_8
    move-object p10, p8

    .line 56
    move-object p11, p9

    .line 57
    move-object p8, p6

    .line 58
    move-object p9, p7

    .line 59
    move-object p6, p4

    .line 60
    move-object p7, p5

    .line 61
    move p4, p2

    .line 62
    move p5, p3

    .line 63
    move-object p2, p0

    .line 64
    move p3, p1

    .line 65
    invoke-virtual/range {p2 .. p11}, Lcom/pedro/srt/mpeg2ts/AdaptationField;->copy(ZZZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Byte;[B[B[B)Lcom/pedro/srt/mpeg2ts/AdaptationField;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method


# virtual methods
.method public final copy(ZZZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Byte;[B[B[B)Lcom/pedro/srt/mpeg2ts/AdaptationField;
    .locals 0

    .line 1
    new-instance p0, Lcom/pedro/srt/mpeg2ts/AdaptationField;

    .line 2
    .line 3
    invoke-direct/range {p0 .. p9}, Lcom/pedro/srt/mpeg2ts/AdaptationField;-><init>(ZZZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Byte;[B[B[B)V

    .line 4
    .line 5
    .line 6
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
    instance-of v1, p1, Lcom/pedro/srt/mpeg2ts/AdaptationField;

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
    check-cast p1, Lcom/pedro/srt/mpeg2ts/AdaptationField;

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/pedro/srt/mpeg2ts/AdaptationField;->discontinuityIndicator:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Lcom/pedro/srt/mpeg2ts/AdaptationField;->discontinuityIndicator:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-boolean v1, p0, Lcom/pedro/srt/mpeg2ts/AdaptationField;->randomAccessIndicator:Z

    .line 21
    .line 22
    iget-boolean v3, p1, Lcom/pedro/srt/mpeg2ts/AdaptationField;->randomAccessIndicator:Z

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-boolean v1, p0, Lcom/pedro/srt/mpeg2ts/AdaptationField;->elementaryStreamPriorityIndicator:Z

    .line 28
    .line 29
    iget-boolean v3, p1, Lcom/pedro/srt/mpeg2ts/AdaptationField;->elementaryStreamPriorityIndicator:Z

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget-object v1, p0, Lcom/pedro/srt/mpeg2ts/AdaptationField;->pcr:Ljava/lang/Long;

    .line 35
    .line 36
    iget-object v3, p1, Lcom/pedro/srt/mpeg2ts/AdaptationField;->pcr:Ljava/lang/Long;

    .line 37
    .line 38
    invoke-static {v1, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    iget-object v1, p0, Lcom/pedro/srt/mpeg2ts/AdaptationField;->opcr:Ljava/lang/Long;

    .line 46
    .line 47
    iget-object v3, p1, Lcom/pedro/srt/mpeg2ts/AdaptationField;->opcr:Ljava/lang/Long;

    .line 48
    .line 49
    invoke-static {v1, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_6

    .line 54
    .line 55
    return v2

    .line 56
    :cond_6
    iget-object v1, p0, Lcom/pedro/srt/mpeg2ts/AdaptationField;->spliceCountdown:Ljava/lang/Byte;

    .line 57
    .line 58
    iget-object v3, p1, Lcom/pedro/srt/mpeg2ts/AdaptationField;->spliceCountdown:Ljava/lang/Byte;

    .line 59
    .line 60
    invoke-static {v1, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_7

    .line 65
    .line 66
    return v2

    .line 67
    :cond_7
    iget-object v1, p0, Lcom/pedro/srt/mpeg2ts/AdaptationField;->transportPrivateData:[B

    .line 68
    .line 69
    iget-object v3, p1, Lcom/pedro/srt/mpeg2ts/AdaptationField;->transportPrivateData:[B

    .line 70
    .line 71
    invoke-static {v1, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_8

    .line 76
    .line 77
    return v2

    .line 78
    :cond_8
    iget-object v1, p0, Lcom/pedro/srt/mpeg2ts/AdaptationField;->adaptationExtension:[B

    .line 79
    .line 80
    iget-object v3, p1, Lcom/pedro/srt/mpeg2ts/AdaptationField;->adaptationExtension:[B

    .line 81
    .line 82
    invoke-static {v1, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_9

    .line 87
    .line 88
    return v2

    .line 89
    :cond_9
    iget-object p0, p0, Lcom/pedro/srt/mpeg2ts/AdaptationField;->stuffingBytes:[B

    .line 90
    .line 91
    iget-object p1, p1, Lcom/pedro/srt/mpeg2ts/AdaptationField;->stuffingBytes:[B

    .line 92
    .line 93
    invoke-static {p0, p1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    if-nez p0, :cond_a

    .line 98
    .line 99
    return v2

    .line 100
    :cond_a
    return v0
.end method

.method public final getData()[B
    .locals 9

    .line 1
    iget v0, p0, Lcom/pedro/srt/mpeg2ts/AdaptationField;->length:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lcom/pedro/srt/mpeg2ts/AdaptationField;->length:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    sub-int/2addr v1, v2

    .line 11
    int-to-byte v1, v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/pedro/srt/mpeg2ts/AdaptationField;->pcr:Ljava/lang/Long;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    move v1, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v1, v3

    .line 23
    :goto_0
    iget-object v4, p0, Lcom/pedro/srt/mpeg2ts/AdaptationField;->opcr:Ljava/lang/Long;

    .line 24
    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    move v4, v2

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v4, v3

    .line 30
    :goto_1
    iget-object v5, p0, Lcom/pedro/srt/mpeg2ts/AdaptationField;->spliceCountdown:Ljava/lang/Byte;

    .line 31
    .line 32
    if-eqz v5, :cond_2

    .line 33
    .line 34
    move v5, v2

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    move v5, v3

    .line 37
    :goto_2
    iget-object v6, p0, Lcom/pedro/srt/mpeg2ts/AdaptationField;->transportPrivateData:[B

    .line 38
    .line 39
    if-eqz v6, :cond_3

    .line 40
    .line 41
    move v6, v2

    .line 42
    goto :goto_3

    .line 43
    :cond_3
    move v6, v3

    .line 44
    :goto_3
    iget-object v7, p0, Lcom/pedro/srt/mpeg2ts/AdaptationField;->adaptationExtension:[B

    .line 45
    .line 46
    if-eqz v7, :cond_4

    .line 47
    .line 48
    move v3, v2

    .line 49
    :cond_4
    iget-boolean v7, p0, Lcom/pedro/srt/mpeg2ts/AdaptationField;->discontinuityIndicator:Z

    .line 50
    .line 51
    invoke-static {v7}, Lcom/pedro/srt/utils/ExtensionsKt;->toInt(Z)I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    shl-int/lit8 v7, v7, 0x7

    .line 56
    .line 57
    iget-boolean v8, p0, Lcom/pedro/srt/mpeg2ts/AdaptationField;->randomAccessIndicator:Z

    .line 58
    .line 59
    invoke-static {v8}, Lcom/pedro/srt/utils/ExtensionsKt;->toInt(Z)I

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    shl-int/lit8 v8, v8, 0x6

    .line 64
    .line 65
    or-int/2addr v7, v8

    .line 66
    iget-boolean v8, p0, Lcom/pedro/srt/mpeg2ts/AdaptationField;->elementaryStreamPriorityIndicator:Z

    .line 67
    .line 68
    invoke-static {v8}, Lcom/pedro/srt/utils/ExtensionsKt;->toInt(Z)I

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    shl-int/lit8 v8, v8, 0x5

    .line 73
    .line 74
    or-int/2addr v7, v8

    .line 75
    invoke-static {v1}, Lcom/pedro/srt/utils/ExtensionsKt;->toInt(Z)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    shl-int/lit8 v1, v1, 0x4

    .line 80
    .line 81
    or-int/2addr v1, v7

    .line 82
    invoke-static {v4}, Lcom/pedro/srt/utils/ExtensionsKt;->toInt(Z)I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    shl-int/lit8 v4, v4, 0x3

    .line 87
    .line 88
    or-int/2addr v1, v4

    .line 89
    invoke-static {v5}, Lcom/pedro/srt/utils/ExtensionsKt;->toInt(Z)I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    shl-int/lit8 v4, v4, 0x2

    .line 94
    .line 95
    or-int/2addr v1, v4

    .line 96
    invoke-static {v6}, Lcom/pedro/srt/utils/ExtensionsKt;->toInt(Z)I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    shl-int/lit8 v2, v4, 0x1

    .line 101
    .line 102
    or-int/2addr v1, v2

    .line 103
    invoke-static {v3}, Lcom/pedro/srt/utils/ExtensionsKt;->toInt(Z)I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    or-int/2addr v1, v2

    .line 108
    int-to-byte v1, v1

    .line 109
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 110
    .line 111
    .line 112
    iget-object v1, p0, Lcom/pedro/srt/mpeg2ts/AdaptationField;->pcr:Ljava/lang/Long;

    .line 113
    .line 114
    if-eqz v1, :cond_5

    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 117
    .line 118
    .line 119
    move-result-wide v1

    .line 120
    invoke-direct {p0, v0, v1, v2}, Lcom/pedro/srt/mpeg2ts/AdaptationField;->addClockReference(Ljava/nio/ByteBuffer;J)V

    .line 121
    .line 122
    .line 123
    :cond_5
    iget-object v1, p0, Lcom/pedro/srt/mpeg2ts/AdaptationField;->opcr:Ljava/lang/Long;

    .line 124
    .line 125
    if-eqz v1, :cond_6

    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 128
    .line 129
    .line 130
    move-result-wide v1

    .line 131
    invoke-direct {p0, v0, v1, v2}, Lcom/pedro/srt/mpeg2ts/AdaptationField;->addClockReference(Ljava/nio/ByteBuffer;J)V

    .line 132
    .line 133
    .line 134
    :cond_6
    iget-object v1, p0, Lcom/pedro/srt/mpeg2ts/AdaptationField;->spliceCountdown:Ljava/lang/Byte;

    .line 135
    .line 136
    if-eqz v1, :cond_7

    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/lang/Number;->byteValue()B

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 143
    .line 144
    .line 145
    :cond_7
    iget-object v1, p0, Lcom/pedro/srt/mpeg2ts/AdaptationField;->transportPrivateData:[B

    .line 146
    .line 147
    if-eqz v1, :cond_8

    .line 148
    .line 149
    array-length v2, v1

    .line 150
    int-to-byte v2, v2

    .line 151
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 155
    .line 156
    .line 157
    :cond_8
    iget-object v1, p0, Lcom/pedro/srt/mpeg2ts/AdaptationField;->adaptationExtension:[B

    .line 158
    .line 159
    if-eqz v1, :cond_9

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 162
    .line 163
    .line 164
    :cond_9
    iget-object p0, p0, Lcom/pedro/srt/mpeg2ts/AdaptationField;->stuffingBytes:[B

    .line 165
    .line 166
    if-eqz p0, :cond_a

    .line 167
    .line 168
    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 169
    .line 170
    .line 171
    :cond_a
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    return-object p0
.end method

.method public final getSize()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/srt/mpeg2ts/AdaptationField;->length:I

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/pedro/srt/mpeg2ts/AdaptationField;->discontinuityIndicator:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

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
    iget-boolean v2, p0, Lcom/pedro/srt/mpeg2ts/AdaptationField;->randomAccessIndicator:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Llm4;->c(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Lcom/pedro/srt/mpeg2ts/AdaptationField;->elementaryStreamPriorityIndicator:Z

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Llm4;->c(IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/pedro/srt/mpeg2ts/AdaptationField;->pcr:Ljava/lang/Long;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    move v2, v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    :goto_0
    add-int/2addr v0, v2

    .line 34
    mul-int/2addr v0, v1

    .line 35
    iget-object v2, p0, Lcom/pedro/srt/mpeg2ts/AdaptationField;->opcr:Ljava/lang/Long;

    .line 36
    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    move v2, v3

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    :goto_1
    add-int/2addr v0, v2

    .line 46
    mul-int/2addr v0, v1

    .line 47
    iget-object v2, p0, Lcom/pedro/srt/mpeg2ts/AdaptationField;->spliceCountdown:Ljava/lang/Byte;

    .line 48
    .line 49
    if-nez v2, :cond_2

    .line 50
    .line 51
    move v2, v3

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    :goto_2
    add-int/2addr v0, v2

    .line 58
    mul-int/2addr v0, v1

    .line 59
    iget-object v2, p0, Lcom/pedro/srt/mpeg2ts/AdaptationField;->transportPrivateData:[B

    .line 60
    .line 61
    if-nez v2, :cond_3

    .line 62
    .line 63
    move v2, v3

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([B)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    :goto_3
    add-int/2addr v0, v2

    .line 70
    mul-int/2addr v0, v1

    .line 71
    iget-object v2, p0, Lcom/pedro/srt/mpeg2ts/AdaptationField;->adaptationExtension:[B

    .line 72
    .line 73
    if-nez v2, :cond_4

    .line 74
    .line 75
    move v2, v3

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([B)I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    :goto_4
    add-int/2addr v0, v2

    .line 82
    mul-int/2addr v0, v1

    .line 83
    iget-object p0, p0, Lcom/pedro/srt/mpeg2ts/AdaptationField;->stuffingBytes:[B

    .line 84
    .line 85
    if-nez p0, :cond_5

    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_5
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([B)I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    :goto_5
    add-int/2addr v0, v3

    .line 93
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    .line 1
    iget-boolean v0, p0, Lcom/pedro/srt/mpeg2ts/AdaptationField;->discontinuityIndicator:Z

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/pedro/srt/mpeg2ts/AdaptationField;->randomAccessIndicator:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/pedro/srt/mpeg2ts/AdaptationField;->elementaryStreamPriorityIndicator:Z

    .line 6
    .line 7
    iget-object v3, p0, Lcom/pedro/srt/mpeg2ts/AdaptationField;->pcr:Ljava/lang/Long;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/pedro/srt/mpeg2ts/AdaptationField;->opcr:Ljava/lang/Long;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/pedro/srt/mpeg2ts/AdaptationField;->spliceCountdown:Ljava/lang/Byte;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/pedro/srt/mpeg2ts/AdaptationField;->transportPrivateData:[B

    .line 14
    .line 15
    invoke-static {v6}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    iget-object v7, p0, Lcom/pedro/srt/mpeg2ts/AdaptationField;->adaptationExtension:[B

    .line 20
    .line 21
    invoke-static {v7}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    iget-object p0, p0, Lcom/pedro/srt/mpeg2ts/AdaptationField;->stuffingBytes:[B

    .line 26
    .line 27
    invoke-static {p0}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    new-instance v8, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v9, "AdaptationField(discontinuityIndicator="

    .line 34
    .line 35
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v0, ", randomAccessIndicator="

    .line 42
    .line 43
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v0, ", elementaryStreamPriorityIndicator="

    .line 50
    .line 51
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v0, ", pcr="

    .line 58
    .line 59
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v0, ", opcr="

    .line 66
    .line 67
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v0, ", spliceCountdown="

    .line 74
    .line 75
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v0, ", transportPrivateData="

    .line 82
    .line 83
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v0, ", adaptationExtension="

    .line 87
    .line 88
    const-string v1, ", stuffingBytes="

    .line 89
    .line 90
    invoke-static {v8, v6, v0, v7, v1}, Lrt1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string v0, ")"

    .line 94
    .line 95
    invoke-static {v8, p0, v0}, Lwe0;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0
.end method
