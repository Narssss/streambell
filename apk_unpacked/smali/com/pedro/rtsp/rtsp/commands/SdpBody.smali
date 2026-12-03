.class public final Lcom/pedro/rtsp/rtsp/commands/SdpBody;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final INSTANCE:Lcom/pedro/rtsp/rtsp/commands/SdpBody;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/pedro/rtsp/rtsp/commands/SdpBody;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/pedro/rtsp/rtsp/commands/SdpBody;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/pedro/rtsp/rtsp/commands/SdpBody;->INSTANCE:Lcom/pedro/rtsp/rtsp/commands/SdpBody;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic createAV1Body$default(Lcom/pedro/rtsp/rtsp/commands/SdpBody;ILjava/nio/ByteBuffer;ZILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/pedro/rtsp/rtsp/commands/SdpBody;->createAV1Body(ILjava/nio/ByteBuffer;Z)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static synthetic createAacBody$default(Lcom/pedro/rtsp/rtsp/commands/SdpBody;IIZZZILjava/lang/Object;)Ljava/lang/String;
    .locals 6

    .line 1
    and-int/lit8 p6, p6, 0x10

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/4 p5, 0x0

    .line 6
    :cond_0
    move-object v0, p0

    .line 7
    move v1, p1

    .line 8
    move v2, p2

    .line 9
    move v3, p3

    .line 10
    move v4, p4

    .line 11
    move v5, p5

    .line 12
    invoke-virtual/range {v0 .. v5}, Lcom/pedro/rtsp/rtsp/commands/SdpBody;->createAacBody(IIZZZ)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static synthetic createG711Body$default(Lcom/pedro/rtsp/rtsp/commands/SdpBody;IZILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/pedro/rtsp/rtsp/commands/SdpBody;->createG711Body(IZ)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static synthetic createH264Body$default(Lcom/pedro/rtsp/rtsp/commands/SdpBody;ILjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;ZILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x8

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/pedro/rtsp/rtsp/commands/SdpBody;->createH264Body(ILjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Z)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static synthetic createH265Body$default(Lcom/pedro/rtsp/rtsp/commands/SdpBody;ILjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;ZILjava/lang/Object;)Ljava/lang/String;
    .locals 6

    .line 1
    and-int/lit8 p6, p6, 0x10

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/4 p5, 0x0

    .line 6
    :cond_0
    move-object v0, p0

    .line 7
    move v1, p1

    .line 8
    move-object v2, p2

    .line 9
    move-object v3, p3

    .line 10
    move-object v4, p4

    .line 11
    move v5, p5

    .line 12
    invoke-virtual/range {v0 .. v5}, Lcom/pedro/rtsp/rtsp/commands/SdpBody;->createH265Body(ILjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Z)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static synthetic createOpusBody$default(Lcom/pedro/rtsp/rtsp/commands/SdpBody;IIZZILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x8

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/pedro/rtsp/rtsp/commands/SdpBody;->createOpusBody(IIZZ)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static synthetic createVp8Body$default(Lcom/pedro/rtsp/rtsp/commands/SdpBody;IZILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/pedro/rtsp/rtsp/commands/SdpBody;->createVp8Body(IZ)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static synthetic createVp9Body$default(Lcom/pedro/rtsp/rtsp/commands/SdpBody;IZILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/pedro/rtsp/rtsp/commands/SdpBody;->createVp9Body(IZ)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public final createAV1Body(ILjava/nio/ByteBuffer;Z)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lcom/pedro/common/av1/Av1SequenceHeaderParser;

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/pedro/common/av1/Av1SequenceHeaderParser;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p2}, Lcom/pedro/common/av1/Av1SequenceHeaderParser;->parse(Ljava/nio/ByteBuffer;)V

    .line 10
    .line 11
    .line 12
    add-int/lit8 p2, p1, 0x60

    .line 13
    .line 14
    if-eqz p3, :cond_0

    .line 15
    .line 16
    const-string v0, "UDP/TLS/RTP/SAVPF"

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string v0, "RTP/AVP"

    .line 20
    .line 21
    :goto_0
    if-eqz p3, :cond_1

    .line 22
    .line 23
    const/16 v1, 0x9

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/4 v1, 0x0

    .line 27
    :goto_1
    const-string v2, "\r\n"

    .line 28
    .line 29
    if-eqz p3, :cond_2

    .line 30
    .line 31
    const-string p3, "a=sendonly\r\na=mid:"

    .line 32
    .line 33
    invoke-static {p3, p1, v2}, Llm4;->j(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const-string p3, "a=control:streamid="

    .line 39
    .line 40
    invoke-static {p3, p1, v2}, Llm4;->j(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    :goto_2
    invoke-virtual {p0}, Lcom/pedro/common/av1/Av1SequenceHeaderParser;->getSeqProfile()I

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    invoke-virtual {p0}, Lcom/pedro/common/av1/Av1SequenceHeaderParser;->getSeqLevelIdx()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    const-string v3, "m=video "

    .line 53
    .line 54
    const-string v4, " "

    .line 55
    .line 56
    invoke-static {v3, v1, v4, v0, v4}, Lwe0;->r(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string v1, "\r\na=rtpmap:"

    .line 61
    .line 62
    const-string v3, " AV1/90000\r\na=fmtp:"

    .line 63
    .line 64
    invoke-static {p2, p2, v1, v3, v0}, Llm4;->p(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 65
    .line 66
    .line 67
    const-string v1, " profile="

    .line 68
    .line 69
    const-string v3, "; level-idx="

    .line 70
    .line 71
    invoke-static {p2, p3, v1, v3, v0}, Llm4;->p(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0
.end method

.method public final createAacBody(IIZZZ)Ljava/lang/String;
    .locals 3

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x2

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p0, 0x1

    .line 6
    :goto_0
    if-eqz p4, :cond_1

    .line 7
    .line 8
    sget-object p3, Lcom/pedro/common/config/AudioObjectType;->AAC_SBR:Lcom/pedro/common/config/AudioObjectType;

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_1
    sget-object p3, Lcom/pedro/common/config/AudioObjectType;->AAC_LC:Lcom/pedro/common/config/AudioObjectType;

    .line 12
    .line 13
    :goto_1
    new-instance p4, Lcom/pedro/common/config/AacAudioSpecificConfig;

    .line 14
    .line 15
    invoke-direct {p4, p3, p2, p0}, Lcom/pedro/common/config/AacAudioSpecificConfig;-><init>(Lcom/pedro/common/config/AudioObjectType;II)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p4}, Lcom/pedro/common/config/AacAudioSpecificConfig;->calculate()[B

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    invoke-static {p3}, Lxe3;->d([B)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    add-int/lit8 p4, p1, 0x60

    .line 27
    .line 28
    if-eqz p5, :cond_2

    .line 29
    .line 30
    const-string v0, "UDP/TLS/RTP/SAVPF"

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_2
    const-string v0, "RTP/AVP"

    .line 34
    .line 35
    :goto_2
    if-eqz p5, :cond_3

    .line 36
    .line 37
    const/16 v1, 0x9

    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_3
    const/4 v1, 0x0

    .line 41
    :goto_3
    const-string v2, "\r\n"

    .line 42
    .line 43
    if-eqz p5, :cond_4

    .line 44
    .line 45
    const-string p5, "a=sendonly\r\na=mid:"

    .line 46
    .line 47
    invoke-static {p5, p1, v2}, Llm4;->j(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    goto :goto_4

    .line 52
    :cond_4
    const-string p5, "a=control:streamid="

    .line 53
    .line 54
    invoke-static {p5, p1, v2}, Llm4;->j(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    :goto_4
    const-string p5, "m=audio "

    .line 59
    .line 60
    const-string v2, " "

    .line 61
    .line 62
    invoke-static {p5, v1, v2, v0, v2}, Lwe0;->r(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    move-result-object p5

    .line 66
    const-string v0, "\r\na=rtpmap:"

    .line 67
    .line 68
    const-string v1, " MPEG4-GENERIC/"

    .line 69
    .line 70
    invoke-static {p4, p4, v0, v1, p5}, Llm4;->p(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 71
    .line 72
    .line 73
    const-string v0, "/"

    .line 74
    .line 75
    const-string v1, "\r\na=fmtp:"

    .line 76
    .line 77
    invoke-static {p2, p0, v0, v1, p5}, Llm4;->p(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 78
    .line 79
    .line 80
    const-string p0, " profile-level-id=1; mode=AAC-hbr; config="

    .line 81
    .line 82
    const-string p2, "; sizelength=13; indexlength=3; indexdeltalength=3\r\n"

    .line 83
    .line 84
    invoke-static {p5, p4, p0, p3, p2}, Lzc1;->z(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0
.end method

.method public final createG711Body(IZ)Ljava/lang/String;
    .locals 3

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const-string p0, "UDP/TLS/RTP/SAVPF"

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string p0, "RTP/AVP"

    .line 7
    .line 8
    :goto_0
    if-eqz p2, :cond_1

    .line 9
    .line 10
    const/16 v0, 0x9

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    const/4 v0, 0x0

    .line 14
    :goto_1
    const-string v1, "\r\n"

    .line 15
    .line 16
    if-eqz p2, :cond_2

    .line 17
    .line 18
    const-string p2, "a=sendonly\r\na=mid:"

    .line 19
    .line 20
    invoke-static {p2, p1, v1}, Llm4;->j(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    goto :goto_2

    .line 25
    :cond_2
    const-string p2, "a=control:streamid="

    .line 26
    .line 27
    invoke-static {p2, p1, v1}, Llm4;->j(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :goto_2
    const-string p2, " "

    .line 32
    .line 33
    const-string v1, " 8\r\na=rtpmap:8 PCMA/8000/1\r\n"

    .line 34
    .line 35
    const-string v2, "m=audio "

    .line 36
    .line 37
    invoke-static {v2, v0, p2, p0, v1}, Lwe0;->r(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method public final createH264Body(ILjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Z)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance p0, Lcom/pedro/common/SpsH264Parser;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/pedro/common/SpsH264Parser;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2}, Lcom/pedro/common/SpsH264Parser;->parse(Ljava/nio/ByteBuffer;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p2}, Lcom/pedro/common/ExtensionsKt;->getData(Ljava/nio/ByteBuffer;)[B

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-static {p2}, Lcom/pedro/rtsp/utils/ExtensionsKt;->encodeToString([B)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-static {p3}, Lcom/pedro/common/ExtensionsKt;->getData(Ljava/nio/ByteBuffer;)[B

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    invoke-static {p3}, Lcom/pedro/rtsp/utils/ExtensionsKt;->encodeToString([B)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    add-int/lit8 v0, p1, 0x60

    .line 32
    .line 33
    if-eqz p4, :cond_0

    .line 34
    .line 35
    const-string v1, "UDP/TLS/RTP/SAVPF"

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const-string v1, "RTP/AVP"

    .line 39
    .line 40
    :goto_0
    if-eqz p4, :cond_1

    .line 41
    .line 42
    const/16 v2, 0x9

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 v2, 0x0

    .line 46
    :goto_1
    invoke-virtual {p0}, Lcom/pedro/common/SpsH264Parser;->getProfileIdc()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {p0}, Lcom/pedro/common/SpsH264Parser;->getProfileCompatibility()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {p0}, Lcom/pedro/common/SpsH264Parser;->getLevelIdc()I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    filled-new-array {v3, v4, p0}, [Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    const/4 v3, 0x3

    .line 75
    invoke-static {p0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    const-string v3, "%02x%02x%02x"

    .line 80
    .line 81
    invoke-static {v3, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    const-string v3, "\r\n"

    .line 86
    .line 87
    if-eqz p4, :cond_2

    .line 88
    .line 89
    const-string p4, "a=sendonly\r\na=mid:"

    .line 90
    .line 91
    invoke-static {p4, p1, v3}, Llm4;->j(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    goto :goto_2

    .line 96
    :cond_2
    const-string p4, "a=control:streamid="

    .line 97
    .line 98
    invoke-static {p4, p1, v3}, Llm4;->j(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    :goto_2
    const-string p4, "m=video "

    .line 103
    .line 104
    const-string v4, " "

    .line 105
    .line 106
    invoke-static {p4, v2, v4, v1, v4}, Lwe0;->r(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    move-result-object p4

    .line 110
    const-string v1, "\r\na=rtpmap:"

    .line 111
    .line 112
    const-string v2, " H264/90000\r\na=fmtp:"

    .line 113
    .line 114
    invoke-static {v0, v0, v1, v2, p4}, Llm4;->p(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 115
    .line 116
    .line 117
    const-string v1, " packetization-mode=1; sprop-parameter-sets="

    .line 118
    .line 119
    const-string v2, ","

    .line 120
    .line 121
    invoke-static {p4, v0, v1, p2, v2}, Lzc1;->z(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const-string p2, "; profile-level-id="

    .line 125
    .line 126
    invoke-static {p4, p3, p2, p0, v3}, Lrt1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    return-object p0
.end method

.method public final createH265Body(ILjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Z)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {p4}, Lcom/pedro/common/ExtensionsKt;->getData(Ljava/nio/ByteBuffer;)[B

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Lcom/pedro/rtsp/utils/ExtensionsKt;->encodeToString([B)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p2}, Lcom/pedro/common/ExtensionsKt;->getData(Ljava/nio/ByteBuffer;)[B

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-static {p2}, Lcom/pedro/rtsp/utils/ExtensionsKt;->encodeToString([B)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-static {p3}, Lcom/pedro/common/ExtensionsKt;->getData(Ljava/nio/ByteBuffer;)[B

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    invoke-static {p3}, Lcom/pedro/rtsp/utils/ExtensionsKt;->encodeToString([B)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    add-int/lit8 p4, p1, 0x60

    .line 35
    .line 36
    if-eqz p5, :cond_0

    .line 37
    .line 38
    const-string v0, "UDP/TLS/RTP/SAVPF"

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const-string v0, "RTP/AVP"

    .line 42
    .line 43
    :goto_0
    if-eqz p5, :cond_1

    .line 44
    .line 45
    const/16 v1, 0x9

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/4 v1, 0x0

    .line 49
    :goto_1
    const-string v2, "\r\n"

    .line 50
    .line 51
    if-eqz p5, :cond_2

    .line 52
    .line 53
    const-string p5, "a=sendonly\r\na=mid:"

    .line 54
    .line 55
    invoke-static {p5, p1, v2}, Llm4;->j(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const-string p5, "a=control:streamid="

    .line 61
    .line 62
    invoke-static {p5, p1, v2}, Llm4;->j(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    :goto_2
    const-string p5, "m=video "

    .line 67
    .line 68
    const-string v3, " "

    .line 69
    .line 70
    invoke-static {p5, v1, v3, v0, v3}, Lwe0;->r(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object p5

    .line 74
    const-string v0, "\r\na=rtpmap:"

    .line 75
    .line 76
    const-string v1, " H265/90000\r\na=fmtp:"

    .line 77
    .line 78
    invoke-static {p4, p4, v0, v1, p5}, Llm4;->p(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 79
    .line 80
    .line 81
    const-string v0, " sprop-sps="

    .line 82
    .line 83
    const-string v1, "; sprop-pps="

    .line 84
    .line 85
    invoke-static {p5, p4, v0, p2, v1}, Lzc1;->z(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-string p2, "; sprop-vps="

    .line 89
    .line 90
    invoke-static {p5, p3, p2, p0, v2}, Lrt1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0
.end method

.method public final createOpusBody(IIZZ)Ljava/lang/String;
    .locals 4

    .line 1
    add-int/lit8 p0, p1, 0x60

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const-string v0, "UDP/TLS/RTP/SAVPF"

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v0, "RTP/AVP"

    .line 9
    .line 10
    :goto_0
    if-eqz p4, :cond_1

    .line 11
    .line 12
    const/16 v1, 0x9

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    const/4 v1, 0x0

    .line 16
    :goto_1
    const-string v2, "\r\n"

    .line 17
    .line 18
    if-eqz p4, :cond_2

    .line 19
    .line 20
    const-string p4, "a=sendonly\r\na=mid:"

    .line 21
    .line 22
    invoke-static {p4, p1, v2}, Llm4;->j(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    goto :goto_2

    .line 27
    :cond_2
    const-string p4, "a=control:streamid="

    .line 28
    .line 29
    invoke-static {p4, p1, v2}, Llm4;->j(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :goto_2
    invoke-static {p3}, Lcom/pedro/common/ExtensionsKt;->toInt(Z)I

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    const-string p4, "m=audio "

    .line 38
    .line 39
    const-string v3, " "

    .line 40
    .line 41
    invoke-static {p4, v1, v3, v0, v3}, Lwe0;->r(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    move-result-object p4

    .line 45
    const-string v0, "\r\na=rtpmap:"

    .line 46
    .line 47
    const-string v1, " OPUS/48000/2\r\na=fmtp:"

    .line 48
    .line 49
    invoke-static {p0, p0, v0, v1, p4}, Llm4;->p(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 50
    .line 51
    .line 52
    const-string v0, " sprop-stereo="

    .line 53
    .line 54
    const-string v1, "; sprop-maxcapturerate="

    .line 55
    .line 56
    invoke-static {p0, p3, v0, v1, p4}, Llm4;->p(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method

.method public final createVp8Body(IZ)Ljava/lang/String;
    .locals 3

    .line 1
    add-int/lit8 p0, p1, 0x60

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const-string v0, "UDP/TLS/RTP/SAVPF"

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v0, "RTP/AVP"

    .line 9
    .line 10
    :goto_0
    if-eqz p2, :cond_1

    .line 11
    .line 12
    const/16 v1, 0x9

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    const/4 v1, 0x0

    .line 16
    :goto_1
    const-string v2, "\r\n"

    .line 17
    .line 18
    if-eqz p2, :cond_2

    .line 19
    .line 20
    const-string p2, "a=sendonly\r\na=mid:"

    .line 21
    .line 22
    invoke-static {p2, p1, v2}, Llm4;->j(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    goto :goto_2

    .line 27
    :cond_2
    const-string p2, "a=control:streamid="

    .line 28
    .line 29
    invoke-static {p2, p1, v2}, Llm4;->j(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :goto_2
    const-string p2, "m=video "

    .line 34
    .line 35
    const-string v2, " "

    .line 36
    .line 37
    invoke-static {p2, v1, v2, v0, v2}, Lwe0;->r(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    const-string v0, "\r\na=rtpmap:"

    .line 42
    .line 43
    const-string v1, " VP8/90000\r\n"

    .line 44
    .line 45
    invoke-static {p0, p0, v0, v1, p2}, Llm4;->p(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method

.method public final createVp9Body(IZ)Ljava/lang/String;
    .locals 3

    .line 1
    add-int/lit8 p0, p1, 0x60

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const-string v0, "UDP/TLS/RTP/SAVPF"

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v0, "RTP/AVP"

    .line 9
    .line 10
    :goto_0
    if-eqz p2, :cond_1

    .line 11
    .line 12
    const/16 v1, 0x9

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    const/4 v1, 0x0

    .line 16
    :goto_1
    const-string v2, "\r\n"

    .line 17
    .line 18
    if-eqz p2, :cond_2

    .line 19
    .line 20
    const-string p2, "a=sendonly\r\na=mid:"

    .line 21
    .line 22
    invoke-static {p2, p1, v2}, Llm4;->j(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    goto :goto_2

    .line 27
    :cond_2
    const-string p2, "a=control:streamid="

    .line 28
    .line 29
    invoke-static {p2, p1, v2}, Llm4;->j(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :goto_2
    const-string p2, "m=video "

    .line 34
    .line 35
    const-string v2, " "

    .line 36
    .line 37
    invoke-static {p2, v1, v2, v0, v2}, Lwe0;->r(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    const-string v0, "\r\na=rtpmap:"

    .line 42
    .line 43
    const-string v1, " VP9/90000\r\n"

    .line 44
    .line 45
    invoke-static {p0, p0, v0, v1, p2}, Llm4;->p(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method
