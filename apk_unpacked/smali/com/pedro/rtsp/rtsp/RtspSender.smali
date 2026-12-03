.class public final Lcom/pedro/rtsp/rtsp/RtspSender;
.super Lcom/pedro/common/base/BaseSender;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pedro/rtsp/rtsp/RtspSender$WhenMappings;
    }
.end annotation


# instance fields
.field private audioPacket:Lcom/pedro/rtsp/rtp/packets/BasePacket;

.field private baseSenderReport:Lcom/pedro/rtsp/rtcp/BaseSenderReport;

.field private final commandsManager:Lcom/pedro/rtsp/rtsp/commands/CommandsManager;

.field private rtpSocket:Lcom/pedro/rtsp/rtp/sockets/BaseRtpSocket;

.field private videoPacket:Lcom/pedro/rtsp/rtp/packets/BasePacket;


# direct methods
.method public constructor <init>(Lcom/pedro/common/ConnectChecker;Lcom/pedro/rtsp/rtsp/commands/CommandsManager;)V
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
    const-string v0, "RtspSender"

    .line 8
    .line 9
    invoke-direct {p0, p1, v0}, Lcom/pedro/common/base/BaseSender;-><init>(Lcom/pedro/common/ConnectChecker;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lcom/pedro/rtsp/rtsp/RtspSender;->commandsManager:Lcom/pedro/rtsp/rtsp/commands/CommandsManager;

    .line 13
    .line 14
    new-instance p1, Lcom/pedro/rtsp/rtp/packets/H264Packet;

    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->getRtpTracks()Lcom/pedro/rtsp/utils/RtpTracks;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/pedro/rtsp/utils/RtpTracks;->getTrackVideo()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-direct {p1, v0}, Lcom/pedro/rtsp/rtp/packets/H264Packet;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/pedro/rtsp/rtsp/RtspSender;->videoPacket:Lcom/pedro/rtsp/rtp/packets/BasePacket;

    .line 28
    .line 29
    new-instance p1, Lcom/pedro/rtsp/rtp/packets/AacPacket;

    .line 30
    .line 31
    invoke-virtual {p2}, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->getRtpTracks()Lcom/pedro/rtsp/utils/RtpTracks;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p2}, Lcom/pedro/rtsp/utils/RtpTracks;->getTrackAudio()I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    invoke-direct {p1, p2}, Lcom/pedro/rtsp/rtp/packets/AacPacket;-><init>(I)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lcom/pedro/rtsp/rtsp/RtspSender;->audioPacket:Lcom/pedro/rtsp/rtp/packets/BasePacket;

    .line 43
    .line 44
    return-void
.end method

.method public static final synthetic access$getAudioFramesSent(Lcom/pedro/rtsp/rtsp/RtspSender;)Ljava/util/concurrent/atomic/AtomicLong;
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

.method public static final synthetic access$getBaseSenderReport$p(Lcom/pedro/rtsp/rtsp/RtspSender;)Lcom/pedro/rtsp/rtcp/BaseSenderReport;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/rtsp/rtsp/RtspSender;->baseSenderReport:Lcom/pedro/rtsp/rtcp/BaseSenderReport;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getBytesSend(Lcom/pedro/rtsp/rtsp/RtspSender;)Ljava/util/concurrent/atomic/AtomicLong;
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

.method public static final synthetic access$getBytesSendPerSecond(Lcom/pedro/rtsp/rtsp/RtspSender;)Ljava/util/concurrent/atomic/AtomicLong;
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

.method public static final synthetic access$getCommandsManager$p(Lcom/pedro/rtsp/rtsp/RtspSender;)Lcom/pedro/rtsp/rtsp/commands/CommandsManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/rtsp/rtsp/RtspSender;->commandsManager:Lcom/pedro/rtsp/rtsp/commands/CommandsManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getRtpPackets(Lcom/pedro/rtsp/rtsp/RtspSender;Lcom/pedro/common/frame/MediaFrame;Lb13;Lnb1;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/pedro/rtsp/rtsp/RtspSender;->getRtpPackets(Lcom/pedro/common/frame/MediaFrame;Lb13;Lnb1;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getRtpSocket$p(Lcom/pedro/rtsp/rtsp/RtspSender;)Lcom/pedro/rtsp/rtp/sockets/BaseRtpSocket;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/rtsp/rtsp/RtspSender;->rtpSocket:Lcom/pedro/rtsp/rtp/sockets/BaseRtpSocket;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getTAG(Lcom/pedro/rtsp/rtsp/RtspSender;)Ljava/lang/String;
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

.method public static final synthetic access$getVideoFramesSent(Lcom/pedro/rtsp/rtsp/RtspSender;)Ljava/util/concurrent/atomic/AtomicLong;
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

.method public static final synthetic access$isEnableLogs(Lcom/pedro/rtsp/rtsp/RtspSender;)Z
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

.method public static synthetic e(Lcom/pedro/rtsp/rtsp/RtspSender;Ljava/lang/Throwable;)Lf58;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/pedro/rtsp/rtsp/RtspSender;->onRun$lambda$1(Lcom/pedro/rtsp/rtsp/RtspSender;Ljava/lang/Throwable;)Lf58;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final getRtpPackets(Lcom/pedro/common/frame/MediaFrame;Lb13;Lnb1;)Ljava/lang/Object;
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
    sget-object v1, Lcom/pedro/rtsp/rtsp/RtspSender$WhenMappings;->$EnumSwitchMapping$2:[I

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
    iget-object p0, p0, Lcom/pedro/rtsp/rtsp/RtspSender;->audioPacket:Lcom/pedro/rtsp/rtp/packets/BasePacket;

    .line 26
    .line 27
    new-instance v0, Lcom/pedro/rtsp/rtsp/RtspSender$getRtpPackets$3;

    .line 28
    .line 29
    invoke-direct {v0, p2, v2}, Lcom/pedro/rtsp/rtsp/RtspSender$getRtpPackets$3;-><init>(Lb13;Lnb1;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1, v0, p3}, Lcom/pedro/rtsp/rtp/packets/BasePacket;->createAndSendPacket(Lcom/pedro/common/frame/MediaFrame;Lb13;Lnb1;)Ljava/lang/Object;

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
    iget-object p0, p0, Lcom/pedro/rtsp/rtsp/RtspSender;->videoPacket:Lcom/pedro/rtsp/rtp/packets/BasePacket;

    .line 42
    .line 43
    new-instance v0, Lcom/pedro/rtsp/rtsp/RtspSender$getRtpPackets$2;

    .line 44
    .line 45
    invoke-direct {v0, p2, v2}, Lcom/pedro/rtsp/rtsp/RtspSender$getRtpPackets$2;-><init>(Lb13;Lnb1;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1, v0, p3}, Lcom/pedro/rtsp/rtp/packets/BasePacket;->createAndSendPacket(Lcom/pedro/common/frame/MediaFrame;Lb13;Lnb1;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method private static final onRun$lambda$1(Lcom/pedro/rtsp/rtsp/RtspSender;Ljava/lang/Throwable;)Lf58;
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
.method public onRun(Lnb1;)Ljava/lang/Object;
    .locals 17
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
    instance-of v2, v0, Lcom/pedro/rtsp/rtsp/RtspSender$onRun$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lcom/pedro/rtsp/rtsp/RtspSender$onRun$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/pedro/rtsp/rtsp/RtspSender$onRun$1;->label:I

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
    iput v3, v2, Lcom/pedro/rtsp/rtsp/RtspSender$onRun$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/pedro/rtsp/rtsp/RtspSender$onRun$1;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lcom/pedro/rtsp/rtsp/RtspSender$onRun$1;-><init>(Lcom/pedro/rtsp/rtsp/RtspSender;Lnb1;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lcom/pedro/rtsp/rtsp/RtspSender$onRun$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lcom/pedro/rtsp/rtsp/RtspSender$onRun$1;->label:I

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x2

    .line 36
    sget-object v7, Lf58;->a:Lf58;

    .line 37
    .line 38
    const/4 v8, 0x1

    .line 39
    sget-object v9, Lnd1;->X:Lnd1;

    .line 40
    .line 41
    if-eqz v3, :cond_3

    .line 42
    .line 43
    if-eq v3, v8, :cond_2

    .line 44
    .line 45
    if-ne v3, v6, :cond_1

    .line 46
    .line 47
    iget-object v2, v2, Lcom/pedro/rtsp/rtsp/RtspSender$onRun$1;->L$0:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v2, Ljava/lang/Throwable;

    .line 50
    .line 51
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_6

    .line 55
    .line 56
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v4

    .line 62
    :cond_2
    iget v3, v2, Lcom/pedro/rtsp/rtsp/RtspSender$onRun$1;->I$0:I

    .line 63
    .line 64
    iget-wide v10, v2, Lcom/pedro/rtsp/rtsp/RtspSender$onRun$1;->J$1:J

    .line 65
    .line 66
    iget-wide v12, v2, Lcom/pedro/rtsp/rtsp/RtspSender$onRun$1;->J$0:J

    .line 67
    .line 68
    iget-object v14, v2, Lcom/pedro/rtsp/rtsp/RtspSender$onRun$1;->L$0:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v14, Lcom/pedro/rtsp/rtsp/RtspSender;

    .line 71
    .line 72
    :try_start_0
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    goto :goto_3

    .line 78
    :cond_3
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    new-instance v0, Ljava/util/Random;

    .line 82
    .line 83
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    int-to-long v10, v0

    .line 91
    new-instance v0, Ljava/util/Random;

    .line 92
    .line 93
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    int-to-long v12, v0

    .line 101
    iget-object v0, v1, Lcom/pedro/rtsp/rtsp/RtspSender;->baseSenderReport:Lcom/pedro/rtsp/rtcp/BaseSenderReport;

    .line 102
    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    invoke-virtual {v0, v10, v11, v12, v13}, Lcom/pedro/rtsp/rtcp/BaseSenderReport;->setSSRC(JJ)V

    .line 106
    .line 107
    .line 108
    :cond_4
    iget-object v0, v1, Lcom/pedro/rtsp/rtsp/RtspSender;->videoPacket:Lcom/pedro/rtsp/rtp/packets/BasePacket;

    .line 109
    .line 110
    invoke-virtual {v0, v10, v11}, Lcom/pedro/rtsp/rtp/packets/BasePacket;->setSSRC(J)V

    .line 111
    .line 112
    .line 113
    iget-object v0, v1, Lcom/pedro/rtsp/rtsp/RtspSender;->audioPacket:Lcom/pedro/rtsp/rtp/packets/BasePacket;

    .line 114
    .line 115
    invoke-virtual {v0, v12, v13}, Lcom/pedro/rtsp/rtp/packets/BasePacket;->setSSRC(J)V

    .line 116
    .line 117
    .line 118
    iget-object v0, v1, Lcom/pedro/rtsp/rtsp/RtspSender;->rtpSocket:Lcom/pedro/rtsp/rtp/sockets/BaseRtpSocket;

    .line 119
    .line 120
    instance-of v0, v0, Lcom/pedro/rtsp/rtp/sockets/RtpSocketTcp;

    .line 121
    .line 122
    move-wide v15, v12

    .line 123
    move-wide v12, v10

    .line 124
    move-wide v10, v15

    .line 125
    move v3, v0

    .line 126
    :cond_5
    invoke-virtual {v1}, Lcom/pedro/common/base/BaseSender;->getScope()Lmd1;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v0}, Lq91;->J(Lmd1;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_9

    .line 135
    .line 136
    invoke-virtual {v1}, Lcom/pedro/common/base/BaseSender;->getRunning()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_9

    .line 141
    .line 142
    :try_start_1
    new-instance v0, Lcom/pedro/rtsp/rtsp/RtspSender$onRun$error$1$1;

    .line 143
    .line 144
    if-eqz v3, :cond_6

    .line 145
    .line 146
    move v14, v8

    .line 147
    goto :goto_1

    .line 148
    :cond_6
    move v14, v5

    .line 149
    :goto_1
    invoke-direct {v0, v1, v14, v4}, Lcom/pedro/rtsp/rtsp/RtspSender$onRun$error$1$1;-><init>(Lcom/pedro/rtsp/rtsp/RtspSender;ZLnb1;)V

    .line 150
    .line 151
    .line 152
    iput-object v4, v2, Lcom/pedro/rtsp/rtsp/RtspSender$onRun$1;->L$0:Ljava/lang/Object;

    .line 153
    .line 154
    iput-wide v12, v2, Lcom/pedro/rtsp/rtsp/RtspSender$onRun$1;->J$0:J

    .line 155
    .line 156
    iput-wide v10, v2, Lcom/pedro/rtsp/rtsp/RtspSender$onRun$1;->J$1:J

    .line 157
    .line 158
    iput v3, v2, Lcom/pedro/rtsp/rtsp/RtspSender$onRun$1;->I$0:I

    .line 159
    .line 160
    iput v8, v2, Lcom/pedro/rtsp/rtsp/RtspSender$onRun$1;->label:I

    .line 161
    .line 162
    invoke-virtual {v1, v0, v2}, Lcom/pedro/common/base/BaseSender;->consumeFrame(Lb13;Lnb1;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 166
    if-ne v0, v9, :cond_7

    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_7
    :goto_2
    move-object v14, v7

    .line 170
    goto :goto_4

    .line 171
    :goto_3
    new-instance v14, Llc6;

    .line 172
    .line 173
    invoke-direct {v14, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 174
    .line 175
    .line 176
    :goto_4
    invoke-static {v14}, Lmc6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    if-eqz v0, :cond_5

    .line 181
    .line 182
    new-instance v4, Lyi5;

    .line 183
    .line 184
    const/16 v8, 0x9

    .line 185
    .line 186
    invoke-direct {v4, v8, v1, v0}, Lyi5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    iput-object v0, v2, Lcom/pedro/rtsp/rtsp/RtspSender$onRun$1;->L$0:Ljava/lang/Object;

    .line 190
    .line 191
    iput-wide v12, v2, Lcom/pedro/rtsp/rtsp/RtspSender$onRun$1;->J$0:J

    .line 192
    .line 193
    iput-wide v10, v2, Lcom/pedro/rtsp/rtsp/RtspSender$onRun$1;->J$1:J

    .line 194
    .line 195
    iput v3, v2, Lcom/pedro/rtsp/rtsp/RtspSender$onRun$1;->I$0:I

    .line 196
    .line 197
    iput v6, v2, Lcom/pedro/rtsp/rtsp/RtspSender$onRun$1;->label:I

    .line 198
    .line 199
    invoke-static {v4, v2}, Lcom/pedro/common/ExtensionsKt;->onMainThread(Ll03;Lnb1;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    if-ne v2, v9, :cond_8

    .line 204
    .line 205
    :goto_5
    return-object v9

    .line 206
    :cond_8
    move-object v2, v0

    .line 207
    :goto_6
    invoke-virtual {v1}, Lcom/pedro/common/base/BaseSender;->getTAG()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    const-string v3, "send error: "

    .line 212
    .line 213
    invoke-static {v0, v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1, v5}, Lcom/pedro/common/base/BaseSender;->setRunning(Z)V

    .line 217
    .line 218
    .line 219
    :cond_9
    return-object v7
.end method

.method public setAudioInfo(IZ)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/pedro/rtsp/rtsp/RtspSender;->commandsManager:Lcom/pedro/rtsp/rtsp/commands/CommandsManager;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->getAudioCodec()Lcom/pedro/common/AudioCodec;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    sget-object v0, Lcom/pedro/rtsp/rtsp/RtspSender$WhenMappings;->$EnumSwitchMapping$1:[I

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    aget p2, v0, p2

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    if-eq p2, v0, :cond_2

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    if-eq p2, v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x3

    .line 22
    if-eq p2, v0, :cond_1

    .line 23
    .line 24
    const/4 p1, 0x4

    .line 25
    if-ne p2, p1, :cond_0

    .line 26
    .line 27
    new-instance p1, Lcom/pedro/rtsp/rtp/packets/OpusPacket;

    .line 28
    .line 29
    iget-object p2, p0, Lcom/pedro/rtsp/rtsp/RtspSender;->commandsManager:Lcom/pedro/rtsp/rtsp/commands/CommandsManager;

    .line 30
    .line 31
    invoke-virtual {p2}, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->getRtpTracks()Lcom/pedro/rtsp/utils/RtpTracks;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p2}, Lcom/pedro/rtsp/utils/RtpTracks;->getTrackAudio()I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    invoke-direct {p1, p2}, Lcom/pedro/rtsp/rtp/packets/OpusPacket;-><init>(I)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-static {}, Lq86;->q()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    new-instance p2, Lcom/pedro/rtsp/rtp/packets/AacPacket;

    .line 48
    .line 49
    iget-object v0, p0, Lcom/pedro/rtsp/rtsp/RtspSender;->commandsManager:Lcom/pedro/rtsp/rtsp/commands/CommandsManager;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->getRtpTracks()Lcom/pedro/rtsp/utils/RtpTracks;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lcom/pedro/rtsp/utils/RtpTracks;->getTrackAudio()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-direct {p2, v0}, Lcom/pedro/rtsp/rtp/packets/AacPacket;-><init>(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, p1}, Lcom/pedro/rtsp/rtp/packets/AacPacket;->setAudioInfo(I)V

    .line 63
    .line 64
    .line 65
    move-object p1, p2

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    new-instance p1, Lcom/pedro/rtsp/rtp/packets/G711Packet;

    .line 68
    .line 69
    iget-object p2, p0, Lcom/pedro/rtsp/rtsp/RtspSender;->commandsManager:Lcom/pedro/rtsp/rtsp/commands/CommandsManager;

    .line 70
    .line 71
    invoke-virtual {p2}, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->getRtpTracks()Lcom/pedro/rtsp/utils/RtpTracks;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-virtual {p2}, Lcom/pedro/rtsp/utils/RtpTracks;->getTrackAudio()I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    invoke-direct {p1, p2}, Lcom/pedro/rtsp/rtp/packets/G711Packet;-><init>(I)V

    .line 80
    .line 81
    .line 82
    :goto_0
    iput-object p1, p0, Lcom/pedro/rtsp/rtsp/RtspSender;->audioPacket:Lcom/pedro/rtsp/rtp/packets/BasePacket;

    .line 83
    .line 84
    return-void
.end method

.method public final setSocket(Lcom/pedro/common/socket/base/TcpStreamSocket;Lnb1;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pedro/common/socket/base/TcpStreamSocket;",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/pedro/rtsp/rtsp/RtspSender$setSocket$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/pedro/rtsp/rtsp/RtspSender$setSocket$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/pedro/rtsp/rtsp/RtspSender$setSocket$1;->label:I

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
    iput v1, v0, Lcom/pedro/rtsp/rtsp/RtspSender$setSocket$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/pedro/rtsp/rtsp/RtspSender$setSocket$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/pedro/rtsp/rtsp/RtspSender$setSocket$1;-><init>(Lcom/pedro/rtsp/rtsp/RtspSender;Lnb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/pedro/rtsp/rtsp/RtspSender$setSocket$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lcom/pedro/rtsp/rtsp/RtspSender$setSocket$1;->label:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    sget-object v5, Lnd1;->X:Lnd1;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v4, :cond_2

    .line 37
    .line 38
    if-ne v1, v3, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Lcom/pedro/rtsp/rtsp/RtspSender$setSocket$1;->L$0:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lcom/pedro/common/socket/base/TcpStreamSocket;

    .line 43
    .line 44
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-object p2

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v2

    .line 54
    :cond_2
    iget-object p1, v0, Lcom/pedro/rtsp/rtsp/RtspSender$setSocket$1;->L$0:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, Lcom/pedro/common/socket/base/TcpStreamSocket;

    .line 57
    .line 58
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object p2, p0, Lcom/pedro/rtsp/rtsp/RtspSender;->rtpSocket:Lcom/pedro/rtsp/rtp/sockets/BaseRtpSocket;

    .line 66
    .line 67
    if-eqz p2, :cond_5

    .line 68
    .line 69
    iput-object p1, v0, Lcom/pedro/rtsp/rtsp/RtspSender$setSocket$1;->L$0:Ljava/lang/Object;

    .line 70
    .line 71
    iput v4, v0, Lcom/pedro/rtsp/rtsp/RtspSender$setSocket$1;->label:I

    .line 72
    .line 73
    invoke-virtual {p2, p1, v0}, Lcom/pedro/rtsp/rtp/sockets/BaseRtpSocket;->setSocket(Lcom/pedro/common/socket/base/TcpStreamSocket;Lnb1;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    if-ne p2, v5, :cond_4

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_4
    :goto_1
    check-cast p2, Lf58;

    .line 81
    .line 82
    :cond_5
    iget-object p0, p0, Lcom/pedro/rtsp/rtsp/RtspSender;->baseSenderReport:Lcom/pedro/rtsp/rtcp/BaseSenderReport;

    .line 83
    .line 84
    if-eqz p0, :cond_7

    .line 85
    .line 86
    iput-object v2, v0, Lcom/pedro/rtsp/rtsp/RtspSender$setSocket$1;->L$0:Ljava/lang/Object;

    .line 87
    .line 88
    iput v3, v0, Lcom/pedro/rtsp/rtsp/RtspSender$setSocket$1;->label:I

    .line 89
    .line 90
    invoke-virtual {p0, p1, v0}, Lcom/pedro/rtsp/rtcp/BaseSenderReport;->setSocket(Lcom/pedro/common/socket/base/TcpStreamSocket;Lnb1;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    if-ne p0, v5, :cond_6

    .line 95
    .line 96
    :goto_2
    return-object v5

    .line 97
    :cond_6
    return-object p0

    .line 98
    :cond_7
    sget-object p0, Lf58;->a:Lf58;

    .line 99
    .line 100
    return-object p0
.end method

.method public final setSocketsInfo(Lcom/pedro/common/socket/base/SocketType;Lcom/pedro/rtsp/rtsp/Protocol;Ljava/lang/String;J[Ljava/lang/Integer;[Ljava/lang/Integer;[Ljava/lang/Integer;[Ljava/lang/Integer;)V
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/pedro/rtsp/rtp/sockets/BaseRtpSocket;->Companion:Lcom/pedro/rtsp/rtp/sockets/BaseRtpSocket$Companion;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/pedro/rtsp/rtsp/RtspSender;->commandsManager:Lcom/pedro/rtsp/rtsp/commands/CommandsManager;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->getRtpTracks()Lcom/pedro/rtsp/utils/RtpTracks;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x0

    .line 31
    aget-object v7, p6, v2

    .line 32
    .line 33
    aget-object v8, p7, v2

    .line 34
    .line 35
    aget-object v9, p8, v2

    .line 36
    .line 37
    aget-object v10, p9, v2

    .line 38
    .line 39
    move-object v2, p1

    .line 40
    move-object v3, p2

    .line 41
    move-object v4, p3

    .line 42
    move-wide/from16 v5, p4

    .line 43
    .line 44
    invoke-virtual/range {v0 .. v10}, Lcom/pedro/rtsp/rtp/sockets/BaseRtpSocket$Companion;->getInstance(Lcom/pedro/rtsp/utils/RtpTracks;Lcom/pedro/common/socket/base/SocketType;Lcom/pedro/rtsp/rtsp/Protocol;Ljava/lang/String;JLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/pedro/rtsp/rtp/sockets/BaseRtpSocket;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/pedro/rtsp/rtsp/RtspSender;->rtpSocket:Lcom/pedro/rtsp/rtp/sockets/BaseRtpSocket;

    .line 49
    .line 50
    sget-object v1, Lcom/pedro/rtsp/rtcp/BaseSenderReport;->Companion:Lcom/pedro/rtsp/rtcp/BaseSenderReport$Companion;

    .line 51
    .line 52
    iget-object v0, p0, Lcom/pedro/rtsp/rtsp/RtspSender;->commandsManager:Lcom/pedro/rtsp/rtsp/commands/CommandsManager;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->getRtpTracks()Lcom/pedro/rtsp/utils/RtpTracks;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const/4 v0, 0x1

    .line 59
    aget-object v8, p6, v0

    .line 60
    .line 61
    aget-object v9, p7, v0

    .line 62
    .line 63
    aget-object v10, p8, v0

    .line 64
    .line 65
    aget-object v11, p9, v0

    .line 66
    .line 67
    move-object v3, p1

    .line 68
    move-object v4, p2

    .line 69
    move-object v5, p3

    .line 70
    move-wide/from16 v6, p4

    .line 71
    .line 72
    invoke-virtual/range {v1 .. v11}, Lcom/pedro/rtsp/rtcp/BaseSenderReport$Companion;->getInstance(Lcom/pedro/rtsp/utils/RtpTracks;Lcom/pedro/common/socket/base/SocketType;Lcom/pedro/rtsp/rtsp/Protocol;Ljava/lang/String;JLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/pedro/rtsp/rtcp/BaseSenderReport;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iput-object p1, p0, Lcom/pedro/rtsp/rtsp/RtspSender;->baseSenderReport:Lcom/pedro/rtsp/rtcp/BaseSenderReport;

    .line 77
    .line 78
    return-void
.end method

.method public setVideoInfo(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/pedro/rtsp/rtsp/RtspSender;->commandsManager:Lcom/pedro/rtsp/rtsp/commands/CommandsManager;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->getVideoCodec()Lcom/pedro/common/VideoCodec;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lcom/pedro/rtsp/rtsp/RtspSender$WhenMappings;->$EnumSwitchMapping$0:[I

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
    const/4 v1, 0x2

    .line 22
    if-eq v0, v1, :cond_3

    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    if-eq v0, p1, :cond_2

    .line 26
    .line 27
    const/4 p1, 0x4

    .line 28
    if-eq v0, p1, :cond_1

    .line 29
    .line 30
    const/4 p1, 0x5

    .line 31
    if-ne v0, p1, :cond_0

    .line 32
    .line 33
    new-instance p1, Lcom/pedro/rtsp/rtp/packets/Vp9Packet;

    .line 34
    .line 35
    iget-object p2, p0, Lcom/pedro/rtsp/rtsp/RtspSender;->commandsManager:Lcom/pedro/rtsp/rtsp/commands/CommandsManager;

    .line 36
    .line 37
    invoke-virtual {p2}, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->getRtpTracks()Lcom/pedro/rtsp/utils/RtpTracks;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p2}, Lcom/pedro/rtsp/utils/RtpTracks;->getTrackVideo()I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    invoke-direct {p1, p2}, Lcom/pedro/rtsp/rtp/packets/Vp9Packet;-><init>(I)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-static {}, Lq86;->q()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    new-instance p1, Lcom/pedro/rtsp/rtp/packets/Vp8Packet;

    .line 54
    .line 55
    iget-object p2, p0, Lcom/pedro/rtsp/rtsp/RtspSender;->commandsManager:Lcom/pedro/rtsp/rtsp/commands/CommandsManager;

    .line 56
    .line 57
    invoke-virtual {p2}, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->getRtpTracks()Lcom/pedro/rtsp/utils/RtpTracks;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p2}, Lcom/pedro/rtsp/utils/RtpTracks;->getTrackVideo()I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    invoke-direct {p1, p2}, Lcom/pedro/rtsp/rtp/packets/Vp8Packet;-><init>(I)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    new-instance p1, Lcom/pedro/rtsp/rtp/packets/Av1Packet;

    .line 70
    .line 71
    iget-object p2, p0, Lcom/pedro/rtsp/rtsp/RtspSender;->commandsManager:Lcom/pedro/rtsp/rtsp/commands/CommandsManager;

    .line 72
    .line 73
    invoke-virtual {p2}, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->getRtpTracks()Lcom/pedro/rtsp/utils/RtpTracks;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {p2}, Lcom/pedro/rtsp/utils/RtpTracks;->getTrackVideo()I

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    invoke-direct {p1, p2}, Lcom/pedro/rtsp/rtp/packets/Av1Packet;-><init>(I)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    if-eqz p3, :cond_4

    .line 86
    .line 87
    if-eqz p2, :cond_4

    .line 88
    .line 89
    new-instance v0, Lcom/pedro/rtsp/rtp/packets/H265Packet;

    .line 90
    .line 91
    iget-object v1, p0, Lcom/pedro/rtsp/rtsp/RtspSender;->commandsManager:Lcom/pedro/rtsp/rtsp/commands/CommandsManager;

    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->getRtpTracks()Lcom/pedro/rtsp/utils/RtpTracks;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1}, Lcom/pedro/rtsp/utils/RtpTracks;->getTrackVideo()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    invoke-direct {v0, v1}, Lcom/pedro/rtsp/rtp/packets/H265Packet;-><init>(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, p1, p2, p3}, Lcom/pedro/rtsp/rtp/packets/H265Packet;->sendVideoInfo(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V

    .line 105
    .line 106
    .line 107
    move-object p1, v0

    .line 108
    goto :goto_0

    .line 109
    :cond_4
    const-string p0, "pps or vps can\'t be null with h265"

    .line 110
    .line 111
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_5
    if-eqz p2, :cond_6

    .line 116
    .line 117
    new-instance p3, Lcom/pedro/rtsp/rtp/packets/H264Packet;

    .line 118
    .line 119
    iget-object v0, p0, Lcom/pedro/rtsp/rtsp/RtspSender;->commandsManager:Lcom/pedro/rtsp/rtsp/commands/CommandsManager;

    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->getRtpTracks()Lcom/pedro/rtsp/utils/RtpTracks;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0}, Lcom/pedro/rtsp/utils/RtpTracks;->getTrackVideo()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    invoke-direct {p3, v0}, Lcom/pedro/rtsp/rtp/packets/H264Packet;-><init>(I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p3, p1, p2}, Lcom/pedro/rtsp/rtp/packets/H264Packet;->sendVideoInfo(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V

    .line 133
    .line 134
    .line 135
    move-object p1, p3

    .line 136
    :goto_0
    iput-object p1, p0, Lcom/pedro/rtsp/rtsp/RtspSender;->videoPacket:Lcom/pedro/rtsp/rtp/packets/BasePacket;

    .line 137
    .line 138
    return-void

    .line 139
    :cond_6
    const-string p0, "pps can\'t be null with h264"

    .line 140
    .line 141
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method public stopImp(ZLnb1;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/pedro/rtsp/rtsp/RtspSender$stopImp$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/pedro/rtsp/rtsp/RtspSender$stopImp$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/pedro/rtsp/rtsp/RtspSender$stopImp$1;->label:I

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
    iput v1, v0, Lcom/pedro/rtsp/rtsp/RtspSender$stopImp$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/pedro/rtsp/rtsp/RtspSender$stopImp$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/pedro/rtsp/rtsp/RtspSender$stopImp$1;-><init>(Lcom/pedro/rtsp/rtsp/RtspSender;Lnb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/pedro/rtsp/rtsp/RtspSender$stopImp$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lcom/pedro/rtsp/rtsp/RtspSender$stopImp$1;->label:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    sget-object v4, Lnd1;->X:Lnd1;

    .line 32
    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    if-eq v1, v3, :cond_2

    .line 36
    .line 37
    if-ne v1, v2, :cond_1

    .line 38
    .line 39
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0

    .line 50
    :cond_2
    iget-boolean p1, v0, Lcom/pedro/rtsp/rtsp/RtspSender$stopImp$1;->Z$0:Z

    .line 51
    .line 52
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p2, p0, Lcom/pedro/rtsp/rtsp/RtspSender;->baseSenderReport:Lcom/pedro/rtsp/rtcp/BaseSenderReport;

    .line 60
    .line 61
    if-eqz p2, :cond_4

    .line 62
    .line 63
    invoke-virtual {p2}, Lcom/pedro/rtsp/rtcp/BaseSenderReport;->reset()V

    .line 64
    .line 65
    .line 66
    :cond_4
    iget-object p2, p0, Lcom/pedro/rtsp/rtsp/RtspSender;->baseSenderReport:Lcom/pedro/rtsp/rtcp/BaseSenderReport;

    .line 67
    .line 68
    if-eqz p2, :cond_6

    .line 69
    .line 70
    iput-boolean p1, v0, Lcom/pedro/rtsp/rtsp/RtspSender$stopImp$1;->Z$0:Z

    .line 71
    .line 72
    iput v3, v0, Lcom/pedro/rtsp/rtsp/RtspSender$stopImp$1;->label:I

    .line 73
    .line 74
    invoke-virtual {p2, v0}, Lcom/pedro/rtsp/rtcp/BaseSenderReport;->close(Lnb1;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    if-ne p2, v4, :cond_5

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_5
    :goto_1
    check-cast p2, Lf58;

    .line 82
    .line 83
    :cond_6
    iget-object p2, p0, Lcom/pedro/rtsp/rtsp/RtspSender;->rtpSocket:Lcom/pedro/rtsp/rtp/sockets/BaseRtpSocket;

    .line 84
    .line 85
    if-eqz p2, :cond_8

    .line 86
    .line 87
    iput-boolean p1, v0, Lcom/pedro/rtsp/rtsp/RtspSender$stopImp$1;->Z$0:Z

    .line 88
    .line 89
    iput v2, v0, Lcom/pedro/rtsp/rtsp/RtspSender$stopImp$1;->label:I

    .line 90
    .line 91
    invoke-virtual {p2, v0}, Lcom/pedro/rtsp/rtp/sockets/BaseRtpSocket;->close(Lnb1;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    if-ne p2, v4, :cond_7

    .line 96
    .line 97
    :goto_2
    return-object v4

    .line 98
    :cond_7
    :goto_3
    check-cast p2, Lf58;

    .line 99
    .line 100
    :cond_8
    iget-object p1, p0, Lcom/pedro/rtsp/rtsp/RtspSender;->audioPacket:Lcom/pedro/rtsp/rtp/packets/BasePacket;

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/pedro/rtsp/rtp/packets/BasePacket;->reset()V

    .line 103
    .line 104
    .line 105
    iget-object p0, p0, Lcom/pedro/rtsp/rtsp/RtspSender;->videoPacket:Lcom/pedro/rtsp/rtp/packets/BasePacket;

    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/pedro/rtsp/rtp/packets/BasePacket;->reset()V

    .line 108
    .line 109
    .line 110
    sget-object p0, Lf58;->a:Lf58;

    .line 111
    .line 112
    return-object p0
.end method
