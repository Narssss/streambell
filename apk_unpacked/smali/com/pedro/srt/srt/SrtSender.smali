.class public final Lcom/pedro/srt/srt/SrtSender;
.super Lcom/pedro/common/base/BaseSender;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pedro/srt/srt/SrtSender$WhenMappings;
    }
.end annotation


# instance fields
.field private audioPacket:Lcom/pedro/srt/mpeg2ts/packets/BasePacket;

.field private final commandsManager:Lcom/pedro/srt/srt/CommandsManager;

.field private final mpegTsPacketizer:Lcom/pedro/srt/mpeg2ts/MpegTsPacketizer;

.field private final psiManager:Lcom/pedro/srt/mpeg2ts/psi/PsiManager;

.field private service:Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;

.field private socket:Lcom/pedro/srt/utils/SrtSocket;

.field private videoPacket:Lcom/pedro/srt/mpeg2ts/packets/BasePacket;


# direct methods
.method public constructor <init>(Lcom/pedro/common/ConnectChecker;Lcom/pedro/srt/srt/CommandsManager;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const-string v0, "SrtSender"

    .line 8
    .line 9
    invoke-direct {p0, p1, v0}, Lcom/pedro/common/base/BaseSender;-><init>(Lcom/pedro/common/ConnectChecker;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lcom/pedro/srt/srt/SrtSender;->commandsManager:Lcom/pedro/srt/srt/CommandsManager;

    .line 13
    .line 14
    new-instance v1, Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;

    .line 15
    .line 16
    const/16 v10, 0xff

    .line 17
    .line 18
    const/4 v11, 0x0

    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v8, 0x0

    .line 26
    const/4 v9, 0x0

    .line 27
    invoke-direct/range {v1 .. v11}, Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;-><init>(BSLjava/lang/String;Ljava/lang/String;Lcom/pedro/srt/mpeg2ts/psi/Pmt;Ljava/util/List;Ljava/lang/Short;Lcom/pedro/srt/mpeg2ts/Pid;ILhp1;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lcom/pedro/srt/srt/SrtSender;->service:Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;

    .line 31
    .line 32
    new-instance p1, Lcom/pedro/srt/mpeg2ts/psi/PsiManager;

    .line 33
    .line 34
    iget-object p2, p0, Lcom/pedro/srt/srt/SrtSender;->service:Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;

    .line 35
    .line 36
    invoke-direct {p1, p2}, Lcom/pedro/srt/mpeg2ts/psi/PsiManager;-><init>(Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/pedro/srt/mpeg2ts/psi/PsiManager;->upgradePatVersion()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/pedro/srt/mpeg2ts/psi/PsiManager;->upgradeSdtVersion()V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lcom/pedro/srt/srt/SrtSender;->psiManager:Lcom/pedro/srt/mpeg2ts/psi/PsiManager;

    .line 46
    .line 47
    new-instance p2, Lcom/pedro/srt/mpeg2ts/MpegTsPacketizer;

    .line 48
    .line 49
    invoke-direct {p2, p1}, Lcom/pedro/srt/mpeg2ts/MpegTsPacketizer;-><init>(Lcom/pedro/srt/mpeg2ts/psi/PsiManager;)V

    .line 50
    .line 51
    .line 52
    iput-object p2, p0, Lcom/pedro/srt/srt/SrtSender;->mpegTsPacketizer:Lcom/pedro/srt/mpeg2ts/MpegTsPacketizer;

    .line 53
    .line 54
    new-instance p2, Lcom/pedro/srt/mpeg2ts/packets/AacPacket;

    .line 55
    .line 56
    invoke-direct {p0}, Lcom/pedro/srt/srt/SrtSender;->getLimitSize()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-direct {p2, v0, p1}, Lcom/pedro/srt/mpeg2ts/packets/AacPacket;-><init>(ILcom/pedro/srt/mpeg2ts/psi/PsiManager;)V

    .line 61
    .line 62
    .line 63
    iput-object p2, p0, Lcom/pedro/srt/srt/SrtSender;->audioPacket:Lcom/pedro/srt/mpeg2ts/packets/BasePacket;

    .line 64
    .line 65
    new-instance p2, Lcom/pedro/srt/mpeg2ts/packets/H264Packet;

    .line 66
    .line 67
    invoke-direct {p0}, Lcom/pedro/srt/srt/SrtSender;->getLimitSize()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-direct {p2, v0, p1}, Lcom/pedro/srt/mpeg2ts/packets/H264Packet;-><init>(ILcom/pedro/srt/mpeg2ts/psi/PsiManager;)V

    .line 72
    .line 73
    .line 74
    iput-object p2, p0, Lcom/pedro/srt/srt/SrtSender;->videoPacket:Lcom/pedro/srt/mpeg2ts/packets/BasePacket;

    .line 75
    .line 76
    return-void
.end method

.method public static final synthetic access$getBytesSend(Lcom/pedro/srt/srt/SrtSender;)Ljava/util/concurrent/atomic/AtomicLong;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/pedro/common/base/BaseSender;->getBytesSend()Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getBytesSendPerSecond(Lcom/pedro/srt/srt/SrtSender;)Ljava/util/concurrent/atomic/AtomicLong;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/pedro/common/base/BaseSender;->getBytesSendPerSecond()Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getMpegTsPacketizer$p(Lcom/pedro/srt/srt/SrtSender;)Lcom/pedro/srt/mpeg2ts/MpegTsPacketizer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/srt/srt/SrtSender;->mpegTsPacketizer:Lcom/pedro/srt/mpeg2ts/MpegTsPacketizer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMpegTsPackets(Lcom/pedro/srt/srt/SrtSender;Lcom/pedro/common/frame/MediaFrame;Lb13;Lnb1;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/pedro/srt/srt/SrtSender;->getMpegTsPackets(Lcom/pedro/common/frame/MediaFrame;Lb13;Lnb1;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getPsiManager$p(Lcom/pedro/srt/srt/SrtSender;)Lcom/pedro/srt/mpeg2ts/psi/PsiManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/srt/srt/SrtSender;->psiManager:Lcom/pedro/srt/mpeg2ts/psi/PsiManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$sendPackets(Lcom/pedro/srt/srt/SrtSender;Ljava/util/List;Lcom/pedro/srt/mpeg2ts/MpegType;Lnb1;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/pedro/srt/srt/SrtSender;->sendPackets(Ljava/util/List;Lcom/pedro/srt/mpeg2ts/MpegType;Lnb1;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e(Lcom/pedro/srt/srt/SrtSender;Ljava/lang/Throwable;)Lf58;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/pedro/srt/srt/SrtSender;->onRun$lambda$3(Lcom/pedro/srt/srt/SrtSender;Ljava/lang/Throwable;)Lf58;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final getLimitSize()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/srt/srt/SrtSender;->commandsManager:Lcom/pedro/srt/srt/CommandsManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/srt/srt/CommandsManager;->getMTU()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    add-int/lit8 p0, p0, -0x10

    .line 8
    .line 9
    return p0
.end method

.method private final getMpegTsPackets(Lcom/pedro/common/frame/MediaFrame;Lb13;Lnb1;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pedro/common/frame/MediaFrame;",
            "Lb13;",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p0, Lf58;->a:Lf58;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/pedro/common/frame/MediaFrame;->getType()Lcom/pedro/common/frame/MediaFrame$Type;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lcom/pedro/srt/srt/SrtSender$WhenMappings;->$EnumSwitchMapping$2:[I

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    aget v0, v1, v0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eq v0, v1, :cond_2

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    iget-object p0, p0, Lcom/pedro/srt/srt/SrtSender;->audioPacket:Lcom/pedro/srt/mpeg2ts/packets/BasePacket;

    .line 26
    .line 27
    new-instance v0, Lcom/pedro/srt/srt/SrtSender$getMpegTsPackets$3;

    .line 28
    .line 29
    invoke-direct {v0, p2, v2}, Lcom/pedro/srt/srt/SrtSender$getMpegTsPackets$3;-><init>(Lb13;Lnb1;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1, v0, p3}, Lcom/pedro/srt/mpeg2ts/packets/BasePacket;->createAndSendPacket(Lcom/pedro/common/frame/MediaFrame;Lb13;Lnb1;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_1
    invoke-static {}, Lq86;->q()V

    .line 38
    .line 39
    .line 40
    return-object v2

    .line 41
    :cond_2
    iget-object p0, p0, Lcom/pedro/srt/srt/SrtSender;->videoPacket:Lcom/pedro/srt/mpeg2ts/packets/BasePacket;

    .line 42
    .line 43
    new-instance v0, Lcom/pedro/srt/srt/SrtSender$getMpegTsPackets$2;

    .line 44
    .line 45
    invoke-direct {v0, p2, v2}, Lcom/pedro/srt/srt/SrtSender$getMpegTsPackets$2;-><init>(Lb13;Lnb1;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1, v0, p3}, Lcom/pedro/srt/mpeg2ts/packets/BasePacket;->createAndSendPacket(Lcom/pedro/common/frame/MediaFrame;Lb13;Lnb1;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method private static final onRun$lambda$3(Lcom/pedro/srt/srt/SrtSender;Ljava/lang/Throwable;)Lf58;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/pedro/common/base/BaseSender;->getConnectChecker()Lcom/pedro/common/ConnectChecker;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p1}, Lcom/pedro/common/ExtensionsKt;->validMessage(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v1, "Error send packet, "

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p0, p1}, Lcom/pedro/common/ConnectChecker;->onConnectionFailed(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object p0, Lf58;->a:Lf58;

    .line 27
    .line 28
    return-object p0
.end method

.method private final sendPackets(Ljava/util/List;Lcom/pedro/srt/mpeg2ts/MpegType;Lnb1;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/pedro/srt/mpeg2ts/MpegTsPacket;",
            ">;",
            "Lcom/pedro/srt/mpeg2ts/MpegType;",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/pedro/srt/srt/SrtSender$sendPackets$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/pedro/srt/srt/SrtSender$sendPackets$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/pedro/srt/srt/SrtSender$sendPackets$1;->label:I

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
    iput v1, v0, Lcom/pedro/srt/srt/SrtSender$sendPackets$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/pedro/srt/srt/SrtSender$sendPackets$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/pedro/srt/srt/SrtSender$sendPackets$1;-><init>(Lcom/pedro/srt/srt/SrtSender;Lnb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/pedro/srt/srt/SrtSender$sendPackets$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lcom/pedro/srt/srt/SrtSender$sendPackets$1;->label:I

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
    iget p1, v0, Lcom/pedro/srt/srt/SrtSender$sendPackets$1;->I$1:I

    .line 36
    .line 37
    iget-object p2, v0, Lcom/pedro/srt/srt/SrtSender$sendPackets$1;->L$6:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p2, Lcom/pedro/srt/mpeg2ts/MpegTsPacket;

    .line 40
    .line 41
    iget-object p2, v0, Lcom/pedro/srt/srt/SrtSender$sendPackets$1;->L$4:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p2, Ljava/util/Iterator;

    .line 44
    .line 45
    iget-object v1, v0, Lcom/pedro/srt/srt/SrtSender$sendPackets$1;->L$3:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Ljava/lang/Iterable;

    .line 48
    .line 49
    iget-object v1, v0, Lcom/pedro/srt/srt/SrtSender$sendPackets$1;->L$2:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Ll86;

    .line 52
    .line 53
    iget-object v4, v0, Lcom/pedro/srt/srt/SrtSender$sendPackets$1;->L$1:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v4, Lcom/pedro/srt/mpeg2ts/MpegType;

    .line 56
    .line 57
    iget-object v5, v0, Lcom/pedro/srt/srt/SrtSender$sendPackets$1;->L$0:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v5, Ljava/util/List;

    .line 60
    .line 61
    invoke-static {p3}, Lb14;->E(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v3

    .line 71
    :cond_2
    invoke-static {p3}, Lb14;->E(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result p3

    .line 78
    if-eqz p3, :cond_3

    .line 79
    .line 80
    new-instance p0, Ljava/lang/Long;

    .line 81
    .line 82
    const-wide/16 p1, 0x0

    .line 83
    .line 84
    invoke-direct {p0, p1, p2}, Ljava/lang/Long;-><init>(J)V

    .line 85
    .line 86
    .line 87
    return-object p0

    .line 88
    :cond_3
    new-instance p3, Ll86;

    .line 89
    .line 90
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    move-object v1, p2

    .line 98
    move-object p2, p1

    .line 99
    move-object p1, v1

    .line 100
    move-object v1, p3

    .line 101
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result p3

    .line 105
    if-eqz p3, :cond_5

    .line 106
    .line 107
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    check-cast p3, Lcom/pedro/srt/mpeg2ts/MpegTsPacket;

    .line 112
    .line 113
    iget-object v4, p0, Lcom/pedro/srt/srt/SrtSender;->commandsManager:Lcom/pedro/srt/srt/CommandsManager;

    .line 114
    .line 115
    iget-object v5, p0, Lcom/pedro/srt/srt/SrtSender;->socket:Lcom/pedro/srt/utils/SrtSocket;

    .line 116
    .line 117
    iput-object v3, v0, Lcom/pedro/srt/srt/SrtSender$sendPackets$1;->L$0:Ljava/lang/Object;

    .line 118
    .line 119
    iput-object p1, v0, Lcom/pedro/srt/srt/SrtSender$sendPackets$1;->L$1:Ljava/lang/Object;

    .line 120
    .line 121
    iput-object v1, v0, Lcom/pedro/srt/srt/SrtSender$sendPackets$1;->L$2:Ljava/lang/Object;

    .line 122
    .line 123
    iput-object v3, v0, Lcom/pedro/srt/srt/SrtSender$sendPackets$1;->L$3:Ljava/lang/Object;

    .line 124
    .line 125
    iput-object p2, v0, Lcom/pedro/srt/srt/SrtSender$sendPackets$1;->L$4:Ljava/lang/Object;

    .line 126
    .line 127
    iput-object v3, v0, Lcom/pedro/srt/srt/SrtSender$sendPackets$1;->L$5:Ljava/lang/Object;

    .line 128
    .line 129
    iput-object v3, v0, Lcom/pedro/srt/srt/SrtSender$sendPackets$1;->L$6:Ljava/lang/Object;

    .line 130
    .line 131
    const/4 v6, 0x0

    .line 132
    iput v6, v0, Lcom/pedro/srt/srt/SrtSender$sendPackets$1;->I$0:I

    .line 133
    .line 134
    iput v6, v0, Lcom/pedro/srt/srt/SrtSender$sendPackets$1;->I$1:I

    .line 135
    .line 136
    iput v2, v0, Lcom/pedro/srt/srt/SrtSender$sendPackets$1;->label:I

    .line 137
    .line 138
    invoke-virtual {v4, p3, v5, v0}, Lcom/pedro/srt/srt/CommandsManager;->writeData(Lcom/pedro/srt/mpeg2ts/MpegTsPacket;Lcom/pedro/srt/utils/SrtSocket;Lnb1;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    sget-object v4, Lnd1;->X:Lnd1;

    .line 143
    .line 144
    if-ne p3, v4, :cond_4

    .line 145
    .line 146
    return-object v4

    .line 147
    :cond_4
    move-object v4, p1

    .line 148
    move p1, v6

    .line 149
    :goto_2
    check-cast p3, Ljava/lang/Number;

    .line 150
    .line 151
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result p3

    .line 155
    add-int/2addr p3, p1

    .line 156
    iget-wide v5, v1, Ll86;->X:J

    .line 157
    .line 158
    int-to-long v7, p3

    .line 159
    add-long/2addr v5, v7

    .line 160
    iput-wide v5, v1, Ll86;->X:J

    .line 161
    .line 162
    move-object p1, v4

    .line 163
    goto :goto_1

    .line 164
    :cond_5
    sget-object p2, Lcom/pedro/srt/mpeg2ts/MpegType;->VIDEO:Lcom/pedro/srt/mpeg2ts/MpegType;

    .line 165
    .line 166
    if-ne p1, p2, :cond_6

    .line 167
    .line 168
    invoke-virtual {p0}, Lcom/pedro/common/base/BaseSender;->getVideoFramesSent()Ljava/util/concurrent/atomic/AtomicLong;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 173
    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_6
    sget-object p2, Lcom/pedro/srt/mpeg2ts/MpegType;->AUDIO:Lcom/pedro/srt/mpeg2ts/MpegType;

    .line 177
    .line 178
    if-ne p1, p2, :cond_7

    .line 179
    .line 180
    invoke-virtual {p0}, Lcom/pedro/common/base/BaseSender;->getAudioFramesSent()Ljava/util/concurrent/atomic/AtomicLong;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 185
    .line 186
    .line 187
    :cond_7
    :goto_3
    invoke-virtual {p0}, Lcom/pedro/common/base/BaseSender;->isEnableLogs()Z

    .line 188
    .line 189
    .line 190
    move-result p2

    .line 191
    if-eqz p2, :cond_8

    .line 192
    .line 193
    invoke-virtual {p0}, Lcom/pedro/common/base/BaseSender;->getTAG()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    iget-wide p2, v1, Ll86;->X:J

    .line 202
    .line 203
    new-instance v0, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    const-string v2, "wrote "

    .line 206
    .line 207
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string p1, " packet, size "

    .line 214
    .line 215
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 226
    .line 227
    .line 228
    :cond_8
    iget-wide p0, v1, Ll86;->X:J

    .line 229
    .line 230
    new-instance p2, Ljava/lang/Long;

    .line 231
    .line 232
    invoke-direct {p2, p0, p1}, Ljava/lang/Long;-><init>(J)V

    .line 233
    .line 234
    .line 235
    return-object p2
.end method

.method private final setTrackConfig(ZZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pedro/srt/srt/SrtSender;->service:Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;->clear()V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    iget-object p2, p0, Lcom/pedro/srt/srt/SrtSender;->service:Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/pedro/srt/srt/SrtSender;->commandsManager:Lcom/pedro/srt/srt/CommandsManager;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/pedro/srt/srt/CommandsManager;->getAudioCodec()Lcom/pedro/common/AudioCodec;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lcom/pedro/srt/utils/ExtensionsKt;->toCodec(Lcom/pedro/common/AudioCodec;)Lcom/pedro/srt/mpeg2ts/Codec;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p2, v0}, Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;->addTrack(Lcom/pedro/srt/mpeg2ts/Codec;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-object p1, p0, Lcom/pedro/srt/srt/SrtSender;->service:Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;

    .line 26
    .line 27
    iget-object p2, p0, Lcom/pedro/srt/srt/SrtSender;->commandsManager:Lcom/pedro/srt/srt/CommandsManager;

    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/pedro/srt/srt/CommandsManager;->getVideoCodec()Lcom/pedro/common/VideoCodec;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-static {p2}, Lcom/pedro/srt/utils/ExtensionsKt;->toCodec(Lcom/pedro/common/VideoCodec;)Lcom/pedro/srt/mpeg2ts/Codec;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p1, p2}, Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;->addTrack(Lcom/pedro/srt/mpeg2ts/Codec;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object p1, p0, Lcom/pedro/srt/srt/SrtSender;->service:Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;->generatePmt()V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/pedro/srt/srt/SrtSender;->psiManager:Lcom/pedro/srt/mpeg2ts/psi/PsiManager;

    .line 46
    .line 47
    iget-object p0, p0, Lcom/pedro/srt/srt/SrtSender;->service:Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;

    .line 48
    .line 49
    invoke-virtual {p1, p0}, Lcom/pedro/srt/mpeg2ts/psi/PsiManager;->updateService(Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final getSocket()Lcom/pedro/srt/utils/SrtSocket;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/srt/srt/SrtSender;->socket:Lcom/pedro/srt/utils/SrtSocket;

    .line 2
    .line 3
    return-object p0
.end method

.method public onRun(Lnb1;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    instance-of v2, v0, Lcom/pedro/srt/srt/SrtSender$onRun$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lcom/pedro/srt/srt/SrtSender$onRun$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/pedro/srt/srt/SrtSender$onRun$1;->label:I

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
    iput v3, v2, Lcom/pedro/srt/srt/SrtSender$onRun$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/pedro/srt/srt/SrtSender$onRun$1;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lcom/pedro/srt/srt/SrtSender$onRun$1;-><init>(Lcom/pedro/srt/srt/SrtSender;Lnb1;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lcom/pedro/srt/srt/SrtSender$onRun$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lcom/pedro/srt/srt/SrtSender$onRun$1;->label:I

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x3

    .line 35
    const/4 v6, 0x2

    .line 36
    sget-object v7, Lf58;->a:Lf58;

    .line 37
    .line 38
    const/4 v8, 0x1

    .line 39
    const/4 v9, 0x0

    .line 40
    sget-object v10, Lnd1;->X:Lnd1;

    .line 41
    .line 42
    if-eqz v3, :cond_4

    .line 43
    .line 44
    if-eq v3, v8, :cond_3

    .line 45
    .line 46
    if-eq v3, v6, :cond_2

    .line 47
    .line 48
    if-ne v3, v5, :cond_1

    .line 49
    .line 50
    iget-object v3, v2, Lcom/pedro/srt/srt/SrtSender$onRun$1;->L$2:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v3, Ljava/lang/Throwable;

    .line 53
    .line 54
    iget-object v5, v2, Lcom/pedro/srt/srt/SrtSender$onRun$1;->L$1:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v5, Ljava/util/List;

    .line 57
    .line 58
    iget-object v2, v2, Lcom/pedro/srt/srt/SrtSender$onRun$1;->L$0:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Ljava/util/List;

    .line 61
    .line 62
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_7

    .line 66
    .line 67
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v9

    .line 73
    :cond_2
    iget v3, v2, Lcom/pedro/srt/srt/SrtSender$onRun$1;->I$1:I

    .line 74
    .line 75
    iget v8, v2, Lcom/pedro/srt/srt/SrtSender$onRun$1;->I$0:I

    .line 76
    .line 77
    iget-object v11, v2, Lcom/pedro/srt/srt/SrtSender$onRun$1;->L$2:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v11, Lcom/pedro/srt/srt/SrtSender;

    .line 80
    .line 81
    iget-object v11, v2, Lcom/pedro/srt/srt/SrtSender$onRun$1;->L$1:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v11, Ljava/util/List;

    .line 84
    .line 85
    iget-object v11, v2, Lcom/pedro/srt/srt/SrtSender$onRun$1;->L$0:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v11, Ljava/util/List;

    .line 88
    .line 89
    :try_start_0
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    .line 91
    .line 92
    goto/16 :goto_3

    .line 93
    .line 94
    :catchall_0
    move-exception v0

    .line 95
    goto/16 :goto_4

    .line 96
    .line 97
    :cond_3
    iget v3, v2, Lcom/pedro/srt/srt/SrtSender$onRun$1;->I$1:I

    .line 98
    .line 99
    iget v8, v2, Lcom/pedro/srt/srt/SrtSender$onRun$1;->I$0:I

    .line 100
    .line 101
    iget-object v11, v2, Lcom/pedro/srt/srt/SrtSender$onRun$1;->L$1:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v11, Ljava/util/List;

    .line 104
    .line 105
    iget-object v11, v2, Lcom/pedro/srt/srt/SrtSender$onRun$1;->L$0:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v11, Ljava/util/List;

    .line 108
    .line 109
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    goto/16 :goto_2

    .line 113
    .line 114
    :cond_4
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-direct {v1}, Lcom/pedro/srt/srt/SrtSender;->getLimitSize()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    div-int/lit16 v3, v0, 0xbc

    .line 122
    .line 123
    iget-object v11, v1, Lcom/pedro/srt/srt/SrtSender;->audioPacket:Lcom/pedro/srt/mpeg2ts/packets/BasePacket;

    .line 124
    .line 125
    invoke-virtual {v11, v0}, Lcom/pedro/srt/mpeg2ts/packets/BasePacket;->setLimitSize(I)V

    .line 126
    .line 127
    .line 128
    iget-object v11, v1, Lcom/pedro/srt/srt/SrtSender;->videoPacket:Lcom/pedro/srt/mpeg2ts/packets/BasePacket;

    .line 129
    .line 130
    invoke-virtual {v11, v0}, Lcom/pedro/srt/mpeg2ts/packets/BasePacket;->setLimitSize(I)V

    .line 131
    .line 132
    .line 133
    iget-object v11, v1, Lcom/pedro/srt/srt/SrtSender;->commandsManager:Lcom/pedro/srt/srt/CommandsManager;

    .line 134
    .line 135
    invoke-virtual {v11}, Lcom/pedro/srt/srt/CommandsManager;->getVideoDisabled()Z

    .line 136
    .line 137
    .line 138
    move-result v11

    .line 139
    xor-int/2addr v11, v8

    .line 140
    iget-object v12, v1, Lcom/pedro/srt/srt/SrtSender;->commandsManager:Lcom/pedro/srt/srt/CommandsManager;

    .line 141
    .line 142
    invoke-virtual {v12}, Lcom/pedro/srt/srt/CommandsManager;->getAudioDisabled()Z

    .line 143
    .line 144
    .line 145
    move-result v12

    .line 146
    xor-int/2addr v12, v8

    .line 147
    invoke-direct {v1, v11, v12}, Lcom/pedro/srt/srt/SrtSender;->setTrackConfig(ZZ)V

    .line 148
    .line 149
    .line 150
    iget-object v11, v1, Lcom/pedro/srt/srt/SrtSender;->psiManager:Lcom/pedro/srt/mpeg2ts/psi/PsiManager;

    .line 151
    .line 152
    invoke-virtual {v11}, Lcom/pedro/srt/mpeg2ts/psi/PsiManager;->getPat()Lcom/pedro/srt/mpeg2ts/psi/Pat;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    new-array v12, v8, [Lcom/pedro/srt/mpeg2ts/psi/Psi;

    .line 157
    .line 158
    aput-object v11, v12, v4

    .line 159
    .line 160
    invoke-static {v12}, Lyl1;->W([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    iget-object v12, v1, Lcom/pedro/srt/srt/SrtSender;->psiManager:Lcom/pedro/srt/mpeg2ts/psi/PsiManager;

    .line 165
    .line 166
    invoke-virtual {v12}, Lcom/pedro/srt/mpeg2ts/psi/PsiManager;->getPmt()Lcom/pedro/srt/mpeg2ts/psi/Pmt;

    .line 167
    .line 168
    .line 169
    move-result-object v12

    .line 170
    if-eqz v12, :cond_5

    .line 171
    .line 172
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    :cond_5
    iget-object v12, v1, Lcom/pedro/srt/srt/SrtSender;->psiManager:Lcom/pedro/srt/mpeg2ts/psi/PsiManager;

    .line 176
    .line 177
    invoke-virtual {v12}, Lcom/pedro/srt/mpeg2ts/psi/PsiManager;->getSdt()Lcom/pedro/srt/mpeg2ts/psi/Sdt;

    .line 178
    .line 179
    .line 180
    move-result-object v12

    .line 181
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    iget-object v12, v1, Lcom/pedro/srt/srt/SrtSender;->mpegTsPacketizer:Lcom/pedro/srt/mpeg2ts/MpegTsPacketizer;

    .line 185
    .line 186
    invoke-virtual {v12, v11}, Lcom/pedro/srt/mpeg2ts/MpegTsPacketizer;->write(Ljava/util/List;)Ljava/util/List;

    .line 187
    .line 188
    .line 189
    move-result-object v11

    .line 190
    invoke-static {v11, v3}, Lcom/pedro/srt/utils/ExtensionsKt;->chunkPackets(Ljava/util/List;I)Ljava/util/List;

    .line 191
    .line 192
    .line 193
    move-result-object v11

    .line 194
    new-instance v12, Ljava/util/ArrayList;

    .line 195
    .line 196
    const/16 v13, 0xa

    .line 197
    .line 198
    invoke-static {v11, v13}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 199
    .line 200
    .line 201
    move-result v13

    .line 202
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 203
    .line 204
    .line 205
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 206
    .line 207
    .line 208
    move-result-object v11

    .line 209
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    .line 211
    .line 212
    move-result v13

    .line 213
    if-eqz v13, :cond_6

    .line 214
    .line 215
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v13

    .line 219
    check-cast v13, [B

    .line 220
    .line 221
    new-instance v14, Lcom/pedro/srt/mpeg2ts/MpegTsPacket;

    .line 222
    .line 223
    sget-object v15, Lcom/pedro/srt/mpeg2ts/MpegType;->PSI:Lcom/pedro/srt/mpeg2ts/MpegType;

    .line 224
    .line 225
    sget-object v5, Lcom/pedro/srt/srt/packets/data/PacketPosition;->SINGLE:Lcom/pedro/srt/srt/packets/data/PacketPosition;

    .line 226
    .line 227
    invoke-direct {v14, v13, v15, v5, v4}, Lcom/pedro/srt/mpeg2ts/MpegTsPacket;-><init>([BLcom/pedro/srt/mpeg2ts/MpegType;Lcom/pedro/srt/srt/packets/data/PacketPosition;Z)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    const/4 v5, 0x3

    .line 234
    goto :goto_1

    .line 235
    :cond_6
    sget-object v5, Lcom/pedro/srt/mpeg2ts/MpegType;->PSI:Lcom/pedro/srt/mpeg2ts/MpegType;

    .line 236
    .line 237
    iput-object v9, v2, Lcom/pedro/srt/srt/SrtSender$onRun$1;->L$0:Ljava/lang/Object;

    .line 238
    .line 239
    iput-object v9, v2, Lcom/pedro/srt/srt/SrtSender$onRun$1;->L$1:Ljava/lang/Object;

    .line 240
    .line 241
    iput v0, v2, Lcom/pedro/srt/srt/SrtSender$onRun$1;->I$0:I

    .line 242
    .line 243
    iput v3, v2, Lcom/pedro/srt/srt/SrtSender$onRun$1;->I$1:I

    .line 244
    .line 245
    iput v8, v2, Lcom/pedro/srt/srt/SrtSender$onRun$1;->label:I

    .line 246
    .line 247
    invoke-direct {v1, v12, v5, v2}, Lcom/pedro/srt/srt/SrtSender;->sendPackets(Ljava/util/List;Lcom/pedro/srt/mpeg2ts/MpegType;Lnb1;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    if-ne v5, v10, :cond_7

    .line 252
    .line 253
    goto :goto_6

    .line 254
    :cond_7
    move v8, v0

    .line 255
    :cond_8
    :goto_2
    invoke-virtual {v1}, Lcom/pedro/common/base/BaseSender;->getScope()Lmd1;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-static {v0}, Lq91;->J(Lmd1;)Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-eqz v0, :cond_b

    .line 264
    .line 265
    invoke-virtual {v1}, Lcom/pedro/common/base/BaseSender;->getRunning()Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-eqz v0, :cond_b

    .line 270
    .line 271
    :try_start_1
    new-instance v0, Lcom/pedro/srt/srt/SrtSender$onRun$error$1$1;

    .line 272
    .line 273
    invoke-direct {v0, v1, v3, v9}, Lcom/pedro/srt/srt/SrtSender$onRun$error$1$1;-><init>(Lcom/pedro/srt/srt/SrtSender;ILnb1;)V

    .line 274
    .line 275
    .line 276
    iput-object v9, v2, Lcom/pedro/srt/srt/SrtSender$onRun$1;->L$0:Ljava/lang/Object;

    .line 277
    .line 278
    iput-object v9, v2, Lcom/pedro/srt/srt/SrtSender$onRun$1;->L$1:Ljava/lang/Object;

    .line 279
    .line 280
    iput-object v9, v2, Lcom/pedro/srt/srt/SrtSender$onRun$1;->L$2:Ljava/lang/Object;

    .line 281
    .line 282
    iput v8, v2, Lcom/pedro/srt/srt/SrtSender$onRun$1;->I$0:I

    .line 283
    .line 284
    iput v3, v2, Lcom/pedro/srt/srt/SrtSender$onRun$1;->I$1:I

    .line 285
    .line 286
    iput v6, v2, Lcom/pedro/srt/srt/SrtSender$onRun$1;->label:I

    .line 287
    .line 288
    invoke-virtual {v1, v0, v2}, Lcom/pedro/common/base/BaseSender;->consumeFrame(Lb13;Lnb1;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 292
    if-ne v0, v10, :cond_9

    .line 293
    .line 294
    goto :goto_6

    .line 295
    :cond_9
    :goto_3
    move-object v5, v7

    .line 296
    goto :goto_5

    .line 297
    :goto_4
    new-instance v5, Llc6;

    .line 298
    .line 299
    invoke-direct {v5, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 300
    .line 301
    .line 302
    :goto_5
    invoke-static {v5}, Lmc6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    if-eqz v0, :cond_8

    .line 307
    .line 308
    new-instance v5, Lyi5;

    .line 309
    .line 310
    const/16 v6, 0x14

    .line 311
    .line 312
    invoke-direct {v5, v6, v1, v0}, Lyi5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    iput-object v9, v2, Lcom/pedro/srt/srt/SrtSender$onRun$1;->L$0:Ljava/lang/Object;

    .line 316
    .line 317
    iput-object v9, v2, Lcom/pedro/srt/srt/SrtSender$onRun$1;->L$1:Ljava/lang/Object;

    .line 318
    .line 319
    iput-object v0, v2, Lcom/pedro/srt/srt/SrtSender$onRun$1;->L$2:Ljava/lang/Object;

    .line 320
    .line 321
    iput v8, v2, Lcom/pedro/srt/srt/SrtSender$onRun$1;->I$0:I

    .line 322
    .line 323
    iput v3, v2, Lcom/pedro/srt/srt/SrtSender$onRun$1;->I$1:I

    .line 324
    .line 325
    const/4 v11, 0x3

    .line 326
    iput v11, v2, Lcom/pedro/srt/srt/SrtSender$onRun$1;->label:I

    .line 327
    .line 328
    invoke-static {v5, v2}, Lcom/pedro/common/ExtensionsKt;->onMainThread(Ll03;Lnb1;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    if-ne v2, v10, :cond_a

    .line 333
    .line 334
    :goto_6
    return-object v10

    .line 335
    :cond_a
    move-object v3, v0

    .line 336
    :goto_7
    invoke-virtual {v1}, Lcom/pedro/common/base/BaseSender;->getTAG()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    const-string v2, "send error: "

    .line 341
    .line 342
    invoke-static {v0, v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 343
    .line 344
    .line 345
    invoke-virtual {v1, v4}, Lcom/pedro/common/base/BaseSender;->setRunning(Z)V

    .line 346
    .line 347
    .line 348
    :cond_b
    return-object v7
.end method

.method public setAudioInfo(IZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/pedro/srt/srt/SrtSender;->commandsManager:Lcom/pedro/srt/srt/CommandsManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/pedro/srt/srt/CommandsManager;->getAudioCodec()Lcom/pedro/common/AudioCodec;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/pedro/srt/srt/SrtSender$WhenMappings;->$EnumSwitchMapping$1:[I

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    aget v0, v1, v0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eq v0, v1, :cond_4

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    if-eq v0, v1, :cond_4

    .line 21
    .line 22
    const/4 p1, 0x3

    .line 23
    if-eq v0, p1, :cond_1

    .line 24
    .line 25
    const/4 p1, 0x4

    .line 26
    if-eq v0, p1, :cond_0

    .line 27
    .line 28
    invoke-static {}, Lq86;->q()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-object p0, p0, Lcom/pedro/srt/srt/SrtSender;->commandsManager:Lcom/pedro/srt/srt/CommandsManager;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/pedro/srt/srt/CommandsManager;->getAudioCodec()Lcom/pedro/common/AudioCodec;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const-string p1, "Unsupported codec: "

    .line 43
    .line 44
    invoke-static {p1, p0}, Lwe0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    iget-object p1, p0, Lcom/pedro/srt/srt/SrtSender;->audioPacket:Lcom/pedro/srt/mpeg2ts/packets/BasePacket;

    .line 53
    .line 54
    instance-of p2, p1, Lcom/pedro/srt/mpeg2ts/packets/OpusPacket;

    .line 55
    .line 56
    if-eqz p2, :cond_2

    .line 57
    .line 58
    move-object v2, p1

    .line 59
    check-cast v2, Lcom/pedro/srt/mpeg2ts/packets/OpusPacket;

    .line 60
    .line 61
    :cond_2
    if-nez v2, :cond_3

    .line 62
    .line 63
    new-instance v2, Lcom/pedro/srt/mpeg2ts/packets/OpusPacket;

    .line 64
    .line 65
    invoke-direct {p0}, Lcom/pedro/srt/srt/SrtSender;->getLimitSize()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    iget-object p2, p0, Lcom/pedro/srt/srt/SrtSender;->psiManager:Lcom/pedro/srt/mpeg2ts/psi/PsiManager;

    .line 70
    .line 71
    invoke-direct {v2, p1, p2}, Lcom/pedro/srt/mpeg2ts/packets/OpusPacket;-><init>(ILcom/pedro/srt/mpeg2ts/psi/PsiManager;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    invoke-direct {p0}, Lcom/pedro/srt/srt/SrtSender;->getLimitSize()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    invoke-virtual {v2, p1}, Lcom/pedro/srt/mpeg2ts/packets/BasePacket;->setLimitSize(I)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    iget-object v0, p0, Lcom/pedro/srt/srt/SrtSender;->audioPacket:Lcom/pedro/srt/mpeg2ts/packets/BasePacket;

    .line 83
    .line 84
    instance-of v1, v0, Lcom/pedro/srt/mpeg2ts/packets/AacPacket;

    .line 85
    .line 86
    if-eqz v1, :cond_5

    .line 87
    .line 88
    move-object v2, v0

    .line 89
    check-cast v2, Lcom/pedro/srt/mpeg2ts/packets/AacPacket;

    .line 90
    .line 91
    :cond_5
    if-nez v2, :cond_6

    .line 92
    .line 93
    new-instance v0, Lcom/pedro/srt/mpeg2ts/packets/AacPacket;

    .line 94
    .line 95
    invoke-direct {p0}, Lcom/pedro/srt/srt/SrtSender;->getLimitSize()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    iget-object v2, p0, Lcom/pedro/srt/srt/SrtSender;->psiManager:Lcom/pedro/srt/mpeg2ts/psi/PsiManager;

    .line 100
    .line 101
    invoke-direct {v0, v1, v2}, Lcom/pedro/srt/mpeg2ts/packets/AacPacket;-><init>(ILcom/pedro/srt/mpeg2ts/psi/PsiManager;)V

    .line 102
    .line 103
    .line 104
    move-object v2, v0

    .line 105
    :cond_6
    invoke-direct {p0}, Lcom/pedro/srt/srt/SrtSender;->getLimitSize()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    invoke-virtual {v2, v0}, Lcom/pedro/srt/mpeg2ts/packets/BasePacket;->setLimitSize(I)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/pedro/srt/srt/SrtSender;->commandsManager:Lcom/pedro/srt/srt/CommandsManager;

    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/pedro/srt/srt/CommandsManager;->getAudioCodec()Lcom/pedro/common/AudioCodec;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v2, p1, p2, v0}, Lcom/pedro/srt/mpeg2ts/packets/AacPacket;->sendAudioInfo(IZLcom/pedro/common/AudioCodec;)V

    .line 119
    .line 120
    .line 121
    :goto_0
    iput-object v2, p0, Lcom/pedro/srt/srt/SrtSender;->audioPacket:Lcom/pedro/srt/mpeg2ts/packets/BasePacket;

    .line 122
    .line 123
    return-void
.end method

.method public final setMpeg2TsService(Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/pedro/common/base/BaseSender;->getRunning()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iput-object p1, p0, Lcom/pedro/srt/srt/SrtSender;->service:Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/pedro/srt/srt/SrtSender;->psiManager:Lcom/pedro/srt/mpeg2ts/psi/PsiManager;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/pedro/srt/mpeg2ts/psi/PsiManager;->updateService(Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/pedro/srt/srt/SrtSender;->psiManager:Lcom/pedro/srt/mpeg2ts/psi/PsiManager;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/pedro/srt/mpeg2ts/psi/PsiManager;->upgradePatVersion()V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lcom/pedro/srt/srt/SrtSender;->psiManager:Lcom/pedro/srt/mpeg2ts/psi/PsiManager;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/pedro/srt/mpeg2ts/psi/PsiManager;->upgradeSdtVersion()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final setSocket(Lcom/pedro/srt/utils/SrtSocket;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pedro/srt/srt/SrtSender;->socket:Lcom/pedro/srt/utils/SrtSocket;

    .line 2
    .line 3
    return-void
.end method

.method public setVideoInfo(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/pedro/srt/srt/SrtSender;->commandsManager:Lcom/pedro/srt/srt/CommandsManager;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/pedro/srt/srt/CommandsManager;->getVideoCodec()Lcom/pedro/common/VideoCodec;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lcom/pedro/srt/srt/SrtSender$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    aget v0, v1, v0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eq v0, v1, :cond_4

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    if-ne v0, v1, :cond_3

    .line 24
    .line 25
    if-eqz p3, :cond_2

    .line 26
    .line 27
    if-eqz p2, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Lcom/pedro/srt/srt/SrtSender;->videoPacket:Lcom/pedro/srt/mpeg2ts/packets/BasePacket;

    .line 30
    .line 31
    instance-of v1, v0, Lcom/pedro/srt/mpeg2ts/packets/H265Packet;

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    move-object v2, v0

    .line 36
    check-cast v2, Lcom/pedro/srt/mpeg2ts/packets/H265Packet;

    .line 37
    .line 38
    :cond_0
    if-nez v2, :cond_1

    .line 39
    .line 40
    new-instance v2, Lcom/pedro/srt/mpeg2ts/packets/H265Packet;

    .line 41
    .line 42
    invoke-direct {p0}, Lcom/pedro/srt/srt/SrtSender;->getLimitSize()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v1, p0, Lcom/pedro/srt/srt/SrtSender;->psiManager:Lcom/pedro/srt/mpeg2ts/psi/PsiManager;

    .line 47
    .line 48
    invoke-direct {v2, v0, v1}, Lcom/pedro/srt/mpeg2ts/packets/H265Packet;-><init>(ILcom/pedro/srt/mpeg2ts/psi/PsiManager;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-direct {p0}, Lcom/pedro/srt/srt/SrtSender;->getLimitSize()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-virtual {v2, v0}, Lcom/pedro/srt/mpeg2ts/packets/BasePacket;->setLimitSize(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, p1, p2, p3}, Lcom/pedro/srt/mpeg2ts/packets/H265Packet;->sendVideoInfo(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    const-string p0, "pps or vps can\'t be null with h265"

    .line 63
    .line 64
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_3
    iget-object p0, p0, Lcom/pedro/srt/srt/SrtSender;->commandsManager:Lcom/pedro/srt/srt/CommandsManager;

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/pedro/srt/srt/CommandsManager;->getVideoCodec()Lcom/pedro/common/VideoCodec;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    const-string p1, "Unsupported codec: "

    .line 79
    .line 80
    invoke-static {p1, p0}, Lwe0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_4
    if-eqz p2, :cond_7

    .line 89
    .line 90
    iget-object p3, p0, Lcom/pedro/srt/srt/SrtSender;->videoPacket:Lcom/pedro/srt/mpeg2ts/packets/BasePacket;

    .line 91
    .line 92
    instance-of v0, p3, Lcom/pedro/srt/mpeg2ts/packets/H264Packet;

    .line 93
    .line 94
    if-eqz v0, :cond_5

    .line 95
    .line 96
    move-object v2, p3

    .line 97
    check-cast v2, Lcom/pedro/srt/mpeg2ts/packets/H264Packet;

    .line 98
    .line 99
    :cond_5
    if-nez v2, :cond_6

    .line 100
    .line 101
    new-instance p3, Lcom/pedro/srt/mpeg2ts/packets/H264Packet;

    .line 102
    .line 103
    invoke-direct {p0}, Lcom/pedro/srt/srt/SrtSender;->getLimitSize()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    iget-object v1, p0, Lcom/pedro/srt/srt/SrtSender;->psiManager:Lcom/pedro/srt/mpeg2ts/psi/PsiManager;

    .line 108
    .line 109
    invoke-direct {p3, v0, v1}, Lcom/pedro/srt/mpeg2ts/packets/H264Packet;-><init>(ILcom/pedro/srt/mpeg2ts/psi/PsiManager;)V

    .line 110
    .line 111
    .line 112
    move-object v2, p3

    .line 113
    :cond_6
    invoke-direct {p0}, Lcom/pedro/srt/srt/SrtSender;->getLimitSize()I

    .line 114
    .line 115
    .line 116
    move-result p3

    .line 117
    invoke-virtual {v2, p3}, Lcom/pedro/srt/mpeg2ts/packets/BasePacket;->setLimitSize(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, p1, p2}, Lcom/pedro/srt/mpeg2ts/packets/H264Packet;->sendVideoInfo(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V

    .line 121
    .line 122
    .line 123
    :goto_0
    iput-object v2, p0, Lcom/pedro/srt/srt/SrtSender;->videoPacket:Lcom/pedro/srt/mpeg2ts/packets/BasePacket;

    .line 124
    .line 125
    return-void

    .line 126
    :cond_7
    const-string p0, "pps can\'t be null with h264"

    .line 127
    .line 128
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public stopImp(ZLnb1;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lcom/pedro/srt/srt/SrtSender;->psiManager:Lcom/pedro/srt/mpeg2ts/psi/PsiManager;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/pedro/srt/mpeg2ts/psi/PsiManager;->reset()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    new-instance v0, Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;

    .line 9
    .line 10
    const/16 v9, 0xff

    .line 11
    .line 12
    const/4 v10, 0x0

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v8, 0x0

    .line 21
    invoke-direct/range {v0 .. v10}, Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;-><init>(BSLjava/lang/String;Ljava/lang/String;Lcom/pedro/srt/mpeg2ts/psi/Pmt;Ljava/util/List;Ljava/lang/Short;Lcom/pedro/srt/mpeg2ts/Pid;ILhp1;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/pedro/srt/srt/SrtSender;->service:Lcom/pedro/srt/mpeg2ts/service/Mpeg2TsService;

    .line 25
    .line 26
    :cond_0
    iget-object p2, p0, Lcom/pedro/srt/srt/SrtSender;->mpegTsPacketizer:Lcom/pedro/srt/mpeg2ts/MpegTsPacketizer;

    .line 27
    .line 28
    invoke-virtual {p2}, Lcom/pedro/srt/mpeg2ts/MpegTsPacketizer;->reset()V

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lcom/pedro/srt/srt/SrtSender;->audioPacket:Lcom/pedro/srt/mpeg2ts/packets/BasePacket;

    .line 32
    .line 33
    invoke-virtual {p2, p1}, Lcom/pedro/srt/mpeg2ts/packets/BasePacket;->reset(Z)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lcom/pedro/srt/srt/SrtSender;->videoPacket:Lcom/pedro/srt/mpeg2ts/packets/BasePacket;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lcom/pedro/srt/mpeg2ts/packets/BasePacket;->reset(Z)V

    .line 39
    .line 40
    .line 41
    sget-object p0, Lf58;->a:Lf58;

    .line 42
    .line 43
    return-object p0
.end method
