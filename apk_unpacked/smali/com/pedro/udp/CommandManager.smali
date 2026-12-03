.class public final Lcom/pedro/udp/CommandManager;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field private MTU:I

.field private audioCodec:Lcom/pedro/common/AudioCodec;

.field private audioDisabled:Z

.field private host:Ljava/lang/String;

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
    const/16 v0, 0x5dc

    .line 5
    .line 6
    iput v0, p0, Lcom/pedro/udp/CommandManager;->MTU:I

    .line 7
    .line 8
    const-string v0, ""

    .line 9
    .line 10
    iput-object v0, p0, Lcom/pedro/udp/CommandManager;->host:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v0, Lj35;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v0, v1}, Lj35;-><init>(Z)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/pedro/udp/CommandManager;->writeSync:Lh35;

    .line 19
    .line 20
    sget-object v0, Lcom/pedro/common/VideoCodec;->H264:Lcom/pedro/common/VideoCodec;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/pedro/udp/CommandManager;->videoCodec:Lcom/pedro/common/VideoCodec;

    .line 23
    .line 24
    sget-object v0, Lcom/pedro/common/AudioCodec;->AAC:Lcom/pedro/common/AudioCodec;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/pedro/udp/CommandManager;->audioCodec:Lcom/pedro/common/AudioCodec;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final getAudioCodec()Lcom/pedro/common/AudioCodec;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/udp/CommandManager;->audioCodec:Lcom/pedro/common/AudioCodec;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getAudioDisabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/pedro/udp/CommandManager;->audioDisabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getHost()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/udp/CommandManager;->host:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMTU()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/udp/CommandManager;->MTU:I

    .line 2
    .line 3
    return p0
.end method

.method public final getVideoCodec()Lcom/pedro/common/VideoCodec;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/udp/CommandManager;->videoCodec:Lcom/pedro/common/VideoCodec;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getVideoDisabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/pedro/udp/CommandManager;->videoDisabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public final reset()V
    .locals 1

    .line 1
    const/16 v0, 0x5dc

    .line 2
    .line 3
    iput v0, p0, Lcom/pedro/udp/CommandManager;->MTU:I

    .line 4
    .line 5
    const-string v0, ""

    .line 6
    .line 7
    iput-object v0, p0, Lcom/pedro/udp/CommandManager;->host:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final setAudioCodec(Lcom/pedro/common/AudioCodec;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/pedro/udp/CommandManager;->audioCodec:Lcom/pedro/common/AudioCodec;

    .line 5
    .line 6
    return-void
.end method

.method public final setAudioDisabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/pedro/udp/CommandManager;->audioDisabled:Z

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
    iput-object p1, p0, Lcom/pedro/udp/CommandManager;->host:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public final setMTU(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pedro/udp/CommandManager;->MTU:I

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
    iput-object p1, p0, Lcom/pedro/udp/CommandManager;->videoCodec:Lcom/pedro/common/VideoCodec;

    .line 5
    .line 6
    return-void
.end method

.method public final setVideoDisabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/pedro/udp/CommandManager;->videoDisabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final writeData(Lcom/pedro/srt/mpeg2ts/MpegTsPacket;Lcom/pedro/udp/utils/UdpSocket;Lnb1;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pedro/srt/mpeg2ts/MpegTsPacket;",
            "Lcom/pedro/udp/utils/UdpSocket;",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/pedro/udp/CommandManager$writeData$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/pedro/udp/CommandManager$writeData$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/pedro/udp/CommandManager$writeData$1;->label:I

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
    iput v1, v0, Lcom/pedro/udp/CommandManager$writeData$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/pedro/udp/CommandManager$writeData$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/pedro/udp/CommandManager$writeData$1;-><init>(Lcom/pedro/udp/CommandManager;Lnb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/pedro/udp/CommandManager$writeData$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lcom/pedro/udp/CommandManager$writeData$1;->label:I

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
    iget-object p0, v0, Lcom/pedro/udp/CommandManager$writeData$1;->L$2:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lh35;

    .line 43
    .line 44
    iget-object p1, v0, Lcom/pedro/udp/CommandManager$writeData$1;->L$1:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lcom/pedro/udp/utils/UdpSocket;

    .line 47
    .line 48
    iget-object p1, v0, Lcom/pedro/udp/CommandManager$writeData$1;->L$0:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Lcom/pedro/srt/mpeg2ts/MpegTsPacket;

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
    iget-object p0, v0, Lcom/pedro/udp/CommandManager$writeData$1;->L$2:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Lh35;

    .line 67
    .line 68
    iget-object p1, v0, Lcom/pedro/udp/CommandManager$writeData$1;->L$1:Ljava/lang/Object;

    .line 69
    .line 70
    move-object p2, p1

    .line 71
    check-cast p2, Lcom/pedro/udp/utils/UdpSocket;

    .line 72
    .line 73
    iget-object p1, v0, Lcom/pedro/udp/CommandManager$writeData$1;->L$0:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p1, Lcom/pedro/srt/mpeg2ts/MpegTsPacket;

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
    iget-object p0, p0, Lcom/pedro/udp/CommandManager;->writeSync:Lh35;

    .line 85
    .line 86
    iput-object p1, v0, Lcom/pedro/udp/CommandManager$writeData$1;->L$0:Ljava/lang/Object;

    .line 87
    .line 88
    iput-object p2, v0, Lcom/pedro/udp/CommandManager$writeData$1;->L$1:Ljava/lang/Object;

    .line 89
    .line 90
    iput-object p0, v0, Lcom/pedro/udp/CommandManager$writeData$1;->L$2:Ljava/lang/Object;

    .line 91
    .line 92
    iput v3, v0, Lcom/pedro/udp/CommandManager$writeData$1;->label:I

    .line 93
    .line 94
    check-cast p0, Lj35;

    .line 95
    .line 96
    invoke-virtual {p0, v0}, Lj35;->f(Lnb1;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    if-ne p3, v5, :cond_4

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_4
    :goto_1
    if-eqz p2, :cond_6

    .line 104
    .line 105
    :try_start_1
    iput-object v4, v0, Lcom/pedro/udp/CommandManager$writeData$1;->L$0:Ljava/lang/Object;

    .line 106
    .line 107
    iput-object v4, v0, Lcom/pedro/udp/CommandManager$writeData$1;->L$1:Ljava/lang/Object;

    .line 108
    .line 109
    iput-object p0, v0, Lcom/pedro/udp/CommandManager$writeData$1;->L$2:Ljava/lang/Object;

    .line 110
    .line 111
    iput v2, v0, Lcom/pedro/udp/CommandManager$writeData$1;->label:I

    .line 112
    .line 113
    invoke-virtual {p2, p1, v0}, Lcom/pedro/udp/utils/UdpSocket;->write(Lcom/pedro/srt/mpeg2ts/MpegTsPacket;Lnb1;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p3

    .line 117
    if-ne p3, v5, :cond_5

    .line 118
    .line 119
    :goto_2
    return-object v5

    .line 120
    :cond_5
    :goto_3
    check-cast p3, Ljava/lang/Number;

    .line 121
    .line 122
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    goto :goto_4

    .line 127
    :cond_6
    const/4 p1, 0x0

    .line 128
    :goto_4
    new-instance p2, Ljava/lang/Integer;

    .line 129
    .line 130
    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 131
    .line 132
    .line 133
    check-cast p0, Lj35;

    .line 134
    .line 135
    invoke-virtual {p0, v4}, Lj35;->h(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    return-object p2

    .line 139
    :goto_5
    check-cast p0, Lj35;

    .line 140
    .line 141
    invoke-virtual {p0, v4}, Lj35;->h(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    throw p1
.end method
