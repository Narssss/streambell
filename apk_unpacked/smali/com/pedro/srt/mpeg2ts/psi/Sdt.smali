.class public final Lcom/pedro/srt/mpeg2ts/psi/Sdt;
.super Lcom/pedro/srt/mpeg2ts/psi/Psi;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field private final originalNetworkId:S

.field private service:Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;


# direct methods
.method public constructor <init>(SBSLcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;)V
    .locals 12

    .line 1
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v10, 0x1d0

    .line 5
    .line 6
    const/4 v11, 0x0

    .line 7
    const/16 v1, 0x11

    .line 8
    .line 9
    const/16 v2, 0x42

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x0

    .line 16
    move-object v0, p0

    .line 17
    move v3, p1

    .line 18
    move v4, p2

    .line 19
    invoke-direct/range {v0 .. v11}, Lcom/pedro/srt/mpeg2ts/psi/Psi;-><init>(IBSBZZZBBILhp1;)V

    .line 20
    .line 21
    .line 22
    iput-short p3, p0, Lcom/pedro/srt/mpeg2ts/psi/Sdt;->originalNetworkId:S

    .line 23
    .line 24
    move-object/from16 p1, p4

    .line 25
    .line 26
    iput-object p1, p0, Lcom/pedro/srt/mpeg2ts/psi/Sdt;->service:Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;

    .line 27
    .line 28
    return-void
.end method

.method public synthetic constructor <init>(SBSLcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;ILhp1;)V
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/16 p3, -0xff

    .line 29
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/pedro/srt/mpeg2ts/psi/Sdt;-><init>(SBSLcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;)V

    return-void
.end method


# virtual methods
.method public final getService()Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/srt/mpeg2ts/psi/Sdt;->service:Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTableDataSize()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pedro/srt/mpeg2ts/psi/Sdt;->service:Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;->getProviderName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    add-int/lit8 v0, v0, 0xd

    .line 12
    .line 13
    iget-object p0, p0, Lcom/pedro/srt/mpeg2ts/psi/Sdt;->service:Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;->getName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    add-int/2addr p0, v0

    .line 24
    return p0
.end method

.method public final setService(Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/pedro/srt/mpeg2ts/psi/Sdt;->service:Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;

    .line 5
    .line 6
    return-void
.end method

.method public writeData(Ljava/nio/ByteBuffer;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-short v0, p0, Lcom/pedro/srt/mpeg2ts/psi/Sdt;->originalNetworkId:S

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/pedro/srt/mpeg2ts/psi/Sdt;->service:Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;->getId()S

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    .line 22
    const/4 v0, -0x4

    .line 23
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/pedro/srt/mpeg2ts/psi/Sdt;->service:Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;->getProviderName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    add-int/lit8 v0, v0, 0x3

    .line 37
    .line 38
    iget-object v1, p0, Lcom/pedro/srt/mpeg2ts/psi/Sdt;->service:Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;->getName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    add-int/2addr v1, v0

    .line 49
    add-int/lit8 v0, v1, 0x2

    .line 50
    .line 51
    const v2, 0x8000

    .line 52
    .line 53
    .line 54
    or-int/2addr v0, v2

    .line 55
    int-to-short v0, v0

    .line 56
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 57
    .line 58
    .line 59
    const/16 v0, 0x48

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 62
    .line 63
    .line 64
    int-to-byte v0, v1

    .line 65
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/pedro/srt/mpeg2ts/psi/Sdt;->service:Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;->getType()B

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/pedro/srt/mpeg2ts/psi/Sdt;->service:Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;->getProviderName()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    int-to-byte v0, v0

    .line 88
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/pedro/srt/mpeg2ts/psi/Sdt;->service:Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;->getProviderName()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    sget-object v1, Lgv0;->a:Ljava/nio/charset/Charset;

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/pedro/srt/mpeg2ts/psi/Sdt;->service:Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;

    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;->getName()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    int-to-byte v0, v0

    .line 120
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 121
    .line 122
    .line 123
    iget-object p0, p0, Lcom/pedro/srt/mpeg2ts/psi/Sdt;->service:Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;

    .line 124
    .line 125
    invoke-virtual {p0}, Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;->getName()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 137
    .line 138
    .line 139
    return-void
.end method
