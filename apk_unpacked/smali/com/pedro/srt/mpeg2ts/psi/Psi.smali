.class public abstract Lcom/pedro/srt/mpeg2ts/psi/Psi;
.super Lcom/pedro/srt/mpeg2ts/MpegTsPayload;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field private final id:B

.field private final idExtension:S

.field private final indicator:Z

.field private final lastSectionNumber:B

.field private final privateBit:Z

.field private final reserved:I

.field private sectionLength:I

.field private final sectionLengthUnusedBits:I

.field private final sectionNumber:B

.field private final sectionSyntaxIndicator:Z

.field private version:B


# direct methods
.method public constructor <init>(IBSBZZZBB)V
    .locals 1

    const/4 v0, 0x0

    .line 32
    invoke-direct {p0, p1, v0}, Lcom/pedro/srt/mpeg2ts/MpegTsPayload;-><init>(IZ)V

    .line 33
    iput-byte p2, p0, Lcom/pedro/srt/mpeg2ts/psi/Psi;->id:B

    .line 34
    iput-short p3, p0, Lcom/pedro/srt/mpeg2ts/psi/Psi;->idExtension:S

    .line 35
    iput-byte p4, p0, Lcom/pedro/srt/mpeg2ts/psi/Psi;->version:B

    .line 36
    iput-boolean p5, p0, Lcom/pedro/srt/mpeg2ts/psi/Psi;->sectionSyntaxIndicator:Z

    .line 37
    iput-boolean p6, p0, Lcom/pedro/srt/mpeg2ts/psi/Psi;->privateBit:Z

    .line 38
    iput-boolean p7, p0, Lcom/pedro/srt/mpeg2ts/psi/Psi;->indicator:Z

    .line 39
    iput-byte p8, p0, Lcom/pedro/srt/mpeg2ts/psi/Psi;->sectionNumber:B

    .line 40
    iput-byte p9, p0, Lcom/pedro/srt/mpeg2ts/psi/Psi;->lastSectionNumber:B

    const/4 p1, 0x3

    .line 41
    iput p1, p0, Lcom/pedro/srt/mpeg2ts/psi/Psi;->reserved:I

    return-void
.end method

.method public synthetic constructor <init>(IBSBZZZBBILhp1;)V
    .locals 2

    .line 1
    and-int/lit8 p11, p10, 0x10

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p11, :cond_0

    .line 5
    .line 6
    move p5, v0

    .line 7
    :cond_0
    and-int/lit8 p11, p10, 0x20

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz p11, :cond_1

    .line 11
    .line 12
    move p6, v1

    .line 13
    :cond_1
    and-int/lit8 p11, p10, 0x40

    .line 14
    .line 15
    if-eqz p11, :cond_2

    .line 16
    .line 17
    move p7, v0

    .line 18
    :cond_2
    and-int/lit16 p11, p10, 0x80

    .line 19
    .line 20
    if-eqz p11, :cond_3

    .line 21
    .line 22
    move p8, v1

    .line 23
    :cond_3
    and-int/lit16 p10, p10, 0x100

    .line 24
    .line 25
    if-eqz p10, :cond_4

    .line 26
    .line 27
    move p9, v1

    .line 28
    :cond_4
    invoke-direct/range {p0 .. p9}, Lcom/pedro/srt/mpeg2ts/psi/Psi;-><init>(IBSBZZZBB)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private final writeCRC(Ljava/nio/ByteBuffer;II)I
    .locals 0

    .line 1
    sget-object p0, Lcom/pedro/srt/utils/CRC32;->INSTANCE:Lcom/pedro/srt/utils/CRC32;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2, p3}, Lcom/pedro/srt/utils/CRC32;->getCRC32([BII)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method


# virtual methods
.method public final getSize()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/pedro/srt/mpeg2ts/psi/Psi;->getTableDataSize()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    add-int/lit8 p0, p0, 0xd

    .line 6
    .line 7
    return p0
.end method

.method public abstract getTableDataSize()I
.end method

.method public final getVersion()B
    .locals 0

    .line 1
    iget-byte p0, p0, Lcom/pedro/srt/mpeg2ts/psi/Psi;->version:B

    .line 2
    .line 3
    return p0
.end method

.method public final setVersion(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lcom/pedro/srt/mpeg2ts/psi/Psi;->version:B

    .line 2
    .line 3
    return-void
.end method

.method public final write(Ljava/nio/ByteBuffer;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-byte v1, p0, Lcom/pedro/srt/mpeg2ts/psi/Psi;->id:B

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/pedro/srt/mpeg2ts/psi/Psi;->getTableDataSize()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    add-int/lit8 v1, v1, 0x9

    .line 22
    .line 23
    iput v1, p0, Lcom/pedro/srt/mpeg2ts/psi/Psi;->sectionLength:I

    .line 24
    .line 25
    iget-boolean v1, p0, Lcom/pedro/srt/mpeg2ts/psi/Psi;->sectionSyntaxIndicator:Z

    .line 26
    .line 27
    invoke-static {v1}, Lcom/pedro/srt/utils/ExtensionsKt;->toInt(Z)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    shl-int/lit8 v1, v1, 0xf

    .line 32
    .line 33
    iget-boolean v2, p0, Lcom/pedro/srt/mpeg2ts/psi/Psi;->privateBit:Z

    .line 34
    .line 35
    invoke-static {v2}, Lcom/pedro/srt/utils/ExtensionsKt;->toInt(Z)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    shl-int/lit8 v2, v2, 0xe

    .line 40
    .line 41
    or-int/2addr v1, v2

    .line 42
    iget v2, p0, Lcom/pedro/srt/mpeg2ts/psi/Psi;->reserved:I

    .line 43
    .line 44
    shl-int/lit8 v2, v2, 0xc

    .line 45
    .line 46
    or-int/2addr v1, v2

    .line 47
    iget v2, p0, Lcom/pedro/srt/mpeg2ts/psi/Psi;->sectionLengthUnusedBits:I

    .line 48
    .line 49
    shl-int/lit8 v2, v2, 0xa

    .line 50
    .line 51
    or-int/2addr v1, v2

    .line 52
    iget v2, p0, Lcom/pedro/srt/mpeg2ts/psi/Psi;->sectionLength:I

    .line 53
    .line 54
    and-int/lit16 v2, v2, 0x3ff

    .line 55
    .line 56
    or-int/2addr v1, v2

    .line 57
    int-to-short v1, v1

    .line 58
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 59
    .line 60
    .line 61
    iget-short v1, p0, Lcom/pedro/srt/mpeg2ts/psi/Psi;->idExtension:S

    .line 62
    .line 63
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 64
    .line 65
    .line 66
    iget v1, p0, Lcom/pedro/srt/mpeg2ts/psi/Psi;->reserved:I

    .line 67
    .line 68
    shl-int/lit8 v1, v1, 0x6

    .line 69
    .line 70
    iget-byte v2, p0, Lcom/pedro/srt/mpeg2ts/psi/Psi;->version:B

    .line 71
    .line 72
    and-int/lit8 v2, v2, 0x1f

    .line 73
    .line 74
    shl-int/lit8 v2, v2, 0x1

    .line 75
    .line 76
    or-int/2addr v1, v2

    .line 77
    iget-boolean v2, p0, Lcom/pedro/srt/mpeg2ts/psi/Psi;->indicator:Z

    .line 78
    .line 79
    invoke-static {v2}, Lcom/pedro/srt/utils/ExtensionsKt;->toInt(Z)I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    or-int/2addr v1, v2

    .line 84
    int-to-byte v1, v1

    .line 85
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 86
    .line 87
    .line 88
    iget-byte v1, p0, Lcom/pedro/srt/mpeg2ts/psi/Psi;->sectionNumber:B

    .line 89
    .line 90
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 91
    .line 92
    .line 93
    iget-byte v1, p0, Lcom/pedro/srt/mpeg2ts/psi/Psi;->lastSectionNumber:B

    .line 94
    .line 95
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, p1}, Lcom/pedro/srt/mpeg2ts/psi/Psi;->writeData(Ljava/nio/ByteBuffer;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    invoke-direct {p0, p1, v0, v1}, Lcom/pedro/srt/mpeg2ts/psi/Psi;->writeCRC(Ljava/nio/ByteBuffer;II)I

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public abstract writeData(Ljava/nio/ByteBuffer;)V
.end method
