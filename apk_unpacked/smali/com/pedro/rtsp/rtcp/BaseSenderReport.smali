.class public abstract Lcom/pedro/rtsp/rtcp/BaseSenderReport;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pedro/rtsp/rtcp/BaseSenderReport$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/pedro/rtsp/rtcp/BaseSenderReport$Companion;


# instance fields
.field private final audioBuffer:[B

.field private audioOctetCount:J

.field private audioPacketCount:J

.field private audioTime:J

.field private cryptoUtils:Lcom/pedro/rtsp/utils/CryptoUtils;

.field private final interval:J

.field private final rtpTracks:Lcom/pedro/rtsp/utils/RtpTracks;

.field private srtcpAudioIndex:I

.field private srtcpVideoIndex:I

.field private ssrcAudio:J

.field private ssrcVideo:J

.field private final videoBuffer:[B

.field private videoOctetCount:J

.field private videoPacketCount:J

.field private videoTime:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/pedro/rtsp/rtcp/BaseSenderReport$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/pedro/rtsp/rtcp/BaseSenderReport$Companion;-><init>(Lhp1;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/pedro/rtsp/rtcp/BaseSenderReport;->Companion:Lcom/pedro/rtsp/rtcp/BaseSenderReport$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/pedro/rtsp/utils/RtpTracks;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/pedro/rtsp/rtcp/BaseSenderReport;->rtpTracks:Lcom/pedro/rtsp/utils/RtpTracks;

    .line 8
    .line 9
    const-wide/16 v0, 0xbb8

    .line 10
    .line 11
    iput-wide v0, p0, Lcom/pedro/rtsp/rtcp/BaseSenderReport;->interval:J

    .line 12
    .line 13
    const/16 p1, 0x1c

    .line 14
    .line 15
    new-array v0, p1, [B

    .line 16
    .line 17
    iput-object v0, p0, Lcom/pedro/rtsp/rtcp/BaseSenderReport;->videoBuffer:[B

    .line 18
    .line 19
    new-array p1, p1, [B

    .line 20
    .line 21
    iput-object p1, p0, Lcom/pedro/rtsp/rtcp/BaseSenderReport;->audioBuffer:[B

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    const/16 v1, -0x80

    .line 25
    .line 26
    aput-byte v1, v0, p0

    .line 27
    .line 28
    aput-byte v1, p1, p0

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    const/16 v1, -0x38

    .line 32
    .line 33
    aput-byte v1, v0, p0

    .line 34
    .line 35
    aput-byte v1, p1, p0

    .line 36
    .line 37
    const-wide/16 v1, 0x6

    .line 38
    .line 39
    const/4 p0, 0x2

    .line 40
    const/4 v3, 0x4

    .line 41
    invoke-static {v0, v1, v2, p0, v3}, Lcom/pedro/rtsp/utils/ExtensionsKt;->setLong([BJII)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v1, v2, p0, v3}, Lcom/pedro/rtsp/utils/ExtensionsKt;->setLong([BJII)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public static final synthetic access$updateAudio(Lcom/pedro/rtsp/rtcp/BaseSenderReport;Lcom/pedro/rtsp/rtsp/RtpFrame;Lnb1;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/pedro/rtsp/rtcp/BaseSenderReport;->updateAudio(Lcom/pedro/rtsp/rtsp/RtpFrame;Lnb1;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$updateVideo(Lcom/pedro/rtsp/rtcp/BaseSenderReport;Lcom/pedro/rtsp/rtsp/RtpFrame;Lnb1;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/pedro/rtsp/rtcp/BaseSenderReport;->updateVideo(Lcom/pedro/rtsp/rtsp/RtpFrame;Lnb1;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final encrypt([BIJLcom/pedro/rtsp/utils/CryptoUtils;)[B
    .locals 7

    .line 1
    const/high16 v0, -0x80000000

    .line 2
    .line 3
    or-int/2addr v0, p2

    .line 4
    invoke-static {v0}, Lcom/pedro/common/ExtensionsKt;->toUInt32(I)[B

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {p1, v0}, Lgr;->X0([B[B)[B

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    array-length p1, v2

    .line 13
    add-int/lit8 p1, p1, -0x4

    .line 14
    .line 15
    const/16 v0, 0x8

    .line 16
    .line 17
    invoke-static {v2, v0, p1}, Lgr;->I0([BII)[B

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {p0, p3, p4, p2, p5}, Lcom/pedro/rtsp/rtcp/BaseSenderReport;->getIvData(JILcom/pedro/rtsp/utils/CryptoUtils;)[B

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p5, p1, p0}, Lcom/pedro/rtsp/utils/CryptoUtils;->encrypt([B[B)[B

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v5, 0x0

    .line 30
    const/16 v6, 0xc

    .line 31
    .line 32
    const/16 v3, 0x8

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-static/range {v1 .. v6}, Lgr;->H0([B[BIIII)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    const/4 p1, 0x2

    .line 40
    invoke-static {p5, v2, p0, p1, p0}, Lcom/pedro/rtsp/utils/CryptoUtils;->calculateHmac$default(Lcom/pedro/rtsp/utils/CryptoUtils;[BLjava/lang/Integer;ILjava/lang/Object;)[B

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {v2, p0}, Lgr;->X0([B[B)[B

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method public static final getInstance(Lcom/pedro/rtsp/utils/RtpTracks;Lcom/pedro/common/socket/base/SocketType;Lcom/pedro/rtsp/rtsp/Protocol;Ljava/lang/String;JLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/pedro/rtsp/rtcp/BaseSenderReport;
    .locals 11

    .line 1
    sget-object v0, Lcom/pedro/rtsp/rtcp/BaseSenderReport;->Companion:Lcom/pedro/rtsp/rtcp/BaseSenderReport$Companion;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move-wide v5, p4

    .line 8
    move-object/from16 v7, p6

    .line 9
    .line 10
    move-object/from16 v8, p7

    .line 11
    .line 12
    move-object/from16 v9, p8

    .line 13
    .line 14
    move-object/from16 v10, p9

    .line 15
    .line 16
    invoke-virtual/range {v0 .. v10}, Lcom/pedro/rtsp/rtcp/BaseSenderReport$Companion;->getInstance(Lcom/pedro/rtsp/utils/RtpTracks;Lcom/pedro/common/socket/base/SocketType;Lcom/pedro/rtsp/rtsp/Protocol;Ljava/lang/String;JLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/pedro/rtsp/rtcp/BaseSenderReport;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static final getInstance(Lcom/pedro/rtsp/utils/RtpTracks;Lcom/pedro/common/socket/base/UdpStreamSocket;)Lcom/pedro/rtsp/rtcp/BaseSenderReport;
    .locals 1

    .line 21
    sget-object v0, Lcom/pedro/rtsp/rtcp/BaseSenderReport;->Companion:Lcom/pedro/rtsp/rtcp/BaseSenderReport$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/pedro/rtsp/rtcp/BaseSenderReport$Companion;->getInstance(Lcom/pedro/rtsp/utils/RtpTracks;Lcom/pedro/common/socket/base/UdpStreamSocket;)Lcom/pedro/rtsp/rtcp/BaseSenderReport;

    move-result-object p0

    return-object p0
.end method

.method private final getIvData(JILcom/pedro/rtsp/utils/CryptoUtils;)[B
    .locals 2

    .line 1
    int-to-long v0, p3

    .line 2
    invoke-virtual {p4, p1, p2, v0, v1}, Lcom/pedro/rtsp/utils/CryptoUtils;->generateIv(JJ)[B

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method private final setData([BJJ)V
    .locals 6

    .line 1
    const-wide/32 v0, 0x3b9aca00

    .line 2
    .line 3
    .line 4
    div-long v2, p2, v0

    .line 5
    .line 6
    mul-long v4, v2, v0

    .line 7
    .line 8
    sub-long/2addr p2, v4

    .line 9
    const-wide v4, 0x100000000L

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    mul-long/2addr p2, v4

    .line 15
    div-long/2addr p2, v0

    .line 16
    const/16 p0, 0x8

    .line 17
    .line 18
    const/16 v0, 0xc

    .line 19
    .line 20
    invoke-static {p1, v2, v3, p0, v0}, Lcom/pedro/rtsp/utils/ExtensionsKt;->setLong([BJII)V

    .line 21
    .line 22
    .line 23
    const/16 p0, 0x10

    .line 24
    .line 25
    invoke-static {p1, p2, p3, v0, p0}, Lcom/pedro/rtsp/utils/ExtensionsKt;->setLong([BJII)V

    .line 26
    .line 27
    .line 28
    const/16 p2, 0x14

    .line 29
    .line 30
    invoke-static {p1, p4, p5, p0, p2}, Lcom/pedro/rtsp/utils/ExtensionsKt;->setLong([BJII)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private final updateAudio(Lcom/pedro/rtsp/rtsp/RtpFrame;Lnb1;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pedro/rtsp/rtsp/RtpFrame;",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v2, p2, Lcom/pedro/rtsp/rtcp/BaseSenderReport$updateAudio$1;

    .line 2
    .line 3
    if-eqz v2, :cond_0

    .line 4
    .line 5
    move-object v2, p2

    .line 6
    check-cast v2, Lcom/pedro/rtsp/rtcp/BaseSenderReport$updateAudio$1;

    .line 7
    .line 8
    iget v3, v2, Lcom/pedro/rtsp/rtcp/BaseSenderReport$updateAudio$1;->label:I

    .line 9
    .line 10
    const/high16 v4, -0x80000000

    .line 11
    .line 12
    and-int v5, v3, v4

    .line 13
    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    sub-int/2addr v3, v4

    .line 17
    iput v3, v2, Lcom/pedro/rtsp/rtcp/BaseSenderReport$updateAudio$1;->label:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v2

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v2, Lcom/pedro/rtsp/rtcp/BaseSenderReport$updateAudio$1;

    .line 22
    .line 23
    invoke-direct {v2, p0, p2}, Lcom/pedro/rtsp/rtcp/BaseSenderReport$updateAudio$1;-><init>(Lcom/pedro/rtsp/rtcp/BaseSenderReport;Lnb1;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v1, v6, Lcom/pedro/rtsp/rtcp/BaseSenderReport$updateAudio$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v6, Lcom/pedro/rtsp/rtcp/BaseSenderReport$updateAudio$1;->label:I

    .line 30
    .line 31
    const/4 v7, 0x2

    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v9, :cond_2

    .line 37
    .line 38
    if-ne v2, v7, :cond_1

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v8

    .line 47
    :cond_2
    iget-object v0, v6, Lcom/pedro/rtsp/rtcp/BaseSenderReport$updateAudio$1;->L$1:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lcom/pedro/rtsp/utils/CryptoUtils;

    .line 50
    .line 51
    :goto_2
    iget-object v0, v6, Lcom/pedro/rtsp/rtcp/BaseSenderReport$updateAudio$1;->L$0:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lcom/pedro/rtsp/rtsp/RtpFrame;

    .line 54
    .line 55
    invoke-static {v1}, Lb14;->E(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_4

    .line 59
    .line 60
    :cond_3
    invoke-static {v1}, Lb14;->E(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-wide v1, p0, Lcom/pedro/rtsp/rtcp/BaseSenderReport;->audioPacketCount:J

    .line 64
    .line 65
    const-wide/16 v3, 0x1

    .line 66
    .line 67
    add-long/2addr v1, v3

    .line 68
    iput-wide v1, p0, Lcom/pedro/rtsp/rtcp/BaseSenderReport;->audioPacketCount:J

    .line 69
    .line 70
    iget-wide v1, p0, Lcom/pedro/rtsp/rtcp/BaseSenderReport;->audioOctetCount:J

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/pedro/rtsp/rtsp/RtpFrame;->getLength()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    int-to-long v3, v3

    .line 77
    add-long/2addr v1, v3

    .line 78
    iput-wide v1, p0, Lcom/pedro/rtsp/rtcp/BaseSenderReport;->audioOctetCount:J

    .line 79
    .line 80
    iget-object v1, p0, Lcom/pedro/rtsp/rtcp/BaseSenderReport;->audioBuffer:[B

    .line 81
    .line 82
    iget-wide v2, p0, Lcom/pedro/rtsp/rtcp/BaseSenderReport;->audioPacketCount:J

    .line 83
    .line 84
    const/16 v4, 0x14

    .line 85
    .line 86
    const/16 v5, 0x18

    .line 87
    .line 88
    invoke-static {v1, v2, v3, v4, v5}, Lcom/pedro/rtsp/utils/ExtensionsKt;->setLong([BJII)V

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lcom/pedro/rtsp/rtcp/BaseSenderReport;->audioBuffer:[B

    .line 92
    .line 93
    iget-wide v2, p0, Lcom/pedro/rtsp/rtcp/BaseSenderReport;->audioOctetCount:J

    .line 94
    .line 95
    const/16 v4, 0x1c

    .line 96
    .line 97
    invoke-static {v1, v2, v3, v5, v4}, Lcom/pedro/rtsp/utils/ExtensionsKt;->setLong([BJII)V

    .line 98
    .line 99
    .line 100
    invoke-static {}, Lcom/pedro/common/TimeUtils;->getCurrentTimeMillis()J

    .line 101
    .line 102
    .line 103
    move-result-wide v1

    .line 104
    iget-wide v3, p0, Lcom/pedro/rtsp/rtcp/BaseSenderReport;->audioTime:J

    .line 105
    .line 106
    sub-long/2addr v1, v3

    .line 107
    iget-wide v3, p0, Lcom/pedro/rtsp/rtcp/BaseSenderReport;->interval:J

    .line 108
    .line 109
    cmp-long v1, v1, v3

    .line 110
    .line 111
    if-ltz v1, :cond_6

    .line 112
    .line 113
    invoke-static {}, Lcom/pedro/common/TimeUtils;->getCurrentTimeMillis()J

    .line 114
    .line 115
    .line 116
    move-result-wide v1

    .line 117
    iput-wide v1, p0, Lcom/pedro/rtsp/rtcp/BaseSenderReport;->audioTime:J

    .line 118
    .line 119
    iget-object v1, p0, Lcom/pedro/rtsp/rtcp/BaseSenderReport;->audioBuffer:[B

    .line 120
    .line 121
    invoke-static {}, Lcom/pedro/common/TimeUtils;->getCurrentTimeNano()J

    .line 122
    .line 123
    .line 124
    move-result-wide v2

    .line 125
    invoke-virtual {p1}, Lcom/pedro/rtsp/rtsp/RtpFrame;->getTimeStamp()J

    .line 126
    .line 127
    .line 128
    move-result-wide v4

    .line 129
    move-object v0, p0

    .line 130
    invoke-direct/range {v0 .. v5}, Lcom/pedro/rtsp/rtcp/BaseSenderReport;->setData([BJJ)V

    .line 131
    .line 132
    .line 133
    iget-object v5, p0, Lcom/pedro/rtsp/rtcp/BaseSenderReport;->cryptoUtils:Lcom/pedro/rtsp/utils/CryptoUtils;

    .line 134
    .line 135
    iget-object v1, p0, Lcom/pedro/rtsp/rtcp/BaseSenderReport;->audioBuffer:[B

    .line 136
    .line 137
    sget-object v10, Lnd1;->X:Lnd1;

    .line 138
    .line 139
    if-eqz v5, :cond_4

    .line 140
    .line 141
    iget v2, p0, Lcom/pedro/rtsp/rtcp/BaseSenderReport;->srtcpAudioIndex:I

    .line 142
    .line 143
    add-int/lit8 v3, v2, 0x1

    .line 144
    .line 145
    iput v3, p0, Lcom/pedro/rtsp/rtcp/BaseSenderReport;->srtcpAudioIndex:I

    .line 146
    .line 147
    iget-wide v3, p0, Lcom/pedro/rtsp/rtcp/BaseSenderReport;->ssrcAudio:J

    .line 148
    .line 149
    move-object v0, p0

    .line 150
    invoke-direct/range {v0 .. v5}, Lcom/pedro/rtsp/rtcp/BaseSenderReport;->encrypt([BIJLcom/pedro/rtsp/utils/CryptoUtils;)[B

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    iput-object p1, v6, Lcom/pedro/rtsp/rtcp/BaseSenderReport$updateAudio$1;->L$0:Ljava/lang/Object;

    .line 155
    .line 156
    iput-object v8, v6, Lcom/pedro/rtsp/rtcp/BaseSenderReport$updateAudio$1;->L$1:Ljava/lang/Object;

    .line 157
    .line 158
    iput v9, v6, Lcom/pedro/rtsp/rtcp/BaseSenderReport$updateAudio$1;->label:I

    .line 159
    .line 160
    invoke-virtual {p0, v1, p1, v6}, Lcom/pedro/rtsp/rtcp/BaseSenderReport;->sendReport([BLcom/pedro/rtsp/rtsp/RtpFrame;Lnb1;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    if-ne v0, v10, :cond_5

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_4
    iput-object v8, v6, Lcom/pedro/rtsp/rtcp/BaseSenderReport$updateAudio$1;->L$0:Ljava/lang/Object;

    .line 168
    .line 169
    iput-object v8, v6, Lcom/pedro/rtsp/rtcp/BaseSenderReport$updateAudio$1;->L$1:Ljava/lang/Object;

    .line 170
    .line 171
    iput v7, v6, Lcom/pedro/rtsp/rtcp/BaseSenderReport$updateAudio$1;->label:I

    .line 172
    .line 173
    invoke-virtual {p0, v1, p1, v6}, Lcom/pedro/rtsp/rtcp/BaseSenderReport;->sendReport([BLcom/pedro/rtsp/rtsp/RtpFrame;Lnb1;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    if-ne v0, v10, :cond_5

    .line 178
    .line 179
    :goto_3
    return-object v10

    .line 180
    :cond_5
    :goto_4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 181
    .line 182
    return-object v0

    .line 183
    :cond_6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 184
    .line 185
    return-object v0
.end method

.method private final updateVideo(Lcom/pedro/rtsp/rtsp/RtpFrame;Lnb1;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pedro/rtsp/rtsp/RtpFrame;",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v2, p2, Lcom/pedro/rtsp/rtcp/BaseSenderReport$updateVideo$1;

    .line 2
    .line 3
    if-eqz v2, :cond_0

    .line 4
    .line 5
    move-object v2, p2

    .line 6
    check-cast v2, Lcom/pedro/rtsp/rtcp/BaseSenderReport$updateVideo$1;

    .line 7
    .line 8
    iget v3, v2, Lcom/pedro/rtsp/rtcp/BaseSenderReport$updateVideo$1;->label:I

    .line 9
    .line 10
    const/high16 v4, -0x80000000

    .line 11
    .line 12
    and-int v5, v3, v4

    .line 13
    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    sub-int/2addr v3, v4

    .line 17
    iput v3, v2, Lcom/pedro/rtsp/rtcp/BaseSenderReport$updateVideo$1;->label:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v2

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v2, Lcom/pedro/rtsp/rtcp/BaseSenderReport$updateVideo$1;

    .line 22
    .line 23
    invoke-direct {v2, p0, p2}, Lcom/pedro/rtsp/rtcp/BaseSenderReport$updateVideo$1;-><init>(Lcom/pedro/rtsp/rtcp/BaseSenderReport;Lnb1;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v1, v6, Lcom/pedro/rtsp/rtcp/BaseSenderReport$updateVideo$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v6, Lcom/pedro/rtsp/rtcp/BaseSenderReport$updateVideo$1;->label:I

    .line 30
    .line 31
    const/4 v7, 0x2

    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v9, :cond_2

    .line 37
    .line 38
    if-ne v2, v7, :cond_1

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v8

    .line 47
    :cond_2
    iget-object v0, v6, Lcom/pedro/rtsp/rtcp/BaseSenderReport$updateVideo$1;->L$1:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lcom/pedro/rtsp/utils/CryptoUtils;

    .line 50
    .line 51
    :goto_2
    iget-object v0, v6, Lcom/pedro/rtsp/rtcp/BaseSenderReport$updateVideo$1;->L$0:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lcom/pedro/rtsp/rtsp/RtpFrame;

    .line 54
    .line 55
    invoke-static {v1}, Lb14;->E(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_4

    .line 59
    .line 60
    :cond_3
    invoke-static {v1}, Lb14;->E(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-wide v1, p0, Lcom/pedro/rtsp/rtcp/BaseSenderReport;->videoPacketCount:J

    .line 64
    .line 65
    const-wide/16 v3, 0x1

    .line 66
    .line 67
    add-long/2addr v1, v3

    .line 68
    iput-wide v1, p0, Lcom/pedro/rtsp/rtcp/BaseSenderReport;->videoPacketCount:J

    .line 69
    .line 70
    iget-wide v1, p0, Lcom/pedro/rtsp/rtcp/BaseSenderReport;->videoOctetCount:J

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/pedro/rtsp/rtsp/RtpFrame;->getLength()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    int-to-long v3, v3

    .line 77
    add-long/2addr v1, v3

    .line 78
    iput-wide v1, p0, Lcom/pedro/rtsp/rtcp/BaseSenderReport;->videoOctetCount:J

    .line 79
    .line 80
    iget-object v1, p0, Lcom/pedro/rtsp/rtcp/BaseSenderReport;->videoBuffer:[B

    .line 81
    .line 82
    iget-wide v2, p0, Lcom/pedro/rtsp/rtcp/BaseSenderReport;->videoPacketCount:J

    .line 83
    .line 84
    const/16 v4, 0x14

    .line 85
    .line 86
    const/16 v5, 0x18

    .line 87
    .line 88
    invoke-static {v1, v2, v3, v4, v5}, Lcom/pedro/rtsp/utils/ExtensionsKt;->setLong([BJII)V

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lcom/pedro/rtsp/rtcp/BaseSenderReport;->videoBuffer:[B

    .line 92
    .line 93
    iget-wide v2, p0, Lcom/pedro/rtsp/rtcp/BaseSenderReport;->videoOctetCount:J

    .line 94
    .line 95
    const/16 v4, 0x1c

    .line 96
    .line 97
    invoke-static {v1, v2, v3, v5, v4}, Lcom/pedro/rtsp/utils/ExtensionsKt;->setLong([BJII)V

    .line 98
    .line 99
    .line 100
    invoke-static {}, Lcom/pedro/common/TimeUtils;->getCurrentTimeMillis()J

    .line 101
    .line 102
    .line 103
    move-result-wide v1

    .line 104
    iget-wide v3, p0, Lcom/pedro/rtsp/rtcp/BaseSenderReport;->videoTime:J

    .line 105
    .line 106
    sub-long/2addr v1, v3

    .line 107
    iget-wide v3, p0, Lcom/pedro/rtsp/rtcp/BaseSenderReport;->interval:J

    .line 108
    .line 109
    cmp-long v1, v1, v3

    .line 110
    .line 111
    if-ltz v1, :cond_6

    .line 112
    .line 113
    invoke-static {}, Lcom/pedro/common/TimeUtils;->getCurrentTimeMillis()J

    .line 114
    .line 115
    .line 116
    move-result-wide v1

    .line 117
    iput-wide v1, p0, Lcom/pedro/rtsp/rtcp/BaseSenderReport;->videoTime:J

    .line 118
    .line 119
    iget-object v1, p0, Lcom/pedro/rtsp/rtcp/BaseSenderReport;->videoBuffer:[B

    .line 120
    .line 121
    invoke-static {}, Lcom/pedro/common/TimeUtils;->getCurrentTimeNano()J

    .line 122
    .line 123
    .line 124
    move-result-wide v2

    .line 125
    invoke-virtual {p1}, Lcom/pedro/rtsp/rtsp/RtpFrame;->getTimeStamp()J

    .line 126
    .line 127
    .line 128
    move-result-wide v4

    .line 129
    move-object v0, p0

    .line 130
    invoke-direct/range {v0 .. v5}, Lcom/pedro/rtsp/rtcp/BaseSenderReport;->setData([BJJ)V

    .line 131
    .line 132
    .line 133
    iget-object v5, p0, Lcom/pedro/rtsp/rtcp/BaseSenderReport;->cryptoUtils:Lcom/pedro/rtsp/utils/CryptoUtils;

    .line 134
    .line 135
    iget-object v1, p0, Lcom/pedro/rtsp/rtcp/BaseSenderReport;->videoBuffer:[B

    .line 136
    .line 137
    sget-object v10, Lnd1;->X:Lnd1;

    .line 138
    .line 139
    if-eqz v5, :cond_4

    .line 140
    .line 141
    iget v2, p0, Lcom/pedro/rtsp/rtcp/BaseSenderReport;->srtcpVideoIndex:I

    .line 142
    .line 143
    add-int/lit8 v3, v2, 0x1

    .line 144
    .line 145
    iput v3, p0, Lcom/pedro/rtsp/rtcp/BaseSenderReport;->srtcpVideoIndex:I

    .line 146
    .line 147
    iget-wide v3, p0, Lcom/pedro/rtsp/rtcp/BaseSenderReport;->ssrcVideo:J

    .line 148
    .line 149
    move-object v0, p0

    .line 150
    invoke-direct/range {v0 .. v5}, Lcom/pedro/rtsp/rtcp/BaseSenderReport;->encrypt([BIJLcom/pedro/rtsp/utils/CryptoUtils;)[B

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    iput-object p1, v6, Lcom/pedro/rtsp/rtcp/BaseSenderReport$updateVideo$1;->L$0:Ljava/lang/Object;

    .line 155
    .line 156
    iput-object v8, v6, Lcom/pedro/rtsp/rtcp/BaseSenderReport$updateVideo$1;->L$1:Ljava/lang/Object;

    .line 157
    .line 158
    iput v9, v6, Lcom/pedro/rtsp/rtcp/BaseSenderReport$updateVideo$1;->label:I

    .line 159
    .line 160
    invoke-virtual {p0, v1, p1, v6}, Lcom/pedro/rtsp/rtcp/BaseSenderReport;->sendReport([BLcom/pedro/rtsp/rtsp/RtpFrame;Lnb1;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    if-ne v0, v10, :cond_5

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_4
    iput-object v8, v6, Lcom/pedro/rtsp/rtcp/BaseSenderReport$updateVideo$1;->L$0:Ljava/lang/Object;

    .line 168
    .line 169
    iput-object v8, v6, Lcom/pedro/rtsp/rtcp/BaseSenderReport$updateVideo$1;->L$1:Ljava/lang/Object;

    .line 170
    .line 171
    iput v7, v6, Lcom/pedro/rtsp/rtcp/BaseSenderReport$updateVideo$1;->label:I

    .line 172
    .line 173
    invoke-virtual {p0, v1, p1, v6}, Lcom/pedro/rtsp/rtcp/BaseSenderReport;->sendReport([BLcom/pedro/rtsp/rtsp/RtpFrame;Lnb1;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    if-ne v0, v10, :cond_5

    .line 178
    .line 179
    :goto_3
    return-object v10

    .line 180
    :cond_5
    :goto_4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 181
    .line 182
    return-object v0

    .line 183
    :cond_6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 184
    .line 185
    return-object v0
.end method


# virtual methods
.method public abstract close(Lnb1;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public final reset()V
    .locals 6

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/pedro/rtsp/rtcp/BaseSenderReport;->videoOctetCount:J

    .line 4
    .line 5
    iput-wide v0, p0, Lcom/pedro/rtsp/rtcp/BaseSenderReport;->videoPacketCount:J

    .line 6
    .line 7
    iput-wide v0, p0, Lcom/pedro/rtsp/rtcp/BaseSenderReport;->audioOctetCount:J

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/pedro/rtsp/rtcp/BaseSenderReport;->audioPacketCount:J

    .line 10
    .line 11
    iput-wide v0, p0, Lcom/pedro/rtsp/rtcp/BaseSenderReport;->audioTime:J

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/pedro/rtsp/rtcp/BaseSenderReport;->videoTime:J

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    iput v2, p0, Lcom/pedro/rtsp/rtcp/BaseSenderReport;->srtcpVideoIndex:I

    .line 17
    .line 18
    iput v2, p0, Lcom/pedro/rtsp/rtcp/BaseSenderReport;->srtcpAudioIndex:I

    .line 19
    .line 20
    iget-object v2, p0, Lcom/pedro/rtsp/rtcp/BaseSenderReport;->videoBuffer:[B

    .line 21
    .line 22
    const/16 v3, 0x14

    .line 23
    .line 24
    const/16 v4, 0x18

    .line 25
    .line 26
    invoke-static {v2, v0, v1, v3, v4}, Lcom/pedro/rtsp/utils/ExtensionsKt;->setLong([BJII)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/pedro/rtsp/rtcp/BaseSenderReport;->videoBuffer:[B

    .line 30
    .line 31
    iget-wide v1, p0, Lcom/pedro/rtsp/rtcp/BaseSenderReport;->videoOctetCount:J

    .line 32
    .line 33
    const/16 v5, 0x1c

    .line 34
    .line 35
    invoke-static {v0, v1, v2, v4, v5}, Lcom/pedro/rtsp/utils/ExtensionsKt;->setLong([BJII)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/pedro/rtsp/rtcp/BaseSenderReport;->audioBuffer:[B

    .line 39
    .line 40
    iget-wide v1, p0, Lcom/pedro/rtsp/rtcp/BaseSenderReport;->audioPacketCount:J

    .line 41
    .line 42
    invoke-static {v0, v1, v2, v3, v4}, Lcom/pedro/rtsp/utils/ExtensionsKt;->setLong([BJII)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/pedro/rtsp/rtcp/BaseSenderReport;->audioBuffer:[B

    .line 46
    .line 47
    iget-wide v1, p0, Lcom/pedro/rtsp/rtcp/BaseSenderReport;->audioOctetCount:J

    .line 48
    .line 49
    invoke-static {v0, v1, v2, v4, v5}, Lcom/pedro/rtsp/utils/ExtensionsKt;->setLong([BJII)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public abstract sendReport([BLcom/pedro/rtsp/rtsp/RtpFrame;Lnb1;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Lcom/pedro/rtsp/rtsp/RtpFrame;",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public final setCrypto(Lcom/pedro/rtsp/utils/CryptoProperties;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/pedro/rtsp/utils/CryptoUtils;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lcom/pedro/rtsp/utils/CryptoUtils;-><init>(Lcom/pedro/rtsp/utils/CryptoProperties;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/pedro/rtsp/rtcp/BaseSenderReport;->cryptoUtils:Lcom/pedro/rtsp/utils/CryptoUtils;

    .line 10
    .line 11
    return-void
.end method

.method public final setSSRC(JJ)V
    .locals 3

    .line 1
    iput-wide p1, p0, Lcom/pedro/rtsp/rtcp/BaseSenderReport;->ssrcVideo:J

    .line 2
    .line 3
    iput-wide p3, p0, Lcom/pedro/rtsp/rtcp/BaseSenderReport;->ssrcAudio:J

    .line 4
    .line 5
    iget-object v0, p0, Lcom/pedro/rtsp/rtcp/BaseSenderReport;->videoBuffer:[B

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    const/16 v2, 0x8

    .line 9
    .line 10
    invoke-static {v0, p1, p2, v1, v2}, Lcom/pedro/rtsp/utils/ExtensionsKt;->setLong([BJII)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/pedro/rtsp/rtcp/BaseSenderReport;->audioBuffer:[B

    .line 14
    .line 15
    invoke-static {p0, p3, p4, v1, v2}, Lcom/pedro/rtsp/utils/ExtensionsKt;->setLong([BJII)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public abstract setSocket(Lcom/pedro/common/socket/base/TcpStreamSocket;Lnb1;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pedro/common/socket/base/TcpStreamSocket;",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public final update(Lcom/pedro/rtsp/rtsp/RtpFrame;Lnb1;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pedro/rtsp/rtsp/RtpFrame;",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/pedro/rtsp/rtsp/RtpFrame;->getChannelIdentifier()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/pedro/rtsp/rtcp/BaseSenderReport;->rtpTracks:Lcom/pedro/rtsp/utils/RtpTracks;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/pedro/rtsp/utils/RtpTracks;->getTrackVideo()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    invoke-direct {p0, p1, p2}, Lcom/pedro/rtsp/rtcp/BaseSenderReport;->updateVideo(Lcom/pedro/rtsp/rtsp/RtpFrame;Lnb1;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/pedro/rtsp/rtcp/BaseSenderReport;->updateAudio(Lcom/pedro/rtsp/rtsp/RtpFrame;Lnb1;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
