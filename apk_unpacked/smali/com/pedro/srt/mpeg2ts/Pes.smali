.class public final Lcom/pedro/srt/mpeg2ts/Pes;
.super Lcom/pedro/srt/mpeg2ts/MpegTsPayload;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field private final bufferData:Ljava/nio/ByteBuffer;

.field private final copyright:Z

.field private final dataAlignmentIndicator:Z

.field private final headerLength:I

.field private final length:I

.field private final markerBits:I

.field private final originalOrCopy:Z

.field private final otherFlags:I

.field private final pesHeaderLength:I

.field private final priority:Z

.field private final pts:J

.field private final ptsdtsIndicator:I

.field private final scramblingControl:I

.field private final streamId:Lcom/pedro/srt/mpeg2ts/PesType;


# direct methods
.method public constructor <init>(IZLcom/pedro/srt/mpeg2ts/PesType;JLjava/nio/ByteBuffer;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Lcom/pedro/srt/mpeg2ts/MpegTsPayload;-><init>(IZ)V

    .line 8
    .line 9
    .line 10
    iput-object p3, p0, Lcom/pedro/srt/mpeg2ts/Pes;->streamId:Lcom/pedro/srt/mpeg2ts/PesType;

    .line 11
    .line 12
    iput-wide p4, p0, Lcom/pedro/srt/mpeg2ts/Pes;->pts:J

    .line 13
    .line 14
    iput-object p6, p0, Lcom/pedro/srt/mpeg2ts/Pes;->bufferData:Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    const/16 p1, 0xe

    .line 17
    .line 18
    iput p1, p0, Lcom/pedro/srt/mpeg2ts/Pes;->headerLength:I

    .line 19
    .line 20
    invoke-virtual {p6}, Ljava/nio/Buffer;->remaining()I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    add-int/2addr p2, p1

    .line 25
    iput p2, p0, Lcom/pedro/srt/mpeg2ts/Pes;->length:I

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    iput p1, p0, Lcom/pedro/srt/mpeg2ts/Pes;->markerBits:I

    .line 29
    .line 30
    const/4 p2, 0x1

    .line 31
    iput-boolean p2, p0, Lcom/pedro/srt/mpeg2ts/Pes;->originalOrCopy:Z

    .line 32
    .line 33
    iput p1, p0, Lcom/pedro/srt/mpeg2ts/Pes;->ptsdtsIndicator:I

    .line 34
    .line 35
    const/4 p1, 0x5

    .line 36
    iput p1, p0, Lcom/pedro/srt/mpeg2ts/Pes;->pesHeaderLength:I

    .line 37
    .line 38
    return-void
.end method

.method private final addTimestamp(Ljava/nio/ByteBuffer;JB)V
    .locals 6

    .line 1
    const-wide/16 v0, 0x9

    .line 2
    .line 3
    mul-long/2addr p2, v0

    .line 4
    const-wide/16 v0, 0x64

    .line 5
    .line 6
    div-long/2addr p2, v0

    .line 7
    const-wide v0, 0x200000000L

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    rem-long/2addr p2, v0

    .line 13
    and-int/lit8 p0, p4, 0xf

    .line 14
    .line 15
    int-to-byte p0, p0

    .line 16
    shl-int/lit8 p0, p0, 0x4

    .line 17
    .line 18
    const/16 p4, 0x1d

    .line 19
    .line 20
    shr-long v0, p2, p4

    .line 21
    .line 22
    const-wide/16 v2, 0xe

    .line 23
    .line 24
    and-long/2addr v0, v2

    .line 25
    long-to-int p4, v0

    .line 26
    or-int/2addr p0, p4

    .line 27
    const/4 p4, 0x1

    .line 28
    or-int/2addr p0, p4

    .line 29
    int-to-byte p0, p0

    .line 30
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 31
    .line 32
    .line 33
    const/16 p0, 0xe

    .line 34
    .line 35
    shr-long v0, p2, p0

    .line 36
    .line 37
    const-wide/32 v2, 0xfffe

    .line 38
    .line 39
    .line 40
    and-long/2addr v0, v2

    .line 41
    const-wide/16 v4, 0x1

    .line 42
    .line 43
    or-long/2addr v0, v4

    .line 44
    long-to-int p0, v0

    .line 45
    int-to-short p0, p0

    .line 46
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 47
    .line 48
    .line 49
    shl-long/2addr p2, p4

    .line 50
    and-long/2addr p2, v2

    .line 51
    or-long/2addr p2, v4

    .line 52
    long-to-int p0, p2

    .line 53
    int-to-short p0, p0

    .line 54
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 55
    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final getBufferData()Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/srt/mpeg2ts/Pes;->bufferData:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getHeaderLength()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/srt/mpeg2ts/Pes;->headerLength:I

    .line 2
    .line 3
    return p0
.end method

.method public final writeHeader(Ljava/nio/ByteBuffer;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lcom/pedro/srt/mpeg2ts/Pes;->streamId:Lcom/pedro/srt/mpeg2ts/PesType;

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/pedro/srt/mpeg2ts/PesType;->getValue()B

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    .line 21
    iget v2, p0, Lcom/pedro/srt/mpeg2ts/Pes;->length:I

    .line 22
    .line 23
    const v3, 0xffff

    .line 24
    .line 25
    .line 26
    if-le v2, v3, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    add-int/lit8 v0, v2, -0x6

    .line 30
    .line 31
    :goto_0
    int-to-short v0, v0

    .line 32
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 33
    .line 34
    .line 35
    iget v0, p0, Lcom/pedro/srt/mpeg2ts/Pes;->markerBits:I

    .line 36
    .line 37
    shl-int/lit8 v0, v0, 0x6

    .line 38
    .line 39
    iget v2, p0, Lcom/pedro/srt/mpeg2ts/Pes;->scramblingControl:I

    .line 40
    .line 41
    shl-int/lit8 v2, v2, 0x4

    .line 42
    .line 43
    or-int/2addr v0, v2

    .line 44
    iget-boolean v2, p0, Lcom/pedro/srt/mpeg2ts/Pes;->priority:Z

    .line 45
    .line 46
    invoke-static {v2}, Lcom/pedro/srt/utils/ExtensionsKt;->toInt(Z)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    shl-int/lit8 v2, v2, 0x3

    .line 51
    .line 52
    or-int/2addr v0, v2

    .line 53
    iget-boolean v2, p0, Lcom/pedro/srt/mpeg2ts/Pes;->dataAlignmentIndicator:Z

    .line 54
    .line 55
    invoke-static {v2}, Lcom/pedro/srt/utils/ExtensionsKt;->toInt(Z)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    const/4 v3, 0x2

    .line 60
    shl-int/2addr v2, v3

    .line 61
    or-int/2addr v0, v2

    .line 62
    iget-boolean v2, p0, Lcom/pedro/srt/mpeg2ts/Pes;->copyright:Z

    .line 63
    .line 64
    invoke-static {v2}, Lcom/pedro/srt/utils/ExtensionsKt;->toInt(Z)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    shl-int/lit8 v1, v2, 0x1

    .line 69
    .line 70
    or-int/2addr v0, v1

    .line 71
    iget-boolean v1, p0, Lcom/pedro/srt/mpeg2ts/Pes;->originalOrCopy:Z

    .line 72
    .line 73
    invoke-static {v1}, Lcom/pedro/srt/utils/ExtensionsKt;->toInt(Z)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    or-int/2addr v0, v1

    .line 78
    int-to-byte v0, v0

    .line 79
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 80
    .line 81
    .line 82
    iget v0, p0, Lcom/pedro/srt/mpeg2ts/Pes;->ptsdtsIndicator:I

    .line 83
    .line 84
    shl-int/lit8 v0, v0, 0x6

    .line 85
    .line 86
    iget v1, p0, Lcom/pedro/srt/mpeg2ts/Pes;->otherFlags:I

    .line 87
    .line 88
    or-int/2addr v0, v1

    .line 89
    int-to-byte v0, v0

    .line 90
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 91
    .line 92
    .line 93
    iget v0, p0, Lcom/pedro/srt/mpeg2ts/Pes;->pesHeaderLength:I

    .line 94
    .line 95
    int-to-byte v0, v0

    .line 96
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 97
    .line 98
    .line 99
    iget-wide v0, p0, Lcom/pedro/srt/mpeg2ts/Pes;->pts:J

    .line 100
    .line 101
    invoke-direct {p0, p1, v0, v1, v3}, Lcom/pedro/srt/mpeg2ts/Pes;->addTimestamp(Ljava/nio/ByteBuffer;JB)V

    .line 102
    .line 103
    .line 104
    return-void
.end method
