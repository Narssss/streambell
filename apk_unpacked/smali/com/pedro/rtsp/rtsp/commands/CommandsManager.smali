.class public Lcom/pedro/rtsp/rtsp/commands/CommandsManager;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pedro/rtsp/rtsp/commands/CommandsManager$Companion;,
        Lcom/pedro/rtsp/rtsp/commands/CommandsManager$WhenMappings;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/pedro/rtsp/rtsp/commands/CommandsManager$Companion;

.field private static final TAG:Ljava/lang/String; = "CommandsManager"


# instance fields
.field private final audioClientPorts:[Ljava/lang/Integer;

.field private audioCodec:Lcom/pedro/common/AudioCodec;

.field private audioDisabled:Z

.field private final audioServerPorts:[Ljava/lang/Integer;

.field private cSeq:I

.field private final commandParser:Lcom/pedro/rtsp/rtsp/commands/CommandParser;

.field private host:Ljava/lang/String;

.field private isStereo:Z

.field private nonce:Ljava/lang/String;

.field private password:Ljava/lang/String;

.field private path:Ljava/lang/String;

.field private port:I

.field private pps:Ljava/nio/ByteBuffer;

.field private protocol:Lcom/pedro/rtsp/rtsp/Protocol;

.field private realm:Ljava/lang/String;

.field private final rtpTracks:Lcom/pedro/rtsp/utils/RtpTracks;

.field private sampleRate:I

.field private sessionId:Ljava/lang/String;

.field private shouldSendAuth:Z

.field private sps:Ljava/nio/ByteBuffer;

.field private timeStamp:J

.field private user:Ljava/lang/String;

.field private final videoClientPorts:[Ljava/lang/Integer;

.field private videoCodec:Lcom/pedro/common/VideoCodec;

.field private videoDisabled:Z

.field private final videoServerPorts:[Ljava/lang/Integer;

.field private vps:Ljava/nio/ByteBuffer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/pedro/rtsp/rtsp/commands/CommandsManager$Companion;-><init>(Lhp1;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->Companion:Lcom/pedro/rtsp/rtsp/commands/CommandsManager$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x7d00

    .line 5
    .line 6
    iput v0, p0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->sampleRate:I

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->isStereo:Z

    .line 10
    .line 11
    sget-object v0, Lcom/pedro/rtsp/rtsp/Protocol;->TCP:Lcom/pedro/rtsp/rtsp/Protocol;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->protocol:Lcom/pedro/rtsp/rtsp/Protocol;

    .line 14
    .line 15
    new-instance v0, Lcom/pedro/rtsp/rtsp/commands/CommandParser;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/pedro/rtsp/rtsp/commands/CommandParser;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->commandParser:Lcom/pedro/rtsp/rtsp/commands/CommandParser;

    .line 21
    .line 22
    new-instance v0, Lcom/pedro/rtsp/utils/RtpTracks;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/pedro/rtsp/utils/RtpTracks;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->rtpTracks:Lcom/pedro/rtsp/utils/RtpTracks;

    .line 28
    .line 29
    sget-object v0, Lcom/pedro/common/VideoCodec;->H264:Lcom/pedro/common/VideoCodec;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->videoCodec:Lcom/pedro/common/VideoCodec;

    .line 32
    .line 33
    sget-object v0, Lcom/pedro/common/AudioCodec;->AAC:Lcom/pedro/common/AudioCodec;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->audioCodec:Lcom/pedro/common/AudioCodec;

    .line 36
    .line 37
    const/16 v0, 0x1388

    .line 38
    .line 39
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/16 v1, 0x1389

    .line 44
    .line 45
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    filled-new-array {v0, v1}, [Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->audioClientPorts:[Ljava/lang/Integer;

    .line 54
    .line 55
    const/16 v0, 0x138a

    .line 56
    .line 57
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const/16 v1, 0x138b

    .line 62
    .line 63
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    filled-new-array {v0, v1}, [Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->videoClientPorts:[Ljava/lang/Integer;

    .line 72
    .line 73
    const/16 v0, 0x138c

    .line 74
    .line 75
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const/16 v1, 0x138d

    .line 80
    .line 81
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    filled-new-array {v0, v1}, [Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, p0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->audioServerPorts:[Ljava/lang/Integer;

    .line 90
    .line 91
    const/16 v0, 0x138e

    .line 92
    .line 93
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const/16 v1, 0x138f

    .line 98
    .line 99
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    filled-new-array {v0, v1}, [Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iput-object v0, p0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->videoServerPorts:[Ljava/lang/Integer;

    .line 108
    .line 109
    return-void
.end method

.method private final addHeaders(Lcom/pedro/rtsp/rtsp/commands/Method;Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    .line 1
    iget-object v1, p0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->user:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v2, p0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->password:Ljava/lang/String;

    .line 4
    .line 5
    iget v0, p0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->cSeq:I

    .line 6
    .line 7
    add-int/lit8 v7, v0, 0x1

    .line 8
    .line 9
    iput v7, p0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->cSeq:I

    .line 10
    .line 11
    iget-object v0, p0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->sessionId:Ljava/lang/String;

    .line 12
    .line 13
    const-string v3, ""

    .line 14
    .line 15
    const-string v8, "\r\n"

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->sessionId:Ljava/lang/String;

    .line 27
    .line 28
    const-string v4, "Session: "

    .line 29
    .line 30
    invoke-static {v4, v0, v8}, Llm4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    move-object v9, v0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :goto_0
    move-object v9, v3

    .line 37
    :goto_1
    iget-boolean v0, p0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->shouldSendAuth:Z

    .line 38
    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    if-eqz v1, :cond_4

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    if-eqz v2, :cond_4

    .line 51
    .line 52
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_3

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    iget-object v5, p0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->realm:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v6, p0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->nonce:Ljava/lang/String;

    .line 62
    .line 63
    move-object v0, p0

    .line 64
    move-object v3, p1

    .line 65
    move-object v4, p2

    .line 66
    invoke-direct/range {v0 .. v6}, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->createAuth(Ljava/lang/String;Ljava/lang/String;Lcom/pedro/rtsp/rtsp/commands/Method;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    const-string p1, "Authorization: "

    .line 71
    .line 72
    invoke-static {p1, p0, v8}, Llm4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    :cond_4
    :goto_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const-string p1, "CSeq: "

    .line 79
    .line 80
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0
.end method

.method private final createAuth(Ljava/lang/String;Ljava/lang/String;Lcom/pedro/rtsp/rtsp/commands/Method;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string p0, "CommandsManager"

    .line 2
    .line 3
    const-string v0, ":"

    .line 4
    .line 5
    if-eqz p5, :cond_0

    .line 6
    .line 7
    if-eqz p6, :cond_0

    .line 8
    .line 9
    const-string v1, "using digest auth"

    .line 10
    .line 11
    invoke-static {p0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    new-instance p0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0}, Lcom/pedro/common/ExtensionsKt;->getMd5Hash(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    new-instance p3, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-static {p2}, Lcom/pedro/common/ExtensionsKt;->getMd5Hash(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    new-instance p3, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p3, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-static {p0}, Lcom/pedro/common/ExtensionsKt;->getMd5Hash(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    const-string p2, "\", realm=\""

    .line 97
    .line 98
    const-string p3, "\", nonce=\""

    .line 99
    .line 100
    const-string v0, "Digest username=\""

    .line 101
    .line 102
    invoke-static {v0, p1, p2, p5, p3}, Lwe0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const-string p2, "\", uri=\""

    .line 107
    .line 108
    const-string p3, "\", response=\""

    .line 109
    .line 110
    invoke-static {p1, p6, p2, p4, p3}, Lrt1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const-string p2, "\""

    .line 114
    .line 115
    invoke-static {p1, p0, p2}, Lwe0;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0

    .line 120
    :cond_0
    const-string p3, "using basic auth"

    .line 121
    .line 122
    invoke-static {p0, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    new-instance p0, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    sget-object p1, Lgv0;->a:Ljava/nio/charset/Charset;

    .line 144
    .line 145
    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-static {p0}, Lcom/pedro/rtsp/utils/ExtensionsKt;->encodeToString([B)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    const-string p1, "Basic "

    .line 157
    .line 158
    invoke-static {p1, p0}, Lwe0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    return-object p0
.end method

.method private final createBody()Ljava/lang/String;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->videoDisabled:Z

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x2

    .line 10
    const/4 v7, 0x0

    .line 11
    const-string v8, ""

    .line 12
    .line 13
    if-nez v1, :cond_8

    .line 14
    .line 15
    iget-object v1, v0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->videoCodec:Lcom/pedro/common/VideoCodec;

    .line 16
    .line 17
    sget-object v9, Lcom/pedro/rtsp/rtsp/commands/CommandsManager$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    aget v1, v9, v1

    .line 24
    .line 25
    if-eq v1, v5, :cond_6

    .line 26
    .line 27
    if-eq v1, v6, :cond_4

    .line 28
    .line 29
    if-eq v1, v3, :cond_2

    .line 30
    .line 31
    if-eq v1, v2, :cond_1

    .line 32
    .line 33
    const/4 v9, 0x5

    .line 34
    if-ne v1, v9, :cond_0

    .line 35
    .line 36
    sget-object v1, Lcom/pedro/rtsp/rtsp/commands/SdpBody;->INSTANCE:Lcom/pedro/rtsp/rtsp/commands/SdpBody;

    .line 37
    .line 38
    iget-object v9, v0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->rtpTracks:Lcom/pedro/rtsp/utils/RtpTracks;

    .line 39
    .line 40
    invoke-virtual {v9}, Lcom/pedro/rtsp/utils/RtpTracks;->getTrackVideo()I

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    invoke-static {v1, v9, v7, v6, v4}, Lcom/pedro/rtsp/rtsp/commands/SdpBody;->createVp9Body$default(Lcom/pedro/rtsp/rtsp/commands/SdpBody;IZILjava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    invoke-static {}, Lq86;->q()V

    .line 50
    .line 51
    .line 52
    return-object v4

    .line 53
    :cond_1
    sget-object v1, Lcom/pedro/rtsp/rtsp/commands/SdpBody;->INSTANCE:Lcom/pedro/rtsp/rtsp/commands/SdpBody;

    .line 54
    .line 55
    iget-object v9, v0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->rtpTracks:Lcom/pedro/rtsp/utils/RtpTracks;

    .line 56
    .line 57
    invoke-virtual {v9}, Lcom/pedro/rtsp/utils/RtpTracks;->getTrackVideo()I

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    invoke-static {v1, v9, v7, v6, v4}, Lcom/pedro/rtsp/rtsp/commands/SdpBody;->createVp8Body$default(Lcom/pedro/rtsp/rtsp/commands/SdpBody;IZILjava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    iget-object v11, v0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->sps:Ljava/nio/ByteBuffer;

    .line 67
    .line 68
    if-nez v11, :cond_3

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    sget-object v9, Lcom/pedro/rtsp/rtsp/commands/SdpBody;->INSTANCE:Lcom/pedro/rtsp/rtsp/commands/SdpBody;

    .line 72
    .line 73
    iget-object v1, v0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->rtpTracks:Lcom/pedro/rtsp/utils/RtpTracks;

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/pedro/rtsp/utils/RtpTracks;->getTrackVideo()I

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    const/4 v13, 0x4

    .line 80
    const/4 v14, 0x0

    .line 81
    const/4 v12, 0x0

    .line 82
    invoke-static/range {v9 .. v14}, Lcom/pedro/rtsp/rtsp/commands/SdpBody;->createAV1Body$default(Lcom/pedro/rtsp/rtsp/commands/SdpBody;ILjava/nio/ByteBuffer;ZILjava/lang/Object;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    goto :goto_1

    .line 87
    :cond_4
    iget-object v11, v0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->sps:Ljava/nio/ByteBuffer;

    .line 88
    .line 89
    iget-object v12, v0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->pps:Ljava/nio/ByteBuffer;

    .line 90
    .line 91
    iget-object v13, v0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->vps:Ljava/nio/ByteBuffer;

    .line 92
    .line 93
    if-eqz v11, :cond_8

    .line 94
    .line 95
    if-eqz v12, :cond_8

    .line 96
    .line 97
    if-nez v13, :cond_5

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_5
    sget-object v9, Lcom/pedro/rtsp/rtsp/commands/SdpBody;->INSTANCE:Lcom/pedro/rtsp/rtsp/commands/SdpBody;

    .line 101
    .line 102
    iget-object v1, v0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->rtpTracks:Lcom/pedro/rtsp/utils/RtpTracks;

    .line 103
    .line 104
    invoke-virtual {v1}, Lcom/pedro/rtsp/utils/RtpTracks;->getTrackVideo()I

    .line 105
    .line 106
    .line 107
    move-result v10

    .line 108
    const/16 v15, 0x10

    .line 109
    .line 110
    const/16 v16, 0x0

    .line 111
    .line 112
    const/4 v14, 0x0

    .line 113
    invoke-static/range {v9 .. v16}, Lcom/pedro/rtsp/rtsp/commands/SdpBody;->createH265Body$default(Lcom/pedro/rtsp/rtsp/commands/SdpBody;ILjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;ZILjava/lang/Object;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    goto :goto_1

    .line 118
    :cond_6
    iget-object v11, v0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->sps:Ljava/nio/ByteBuffer;

    .line 119
    .line 120
    iget-object v12, v0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->pps:Ljava/nio/ByteBuffer;

    .line 121
    .line 122
    if-eqz v11, :cond_8

    .line 123
    .line 124
    if-nez v12, :cond_7

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_7
    sget-object v9, Lcom/pedro/rtsp/rtsp/commands/SdpBody;->INSTANCE:Lcom/pedro/rtsp/rtsp/commands/SdpBody;

    .line 128
    .line 129
    iget-object v1, v0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->rtpTracks:Lcom/pedro/rtsp/utils/RtpTracks;

    .line 130
    .line 131
    invoke-virtual {v1}, Lcom/pedro/rtsp/utils/RtpTracks;->getTrackVideo()I

    .line 132
    .line 133
    .line 134
    move-result v10

    .line 135
    const/16 v14, 0x8

    .line 136
    .line 137
    const/4 v15, 0x0

    .line 138
    const/4 v13, 0x0

    .line 139
    invoke-static/range {v9 .. v15}, Lcom/pedro/rtsp/rtsp/commands/SdpBody;->createH264Body$default(Lcom/pedro/rtsp/rtsp/commands/SdpBody;ILjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;ZILjava/lang/Object;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    goto :goto_1

    .line 144
    :cond_8
    :goto_0
    move-object v1, v8

    .line 145
    :goto_1
    iget-boolean v9, v0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->audioDisabled:Z

    .line 146
    .line 147
    if-nez v9, :cond_d

    .line 148
    .line 149
    iget-object v8, v0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->audioCodec:Lcom/pedro/common/AudioCodec;

    .line 150
    .line 151
    sget-object v9, Lcom/pedro/rtsp/rtsp/commands/CommandsManager$WhenMappings;->$EnumSwitchMapping$1:[I

    .line 152
    .line 153
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    aget v8, v9, v8

    .line 158
    .line 159
    if-eq v8, v5, :cond_c

    .line 160
    .line 161
    if-eq v8, v6, :cond_a

    .line 162
    .line 163
    if-eq v8, v3, :cond_a

    .line 164
    .line 165
    if-ne v8, v2, :cond_9

    .line 166
    .line 167
    sget-object v9, Lcom/pedro/rtsp/rtsp/commands/SdpBody;->INSTANCE:Lcom/pedro/rtsp/rtsp/commands/SdpBody;

    .line 168
    .line 169
    iget-object v2, v0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->rtpTracks:Lcom/pedro/rtsp/utils/RtpTracks;

    .line 170
    .line 171
    invoke-virtual {v2}, Lcom/pedro/rtsp/utils/RtpTracks;->getTrackAudio()I

    .line 172
    .line 173
    .line 174
    move-result v10

    .line 175
    iget v11, v0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->sampleRate:I

    .line 176
    .line 177
    iget-boolean v12, v0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->isStereo:Z

    .line 178
    .line 179
    const/16 v14, 0x8

    .line 180
    .line 181
    const/4 v15, 0x0

    .line 182
    const/4 v13, 0x0

    .line 183
    invoke-static/range {v9 .. v15}, Lcom/pedro/rtsp/rtsp/commands/SdpBody;->createOpusBody$default(Lcom/pedro/rtsp/rtsp/commands/SdpBody;IIZZILjava/lang/Object;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    :goto_2
    move-object v8, v2

    .line 188
    goto :goto_4

    .line 189
    :cond_9
    invoke-static {}, Lq86;->q()V

    .line 190
    .line 191
    .line 192
    return-object v4

    .line 193
    :cond_a
    sget-object v8, Lcom/pedro/rtsp/rtsp/commands/SdpBody;->INSTANCE:Lcom/pedro/rtsp/rtsp/commands/SdpBody;

    .line 194
    .line 195
    iget-object v2, v0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->rtpTracks:Lcom/pedro/rtsp/utils/RtpTracks;

    .line 196
    .line 197
    invoke-virtual {v2}, Lcom/pedro/rtsp/utils/RtpTracks;->getTrackAudio()I

    .line 198
    .line 199
    .line 200
    move-result v9

    .line 201
    iget v10, v0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->sampleRate:I

    .line 202
    .line 203
    iget-boolean v11, v0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->isStereo:Z

    .line 204
    .line 205
    iget-object v2, v0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->audioCodec:Lcom/pedro/common/AudioCodec;

    .line 206
    .line 207
    sget-object v3, Lcom/pedro/common/AudioCodec;->HE_AAC:Lcom/pedro/common/AudioCodec;

    .line 208
    .line 209
    if-ne v2, v3, :cond_b

    .line 210
    .line 211
    move v12, v5

    .line 212
    goto :goto_3

    .line 213
    :cond_b
    move v12, v7

    .line 214
    :goto_3
    const/16 v14, 0x10

    .line 215
    .line 216
    const/4 v15, 0x0

    .line 217
    const/4 v13, 0x0

    .line 218
    invoke-static/range {v8 .. v15}, Lcom/pedro/rtsp/rtsp/commands/SdpBody;->createAacBody$default(Lcom/pedro/rtsp/rtsp/commands/SdpBody;IIZZZILjava/lang/Object;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    goto :goto_2

    .line 223
    :cond_c
    sget-object v2, Lcom/pedro/rtsp/rtsp/commands/SdpBody;->INSTANCE:Lcom/pedro/rtsp/rtsp/commands/SdpBody;

    .line 224
    .line 225
    iget-object v3, v0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->rtpTracks:Lcom/pedro/rtsp/utils/RtpTracks;

    .line 226
    .line 227
    invoke-virtual {v3}, Lcom/pedro/rtsp/utils/RtpTracks;->getTrackAudio()I

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    invoke-static {v2, v3, v7, v6, v4}, Lcom/pedro/rtsp/rtsp/commands/SdpBody;->createG711Body$default(Lcom/pedro/rtsp/rtsp/commands/SdpBody;IZILjava/lang/Object;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    goto :goto_2

    .line 236
    :cond_d
    :goto_4
    iget-object v2, v0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->host:Ljava/lang/String;

    .line 237
    .line 238
    if-eqz v2, :cond_e

    .line 239
    .line 240
    const-string v3, ":"

    .line 241
    .line 242
    invoke-static {v2, v3, v7}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    if-ne v2, v5, :cond_e

    .line 247
    .line 248
    goto :goto_5

    .line 249
    :cond_e
    move v5, v7

    .line 250
    :goto_5
    if-eqz v5, :cond_f

    .line 251
    .line 252
    const-string v2, "IP6"

    .line 253
    .line 254
    goto :goto_6

    .line 255
    :cond_f
    const-string v2, "IP4"

    .line 256
    .line 257
    :goto_6
    if-eqz v5, :cond_10

    .line 258
    .line 259
    const-string v3, "::1"

    .line 260
    .line 261
    goto :goto_7

    .line 262
    :cond_10
    const-string v3, "127.0.0.1"

    .line 263
    .line 264
    :goto_7
    iget-wide v4, v0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->timeStamp:J

    .line 265
    .line 266
    iget-object v0, v0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->host:Ljava/lang/String;

    .line 267
    .line 268
    const-string v6, "v=0\r\no=- "

    .line 269
    .line 270
    const-string v7, " "

    .line 271
    .line 272
    invoke-static {v4, v5, v6, v7}, Llm4;->o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    const-string v4, " IN "

    .line 280
    .line 281
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    const-string v4, "\r\ns=Unnamed\r\ni=N/A\r\nc=IN "

    .line 288
    .line 289
    invoke-static {v6, v7, v3, v4, v2}, Lrt1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    const-string v2, "\r\nt=0 0\r\na=recvonly\r\n"

    .line 293
    .line 294
    invoke-static {v6, v7, v0, v2, v1}, Lrt1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    return-object v0
.end method

.method private final findFreeUdpPortPairs()[I
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :try_start_0
    invoke-direct {p0, v0}, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->reservePortPair(Ljava/util/List;)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-direct {p0, v0}, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->reservePortPair(Ljava/util/List;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/lit8 v3, v2, 0x1

    .line 16
    .line 17
    add-int/lit8 v4, p0, 0x1

    .line 18
    .line 19
    filled-new-array {v2, v3, p0, v4}, [I

    .line 20
    .line 21
    .line 22
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    :catchall_0
    :goto_0
    if-ge v1, v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    check-cast v3, Ljava/net/DatagramSocket;

    .line 36
    .line 37
    :try_start_1
    invoke-virtual {v3}, Ljava/net/DatagramSocket;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-object p0

    .line 42
    :catchall_1
    move-exception p0

    .line 43
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    :catchall_2
    :goto_1
    if-ge v1, v2, :cond_1

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    add-int/lit8 v1, v1, 0x1

    .line 54
    .line 55
    check-cast v3, Ljava/net/DatagramSocket;

    .line 56
    .line 57
    :try_start_2
    invoke-virtual {v3}, Ljava/net/DatagramSocket;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    throw p0
.end method

.method public static synthetic getResponse$default(Lcom/pedro/rtsp/rtsp/commands/CommandsManager;Lcom/pedro/common/socket/base/TcpStreamSocket;Lcom/pedro/rtsp/rtsp/commands/Method;Ljava/lang/Integer;Lnb1;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    if-nez p6, :cond_2

    .line 2
    .line 3
    and-int/lit8 p6, p5, 0x2

    .line 4
    .line 5
    if-eqz p6, :cond_0

    .line 6
    .line 7
    sget-object p2, Lcom/pedro/rtsp/rtsp/commands/Method;->UNKNOWN:Lcom/pedro/rtsp/rtsp/commands/Method;

    .line 8
    .line 9
    :cond_0
    and-int/lit8 p5, p5, 0x4

    .line 10
    .line 11
    if-eqz p5, :cond_1

    .line 12
    .line 13
    const/4 p3, 0x0

    .line 14
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->getResponse(Lcom/pedro/common/socket/base/TcpStreamSocket;Lcom/pedro/rtsp/rtsp/commands/Method;Ljava/lang/Integer;Lnb1;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_2
    const-string p0, "Super calls with default arguments not supported in this target, function: getResponse"

    .line 20
    .line 21
    invoke-static {p0}, Lq86;->r(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method private final getUrlHost()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->host:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    const-string v0, ":"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {p0, v0, v1}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string v0, "["

    .line 15
    .line 16
    const-string v1, "]"

    .line 17
    .line 18
    invoke-static {v0, p0, v1}, Llm4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :cond_0
    return-object p0

    .line 23
    :cond_1
    const-string p0, ""

    .line 24
    .line 25
    return-object p0
.end method

.method private final reservePortPair(Ljava/util/List;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/net/DatagramSocket;",
            ">;)I"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    move v0, p0

    .line 3
    :goto_0
    const/16 v1, 0x64

    .line 4
    .line 5
    if-ge v0, v1, :cond_2

    .line 6
    .line 7
    new-instance v1, Ljava/net/DatagramSocket;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Ljava/net/DatagramSocket;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/net/DatagramSocket;->getLocalPort()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    rem-int/lit8 v3, v2, 0x2

    .line 17
    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    :goto_1
    invoke-virtual {v1}, Ljava/net/DatagramSocket;->close()V

    .line 24
    .line 25
    .line 26
    const v1, 0xffff

    .line 27
    .line 28
    .line 29
    if-ge v2, v1, :cond_1

    .line 30
    .line 31
    :try_start_0
    new-instance v1, Ljava/net/DatagramSocket;

    .line 32
    .line 33
    invoke-direct {v1, v2}, Ljava/net/DatagramSocket;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    new-instance v1, Ljava/net/DatagramSocket;

    .line 40
    .line 41
    add-int/lit8 v3, v2, 0x1

    .line 42
    .line 43
    invoke-direct {v1, v3}, Ljava/net/DatagramSocket;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    return v2

    .line 50
    :catch_0
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const-string p1, "No free UDP port pair available"

    .line 54
    .line 55
    invoke-static {p1}, Lws1;->m(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return p0
.end method


# virtual methods
.method public final clear()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->sps:Ljava/nio/ByteBuffer;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->pps:Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->vps:Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->retryClear()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final createAnnounce()Ljava/lang/String;
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->createBody()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->getUrlHost()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v2, p0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->port:I

    .line 10
    .line 11
    iget-object v3, p0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->path:Ljava/lang/String;

    .line 12
    .line 13
    const-string v4, "rtsp://"

    .line 14
    .line 15
    const-string v5, ":"

    .line 16
    .line 17
    invoke-static {v4, v2, v1, v5, v3}, Lwe0;->k(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sget-object v2, Lcom/pedro/rtsp/rtsp/commands/Method;->ANNOUNCE:Lcom/pedro/rtsp/rtsp/commands/Method;

    .line 22
    .line 23
    invoke-direct {p0, v2, v1}, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->addHeaders(Lcom/pedro/rtsp/rtsp/commands/Method;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const-string v3, " RTSP/1.0\r\nContent-Type: application/sdp\r\n"

    .line 32
    .line 33
    const-string v4, "Content-Length: "

    .line 34
    .line 35
    const-string v5, "ANNOUNCE "

    .line 36
    .line 37
    invoke-static {v5, v1, v3, p0, v4}, Lwe0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v1, "\r\n\r\n"

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    const-string v0, "CommandsManager"

    .line 57
    .line 58
    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    return-object p0
.end method

.method public final createAnnounceWithAuth(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "realm=\"([^\"]+)\""

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v2, "nonce=\"([^\"]+)\""

    .line 16
    .line 17
    invoke-static {v2, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->realm:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->nonce:Ljava/lang/String;

    .line 49
    .line 50
    :cond_0
    iput-boolean v2, p0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->shouldSendAuth:Z

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->createAnnounce()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method

.method public final createGetParameter()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, ""

    .line 2
    .line 3
    return-object p0
.end method

.method public final createOptions()Ljava/lang/String;
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->getUrlHost()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->port:I

    .line 6
    .line 7
    iget-object v2, p0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->path:Ljava/lang/String;

    .line 8
    .line 9
    const-string v3, "rtsp://"

    .line 10
    .line 11
    const-string v4, ":"

    .line 12
    .line 13
    invoke-static {v3, v1, v0, v4, v2}, Lwe0;->k(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lcom/pedro/rtsp/rtsp/commands/Method;->OPTIONS:Lcom/pedro/rtsp/rtsp/commands/Method;

    .line 18
    .line 19
    invoke-direct {p0, v1, v0}, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->addHeaders(Lcom/pedro/rtsp/rtsp/commands/Method;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string v1, " RTSP/1.0\r\n"

    .line 24
    .line 25
    const-string v2, "\r\n"

    .line 26
    .line 27
    const-string v3, "OPTIONS "

    .line 28
    .line 29
    invoke-static {v3, v0, v1, p0, v2}, Llm4;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string v0, "CommandsManager"

    .line 34
    .line 35
    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    return-object p0
.end method

.method public final createPause()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, ""

    .line 2
    .line 3
    return-object p0
.end method

.method public final createPlay()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, ""

    .line 2
    .line 3
    return-object p0
.end method

.method public final createRecord()Ljava/lang/String;
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->getUrlHost()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->port:I

    .line 6
    .line 7
    iget-object v2, p0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->path:Ljava/lang/String;

    .line 8
    .line 9
    const-string v3, "rtsp://"

    .line 10
    .line 11
    const-string v4, ":"

    .line 12
    .line 13
    invoke-static {v3, v1, v0, v4, v2}, Lwe0;->k(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lcom/pedro/rtsp/rtsp/commands/Method;->RECORD:Lcom/pedro/rtsp/rtsp/commands/Method;

    .line 18
    .line 19
    invoke-direct {p0, v1, v0}, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->addHeaders(Lcom/pedro/rtsp/rtsp/commands/Method;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string v1, " RTSP/1.0\r\nRange: npt=0.000-\r\n"

    .line 24
    .line 25
    const-string v2, "\r\n"

    .line 26
    .line 27
    const-string v3, "RECORD "

    .line 28
    .line 29
    invoke-static {v3, v0, v1, p0, v2}, Llm4;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string v0, "CommandsManager"

    .line 34
    .line 35
    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    return-object p0
.end method

.method public final createRedirect()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, ""

    .line 2
    .line 3
    return-object p0
.end method

.method public final createSetParameter()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, ""

    .line 2
    .line 3
    return-object p0
.end method

.method public createSetup(I)Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->rtpTracks:Lcom/pedro/rtsp/utils/RtpTracks;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/pedro/rtsp/utils/RtpTracks;->getTrackVideo()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->videoClientPorts:[Ljava/lang/Integer;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->audioClientPorts:[Ljava/lang/Integer;

    .line 13
    .line 14
    :goto_0
    iget-object v1, p0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->protocol:Lcom/pedro/rtsp/rtsp/Protocol;

    .line 15
    .line 16
    sget-object v2, Lcom/pedro/rtsp/rtsp/Protocol;->UDP:Lcom/pedro/rtsp/rtsp/Protocol;

    .line 17
    .line 18
    const-string v3, ";mode=record"

    .line 19
    .line 20
    const-string v4, "-"

    .line 21
    .line 22
    if-ne v1, v2, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    aget-object v1, v0, v1

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    aget-object v0, v0, v2

    .line 29
    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v5, "UDP;unicast;client_port="

    .line 33
    .line 34
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    mul-int/lit8 v0, p1, 0x2

    .line 55
    .line 56
    add-int/lit8 v1, v0, 0x1

    .line 57
    .line 58
    const-string v2, "TCP;unicast;interleaved="

    .line 59
    .line 60
    invoke-static {v2, v0, v4, v1, v3}, Li88;->g(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    :goto_1
    iget-object v1, p0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->path:Ljava/lang/String;

    .line 65
    .line 66
    const-string v2, ""

    .line 67
    .line 68
    const-string v3, "?"

    .line 69
    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    invoke-static {v1, v3, v2}, Lig7;->E0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    goto :goto_2

    .line 77
    :cond_2
    const/4 v1, 0x0

    .line 78
    :goto_2
    if-eqz v1, :cond_4

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-nez v4, :cond_3

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_3
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    goto :goto_4

    .line 92
    :cond_4
    :goto_3
    move-object v1, v2

    .line 93
    :goto_4
    iget-object v4, p0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->path:Ljava/lang/String;

    .line 94
    .line 95
    if-eqz v4, :cond_5

    .line 96
    .line 97
    invoke-static {v4, v3}, Lig7;->H0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    :cond_5
    invoke-direct {p0}, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->getUrlHost()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    iget v4, p0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->port:I

    .line 106
    .line 107
    const-string v5, "rtsp://"

    .line 108
    .line 109
    const-string v6, ":"

    .line 110
    .line 111
    invoke-static {v5, v3, v6, v4, v2}, Lwe0;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    const-string v3, "/streamid="

    .line 116
    .line 117
    invoke-static {v2, v3, p1, v1}, Llm4;->m(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    sget-object v1, Lcom/pedro/rtsp/rtsp/commands/Method;->SETUP:Lcom/pedro/rtsp/rtsp/commands/Method;

    .line 122
    .line 123
    invoke-direct {p0, v1, p1}, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->addHeaders(Lcom/pedro/rtsp/rtsp/commands/Method;Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    const-string v1, "SETUP "

    .line 128
    .line 129
    const-string v2, " RTSP/1.0\r\nTransport: RTP/AVP/"

    .line 130
    .line 131
    const-string v3, "\r\n"

    .line 132
    .line 133
    invoke-static {v1, p1, v2, v0, v3}, Lwe0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    const-string p1, "CommandsManager"

    .line 148
    .line 149
    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 150
    .line 151
    .line 152
    return-object p0
.end method

.method public final createTeardown()Ljava/lang/String;
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->getUrlHost()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->port:I

    .line 6
    .line 7
    iget-object v2, p0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->path:Ljava/lang/String;

    .line 8
    .line 9
    const-string v3, "rtsp://"

    .line 10
    .line 11
    const-string v4, ":"

    .line 12
    .line 13
    invoke-static {v3, v1, v0, v4, v2}, Lwe0;->k(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lcom/pedro/rtsp/rtsp/commands/Method;->TEARDOWN:Lcom/pedro/rtsp/rtsp/commands/Method;

    .line 18
    .line 19
    invoke-direct {p0, v1, v0}, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->addHeaders(Lcom/pedro/rtsp/rtsp/commands/Method;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string v1, " RTSP/1.0\r\n"

    .line 24
    .line 25
    const-string v2, "\r\n"

    .line 26
    .line 27
    const-string v3, "TEARDOWN "

    .line 28
    .line 29
    invoke-static {v3, v0, v1, p0, v2}, Llm4;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string v0, "CommandsManager"

    .line 34
    .line 35
    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    return-object p0
.end method

.method public final findFreeClientPorts()Z
    .locals 5

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->findFreeUdpPortPairs()[I

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->videoClientPorts:[Ljava/lang/Integer;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aget v3, v0, v2

    .line 9
    .line 10
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    aput-object v3, v1, v2

    .line 15
    .line 16
    iget-object v1, p0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->videoClientPorts:[Ljava/lang/Integer;

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aget v4, v0, v3

    .line 20
    .line 21
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    aput-object v4, v1, v3

    .line 26
    .line 27
    iget-object v1, p0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->audioClientPorts:[Ljava/lang/Integer;

    .line 28
    .line 29
    const/4 v4, 0x2

    .line 30
    aget v4, v0, v4

    .line 31
    .line 32
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    aput-object v4, v1, v2

    .line 37
    .line 38
    iget-object p0, p0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->audioClientPorts:[Ljava/lang/Integer;

    .line 39
    .line 40
    const/4 v1, 0x3

    .line 41
    aget v0, v0, v1

    .line 42
    .line 43
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    aput-object v0, p0, v3

    .line 48
    .line 49
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    new-instance v0, Llc6;

    .line 54
    .line 55
    invoke-direct {v0, p0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    move-object p0, v0

    .line 59
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 60
    .line 61
    instance-of v1, p0, Llc6;

    .line 62
    .line 63
    if-eqz v1, :cond_0

    .line 64
    .line 65
    move-object p0, v0

    .line 66
    :cond_0
    check-cast p0, Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    return p0
.end method

.method public final findFreeServerPorts()Z
    .locals 5

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->findFreeUdpPortPairs()[I

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->videoServerPorts:[Ljava/lang/Integer;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aget v3, v0, v2

    .line 9
    .line 10
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    aput-object v3, v1, v2

    .line 15
    .line 16
    iget-object v1, p0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->videoServerPorts:[Ljava/lang/Integer;

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aget v4, v0, v3

    .line 20
    .line 21
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    aput-object v4, v1, v3

    .line 26
    .line 27
    iget-object v1, p0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->audioServerPorts:[Ljava/lang/Integer;

    .line 28
    .line 29
    const/4 v4, 0x2

    .line 30
    aget v4, v0, v4

    .line 31
    .line 32
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    aput-object v4, v1, v2

    .line 37
    .line 38
    iget-object p0, p0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->audioServerPorts:[Ljava/lang/Integer;

    .line 39
    .line 40
    const/4 v1, 0x3

    .line 41
    aget v0, v0, v1

    .line 42
    .line 43
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    aput-object v0, p0, v3

    .line 48
    .line 49
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    new-instance v0, Llc6;

    .line 54
    .line 55
    invoke-direct {v0, p0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    move-object p0, v0

    .line 59
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 60
    .line 61
    instance-of v1, p0, Llc6;

    .line 62
    .line 63
    if-eqz v1, :cond_0

    .line 64
    .line 65
    move-object p0, v0

    .line 66
    :cond_0
    check-cast p0, Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    return p0
.end method

.method public final getAudioClientPorts()[Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->audioClientPorts:[Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getAudioCodec()Lcom/pedro/common/AudioCodec;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->audioCodec:Lcom/pedro/common/AudioCodec;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getAudioDisabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->audioDisabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getAudioServerPorts()[Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->audioServerPorts:[Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getHost()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->host:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPassword()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->password:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->path:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPort()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->port:I

    .line 2
    .line 3
    return p0
.end method

.method public final getPps()Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->pps:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getProtocol()Lcom/pedro/rtsp/rtsp/Protocol;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->protocol:Lcom/pedro/rtsp/rtsp/Protocol;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getResponse(Lcom/pedro/common/socket/base/TcpStreamSocket;Lcom/pedro/rtsp/rtsp/commands/Method;Ljava/lang/Integer;Lnb1;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pedro/common/socket/base/TcpStreamSocket;",
            "Lcom/pedro/rtsp/rtsp/commands/Method;",
            "Ljava/lang/Integer;",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p4, Lcom/pedro/rtsp/rtsp/commands/CommandsManager$getResponse$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager$getResponse$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager$getResponse$1;->label:I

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
    iput v1, v0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager$getResponse$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager$getResponse$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/pedro/rtsp/rtsp/commands/CommandsManager$getResponse$1;-><init>(Lcom/pedro/rtsp/rtsp/commands/CommandsManager;Lnb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager$getResponse$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager$getResponse$1;->label:I

    .line 28
    .line 29
    const-string v2, ""

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x2

    .line 35
    sget-object v7, Lnd1;->X:Lnd1;

    .line 36
    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    if-eq v1, v4, :cond_2

    .line 40
    .line 41
    if-ne v1, v6, :cond_1

    .line 42
    .line 43
    iget-object p1, v0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager$getResponse$1;->L$5:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Ljava/lang/String;

    .line 46
    .line 47
    iget-object p2, v0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager$getResponse$1;->L$4:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p2, Lm86;

    .line 50
    .line 51
    iget-object p2, v0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager$getResponse$1;->L$3:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p2, Ljava/lang/String;

    .line 54
    .line 55
    iget-object p2, v0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager$getResponse$1;->L$2:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p2, Ljava/lang/Integer;

    .line 58
    .line 59
    iget-object p3, v0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager$getResponse$1;->L$1:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p3, Lcom/pedro/rtsp/rtsp/commands/Method;

    .line 62
    .line 63
    iget-object v0, v0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager$getResponse$1;->L$0:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lcom/pedro/common/socket/base/TcpStreamSocket;

    .line 66
    .line 67
    invoke-static {p4}, Lb14;->E(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_7

    .line 71
    .line 72
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 73
    .line 74
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-object v3

    .line 78
    :cond_2
    iget-object p1, v0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager$getResponse$1;->L$4:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p1, Lm86;

    .line 81
    .line 82
    iget-object p2, v0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager$getResponse$1;->L$3:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p2, Ljava/lang/String;

    .line 85
    .line 86
    iget-object p3, v0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager$getResponse$1;->L$2:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p3, Ljava/lang/Integer;

    .line 89
    .line 90
    iget-object v1, v0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager$getResponse$1;->L$1:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v1, Lcom/pedro/rtsp/rtsp/commands/Method;

    .line 93
    .line 94
    iget-object v8, v0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager$getResponse$1;->L$0:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v8, Lcom/pedro/common/socket/base/TcpStreamSocket;

    .line 97
    .line 98
    invoke-static {p4}, Lb14;->E(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    move-object v10, p3

    .line 102
    move-object p3, p1

    .line 103
    move-object p1, v8

    .line 104
    move-object v8, v0

    .line 105
    move-object v0, v10

    .line 106
    goto :goto_2

    .line 107
    :cond_3
    invoke-static {p4}, Lb14;->E(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    new-instance p4, Lm86;

    .line 111
    .line 112
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 113
    .line 114
    .line 115
    move-object v1, v0

    .line 116
    move-object v0, p3

    .line 117
    move-object p3, v2

    .line 118
    :goto_1
    iput-object p1, v1, Lcom/pedro/rtsp/rtsp/commands/CommandsManager$getResponse$1;->L$0:Ljava/lang/Object;

    .line 119
    .line 120
    iput-object p2, v1, Lcom/pedro/rtsp/rtsp/commands/CommandsManager$getResponse$1;->L$1:Ljava/lang/Object;

    .line 121
    .line 122
    iput-object v0, v1, Lcom/pedro/rtsp/rtsp/commands/CommandsManager$getResponse$1;->L$2:Ljava/lang/Object;

    .line 123
    .line 124
    iput-object p3, v1, Lcom/pedro/rtsp/rtsp/commands/CommandsManager$getResponse$1;->L$3:Ljava/lang/Object;

    .line 125
    .line 126
    iput-object p4, v1, Lcom/pedro/rtsp/rtsp/commands/CommandsManager$getResponse$1;->L$4:Ljava/lang/Object;

    .line 127
    .line 128
    iput v4, v1, Lcom/pedro/rtsp/rtsp/commands/CommandsManager$getResponse$1;->label:I

    .line 129
    .line 130
    invoke-virtual {p1, v1}, Lcom/pedro/common/socket/base/TcpStreamSocket;->readLine(Lnb1;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    if-ne v8, v7, :cond_4

    .line 135
    .line 136
    goto/16 :goto_6

    .line 137
    .line 138
    :cond_4
    move-object v10, v1

    .line 139
    move-object v1, p2

    .line 140
    move-object p2, p3

    .line 141
    move-object p3, p4

    .line 142
    move-object p4, v8

    .line 143
    move-object v8, v10

    .line 144
    :goto_2
    move-object v9, p4

    .line 145
    check-cast v9, Ljava/lang/String;

    .line 146
    .line 147
    iput-object v9, p3, Lm86;->X:Ljava/lang/Object;

    .line 148
    .line 149
    if-eqz p4, :cond_8

    .line 150
    .line 151
    if-nez v9, :cond_5

    .line 152
    .line 153
    move-object v9, v2

    .line 154
    :cond_5
    const-string p4, "\n"

    .line 155
    .line 156
    invoke-static {p2, v9, p4}, Llm4;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    iget-object p4, p3, Lm86;->X:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast p4, Ljava/lang/String;

    .line 163
    .line 164
    if-eqz p4, :cond_6

    .line 165
    .line 166
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 167
    .line 168
    .line 169
    move-result p4

    .line 170
    goto :goto_3

    .line 171
    :cond_6
    move p4, v5

    .line 172
    :goto_3
    const/4 v9, 0x3

    .line 173
    if-ge p4, v9, :cond_7

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_7
    move-object p4, p3

    .line 177
    move-object p3, p2

    .line 178
    move-object p2, v1

    .line 179
    move-object v1, v8

    .line 180
    goto :goto_1

    .line 181
    :cond_8
    :goto_4
    const-string p3, "Content-Length:\\s*(\\d+)"

    .line 182
    .line 183
    const/16 p4, 0x42

    .line 184
    .line 185
    invoke-static {p3, p4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 186
    .line 187
    .line 188
    move-result-object p3

    .line 189
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    invoke-virtual {p3, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 196
    .line 197
    .line 198
    move-result-object p3

    .line 199
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    invoke-static {p3, v5, p2}, Lly3;->p(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lwp4;

    .line 203
    .line 204
    .line 205
    move-result-object p3

    .line 206
    if-eqz p3, :cond_9

    .line 207
    .line 208
    invoke-virtual {p3}, Lwp4;->a()Ljava/util/List;

    .line 209
    .line 210
    .line 211
    move-result-object p3

    .line 212
    invoke-static {v4, p3}, Ljz0;->d1(ILjava/util/List;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p3

    .line 216
    check-cast p3, Ljava/lang/String;

    .line 217
    .line 218
    if-eqz p3, :cond_9

    .line 219
    .line 220
    const/16 p4, 0xa

    .line 221
    .line 222
    invoke-static {p4, p3}, Lpg7;->Y(ILjava/lang/String;)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object p3

    .line 226
    if-eqz p3, :cond_9

    .line 227
    .line 228
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 229
    .line 230
    .line 231
    move-result p3

    .line 232
    goto :goto_5

    .line 233
    :cond_9
    move p3, v5

    .line 234
    :goto_5
    if-lez p3, :cond_b

    .line 235
    .line 236
    iput-object v3, v8, Lcom/pedro/rtsp/rtsp/commands/CommandsManager$getResponse$1;->L$0:Ljava/lang/Object;

    .line 237
    .line 238
    iput-object v1, v8, Lcom/pedro/rtsp/rtsp/commands/CommandsManager$getResponse$1;->L$1:Ljava/lang/Object;

    .line 239
    .line 240
    iput-object v0, v8, Lcom/pedro/rtsp/rtsp/commands/CommandsManager$getResponse$1;->L$2:Ljava/lang/Object;

    .line 241
    .line 242
    iput-object v3, v8, Lcom/pedro/rtsp/rtsp/commands/CommandsManager$getResponse$1;->L$3:Ljava/lang/Object;

    .line 243
    .line 244
    iput-object v3, v8, Lcom/pedro/rtsp/rtsp/commands/CommandsManager$getResponse$1;->L$4:Ljava/lang/Object;

    .line 245
    .line 246
    iput-object p2, v8, Lcom/pedro/rtsp/rtsp/commands/CommandsManager$getResponse$1;->L$5:Ljava/lang/Object;

    .line 247
    .line 248
    iput p3, v8, Lcom/pedro/rtsp/rtsp/commands/CommandsManager$getResponse$1;->I$0:I

    .line 249
    .line 250
    iput v6, v8, Lcom/pedro/rtsp/rtsp/commands/CommandsManager$getResponse$1;->label:I

    .line 251
    .line 252
    invoke-virtual {p1, p3, v8}, Lcom/pedro/common/socket/base/TcpStreamSocket;->read(ILnb1;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p4

    .line 256
    if-ne p4, v7, :cond_a

    .line 257
    .line 258
    :goto_6
    return-object v7

    .line 259
    :cond_a
    move-object p1, p2

    .line 260
    move-object p2, v0

    .line 261
    move-object p3, v1

    .line 262
    :goto_7
    check-cast p4, [B

    .line 263
    .line 264
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    new-instance v0, Ljava/lang/String;

    .line 268
    .line 269
    sget-object v1, Lgv0;->a:Ljava/nio/charset/Charset;

    .line 270
    .line 271
    invoke-direct {v0, p4, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 272
    .line 273
    .line 274
    invoke-static {p1, v0}, Lzc1;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    move-object v0, p2

    .line 279
    move-object v1, p3

    .line 280
    move-object p2, p1

    .line 281
    :cond_b
    const-string p1, "CommandsManager"

    .line 282
    .line 283
    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 284
    .line 285
    .line 286
    sget-object p1, Lcom/pedro/rtsp/rtsp/commands/Method;->UNKNOWN:Lcom/pedro/rtsp/rtsp/commands/Method;

    .line 287
    .line 288
    iget-object p3, p0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->commandParser:Lcom/pedro/rtsp/rtsp/commands/CommandParser;

    .line 289
    .line 290
    if-ne v1, p1, :cond_c

    .line 291
    .line 292
    invoke-virtual {p3, p2}, Lcom/pedro/rtsp/rtsp/commands/CommandParser;->parseCommand(Ljava/lang/String;)Lcom/pedro/rtsp/rtsp/commands/Command;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    return-object p0

    .line 297
    :cond_c
    invoke-virtual {p3, v1, p2}, Lcom/pedro/rtsp/rtsp/commands/CommandParser;->parseResponse(Lcom/pedro/rtsp/rtsp/commands/Method;Ljava/lang/String;)Lcom/pedro/rtsp/rtsp/commands/Command;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    iget-object p1, p0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->commandParser:Lcom/pedro/rtsp/rtsp/commands/CommandParser;

    .line 302
    .line 303
    invoke-virtual {p1, v1}, Lcom/pedro/rtsp/rtsp/commands/CommandParser;->getSessionId(Lcom/pedro/rtsp/rtsp/commands/Command;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    iput-object p1, p0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->sessionId:Ljava/lang/String;

    .line 308
    .line 309
    invoke-virtual {v1}, Lcom/pedro/rtsp/rtsp/commands/Command;->getMethod()Lcom/pedro/rtsp/rtsp/commands/Method;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    sget-object p2, Lcom/pedro/rtsp/rtsp/commands/Method;->SETUP:Lcom/pedro/rtsp/rtsp/commands/Method;

    .line 314
    .line 315
    if-ne p1, p2, :cond_f

    .line 316
    .line 317
    iget-object p1, p0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->protocol:Lcom/pedro/rtsp/rtsp/Protocol;

    .line 318
    .line 319
    sget-object p2, Lcom/pedro/rtsp/rtsp/Protocol;->UDP:Lcom/pedro/rtsp/rtsp/Protocol;

    .line 320
    .line 321
    if-ne p1, p2, :cond_f

    .line 322
    .line 323
    iget-object p1, p0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->rtpTracks:Lcom/pedro/rtsp/utils/RtpTracks;

    .line 324
    .line 325
    invoke-virtual {p1}, Lcom/pedro/rtsp/utils/RtpTracks;->getTrackAudio()I

    .line 326
    .line 327
    .line 328
    move-result p1

    .line 329
    if-nez v0, :cond_d

    .line 330
    .line 331
    goto :goto_8

    .line 332
    :cond_d
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 333
    .line 334
    .line 335
    move-result p2

    .line 336
    if-ne p2, p1, :cond_e

    .line 337
    .line 338
    move v3, v4

    .line 339
    goto :goto_9

    .line 340
    :cond_e
    :goto_8
    move v3, v5

    .line 341
    :goto_9
    iget-object v0, p0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->commandParser:Lcom/pedro/rtsp/rtsp/commands/CommandParser;

    .line 342
    .line 343
    iget-object v2, p0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->protocol:Lcom/pedro/rtsp/rtsp/Protocol;

    .line 344
    .line 345
    iget-object v4, p0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->audioClientPorts:[Ljava/lang/Integer;

    .line 346
    .line 347
    iget-object v5, p0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->videoClientPorts:[Ljava/lang/Integer;

    .line 348
    .line 349
    iget-object v6, p0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->audioServerPorts:[Ljava/lang/Integer;

    .line 350
    .line 351
    iget-object v7, p0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->videoServerPorts:[Ljava/lang/Integer;

    .line 352
    .line 353
    invoke-virtual/range {v0 .. v7}, Lcom/pedro/rtsp/rtsp/commands/CommandParser;->loadServerPorts(Lcom/pedro/rtsp/rtsp/commands/Command;Lcom/pedro/rtsp/rtsp/Protocol;Z[Ljava/lang/Integer;[Ljava/lang/Integer;[Ljava/lang/Integer;[Ljava/lang/Integer;)Z

    .line 354
    .line 355
    .line 356
    :cond_f
    return-object v1
.end method

.method public final getRtpTracks()Lcom/pedro/rtsp/utils/RtpTracks;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->rtpTracks:Lcom/pedro/rtsp/utils/RtpTracks;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSampleRate()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->sampleRate:I

    .line 2
    .line 3
    return p0
.end method

.method public final getSps()Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->sps:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getUser()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->user:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getVideoClientPorts()[Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->videoClientPorts:[Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getVideoCodec()Lcom/pedro/common/VideoCodec;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->videoCodec:Lcom/pedro/common/VideoCodec;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getVideoDisabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->videoDisabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getVideoServerPorts()[Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->videoServerPorts:[Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getVps()Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->vps:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isStereo()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->isStereo:Z

    .line 2
    .line 3
    return p0
.end method

.method public final retryClear()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->cSeq:I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->sessionId:Ljava/lang/String;

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->shouldSendAuth:Z

    .line 8
    .line 9
    iput-object v1, p0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->realm:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v1, p0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->nonce:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public final setAudioCodec(Lcom/pedro/common/AudioCodec;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->audioCodec:Lcom/pedro/common/AudioCodec;

    .line 5
    .line 6
    return-void
.end method

.method public final setAudioDisabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->audioDisabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setAudioInfo(IZ)V
    .locals 0

    .line 1
    iput-boolean p2, p0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->isStereo:Z

    .line 2
    .line 3
    iput p1, p0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->sampleRate:I

    .line 4
    .line 5
    return-void
.end method

.method public final setAuth(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->user:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->password:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public final setProtocol(Lcom/pedro/rtsp/rtsp/Protocol;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->protocol:Lcom/pedro/rtsp/rtsp/Protocol;

    .line 5
    .line 6
    return-void
.end method

.method public final setSampleRate(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->sampleRate:I

    .line 2
    .line 3
    return-void
.end method

.method public final setStereo(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->isStereo:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setUrl(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->host:Ljava/lang/String;

    .line 2
    .line 3
    iput p2, p0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->port:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->path:Ljava/lang/String;

    .line 6
    .line 7
    return-void
.end method

.method public final setVideoCodec(Lcom/pedro/common/VideoCodec;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->videoCodec:Lcom/pedro/common/VideoCodec;

    .line 5
    .line 6
    return-void
.end method

.method public final setVideoDisabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->videoDisabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setVideoInfo(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->sps:Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->pps:Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->vps:Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    return-void
.end method

.method public final updateTimestamp()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/pedro/common/TimeUtils;->getCurrentTimeNano()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->timeStamp:J

    .line 6
    .line 7
    return-void
.end method

.method public final videoInfoReady()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->videoCodec:Lcom/pedro/common/VideoCodec;

    .line 2
    .line 3
    sget-object v1, Lcom/pedro/rtsp/rtsp/commands/CommandsManager$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    aget v0, v1, v0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v0, v2, :cond_7

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    if-eq v0, v3, :cond_5

    .line 17
    .line 18
    const/4 v3, 0x3

    .line 19
    if-eq v0, v3, :cond_3

    .line 20
    .line 21
    const/4 v3, 0x4

    .line 22
    if-eq v0, v3, :cond_1

    .line 23
    .line 24
    const/4 v3, 0x5

    .line 25
    if-ne v0, v3, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {}, Lq86;->q()V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return p0

    .line 33
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->sps:Ljava/nio/ByteBuffer;

    .line 34
    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    return v2

    .line 38
    :cond_2
    return v1

    .line 39
    :cond_3
    iget-object p0, p0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->sps:Ljava/nio/ByteBuffer;

    .line 40
    .line 41
    if-eqz p0, :cond_4

    .line 42
    .line 43
    return v2

    .line 44
    :cond_4
    return v1

    .line 45
    :cond_5
    iget-object v0, p0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->sps:Ljava/nio/ByteBuffer;

    .line 46
    .line 47
    if-eqz v0, :cond_6

    .line 48
    .line 49
    iget-object v0, p0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->pps:Ljava/nio/ByteBuffer;

    .line 50
    .line 51
    if-eqz v0, :cond_6

    .line 52
    .line 53
    iget-object p0, p0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->vps:Ljava/nio/ByteBuffer;

    .line 54
    .line 55
    if-eqz p0, :cond_6

    .line 56
    .line 57
    return v2

    .line 58
    :cond_6
    return v1

    .line 59
    :cond_7
    iget-object v0, p0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->sps:Ljava/nio/ByteBuffer;

    .line 60
    .line 61
    if-eqz v0, :cond_8

    .line 62
    .line 63
    iget-object p0, p0, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->pps:Ljava/nio/ByteBuffer;

    .line 64
    .line 65
    if-eqz p0, :cond_8

    .line 66
    .line 67
    return v2

    .line 68
    :cond_8
    return v1
.end method
