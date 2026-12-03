.class public final Lcom/pedro/srt/mpeg2ts/psi/Pmt;
.super Lcom/pedro/srt/mpeg2ts/psi/Psi;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pedro/srt/mpeg2ts/psi/Pmt$WhenMappings;
    }
.end annotation


# instance fields
.field private final programInfoLengthUnused:B

.field private final reserved:B

.field private final reserved2:B

.field private final service:Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;


# direct methods
.method public constructor <init>(IBLcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;)V
    .locals 12

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;->getId()S

    .line 5
    .line 6
    .line 7
    move-result v3

    .line 8
    const/16 v10, 0x1f0

    .line 9
    .line 10
    const/4 v11, 0x0

    .line 11
    const/4 v2, 0x2

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x0

    .line 17
    move-object v0, p0

    .line 18
    move v1, p1

    .line 19
    move v4, p2

    .line 20
    invoke-direct/range {v0 .. v11}, Lcom/pedro/srt/mpeg2ts/psi/Psi;-><init>(IBSBZZZBBILhp1;)V

    .line 21
    .line 22
    .line 23
    iput-object p3, v0, Lcom/pedro/srt/mpeg2ts/psi/Pmt;->service:Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;

    .line 24
    .line 25
    const/4 p0, 0x7

    .line 26
    iput-byte p0, v0, Lcom/pedro/srt/mpeg2ts/psi/Pmt;->reserved:B

    .line 27
    .line 28
    const/16 p0, 0xf

    .line 29
    .line 30
    iput-byte p0, v0, Lcom/pedro/srt/mpeg2ts/psi/Pmt;->reserved2:B

    .line 31
    .line 32
    return-void
.end method

.method private final generateProgramDescriptor(Lcom/pedro/srt/mpeg2ts/Codec;)[B
    .locals 6

    .line 1
    sget-object p0, Lcom/pedro/srt/mpeg2ts/psi/Pmt$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p0, p0, p1

    .line 8
    .line 9
    const/4 p1, 0x6

    .line 10
    const/4 v0, 0x3

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x4

    .line 13
    const/4 v3, 0x5

    .line 14
    const/4 v4, 0x2

    .line 15
    const/4 v5, 0x1

    .line 16
    if-eq p0, v5, :cond_1

    .line 17
    .line 18
    if-eq p0, v4, :cond_0

    .line 19
    .line 20
    new-array p0, v1, [B

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    const/16 p0, 0xa

    .line 24
    .line 25
    new-array p0, p0, [B

    .line 26
    .line 27
    aput-byte v3, p0, v1

    .line 28
    .line 29
    aput-byte v2, p0, v5

    .line 30
    .line 31
    const/16 v1, 0x4f

    .line 32
    .line 33
    aput-byte v1, p0, v4

    .line 34
    .line 35
    const/16 v1, 0x70

    .line 36
    .line 37
    aput-byte v1, p0, v0

    .line 38
    .line 39
    const/16 v0, 0x75

    .line 40
    .line 41
    aput-byte v0, p0, v2

    .line 42
    .line 43
    const/16 v0, 0x73

    .line 44
    .line 45
    aput-byte v0, p0, v3

    .line 46
    .line 47
    const/16 v0, 0x7f

    .line 48
    .line 49
    aput-byte v0, p0, p1

    .line 50
    .line 51
    const/4 p1, 0x7

    .line 52
    aput-byte v4, p0, p1

    .line 53
    .line 54
    const/16 p1, 0x8

    .line 55
    .line 56
    const/16 v0, -0x80

    .line 57
    .line 58
    aput-byte v0, p0, p1

    .line 59
    .line 60
    const/16 p1, 0x9

    .line 61
    .line 62
    aput-byte v4, p0, p1

    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_1
    new-array p0, p1, [B

    .line 66
    .line 67
    aput-byte v3, p0, v1

    .line 68
    .line 69
    aput-byte v2, p0, v5

    .line 70
    .line 71
    const/16 p1, 0x48

    .line 72
    .line 73
    aput-byte p1, p0, v4

    .line 74
    .line 75
    const/16 p1, 0x45

    .line 76
    .line 77
    aput-byte p1, p0, v0

    .line 78
    .line 79
    const/16 p1, 0x56

    .line 80
    .line 81
    aput-byte p1, p0, v2

    .line 82
    .line 83
    const/16 p1, 0x43

    .line 84
    .line 85
    aput-byte p1, p0, v3

    .line 86
    .line 87
    return-object p0
.end method


# virtual methods
.method public getTableDataSize()I
    .locals 5

    .line 1
    iget-object p0, p0, Lcom/pedro/srt/mpeg2ts/psi/Pmt;->service:Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;->getTracks()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v0, 0x4

    .line 12
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/pedro/srt/mpeg2ts/service/Track;

    .line 23
    .line 24
    add-int/lit8 v2, v0, 0x5

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/pedro/srt/mpeg2ts/service/Track;->getCodec()Lcom/pedro/srt/mpeg2ts/Codec;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    sget-object v4, Lcom/pedro/srt/mpeg2ts/Codec;->HEVC:Lcom/pedro/srt/mpeg2ts/Codec;

    .line 31
    .line 32
    if-ne v3, v4, :cond_0

    .line 33
    .line 34
    add-int/lit8 v0, v0, 0xb

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v1}, Lcom/pedro/srt/mpeg2ts/service/Track;->getCodec()Lcom/pedro/srt/mpeg2ts/Codec;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    sget-object v3, Lcom/pedro/srt/mpeg2ts/Codec;->OPUS:Lcom/pedro/srt/mpeg2ts/Codec;

    .line 42
    .line 43
    if-ne v1, v3, :cond_1

    .line 44
    .line 45
    add-int/lit8 v0, v0, 0xf

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move v0, v2

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    return v0
.end method

.method public writeData(Ljava/nio/ByteBuffer;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-byte v0, p0, Lcom/pedro/srt/mpeg2ts/psi/Pmt;->reserved:B

    .line 5
    .line 6
    shl-int/lit8 v0, v0, 0xd

    .line 7
    .line 8
    iget-object v1, p0, Lcom/pedro/srt/mpeg2ts/psi/Pmt;->service:Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;->getPcrPid()Ljava/lang/Short;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/pedro/srt/mpeg2ts/MpegTsPayload;->getPid()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    or-int/2addr v0, v1

    .line 29
    int-to-short v0, v0

    .line 30
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 31
    .line 32
    .line 33
    iget-byte v0, p0, Lcom/pedro/srt/mpeg2ts/psi/Pmt;->reserved2:B

    .line 34
    .line 35
    shl-int/lit8 v0, v0, 0xc

    .line 36
    .line 37
    iget-byte v1, p0, Lcom/pedro/srt/mpeg2ts/psi/Pmt;->programInfoLengthUnused:B

    .line 38
    .line 39
    shl-int/lit8 v1, v1, 0xa

    .line 40
    .line 41
    or-int/2addr v0, v1

    .line 42
    int-to-short v0, v0

    .line 43
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/pedro/srt/mpeg2ts/psi/Pmt;->service:Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;->getTracks()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lcom/pedro/srt/mpeg2ts/service/Track;

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/pedro/srt/mpeg2ts/service/Track;->getCodec()Lcom/pedro/srt/mpeg2ts/Codec;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v2}, Lcom/pedro/srt/mpeg2ts/Codec;->getValue()B

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/pedro/srt/mpeg2ts/service/Track;->getCodec()Lcom/pedro/srt/mpeg2ts/Codec;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-direct {p0, v2}, Lcom/pedro/srt/mpeg2ts/psi/Pmt;->generateProgramDescriptor(Lcom/pedro/srt/mpeg2ts/Codec;)[B

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iget-byte v3, p0, Lcom/pedro/srt/mpeg2ts/psi/Pmt;->reserved:B

    .line 88
    .line 89
    shl-int/lit8 v3, v3, 0xd

    .line 90
    .line 91
    invoke-virtual {v1}, Lcom/pedro/srt/mpeg2ts/service/Track;->getPid()S

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    or-int/2addr v1, v3

    .line 96
    int-to-short v1, v1

    .line 97
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 98
    .line 99
    .line 100
    iget-byte v1, p0, Lcom/pedro/srt/mpeg2ts/psi/Pmt;->reserved2:B

    .line 101
    .line 102
    shl-int/lit8 v1, v1, 0xc

    .line 103
    .line 104
    iget-byte v3, p0, Lcom/pedro/srt/mpeg2ts/psi/Pmt;->programInfoLengthUnused:B

    .line 105
    .line 106
    shl-int/lit8 v3, v3, 0xa

    .line 107
    .line 108
    or-int/2addr v1, v3

    .line 109
    array-length v3, v2

    .line 110
    or-int/2addr v1, v3

    .line 111
    int-to-short v1, v1

    .line 112
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_1
    return-void
.end method
