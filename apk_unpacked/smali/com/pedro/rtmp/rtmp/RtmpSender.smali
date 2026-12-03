.class public final Lcom/pedro/rtmp/rtmp/RtmpSender;
.super Lcom/pedro/common/base/BaseSender;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pedro/rtmp/rtmp/RtmpSender$WhenMappings;
    }
.end annotation


# instance fields
.field private audioPacket:Lcom/pedro/rtmp/flv/BasePacket;

.field private final commandsManager:Lcom/pedro/rtmp/rtmp/CommandsManager;

.field private socket:Lcom/pedro/rtmp/utils/socket/RtmpSocket;

.field private videoPacket:Lcom/pedro/rtmp/flv/BasePacket;


# direct methods
.method public constructor <init>(Lcom/pedro/common/ConnectChecker;Lcom/pedro/rtmp/rtmp/CommandsManager;)V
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
    const-string v0, "RtmpSender"

    .line 8
    .line 9
    invoke-direct {p0, p1, v0}, Lcom/pedro/common/base/BaseSender;-><init>(Lcom/pedro/common/ConnectChecker;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lcom/pedro/rtmp/rtmp/RtmpSender;->commandsManager:Lcom/pedro/rtmp/rtmp/CommandsManager;

    .line 13
    .line 14
    new-instance p1, Lcom/pedro/rtmp/flv/audio/packet/AacPacket;

    .line 15
    .line 16
    invoke-direct {p1}, Lcom/pedro/rtmp/flv/audio/packet/AacPacket;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/pedro/rtmp/rtmp/RtmpSender;->audioPacket:Lcom/pedro/rtmp/flv/BasePacket;

    .line 20
    .line 21
    new-instance p1, Lcom/pedro/rtmp/flv/video/packet/H264Packet;

    .line 22
    .line 23
    invoke-direct {p1}, Lcom/pedro/rtmp/flv/video/packet/H264Packet;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/pedro/rtmp/rtmp/RtmpSender;->videoPacket:Lcom/pedro/rtmp/flv/BasePacket;

    .line 27
    .line 28
    return-void
.end method

.method public static final synthetic access$getAudioFramesSent(Lcom/pedro/rtmp/rtmp/RtmpSender;)Ljava/util/concurrent/atomic/AtomicLong;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/pedro/common/base/BaseSender;->getAudioFramesSent()Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getBytesSend(Lcom/pedro/rtmp/rtmp/RtmpSender;)Ljava/util/concurrent/atomic/AtomicLong;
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

.method public static final synthetic access$getBytesSendPerSecond(Lcom/pedro/rtmp/rtmp/RtmpSender;)Ljava/util/concurrent/atomic/AtomicLong;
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

.method public static final synthetic access$getCommandsManager$p(Lcom/pedro/rtmp/rtmp/RtmpSender;)Lcom/pedro/rtmp/rtmp/CommandsManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/rtmp/rtmp/RtmpSender;->commandsManager:Lcom/pedro/rtmp/rtmp/CommandsManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getFlvPacket(Lcom/pedro/rtmp/rtmp/RtmpSender;Lcom/pedro/common/frame/MediaFrame;Lb13;Lnb1;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/pedro/rtmp/rtmp/RtmpSender;->getFlvPacket(Lcom/pedro/common/frame/MediaFrame;Lb13;Lnb1;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getTAG(Lcom/pedro/rtmp/rtmp/RtmpSender;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/pedro/common/base/BaseSender;->getTAG()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getVideoFramesSent(Lcom/pedro/rtmp/rtmp/RtmpSender;)Ljava/util/concurrent/atomic/AtomicLong;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/pedro/common/base/BaseSender;->getVideoFramesSent()Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$isEnableLogs(Lcom/pedro/rtmp/rtmp/RtmpSender;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/pedro/common/base/BaseSender;->isEnableLogs()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic e(Lcom/pedro/rtmp/rtmp/RtmpSender;Ljava/lang/Throwable;)Lf58;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/pedro/rtmp/rtmp/RtmpSender;->onRun$lambda$1(Lcom/pedro/rtmp/rtmp/RtmpSender;Ljava/lang/Throwable;)Lf58;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final getFlvPacket(Lcom/pedro/common/frame/MediaFrame;Lb13;Lnb1;)Ljava/lang/Object;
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
    sget-object v1, Lcom/pedro/rtmp/rtmp/RtmpSender$WhenMappings;->$EnumSwitchMapping$2:[I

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
    iget-object p0, p0, Lcom/pedro/rtmp/rtmp/RtmpSender;->audioPacket:Lcom/pedro/rtmp/flv/BasePacket;

    .line 26
    .line 27
    new-instance v0, Lcom/pedro/rtmp/rtmp/RtmpSender$getFlvPacket$3;

    .line 28
    .line 29
    invoke-direct {v0, p2, v2}, Lcom/pedro/rtmp/rtmp/RtmpSender$getFlvPacket$3;-><init>(Lb13;Lnb1;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1, v0, p3}, Lcom/pedro/rtmp/flv/BasePacket;->createFlvPacket(Lcom/pedro/common/frame/MediaFrame;Lb13;Lnb1;)Ljava/lang/Object;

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
    iget-object p0, p0, Lcom/pedro/rtmp/rtmp/RtmpSender;->videoPacket:Lcom/pedro/rtmp/flv/BasePacket;

    .line 42
    .line 43
    new-instance v0, Lcom/pedro/rtmp/rtmp/RtmpSender$getFlvPacket$2;

    .line 44
    .line 45
    invoke-direct {v0, p2, v2}, Lcom/pedro/rtmp/rtmp/RtmpSender$getFlvPacket$2;-><init>(Lb13;Lnb1;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1, v0, p3}, Lcom/pedro/rtmp/flv/BasePacket;->createFlvPacket(Lcom/pedro/common/frame/MediaFrame;Lb13;Lnb1;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method private static final onRun$lambda$1(Lcom/pedro/rtmp/rtmp/RtmpSender;Ljava/lang/Throwable;)Lf58;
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


# virtual methods
.method public final getSocket()Lcom/pedro/rtmp/utils/socket/RtmpSocket;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/rtmp/rtmp/RtmpSender;->socket:Lcom/pedro/rtmp/utils/socket/RtmpSocket;

    .line 2
    .line 3
    return-object p0
.end method

.method public onRun(Lnb1;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/pedro/rtmp/rtmp/RtmpSender$onRun$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/pedro/rtmp/rtmp/RtmpSender$onRun$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/pedro/rtmp/rtmp/RtmpSender$onRun$1;->label:I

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
    iput v1, v0, Lcom/pedro/rtmp/rtmp/RtmpSender$onRun$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/pedro/rtmp/rtmp/RtmpSender$onRun$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/pedro/rtmp/rtmp/RtmpSender$onRun$1;-><init>(Lcom/pedro/rtmp/rtmp/RtmpSender;Lnb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/pedro/rtmp/rtmp/RtmpSender$onRun$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lcom/pedro/rtmp/rtmp/RtmpSender$onRun$1;->label:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    sget-object v5, Lf58;->a:Lf58;

    .line 33
    .line 34
    sget-object v6, Lnd1;->X:Lnd1;

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eq v1, v4, :cond_2

    .line 39
    .line 40
    if-ne v1, v3, :cond_1

    .line 41
    .line 42
    iget-object v0, v0, Lcom/pedro/rtmp/rtmp/RtmpSender$onRun$1;->L$0:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Ljava/lang/Throwable;

    .line 45
    .line 46
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_5

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v2

    .line 56
    :cond_2
    iget-object v1, v0, Lcom/pedro/rtmp/rtmp/RtmpSender$onRun$1;->L$0:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Lcom/pedro/rtmp/rtmp/RtmpSender;

    .line 59
    .line 60
    :try_start_0
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :catchall_0
    move-exception p1

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_4
    invoke-virtual {p0}, Lcom/pedro/common/base/BaseSender;->getScope()Lmd1;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {p1}, Lq91;->J(Lmd1;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_7

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/pedro/common/base/BaseSender;->getRunning()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_7

    .line 84
    .line 85
    :try_start_1
    new-instance p1, Lcom/pedro/rtmp/rtmp/RtmpSender$onRun$error$1$1;

    .line 86
    .line 87
    invoke-direct {p1, p0, v2}, Lcom/pedro/rtmp/rtmp/RtmpSender$onRun$error$1$1;-><init>(Lcom/pedro/rtmp/rtmp/RtmpSender;Lnb1;)V

    .line 88
    .line 89
    .line 90
    iput-object v2, v0, Lcom/pedro/rtmp/rtmp/RtmpSender$onRun$1;->L$0:Ljava/lang/Object;

    .line 91
    .line 92
    iput v4, v0, Lcom/pedro/rtmp/rtmp/RtmpSender$onRun$1;->label:I

    .line 93
    .line 94
    invoke-virtual {p0, p1, v0}, Lcom/pedro/common/base/BaseSender;->consumeFrame(Lb13;Lnb1;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 98
    if-ne p1, v6, :cond_5

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_5
    :goto_1
    move-object v1, v5

    .line 102
    goto :goto_3

    .line 103
    :goto_2
    new-instance v1, Llc6;

    .line 104
    .line 105
    invoke-direct {v1, p1}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    :goto_3
    invoke-static {v1}, Lmc6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-eqz p1, :cond_4

    .line 113
    .line 114
    new-instance v1, Lyi5;

    .line 115
    .line 116
    const/16 v2, 0x8

    .line 117
    .line 118
    invoke-direct {v1, v2, p0, p1}, Lyi5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    iput-object p1, v0, Lcom/pedro/rtmp/rtmp/RtmpSender$onRun$1;->L$0:Ljava/lang/Object;

    .line 122
    .line 123
    iput v3, v0, Lcom/pedro/rtmp/rtmp/RtmpSender$onRun$1;->label:I

    .line 124
    .line 125
    invoke-static {v1, v0}, Lcom/pedro/common/ExtensionsKt;->onMainThread(Ll03;Lnb1;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    if-ne v0, v6, :cond_6

    .line 130
    .line 131
    :goto_4
    return-object v6

    .line 132
    :cond_6
    move-object v0, p1

    .line 133
    :goto_5
    invoke-virtual {p0}, Lcom/pedro/common/base/BaseSender;->getTAG()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    const-string v1, "send error: "

    .line 138
    .line 139
    invoke-static {p1, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 140
    .line 141
    .line 142
    const/4 p1, 0x0

    .line 143
    invoke-virtual {p0, p1}, Lcom/pedro/common/base/BaseSender;->setRunning(Z)V

    .line 144
    .line 145
    .line 146
    :cond_7
    return-object v5
.end method

.method public setAudioInfo(IZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/pedro/rtmp/rtmp/RtmpSender;->commandsManager:Lcom/pedro/rtmp/rtmp/CommandsManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/pedro/rtmp/rtmp/CommandsManager;->getAudioCodec()Lcom/pedro/common/AudioCodec;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/pedro/rtmp/rtmp/RtmpSender$WhenMappings;->$EnumSwitchMapping$1:[I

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
    if-eq v0, v1, :cond_2

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    if-eq v0, v1, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    if-eq v0, v1, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    new-instance v0, Lcom/pedro/rtmp/flv/audio/packet/OpusPacket;

    .line 28
    .line 29
    invoke-direct {v0}, Lcom/pedro/rtmp/flv/audio/packet/OpusPacket;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1, p2}, Lcom/pedro/rtmp/flv/audio/packet/OpusPacket;->sendAudioInfo(IZ)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {}, Lq86;->q()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    new-instance v0, Lcom/pedro/rtmp/flv/audio/packet/AacPacket;

    .line 41
    .line 42
    invoke-direct {v0}, Lcom/pedro/rtmp/flv/audio/packet/AacPacket;-><init>()V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/pedro/rtmp/rtmp/RtmpSender;->commandsManager:Lcom/pedro/rtmp/rtmp/CommandsManager;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/pedro/rtmp/rtmp/CommandsManager;->getAudioCodec()Lcom/pedro/common/AudioCodec;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, p1, p2, v1}, Lcom/pedro/rtmp/flv/audio/packet/AacPacket;->sendAudioInfo(IZLcom/pedro/common/AudioCodec;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    new-instance v0, Lcom/pedro/rtmp/flv/audio/packet/G711Packet;

    .line 56
    .line 57
    invoke-direct {v0}, Lcom/pedro/rtmp/flv/audio/packet/G711Packet;-><init>()V

    .line 58
    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    invoke-static {v0, p1, v1, p1}, Lcom/pedro/rtmp/flv/audio/packet/G711Packet;->sendAudioInfo$default(Lcom/pedro/rtmp/flv/audio/packet/G711Packet;Lcom/pedro/rtmp/flv/audio/AudioSize;ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    iput-object v0, p0, Lcom/pedro/rtmp/rtmp/RtmpSender;->audioPacket:Lcom/pedro/rtmp/flv/BasePacket;

    .line 65
    .line 66
    return-void
.end method

.method public final setSocket(Lcom/pedro/rtmp/utils/socket/RtmpSocket;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pedro/rtmp/rtmp/RtmpSender;->socket:Lcom/pedro/rtmp/utils/socket/RtmpSocket;

    .line 2
    .line 3
    return-void
.end method

.method public setVideoInfo(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/pedro/rtmp/rtmp/RtmpSender;->commandsManager:Lcom/pedro/rtmp/rtmp/CommandsManager;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/pedro/rtmp/rtmp/CommandsManager;->getVideoCodec()Lcom/pedro/common/VideoCodec;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lcom/pedro/rtmp/rtmp/RtmpSender$WhenMappings;->$EnumSwitchMapping$0:[I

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
    if-eq v0, v1, :cond_5

    .line 20
    .line 21
    const/4 p3, 0x2

    .line 22
    if-eq v0, p3, :cond_4

    .line 23
    .line 24
    const/4 p3, 0x3

    .line 25
    if-eq v0, p3, :cond_2

    .line 26
    .line 27
    const/4 p2, 0x4

    .line 28
    if-eq v0, p2, :cond_1

    .line 29
    .line 30
    const/4 p2, 0x5

    .line 31
    if-ne v0, p2, :cond_0

    .line 32
    .line 33
    new-instance p2, Lcom/pedro/rtmp/flv/video/packet/Vp9Packet;

    .line 34
    .line 35
    invoke-direct {p2}, Lcom/pedro/rtmp/flv/video/packet/Vp9Packet;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, p1}, Lcom/pedro/rtmp/flv/video/packet/Vp9Packet;->sendVideoInfo(Ljava/nio/ByteBuffer;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-static {}, Lq86;->q()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    new-instance p2, Lcom/pedro/rtmp/flv/video/packet/Vp8Packet;

    .line 47
    .line 48
    invoke-direct {p2}, Lcom/pedro/rtmp/flv/video/packet/Vp8Packet;-><init>()V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    if-eqz p2, :cond_3

    .line 53
    .line 54
    new-instance p3, Lcom/pedro/rtmp/flv/video/packet/H264Packet;

    .line 55
    .line 56
    invoke-direct {p3}, Lcom/pedro/rtmp/flv/video/packet/H264Packet;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p3, p1, p2}, Lcom/pedro/rtmp/flv/video/packet/H264Packet;->sendVideoInfo(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V

    .line 60
    .line 61
    .line 62
    move-object p2, p3

    .line 63
    goto :goto_0

    .line 64
    :cond_3
    const-string p0, "pps can\'t be null with h264"

    .line 65
    .line 66
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_4
    new-instance p2, Lcom/pedro/rtmp/flv/video/packet/Av1Packet;

    .line 71
    .line 72
    invoke-direct {p2}, Lcom/pedro/rtmp/flv/video/packet/Av1Packet;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, p1}, Lcom/pedro/rtmp/flv/video/packet/Av1Packet;->sendVideoInfo(Ljava/nio/ByteBuffer;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_5
    if-eqz p3, :cond_6

    .line 80
    .line 81
    if-eqz p2, :cond_6

    .line 82
    .line 83
    new-instance v0, Lcom/pedro/rtmp/flv/video/packet/H265Packet;

    .line 84
    .line 85
    invoke-direct {v0}, Lcom/pedro/rtmp/flv/video/packet/H265Packet;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, p1, p2, p3}, Lcom/pedro/rtmp/flv/video/packet/H265Packet;->sendVideoInfo(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V

    .line 89
    .line 90
    .line 91
    move-object p2, v0

    .line 92
    :goto_0
    iput-object p2, p0, Lcom/pedro/rtmp/rtmp/RtmpSender;->videoPacket:Lcom/pedro/rtmp/flv/BasePacket;

    .line 93
    .line 94
    return-void

    .line 95
    :cond_6
    const-string p0, "pps or vps can\'t be null with h265"

    .line 96
    .line 97
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public stopImp(ZLnb1;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lcom/pedro/rtmp/rtmp/RtmpSender;->audioPacket:Lcom/pedro/rtmp/flv/BasePacket;

    .line 2
    .line 3
    invoke-virtual {p2, p1}, Lcom/pedro/rtmp/flv/BasePacket;->reset(Z)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/pedro/rtmp/rtmp/RtmpSender;->videoPacket:Lcom/pedro/rtmp/flv/BasePacket;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/pedro/rtmp/flv/BasePacket;->reset(Z)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lf58;->a:Lf58;

    .line 12
    .line 13
    return-object p0
.end method
