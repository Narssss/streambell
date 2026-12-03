.class public abstract Lcom/pedro/rtmp/rtmp/CommandsManager;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field private final TAG:Ljava/lang/String;

.field private appName:Ljava/lang/String;

.field private audioCodec:Lcom/pedro/common/AudioCodec;

.field private audioDisabled:Z

.field private bytesRead:I

.field private commandId:I

.field private final config:Lcom/pedro/rtmp/utils/RtmpConfig;

.field private customAmfObject:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private customMetadata:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private flashVersion:Ljava/lang/String;

.field private fps:I

.field private height:I

.field private host:Ljava/lang/String;

.field private isStereo:Z

.field private lastAcknowledgementSequence:I

.field private onAuth:Z

.field private password:Ljava/lang/String;

.field private port:I

.field private sampleRate:I

.field private final sessionHistory:Lcom/pedro/rtmp/utils/CommandSessionHistory;

.field private startTs:J

.field private streamId:I

.field private streamName:Ljava/lang/String;

.field private tcUrl:Ljava/lang/String;

.field private timestamp:I

.field private user:Ljava/lang/String;

.field private videoCodec:Lcom/pedro/common/VideoCodec;

.field private videoDisabled:Z

.field private width:I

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
    iput-object v0, p0, Lcom/pedro/rtmp/rtmp/CommandsManager;->TAG:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v0, Lcom/pedro/rtmp/utils/CommandSessionHistory;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/pedro/rtmp/utils/CommandSessionHistory;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/pedro/rtmp/rtmp/CommandsManager;->sessionHistory:Lcom/pedro/rtmp/utils/CommandSessionHistory;

    .line 14
    .line 15
    const-string v0, ""

    .line 16
    .line 17
    iput-object v0, p0, Lcom/pedro/rtmp/rtmp/CommandsManager;->host:Ljava/lang/String;

    .line 18
    .line 19
    const/16 v1, 0x78f

    .line 20
    .line 21
    iput v1, p0, Lcom/pedro/rtmp/rtmp/CommandsManager;->port:I

    .line 22
    .line 23
    iput-object v0, p0, Lcom/pedro/rtmp/rtmp/CommandsManager;->appName:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/pedro/rtmp/rtmp/CommandsManager;->streamName:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/pedro/rtmp/rtmp/CommandsManager;->tcUrl:Ljava/lang/String;

    .line 28
    .line 29
    const-string v0, "FMLE/3.0 (compatible; Lavf57.56.101)"

    .line 30
    .line 31
    iput-object v0, p0, Lcom/pedro/rtmp/rtmp/CommandsManager;->flashVersion:Ljava/lang/String;

    .line 32
    .line 33
    new-instance v0, Lcom/pedro/rtmp/utils/RtmpConfig;

    .line 34
    .line 35
    invoke-direct {v0}, Lcom/pedro/rtmp/utils/RtmpConfig;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/pedro/rtmp/rtmp/CommandsManager;->config:Lcom/pedro/rtmp/utils/RtmpConfig;

    .line 39
    .line 40
    sget-object v0, Lfe2;->X:Lfe2;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/pedro/rtmp/rtmp/CommandsManager;->customAmfObject:Ljava/util/Map;

    .line 43
    .line 44
    iput-object v0, p0, Lcom/pedro/rtmp/rtmp/CommandsManager;->customMetadata:Ljava/util/Map;

    .line 45
    .line 46
    const/16 v0, 0x280

    .line 47
    .line 48
    iput v0, p0, Lcom/pedro/rtmp/rtmp/CommandsManager;->width:I

    .line 49
    .line 50
    const/16 v0, 0x1e0

    .line 51
    .line 52
    iput v0, p0, Lcom/pedro/rtmp/rtmp/CommandsManager;->height:I

    .line 53
    .line 54
    const/16 v0, 0x1e

    .line 55
    .line 56
    iput v0, p0, Lcom/pedro/rtmp/rtmp/CommandsManager;->fps:I

    .line 57
    .line 58
    const v0, 0xac44

    .line 59
    .line 60
    .line 61
    iput v0, p0, Lcom/pedro/rtmp/rtmp/CommandsManager;->sampleRate:I

    .line 62
    .line 63
    const/4 v0, 0x1

    .line 64
    iput-boolean v0, p0, Lcom/pedro/rtmp/rtmp/CommandsManager;->isStereo:Z

    .line 65
    .line 66
    sget-object v0, Lcom/pedro/common/VideoCodec;->H264:Lcom/pedro/common/VideoCodec;

    .line 67
    .line 68
    iput-object v0, p0, Lcom/pedro/rtmp/rtmp/CommandsManager;->videoCodec:Lcom/pedro/common/VideoCodec;

    .line 69
    .line 70
    sget-object v0, Lcom/pedro/common/AudioCodec;->AAC:Lcom/pedro/common/AudioCodec;

    .line 71
    .line 72
    iput-object v0, p0, Lcom/pedro/rtmp/rtmp/CommandsManager;->audioCodec:Lcom/pedro/common/AudioCodec;

    .line 73
    .line 74
    new-instance v0, Lj35;

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    invoke-direct {v0, v1}, Lj35;-><init>(Z)V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Lcom/pedro/rtmp/rtmp/CommandsManager;->writeSync:Lh35;

    .line 81
    .line 82
    return-void
.end method


# virtual methods
.method public final appendAuth(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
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
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    const-string v0, "?"

    .line 16
    .line 17
    invoke-static {p1, v0, p0}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    invoke-static {p2, v0}, Lig7;->v0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string p2, "&"

    .line 28
    .line 29
    invoke-static {p1, p2, p0}, Llm4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_1
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public final checkAndSendAcknowledgement(Lcom/pedro/rtmp/utils/socket/RtmpSocket;Lnb1;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pedro/rtmp/utils/socket/RtmpSocket;",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const-string v0, "send "

    .line 2
    .line 3
    instance-of v1, p2, Lcom/pedro/rtmp/rtmp/CommandsManager$checkAndSendAcknowledgement$1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lcom/pedro/rtmp/rtmp/CommandsManager$checkAndSendAcknowledgement$1;

    .line 9
    .line 10
    iget v2, v1, Lcom/pedro/rtmp/rtmp/CommandsManager$checkAndSendAcknowledgement$1;->label:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lcom/pedro/rtmp/rtmp/CommandsManager$checkAndSendAcknowledgement$1;->label:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lcom/pedro/rtmp/rtmp/CommandsManager$checkAndSendAcknowledgement$1;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Lcom/pedro/rtmp/rtmp/CommandsManager$checkAndSendAcknowledgement$1;-><init>(Lcom/pedro/rtmp/rtmp/CommandsManager;Lnb1;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v1, Lcom/pedro/rtmp/rtmp/CommandsManager$checkAndSendAcknowledgement$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v1, Lcom/pedro/rtmp/rtmp/CommandsManager$checkAndSendAcknowledgement$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    const/4 v7, 0x0

    .line 36
    sget-object v8, Lnd1;->X:Lnd1;

    .line 37
    .line 38
    if-eqz v2, :cond_5

    .line 39
    .line 40
    if-eq v2, v6, :cond_4

    .line 41
    .line 42
    if-eq v2, v5, :cond_3

    .line 43
    .line 44
    if-eq v2, v4, :cond_2

    .line 45
    .line 46
    if-ne v2, v3, :cond_1

    .line 47
    .line 48
    iget-object p1, v1, Lcom/pedro/rtmp/rtmp/CommandsManager$checkAndSendAcknowledgement$1;->L$2:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Lcom/pedro/rtmp/rtmp/message/Acknowledgement;

    .line 51
    .line 52
    iget-object v2, v1, Lcom/pedro/rtmp/rtmp/CommandsManager$checkAndSendAcknowledgement$1;->L$1:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Lh35;

    .line 55
    .line 56
    iget-object v1, v1, Lcom/pedro/rtmp/rtmp/CommandsManager$checkAndSendAcknowledgement$1;->L$0:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Lcom/pedro/rtmp/utils/socket/RtmpSocket;

    .line 59
    .line 60
    :try_start_0
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    goto/16 :goto_5

    .line 64
    .line 65
    :catchall_0
    move-exception p0

    .line 66
    goto/16 :goto_6

    .line 67
    .line 68
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-object v7

    .line 74
    :cond_2
    iget-object p1, v1, Lcom/pedro/rtmp/rtmp/CommandsManager$checkAndSendAcknowledgement$1;->L$2:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p1, Lcom/pedro/rtmp/rtmp/message/Acknowledgement;

    .line 77
    .line 78
    iget-object v2, v1, Lcom/pedro/rtmp/rtmp/CommandsManager$checkAndSendAcknowledgement$1;->L$1:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v2, Lh35;

    .line 81
    .line 82
    iget-object v4, v1, Lcom/pedro/rtmp/rtmp/CommandsManager$checkAndSendAcknowledgement$1;->L$0:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v4, Lcom/pedro/rtmp/utils/socket/RtmpSocket;

    .line 85
    .line 86
    :try_start_1
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    .line 88
    .line 89
    goto/16 :goto_3

    .line 90
    .line 91
    :cond_3
    iget-object p1, v1, Lcom/pedro/rtmp/rtmp/CommandsManager$checkAndSendAcknowledgement$1;->L$2:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p1, Lcom/pedro/rtmp/rtmp/message/Acknowledgement;

    .line 94
    .line 95
    iget-object v2, v1, Lcom/pedro/rtmp/rtmp/CommandsManager$checkAndSendAcknowledgement$1;->L$1:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v2, Lh35;

    .line 98
    .line 99
    iget-object v5, v1, Lcom/pedro/rtmp/rtmp/CommandsManager$checkAndSendAcknowledgement$1;->L$0:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v5, Lcom/pedro/rtmp/utils/socket/RtmpSocket;

    .line 102
    .line 103
    :try_start_2
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_4
    iget-object p1, v1, Lcom/pedro/rtmp/rtmp/CommandsManager$checkAndSendAcknowledgement$1;->L$1:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p1, Lh35;

    .line 110
    .line 111
    iget-object v2, v1, Lcom/pedro/rtmp/rtmp/CommandsManager$checkAndSendAcknowledgement$1;->L$0:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v2, Lcom/pedro/rtmp/utils/socket/RtmpSocket;

    .line 114
    .line 115
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    move-object v10, v2

    .line 119
    move-object v2, p1

    .line 120
    move-object p1, v10

    .line 121
    goto :goto_1

    .line 122
    :cond_5
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    iget-object p2, p0, Lcom/pedro/rtmp/rtmp/CommandsManager;->writeSync:Lh35;

    .line 126
    .line 127
    iput-object p1, v1, Lcom/pedro/rtmp/rtmp/CommandsManager$checkAndSendAcknowledgement$1;->L$0:Ljava/lang/Object;

    .line 128
    .line 129
    iput-object p2, v1, Lcom/pedro/rtmp/rtmp/CommandsManager$checkAndSendAcknowledgement$1;->L$1:Ljava/lang/Object;

    .line 130
    .line 131
    iput v6, v1, Lcom/pedro/rtmp/rtmp/CommandsManager$checkAndSendAcknowledgement$1;->label:I

    .line 132
    .line 133
    check-cast p2, Lj35;

    .line 134
    .line 135
    invoke-virtual {p2, v1}, Lj35;->f(Lnb1;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    if-ne v2, v8, :cond_6

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_6
    move-object v2, p2

    .line 143
    :goto_1
    :try_start_3
    iget p2, p0, Lcom/pedro/rtmp/rtmp/CommandsManager;->bytesRead:I

    .line 144
    .line 145
    iget v9, p0, Lcom/pedro/rtmp/rtmp/CommandsManager;->lastAcknowledgementSequence:I

    .line 146
    .line 147
    sub-int/2addr p2, v9

    .line 148
    iget-object v9, p0, Lcom/pedro/rtmp/rtmp/CommandsManager;->config:Lcom/pedro/rtmp/utils/RtmpConfig;

    .line 149
    .line 150
    invoke-virtual {v9}, Lcom/pedro/rtmp/utils/RtmpConfig;->getAcknowledgementWindowSize()I

    .line 151
    .line 152
    .line 153
    move-result v9

    .line 154
    if-lt p2, v9, :cond_a

    .line 155
    .line 156
    iget p2, p0, Lcom/pedro/rtmp/rtmp/CommandsManager;->bytesRead:I

    .line 157
    .line 158
    iput p2, p0, Lcom/pedro/rtmp/rtmp/CommandsManager;->lastAcknowledgementSequence:I

    .line 159
    .line 160
    new-instance p2, Lcom/pedro/rtmp/rtmp/message/Acknowledgement;

    .line 161
    .line 162
    iget v9, p0, Lcom/pedro/rtmp/rtmp/CommandsManager;->bytesRead:I

    .line 163
    .line 164
    invoke-direct {p2, v9}, Lcom/pedro/rtmp/rtmp/message/Acknowledgement;-><init>(I)V

    .line 165
    .line 166
    .line 167
    iput-object p1, v1, Lcom/pedro/rtmp/rtmp/CommandsManager$checkAndSendAcknowledgement$1;->L$0:Ljava/lang/Object;

    .line 168
    .line 169
    iput-object v2, v1, Lcom/pedro/rtmp/rtmp/CommandsManager$checkAndSendAcknowledgement$1;->L$1:Ljava/lang/Object;

    .line 170
    .line 171
    iput-object p2, v1, Lcom/pedro/rtmp/rtmp/CommandsManager$checkAndSendAcknowledgement$1;->L$2:Ljava/lang/Object;

    .line 172
    .line 173
    iput v5, v1, Lcom/pedro/rtmp/rtmp/CommandsManager$checkAndSendAcknowledgement$1;->label:I

    .line 174
    .line 175
    invoke-virtual {p2, p1, v1}, Lcom/pedro/rtmp/rtmp/message/RtmpMessage;->writeHeader(Lcom/pedro/rtmp/utils/socket/RtmpSocket;Lnb1;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    if-ne v5, v8, :cond_7

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_7
    move-object v5, p1

    .line 183
    move-object p1, p2

    .line 184
    :goto_2
    iget-object p2, p0, Lcom/pedro/rtmp/rtmp/CommandsManager;->config:Lcom/pedro/rtmp/utils/RtmpConfig;

    .line 185
    .line 186
    invoke-virtual {p2}, Lcom/pedro/rtmp/utils/RtmpConfig;->getWriteChunkSize()I

    .line 187
    .line 188
    .line 189
    move-result p2

    .line 190
    iput-object v5, v1, Lcom/pedro/rtmp/rtmp/CommandsManager$checkAndSendAcknowledgement$1;->L$0:Ljava/lang/Object;

    .line 191
    .line 192
    iput-object v2, v1, Lcom/pedro/rtmp/rtmp/CommandsManager$checkAndSendAcknowledgement$1;->L$1:Ljava/lang/Object;

    .line 193
    .line 194
    iput-object p1, v1, Lcom/pedro/rtmp/rtmp/CommandsManager$checkAndSendAcknowledgement$1;->L$2:Ljava/lang/Object;

    .line 195
    .line 196
    iput v4, v1, Lcom/pedro/rtmp/rtmp/CommandsManager$checkAndSendAcknowledgement$1;->label:I

    .line 197
    .line 198
    invoke-virtual {p1, v5, p2, v1}, Lcom/pedro/rtmp/rtmp/message/RtmpMessage;->writeBody(Lcom/pedro/rtmp/utils/socket/RtmpSocket;ILnb1;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    if-ne p2, v8, :cond_8

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_8
    move-object v4, v5

    .line 206
    :goto_3
    iput-object v7, v1, Lcom/pedro/rtmp/rtmp/CommandsManager$checkAndSendAcknowledgement$1;->L$0:Ljava/lang/Object;

    .line 207
    .line 208
    iput-object v2, v1, Lcom/pedro/rtmp/rtmp/CommandsManager$checkAndSendAcknowledgement$1;->L$1:Ljava/lang/Object;

    .line 209
    .line 210
    iput-object p1, v1, Lcom/pedro/rtmp/rtmp/CommandsManager$checkAndSendAcknowledgement$1;->L$2:Ljava/lang/Object;

    .line 211
    .line 212
    iput v3, v1, Lcom/pedro/rtmp/rtmp/CommandsManager$checkAndSendAcknowledgement$1;->label:I

    .line 213
    .line 214
    const/4 p2, 0x0

    .line 215
    invoke-static {v4, p2, v1, v6, v7}, Lcom/pedro/rtmp/utils/socket/RtmpSocket;->flush$default(Lcom/pedro/rtmp/utils/socket/RtmpSocket;ZLnb1;ILjava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    if-ne p2, v8, :cond_9

    .line 220
    .line 221
    :goto_4
    return-object v8

    .line 222
    :cond_9
    :goto_5
    iget-object p0, p0, Lcom/pedro/rtmp/rtmp/CommandsManager;->TAG:Ljava/lang/String;

    .line 223
    .line 224
    new-instance p2, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 237
    .line 238
    .line 239
    :cond_a
    check-cast v2, Lj35;

    .line 240
    .line 241
    invoke-virtual {v2, v7}, Lj35;->h(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    sget-object p0, Lf58;->a:Lf58;

    .line 245
    .line 246
    return-object p0

    .line 247
    :goto_6
    check-cast v2, Lj35;

    .line 248
    .line 249
    invoke-virtual {v2, v7}, Lj35;->h(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    throw p0
.end method

.method public final createStream(Lcom/pedro/rtmp/utils/socket/RtmpSocket;Lnb1;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pedro/rtmp/utils/socket/RtmpSocket;",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/pedro/rtmp/rtmp/CommandsManager$createStream$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/pedro/rtmp/rtmp/CommandsManager$createStream$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$createStream$1;->label:I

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
    iput v1, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$createStream$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/pedro/rtmp/rtmp/CommandsManager$createStream$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/pedro/rtmp/rtmp/CommandsManager$createStream$1;-><init>(Lcom/pedro/rtmp/rtmp/CommandsManager;Lnb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$createStream$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$createStream$1;->label:I

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    const/4 v5, 0x0

    .line 33
    sget-object v6, Lnd1;->X:Lnd1;

    .line 34
    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    if-eq v1, v4, :cond_3

    .line 38
    .line 39
    if-eq v1, v3, :cond_2

    .line 40
    .line 41
    if-ne v1, v2, :cond_1

    .line 42
    .line 43
    iget-object p0, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$createStream$1;->L$1:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lh35;

    .line 46
    .line 47
    iget-object p1, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$createStream$1;->L$0:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Lcom/pedro/rtmp/utils/socket/RtmpSocket;

    .line 50
    .line 51
    :try_start_0
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    goto :goto_4

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    goto :goto_5

    .line 57
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v5

    .line 63
    :cond_2
    iget-object p0, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$createStream$1;->L$1:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Lh35;

    .line 66
    .line 67
    iget-object p1, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$createStream$1;->L$0:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p1, Lcom/pedro/rtmp/utils/socket/RtmpSocket;

    .line 70
    .line 71
    :try_start_1
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    iget-object p1, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$createStream$1;->L$1:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p1, Lh35;

    .line 78
    .line 79
    iget-object v1, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$createStream$1;->L$0:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v1, Lcom/pedro/rtmp/utils/socket/RtmpSocket;

    .line 82
    .line 83
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object p2, p0, Lcom/pedro/rtmp/rtmp/CommandsManager;->writeSync:Lh35;

    .line 91
    .line 92
    iput-object p1, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$createStream$1;->L$0:Ljava/lang/Object;

    .line 93
    .line 94
    iput-object p2, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$createStream$1;->L$1:Ljava/lang/Object;

    .line 95
    .line 96
    iput v4, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$createStream$1;->label:I

    .line 97
    .line 98
    check-cast p2, Lj35;

    .line 99
    .line 100
    invoke-virtual {p2, v0}, Lj35;->f(Lnb1;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    if-ne v1, v6, :cond_5

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_5
    move-object v1, p1

    .line 108
    move-object p1, p2

    .line 109
    :goto_1
    :try_start_2
    iput-object v1, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$createStream$1;->L$0:Ljava/lang/Object;

    .line 110
    .line 111
    iput-object p1, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$createStream$1;->L$1:Ljava/lang/Object;

    .line 112
    .line 113
    iput v3, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$createStream$1;->label:I

    .line 114
    .line 115
    invoke-virtual {p0, v1, v0}, Lcom/pedro/rtmp/rtmp/CommandsManager;->createStreamImp(Lcom/pedro/rtmp/utils/socket/RtmpSocket;Lnb1;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 119
    if-ne p0, v6, :cond_6

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_6
    move-object p0, p1

    .line 123
    move-object p1, v1

    .line 124
    :goto_2
    :try_start_3
    iput-object v5, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$createStream$1;->L$0:Ljava/lang/Object;

    .line 125
    .line 126
    iput-object p0, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$createStream$1;->L$1:Ljava/lang/Object;

    .line 127
    .line 128
    iput v2, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$createStream$1;->label:I

    .line 129
    .line 130
    const/4 p2, 0x0

    .line 131
    invoke-static {p1, p2, v0, v4, v5}, Lcom/pedro/rtmp/utils/socket/RtmpSocket;->flush$default(Lcom/pedro/rtmp/utils/socket/RtmpSocket;ZLnb1;ILjava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 135
    if-ne p1, v6, :cond_7

    .line 136
    .line 137
    :goto_3
    return-object v6

    .line 138
    :cond_7
    :goto_4
    check-cast p0, Lj35;

    .line 139
    .line 140
    invoke-virtual {p0, v5}, Lj35;->h(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    sget-object p0, Lf58;->a:Lf58;

    .line 144
    .line 145
    return-object p0

    .line 146
    :catchall_1
    move-exception p0

    .line 147
    move-object v7, p1

    .line 148
    move-object p1, p0

    .line 149
    move-object p0, v7

    .line 150
    :goto_5
    check-cast p0, Lj35;

    .line 151
    .line 152
    invoke-virtual {p0, v5}, Lj35;->h(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    throw p1
.end method

.method public abstract createStreamImp(Lcom/pedro/rtmp/utils/socket/RtmpSocket;Lnb1;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pedro/rtmp/utils/socket/RtmpSocket;",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public final getAppName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/rtmp/rtmp/CommandsManager;->appName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getAudioCodec()Lcom/pedro/common/AudioCodec;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/rtmp/rtmp/CommandsManager;->audioCodec:Lcom/pedro/common/AudioCodec;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getAudioDisabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/pedro/rtmp/rtmp/CommandsManager;->audioDisabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getCommandId()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/rtmp/rtmp/CommandsManager;->commandId:I

    .line 2
    .line 3
    return p0
.end method

.method public final getConfig()Lcom/pedro/rtmp/utils/RtmpConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/rtmp/rtmp/CommandsManager;->config:Lcom/pedro/rtmp/utils/RtmpConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCurrentTimestamp()I
    .locals 4

    .line 1
    invoke-static {}, Lcom/pedro/common/TimeUtils;->getCurrentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x3e8

    .line 6
    .line 7
    div-long/2addr v0, v2

    .line 8
    iget p0, p0, Lcom/pedro/rtmp/rtmp/CommandsManager;->timestamp:I

    .line 9
    .line 10
    int-to-long v2, p0

    .line 11
    sub-long/2addr v0, v2

    .line 12
    long-to-int p0, v0

    .line 13
    return p0
.end method

.method public final getCustomAmfObject()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/pedro/rtmp/rtmp/CommandsManager;->customAmfObject:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCustomMetadata()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/pedro/rtmp/rtmp/CommandsManager;->customMetadata:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFlashVersion()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/rtmp/rtmp/CommandsManager;->flashVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFps()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/rtmp/rtmp/CommandsManager;->fps:I

    .line 2
    .line 3
    return p0
.end method

.method public final getHeight()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/rtmp/rtmp/CommandsManager;->height:I

    .line 2
    .line 3
    return p0
.end method

.method public final getHost()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/rtmp/rtmp/CommandsManager;->host:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOnAuth()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/pedro/rtmp/rtmp/CommandsManager;->onAuth:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getPassword()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/rtmp/rtmp/CommandsManager;->password:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPort()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/rtmp/rtmp/CommandsManager;->port:I

    .line 2
    .line 3
    return p0
.end method

.method public final getSampleRate()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/rtmp/rtmp/CommandsManager;->sampleRate:I

    .line 2
    .line 3
    return p0
.end method

.method public final getSessionHistory()Lcom/pedro/rtmp/utils/CommandSessionHistory;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/rtmp/rtmp/CommandsManager;->sessionHistory:Lcom/pedro/rtmp/utils/CommandSessionHistory;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getStartTs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/pedro/rtmp/rtmp/CommandsManager;->startTs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getStreamId()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/rtmp/rtmp/CommandsManager;->streamId:I

    .line 2
    .line 3
    return p0
.end method

.method public final getStreamName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/rtmp/rtmp/CommandsManager;->streamName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/rtmp/rtmp/CommandsManager;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTcUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/rtmp/rtmp/CommandsManager;->tcUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTimestamp()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/rtmp/rtmp/CommandsManager;->timestamp:I

    .line 2
    .line 3
    return p0
.end method

.method public final getUser()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/rtmp/rtmp/CommandsManager;->user:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getVideoCodec()Lcom/pedro/common/VideoCodec;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/rtmp/rtmp/CommandsManager;->videoCodec:Lcom/pedro/common/VideoCodec;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getVideoDisabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/pedro/rtmp/rtmp/CommandsManager;->videoDisabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getWidth()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/rtmp/rtmp/CommandsManager;->width:I

    .line 2
    .line 3
    return p0
.end method

.method public final isStereo()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/pedro/rtmp/rtmp/CommandsManager;->isStereo:Z

    .line 2
    .line 3
    return p0
.end method

.method public final readMessageResponse(Lcom/pedro/rtmp/utils/socket/RtmpSocket;Lnb1;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pedro/rtmp/utils/socket/RtmpSocket;",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/pedro/rtmp/rtmp/CommandsManager$readMessageResponse$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/pedro/rtmp/rtmp/CommandsManager$readMessageResponse$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$readMessageResponse$1;->label:I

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
    iput v1, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$readMessageResponse$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/pedro/rtmp/rtmp/CommandsManager$readMessageResponse$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/pedro/rtmp/rtmp/CommandsManager$readMessageResponse$1;-><init>(Lcom/pedro/rtmp/rtmp/CommandsManager;Lnb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$readMessageResponse$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$readMessageResponse$1;->label:I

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
    iget-object p1, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$readMessageResponse$1;->L$0:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Lcom/pedro/rtmp/utils/socket/RtmpSocket;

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
    sget-object p2, Lcom/pedro/rtmp/rtmp/message/RtmpMessage;->Companion:Lcom/pedro/rtmp/rtmp/message/RtmpMessage$Companion;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/pedro/rtmp/rtmp/CommandsManager;->config:Lcom/pedro/rtmp/utils/RtmpConfig;

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/pedro/rtmp/utils/RtmpConfig;->getReadChunkSize()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    iget-object v4, p0, Lcom/pedro/rtmp/rtmp/CommandsManager;->sessionHistory:Lcom/pedro/rtmp/utils/CommandSessionHistory;

    .line 61
    .line 62
    iput-object v2, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$readMessageResponse$1;->L$0:Ljava/lang/Object;

    .line 63
    .line 64
    iput v3, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$readMessageResponse$1;->label:I

    .line 65
    .line 66
    invoke-virtual {p2, p1, v1, v4, v0}, Lcom/pedro/rtmp/rtmp/message/RtmpMessage$Companion;->getRtmpMessage(Lcom/pedro/rtmp/utils/socket/RtmpSocket;ILcom/pedro/rtmp/utils/CommandSessionHistory;Lnb1;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    sget-object p1, Lnd1;->X:Lnd1;

    .line 71
    .line 72
    if-ne p2, p1, :cond_3

    .line 73
    .line 74
    return-object p1

    .line 75
    :cond_3
    :goto_1
    check-cast p2, Lcom/pedro/rtmp/rtmp/message/RtmpMessage;

    .line 76
    .line 77
    iget-object p1, p0, Lcom/pedro/rtmp/rtmp/CommandsManager;->sessionHistory:Lcom/pedro/rtmp/utils/CommandSessionHistory;

    .line 78
    .line 79
    invoke-virtual {p2}, Lcom/pedro/rtmp/rtmp/message/RtmpMessage;->getHeader()Lcom/pedro/rtmp/rtmp/message/RtmpHeader;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {p1, v0}, Lcom/pedro/rtmp/utils/CommandSessionHistory;->setReadHeader(Lcom/pedro/rtmp/rtmp/message/RtmpHeader;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/pedro/rtmp/rtmp/CommandsManager;->TAG:Ljava/lang/String;

    .line 87
    .line 88
    new-instance v0, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    const-string v1, "read "

    .line 91
    .line 92
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    iget p1, p0, Lcom/pedro/rtmp/rtmp/CommandsManager;->bytesRead:I

    .line 106
    .line 107
    invoke-virtual {p2}, Lcom/pedro/rtmp/rtmp/message/RtmpMessage;->getHeader()Lcom/pedro/rtmp/rtmp/message/RtmpHeader;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Lcom/pedro/rtmp/rtmp/message/RtmpHeader;->getPacketLength()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    add-int/2addr v0, p1

    .line 116
    iput v0, p0, Lcom/pedro/rtmp/rtmp/CommandsManager;->bytesRead:I

    .line 117
    .line 118
    return-object p2
.end method

.method public final reset()V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/pedro/rtmp/rtmp/CommandsManager;->startTs:J

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lcom/pedro/rtmp/rtmp/CommandsManager;->timestamp:I

    .line 7
    .line 8
    iput v0, p0, Lcom/pedro/rtmp/rtmp/CommandsManager;->streamId:I

    .line 9
    .line 10
    iput v0, p0, Lcom/pedro/rtmp/rtmp/CommandsManager;->commandId:I

    .line 11
    .line 12
    iget-object v1, p0, Lcom/pedro/rtmp/rtmp/CommandsManager;->config:Lcom/pedro/rtmp/utils/RtmpConfig;

    .line 13
    .line 14
    const/16 v2, 0x80

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lcom/pedro/rtmp/utils/RtmpConfig;->setReadChunkSize(I)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/pedro/rtmp/rtmp/CommandsManager;->sessionHistory:Lcom/pedro/rtmp/utils/CommandSessionHistory;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/pedro/rtmp/utils/CommandSessionHistory;->reset()V

    .line 22
    .line 23
    .line 24
    iput v0, p0, Lcom/pedro/rtmp/rtmp/CommandsManager;->lastAcknowledgementSequence:I

    .line 25
    .line 26
    iput v0, p0, Lcom/pedro/rtmp/rtmp/CommandsManager;->bytesRead:I

    .line 27
    .line 28
    return-void
.end method

.method public final sendAudioPacket(Lcom/pedro/rtmp/flv/FlvPacket;Lcom/pedro/rtmp/utils/socket/RtmpSocket;Lnb1;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pedro/rtmp/flv/FlvPacket;",
            "Lcom/pedro/rtmp/utils/socket/RtmpSocket;",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/pedro/rtmp/rtmp/CommandsManager$sendAudioPacket$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendAudioPacket$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendAudioPacket$1;->label:I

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
    iput v1, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendAudioPacket$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendAudioPacket$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/pedro/rtmp/rtmp/CommandsManager$sendAudioPacket$1;-><init>(Lcom/pedro/rtmp/rtmp/CommandsManager;Lnb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendAudioPacket$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendAudioPacket$1;->label:I

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    const/4 v3, 0x3

    .line 31
    const/4 v4, 0x2

    .line 32
    const/4 v5, 0x1

    .line 33
    const/4 v6, 0x0

    .line 34
    sget-object v7, Lnd1;->X:Lnd1;

    .line 35
    .line 36
    if-eqz v1, :cond_5

    .line 37
    .line 38
    if-eq v1, v5, :cond_4

    .line 39
    .line 40
    if-eq v1, v4, :cond_3

    .line 41
    .line 42
    if-eq v1, v3, :cond_2

    .line 43
    .line 44
    if-ne v1, v2, :cond_1

    .line 45
    .line 46
    iget-object p0, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendAudioPacket$1;->L$3:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lcom/pedro/rtmp/rtmp/message/Audio;

    .line 49
    .line 50
    iget-object p1, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendAudioPacket$1;->L$2:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Lh35;

    .line 53
    .line 54
    iget-object p2, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendAudioPacket$1;->L$1:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p2, Lcom/pedro/rtmp/utils/socket/RtmpSocket;

    .line 57
    .line 58
    iget-object p2, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendAudioPacket$1;->L$0:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p2, Lcom/pedro/rtmp/flv/FlvPacket;

    .line 61
    .line 62
    :try_start_0
    invoke-static {p3}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    goto/16 :goto_5

    .line 66
    .line 67
    :catchall_0
    move-exception p0

    .line 68
    goto/16 :goto_6

    .line 69
    .line 70
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 71
    .line 72
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-object v6

    .line 76
    :cond_2
    iget-object p0, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendAudioPacket$1;->L$3:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p0, Lcom/pedro/rtmp/rtmp/message/Audio;

    .line 79
    .line 80
    iget-object p1, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendAudioPacket$1;->L$2:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p1, Lh35;

    .line 83
    .line 84
    iget-object p2, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendAudioPacket$1;->L$1:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p2, Lcom/pedro/rtmp/utils/socket/RtmpSocket;

    .line 87
    .line 88
    iget-object v1, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendAudioPacket$1;->L$0:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v1, Lcom/pedro/rtmp/flv/FlvPacket;

    .line 91
    .line 92
    :try_start_1
    invoke-static {p3}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    .line 94
    .line 95
    goto/16 :goto_3

    .line 96
    .line 97
    :cond_3
    iget-object p1, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendAudioPacket$1;->L$3:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p1, Lcom/pedro/rtmp/rtmp/message/Audio;

    .line 100
    .line 101
    iget-object p2, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendAudioPacket$1;->L$2:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p2, Lh35;

    .line 104
    .line 105
    iget-object v1, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendAudioPacket$1;->L$1:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v1, Lcom/pedro/rtmp/utils/socket/RtmpSocket;

    .line 108
    .line 109
    iget-object v4, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendAudioPacket$1;->L$0:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v4, Lcom/pedro/rtmp/flv/FlvPacket;

    .line 112
    .line 113
    :try_start_2
    invoke-static {p3}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :catchall_1
    move-exception p0

    .line 118
    move-object p1, p2

    .line 119
    goto/16 :goto_6

    .line 120
    .line 121
    :cond_4
    iget-object p1, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendAudioPacket$1;->L$2:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p1, Lh35;

    .line 124
    .line 125
    iget-object p2, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendAudioPacket$1;->L$1:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast p2, Lcom/pedro/rtmp/utils/socket/RtmpSocket;

    .line 128
    .line 129
    iget-object v1, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendAudioPacket$1;->L$0:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v1, Lcom/pedro/rtmp/flv/FlvPacket;

    .line 132
    .line 133
    invoke-static {p3}, Lb14;->E(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    move-object p3, p1

    .line 137
    move-object p1, v1

    .line 138
    goto :goto_1

    .line 139
    :cond_5
    invoke-static {p3}, Lb14;->E(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    iget-object p3, p0, Lcom/pedro/rtmp/rtmp/CommandsManager;->writeSync:Lh35;

    .line 143
    .line 144
    iput-object p1, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendAudioPacket$1;->L$0:Ljava/lang/Object;

    .line 145
    .line 146
    iput-object p2, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendAudioPacket$1;->L$1:Ljava/lang/Object;

    .line 147
    .line 148
    iput-object p3, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendAudioPacket$1;->L$2:Ljava/lang/Object;

    .line 149
    .line 150
    iput v5, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendAudioPacket$1;->label:I

    .line 151
    .line 152
    check-cast p3, Lj35;

    .line 153
    .line 154
    invoke-virtual {p3, v0}, Lj35;->f(Lnb1;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    if-ne v1, v7, :cond_6

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_6
    :goto_1
    :try_start_3
    new-instance v1, Lcom/pedro/rtmp/rtmp/message/Audio;

    .line 162
    .line 163
    iget v8, p0, Lcom/pedro/rtmp/rtmp/CommandsManager;->streamId:I

    .line 164
    .line 165
    invoke-direct {v1, p1, v8}, Lcom/pedro/rtmp/rtmp/message/Audio;-><init>(Lcom/pedro/rtmp/flv/FlvPacket;I)V

    .line 166
    .line 167
    .line 168
    iput-object v6, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendAudioPacket$1;->L$0:Ljava/lang/Object;

    .line 169
    .line 170
    iput-object p2, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendAudioPacket$1;->L$1:Ljava/lang/Object;

    .line 171
    .line 172
    iput-object p3, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendAudioPacket$1;->L$2:Ljava/lang/Object;

    .line 173
    .line 174
    iput-object v1, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendAudioPacket$1;->L$3:Ljava/lang/Object;

    .line 175
    .line 176
    iput v4, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendAudioPacket$1;->label:I

    .line 177
    .line 178
    invoke-virtual {v1, p2, v0}, Lcom/pedro/rtmp/rtmp/message/RtmpMessage;->writeHeader(Lcom/pedro/rtmp/utils/socket/RtmpSocket;Lnb1;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 182
    if-ne p1, v7, :cond_7

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_7
    move-object p1, v1

    .line 186
    move-object v1, p2

    .line 187
    move-object p2, p3

    .line 188
    :goto_2
    :try_start_4
    iget-object p0, p0, Lcom/pedro/rtmp/rtmp/CommandsManager;->config:Lcom/pedro/rtmp/utils/RtmpConfig;

    .line 189
    .line 190
    invoke-virtual {p0}, Lcom/pedro/rtmp/utils/RtmpConfig;->getWriteChunkSize()I

    .line 191
    .line 192
    .line 193
    move-result p0

    .line 194
    iput-object v6, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendAudioPacket$1;->L$0:Ljava/lang/Object;

    .line 195
    .line 196
    iput-object v1, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendAudioPacket$1;->L$1:Ljava/lang/Object;

    .line 197
    .line 198
    iput-object p2, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendAudioPacket$1;->L$2:Ljava/lang/Object;

    .line 199
    .line 200
    iput-object p1, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendAudioPacket$1;->L$3:Ljava/lang/Object;

    .line 201
    .line 202
    iput v3, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendAudioPacket$1;->label:I

    .line 203
    .line 204
    invoke-virtual {p1, v1, p0, v0}, Lcom/pedro/rtmp/rtmp/message/RtmpMessage;->writeBody(Lcom/pedro/rtmp/utils/socket/RtmpSocket;ILnb1;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 208
    if-ne p0, v7, :cond_8

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_8
    move-object p0, p1

    .line 212
    move-object p1, p2

    .line 213
    move-object p2, v1

    .line 214
    :goto_3
    :try_start_5
    iput-object v6, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendAudioPacket$1;->L$0:Ljava/lang/Object;

    .line 215
    .line 216
    iput-object v6, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendAudioPacket$1;->L$1:Ljava/lang/Object;

    .line 217
    .line 218
    iput-object p1, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendAudioPacket$1;->L$2:Ljava/lang/Object;

    .line 219
    .line 220
    iput-object p0, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendAudioPacket$1;->L$3:Ljava/lang/Object;

    .line 221
    .line 222
    iput v2, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendAudioPacket$1;->label:I

    .line 223
    .line 224
    invoke-virtual {p2, v5, v0}, Lcom/pedro/rtmp/utils/socket/RtmpSocket;->flush(ZLnb1;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p2

    .line 228
    if-ne p2, v7, :cond_9

    .line 229
    .line 230
    :goto_4
    return-object v7

    .line 231
    :cond_9
    :goto_5
    invoke-virtual {p0}, Lcom/pedro/rtmp/rtmp/message/RtmpMessage;->getHeader()Lcom/pedro/rtmp/rtmp/message/RtmpHeader;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    invoke-virtual {p0}, Lcom/pedro/rtmp/rtmp/message/RtmpHeader;->getPacketLength()I

    .line 236
    .line 237
    .line 238
    move-result p0

    .line 239
    new-instance p2, Ljava/lang/Integer;

    .line 240
    .line 241
    invoke-direct {p2, p0}, Ljava/lang/Integer;-><init>(I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 242
    .line 243
    .line 244
    check-cast p1, Lj35;

    .line 245
    .line 246
    invoke-virtual {p1, v6}, Lj35;->h(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    return-object p2

    .line 250
    :catchall_2
    move-exception p0

    .line 251
    move-object p1, p3

    .line 252
    :goto_6
    check-cast p1, Lj35;

    .line 253
    .line 254
    invoke-virtual {p1, v6}, Lj35;->h(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    throw p0
.end method

.method public final sendChunkSize(Lcom/pedro/rtmp/utils/socket/RtmpSocket;Lnb1;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pedro/rtmp/utils/socket/RtmpSocket;",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const-string v0, "send "

    .line 2
    .line 3
    instance-of v1, p2, Lcom/pedro/rtmp/rtmp/CommandsManager$sendChunkSize$1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lcom/pedro/rtmp/rtmp/CommandsManager$sendChunkSize$1;

    .line 9
    .line 10
    iget v2, v1, Lcom/pedro/rtmp/rtmp/CommandsManager$sendChunkSize$1;->label:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lcom/pedro/rtmp/rtmp/CommandsManager$sendChunkSize$1;->label:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lcom/pedro/rtmp/rtmp/CommandsManager$sendChunkSize$1;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Lcom/pedro/rtmp/rtmp/CommandsManager$sendChunkSize$1;-><init>(Lcom/pedro/rtmp/rtmp/CommandsManager;Lnb1;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v1, Lcom/pedro/rtmp/rtmp/CommandsManager$sendChunkSize$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v1, Lcom/pedro/rtmp/rtmp/CommandsManager$sendChunkSize$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    const/4 v7, 0x0

    .line 36
    sget-object v8, Lnd1;->X:Lnd1;

    .line 37
    .line 38
    if-eqz v2, :cond_5

    .line 39
    .line 40
    if-eq v2, v6, :cond_4

    .line 41
    .line 42
    if-eq v2, v5, :cond_3

    .line 43
    .line 44
    if-eq v2, v4, :cond_2

    .line 45
    .line 46
    if-ne v2, v3, :cond_1

    .line 47
    .line 48
    iget-object p1, v1, Lcom/pedro/rtmp/rtmp/CommandsManager$sendChunkSize$1;->L$2:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Lcom/pedro/rtmp/rtmp/message/SetChunkSize;

    .line 51
    .line 52
    iget-object v2, v1, Lcom/pedro/rtmp/rtmp/CommandsManager$sendChunkSize$1;->L$1:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Lh35;

    .line 55
    .line 56
    iget-object v1, v1, Lcom/pedro/rtmp/rtmp/CommandsManager$sendChunkSize$1;->L$0:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Lcom/pedro/rtmp/utils/socket/RtmpSocket;

    .line 59
    .line 60
    :try_start_0
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    goto/16 :goto_5

    .line 64
    .line 65
    :catchall_0
    move-exception p0

    .line 66
    goto/16 :goto_7

    .line 67
    .line 68
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-object v7

    .line 74
    :cond_2
    iget-object p1, v1, Lcom/pedro/rtmp/rtmp/CommandsManager$sendChunkSize$1;->L$2:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p1, Lcom/pedro/rtmp/rtmp/message/SetChunkSize;

    .line 77
    .line 78
    iget-object v2, v1, Lcom/pedro/rtmp/rtmp/CommandsManager$sendChunkSize$1;->L$1:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v2, Lh35;

    .line 81
    .line 82
    iget-object v4, v1, Lcom/pedro/rtmp/rtmp/CommandsManager$sendChunkSize$1;->L$0:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v4, Lcom/pedro/rtmp/utils/socket/RtmpSocket;

    .line 85
    .line 86
    :try_start_1
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    .line 88
    .line 89
    goto/16 :goto_3

    .line 90
    .line 91
    :cond_3
    iget-object p1, v1, Lcom/pedro/rtmp/rtmp/CommandsManager$sendChunkSize$1;->L$2:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p1, Lcom/pedro/rtmp/rtmp/message/SetChunkSize;

    .line 94
    .line 95
    iget-object v2, v1, Lcom/pedro/rtmp/rtmp/CommandsManager$sendChunkSize$1;->L$1:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v2, Lh35;

    .line 98
    .line 99
    iget-object v5, v1, Lcom/pedro/rtmp/rtmp/CommandsManager$sendChunkSize$1;->L$0:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v5, Lcom/pedro/rtmp/utils/socket/RtmpSocket;

    .line 102
    .line 103
    :try_start_2
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_4
    iget-object p1, v1, Lcom/pedro/rtmp/rtmp/CommandsManager$sendChunkSize$1;->L$1:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p1, Lh35;

    .line 110
    .line 111
    iget-object v2, v1, Lcom/pedro/rtmp/rtmp/CommandsManager$sendChunkSize$1;->L$0:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v2, Lcom/pedro/rtmp/utils/socket/RtmpSocket;

    .line 114
    .line 115
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    move-object v11, v2

    .line 119
    move-object v2, p1

    .line 120
    move-object p1, v11

    .line 121
    goto :goto_1

    .line 122
    :cond_5
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    iget-object p2, p0, Lcom/pedro/rtmp/rtmp/CommandsManager;->writeSync:Lh35;

    .line 126
    .line 127
    iput-object p1, v1, Lcom/pedro/rtmp/rtmp/CommandsManager$sendChunkSize$1;->L$0:Ljava/lang/Object;

    .line 128
    .line 129
    iput-object p2, v1, Lcom/pedro/rtmp/rtmp/CommandsManager$sendChunkSize$1;->L$1:Ljava/lang/Object;

    .line 130
    .line 131
    iput v6, v1, Lcom/pedro/rtmp/rtmp/CommandsManager$sendChunkSize$1;->label:I

    .line 132
    .line 133
    check-cast p2, Lj35;

    .line 134
    .line 135
    invoke-virtual {p2, v1}, Lj35;->f(Lnb1;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    if-ne v2, v8, :cond_6

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_6
    move-object v2, p2

    .line 143
    :goto_1
    :try_start_3
    iget-object p2, p0, Lcom/pedro/rtmp/rtmp/CommandsManager;->config:Lcom/pedro/rtmp/utils/RtmpConfig;

    .line 144
    .line 145
    invoke-virtual {p2}, Lcom/pedro/rtmp/utils/RtmpConfig;->getWriteChunkSize()I

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    const/16 v9, 0x80

    .line 150
    .line 151
    if-eq p2, v9, :cond_a

    .line 152
    .line 153
    new-instance p2, Lcom/pedro/rtmp/rtmp/message/SetChunkSize;

    .line 154
    .line 155
    iget-object v9, p0, Lcom/pedro/rtmp/rtmp/CommandsManager;->config:Lcom/pedro/rtmp/utils/RtmpConfig;

    .line 156
    .line 157
    invoke-virtual {v9}, Lcom/pedro/rtmp/utils/RtmpConfig;->getWriteChunkSize()I

    .line 158
    .line 159
    .line 160
    move-result v9

    .line 161
    invoke-direct {p2, v9}, Lcom/pedro/rtmp/rtmp/message/SetChunkSize;-><init>(I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p2}, Lcom/pedro/rtmp/rtmp/message/RtmpMessage;->getHeader()Lcom/pedro/rtmp/rtmp/message/RtmpHeader;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    invoke-virtual {p0}, Lcom/pedro/rtmp/rtmp/CommandsManager;->getCurrentTimestamp()I

    .line 169
    .line 170
    .line 171
    move-result v10

    .line 172
    invoke-virtual {v9, v10}, Lcom/pedro/rtmp/rtmp/message/RtmpHeader;->setTimeStamp(I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p2}, Lcom/pedro/rtmp/rtmp/message/RtmpMessage;->getHeader()Lcom/pedro/rtmp/rtmp/message/RtmpHeader;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    iget v10, p0, Lcom/pedro/rtmp/rtmp/CommandsManager;->streamId:I

    .line 180
    .line 181
    invoke-virtual {v9, v10}, Lcom/pedro/rtmp/rtmp/message/RtmpHeader;->setMessageStreamId(I)V

    .line 182
    .line 183
    .line 184
    iput-object p1, v1, Lcom/pedro/rtmp/rtmp/CommandsManager$sendChunkSize$1;->L$0:Ljava/lang/Object;

    .line 185
    .line 186
    iput-object v2, v1, Lcom/pedro/rtmp/rtmp/CommandsManager$sendChunkSize$1;->L$1:Ljava/lang/Object;

    .line 187
    .line 188
    iput-object p2, v1, Lcom/pedro/rtmp/rtmp/CommandsManager$sendChunkSize$1;->L$2:Ljava/lang/Object;

    .line 189
    .line 190
    iput v5, v1, Lcom/pedro/rtmp/rtmp/CommandsManager$sendChunkSize$1;->label:I

    .line 191
    .line 192
    invoke-virtual {p2, p1, v1}, Lcom/pedro/rtmp/rtmp/message/RtmpMessage;->writeHeader(Lcom/pedro/rtmp/utils/socket/RtmpSocket;Lnb1;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    if-ne v5, v8, :cond_7

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_7
    move-object v5, p1

    .line 200
    move-object p1, p2

    .line 201
    :goto_2
    iget-object p2, p0, Lcom/pedro/rtmp/rtmp/CommandsManager;->config:Lcom/pedro/rtmp/utils/RtmpConfig;

    .line 202
    .line 203
    invoke-virtual {p2}, Lcom/pedro/rtmp/utils/RtmpConfig;->getWriteChunkSize()I

    .line 204
    .line 205
    .line 206
    move-result p2

    .line 207
    iput-object v5, v1, Lcom/pedro/rtmp/rtmp/CommandsManager$sendChunkSize$1;->L$0:Ljava/lang/Object;

    .line 208
    .line 209
    iput-object v2, v1, Lcom/pedro/rtmp/rtmp/CommandsManager$sendChunkSize$1;->L$1:Ljava/lang/Object;

    .line 210
    .line 211
    iput-object p1, v1, Lcom/pedro/rtmp/rtmp/CommandsManager$sendChunkSize$1;->L$2:Ljava/lang/Object;

    .line 212
    .line 213
    iput v4, v1, Lcom/pedro/rtmp/rtmp/CommandsManager$sendChunkSize$1;->label:I

    .line 214
    .line 215
    invoke-virtual {p1, v5, p2, v1}, Lcom/pedro/rtmp/rtmp/message/RtmpMessage;->writeBody(Lcom/pedro/rtmp/utils/socket/RtmpSocket;ILnb1;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    if-ne p2, v8, :cond_8

    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_8
    move-object v4, v5

    .line 223
    :goto_3
    iput-object v7, v1, Lcom/pedro/rtmp/rtmp/CommandsManager$sendChunkSize$1;->L$0:Ljava/lang/Object;

    .line 224
    .line 225
    iput-object v2, v1, Lcom/pedro/rtmp/rtmp/CommandsManager$sendChunkSize$1;->L$1:Ljava/lang/Object;

    .line 226
    .line 227
    iput-object p1, v1, Lcom/pedro/rtmp/rtmp/CommandsManager$sendChunkSize$1;->L$2:Ljava/lang/Object;

    .line 228
    .line 229
    iput v3, v1, Lcom/pedro/rtmp/rtmp/CommandsManager$sendChunkSize$1;->label:I

    .line 230
    .line 231
    const/4 p2, 0x0

    .line 232
    invoke-static {v4, p2, v1, v6, v7}, Lcom/pedro/rtmp/utils/socket/RtmpSocket;->flush$default(Lcom/pedro/rtmp/utils/socket/RtmpSocket;ZLnb1;ILjava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p2

    .line 236
    if-ne p2, v8, :cond_9

    .line 237
    .line 238
    :goto_4
    return-object v8

    .line 239
    :cond_9
    :goto_5
    iget-object p0, p0, Lcom/pedro/rtmp/rtmp/CommandsManager;->TAG:Ljava/lang/String;

    .line 240
    .line 241
    new-instance p2, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 254
    .line 255
    .line 256
    goto :goto_6

    .line 257
    :cond_a
    iget-object p0, p0, Lcom/pedro/rtmp/rtmp/CommandsManager;->TAG:Ljava/lang/String;

    .line 258
    .line 259
    const-string p1, "using default write chunk size 128"

    .line 260
    .line 261
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 262
    .line 263
    .line 264
    :goto_6
    check-cast v2, Lj35;

    .line 265
    .line 266
    invoke-virtual {v2, v7}, Lj35;->h(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    sget-object p0, Lf58;->a:Lf58;

    .line 270
    .line 271
    return-object p0

    .line 272
    :goto_7
    check-cast v2, Lj35;

    .line 273
    .line 274
    invoke-virtual {v2, v7}, Lj35;->h(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    throw p0
.end method

.method public final sendClose(Lcom/pedro/rtmp/utils/socket/RtmpSocket;Lnb1;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pedro/rtmp/utils/socket/RtmpSocket;",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/pedro/rtmp/rtmp/CommandsManager$sendClose$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendClose$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendClose$1;->label:I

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
    iput v1, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendClose$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendClose$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/pedro/rtmp/rtmp/CommandsManager$sendClose$1;-><init>(Lcom/pedro/rtmp/rtmp/CommandsManager;Lnb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendClose$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendClose$1;->label:I

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    const/4 v5, 0x0

    .line 33
    sget-object v6, Lnd1;->X:Lnd1;

    .line 34
    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    if-eq v1, v4, :cond_3

    .line 38
    .line 39
    if-eq v1, v3, :cond_2

    .line 40
    .line 41
    if-ne v1, v2, :cond_1

    .line 42
    .line 43
    iget-object p0, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendClose$1;->L$1:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lh35;

    .line 46
    .line 47
    iget-object p1, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendClose$1;->L$0:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Lcom/pedro/rtmp/utils/socket/RtmpSocket;

    .line 50
    .line 51
    :try_start_0
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    goto :goto_4

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    goto :goto_5

    .line 57
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v5

    .line 63
    :cond_2
    iget-object p0, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendClose$1;->L$1:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Lh35;

    .line 66
    .line 67
    iget-object p1, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendClose$1;->L$0:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p1, Lcom/pedro/rtmp/utils/socket/RtmpSocket;

    .line 70
    .line 71
    :try_start_1
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    iget-object p1, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendClose$1;->L$1:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p1, Lh35;

    .line 78
    .line 79
    iget-object v1, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendClose$1;->L$0:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v1, Lcom/pedro/rtmp/utils/socket/RtmpSocket;

    .line 82
    .line 83
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object p2, p0, Lcom/pedro/rtmp/rtmp/CommandsManager;->writeSync:Lh35;

    .line 91
    .line 92
    iput-object p1, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendClose$1;->L$0:Ljava/lang/Object;

    .line 93
    .line 94
    iput-object p2, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendClose$1;->L$1:Ljava/lang/Object;

    .line 95
    .line 96
    iput v4, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendClose$1;->label:I

    .line 97
    .line 98
    check-cast p2, Lj35;

    .line 99
    .line 100
    invoke-virtual {p2, v0}, Lj35;->f(Lnb1;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    if-ne v1, v6, :cond_5

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_5
    move-object v1, p1

    .line 108
    move-object p1, p2

    .line 109
    :goto_1
    :try_start_2
    iput-object v1, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendClose$1;->L$0:Ljava/lang/Object;

    .line 110
    .line 111
    iput-object p1, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendClose$1;->L$1:Ljava/lang/Object;

    .line 112
    .line 113
    iput v3, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendClose$1;->label:I

    .line 114
    .line 115
    invoke-virtual {p0, v1, v0}, Lcom/pedro/rtmp/rtmp/CommandsManager;->sendCloseImp(Lcom/pedro/rtmp/utils/socket/RtmpSocket;Lnb1;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 119
    if-ne p0, v6, :cond_6

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_6
    move-object p0, p1

    .line 123
    move-object p1, v1

    .line 124
    :goto_2
    :try_start_3
    iput-object v5, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendClose$1;->L$0:Ljava/lang/Object;

    .line 125
    .line 126
    iput-object p0, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendClose$1;->L$1:Ljava/lang/Object;

    .line 127
    .line 128
    iput v2, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendClose$1;->label:I

    .line 129
    .line 130
    const/4 p2, 0x0

    .line 131
    invoke-static {p1, p2, v0, v4, v5}, Lcom/pedro/rtmp/utils/socket/RtmpSocket;->flush$default(Lcom/pedro/rtmp/utils/socket/RtmpSocket;ZLnb1;ILjava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 135
    if-ne p1, v6, :cond_7

    .line 136
    .line 137
    :goto_3
    return-object v6

    .line 138
    :cond_7
    :goto_4
    check-cast p0, Lj35;

    .line 139
    .line 140
    invoke-virtual {p0, v5}, Lj35;->h(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    sget-object p0, Lf58;->a:Lf58;

    .line 144
    .line 145
    return-object p0

    .line 146
    :catchall_1
    move-exception p0

    .line 147
    move-object v7, p1

    .line 148
    move-object p1, p0

    .line 149
    move-object p0, v7

    .line 150
    :goto_5
    check-cast p0, Lj35;

    .line 151
    .line 152
    invoke-virtual {p0, v5}, Lj35;->h(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    throw p1
.end method

.method public abstract sendCloseImp(Lcom/pedro/rtmp/utils/socket/RtmpSocket;Lnb1;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pedro/rtmp/utils/socket/RtmpSocket;",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public final sendConnect(Ljava/lang/String;Lcom/pedro/rtmp/utils/socket/RtmpSocket;Lnb1;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/pedro/rtmp/utils/socket/RtmpSocket;",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/pedro/rtmp/rtmp/CommandsManager$sendConnect$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendConnect$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendConnect$1;->label:I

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
    iput v1, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendConnect$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendConnect$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/pedro/rtmp/rtmp/CommandsManager$sendConnect$1;-><init>(Lcom/pedro/rtmp/rtmp/CommandsManager;Lnb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendConnect$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendConnect$1;->label:I

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    const/4 v5, 0x0

    .line 33
    sget-object v6, Lnd1;->X:Lnd1;

    .line 34
    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    if-eq v1, v4, :cond_3

    .line 38
    .line 39
    if-eq v1, v3, :cond_2

    .line 40
    .line 41
    if-ne v1, v2, :cond_1

    .line 42
    .line 43
    iget-object p0, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendConnect$1;->L$2:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lh35;

    .line 46
    .line 47
    iget-object p1, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendConnect$1;->L$1:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Lcom/pedro/rtmp/utils/socket/RtmpSocket;

    .line 50
    .line 51
    iget-object p1, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendConnect$1;->L$0:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p1, Ljava/lang/String;

    .line 54
    .line 55
    :try_start_0
    invoke-static {p3}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    goto :goto_4

    .line 59
    :catchall_0
    move-exception p1

    .line 60
    goto/16 :goto_5

    .line 61
    .line 62
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v5

    .line 68
    :cond_2
    iget-object p0, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendConnect$1;->L$2:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Lh35;

    .line 71
    .line 72
    iget-object p1, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendConnect$1;->L$1:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p1, Lcom/pedro/rtmp/utils/socket/RtmpSocket;

    .line 75
    .line 76
    iget-object p2, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendConnect$1;->L$0:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p2, Ljava/lang/String;

    .line 79
    .line 80
    :try_start_1
    invoke-static {p3}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    iget-object p1, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendConnect$1;->L$2:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p1, Lh35;

    .line 87
    .line 88
    iget-object p2, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendConnect$1;->L$1:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p2, Lcom/pedro/rtmp/utils/socket/RtmpSocket;

    .line 91
    .line 92
    iget-object v1, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendConnect$1;->L$0:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v1, Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {p3}, Lb14;->E(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_4
    invoke-static {p3}, Lb14;->E(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iget-object p3, p0, Lcom/pedro/rtmp/rtmp/CommandsManager;->writeSync:Lh35;

    .line 104
    .line 105
    iput-object p1, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendConnect$1;->L$0:Ljava/lang/Object;

    .line 106
    .line 107
    iput-object p2, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendConnect$1;->L$1:Ljava/lang/Object;

    .line 108
    .line 109
    iput-object p3, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendConnect$1;->L$2:Ljava/lang/Object;

    .line 110
    .line 111
    iput v4, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendConnect$1;->label:I

    .line 112
    .line 113
    check-cast p3, Lj35;

    .line 114
    .line 115
    invoke-virtual {p3, v0}, Lj35;->f(Lnb1;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    if-ne v1, v6, :cond_5

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_5
    move-object v1, p1

    .line 123
    move-object p1, p3

    .line 124
    :goto_1
    :try_start_2
    iput-object v5, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendConnect$1;->L$0:Ljava/lang/Object;

    .line 125
    .line 126
    iput-object p2, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendConnect$1;->L$1:Ljava/lang/Object;

    .line 127
    .line 128
    iput-object p1, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendConnect$1;->L$2:Ljava/lang/Object;

    .line 129
    .line 130
    iput v3, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendConnect$1;->label:I

    .line 131
    .line 132
    invoke-virtual {p0, v1, p2, v0}, Lcom/pedro/rtmp/rtmp/CommandsManager;->sendConnectImp(Ljava/lang/String;Lcom/pedro/rtmp/utils/socket/RtmpSocket;Lnb1;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 136
    if-ne p0, v6, :cond_6

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_6
    move-object p0, p1

    .line 140
    move-object p1, p2

    .line 141
    :goto_2
    :try_start_3
    iput-object v5, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendConnect$1;->L$0:Ljava/lang/Object;

    .line 142
    .line 143
    iput-object v5, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendConnect$1;->L$1:Ljava/lang/Object;

    .line 144
    .line 145
    iput-object p0, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendConnect$1;->L$2:Ljava/lang/Object;

    .line 146
    .line 147
    iput v2, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendConnect$1;->label:I

    .line 148
    .line 149
    const/4 p2, 0x0

    .line 150
    invoke-static {p1, p2, v0, v4, v5}, Lcom/pedro/rtmp/utils/socket/RtmpSocket;->flush$default(Lcom/pedro/rtmp/utils/socket/RtmpSocket;ZLnb1;ILjava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 154
    if-ne p1, v6, :cond_7

    .line 155
    .line 156
    :goto_3
    return-object v6

    .line 157
    :cond_7
    :goto_4
    check-cast p0, Lj35;

    .line 158
    .line 159
    invoke-virtual {p0, v5}, Lj35;->h(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    sget-object p0, Lf58;->a:Lf58;

    .line 163
    .line 164
    return-object p0

    .line 165
    :catchall_1
    move-exception p0

    .line 166
    move-object v7, p1

    .line 167
    move-object p1, p0

    .line 168
    move-object p0, v7

    .line 169
    :goto_5
    check-cast p0, Lj35;

    .line 170
    .line 171
    invoke-virtual {p0, v5}, Lj35;->h(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    throw p1
.end method

.method public abstract sendConnectImp(Ljava/lang/String;Lcom/pedro/rtmp/utils/socket/RtmpSocket;Lnb1;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/pedro/rtmp/utils/socket/RtmpSocket;",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public final sendMetadata(Lcom/pedro/rtmp/utils/socket/RtmpSocket;Lnb1;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pedro/rtmp/utils/socket/RtmpSocket;",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/pedro/rtmp/rtmp/CommandsManager$sendMetadata$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendMetadata$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendMetadata$1;->label:I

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
    iput v1, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendMetadata$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendMetadata$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/pedro/rtmp/rtmp/CommandsManager$sendMetadata$1;-><init>(Lcom/pedro/rtmp/rtmp/CommandsManager;Lnb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendMetadata$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendMetadata$1;->label:I

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    const/4 v5, 0x0

    .line 33
    sget-object v6, Lnd1;->X:Lnd1;

    .line 34
    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    if-eq v1, v4, :cond_3

    .line 38
    .line 39
    if-eq v1, v3, :cond_2

    .line 40
    .line 41
    if-ne v1, v2, :cond_1

    .line 42
    .line 43
    iget-object p0, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendMetadata$1;->L$1:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lh35;

    .line 46
    .line 47
    iget-object p1, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendMetadata$1;->L$0:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Lcom/pedro/rtmp/utils/socket/RtmpSocket;

    .line 50
    .line 51
    :try_start_0
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    goto :goto_4

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    goto :goto_5

    .line 57
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v5

    .line 63
    :cond_2
    iget-object p0, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendMetadata$1;->L$1:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Lh35;

    .line 66
    .line 67
    iget-object p1, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendMetadata$1;->L$0:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p1, Lcom/pedro/rtmp/utils/socket/RtmpSocket;

    .line 70
    .line 71
    :try_start_1
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    iget-object p1, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendMetadata$1;->L$1:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p1, Lh35;

    .line 78
    .line 79
    iget-object v1, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendMetadata$1;->L$0:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v1, Lcom/pedro/rtmp/utils/socket/RtmpSocket;

    .line 82
    .line 83
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object p2, p0, Lcom/pedro/rtmp/rtmp/CommandsManager;->writeSync:Lh35;

    .line 91
    .line 92
    iput-object p1, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendMetadata$1;->L$0:Ljava/lang/Object;

    .line 93
    .line 94
    iput-object p2, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendMetadata$1;->L$1:Ljava/lang/Object;

    .line 95
    .line 96
    iput v4, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendMetadata$1;->label:I

    .line 97
    .line 98
    check-cast p2, Lj35;

    .line 99
    .line 100
    invoke-virtual {p2, v0}, Lj35;->f(Lnb1;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    if-ne v1, v6, :cond_5

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_5
    move-object v1, p1

    .line 108
    move-object p1, p2

    .line 109
    :goto_1
    :try_start_2
    iput-object v1, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendMetadata$1;->L$0:Ljava/lang/Object;

    .line 110
    .line 111
    iput-object p1, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendMetadata$1;->L$1:Ljava/lang/Object;

    .line 112
    .line 113
    iput v3, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendMetadata$1;->label:I

    .line 114
    .line 115
    invoke-virtual {p0, v1, v0}, Lcom/pedro/rtmp/rtmp/CommandsManager;->sendMetadataImp(Lcom/pedro/rtmp/utils/socket/RtmpSocket;Lnb1;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 119
    if-ne p0, v6, :cond_6

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_6
    move-object p0, p1

    .line 123
    move-object p1, v1

    .line 124
    :goto_2
    :try_start_3
    iput-object v5, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendMetadata$1;->L$0:Ljava/lang/Object;

    .line 125
    .line 126
    iput-object p0, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendMetadata$1;->L$1:Ljava/lang/Object;

    .line 127
    .line 128
    iput v2, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendMetadata$1;->label:I

    .line 129
    .line 130
    const/4 p2, 0x0

    .line 131
    invoke-static {p1, p2, v0, v4, v5}, Lcom/pedro/rtmp/utils/socket/RtmpSocket;->flush$default(Lcom/pedro/rtmp/utils/socket/RtmpSocket;ZLnb1;ILjava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 135
    if-ne p1, v6, :cond_7

    .line 136
    .line 137
    :goto_3
    return-object v6

    .line 138
    :cond_7
    :goto_4
    check-cast p0, Lj35;

    .line 139
    .line 140
    invoke-virtual {p0, v5}, Lj35;->h(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    sget-object p0, Lf58;->a:Lf58;

    .line 144
    .line 145
    return-object p0

    .line 146
    :catchall_1
    move-exception p0

    .line 147
    move-object v7, p1

    .line 148
    move-object p1, p0

    .line 149
    move-object p0, v7

    .line 150
    :goto_5
    check-cast p0, Lj35;

    .line 151
    .line 152
    invoke-virtual {p0, v5}, Lj35;->h(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    throw p1
.end method

.method public abstract sendMetadataImp(Lcom/pedro/rtmp/utils/socket/RtmpSocket;Lnb1;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pedro/rtmp/utils/socket/RtmpSocket;",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public final sendPing(Lcom/pedro/rtmp/utils/socket/RtmpSocket;Lnb1;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pedro/rtmp/utils/socket/RtmpSocket;",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/pedro/rtmp/rtmp/CommandsManager$sendPing$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendPing$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendPing$1;->label:I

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
    iput v1, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendPing$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendPing$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/pedro/rtmp/rtmp/CommandsManager$sendPing$1;-><init>(Lcom/pedro/rtmp/rtmp/CommandsManager;Lnb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendPing$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendPing$1;->label:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x4

    .line 31
    const/4 v4, 0x3

    .line 32
    const/4 v5, 0x2

    .line 33
    const/4 v6, 0x1

    .line 34
    const/4 v7, 0x0

    .line 35
    sget-object v8, Lnd1;->X:Lnd1;

    .line 36
    .line 37
    if-eqz v1, :cond_5

    .line 38
    .line 39
    if-eq v1, v6, :cond_4

    .line 40
    .line 41
    if-eq v1, v5, :cond_3

    .line 42
    .line 43
    if-eq v1, v4, :cond_2

    .line 44
    .line 45
    if-ne v1, v3, :cond_1

    .line 46
    .line 47
    iget-object p1, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendPing$1;->L$2:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Lcom/pedro/rtmp/rtmp/message/control/UserControl;

    .line 50
    .line 51
    iget-object p1, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendPing$1;->L$1:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p1, Lh35;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendPing$1;->L$0:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lcom/pedro/rtmp/utils/socket/RtmpSocket;

    .line 58
    .line 59
    :try_start_0
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    goto/16 :goto_5

    .line 63
    .line 64
    :catchall_0
    move-exception p0

    .line 65
    goto/16 :goto_6

    .line 66
    .line 67
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v7

    .line 73
    :cond_2
    iget-object p1, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendPing$1;->L$2:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p1, Lcom/pedro/rtmp/rtmp/message/control/UserControl;

    .line 76
    .line 77
    iget-object p1, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendPing$1;->L$1:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p1, Lh35;

    .line 80
    .line 81
    iget-object v1, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendPing$1;->L$0:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v1, Lcom/pedro/rtmp/utils/socket/RtmpSocket;

    .line 84
    .line 85
    :try_start_1
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    .line 87
    .line 88
    goto/16 :goto_3

    .line 89
    .line 90
    :cond_3
    iget-object p1, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendPing$1;->L$2:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p1, Lcom/pedro/rtmp/rtmp/message/control/UserControl;

    .line 93
    .line 94
    iget-object v1, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendPing$1;->L$1:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v1, Lh35;

    .line 97
    .line 98
    iget-object v5, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendPing$1;->L$0:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v5, Lcom/pedro/rtmp/utils/socket/RtmpSocket;

    .line 101
    .line 102
    :try_start_2
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 103
    .line 104
    .line 105
    move-object p2, v1

    .line 106
    move-object v1, v5

    .line 107
    goto :goto_2

    .line 108
    :catchall_1
    move-exception p0

    .line 109
    move-object p1, v1

    .line 110
    goto/16 :goto_6

    .line 111
    .line 112
    :cond_4
    iget-object p1, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendPing$1;->L$1:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p1, Lh35;

    .line 115
    .line 116
    iget-object v1, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendPing$1;->L$0:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v1, Lcom/pedro/rtmp/utils/socket/RtmpSocket;

    .line 119
    .line 120
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    move-object p2, p1

    .line 124
    move-object p1, v1

    .line 125
    goto :goto_1

    .line 126
    :cond_5
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    iget-object p2, p0, Lcom/pedro/rtmp/rtmp/CommandsManager;->writeSync:Lh35;

    .line 130
    .line 131
    iput-object p1, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendPing$1;->L$0:Ljava/lang/Object;

    .line 132
    .line 133
    iput-object p2, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendPing$1;->L$1:Ljava/lang/Object;

    .line 134
    .line 135
    iput v6, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendPing$1;->label:I

    .line 136
    .line 137
    check-cast p2, Lj35;

    .line 138
    .line 139
    invoke-virtual {p2, v0}, Lj35;->f(Lnb1;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    if-ne v1, v8, :cond_6

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_6
    :goto_1
    :try_start_3
    new-instance v1, Lcom/pedro/rtmp/rtmp/message/control/UserControl;

    .line 147
    .line 148
    sget-object v9, Lcom/pedro/rtmp/rtmp/message/control/Type;->PING_REQUEST:Lcom/pedro/rtmp/rtmp/message/control/Type;

    .line 149
    .line 150
    new-instance v10, Lcom/pedro/rtmp/rtmp/message/control/Event;

    .line 151
    .line 152
    invoke-static {}, Lcom/pedro/common/TimeUtils;->getCurrentTimeSeconds()I

    .line 153
    .line 154
    .line 155
    move-result v11

    .line 156
    invoke-direct {v10, v11, v2, v5, v7}, Lcom/pedro/rtmp/rtmp/message/control/Event;-><init>(IIILhp1;)V

    .line 157
    .line 158
    .line 159
    invoke-direct {v1, v9, v10}, Lcom/pedro/rtmp/rtmp/message/control/UserControl;-><init>(Lcom/pedro/rtmp/rtmp/message/control/Type;Lcom/pedro/rtmp/rtmp/message/control/Event;)V

    .line 160
    .line 161
    .line 162
    iput-object p1, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendPing$1;->L$0:Ljava/lang/Object;

    .line 163
    .line 164
    iput-object p2, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendPing$1;->L$1:Ljava/lang/Object;

    .line 165
    .line 166
    iput-object v1, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendPing$1;->L$2:Ljava/lang/Object;

    .line 167
    .line 168
    iput v5, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendPing$1;->label:I

    .line 169
    .line 170
    invoke-virtual {v1, p1, v0}, Lcom/pedro/rtmp/rtmp/message/RtmpMessage;->writeHeader(Lcom/pedro/rtmp/utils/socket/RtmpSocket;Lnb1;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    if-ne v5, v8, :cond_7

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_7
    move-object v12, v1

    .line 178
    move-object v1, p1

    .line 179
    move-object p1, v12

    .line 180
    :goto_2
    iget-object v5, p0, Lcom/pedro/rtmp/rtmp/CommandsManager;->config:Lcom/pedro/rtmp/utils/RtmpConfig;

    .line 181
    .line 182
    invoke-virtual {v5}, Lcom/pedro/rtmp/utils/RtmpConfig;->getWriteChunkSize()I

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    iput-object v1, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendPing$1;->L$0:Ljava/lang/Object;

    .line 187
    .line 188
    iput-object p2, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendPing$1;->L$1:Ljava/lang/Object;

    .line 189
    .line 190
    iput-object v7, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendPing$1;->L$2:Ljava/lang/Object;

    .line 191
    .line 192
    iput v4, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendPing$1;->label:I

    .line 193
    .line 194
    invoke-virtual {p1, v1, v5, v0}, Lcom/pedro/rtmp/rtmp/message/RtmpMessage;->writeBody(Lcom/pedro/rtmp/utils/socket/RtmpSocket;ILnb1;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 198
    if-ne p1, v8, :cond_8

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_8
    move-object p1, p2

    .line 202
    :goto_3
    :try_start_4
    iput-object v7, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendPing$1;->L$0:Ljava/lang/Object;

    .line 203
    .line 204
    iput-object p1, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendPing$1;->L$1:Ljava/lang/Object;

    .line 205
    .line 206
    iput-object v7, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendPing$1;->L$2:Ljava/lang/Object;

    .line 207
    .line 208
    iput v3, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendPing$1;->label:I

    .line 209
    .line 210
    invoke-static {v1, v2, v0, v6, v7}, Lcom/pedro/rtmp/utils/socket/RtmpSocket;->flush$default(Lcom/pedro/rtmp/utils/socket/RtmpSocket;ZLnb1;ILjava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p2

    .line 214
    if-ne p2, v8, :cond_9

    .line 215
    .line 216
    :goto_4
    return-object v8

    .line 217
    :cond_9
    :goto_5
    iget-object p0, p0, Lcom/pedro/rtmp/rtmp/CommandsManager;->TAG:Ljava/lang/String;

    .line 218
    .line 219
    const-string p2, "send ping"

    .line 220
    .line 221
    invoke-static {p0, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 222
    .line 223
    .line 224
    check-cast p1, Lj35;

    .line 225
    .line 226
    invoke-virtual {p1, v7}, Lj35;->h(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    sget-object p0, Lf58;->a:Lf58;

    .line 230
    .line 231
    return-object p0

    .line 232
    :catchall_2
    move-exception p0

    .line 233
    move-object p1, p2

    .line 234
    :goto_6
    check-cast p1, Lj35;

    .line 235
    .line 236
    invoke-virtual {p1, v7}, Lj35;->h(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    throw p0
.end method

.method public final sendPong(Lcom/pedro/rtmp/rtmp/message/control/Event;Lcom/pedro/rtmp/utils/socket/RtmpSocket;Lnb1;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pedro/rtmp/rtmp/message/control/Event;",
            "Lcom/pedro/rtmp/utils/socket/RtmpSocket;",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/pedro/rtmp/rtmp/CommandsManager$sendPong$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendPong$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendPong$1;->label:I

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
    iput v1, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendPong$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendPong$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/pedro/rtmp/rtmp/CommandsManager$sendPong$1;-><init>(Lcom/pedro/rtmp/rtmp/CommandsManager;Lnb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendPong$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendPong$1;->label:I

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    const/4 v3, 0x3

    .line 31
    const/4 v4, 0x2

    .line 32
    const/4 v5, 0x1

    .line 33
    const/4 v6, 0x0

    .line 34
    sget-object v7, Lnd1;->X:Lnd1;

    .line 35
    .line 36
    if-eqz v1, :cond_5

    .line 37
    .line 38
    if-eq v1, v5, :cond_4

    .line 39
    .line 40
    if-eq v1, v4, :cond_3

    .line 41
    .line 42
    if-eq v1, v3, :cond_2

    .line 43
    .line 44
    if-ne v1, v2, :cond_1

    .line 45
    .line 46
    iget-object p1, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendPong$1;->L$3:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Lcom/pedro/rtmp/rtmp/message/control/UserControl;

    .line 49
    .line 50
    iget-object p1, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendPong$1;->L$2:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Lh35;

    .line 53
    .line 54
    iget-object p2, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendPong$1;->L$1:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p2, Lcom/pedro/rtmp/utils/socket/RtmpSocket;

    .line 57
    .line 58
    iget-object p2, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendPong$1;->L$0:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p2, Lcom/pedro/rtmp/rtmp/message/control/Event;

    .line 61
    .line 62
    :try_start_0
    invoke-static {p3}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    goto/16 :goto_5

    .line 66
    .line 67
    :catchall_0
    move-exception p0

    .line 68
    goto/16 :goto_6

    .line 69
    .line 70
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 71
    .line 72
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-object v6

    .line 76
    :cond_2
    iget-object p1, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendPong$1;->L$3:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p1, Lcom/pedro/rtmp/rtmp/message/control/UserControl;

    .line 79
    .line 80
    iget-object p1, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendPong$1;->L$2:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p1, Lh35;

    .line 83
    .line 84
    iget-object p2, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendPong$1;->L$1:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p2, Lcom/pedro/rtmp/utils/socket/RtmpSocket;

    .line 87
    .line 88
    iget-object v1, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendPong$1;->L$0:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v1, Lcom/pedro/rtmp/rtmp/message/control/Event;

    .line 91
    .line 92
    :try_start_1
    invoke-static {p3}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    .line 94
    .line 95
    goto/16 :goto_3

    .line 96
    .line 97
    :cond_3
    iget-object p1, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendPong$1;->L$3:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p1, Lcom/pedro/rtmp/rtmp/message/control/UserControl;

    .line 100
    .line 101
    iget-object p2, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendPong$1;->L$2:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p2, Lh35;

    .line 104
    .line 105
    iget-object v1, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendPong$1;->L$1:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v1, Lcom/pedro/rtmp/utils/socket/RtmpSocket;

    .line 108
    .line 109
    iget-object v4, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendPong$1;->L$0:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v4, Lcom/pedro/rtmp/rtmp/message/control/Event;

    .line 112
    .line 113
    :try_start_2
    invoke-static {p3}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :catchall_1
    move-exception p0

    .line 118
    move-object p1, p2

    .line 119
    goto/16 :goto_6

    .line 120
    .line 121
    :cond_4
    iget-object p1, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendPong$1;->L$2:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p1, Lh35;

    .line 124
    .line 125
    iget-object p2, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendPong$1;->L$1:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast p2, Lcom/pedro/rtmp/utils/socket/RtmpSocket;

    .line 128
    .line 129
    iget-object v1, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendPong$1;->L$0:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v1, Lcom/pedro/rtmp/rtmp/message/control/Event;

    .line 132
    .line 133
    invoke-static {p3}, Lb14;->E(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    move-object p3, p1

    .line 137
    move-object p1, v1

    .line 138
    goto :goto_1

    .line 139
    :cond_5
    invoke-static {p3}, Lb14;->E(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    iget-object p3, p0, Lcom/pedro/rtmp/rtmp/CommandsManager;->writeSync:Lh35;

    .line 143
    .line 144
    iput-object p1, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendPong$1;->L$0:Ljava/lang/Object;

    .line 145
    .line 146
    iput-object p2, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendPong$1;->L$1:Ljava/lang/Object;

    .line 147
    .line 148
    iput-object p3, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendPong$1;->L$2:Ljava/lang/Object;

    .line 149
    .line 150
    iput v5, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendPong$1;->label:I

    .line 151
    .line 152
    check-cast p3, Lj35;

    .line 153
    .line 154
    invoke-virtual {p3, v0}, Lj35;->f(Lnb1;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    if-ne v1, v7, :cond_6

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_6
    :goto_1
    :try_start_3
    new-instance v1, Lcom/pedro/rtmp/rtmp/message/control/UserControl;

    .line 162
    .line 163
    sget-object v8, Lcom/pedro/rtmp/rtmp/message/control/Type;->PONG_REPLY:Lcom/pedro/rtmp/rtmp/message/control/Type;

    .line 164
    .line 165
    invoke-direct {v1, v8, p1}, Lcom/pedro/rtmp/rtmp/message/control/UserControl;-><init>(Lcom/pedro/rtmp/rtmp/message/control/Type;Lcom/pedro/rtmp/rtmp/message/control/Event;)V

    .line 166
    .line 167
    .line 168
    iput-object v6, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendPong$1;->L$0:Ljava/lang/Object;

    .line 169
    .line 170
    iput-object p2, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendPong$1;->L$1:Ljava/lang/Object;

    .line 171
    .line 172
    iput-object p3, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendPong$1;->L$2:Ljava/lang/Object;

    .line 173
    .line 174
    iput-object v1, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendPong$1;->L$3:Ljava/lang/Object;

    .line 175
    .line 176
    iput v4, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendPong$1;->label:I

    .line 177
    .line 178
    invoke-virtual {v1, p2, v0}, Lcom/pedro/rtmp/rtmp/message/RtmpMessage;->writeHeader(Lcom/pedro/rtmp/utils/socket/RtmpSocket;Lnb1;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 182
    if-ne p1, v7, :cond_7

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_7
    move-object p1, v1

    .line 186
    move-object v1, p2

    .line 187
    move-object p2, p3

    .line 188
    :goto_2
    :try_start_4
    iget-object p3, p0, Lcom/pedro/rtmp/rtmp/CommandsManager;->config:Lcom/pedro/rtmp/utils/RtmpConfig;

    .line 189
    .line 190
    invoke-virtual {p3}, Lcom/pedro/rtmp/utils/RtmpConfig;->getWriteChunkSize()I

    .line 191
    .line 192
    .line 193
    move-result p3

    .line 194
    iput-object v6, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendPong$1;->L$0:Ljava/lang/Object;

    .line 195
    .line 196
    iput-object v1, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendPong$1;->L$1:Ljava/lang/Object;

    .line 197
    .line 198
    iput-object p2, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendPong$1;->L$2:Ljava/lang/Object;

    .line 199
    .line 200
    iput-object v6, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendPong$1;->L$3:Ljava/lang/Object;

    .line 201
    .line 202
    iput v3, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendPong$1;->label:I

    .line 203
    .line 204
    invoke-virtual {p1, v1, p3, v0}, Lcom/pedro/rtmp/rtmp/message/RtmpMessage;->writeBody(Lcom/pedro/rtmp/utils/socket/RtmpSocket;ILnb1;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 208
    if-ne p1, v7, :cond_8

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_8
    move-object p1, p2

    .line 212
    move-object p2, v1

    .line 213
    :goto_3
    :try_start_5
    iput-object v6, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendPong$1;->L$0:Ljava/lang/Object;

    .line 214
    .line 215
    iput-object v6, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendPong$1;->L$1:Ljava/lang/Object;

    .line 216
    .line 217
    iput-object p1, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendPong$1;->L$2:Ljava/lang/Object;

    .line 218
    .line 219
    iput-object v6, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendPong$1;->L$3:Ljava/lang/Object;

    .line 220
    .line 221
    iput v2, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendPong$1;->label:I

    .line 222
    .line 223
    const/4 p3, 0x0

    .line 224
    invoke-static {p2, p3, v0, v5, v6}, Lcom/pedro/rtmp/utils/socket/RtmpSocket;->flush$default(Lcom/pedro/rtmp/utils/socket/RtmpSocket;ZLnb1;ILjava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p2

    .line 228
    if-ne p2, v7, :cond_9

    .line 229
    .line 230
    :goto_4
    return-object v7

    .line 231
    :cond_9
    :goto_5
    iget-object p0, p0, Lcom/pedro/rtmp/rtmp/CommandsManager;->TAG:Ljava/lang/String;

    .line 232
    .line 233
    const-string p2, "send pong"

    .line 234
    .line 235
    invoke-static {p0, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 236
    .line 237
    .line 238
    check-cast p1, Lj35;

    .line 239
    .line 240
    invoke-virtual {p1, v6}, Lj35;->h(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    sget-object p0, Lf58;->a:Lf58;

    .line 244
    .line 245
    return-object p0

    .line 246
    :catchall_2
    move-exception p0

    .line 247
    move-object p1, p3

    .line 248
    :goto_6
    check-cast p1, Lj35;

    .line 249
    .line 250
    invoke-virtual {p1, v6}, Lj35;->h(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    throw p0
.end method

.method public final sendPublish(Lcom/pedro/rtmp/utils/socket/RtmpSocket;Lnb1;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pedro/rtmp/utils/socket/RtmpSocket;",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/pedro/rtmp/rtmp/CommandsManager$sendPublish$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendPublish$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendPublish$1;->label:I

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
    iput v1, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendPublish$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendPublish$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/pedro/rtmp/rtmp/CommandsManager$sendPublish$1;-><init>(Lcom/pedro/rtmp/rtmp/CommandsManager;Lnb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendPublish$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendPublish$1;->label:I

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    const/4 v5, 0x0

    .line 33
    sget-object v6, Lnd1;->X:Lnd1;

    .line 34
    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    if-eq v1, v4, :cond_3

    .line 38
    .line 39
    if-eq v1, v3, :cond_2

    .line 40
    .line 41
    if-ne v1, v2, :cond_1

    .line 42
    .line 43
    iget-object p0, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendPublish$1;->L$1:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lh35;

    .line 46
    .line 47
    iget-object p1, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendPublish$1;->L$0:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Lcom/pedro/rtmp/utils/socket/RtmpSocket;

    .line 50
    .line 51
    :try_start_0
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    goto :goto_4

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    goto :goto_5

    .line 57
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v5

    .line 63
    :cond_2
    iget-object p0, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendPublish$1;->L$1:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Lh35;

    .line 66
    .line 67
    iget-object p1, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendPublish$1;->L$0:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p1, Lcom/pedro/rtmp/utils/socket/RtmpSocket;

    .line 70
    .line 71
    :try_start_1
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    iget-object p1, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendPublish$1;->L$1:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p1, Lh35;

    .line 78
    .line 79
    iget-object v1, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendPublish$1;->L$0:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v1, Lcom/pedro/rtmp/utils/socket/RtmpSocket;

    .line 82
    .line 83
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object p2, p0, Lcom/pedro/rtmp/rtmp/CommandsManager;->writeSync:Lh35;

    .line 91
    .line 92
    iput-object p1, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendPublish$1;->L$0:Ljava/lang/Object;

    .line 93
    .line 94
    iput-object p2, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendPublish$1;->L$1:Ljava/lang/Object;

    .line 95
    .line 96
    iput v4, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendPublish$1;->label:I

    .line 97
    .line 98
    check-cast p2, Lj35;

    .line 99
    .line 100
    invoke-virtual {p2, v0}, Lj35;->f(Lnb1;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    if-ne v1, v6, :cond_5

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_5
    move-object v1, p1

    .line 108
    move-object p1, p2

    .line 109
    :goto_1
    :try_start_2
    iput-object v1, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendPublish$1;->L$0:Ljava/lang/Object;

    .line 110
    .line 111
    iput-object p1, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendPublish$1;->L$1:Ljava/lang/Object;

    .line 112
    .line 113
    iput v3, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendPublish$1;->label:I

    .line 114
    .line 115
    invoke-virtual {p0, v1, v0}, Lcom/pedro/rtmp/rtmp/CommandsManager;->sendPublishImp(Lcom/pedro/rtmp/utils/socket/RtmpSocket;Lnb1;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 119
    if-ne p0, v6, :cond_6

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_6
    move-object p0, p1

    .line 123
    move-object p1, v1

    .line 124
    :goto_2
    :try_start_3
    iput-object v5, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendPublish$1;->L$0:Ljava/lang/Object;

    .line 125
    .line 126
    iput-object p0, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendPublish$1;->L$1:Ljava/lang/Object;

    .line 127
    .line 128
    iput v2, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendPublish$1;->label:I

    .line 129
    .line 130
    const/4 p2, 0x0

    .line 131
    invoke-static {p1, p2, v0, v4, v5}, Lcom/pedro/rtmp/utils/socket/RtmpSocket;->flush$default(Lcom/pedro/rtmp/utils/socket/RtmpSocket;ZLnb1;ILjava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 135
    if-ne p1, v6, :cond_7

    .line 136
    .line 137
    :goto_3
    return-object v6

    .line 138
    :cond_7
    :goto_4
    check-cast p0, Lj35;

    .line 139
    .line 140
    invoke-virtual {p0, v5}, Lj35;->h(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    sget-object p0, Lf58;->a:Lf58;

    .line 144
    .line 145
    return-object p0

    .line 146
    :catchall_1
    move-exception p0

    .line 147
    move-object v7, p1

    .line 148
    move-object p1, p0

    .line 149
    move-object p0, v7

    .line 150
    :goto_5
    check-cast p0, Lj35;

    .line 151
    .line 152
    invoke-virtual {p0, v5}, Lj35;->h(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    throw p1
.end method

.method public abstract sendPublishImp(Lcom/pedro/rtmp/utils/socket/RtmpSocket;Lnb1;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pedro/rtmp/utils/socket/RtmpSocket;",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public final sendVideoPacket(Lcom/pedro/rtmp/flv/FlvPacket;Lcom/pedro/rtmp/utils/socket/RtmpSocket;Lnb1;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pedro/rtmp/flv/FlvPacket;",
            "Lcom/pedro/rtmp/utils/socket/RtmpSocket;",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/pedro/rtmp/rtmp/CommandsManager$sendVideoPacket$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendVideoPacket$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendVideoPacket$1;->label:I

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
    iput v1, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendVideoPacket$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendVideoPacket$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/pedro/rtmp/rtmp/CommandsManager$sendVideoPacket$1;-><init>(Lcom/pedro/rtmp/rtmp/CommandsManager;Lnb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendVideoPacket$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendVideoPacket$1;->label:I

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    const/4 v3, 0x3

    .line 31
    const/4 v4, 0x2

    .line 32
    const/4 v5, 0x1

    .line 33
    const/4 v6, 0x0

    .line 34
    sget-object v7, Lnd1;->X:Lnd1;

    .line 35
    .line 36
    if-eqz v1, :cond_5

    .line 37
    .line 38
    if-eq v1, v5, :cond_4

    .line 39
    .line 40
    if-eq v1, v4, :cond_3

    .line 41
    .line 42
    if-eq v1, v3, :cond_2

    .line 43
    .line 44
    if-ne v1, v2, :cond_1

    .line 45
    .line 46
    iget-object p0, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendVideoPacket$1;->L$3:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lcom/pedro/rtmp/rtmp/message/Video;

    .line 49
    .line 50
    iget-object p1, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendVideoPacket$1;->L$2:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Lh35;

    .line 53
    .line 54
    iget-object p2, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendVideoPacket$1;->L$1:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p2, Lcom/pedro/rtmp/utils/socket/RtmpSocket;

    .line 57
    .line 58
    iget-object p2, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendVideoPacket$1;->L$0:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p2, Lcom/pedro/rtmp/flv/FlvPacket;

    .line 61
    .line 62
    :try_start_0
    invoke-static {p3}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    goto/16 :goto_5

    .line 66
    .line 67
    :catchall_0
    move-exception p0

    .line 68
    goto/16 :goto_6

    .line 69
    .line 70
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 71
    .line 72
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-object v6

    .line 76
    :cond_2
    iget-object p0, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendVideoPacket$1;->L$3:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p0, Lcom/pedro/rtmp/rtmp/message/Video;

    .line 79
    .line 80
    iget-object p1, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendVideoPacket$1;->L$2:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p1, Lh35;

    .line 83
    .line 84
    iget-object p2, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendVideoPacket$1;->L$1:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p2, Lcom/pedro/rtmp/utils/socket/RtmpSocket;

    .line 87
    .line 88
    iget-object v1, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendVideoPacket$1;->L$0:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v1, Lcom/pedro/rtmp/flv/FlvPacket;

    .line 91
    .line 92
    :try_start_1
    invoke-static {p3}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    .line 94
    .line 95
    goto/16 :goto_3

    .line 96
    .line 97
    :cond_3
    iget-object p1, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendVideoPacket$1;->L$3:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p1, Lcom/pedro/rtmp/rtmp/message/Video;

    .line 100
    .line 101
    iget-object p2, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendVideoPacket$1;->L$2:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p2, Lh35;

    .line 104
    .line 105
    iget-object v1, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendVideoPacket$1;->L$1:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v1, Lcom/pedro/rtmp/utils/socket/RtmpSocket;

    .line 108
    .line 109
    iget-object v4, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendVideoPacket$1;->L$0:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v4, Lcom/pedro/rtmp/flv/FlvPacket;

    .line 112
    .line 113
    :try_start_2
    invoke-static {p3}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :catchall_1
    move-exception p0

    .line 118
    move-object p1, p2

    .line 119
    goto/16 :goto_6

    .line 120
    .line 121
    :cond_4
    iget-object p1, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendVideoPacket$1;->L$2:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p1, Lh35;

    .line 124
    .line 125
    iget-object p2, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendVideoPacket$1;->L$1:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast p2, Lcom/pedro/rtmp/utils/socket/RtmpSocket;

    .line 128
    .line 129
    iget-object v1, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendVideoPacket$1;->L$0:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v1, Lcom/pedro/rtmp/flv/FlvPacket;

    .line 132
    .line 133
    invoke-static {p3}, Lb14;->E(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    move-object p3, p1

    .line 137
    move-object p1, v1

    .line 138
    goto :goto_1

    .line 139
    :cond_5
    invoke-static {p3}, Lb14;->E(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    iget-object p3, p0, Lcom/pedro/rtmp/rtmp/CommandsManager;->writeSync:Lh35;

    .line 143
    .line 144
    iput-object p1, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendVideoPacket$1;->L$0:Ljava/lang/Object;

    .line 145
    .line 146
    iput-object p2, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendVideoPacket$1;->L$1:Ljava/lang/Object;

    .line 147
    .line 148
    iput-object p3, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendVideoPacket$1;->L$2:Ljava/lang/Object;

    .line 149
    .line 150
    iput v5, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendVideoPacket$1;->label:I

    .line 151
    .line 152
    check-cast p3, Lj35;

    .line 153
    .line 154
    invoke-virtual {p3, v0}, Lj35;->f(Lnb1;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    if-ne v1, v7, :cond_6

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_6
    :goto_1
    :try_start_3
    new-instance v1, Lcom/pedro/rtmp/rtmp/message/Video;

    .line 162
    .line 163
    iget v8, p0, Lcom/pedro/rtmp/rtmp/CommandsManager;->streamId:I

    .line 164
    .line 165
    invoke-direct {v1, p1, v8}, Lcom/pedro/rtmp/rtmp/message/Video;-><init>(Lcom/pedro/rtmp/flv/FlvPacket;I)V

    .line 166
    .line 167
    .line 168
    iput-object v6, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendVideoPacket$1;->L$0:Ljava/lang/Object;

    .line 169
    .line 170
    iput-object p2, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendVideoPacket$1;->L$1:Ljava/lang/Object;

    .line 171
    .line 172
    iput-object p3, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendVideoPacket$1;->L$2:Ljava/lang/Object;

    .line 173
    .line 174
    iput-object v1, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendVideoPacket$1;->L$3:Ljava/lang/Object;

    .line 175
    .line 176
    iput v4, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendVideoPacket$1;->label:I

    .line 177
    .line 178
    invoke-virtual {v1, p2, v0}, Lcom/pedro/rtmp/rtmp/message/RtmpMessage;->writeHeader(Lcom/pedro/rtmp/utils/socket/RtmpSocket;Lnb1;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 182
    if-ne p1, v7, :cond_7

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_7
    move-object p1, v1

    .line 186
    move-object v1, p2

    .line 187
    move-object p2, p3

    .line 188
    :goto_2
    :try_start_4
    iget-object p0, p0, Lcom/pedro/rtmp/rtmp/CommandsManager;->config:Lcom/pedro/rtmp/utils/RtmpConfig;

    .line 189
    .line 190
    invoke-virtual {p0}, Lcom/pedro/rtmp/utils/RtmpConfig;->getWriteChunkSize()I

    .line 191
    .line 192
    .line 193
    move-result p0

    .line 194
    iput-object v6, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendVideoPacket$1;->L$0:Ljava/lang/Object;

    .line 195
    .line 196
    iput-object v1, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendVideoPacket$1;->L$1:Ljava/lang/Object;

    .line 197
    .line 198
    iput-object p2, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendVideoPacket$1;->L$2:Ljava/lang/Object;

    .line 199
    .line 200
    iput-object p1, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendVideoPacket$1;->L$3:Ljava/lang/Object;

    .line 201
    .line 202
    iput v3, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendVideoPacket$1;->label:I

    .line 203
    .line 204
    invoke-virtual {p1, v1, p0, v0}, Lcom/pedro/rtmp/rtmp/message/RtmpMessage;->writeBody(Lcom/pedro/rtmp/utils/socket/RtmpSocket;ILnb1;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 208
    if-ne p0, v7, :cond_8

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_8
    move-object p0, p1

    .line 212
    move-object p1, p2

    .line 213
    move-object p2, v1

    .line 214
    :goto_3
    :try_start_5
    iput-object v6, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendVideoPacket$1;->L$0:Ljava/lang/Object;

    .line 215
    .line 216
    iput-object v6, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendVideoPacket$1;->L$1:Ljava/lang/Object;

    .line 217
    .line 218
    iput-object p1, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendVideoPacket$1;->L$2:Ljava/lang/Object;

    .line 219
    .line 220
    iput-object p0, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendVideoPacket$1;->L$3:Ljava/lang/Object;

    .line 221
    .line 222
    iput v2, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendVideoPacket$1;->label:I

    .line 223
    .line 224
    invoke-virtual {p2, v5, v0}, Lcom/pedro/rtmp/utils/socket/RtmpSocket;->flush(ZLnb1;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p2

    .line 228
    if-ne p2, v7, :cond_9

    .line 229
    .line 230
    :goto_4
    return-object v7

    .line 231
    :cond_9
    :goto_5
    invoke-virtual {p0}, Lcom/pedro/rtmp/rtmp/message/RtmpMessage;->getHeader()Lcom/pedro/rtmp/rtmp/message/RtmpHeader;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    invoke-virtual {p0}, Lcom/pedro/rtmp/rtmp/message/RtmpHeader;->getPacketLength()I

    .line 236
    .line 237
    .line 238
    move-result p0

    .line 239
    new-instance p2, Ljava/lang/Integer;

    .line 240
    .line 241
    invoke-direct {p2, p0}, Ljava/lang/Integer;-><init>(I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 242
    .line 243
    .line 244
    check-cast p1, Lj35;

    .line 245
    .line 246
    invoke-virtual {p1, v6}, Lj35;->h(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    return-object p2

    .line 250
    :catchall_2
    move-exception p0

    .line 251
    move-object p1, p3

    .line 252
    :goto_6
    check-cast p1, Lj35;

    .line 253
    .line 254
    invoke-virtual {p1, v6}, Lj35;->h(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    throw p0
.end method

.method public final sendWindowAcknowledgementSize(Lcom/pedro/rtmp/utils/socket/RtmpSocket;Lnb1;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pedro/rtmp/utils/socket/RtmpSocket;",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/pedro/rtmp/rtmp/CommandsManager$sendWindowAcknowledgementSize$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendWindowAcknowledgementSize$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendWindowAcknowledgementSize$1;->label:I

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
    iput v1, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendWindowAcknowledgementSize$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendWindowAcknowledgementSize$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/pedro/rtmp/rtmp/CommandsManager$sendWindowAcknowledgementSize$1;-><init>(Lcom/pedro/rtmp/rtmp/CommandsManager;Lnb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendWindowAcknowledgementSize$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendWindowAcknowledgementSize$1;->label:I

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    const/4 v3, 0x3

    .line 31
    const/4 v4, 0x2

    .line 32
    const/4 v5, 0x1

    .line 33
    const/4 v6, 0x0

    .line 34
    sget-object v7, Lnd1;->X:Lnd1;

    .line 35
    .line 36
    if-eqz v1, :cond_5

    .line 37
    .line 38
    if-eq v1, v5, :cond_4

    .line 39
    .line 40
    if-eq v1, v4, :cond_3

    .line 41
    .line 42
    if-eq v1, v3, :cond_2

    .line 43
    .line 44
    if-ne v1, v2, :cond_1

    .line 45
    .line 46
    iget-object p0, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendWindowAcknowledgementSize$1;->L$2:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lcom/pedro/rtmp/rtmp/message/WindowAcknowledgementSize;

    .line 49
    .line 50
    iget-object p0, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendWindowAcknowledgementSize$1;->L$1:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Lh35;

    .line 53
    .line 54
    iget-object p1, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendWindowAcknowledgementSize$1;->L$0:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, Lcom/pedro/rtmp/utils/socket/RtmpSocket;

    .line 57
    .line 58
    :try_start_0
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    goto/16 :goto_5

    .line 62
    .line 63
    :catchall_0
    move-exception p1

    .line 64
    goto/16 :goto_6

    .line 65
    .line 66
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object v6

    .line 72
    :cond_2
    iget-object p0, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendWindowAcknowledgementSize$1;->L$2:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p0, Lcom/pedro/rtmp/rtmp/message/WindowAcknowledgementSize;

    .line 75
    .line 76
    iget-object p0, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendWindowAcknowledgementSize$1;->L$1:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p0, Lh35;

    .line 79
    .line 80
    iget-object p1, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendWindowAcknowledgementSize$1;->L$0:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p1, Lcom/pedro/rtmp/utils/socket/RtmpSocket;

    .line 83
    .line 84
    :try_start_1
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    .line 86
    .line 87
    goto/16 :goto_3

    .line 88
    .line 89
    :cond_3
    iget-object p1, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendWindowAcknowledgementSize$1;->L$2:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p1, Lcom/pedro/rtmp/rtmp/message/WindowAcknowledgementSize;

    .line 92
    .line 93
    iget-object v1, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendWindowAcknowledgementSize$1;->L$1:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v1, Lh35;

    .line 96
    .line 97
    iget-object v4, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendWindowAcknowledgementSize$1;->L$0:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v4, Lcom/pedro/rtmp/utils/socket/RtmpSocket;

    .line 100
    .line 101
    :try_start_2
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 102
    .line 103
    .line 104
    move-object p2, p1

    .line 105
    move-object p1, v1

    .line 106
    move-object v1, v4

    .line 107
    goto :goto_2

    .line 108
    :catchall_1
    move-exception p1

    .line 109
    move-object p0, v1

    .line 110
    goto/16 :goto_6

    .line 111
    .line 112
    :cond_4
    iget-object p1, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendWindowAcknowledgementSize$1;->L$1:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p1, Lh35;

    .line 115
    .line 116
    iget-object v1, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendWindowAcknowledgementSize$1;->L$0:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v1, Lcom/pedro/rtmp/utils/socket/RtmpSocket;

    .line 119
    .line 120
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_5
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    iget-object p2, p0, Lcom/pedro/rtmp/rtmp/CommandsManager;->writeSync:Lh35;

    .line 128
    .line 129
    iput-object p1, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendWindowAcknowledgementSize$1;->L$0:Ljava/lang/Object;

    .line 130
    .line 131
    iput-object p2, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendWindowAcknowledgementSize$1;->L$1:Ljava/lang/Object;

    .line 132
    .line 133
    iput v5, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendWindowAcknowledgementSize$1;->label:I

    .line 134
    .line 135
    check-cast p2, Lj35;

    .line 136
    .line 137
    invoke-virtual {p2, v0}, Lj35;->f(Lnb1;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    if-ne v1, v7, :cond_6

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_6
    move-object v1, p1

    .line 145
    move-object p1, p2

    .line 146
    :goto_1
    :try_start_3
    new-instance p2, Lcom/pedro/rtmp/rtmp/message/WindowAcknowledgementSize;

    .line 147
    .line 148
    iget-object v8, p0, Lcom/pedro/rtmp/rtmp/CommandsManager;->config:Lcom/pedro/rtmp/utils/RtmpConfig;

    .line 149
    .line 150
    invoke-virtual {v8}, Lcom/pedro/rtmp/utils/RtmpConfig;->getAcknowledgementWindowSize()I

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    invoke-virtual {p0}, Lcom/pedro/rtmp/rtmp/CommandsManager;->getCurrentTimestamp()I

    .line 155
    .line 156
    .line 157
    move-result v9

    .line 158
    invoke-direct {p2, v8, v9}, Lcom/pedro/rtmp/rtmp/message/WindowAcknowledgementSize;-><init>(II)V

    .line 159
    .line 160
    .line 161
    iput-object v1, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendWindowAcknowledgementSize$1;->L$0:Ljava/lang/Object;

    .line 162
    .line 163
    iput-object p1, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendWindowAcknowledgementSize$1;->L$1:Ljava/lang/Object;

    .line 164
    .line 165
    iput-object p2, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendWindowAcknowledgementSize$1;->L$2:Ljava/lang/Object;

    .line 166
    .line 167
    iput v4, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendWindowAcknowledgementSize$1;->label:I

    .line 168
    .line 169
    invoke-virtual {p2, v1, v0}, Lcom/pedro/rtmp/rtmp/message/RtmpMessage;->writeHeader(Lcom/pedro/rtmp/utils/socket/RtmpSocket;Lnb1;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    if-ne v4, v7, :cond_7

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_7
    :goto_2
    iget-object p0, p0, Lcom/pedro/rtmp/rtmp/CommandsManager;->config:Lcom/pedro/rtmp/utils/RtmpConfig;

    .line 177
    .line 178
    invoke-virtual {p0}, Lcom/pedro/rtmp/utils/RtmpConfig;->getWriteChunkSize()I

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    iput-object v1, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendWindowAcknowledgementSize$1;->L$0:Ljava/lang/Object;

    .line 183
    .line 184
    iput-object p1, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendWindowAcknowledgementSize$1;->L$1:Ljava/lang/Object;

    .line 185
    .line 186
    iput-object v6, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendWindowAcknowledgementSize$1;->L$2:Ljava/lang/Object;

    .line 187
    .line 188
    iput v3, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendWindowAcknowledgementSize$1;->label:I

    .line 189
    .line 190
    invoke-virtual {p2, v1, p0, v0}, Lcom/pedro/rtmp/rtmp/message/RtmpMessage;->writeBody(Lcom/pedro/rtmp/utils/socket/RtmpSocket;ILnb1;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 194
    if-ne p0, v7, :cond_8

    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_8
    move-object p0, p1

    .line 198
    move-object p1, v1

    .line 199
    :goto_3
    :try_start_4
    iput-object v6, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendWindowAcknowledgementSize$1;->L$0:Ljava/lang/Object;

    .line 200
    .line 201
    iput-object p0, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendWindowAcknowledgementSize$1;->L$1:Ljava/lang/Object;

    .line 202
    .line 203
    iput-object v6, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendWindowAcknowledgementSize$1;->L$2:Ljava/lang/Object;

    .line 204
    .line 205
    iput v2, v0, Lcom/pedro/rtmp/rtmp/CommandsManager$sendWindowAcknowledgementSize$1;->label:I

    .line 206
    .line 207
    const/4 p2, 0x0

    .line 208
    invoke-static {p1, p2, v0, v5, v6}, Lcom/pedro/rtmp/utils/socket/RtmpSocket;->flush$default(Lcom/pedro/rtmp/utils/socket/RtmpSocket;ZLnb1;ILjava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 212
    if-ne p1, v7, :cond_9

    .line 213
    .line 214
    :goto_4
    return-object v7

    .line 215
    :cond_9
    :goto_5
    check-cast p0, Lj35;

    .line 216
    .line 217
    invoke-virtual {p0, v6}, Lj35;->h(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    sget-object p0, Lf58;->a:Lf58;

    .line 221
    .line 222
    return-object p0

    .line 223
    :catchall_2
    move-exception p0

    .line 224
    move-object v10, p1

    .line 225
    move-object p1, p0

    .line 226
    move-object p0, v10

    .line 227
    :goto_6
    check-cast p0, Lj35;

    .line 228
    .line 229
    invoke-virtual {p0, v6}, Lj35;->h(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    throw p1
.end method

.method public final setAppName(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/pedro/rtmp/rtmp/CommandsManager;->appName:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public final setAudioCodec(Lcom/pedro/common/AudioCodec;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/pedro/rtmp/rtmp/CommandsManager;->audioCodec:Lcom/pedro/common/AudioCodec;

    .line 5
    .line 6
    return-void
.end method

.method public final setAudioDisabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/pedro/rtmp/rtmp/CommandsManager;->audioDisabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setAudioInfo(IZ)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pedro/rtmp/rtmp/CommandsManager;->sampleRate:I

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/pedro/rtmp/rtmp/CommandsManager;->isStereo:Z

    .line 4
    .line 5
    return-void
.end method

.method public final setAuth(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pedro/rtmp/rtmp/CommandsManager;->user:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/pedro/rtmp/rtmp/CommandsManager;->password:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public final setCommandId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pedro/rtmp/rtmp/CommandsManager;->commandId:I

    .line 2
    .line 3
    return-void
.end method

.method public final setCustomAmfObject(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/pedro/rtmp/rtmp/CommandsManager;->customAmfObject:Ljava/util/Map;

    .line 5
    .line 6
    return-void
.end method

.method public final setCustomMetadata(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/pedro/rtmp/rtmp/CommandsManager;->customMetadata:Ljava/util/Map;

    .line 5
    .line 6
    return-void
.end method

.method public final setFlashVersion(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/pedro/rtmp/rtmp/CommandsManager;->flashVersion:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public final setFps(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pedro/rtmp/rtmp/CommandsManager;->fps:I

    .line 2
    .line 3
    return-void
.end method

.method public final setHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pedro/rtmp/rtmp/CommandsManager;->height:I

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
    iput-object p1, p0, Lcom/pedro/rtmp/rtmp/CommandsManager;->host:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public final setOnAuth(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/pedro/rtmp/rtmp/CommandsManager;->onAuth:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setPassword(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pedro/rtmp/rtmp/CommandsManager;->password:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setPort(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pedro/rtmp/rtmp/CommandsManager;->port:I

    .line 2
    .line 3
    return-void
.end method

.method public final setSampleRate(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pedro/rtmp/rtmp/CommandsManager;->sampleRate:I

    .line 2
    .line 3
    return-void
.end method

.method public final setStartTs(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/pedro/rtmp/rtmp/CommandsManager;->startTs:J

    .line 2
    .line 3
    return-void
.end method

.method public final setStereo(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/pedro/rtmp/rtmp/CommandsManager;->isStereo:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setStreamId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pedro/rtmp/rtmp/CommandsManager;->streamId:I

    .line 2
    .line 3
    return-void
.end method

.method public final setStreamName(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/pedro/rtmp/rtmp/CommandsManager;->streamName:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public final setTcUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/pedro/rtmp/rtmp/CommandsManager;->tcUrl:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public final setTimestamp(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pedro/rtmp/rtmp/CommandsManager;->timestamp:I

    .line 2
    .line 3
    return-void
.end method

.method public final setUser(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pedro/rtmp/rtmp/CommandsManager;->user:Ljava/lang/String;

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
    iput-object p1, p0, Lcom/pedro/rtmp/rtmp/CommandsManager;->videoCodec:Lcom/pedro/common/VideoCodec;

    .line 5
    .line 6
    return-void
.end method

.method public final setVideoDisabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/pedro/rtmp/rtmp/CommandsManager;->videoDisabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setVideoResolution(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pedro/rtmp/rtmp/CommandsManager;->width:I

    .line 2
    .line 3
    iput p2, p0, Lcom/pedro/rtmp/rtmp/CommandsManager;->height:I

    .line 4
    .line 5
    return-void
.end method

.method public final setWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pedro/rtmp/rtmp/CommandsManager;->width:I

    .line 2
    .line 3
    return-void
.end method
