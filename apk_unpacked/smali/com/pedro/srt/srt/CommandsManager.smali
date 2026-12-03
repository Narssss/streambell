.class public final Lcom/pedro/srt/srt/CommandsManager;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field private MTU:I

.field private final TAG:Ljava/lang/String;

.field private audioCodec:Lcom/pedro/common/AudioCodec;

.field private audioDisabled:Z

.field private encryptor:Lcom/pedro/srt/utils/EncryptionUtil;

.field private host:Ljava/lang/String;

.field private latency:I

.field private localSocketId:I

.field private messageNumber:I

.field private final packetHandlingQueue:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/pedro/srt/srt/packets/DataPacket;",
            ">;"
        }
    .end annotation
.end field

.field private sequenceNumber:I

.field private socketId:I

.field private startTS:J

.field private videoCodec:Lcom/pedro/common/VideoCodec;

.field private videoDisabled:Z

.field private final writeSync:Lh35;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "CommandsManager"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/pedro/srt/srt/CommandsManager;->TAG:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/pedro/srt/srt/CommandsManager;->packetHandlingQueue:Ljava/util/List;

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/pedro/srt/srt/CommandsManager;->generateInitialSequence()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, Lcom/pedro/srt/srt/CommandsManager;->sequenceNumber:I

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    iput v0, p0, Lcom/pedro/srt/srt/CommandsManager;->messageNumber:I

    .line 23
    .line 24
    const/16 v0, 0x5dc

    .line 25
    .line 26
    iput v0, p0, Lcom/pedro/srt/srt/CommandsManager;->MTU:I

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/pedro/srt/srt/CommandsManager;->generateSocketId()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput v0, p0, Lcom/pedro/srt/srt/CommandsManager;->localSocketId:I

    .line 33
    .line 34
    const-string v0, ""

    .line 35
    .line 36
    iput-object v0, p0, Lcom/pedro/srt/srt/CommandsManager;->host:Ljava/lang/String;

    .line 37
    .line 38
    const/16 v0, 0x78

    .line 39
    .line 40
    iput v0, p0, Lcom/pedro/srt/srt/CommandsManager;->latency:I

    .line 41
    .line 42
    new-instance v0, Lj35;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-direct {v0, v1}, Lj35;-><init>(Z)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/pedro/srt/srt/CommandsManager;->writeSync:Lh35;

    .line 49
    .line 50
    sget-object v0, Lcom/pedro/common/VideoCodec;->H264:Lcom/pedro/common/VideoCodec;

    .line 51
    .line 52
    iput-object v0, p0, Lcom/pedro/srt/srt/CommandsManager;->videoCodec:Lcom/pedro/common/VideoCodec;

    .line 53
    .line 54
    sget-object v0, Lcom/pedro/common/AudioCodec;->AAC:Lcom/pedro/common/AudioCodec;

    .line 55
    .line 56
    iput-object v0, p0, Lcom/pedro/srt/srt/CommandsManager;->audioCodec:Lcom/pedro/common/AudioCodec;

    .line 57
    .line 58
    return-void
.end method

.method public static synthetic a(ILcom/pedro/srt/srt/packets/DataPacket;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/pedro/srt/srt/CommandsManager;->updateHandlingQueue$lambda$0$0(ILcom/pedro/srt/srt/packets/DataPacket;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final dropTooLatePackets(I)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/pedro/srt/srt/CommandsManager;->latency:I

    .line 2
    .line 3
    mul-int/lit16 v0, v0, 0x3e8

    .line 4
    .line 5
    iget-object v1, p0, Lcom/pedro/srt/srt/CommandsManager;->packetHandlingQueue:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    move v3, v2

    .line 13
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Lcom/pedro/srt/srt/packets/DataPacket;

    .line 24
    .line 25
    invoke-virtual {v4}, Lcom/pedro/srt/srt/packets/DataPacket;->getTs()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    sub-int v4, p1, v4

    .line 30
    .line 31
    if-gt v4, v0, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v3, -0x1

    .line 38
    :goto_1
    if-lez v3, :cond_2

    .line 39
    .line 40
    iget-object p0, p0, Lcom/pedro/srt/srt/CommandsManager;->packetHandlingQueue:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {p0, v2, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void
.end method

.method private final generateInitialSequence()I
    .locals 2

    .line 1
    const p0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    sget-object v0, Ls56;->X:Ly2;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1, p0}, Ls56;->d(II)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private final generateSocketId()I
    .locals 2

    .line 1
    const p0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    sget-object v0, Ls56;->X:Ly2;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1, p0}, Ls56;->d(II)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static final updateHandlingQueue$lambda$0$0(ILcom/pedro/srt/srt/packets/DataPacket;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/pedro/srt/srt/packets/DataPacket;->getSequenceNumber()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    sub-int/2addr p0, p1

    .line 9
    const p1, 0x7fffffff

    .line 10
    .line 11
    .line 12
    and-int/2addr p0, p1

    .line 13
    const/4 p1, 0x0

    .line 14
    const/4 v0, 0x1

    .line 15
    if-gt v0, p0, :cond_0

    .line 16
    .line 17
    const/high16 v1, 0x40000000    # 2.0f

    .line 18
    .line 19
    if-ge p0, v1, :cond_0

    .line 20
    .line 21
    return v0

    .line 22
    :cond_0
    return p1
.end method

.method public static synthetic writeHandshake$default(Lcom/pedro/srt/srt/CommandsManager;Lcom/pedro/srt/utils/SrtSocket;Lcom/pedro/srt/srt/packets/control/handshake/Handshake;Lnb1;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 15

    .line 1
    and-int/lit8 v0, p4, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;

    .line 6
    .line 7
    const/16 v13, 0x7ff

    .line 8
    .line 9
    const/4 v14, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x0

    .line 19
    const/4 v11, 0x0

    .line 20
    const/4 v12, 0x0

    .line 21
    invoke-direct/range {v1 .. v14}, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;-><init>(ILcom/pedro/srt/srt/packets/control/handshake/EncryptionType;IIIILcom/pedro/srt/srt/packets/control/handshake/HandshakeType;IILjava/lang/String;Lcom/pedro/srt/srt/packets/control/handshake/extension/HandshakeExtension;ILhp1;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    move-object/from16 v0, p1

    .line 25
    .line 26
    move-object/from16 v2, p3

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    move-object/from16 v1, p2

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :goto_1
    invoke-virtual {p0, v0, v1, v2}, Lcom/pedro/srt/srt/CommandsManager;->writeHandshake(Lcom/pedro/srt/utils/SrtSocket;Lcom/pedro/srt/srt/packets/control/handshake/Handshake;Lnb1;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method


# virtual methods
.method public final encryptionEnabled()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/srt/srt/CommandsManager;->encryptor:Lcom/pedro/srt/utils/EncryptionUtil;

    .line 2
    .line 3
    if-eqz p0, :cond_0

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

.method public final getAudioCodec()Lcom/pedro/common/AudioCodec;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/srt/srt/CommandsManager;->audioCodec:Lcom/pedro/common/AudioCodec;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getAudioDisabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/pedro/srt/srt/CommandsManager;->audioDisabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getEncryptInfo()Lcom/pedro/srt/utils/EncryptInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/srt/srt/CommandsManager;->encryptor:Lcom/pedro/srt/utils/EncryptionUtil;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/pedro/srt/utils/EncryptionUtil;->getEncryptInfo()Lcom/pedro/srt/utils/EncryptInfo;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final getEncryptType()Lcom/pedro/srt/srt/packets/control/handshake/EncryptionType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/srt/srt/CommandsManager;->encryptor:Lcom/pedro/srt/utils/EncryptionUtil;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/pedro/srt/utils/EncryptionUtil;->getType()Lcom/pedro/srt/srt/packets/control/handshake/EncryptionType;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-object p0

    .line 13
    :cond_1
    :goto_0
    sget-object p0, Lcom/pedro/srt/srt/packets/control/handshake/EncryptionType;->NONE:Lcom/pedro/srt/srt/packets/control/handshake/EncryptionType;

    .line 14
    .line 15
    return-object p0
.end method

.method public final getHost()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/srt/srt/CommandsManager;->host:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLatency()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/srt/srt/CommandsManager;->latency:I

    .line 2
    .line 3
    return p0
.end method

.method public final getMTU()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/srt/srt/CommandsManager;->MTU:I

    .line 2
    .line 3
    return p0
.end method

.method public final getMessageNumber()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/srt/srt/CommandsManager;->messageNumber:I

    .line 2
    .line 3
    return p0
.end method

.method public final getSequenceNumber()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/srt/srt/CommandsManager;->sequenceNumber:I

    .line 2
    .line 3
    return p0
.end method

.method public final getSocketId()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/srt/srt/CommandsManager;->socketId:I

    .line 2
    .line 3
    return p0
.end method

.method public final getStartTS()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/pedro/srt/srt/CommandsManager;->startTS:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getTs()I
    .locals 4

    .line 1
    invoke-static {}, Lcom/pedro/common/TimeUtils;->getCurrentTimeMicro()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/pedro/srt/srt/CommandsManager;->startTS:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    long-to-int p0, v0

    .line 9
    return p0
.end method

.method public final getVideoCodec()Lcom/pedro/common/VideoCodec;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/srt/srt/CommandsManager;->videoCodec:Lcom/pedro/common/VideoCodec;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getVideoDisabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/pedro/srt/srt/CommandsManager;->videoDisabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public final loadStartTs()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/pedro/common/TimeUtils;->getCurrentTimeMicro()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/pedro/srt/srt/CommandsManager;->startTS:J

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/pedro/srt/srt/CommandsManager;->generateSocketId()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/pedro/srt/srt/CommandsManager;->localSocketId:I

    .line 12
    .line 13
    return-void
.end method

.method public final reSendPackets(Ljava/util/List;Lcom/pedro/srt/utils/SrtSocket;Lnb1;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgi5;",
            ">;",
            "Lcom/pedro/srt/utils/SrtSocket;",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Lcom/pedro/srt/srt/CommandsManager$reSendPackets$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/pedro/srt/srt/CommandsManager$reSendPackets$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/pedro/srt/srt/CommandsManager$reSendPackets$1;->label:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/pedro/srt/srt/CommandsManager$reSendPackets$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/pedro/srt/srt/CommandsManager$reSendPackets$1;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lcom/pedro/srt/srt/CommandsManager$reSendPackets$1;-><init>(Lcom/pedro/srt/srt/CommandsManager;Lnb1;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lcom/pedro/srt/srt/CommandsManager$reSendPackets$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lcom/pedro/srt/srt/CommandsManager$reSendPackets$1;->label:I

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    const/4 v6, 0x0

    .line 36
    sget-object v7, Lnd1;->X:Lnd1;

    .line 37
    .line 38
    if-eqz v3, :cond_3

    .line 39
    .line 40
    if-eq v3, v5, :cond_2

    .line 41
    .line 42
    if-ne v3, v4, :cond_1

    .line 43
    .line 44
    iget-object v0, v2, Lcom/pedro/srt/srt/CommandsManager$reSendPackets$1;->L$7:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Ljava/util/List;

    .line 47
    .line 48
    iget-object v0, v2, Lcom/pedro/srt/srt/CommandsManager$reSendPackets$1;->L$6:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lcom/pedro/srt/srt/packets/DataPacket;

    .line 51
    .line 52
    iget-object v0, v2, Lcom/pedro/srt/srt/CommandsManager$reSendPackets$1;->L$4:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Ljava/util/Iterator;

    .line 55
    .line 56
    iget-object v3, v2, Lcom/pedro/srt/srt/CommandsManager$reSendPackets$1;->L$3:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v3, Ljava/lang/Iterable;

    .line 59
    .line 60
    iget-object v3, v2, Lcom/pedro/srt/srt/CommandsManager$reSendPackets$1;->L$2:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v3, Lh35;

    .line 63
    .line 64
    iget-object v8, v2, Lcom/pedro/srt/srt/CommandsManager$reSendPackets$1;->L$1:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v8, Lcom/pedro/srt/utils/SrtSocket;

    .line 67
    .line 68
    iget-object v9, v2, Lcom/pedro/srt/srt/CommandsManager$reSendPackets$1;->L$0:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v9, Ljava/util/List;

    .line 71
    .line 72
    :try_start_0
    invoke-static {v1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    goto/16 :goto_5

    .line 76
    .line 77
    :catchall_0
    move-exception v0

    .line 78
    goto/16 :goto_6

    .line 79
    .line 80
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 81
    .line 82
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-object v6

    .line 86
    :cond_2
    iget-object v3, v2, Lcom/pedro/srt/srt/CommandsManager$reSendPackets$1;->L$2:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v3, Lh35;

    .line 89
    .line 90
    iget-object v8, v2, Lcom/pedro/srt/srt/CommandsManager$reSendPackets$1;->L$1:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v8, Lcom/pedro/srt/utils/SrtSocket;

    .line 93
    .line 94
    iget-object v9, v2, Lcom/pedro/srt/srt/CommandsManager$reSendPackets$1;->L$0:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v9, Ljava/util/List;

    .line 97
    .line 98
    invoke-static {v1}, Lb14;->E(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    move-object v1, v3

    .line 102
    move-object v3, v9

    .line 103
    goto :goto_1

    .line 104
    :cond_3
    invoke-static {v1}, Lb14;->E(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    iget-object v1, v0, Lcom/pedro/srt/srt/CommandsManager;->writeSync:Lh35;

    .line 108
    .line 109
    move-object/from16 v3, p1

    .line 110
    .line 111
    iput-object v3, v2, Lcom/pedro/srt/srt/CommandsManager$reSendPackets$1;->L$0:Ljava/lang/Object;

    .line 112
    .line 113
    move-object/from16 v8, p2

    .line 114
    .line 115
    iput-object v8, v2, Lcom/pedro/srt/srt/CommandsManager$reSendPackets$1;->L$1:Ljava/lang/Object;

    .line 116
    .line 117
    iput-object v1, v2, Lcom/pedro/srt/srt/CommandsManager$reSendPackets$1;->L$2:Ljava/lang/Object;

    .line 118
    .line 119
    iput v5, v2, Lcom/pedro/srt/srt/CommandsManager$reSendPackets$1;->label:I

    .line 120
    .line 121
    check-cast v1, Lj35;

    .line 122
    .line 123
    invoke-virtual {v1, v2}, Lj35;->f(Lnb1;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    if-ne v9, v7, :cond_4

    .line 128
    .line 129
    goto/16 :goto_4

    .line 130
    .line 131
    :cond_4
    :goto_1
    :try_start_1
    iget-object v0, v0, Lcom/pedro/srt/srt/CommandsManager;->packetHandlingQueue:Ljava/util/List;

    .line 132
    .line 133
    new-instance v9, Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v10

    .line 146
    if-eqz v10, :cond_8

    .line 147
    .line 148
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    move-object v11, v10

    .line 153
    check-cast v11, Lcom/pedro/srt/srt/packets/DataPacket;

    .line 154
    .line 155
    if-eqz v3, :cond_6

    .line 156
    .line 157
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 158
    .line 159
    .line 160
    move-result v12

    .line 161
    if-eqz v12, :cond_6

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :catchall_1
    move-exception v0

    .line 165
    move-object v3, v1

    .line 166
    goto :goto_6

    .line 167
    :cond_6
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object v12

    .line 171
    :cond_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v13

    .line 175
    if-eqz v13, :cond_5

    .line 176
    .line 177
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v13

    .line 181
    check-cast v13, Lgi5;

    .line 182
    .line 183
    iget-object v14, v13, Lgi5;->X:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v14, Ljava/lang/Number;

    .line 186
    .line 187
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 188
    .line 189
    .line 190
    move-result v14

    .line 191
    iget-object v13, v13, Lgi5;->Y:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v13, Ljava/lang/Number;

    .line 194
    .line 195
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 196
    .line 197
    .line 198
    move-result v13

    .line 199
    invoke-virtual {v11}, Lcom/pedro/srt/srt/packets/DataPacket;->getSequenceNumber()I

    .line 200
    .line 201
    .line 202
    move-result v15

    .line 203
    sub-int/2addr v15, v14

    .line 204
    const v16, 0x7fffffff

    .line 205
    .line 206
    .line 207
    and-int v15, v15, v16

    .line 208
    .line 209
    sub-int/2addr v13, v14

    .line 210
    and-int v13, v13, v16

    .line 211
    .line 212
    if-gt v15, v13, :cond_7

    .line 213
    .line 214
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_8
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 219
    .line 220
    .line 221
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 222
    move-object v3, v1

    .line 223
    :cond_9
    :goto_3
    :try_start_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    if-eqz v1, :cond_b

    .line 228
    .line 229
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    check-cast v1, Lcom/pedro/srt/srt/packets/DataPacket;

    .line 234
    .line 235
    invoke-virtual {v1, v5}, Lcom/pedro/srt/srt/packets/DataPacket;->setRetransmitted(Z)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1}, Lcom/pedro/srt/srt/packets/DataPacket;->write()V

    .line 239
    .line 240
    .line 241
    if-eqz v8, :cond_9

    .line 242
    .line 243
    iput-object v6, v2, Lcom/pedro/srt/srt/CommandsManager$reSendPackets$1;->L$0:Ljava/lang/Object;

    .line 244
    .line 245
    iput-object v8, v2, Lcom/pedro/srt/srt/CommandsManager$reSendPackets$1;->L$1:Ljava/lang/Object;

    .line 246
    .line 247
    iput-object v3, v2, Lcom/pedro/srt/srt/CommandsManager$reSendPackets$1;->L$2:Ljava/lang/Object;

    .line 248
    .line 249
    iput-object v6, v2, Lcom/pedro/srt/srt/CommandsManager$reSendPackets$1;->L$3:Ljava/lang/Object;

    .line 250
    .line 251
    iput-object v0, v2, Lcom/pedro/srt/srt/CommandsManager$reSendPackets$1;->L$4:Ljava/lang/Object;

    .line 252
    .line 253
    iput-object v6, v2, Lcom/pedro/srt/srt/CommandsManager$reSendPackets$1;->L$5:Ljava/lang/Object;

    .line 254
    .line 255
    iput-object v6, v2, Lcom/pedro/srt/srt/CommandsManager$reSendPackets$1;->L$6:Ljava/lang/Object;

    .line 256
    .line 257
    iput-object v6, v2, Lcom/pedro/srt/srt/CommandsManager$reSendPackets$1;->L$7:Ljava/lang/Object;

    .line 258
    .line 259
    iput v4, v2, Lcom/pedro/srt/srt/CommandsManager$reSendPackets$1;->label:I

    .line 260
    .line 261
    invoke-virtual {v8, v1, v2}, Lcom/pedro/srt/utils/SrtSocket;->write(Lcom/pedro/srt/srt/packets/SrtPacket;Lnb1;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    if-ne v1, v7, :cond_a

    .line 266
    .line 267
    :goto_4
    return-object v7

    .line 268
    :cond_a
    :goto_5
    check-cast v1, Lf58;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 269
    .line 270
    goto :goto_3

    .line 271
    :cond_b
    check-cast v3, Lj35;

    .line 272
    .line 273
    invoke-virtual {v3, v6}, Lj35;->h(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    sget-object v0, Lf58;->a:Lf58;

    .line 277
    .line 278
    return-object v0

    .line 279
    :goto_6
    check-cast v3, Lj35;

    .line 280
    .line 281
    invoke-virtual {v3, v6}, Lj35;->h(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    throw v0
.end method

.method public final readHandshake(Lcom/pedro/srt/utils/SrtSocket;Lnb1;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pedro/srt/utils/SrtSocket;",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/pedro/srt/srt/CommandsManager$readHandshake$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/pedro/srt/srt/CommandsManager$readHandshake$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/pedro/srt/srt/CommandsManager$readHandshake$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/pedro/srt/srt/CommandsManager$readHandshake$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/pedro/srt/srt/CommandsManager$readHandshake$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/pedro/srt/srt/CommandsManager$readHandshake$1;-><init>(Lcom/pedro/srt/srt/CommandsManager;Lnb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/pedro/srt/srt/CommandsManager$readHandshake$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lcom/pedro/srt/srt/CommandsManager$readHandshake$1;->label:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    iget-object p1, v0, Lcom/pedro/srt/srt/CommandsManager$readHandshake$1;->L$0:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Lcom/pedro/srt/utils/SrtSocket;

    .line 38
    .line 39
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :cond_2
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    if-eqz p1, :cond_5

    .line 53
    .line 54
    iput-object v2, v0, Lcom/pedro/srt/srt/CommandsManager$readHandshake$1;->L$0:Ljava/lang/Object;

    .line 55
    .line 56
    iput v3, v0, Lcom/pedro/srt/srt/CommandsManager$readHandshake$1;->label:I

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lcom/pedro/srt/utils/SrtSocket;->readBuffer(Lnb1;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    sget-object p1, Lnd1;->X:Lnd1;

    .line 63
    .line 64
    if-ne p2, p1, :cond_3

    .line 65
    .line 66
    return-object p1

    .line 67
    :cond_3
    :goto_1
    check-cast p2, [B

    .line 68
    .line 69
    if-eqz p2, :cond_5

    .line 70
    .line 71
    sget-object p1, Lcom/pedro/srt/srt/packets/SrtPacket;->Companion:Lcom/pedro/srt/srt/packets/SrtPacket$Companion;

    .line 72
    .line 73
    invoke-virtual {p1, p2}, Lcom/pedro/srt/srt/packets/SrtPacket$Companion;->getSrtPacket([B)Lcom/pedro/srt/srt/packets/SrtPacket;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    instance-of p2, p1, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;

    .line 78
    .line 79
    if-eqz p2, :cond_4

    .line 80
    .line 81
    iget-object p0, p0, Lcom/pedro/srt/srt/CommandsManager;->TAG:Ljava/lang/String;

    .line 82
    .line 83
    move-object p2, p1

    .line 84
    check-cast p2, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;

    .line 85
    .line 86
    invoke-virtual {p2}, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-static {p0, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    return-object p1

    .line 94
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    const-string p1, "unexpected response type: "

    .line 103
    .line 104
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-static {p0}, Lws1;->m(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-object v2

    .line 112
    :cond_5
    const-string p0, "read buffer failed, socket disconnected"

    .line 113
    .line 114
    invoke-static {p0}, Lws1;->m(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-object v2
.end method

.method public final reset()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/pedro/srt/srt/CommandsManager;->generateInitialSequence()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/pedro/srt/srt/CommandsManager;->sequenceNumber:I

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput v0, p0, Lcom/pedro/srt/srt/CommandsManager;->messageNumber:I

    .line 9
    .line 10
    const/16 v0, 0x5dc

    .line 11
    .line 12
    iput v0, p0, Lcom/pedro/srt/srt/CommandsManager;->MTU:I

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lcom/pedro/srt/srt/CommandsManager;->socketId:I

    .line 16
    .line 17
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    iput-wide v0, p0, Lcom/pedro/srt/srt/CommandsManager;->startTS:J

    .line 20
    .line 21
    const-string v0, ""

    .line 22
    .line 23
    iput-object v0, p0, Lcom/pedro/srt/srt/CommandsManager;->host:Ljava/lang/String;

    .line 24
    .line 25
    iget-object p0, p0, Lcom/pedro/srt/srt/CommandsManager;->packetHandlingQueue:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final setAudioCodec(Lcom/pedro/common/AudioCodec;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/pedro/srt/srt/CommandsManager;->audioCodec:Lcom/pedro/common/AudioCodec;

    .line 5
    .line 6
    return-void
.end method

.method public final setAudioDisabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/pedro/srt/srt/CommandsManager;->audioDisabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setHost(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/pedro/srt/srt/CommandsManager;->host:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public final setLatency(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pedro/srt/srt/CommandsManager;->latency:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMTU(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pedro/srt/srt/CommandsManager;->MTU:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMessageNumber(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pedro/srt/srt/CommandsManager;->messageNumber:I

    .line 2
    .line 3
    return-void
.end method

.method public final setPassphrase(Ljava/lang/String;Lcom/pedro/srt/srt/packets/control/handshake/EncryptionType;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v0, Lcom/pedro/srt/srt/packets/control/handshake/EncryptionType;->NONE:Lcom/pedro/srt/srt/packets/control/handshake/EncryptionType;

    .line 15
    .line 16
    if-ne p2, v0, :cond_1

    .line 17
    .line 18
    :goto_0
    const/4 p1, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance v0, Lcom/pedro/srt/utils/EncryptionUtil;

    .line 21
    .line 22
    invoke-direct {v0, p2, p1}, Lcom/pedro/srt/utils/EncryptionUtil;-><init>(Lcom/pedro/srt/srt/packets/control/handshake/EncryptionType;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    move-object p1, v0

    .line 26
    :goto_1
    iput-object p1, p0, Lcom/pedro/srt/srt/CommandsManager;->encryptor:Lcom/pedro/srt/utils/EncryptionUtil;

    .line 27
    .line 28
    return-void
.end method

.method public final setSequenceNumber(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pedro/srt/srt/CommandsManager;->sequenceNumber:I

    .line 2
    .line 3
    return-void
.end method

.method public final setSocketId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pedro/srt/srt/CommandsManager;->socketId:I

    .line 2
    .line 3
    return-void
.end method

.method public final setStartTS(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/pedro/srt/srt/CommandsManager;->startTS:J

    .line 2
    .line 3
    return-void
.end method

.method public final setVideoCodec(Lcom/pedro/common/VideoCodec;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/pedro/srt/srt/CommandsManager;->videoCodec:Lcom/pedro/common/VideoCodec;

    .line 5
    .line 6
    return-void
.end method

.method public final setVideoDisabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/pedro/srt/srt/CommandsManager;->videoDisabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final updateHandlingQueue(ILnb1;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/pedro/srt/srt/CommandsManager$updateHandlingQueue$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/pedro/srt/srt/CommandsManager$updateHandlingQueue$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/pedro/srt/srt/CommandsManager$updateHandlingQueue$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/pedro/srt/srt/CommandsManager$updateHandlingQueue$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/pedro/srt/srt/CommandsManager$updateHandlingQueue$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/pedro/srt/srt/CommandsManager$updateHandlingQueue$1;-><init>(Lcom/pedro/srt/srt/CommandsManager;Lnb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/pedro/srt/srt/CommandsManager$updateHandlingQueue$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lcom/pedro/srt/srt/CommandsManager$updateHandlingQueue$1;->label:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    iget p1, v0, Lcom/pedro/srt/srt/CommandsManager$updateHandlingQueue$1;->I$0:I

    .line 36
    .line 37
    iget-object v0, v0, Lcom/pedro/srt/srt/CommandsManager$updateHandlingQueue$1;->L$0:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lh35;

    .line 40
    .line 41
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :cond_2
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p2, p0, Lcom/pedro/srt/srt/CommandsManager;->writeSync:Lh35;

    .line 55
    .line 56
    iput-object p2, v0, Lcom/pedro/srt/srt/CommandsManager$updateHandlingQueue$1;->L$0:Ljava/lang/Object;

    .line 57
    .line 58
    iput p1, v0, Lcom/pedro/srt/srt/CommandsManager$updateHandlingQueue$1;->I$0:I

    .line 59
    .line 60
    iput v2, v0, Lcom/pedro/srt/srt/CommandsManager$updateHandlingQueue$1;->label:I

    .line 61
    .line 62
    check-cast p2, Lj35;

    .line 63
    .line 64
    invoke-virtual {p2, v0}, Lj35;->f(Lnb1;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sget-object v1, Lnd1;->X:Lnd1;

    .line 69
    .line 70
    if-ne v0, v1, :cond_3

    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_3
    move-object v0, p2

    .line 74
    :goto_1
    :try_start_0
    iget-object p0, p0, Lcom/pedro/srt/srt/CommandsManager;->packetHandlingQueue:Ljava/util/List;

    .line 75
    .line 76
    new-instance p2, Lk5;

    .line 77
    .line 78
    const/16 v1, 0x9

    .line 79
    .line 80
    invoke-direct {p2, p1, v1}, Lk5;-><init>(II)V

    .line 81
    .line 82
    .line 83
    invoke-static {p0, p2}, Loz0;->M0(Ljava/util/List;Ln03;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    .line 85
    .line 86
    check-cast v0, Lj35;

    .line 87
    .line 88
    invoke-virtual {v0, v3}, Lj35;->h(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    sget-object p0, Lf58;->a:Lf58;

    .line 92
    .line 93
    return-object p0

    .line 94
    :catchall_0
    move-exception p0

    .line 95
    check-cast v0, Lj35;

    .line 96
    .line 97
    invoke-virtual {v0, v3}, Lj35;->h(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    throw p0
.end method

.method public final writeAck2(ILcom/pedro/srt/utils/SrtSocket;Lnb1;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/pedro/srt/utils/SrtSocket;",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/pedro/srt/srt/CommandsManager$writeAck2$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/pedro/srt/srt/CommandsManager$writeAck2$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/pedro/srt/srt/CommandsManager$writeAck2$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/pedro/srt/srt/CommandsManager$writeAck2$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/pedro/srt/srt/CommandsManager$writeAck2$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/pedro/srt/srt/CommandsManager$writeAck2$1;-><init>(Lcom/pedro/srt/srt/CommandsManager;Lnb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/pedro/srt/srt/CommandsManager$writeAck2$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lcom/pedro/srt/srt/CommandsManager$writeAck2$1;->label:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    sget-object v5, Lnd1;->X:Lnd1;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v3, :cond_2

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Lcom/pedro/srt/srt/CommandsManager$writeAck2$1;->L$2:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lcom/pedro/srt/srt/packets/control/Ack2;

    .line 43
    .line 44
    iget-object p0, v0, Lcom/pedro/srt/srt/CommandsManager$writeAck2$1;->L$1:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lh35;

    .line 47
    .line 48
    iget-object p1, v0, Lcom/pedro/srt/srt/CommandsManager$writeAck2$1;->L$0:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Lcom/pedro/srt/utils/SrtSocket;

    .line 51
    .line 52
    :try_start_0
    invoke-static {p3}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    goto :goto_3

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    goto :goto_5

    .line 58
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v4

    .line 64
    :cond_2
    iget p1, v0, Lcom/pedro/srt/srt/CommandsManager$writeAck2$1;->I$0:I

    .line 65
    .line 66
    iget-object p2, v0, Lcom/pedro/srt/srt/CommandsManager$writeAck2$1;->L$1:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p2, Lh35;

    .line 69
    .line 70
    iget-object v1, v0, Lcom/pedro/srt/srt/CommandsManager$writeAck2$1;->L$0:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, Lcom/pedro/srt/utils/SrtSocket;

    .line 73
    .line 74
    invoke-static {p3}, Lb14;->E(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    invoke-static {p3}, Lb14;->E(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object p3, p0, Lcom/pedro/srt/srt/CommandsManager;->writeSync:Lh35;

    .line 82
    .line 83
    iput-object p2, v0, Lcom/pedro/srt/srt/CommandsManager$writeAck2$1;->L$0:Ljava/lang/Object;

    .line 84
    .line 85
    iput-object p3, v0, Lcom/pedro/srt/srt/CommandsManager$writeAck2$1;->L$1:Ljava/lang/Object;

    .line 86
    .line 87
    iput p1, v0, Lcom/pedro/srt/srt/CommandsManager$writeAck2$1;->I$0:I

    .line 88
    .line 89
    iput v3, v0, Lcom/pedro/srt/srt/CommandsManager$writeAck2$1;->label:I

    .line 90
    .line 91
    check-cast p3, Lj35;

    .line 92
    .line 93
    invoke-virtual {p3, v0}, Lj35;->f(Lnb1;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    if-ne v1, v5, :cond_4

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_4
    move-object v1, p2

    .line 101
    move-object p2, p3

    .line 102
    :goto_1
    :try_start_1
    new-instance p3, Lcom/pedro/srt/srt/packets/control/Ack2;

    .line 103
    .line 104
    invoke-direct {p3, p1}, Lcom/pedro/srt/srt/packets/control/Ack2;-><init>(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/pedro/srt/srt/CommandsManager;->getTs()I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    iget p0, p0, Lcom/pedro/srt/srt/CommandsManager;->socketId:I

    .line 112
    .line 113
    invoke-virtual {p3, v3, p0}, Lcom/pedro/srt/srt/packets/control/Ack2;->write(II)V

    .line 114
    .line 115
    .line 116
    if-eqz v1, :cond_6

    .line 117
    .line 118
    iput-object v4, v0, Lcom/pedro/srt/srt/CommandsManager$writeAck2$1;->L$0:Ljava/lang/Object;

    .line 119
    .line 120
    iput-object p2, v0, Lcom/pedro/srt/srt/CommandsManager$writeAck2$1;->L$1:Ljava/lang/Object;

    .line 121
    .line 122
    iput-object v4, v0, Lcom/pedro/srt/srt/CommandsManager$writeAck2$1;->L$2:Ljava/lang/Object;

    .line 123
    .line 124
    iput p1, v0, Lcom/pedro/srt/srt/CommandsManager$writeAck2$1;->I$0:I

    .line 125
    .line 126
    iput v2, v0, Lcom/pedro/srt/srt/CommandsManager$writeAck2$1;->label:I

    .line 127
    .line 128
    invoke-virtual {v1, p3, v0}, Lcom/pedro/srt/utils/SrtSocket;->write(Lcom/pedro/srt/srt/packets/SrtPacket;Lnb1;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 132
    if-ne p3, v5, :cond_5

    .line 133
    .line 134
    :goto_2
    return-object v5

    .line 135
    :cond_5
    move-object p0, p2

    .line 136
    :goto_3
    :try_start_2
    check-cast p3, Lf58;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 137
    .line 138
    move-object p2, p0

    .line 139
    goto :goto_4

    .line 140
    :catchall_1
    move-exception p1

    .line 141
    move-object p0, p2

    .line 142
    goto :goto_5

    .line 143
    :cond_6
    :goto_4
    check-cast p2, Lj35;

    .line 144
    .line 145
    invoke-virtual {p2, v4}, Lj35;->h(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    sget-object p0, Lf58;->a:Lf58;

    .line 149
    .line 150
    return-object p0

    .line 151
    :goto_5
    check-cast p0, Lj35;

    .line 152
    .line 153
    invoke-virtual {p0, v4}, Lj35;->h(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    throw p1
.end method

.method public final writeData(Lcom/pedro/srt/mpeg2ts/MpegTsPacket;Lcom/pedro/srt/utils/SrtSocket;Lnb1;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pedro/srt/mpeg2ts/MpegTsPacket;",
            "Lcom/pedro/srt/utils/SrtSocket;",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Lcom/pedro/srt/srt/CommandsManager$writeData$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/pedro/srt/srt/CommandsManager$writeData$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/pedro/srt/srt/CommandsManager$writeData$1;->label:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/pedro/srt/srt/CommandsManager$writeData$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/pedro/srt/srt/CommandsManager$writeData$1;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lcom/pedro/srt/srt/CommandsManager$writeData$1;-><init>(Lcom/pedro/srt/srt/CommandsManager;Lnb1;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lcom/pedro/srt/srt/CommandsManager$writeData$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lcom/pedro/srt/srt/CommandsManager$writeData$1;->label:I

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    const/4 v6, 0x0

    .line 36
    sget-object v7, Lnd1;->X:Lnd1;

    .line 37
    .line 38
    if-eqz v3, :cond_3

    .line 39
    .line 40
    if-eq v3, v5, :cond_2

    .line 41
    .line 42
    if-ne v3, v4, :cond_1

    .line 43
    .line 44
    iget-object v0, v2, Lcom/pedro/srt/srt/CommandsManager$writeData$1;->L$3:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lcom/pedro/srt/srt/packets/DataPacket;

    .line 47
    .line 48
    iget-object v3, v2, Lcom/pedro/srt/srt/CommandsManager$writeData$1;->L$2:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v3, Lh35;

    .line 51
    .line 52
    iget-object v4, v2, Lcom/pedro/srt/srt/CommandsManager$writeData$1;->L$1:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v4, Lcom/pedro/srt/utils/SrtSocket;

    .line 55
    .line 56
    iget-object v2, v2, Lcom/pedro/srt/srt/CommandsManager$writeData$1;->L$0:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, Lcom/pedro/srt/mpeg2ts/MpegTsPacket;

    .line 59
    .line 60
    :try_start_0
    invoke-static {v1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    goto/16 :goto_9

    .line 64
    .line 65
    :catchall_0
    move-exception v0

    .line 66
    goto/16 :goto_b

    .line 67
    .line 68
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-object v6

    .line 74
    :cond_2
    iget-object v3, v2, Lcom/pedro/srt/srt/CommandsManager$writeData$1;->L$2:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v3, Lh35;

    .line 77
    .line 78
    iget-object v8, v2, Lcom/pedro/srt/srt/CommandsManager$writeData$1;->L$1:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v8, Lcom/pedro/srt/utils/SrtSocket;

    .line 81
    .line 82
    iget-object v9, v2, Lcom/pedro/srt/srt/CommandsManager$writeData$1;->L$0:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v9, Lcom/pedro/srt/mpeg2ts/MpegTsPacket;

    .line 85
    .line 86
    invoke-static {v1}, Lb14;->E(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    move-object v1, v3

    .line 90
    move-object v3, v9

    .line 91
    goto :goto_1

    .line 92
    :cond_3
    invoke-static {v1}, Lb14;->E(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iget-object v1, v0, Lcom/pedro/srt/srt/CommandsManager;->writeSync:Lh35;

    .line 96
    .line 97
    move-object/from16 v3, p1

    .line 98
    .line 99
    iput-object v3, v2, Lcom/pedro/srt/srt/CommandsManager$writeData$1;->L$0:Ljava/lang/Object;

    .line 100
    .line 101
    move-object/from16 v8, p2

    .line 102
    .line 103
    iput-object v8, v2, Lcom/pedro/srt/srt/CommandsManager$writeData$1;->L$1:Ljava/lang/Object;

    .line 104
    .line 105
    iput-object v1, v2, Lcom/pedro/srt/srt/CommandsManager$writeData$1;->L$2:Ljava/lang/Object;

    .line 106
    .line 107
    iput v5, v2, Lcom/pedro/srt/srt/CommandsManager$writeData$1;->label:I

    .line 108
    .line 109
    check-cast v1, Lj35;

    .line 110
    .line 111
    invoke-virtual {v1, v2}, Lj35;->f(Lnb1;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    if-ne v9, v7, :cond_4

    .line 116
    .line 117
    goto/16 :goto_8

    .line 118
    .line 119
    :cond_4
    :goto_1
    :try_start_1
    iget v9, v0, Lcom/pedro/srt/srt/CommandsManager;->sequenceNumber:I

    .line 120
    .line 121
    const v10, 0x7fffffff

    .line 122
    .line 123
    .line 124
    invoke-static {v9, v10}, Ljava/lang/Integer;->compareUnsigned(II)I

    .line 125
    .line 126
    .line 127
    move-result v9

    .line 128
    if-lez v9, :cond_5

    .line 129
    .line 130
    const/4 v9, 0x0

    .line 131
    iput v9, v0, Lcom/pedro/srt/srt/CommandsManager;->sequenceNumber:I

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :catchall_1
    move-exception v0

    .line 135
    move-object v3, v1

    .line 136
    goto/16 :goto_b

    .line 137
    .line 138
    :cond_5
    :goto_2
    iget-object v9, v0, Lcom/pedro/srt/srt/CommandsManager;->encryptor:Lcom/pedro/srt/utils/EncryptionUtil;

    .line 139
    .line 140
    if-eqz v9, :cond_6

    .line 141
    .line 142
    sget-object v9, Lcom/pedro/srt/srt/packets/data/KeyBasedEncryption;->PAIR_KEY:Lcom/pedro/srt/srt/packets/data/KeyBasedEncryption;

    .line 143
    .line 144
    :goto_3
    move-object v14, v9

    .line 145
    goto :goto_4

    .line 146
    :cond_6
    sget-object v9, Lcom/pedro/srt/srt/packets/data/KeyBasedEncryption;->NONE:Lcom/pedro/srt/srt/packets/data/KeyBasedEncryption;

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :goto_4
    iget v11, v0, Lcom/pedro/srt/srt/CommandsManager;->sequenceNumber:I

    .line 150
    .line 151
    invoke-virtual {v3}, Lcom/pedro/srt/mpeg2ts/MpegTsPacket;->getPacketPosition()Lcom/pedro/srt/srt/packets/data/PacketPosition;

    .line 152
    .line 153
    .line 154
    move-result-object v12

    .line 155
    iget v9, v0, Lcom/pedro/srt/srt/CommandsManager;->messageNumber:I

    .line 156
    .line 157
    add-int/lit8 v10, v9, 0x1

    .line 158
    .line 159
    iput v10, v0, Lcom/pedro/srt/srt/CommandsManager;->messageNumber:I

    .line 160
    .line 161
    iget-object v10, v0, Lcom/pedro/srt/srt/CommandsManager;->encryptor:Lcom/pedro/srt/utils/EncryptionUtil;

    .line 162
    .line 163
    if-eqz v10, :cond_8

    .line 164
    .line 165
    invoke-virtual {v3}, Lcom/pedro/srt/mpeg2ts/MpegTsPacket;->getBuffer()[B

    .line 166
    .line 167
    .line 168
    move-result-object v13

    .line 169
    iget v15, v0, Lcom/pedro/srt/srt/CommandsManager;->sequenceNumber:I

    .line 170
    .line 171
    invoke-virtual {v10, v13, v15}, Lcom/pedro/srt/utils/EncryptionUtil;->encrypt([BI)[B

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    if-nez v10, :cond_7

    .line 176
    .line 177
    goto :goto_6

    .line 178
    :cond_7
    :goto_5
    move-object/from16 v19, v10

    .line 179
    .line 180
    goto :goto_7

    .line 181
    :cond_8
    :goto_6
    invoke-virtual {v3}, Lcom/pedro/srt/mpeg2ts/MpegTsPacket;->getBuffer()[B

    .line 182
    .line 183
    .line 184
    move-result-object v10

    .line 185
    goto :goto_5

    .line 186
    :goto_7
    invoke-virtual {v0}, Lcom/pedro/srt/srt/CommandsManager;->getTs()I

    .line 187
    .line 188
    .line 189
    move-result v17

    .line 190
    iget v3, v0, Lcom/pedro/srt/srt/CommandsManager;->socketId:I

    .line 191
    .line 192
    new-instance v10, Lcom/pedro/srt/srt/packets/DataPacket;

    .line 193
    .line 194
    const/16 v20, 0x14

    .line 195
    .line 196
    const/16 v21, 0x0

    .line 197
    .line 198
    const/4 v13, 0x0

    .line 199
    const/4 v15, 0x0

    .line 200
    move/from16 v18, v3

    .line 201
    .line 202
    move/from16 v16, v9

    .line 203
    .line 204
    invoke-direct/range {v10 .. v21}, Lcom/pedro/srt/srt/packets/DataPacket;-><init>(ILcom/pedro/srt/srt/packets/data/PacketPosition;ZLcom/pedro/srt/srt/packets/data/KeyBasedEncryption;ZIII[BILhp1;)V

    .line 205
    .line 206
    .line 207
    iget v3, v0, Lcom/pedro/srt/srt/CommandsManager;->sequenceNumber:I

    .line 208
    .line 209
    add-int/2addr v3, v5

    .line 210
    iput v3, v0, Lcom/pedro/srt/srt/CommandsManager;->sequenceNumber:I

    .line 211
    .line 212
    iget-object v3, v0, Lcom/pedro/srt/srt/CommandsManager;->packetHandlingQueue:Ljava/util/List;

    .line 213
    .line 214
    invoke-interface {v3, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    invoke-virtual {v10}, Lcom/pedro/srt/srt/packets/DataPacket;->getTs()I

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    invoke-direct {v0, v3}, Lcom/pedro/srt/srt/CommandsManager;->dropTooLatePackets(I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v10}, Lcom/pedro/srt/srt/packets/DataPacket;->write()V

    .line 225
    .line 226
    .line 227
    if-eqz v8, :cond_a

    .line 228
    .line 229
    iput-object v6, v2, Lcom/pedro/srt/srt/CommandsManager$writeData$1;->L$0:Ljava/lang/Object;

    .line 230
    .line 231
    iput-object v6, v2, Lcom/pedro/srt/srt/CommandsManager$writeData$1;->L$1:Ljava/lang/Object;

    .line 232
    .line 233
    iput-object v1, v2, Lcom/pedro/srt/srt/CommandsManager$writeData$1;->L$2:Ljava/lang/Object;

    .line 234
    .line 235
    iput-object v10, v2, Lcom/pedro/srt/srt/CommandsManager$writeData$1;->L$3:Ljava/lang/Object;

    .line 236
    .line 237
    iput v4, v2, Lcom/pedro/srt/srt/CommandsManager$writeData$1;->label:I

    .line 238
    .line 239
    invoke-virtual {v8, v10, v2}, Lcom/pedro/srt/utils/SrtSocket;->write(Lcom/pedro/srt/srt/packets/SrtPacket;Lnb1;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 243
    if-ne v0, v7, :cond_9

    .line 244
    .line 245
    :goto_8
    return-object v7

    .line 246
    :cond_9
    move-object v3, v1

    .line 247
    move-object v1, v0

    .line 248
    move-object v0, v10

    .line 249
    :goto_9
    :try_start_2
    check-cast v1, Lf58;

    .line 250
    .line 251
    move-object v10, v0

    .line 252
    goto :goto_a

    .line 253
    :cond_a
    move-object v3, v1

    .line 254
    :goto_a
    invoke-virtual {v10}, Lcom/pedro/srt/srt/packets/DataPacket;->getSize()I

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    new-instance v1, Ljava/lang/Integer;

    .line 259
    .line 260
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 261
    .line 262
    .line 263
    check-cast v3, Lj35;

    .line 264
    .line 265
    invoke-virtual {v3, v6}, Lj35;->h(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    return-object v1

    .line 269
    :goto_b
    check-cast v3, Lj35;

    .line 270
    .line 271
    invoke-virtual {v3, v6}, Lj35;->h(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    throw v0
.end method

.method public final writeHandshake(Lcom/pedro/srt/utils/SrtSocket;Lcom/pedro/srt/srt/packets/control/handshake/Handshake;Lnb1;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pedro/srt/utils/SrtSocket;",
            "Lcom/pedro/srt/srt/packets/control/handshake/Handshake;",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/pedro/srt/srt/CommandsManager$writeHandshake$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/pedro/srt/srt/CommandsManager$writeHandshake$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/pedro/srt/srt/CommandsManager$writeHandshake$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/pedro/srt/srt/CommandsManager$writeHandshake$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/pedro/srt/srt/CommandsManager$writeHandshake$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/pedro/srt/srt/CommandsManager$writeHandshake$1;-><init>(Lcom/pedro/srt/srt/CommandsManager;Lnb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/pedro/srt/srt/CommandsManager$writeHandshake$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lcom/pedro/srt/srt/CommandsManager$writeHandshake$1;->label:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    sget-object v5, Lnd1;->X:Lnd1;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v3, :cond_2

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Lcom/pedro/srt/srt/CommandsManager$writeHandshake$1;->L$2:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lh35;

    .line 43
    .line 44
    iget-object p1, v0, Lcom/pedro/srt/srt/CommandsManager$writeHandshake$1;->L$1:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;

    .line 47
    .line 48
    iget-object p1, v0, Lcom/pedro/srt/srt/CommandsManager$writeHandshake$1;->L$0:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Lcom/pedro/srt/utils/SrtSocket;

    .line 51
    .line 52
    :try_start_0
    invoke-static {p3}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    goto :goto_3

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    goto/16 :goto_5

    .line 58
    .line 59
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v4

    .line 65
    :cond_2
    iget-object p1, v0, Lcom/pedro/srt/srt/CommandsManager$writeHandshake$1;->L$2:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p1, Lh35;

    .line 68
    .line 69
    iget-object p2, v0, Lcom/pedro/srt/srt/CommandsManager$writeHandshake$1;->L$1:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p2, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;

    .line 72
    .line 73
    iget-object v1, v0, Lcom/pedro/srt/srt/CommandsManager$writeHandshake$1;->L$0:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v1, Lcom/pedro/srt/utils/SrtSocket;

    .line 76
    .line 77
    invoke-static {p3}, Lb14;->E(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    invoke-static {p3}, Lb14;->E(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-object p3, p0, Lcom/pedro/srt/srt/CommandsManager;->writeSync:Lh35;

    .line 85
    .line 86
    iput-object p1, v0, Lcom/pedro/srt/srt/CommandsManager$writeHandshake$1;->L$0:Ljava/lang/Object;

    .line 87
    .line 88
    iput-object p2, v0, Lcom/pedro/srt/srt/CommandsManager$writeHandshake$1;->L$1:Ljava/lang/Object;

    .line 89
    .line 90
    iput-object p3, v0, Lcom/pedro/srt/srt/CommandsManager$writeHandshake$1;->L$2:Ljava/lang/Object;

    .line 91
    .line 92
    iput v3, v0, Lcom/pedro/srt/srt/CommandsManager$writeHandshake$1;->label:I

    .line 93
    .line 94
    check-cast p3, Lj35;

    .line 95
    .line 96
    invoke-virtual {p3, v0}, Lj35;->f(Lnb1;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    if-ne v1, v5, :cond_4

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_4
    move-object v1, p1

    .line 104
    move-object p1, p3

    .line 105
    :goto_1
    :try_start_1
    iget p3, p0, Lcom/pedro/srt/srt/CommandsManager;->sequenceNumber:I

    .line 106
    .line 107
    invoke-virtual {p2, p3}, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;->setInitialPacketSequence(I)V

    .line 108
    .line 109
    .line 110
    iget p3, p0, Lcom/pedro/srt/srt/CommandsManager;->localSocketId:I

    .line 111
    .line 112
    invoke-virtual {p2, p3}, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;->setSrtSocketId(I)V

    .line 113
    .line 114
    .line 115
    iget-object p3, p0, Lcom/pedro/srt/srt/CommandsManager;->host:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {p2, p3}, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;->setIpAddress(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/pedro/srt/srt/CommandsManager;->getTs()I

    .line 121
    .line 122
    .line 123
    move-result p3

    .line 124
    const/4 v3, 0x0

    .line 125
    invoke-virtual {p2, p3, v3}, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;->write(II)V

    .line 126
    .line 127
    .line 128
    iget-object p0, p0, Lcom/pedro/srt/srt/CommandsManager;->TAG:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {p2}, Lcom/pedro/srt/srt/packets/control/handshake/Handshake;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p3

    .line 134
    invoke-static {p0, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 135
    .line 136
    .line 137
    if-eqz v1, :cond_6

    .line 138
    .line 139
    iput-object v4, v0, Lcom/pedro/srt/srt/CommandsManager$writeHandshake$1;->L$0:Ljava/lang/Object;

    .line 140
    .line 141
    iput-object v4, v0, Lcom/pedro/srt/srt/CommandsManager$writeHandshake$1;->L$1:Ljava/lang/Object;

    .line 142
    .line 143
    iput-object p1, v0, Lcom/pedro/srt/srt/CommandsManager$writeHandshake$1;->L$2:Ljava/lang/Object;

    .line 144
    .line 145
    iput v2, v0, Lcom/pedro/srt/srt/CommandsManager$writeHandshake$1;->label:I

    .line 146
    .line 147
    invoke-virtual {v1, p2, v0}, Lcom/pedro/srt/utils/SrtSocket;->write(Lcom/pedro/srt/srt/packets/SrtPacket;Lnb1;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 151
    if-ne p3, v5, :cond_5

    .line 152
    .line 153
    :goto_2
    return-object v5

    .line 154
    :cond_5
    move-object p0, p1

    .line 155
    :goto_3
    :try_start_2
    check-cast p3, Lf58;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 156
    .line 157
    move-object p1, p0

    .line 158
    goto :goto_4

    .line 159
    :catchall_1
    move-exception p0

    .line 160
    move-object v6, p1

    .line 161
    move-object p1, p0

    .line 162
    move-object p0, v6

    .line 163
    goto :goto_5

    .line 164
    :cond_6
    :goto_4
    check-cast p1, Lj35;

    .line 165
    .line 166
    invoke-virtual {p1, v4}, Lj35;->h(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    sget-object p0, Lf58;->a:Lf58;

    .line 170
    .line 171
    return-object p0

    .line 172
    :goto_5
    check-cast p0, Lj35;

    .line 173
    .line 174
    invoke-virtual {p0, v4}, Lj35;->h(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    throw p1
.end method

.method public final writeKeepAlive(Lcom/pedro/srt/utils/SrtSocket;Lnb1;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pedro/srt/utils/SrtSocket;",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/pedro/srt/srt/CommandsManager$writeKeepAlive$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/pedro/srt/srt/CommandsManager$writeKeepAlive$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/pedro/srt/srt/CommandsManager$writeKeepAlive$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/pedro/srt/srt/CommandsManager$writeKeepAlive$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/pedro/srt/srt/CommandsManager$writeKeepAlive$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/pedro/srt/srt/CommandsManager$writeKeepAlive$1;-><init>(Lcom/pedro/srt/srt/CommandsManager;Lnb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/pedro/srt/srt/CommandsManager$writeKeepAlive$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lcom/pedro/srt/srt/CommandsManager$writeKeepAlive$1;->label:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    sget-object v5, Lnd1;->X:Lnd1;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v3, :cond_2

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Lcom/pedro/srt/srt/CommandsManager$writeKeepAlive$1;->L$2:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lcom/pedro/srt/srt/packets/control/KeepAlive;

    .line 43
    .line 44
    iget-object p0, v0, Lcom/pedro/srt/srt/CommandsManager$writeKeepAlive$1;->L$1:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lh35;

    .line 47
    .line 48
    iget-object p1, v0, Lcom/pedro/srt/srt/CommandsManager$writeKeepAlive$1;->L$0:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Lcom/pedro/srt/utils/SrtSocket;

    .line 51
    .line 52
    :try_start_0
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    goto :goto_3

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    goto :goto_5

    .line 58
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v4

    .line 64
    :cond_2
    iget-object p1, v0, Lcom/pedro/srt/srt/CommandsManager$writeKeepAlive$1;->L$1:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Lh35;

    .line 67
    .line 68
    iget-object v1, v0, Lcom/pedro/srt/srt/CommandsManager$writeKeepAlive$1;->L$0:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, Lcom/pedro/srt/utils/SrtSocket;

    .line 71
    .line 72
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object p2, p0, Lcom/pedro/srt/srt/CommandsManager;->writeSync:Lh35;

    .line 80
    .line 81
    iput-object p1, v0, Lcom/pedro/srt/srt/CommandsManager$writeKeepAlive$1;->L$0:Ljava/lang/Object;

    .line 82
    .line 83
    iput-object p2, v0, Lcom/pedro/srt/srt/CommandsManager$writeKeepAlive$1;->L$1:Ljava/lang/Object;

    .line 84
    .line 85
    iput v3, v0, Lcom/pedro/srt/srt/CommandsManager$writeKeepAlive$1;->label:I

    .line 86
    .line 87
    check-cast p2, Lj35;

    .line 88
    .line 89
    invoke-virtual {p2, v0}, Lj35;->f(Lnb1;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    if-ne v1, v5, :cond_4

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    move-object v1, p1

    .line 97
    move-object p1, p2

    .line 98
    :goto_1
    :try_start_1
    new-instance p2, Lcom/pedro/srt/srt/packets/control/KeepAlive;

    .line 99
    .line 100
    invoke-direct {p2}, Lcom/pedro/srt/srt/packets/control/KeepAlive;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/pedro/srt/srt/CommandsManager;->getTs()I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    iget p0, p0, Lcom/pedro/srt/srt/CommandsManager;->socketId:I

    .line 108
    .line 109
    invoke-virtual {p2, v3, p0}, Lcom/pedro/srt/srt/packets/control/KeepAlive;->write(II)V

    .line 110
    .line 111
    .line 112
    if-eqz v1, :cond_6

    .line 113
    .line 114
    iput-object v4, v0, Lcom/pedro/srt/srt/CommandsManager$writeKeepAlive$1;->L$0:Ljava/lang/Object;

    .line 115
    .line 116
    iput-object p1, v0, Lcom/pedro/srt/srt/CommandsManager$writeKeepAlive$1;->L$1:Ljava/lang/Object;

    .line 117
    .line 118
    iput-object v4, v0, Lcom/pedro/srt/srt/CommandsManager$writeKeepAlive$1;->L$2:Ljava/lang/Object;

    .line 119
    .line 120
    iput v2, v0, Lcom/pedro/srt/srt/CommandsManager$writeKeepAlive$1;->label:I

    .line 121
    .line 122
    invoke-virtual {v1, p2, v0}, Lcom/pedro/srt/utils/SrtSocket;->write(Lcom/pedro/srt/srt/packets/SrtPacket;Lnb1;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 126
    if-ne p2, v5, :cond_5

    .line 127
    .line 128
    :goto_2
    return-object v5

    .line 129
    :cond_5
    move-object p0, p1

    .line 130
    :goto_3
    :try_start_2
    check-cast p2, Lf58;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 131
    .line 132
    move-object p1, p0

    .line 133
    goto :goto_4

    .line 134
    :catchall_1
    move-exception p0

    .line 135
    move-object v6, p1

    .line 136
    move-object p1, p0

    .line 137
    move-object p0, v6

    .line 138
    goto :goto_5

    .line 139
    :cond_6
    :goto_4
    check-cast p1, Lj35;

    .line 140
    .line 141
    invoke-virtual {p1, v4}, Lj35;->h(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    sget-object p0, Lf58;->a:Lf58;

    .line 145
    .line 146
    return-object p0

    .line 147
    :goto_5
    check-cast p0, Lj35;

    .line 148
    .line 149
    invoke-virtual {p0, v4}, Lj35;->h(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    throw p1
.end method

.method public final writeShutdown(Lcom/pedro/srt/utils/SrtSocket;Lnb1;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pedro/srt/utils/SrtSocket;",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/pedro/srt/srt/CommandsManager$writeShutdown$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/pedro/srt/srt/CommandsManager$writeShutdown$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/pedro/srt/srt/CommandsManager$writeShutdown$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/pedro/srt/srt/CommandsManager$writeShutdown$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/pedro/srt/srt/CommandsManager$writeShutdown$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/pedro/srt/srt/CommandsManager$writeShutdown$1;-><init>(Lcom/pedro/srt/srt/CommandsManager;Lnb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/pedro/srt/srt/CommandsManager$writeShutdown$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lcom/pedro/srt/srt/CommandsManager$writeShutdown$1;->label:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    sget-object v5, Lnd1;->X:Lnd1;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v3, :cond_2

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Lcom/pedro/srt/srt/CommandsManager$writeShutdown$1;->L$2:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lcom/pedro/srt/srt/packets/control/Shutdown;

    .line 43
    .line 44
    iget-object p0, v0, Lcom/pedro/srt/srt/CommandsManager$writeShutdown$1;->L$1:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lh35;

    .line 47
    .line 48
    iget-object p1, v0, Lcom/pedro/srt/srt/CommandsManager$writeShutdown$1;->L$0:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Lcom/pedro/srt/utils/SrtSocket;

    .line 51
    .line 52
    :try_start_0
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    goto :goto_3

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    goto :goto_5

    .line 58
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v4

    .line 64
    :cond_2
    iget-object p1, v0, Lcom/pedro/srt/srt/CommandsManager$writeShutdown$1;->L$1:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Lh35;

    .line 67
    .line 68
    iget-object v1, v0, Lcom/pedro/srt/srt/CommandsManager$writeShutdown$1;->L$0:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, Lcom/pedro/srt/utils/SrtSocket;

    .line 71
    .line 72
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object p2, p0, Lcom/pedro/srt/srt/CommandsManager;->writeSync:Lh35;

    .line 80
    .line 81
    iput-object p1, v0, Lcom/pedro/srt/srt/CommandsManager$writeShutdown$1;->L$0:Ljava/lang/Object;

    .line 82
    .line 83
    iput-object p2, v0, Lcom/pedro/srt/srt/CommandsManager$writeShutdown$1;->L$1:Ljava/lang/Object;

    .line 84
    .line 85
    iput v3, v0, Lcom/pedro/srt/srt/CommandsManager$writeShutdown$1;->label:I

    .line 86
    .line 87
    check-cast p2, Lj35;

    .line 88
    .line 89
    invoke-virtual {p2, v0}, Lj35;->f(Lnb1;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    if-ne v1, v5, :cond_4

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    move-object v1, p1

    .line 97
    move-object p1, p2

    .line 98
    :goto_1
    :try_start_1
    new-instance p2, Lcom/pedro/srt/srt/packets/control/Shutdown;

    .line 99
    .line 100
    invoke-direct {p2}, Lcom/pedro/srt/srt/packets/control/Shutdown;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/pedro/srt/srt/CommandsManager;->getTs()I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    iget p0, p0, Lcom/pedro/srt/srt/CommandsManager;->socketId:I

    .line 108
    .line 109
    invoke-virtual {p2, v3, p0}, Lcom/pedro/srt/srt/packets/control/Shutdown;->write(II)V

    .line 110
    .line 111
    .line 112
    if-eqz v1, :cond_6

    .line 113
    .line 114
    iput-object v4, v0, Lcom/pedro/srt/srt/CommandsManager$writeShutdown$1;->L$0:Ljava/lang/Object;

    .line 115
    .line 116
    iput-object p1, v0, Lcom/pedro/srt/srt/CommandsManager$writeShutdown$1;->L$1:Ljava/lang/Object;

    .line 117
    .line 118
    iput-object v4, v0, Lcom/pedro/srt/srt/CommandsManager$writeShutdown$1;->L$2:Ljava/lang/Object;

    .line 119
    .line 120
    iput v2, v0, Lcom/pedro/srt/srt/CommandsManager$writeShutdown$1;->label:I

    .line 121
    .line 122
    invoke-virtual {v1, p2, v0}, Lcom/pedro/srt/utils/SrtSocket;->write(Lcom/pedro/srt/srt/packets/SrtPacket;Lnb1;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 126
    if-ne p2, v5, :cond_5

    .line 127
    .line 128
    :goto_2
    return-object v5

    .line 129
    :cond_5
    move-object p0, p1

    .line 130
    :goto_3
    :try_start_2
    check-cast p2, Lf58;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 131
    .line 132
    move-object p1, p0

    .line 133
    goto :goto_4

    .line 134
    :catchall_1
    move-exception p0

    .line 135
    move-object v6, p1

    .line 136
    move-object p1, p0

    .line 137
    move-object p0, v6

    .line 138
    goto :goto_5

    .line 139
    :cond_6
    :goto_4
    check-cast p1, Lj35;

    .line 140
    .line 141
    invoke-virtual {p1, v4}, Lj35;->h(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    sget-object p0, Lf58;->a:Lf58;

    .line 145
    .line 146
    return-object p0

    .line 147
    :goto_5
    check-cast p0, Lj35;

    .line 148
    .line 149
    invoke-virtual {p0, v4}, Lj35;->h(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    throw p1
.end method
