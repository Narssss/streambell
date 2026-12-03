.class public final Lcom/pedro/whip/webrtc/CommandsManager;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pedro/whip/webrtc/CommandsManager$Companion;,
        Lcom/pedro/whip/webrtc/CommandsManager$WhenMappings;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/pedro/whip/webrtc/CommandsManager$Companion;

.field private static final TAG:Ljava/lang/String; = "CommandsManager"


# instance fields
.field private audioCodec:Lcom/pedro/common/AudioCodec;

.field private audioDisabled:Z

.field private audioSsrc:J

.field private certificate:Lcom/pedro/whip/dtls/DtlsCertificate;

.field private certificates:Ljavax/net/ssl/TrustManager;

.field private final crypto:Lg50;

.field private host:Ljava/lang/String;

.field private isStereo:Z

.field private localSdpInfo:Lcom/pedro/whip/webrtc/SdpInfo;

.field private path:Ljava/lang/String;

.field private port:I

.field private pps:Ljava/nio/ByteBuffer;

.field private remoteSdpInfo:Lcom/pedro/whip/webrtc/SdpInfo;

.field private final rtpTracks:Lcom/pedro/rtsp/utils/RtpTracks;

.field private sampleRate:I

.field private final secureRandom:Ljava/security/SecureRandom;

.field private sessionUrl:Ljava/lang/String;

.field private shouldSendAuth:Z

.field private sps:Ljava/nio/ByteBuffer;

.field private tieBreak:[B

.field private timeStamp:J

.field private final timeout:I

.field private tlsEnabled:Z

.field private token:Ljava/lang/String;

.field private videoCodec:Lcom/pedro/common/VideoCodec;

.field private videoDisabled:Z

.field private videoSsrc:J

.field private vps:Ljava/nio/ByteBuffer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/pedro/whip/webrtc/CommandsManager$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/pedro/whip/webrtc/CommandsManager$Companion;-><init>(Lhp1;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/pedro/whip/webrtc/CommandsManager;->Companion:Lcom/pedro/whip/webrtc/CommandsManager$Companion;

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
    iput v0, p0, Lcom/pedro/whip/webrtc/CommandsManager;->sampleRate:I

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/pedro/whip/webrtc/CommandsManager;->isStereo:Z

    .line 10
    .line 11
    sget-object v0, Lcom/pedro/common/VideoCodec;->H264:Lcom/pedro/common/VideoCodec;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/pedro/whip/webrtc/CommandsManager;->videoCodec:Lcom/pedro/common/VideoCodec;

    .line 14
    .line 15
    sget-object v0, Lcom/pedro/common/AudioCodec;->OPUS:Lcom/pedro/common/AudioCodec;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/pedro/whip/webrtc/CommandsManager;->audioCodec:Lcom/pedro/common/AudioCodec;

    .line 18
    .line 19
    const/16 v0, 0x1388

    .line 20
    .line 21
    iput v0, p0, Lcom/pedro/whip/webrtc/CommandsManager;->timeout:I

    .line 22
    .line 23
    new-instance v0, Ljava/security/SecureRandom;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/pedro/whip/webrtc/CommandsManager;->secureRandom:Ljava/security/SecureRandom;

    .line 29
    .line 30
    new-instance v1, Lcom/pedro/rtsp/utils/RtpTracks;

    .line 31
    .line 32
    invoke-direct {v1}, Lcom/pedro/rtsp/utils/RtpTracks;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lcom/pedro/whip/webrtc/CommandsManager;->rtpTracks:Lcom/pedro/rtsp/utils/RtpTracks;

    .line 36
    .line 37
    new-instance v1, Lg50;

    .line 38
    .line 39
    invoke-direct {v1, v0}, Lg50;-><init>(Ljava/security/SecureRandom;)V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lcom/pedro/whip/webrtc/CommandsManager;->crypto:Lg50;

    .line 43
    .line 44
    const/16 v0, 0x8

    .line 45
    .line 46
    new-array v0, v0, [B

    .line 47
    .line 48
    iput-object v0, p0, Lcom/pedro/whip/webrtc/CommandsManager;->tieBreak:[B

    .line 49
    .line 50
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/pedro/whip/webrtc/CommandsManager;->createBody$lambda$0(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getStunCandidates(Lcom/pedro/whip/webrtc/CommandsManager;Lcom/pedro/common/socket/base/SocketType;Ljava/lang/String;IJLjava/util/List;ILnb1;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lcom/pedro/whip/webrtc/CommandsManager;->getStunCandidates(Lcom/pedro/common/socket/base/SocketType;Ljava/lang/String;IJLjava/util/List;ILnb1;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final createBody(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 13

    .line 1
    iget-boolean v0, p0, Lcom/pedro/whip/webrtc/CommandsManager;->videoDisabled:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, " cname:RootEncoder\r\n"

    .line 5
    .line 6
    const-string v3, "a=rtcp-mux\r\na=ssrc:"

    .line 7
    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    const-string v6, ""

    .line 11
    .line 12
    if-nez v0, :cond_9

    .line 13
    .line 14
    iget-object v0, p0, Lcom/pedro/whip/webrtc/CommandsManager;->videoCodec:Lcom/pedro/common/VideoCodec;

    .line 15
    .line 16
    sget-object v7, Lcom/pedro/whip/webrtc/CommandsManager$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    aget v0, v7, v0

    .line 23
    .line 24
    if-eq v0, v5, :cond_7

    .line 25
    .line 26
    if-eq v0, v4, :cond_5

    .line 27
    .line 28
    const/4 v7, 0x3

    .line 29
    if-eq v0, v7, :cond_2

    .line 30
    .line 31
    const/4 v7, 0x4

    .line 32
    if-eq v0, v7, :cond_1

    .line 33
    .line 34
    const/4 v7, 0x5

    .line 35
    if-ne v0, v7, :cond_0

    .line 36
    .line 37
    sget-object v0, Lcom/pedro/rtsp/rtsp/commands/SdpBody;->INSTANCE:Lcom/pedro/rtsp/rtsp/commands/SdpBody;

    .line 38
    .line 39
    iget-object v7, p0, Lcom/pedro/whip/webrtc/CommandsManager;->rtpTracks:Lcom/pedro/rtsp/utils/RtpTracks;

    .line 40
    .line 41
    invoke-virtual {v7}, Lcom/pedro/rtsp/utils/RtpTracks;->getTrackVideo()I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    invoke-virtual {v0, v7, v5}, Lcom/pedro/rtsp/rtsp/commands/SdpBody;->createVp9Body(IZ)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    invoke-static {}, Lq86;->q()V

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    :cond_1
    sget-object v0, Lcom/pedro/rtsp/rtsp/commands/SdpBody;->INSTANCE:Lcom/pedro/rtsp/rtsp/commands/SdpBody;

    .line 55
    .line 56
    iget-object v7, p0, Lcom/pedro/whip/webrtc/CommandsManager;->rtpTracks:Lcom/pedro/rtsp/utils/RtpTracks;

    .line 57
    .line 58
    invoke-virtual {v7}, Lcom/pedro/rtsp/utils/RtpTracks;->getTrackVideo()I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    invoke-virtual {v0, v7, v5}, Lcom/pedro/rtsp/rtsp/commands/SdpBody;->createVp8Body(IZ)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    iget-object v0, p0, Lcom/pedro/whip/webrtc/CommandsManager;->sps:Ljava/nio/ByteBuffer;

    .line 68
    .line 69
    if-nez v0, :cond_4

    .line 70
    .line 71
    :cond_3
    :goto_0
    move-object v0, v6

    .line 72
    goto :goto_1

    .line 73
    :cond_4
    sget-object v7, Lcom/pedro/rtsp/rtsp/commands/SdpBody;->INSTANCE:Lcom/pedro/rtsp/rtsp/commands/SdpBody;

    .line 74
    .line 75
    iget-object v8, p0, Lcom/pedro/whip/webrtc/CommandsManager;->rtpTracks:Lcom/pedro/rtsp/utils/RtpTracks;

    .line 76
    .line 77
    invoke-virtual {v8}, Lcom/pedro/rtsp/utils/RtpTracks;->getTrackVideo()I

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    invoke-virtual {v7, v8, v0, v5}, Lcom/pedro/rtsp/rtsp/commands/SdpBody;->createAV1Body(ILjava/nio/ByteBuffer;Z)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    goto :goto_1

    .line 86
    :cond_5
    iget-object v9, p0, Lcom/pedro/whip/webrtc/CommandsManager;->sps:Ljava/nio/ByteBuffer;

    .line 87
    .line 88
    iget-object v10, p0, Lcom/pedro/whip/webrtc/CommandsManager;->pps:Ljava/nio/ByteBuffer;

    .line 89
    .line 90
    iget-object v11, p0, Lcom/pedro/whip/webrtc/CommandsManager;->vps:Ljava/nio/ByteBuffer;

    .line 91
    .line 92
    if-eqz v9, :cond_3

    .line 93
    .line 94
    if-eqz v10, :cond_3

    .line 95
    .line 96
    if-nez v11, :cond_6

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_6
    sget-object v7, Lcom/pedro/rtsp/rtsp/commands/SdpBody;->INSTANCE:Lcom/pedro/rtsp/rtsp/commands/SdpBody;

    .line 100
    .line 101
    iget-object v0, p0, Lcom/pedro/whip/webrtc/CommandsManager;->rtpTracks:Lcom/pedro/rtsp/utils/RtpTracks;

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/pedro/rtsp/utils/RtpTracks;->getTrackVideo()I

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    const/4 v12, 0x1

    .line 108
    invoke-virtual/range {v7 .. v12}, Lcom/pedro/rtsp/rtsp/commands/SdpBody;->createH265Body(ILjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Z)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    goto :goto_1

    .line 113
    :cond_7
    iget-object v0, p0, Lcom/pedro/whip/webrtc/CommandsManager;->sps:Ljava/nio/ByteBuffer;

    .line 114
    .line 115
    iget-object v7, p0, Lcom/pedro/whip/webrtc/CommandsManager;->pps:Ljava/nio/ByteBuffer;

    .line 116
    .line 117
    if-eqz v0, :cond_3

    .line 118
    .line 119
    if-nez v7, :cond_8

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_8
    sget-object v8, Lcom/pedro/rtsp/rtsp/commands/SdpBody;->INSTANCE:Lcom/pedro/rtsp/rtsp/commands/SdpBody;

    .line 123
    .line 124
    iget-object v9, p0, Lcom/pedro/whip/webrtc/CommandsManager;->rtpTracks:Lcom/pedro/rtsp/utils/RtpTracks;

    .line 125
    .line 126
    invoke-virtual {v9}, Lcom/pedro/rtsp/utils/RtpTracks;->getTrackVideo()I

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    invoke-virtual {v8, v9, v0, v7, v5}, Lcom/pedro/rtsp/rtsp/commands/SdpBody;->createH264Body(ILjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Z)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    if-lez v7, :cond_9

    .line 139
    .line 140
    new-instance v7, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v7, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    goto :goto_2

    .line 159
    :cond_9
    move-object v0, v6

    .line 160
    :goto_2
    iget-boolean v7, p0, Lcom/pedro/whip/webrtc/CommandsManager;->audioDisabled:Z

    .line 161
    .line 162
    if-nez v7, :cond_c

    .line 163
    .line 164
    iget-object v6, p0, Lcom/pedro/whip/webrtc/CommandsManager;->audioCodec:Lcom/pedro/common/AudioCodec;

    .line 165
    .line 166
    sget-object v7, Lcom/pedro/whip/webrtc/CommandsManager$WhenMappings;->$EnumSwitchMapping$2:[I

    .line 167
    .line 168
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    aget v6, v7, v6

    .line 173
    .line 174
    if-eq v6, v5, :cond_b

    .line 175
    .line 176
    if-ne v6, v4, :cond_a

    .line 177
    .line 178
    sget-object v6, Lcom/pedro/rtsp/rtsp/commands/SdpBody;->INSTANCE:Lcom/pedro/rtsp/rtsp/commands/SdpBody;

    .line 179
    .line 180
    iget-object v7, p0, Lcom/pedro/whip/webrtc/CommandsManager;->rtpTracks:Lcom/pedro/rtsp/utils/RtpTracks;

    .line 181
    .line 182
    invoke-virtual {v7}, Lcom/pedro/rtsp/utils/RtpTracks;->getTrackAudio()I

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    iget v8, p0, Lcom/pedro/whip/webrtc/CommandsManager;->sampleRate:I

    .line 187
    .line 188
    iget-boolean v9, p0, Lcom/pedro/whip/webrtc/CommandsManager;->isStereo:Z

    .line 189
    .line 190
    invoke-virtual {v6, v7, v8, v9, v5}, Lcom/pedro/rtsp/rtsp/commands/SdpBody;->createOpusBody(IIZZ)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    goto :goto_3

    .line 195
    :cond_a
    iget-object p0, p0, Lcom/pedro/whip/webrtc/CommandsManager;->audioCodec:Lcom/pedro/common/AudioCodec;

    .line 196
    .line 197
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    const-string v0, "Unsupported codec: "

    .line 202
    .line 203
    invoke-static {v0, p0}, Lwe0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    return-object v1

    .line 211
    :cond_b
    sget-object v6, Lcom/pedro/rtsp/rtsp/commands/SdpBody;->INSTANCE:Lcom/pedro/rtsp/rtsp/commands/SdpBody;

    .line 212
    .line 213
    iget-object v7, p0, Lcom/pedro/whip/webrtc/CommandsManager;->rtpTracks:Lcom/pedro/rtsp/utils/RtpTracks;

    .line 214
    .line 215
    invoke-virtual {v7}, Lcom/pedro/rtsp/utils/RtpTracks;->getTrackAudio()I

    .line 216
    .line 217
    .line 218
    move-result v7

    .line 219
    invoke-virtual {v6, v7, v5}, Lcom/pedro/rtsp/rtsp/commands/SdpBody;->createG711Body(IZ)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    :goto_3
    new-instance v6, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    move-wide/from16 v7, p3

    .line 235
    .line 236
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    :cond_c
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    if-lez v2, :cond_d

    .line 251
    .line 252
    iget-object v2, p0, Lcom/pedro/whip/webrtc/CommandsManager;->rtpTracks:Lcom/pedro/rtsp/utils/RtpTracks;

    .line 253
    .line 254
    invoke-virtual {v2}, Lcom/pedro/rtsp/utils/RtpTracks;->getTrackVideo()I

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    goto :goto_4

    .line 263
    :cond_d
    move-object v2, v1

    .line 264
    :goto_4
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    if-lez v3, :cond_e

    .line 269
    .line 270
    iget-object v1, p0, Lcom/pedro/whip/webrtc/CommandsManager;->rtpTracks:Lcom/pedro/rtsp/utils/RtpTracks;

    .line 271
    .line 272
    invoke-virtual {v1}, Lcom/pedro/rtsp/utils/RtpTracks;->getTrackAudio()I

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    :cond_e
    filled-new-array {v2, v1}, [Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    invoke-static {v1}, Lgr;->O0([Ljava/lang/Object;)Ljava/util/List;

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    const/4 v11, 0x0

    .line 289
    const/16 v12, 0x3e

    .line 290
    .line 291
    const-string v8, " "

    .line 292
    .line 293
    const/4 v9, 0x0

    .line 294
    const/4 v10, 0x0

    .line 295
    invoke-static/range {v7 .. v12}, Ljz0;->i1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ln03;I)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    move-object/from16 v2, p7

    .line 300
    .line 301
    invoke-static {v4, v2}, Lig7;->b0(ILjava/lang/String;)Ljava/util/ArrayList;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    new-instance v11, Lwb0;

    .line 306
    .line 307
    const/16 v2, 0x11

    .line 308
    .line 309
    invoke-direct {v11, v2}, Lwb0;-><init>(I)V

    .line 310
    .line 311
    .line 312
    const/16 v12, 0x1e

    .line 313
    .line 314
    const-string v8, ":"

    .line 315
    .line 316
    invoke-static/range {v7 .. v12}, Ljz0;->i1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ln03;I)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    iget-wide v3, p0, Lcom/pedro/whip/webrtc/CommandsManager;->timeStamp:J

    .line 321
    .line 322
    const-string p0, "v=0\r\no=rtc "

    .line 323
    .line 324
    const-string v5, " "

    .line 325
    .line 326
    invoke-static {v3, v4, p0, v5}, Llm4;->o(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    const-string v3, " IN IP4 127.0.0.1\r\ns=-\r\nt=0 0\r\na=group:BUNDLE "

    .line 334
    .line 335
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    const-string v1, "\r\na=msid-semantic:WMS *\r\na=setup:actpass\r\na=ice-ufrag:"

    .line 342
    .line 343
    const-string v3, "\r\na=ice-pwd:"

    .line 344
    .line 345
    move-object/from16 v4, p5

    .line 346
    .line 347
    move-object/from16 v5, p6

    .line 348
    .line 349
    invoke-static {p0, v1, v4, v3, v5}, Lrt1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    const-string v1, "\r\na=ice-options:trickle\r\na=fingerprint:sha-256 "

    .line 353
    .line 354
    const-string v3, "\r\n"

    .line 355
    .line 356
    invoke-static {p0, v1, v2, v3, v0}, Lrt1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object p0

    .line 366
    return-object p0
.end method

.method private static final createBody$lambda$0(Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method private final getLocalCandidates(Ljava/util/List;I)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)",
            "Ljava/util/List<",
            "Lcom/pedro/whip/webrtc/Candidate;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-static {p1, v1}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :goto_0
    move v6, p2

    .line 17
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    move-object v5, p2

    .line 28
    check-cast v5, Ljava/lang/String;

    .line 29
    .line 30
    sget-object v2, Lcom/pedro/whip/webrtc/CandidateType;->LOCAL:Lcom/pedro/whip/webrtc/CandidateType;

    .line 31
    .line 32
    const-wide/32 v9, 0xffff

    .line 33
    .line 34
    .line 35
    const-wide/16 v11, 0x1

    .line 36
    .line 37
    move-object v7, p0

    .line 38
    move-object v8, v2

    .line 39
    invoke-virtual/range {v7 .. v12}, Lcom/pedro/whip/webrtc/CommandsManager;->calculatePriority(Lcom/pedro/whip/webrtc/CandidateType;JJ)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    new-instance v1, Lcom/pedro/whip/webrtc/Candidate;

    .line 44
    .line 45
    add-int/lit8 p2, v6, 0x1

    .line 46
    .line 47
    const/4 v7, 0x0

    .line 48
    const/4 v8, 0x0

    .line 49
    const/4 v3, 0x1

    .line 50
    invoke-direct/range {v1 .. v8}, Lcom/pedro/whip/webrtc/Candidate;-><init>(Lcom/pedro/whip/webrtc/CandidateType;IILjava/lang/String;ILjava/lang/String;Ljava/lang/Integer;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    return-object v0
.end method

.method private final getStunCandidates(Lcom/pedro/common/socket/base/SocketType;Ljava/lang/String;IJLjava/util/List;ILnb1;)Ljava/lang/Object;
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pedro/common/socket/base/SocketType;",
            "Ljava/lang/String;",
            "IJ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p8

    .line 4
    .line 5
    instance-of v2, v1, Lcom/pedro/whip/webrtc/CommandsManager$getStunCandidates$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/pedro/whip/webrtc/CommandsManager$getStunCandidates$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/pedro/whip/webrtc/CommandsManager$getStunCandidates$1;->label:I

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
    iput v3, v2, Lcom/pedro/whip/webrtc/CommandsManager$getStunCandidates$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/pedro/whip/webrtc/CommandsManager$getStunCandidates$1;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lcom/pedro/whip/webrtc/CommandsManager$getStunCandidates$1;-><init>(Lcom/pedro/whip/webrtc/CommandsManager;Lnb1;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lcom/pedro/whip/webrtc/CommandsManager$getStunCandidates$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lcom/pedro/whip/webrtc/CommandsManager$getStunCandidates$1;->label:I

    .line 32
    .line 33
    const/4 v4, 0x4

    .line 34
    const/4 v5, 0x3

    .line 35
    const/4 v6, 0x2

    .line 36
    const/4 v8, 0x1

    .line 37
    const/4 v9, 0x0

    .line 38
    sget-object v10, Lnd1;->X:Lnd1;

    .line 39
    .line 40
    if-eqz v3, :cond_6

    .line 41
    .line 42
    if-eq v3, v8, :cond_5

    .line 43
    .line 44
    if-eq v3, v6, :cond_3

    .line 45
    .line 46
    if-eq v3, v5, :cond_2

    .line 47
    .line 48
    if-ne v3, v4, :cond_1

    .line 49
    .line 50
    iget v3, v2, Lcom/pedro/whip/webrtc/CommandsManager$getStunCandidates$1;->I$1:I

    .line 51
    .line 52
    iget-wide v11, v2, Lcom/pedro/whip/webrtc/CommandsManager$getStunCandidates$1;->J$0:J

    .line 53
    .line 54
    iget v13, v2, Lcom/pedro/whip/webrtc/CommandsManager$getStunCandidates$1;->I$0:I

    .line 55
    .line 56
    iget-object v14, v2, Lcom/pedro/whip/webrtc/CommandsManager$getStunCandidates$1;->L$11:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v14, Lcom/pedro/whip/webrtc/stun/StunCommand;

    .line 59
    .line 60
    iget-object v14, v2, Lcom/pedro/whip/webrtc/CommandsManager$getStunCandidates$1;->L$10:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v14, Lcom/pedro/common/socket/base/UdpStreamSocket;

    .line 63
    .line 64
    iget-object v14, v2, Lcom/pedro/whip/webrtc/CommandsManager$getStunCandidates$1;->L$9:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v14, Lcom/pedro/whip/webrtc/stun/StunCommand;

    .line 67
    .line 68
    iget-object v14, v2, Lcom/pedro/whip/webrtc/CommandsManager$getStunCandidates$1;->L$8:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v14, Ljava/lang/String;

    .line 71
    .line 72
    iget-object v14, v2, Lcom/pedro/whip/webrtc/CommandsManager$getStunCandidates$1;->L$6:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v14, Ljava/util/Iterator;

    .line 75
    .line 76
    iget-object v15, v2, Lcom/pedro/whip/webrtc/CommandsManager$getStunCandidates$1;->L$5:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v15, Ljava/lang/Iterable;

    .line 79
    .line 80
    iget-object v15, v2, Lcom/pedro/whip/webrtc/CommandsManager$getStunCandidates$1;->L$4:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v15, Lk86;

    .line 83
    .line 84
    iget-object v4, v2, Lcom/pedro/whip/webrtc/CommandsManager$getStunCandidates$1;->L$3:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v4, Ljava/util/List;

    .line 87
    .line 88
    iget-object v5, v2, Lcom/pedro/whip/webrtc/CommandsManager$getStunCandidates$1;->L$2:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v5, Ljava/util/List;

    .line 91
    .line 92
    iget-object v5, v2, Lcom/pedro/whip/webrtc/CommandsManager$getStunCandidates$1;->L$1:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v5, Ljava/lang/String;

    .line 95
    .line 96
    iget-object v5, v2, Lcom/pedro/whip/webrtc/CommandsManager$getStunCandidates$1;->L$0:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v5, Lcom/pedro/common/socket/base/SocketType;

    .line 99
    .line 100
    invoke-static {v1}, Lb14;->E(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    move-object v0, v4

    .line 104
    move-object v4, v2

    .line 105
    move-object v2, v0

    .line 106
    move v8, v3

    .line 107
    move-object/from16 v18, v5

    .line 108
    .line 109
    move-object v1, v9

    .line 110
    move-object v3, v10

    .line 111
    move-wide/from16 v21, v11

    .line 112
    .line 113
    move v11, v13

    .line 114
    move-object v6, v14

    .line 115
    const/4 v0, 0x4

    .line 116
    :goto_1
    move-object v5, v15

    .line 117
    goto/16 :goto_b

    .line 118
    .line 119
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 120
    .line 121
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-object v9

    .line 125
    :cond_2
    iget v3, v2, Lcom/pedro/whip/webrtc/CommandsManager$getStunCandidates$1;->I$1:I

    .line 126
    .line 127
    iget-wide v4, v2, Lcom/pedro/whip/webrtc/CommandsManager$getStunCandidates$1;->J$0:J

    .line 128
    .line 129
    iget v11, v2, Lcom/pedro/whip/webrtc/CommandsManager$getStunCandidates$1;->I$0:I

    .line 130
    .line 131
    iget-object v12, v2, Lcom/pedro/whip/webrtc/CommandsManager$getStunCandidates$1;->L$10:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v12, Lcom/pedro/common/socket/base/UdpStreamSocket;

    .line 134
    .line 135
    iget-object v13, v2, Lcom/pedro/whip/webrtc/CommandsManager$getStunCandidates$1;->L$9:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v13, Lcom/pedro/whip/webrtc/stun/StunCommand;

    .line 138
    .line 139
    iget-object v13, v2, Lcom/pedro/whip/webrtc/CommandsManager$getStunCandidates$1;->L$8:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v13, Ljava/lang/String;

    .line 142
    .line 143
    iget-object v14, v2, Lcom/pedro/whip/webrtc/CommandsManager$getStunCandidates$1;->L$6:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v14, Ljava/util/Iterator;

    .line 146
    .line 147
    iget-object v15, v2, Lcom/pedro/whip/webrtc/CommandsManager$getStunCandidates$1;->L$5:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v15, Ljava/lang/Iterable;

    .line 150
    .line 151
    iget-object v15, v2, Lcom/pedro/whip/webrtc/CommandsManager$getStunCandidates$1;->L$4:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v15, Lk86;

    .line 154
    .line 155
    iget-object v6, v2, Lcom/pedro/whip/webrtc/CommandsManager$getStunCandidates$1;->L$3:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v6, Ljava/util/List;

    .line 158
    .line 159
    iget-object v7, v2, Lcom/pedro/whip/webrtc/CommandsManager$getStunCandidates$1;->L$2:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v7, Ljava/util/List;

    .line 162
    .line 163
    iget-object v7, v2, Lcom/pedro/whip/webrtc/CommandsManager$getStunCandidates$1;->L$1:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v7, Ljava/lang/String;

    .line 166
    .line 167
    iget-object v7, v2, Lcom/pedro/whip/webrtc/CommandsManager$getStunCandidates$1;->L$0:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v7, Lcom/pedro/common/socket/base/SocketType;

    .line 170
    .line 171
    invoke-static {v1}, Lb14;->E(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    move-object v8, v14

    .line 175
    move-object v14, v6

    .line 176
    move-object v6, v8

    .line 177
    move v8, v3

    .line 178
    move-object v3, v10

    .line 179
    move-object/from16 v23, v13

    .line 180
    .line 181
    const/4 v9, 0x2

    .line 182
    move-object v10, v0

    .line 183
    const/4 v0, 0x3

    .line 184
    goto/16 :goto_5

    .line 185
    .line 186
    :cond_3
    iget v3, v2, Lcom/pedro/whip/webrtc/CommandsManager$getStunCandidates$1;->I$1:I

    .line 187
    .line 188
    iget-wide v4, v2, Lcom/pedro/whip/webrtc/CommandsManager$getStunCandidates$1;->J$0:J

    .line 189
    .line 190
    iget v6, v2, Lcom/pedro/whip/webrtc/CommandsManager$getStunCandidates$1;->I$0:I

    .line 191
    .line 192
    iget-object v7, v2, Lcom/pedro/whip/webrtc/CommandsManager$getStunCandidates$1;->L$10:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v7, Lcom/pedro/common/socket/base/UdpStreamSocket;

    .line 195
    .line 196
    iget-object v11, v2, Lcom/pedro/whip/webrtc/CommandsManager$getStunCandidates$1;->L$9:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v11, Lcom/pedro/whip/webrtc/stun/StunCommand;

    .line 199
    .line 200
    iget-object v11, v2, Lcom/pedro/whip/webrtc/CommandsManager$getStunCandidates$1;->L$8:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v11, Ljava/lang/String;

    .line 203
    .line 204
    iget-object v12, v2, Lcom/pedro/whip/webrtc/CommandsManager$getStunCandidates$1;->L$6:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v12, Ljava/util/Iterator;

    .line 207
    .line 208
    iget-object v13, v2, Lcom/pedro/whip/webrtc/CommandsManager$getStunCandidates$1;->L$5:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v13, Ljava/lang/Iterable;

    .line 211
    .line 212
    iget-object v13, v2, Lcom/pedro/whip/webrtc/CommandsManager$getStunCandidates$1;->L$4:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v13, Lk86;

    .line 215
    .line 216
    iget-object v14, v2, Lcom/pedro/whip/webrtc/CommandsManager$getStunCandidates$1;->L$3:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v14, Ljava/util/List;

    .line 219
    .line 220
    iget-object v15, v2, Lcom/pedro/whip/webrtc/CommandsManager$getStunCandidates$1;->L$2:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v15, Ljava/util/List;

    .line 223
    .line 224
    iget-object v15, v2, Lcom/pedro/whip/webrtc/CommandsManager$getStunCandidates$1;->L$1:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v15, Ljava/lang/String;

    .line 227
    .line 228
    iget-object v15, v2, Lcom/pedro/whip/webrtc/CommandsManager$getStunCandidates$1;->L$0:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v15, Lcom/pedro/common/socket/base/SocketType;

    .line 231
    .line 232
    invoke-static {v1}, Lb14;->E(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    move v8, v3

    .line 236
    move-object v3, v10

    .line 237
    move-object v10, v0

    .line 238
    move-object v0, v9

    .line 239
    const/4 v9, 0x2

    .line 240
    :cond_4
    move-object v1, v11

    .line 241
    move v11, v6

    .line 242
    move-object v6, v1

    .line 243
    move-object v1, v12

    .line 244
    move-object v12, v7

    .line 245
    move-object v7, v15

    .line 246
    goto/16 :goto_4

    .line 247
    .line 248
    :cond_5
    iget v3, v2, Lcom/pedro/whip/webrtc/CommandsManager$getStunCandidates$1;->I$1:I

    .line 249
    .line 250
    iget-wide v4, v2, Lcom/pedro/whip/webrtc/CommandsManager$getStunCandidates$1;->J$0:J

    .line 251
    .line 252
    iget v6, v2, Lcom/pedro/whip/webrtc/CommandsManager$getStunCandidates$1;->I$0:I

    .line 253
    .line 254
    iget-object v7, v2, Lcom/pedro/whip/webrtc/CommandsManager$getStunCandidates$1;->L$9:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v7, Lcom/pedro/common/socket/base/UdpStreamSocket;

    .line 257
    .line 258
    iget-object v11, v2, Lcom/pedro/whip/webrtc/CommandsManager$getStunCandidates$1;->L$8:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v11, Ljava/lang/String;

    .line 261
    .line 262
    iget-object v12, v2, Lcom/pedro/whip/webrtc/CommandsManager$getStunCandidates$1;->L$6:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v12, Ljava/util/Iterator;

    .line 265
    .line 266
    iget-object v13, v2, Lcom/pedro/whip/webrtc/CommandsManager$getStunCandidates$1;->L$5:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v13, Ljava/lang/Iterable;

    .line 269
    .line 270
    iget-object v13, v2, Lcom/pedro/whip/webrtc/CommandsManager$getStunCandidates$1;->L$4:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v13, Lk86;

    .line 273
    .line 274
    iget-object v14, v2, Lcom/pedro/whip/webrtc/CommandsManager$getStunCandidates$1;->L$3:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v14, Ljava/util/List;

    .line 277
    .line 278
    iget-object v15, v2, Lcom/pedro/whip/webrtc/CommandsManager$getStunCandidates$1;->L$2:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v15, Ljava/util/List;

    .line 281
    .line 282
    iget-object v15, v2, Lcom/pedro/whip/webrtc/CommandsManager$getStunCandidates$1;->L$1:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v15, Ljava/lang/String;

    .line 285
    .line 286
    iget-object v15, v2, Lcom/pedro/whip/webrtc/CommandsManager$getStunCandidates$1;->L$0:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v15, Lcom/pedro/common/socket/base/SocketType;

    .line 289
    .line 290
    invoke-static {v1}, Lb14;->E(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    goto/16 :goto_3

    .line 294
    .line 295
    :cond_6
    invoke-static {v1}, Lb14;->E(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    new-instance v1, Ljava/util/ArrayList;

    .line 299
    .line 300
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 301
    .line 302
    .line 303
    new-instance v3, Lk86;

    .line 304
    .line 305
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 306
    .line 307
    .line 308
    move/from16 v4, p7

    .line 309
    .line 310
    iput v4, v3, Lk86;->X:I

    .line 311
    .line 312
    invoke-interface/range {p6 .. p6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    move-object/from16 v18, p1

    .line 317
    .line 318
    move-wide/from16 v21, p4

    .line 319
    .line 320
    move-object v6, v5

    .line 321
    move-object v5, v3

    .line 322
    move-object v3, v2

    .line 323
    move-object v2, v1

    .line 324
    move/from16 v1, p3

    .line 325
    .line 326
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 327
    .line 328
    .line 329
    move-result v7

    .line 330
    if-eqz v7, :cond_f

    .line 331
    .line 332
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    move-object/from16 v19, v7

    .line 337
    .line 338
    check-cast v19, Ljava/lang/String;

    .line 339
    .line 340
    sget-object v17, Lcom/pedro/common/socket/base/StreamSocket;->Companion:Lcom/pedro/common/socket/base/StreamSocket$Companion;

    .line 341
    .line 342
    iget v7, v5, Lk86;->X:I

    .line 343
    .line 344
    add-int/lit8 v11, v7, 0x1

    .line 345
    .line 346
    iput v11, v5, Lk86;->X:I

    .line 347
    .line 348
    new-instance v11, Ljava/lang/Integer;

    .line 349
    .line 350
    const/16 v12, 0x5dc

    .line 351
    .line 352
    invoke-direct {v11, v12}, Ljava/lang/Integer;-><init>(I)V

    .line 353
    .line 354
    .line 355
    const/16 v27, 0xb0

    .line 356
    .line 357
    const/16 v28, 0x0

    .line 358
    .line 359
    const/16 v23, 0x0

    .line 360
    .line 361
    const/16 v24, 0x0

    .line 362
    .line 363
    const/16 v26, 0x0

    .line 364
    .line 365
    move/from16 v20, v7

    .line 366
    .line 367
    move-object/from16 v25, v11

    .line 368
    .line 369
    invoke-static/range {v17 .. v28}, Lcom/pedro/common/socket/base/StreamSocket$Companion;->createUdpSocket$default(Lcom/pedro/common/socket/base/StreamSocket$Companion;Lcom/pedro/common/socket/base/SocketType;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/pedro/common/socket/base/UdpType;ILjava/lang/Object;)Lcom/pedro/common/socket/base/UdpStreamSocket;

    .line 370
    .line 371
    .line 372
    move-result-object v7

    .line 373
    move-object/from16 v15, v18

    .line 374
    .line 375
    move-object/from16 v13, v19

    .line 376
    .line 377
    move-wide/from16 v11, v21

    .line 378
    .line 379
    iput-object v15, v3, Lcom/pedro/whip/webrtc/CommandsManager$getStunCandidates$1;->L$0:Ljava/lang/Object;

    .line 380
    .line 381
    iput-object v9, v3, Lcom/pedro/whip/webrtc/CommandsManager$getStunCandidates$1;->L$1:Ljava/lang/Object;

    .line 382
    .line 383
    iput-object v9, v3, Lcom/pedro/whip/webrtc/CommandsManager$getStunCandidates$1;->L$2:Ljava/lang/Object;

    .line 384
    .line 385
    iput-object v2, v3, Lcom/pedro/whip/webrtc/CommandsManager$getStunCandidates$1;->L$3:Ljava/lang/Object;

    .line 386
    .line 387
    iput-object v5, v3, Lcom/pedro/whip/webrtc/CommandsManager$getStunCandidates$1;->L$4:Ljava/lang/Object;

    .line 388
    .line 389
    iput-object v9, v3, Lcom/pedro/whip/webrtc/CommandsManager$getStunCandidates$1;->L$5:Ljava/lang/Object;

    .line 390
    .line 391
    iput-object v6, v3, Lcom/pedro/whip/webrtc/CommandsManager$getStunCandidates$1;->L$6:Ljava/lang/Object;

    .line 392
    .line 393
    iput-object v9, v3, Lcom/pedro/whip/webrtc/CommandsManager$getStunCandidates$1;->L$7:Ljava/lang/Object;

    .line 394
    .line 395
    iput-object v13, v3, Lcom/pedro/whip/webrtc/CommandsManager$getStunCandidates$1;->L$8:Ljava/lang/Object;

    .line 396
    .line 397
    iput-object v7, v3, Lcom/pedro/whip/webrtc/CommandsManager$getStunCandidates$1;->L$9:Ljava/lang/Object;

    .line 398
    .line 399
    iput-object v9, v3, Lcom/pedro/whip/webrtc/CommandsManager$getStunCandidates$1;->L$10:Ljava/lang/Object;

    .line 400
    .line 401
    iput-object v9, v3, Lcom/pedro/whip/webrtc/CommandsManager$getStunCandidates$1;->L$11:Ljava/lang/Object;

    .line 402
    .line 403
    iput v1, v3, Lcom/pedro/whip/webrtc/CommandsManager$getStunCandidates$1;->I$0:I

    .line 404
    .line 405
    iput-wide v11, v3, Lcom/pedro/whip/webrtc/CommandsManager$getStunCandidates$1;->J$0:J

    .line 406
    .line 407
    iput v4, v3, Lcom/pedro/whip/webrtc/CommandsManager$getStunCandidates$1;->I$1:I

    .line 408
    .line 409
    iput v8, v3, Lcom/pedro/whip/webrtc/CommandsManager$getStunCandidates$1;->label:I

    .line 410
    .line 411
    invoke-virtual {v7, v3}, Lcom/pedro/common/socket/base/UdpStreamSocket;->bind(Lnb1;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v14

    .line 415
    if-ne v14, v10, :cond_7

    .line 416
    .line 417
    move-object v3, v10

    .line 418
    goto/16 :goto_a

    .line 419
    .line 420
    :cond_7
    move-object v14, v2

    .line 421
    move-object v2, v3

    .line 422
    move v3, v4

    .line 423
    move-object/from16 v30, v6

    .line 424
    .line 425
    move v6, v1

    .line 426
    move-object/from16 v31, v13

    .line 427
    .line 428
    move-object v13, v5

    .line 429
    move-wide v4, v11

    .line 430
    move-object/from16 v11, v31

    .line 431
    .line 432
    move-object/from16 v12, v30

    .line 433
    .line 434
    :goto_3
    new-instance v1, Lcom/pedro/whip/webrtc/stun/StunCommand;

    .line 435
    .line 436
    new-instance v8, Lcom/pedro/whip/webrtc/stun/StunHeader;

    .line 437
    .line 438
    sget-object v9, Lcom/pedro/whip/webrtc/stun/HeaderType;->REQUEST:Lcom/pedro/whip/webrtc/stun/HeaderType;

    .line 439
    .line 440
    move-object/from16 v19, v10

    .line 441
    .line 442
    const v10, 0x2112a442

    .line 443
    .line 444
    .line 445
    invoke-virtual/range {p0 .. p0}, Lcom/pedro/whip/webrtc/CommandsManager;->generateTransactionId()[B

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    move/from16 v20, v3

    .line 450
    .line 451
    const/4 v3, 0x0

    .line 452
    invoke-direct {v8, v9, v3, v10, v0}, Lcom/pedro/whip/webrtc/stun/StunHeader;-><init>(Lcom/pedro/whip/webrtc/stun/HeaderType;II[B)V

    .line 453
    .line 454
    .line 455
    sget-object v0, Lee2;->X:Lee2;

    .line 456
    .line 457
    invoke-direct {v1, v8, v0, v3, v3}, Lcom/pedro/whip/webrtc/stun/StunCommand;-><init>(Lcom/pedro/whip/webrtc/stun/StunHeader;Ljava/util/List;ZZ)V

    .line 458
    .line 459
    .line 460
    iput-object v15, v2, Lcom/pedro/whip/webrtc/CommandsManager$getStunCandidates$1;->L$0:Ljava/lang/Object;

    .line 461
    .line 462
    const/4 v0, 0x0

    .line 463
    iput-object v0, v2, Lcom/pedro/whip/webrtc/CommandsManager$getStunCandidates$1;->L$1:Ljava/lang/Object;

    .line 464
    .line 465
    iput-object v0, v2, Lcom/pedro/whip/webrtc/CommandsManager$getStunCandidates$1;->L$2:Ljava/lang/Object;

    .line 466
    .line 467
    iput-object v14, v2, Lcom/pedro/whip/webrtc/CommandsManager$getStunCandidates$1;->L$3:Ljava/lang/Object;

    .line 468
    .line 469
    iput-object v13, v2, Lcom/pedro/whip/webrtc/CommandsManager$getStunCandidates$1;->L$4:Ljava/lang/Object;

    .line 470
    .line 471
    iput-object v0, v2, Lcom/pedro/whip/webrtc/CommandsManager$getStunCandidates$1;->L$5:Ljava/lang/Object;

    .line 472
    .line 473
    iput-object v12, v2, Lcom/pedro/whip/webrtc/CommandsManager$getStunCandidates$1;->L$6:Ljava/lang/Object;

    .line 474
    .line 475
    iput-object v0, v2, Lcom/pedro/whip/webrtc/CommandsManager$getStunCandidates$1;->L$7:Ljava/lang/Object;

    .line 476
    .line 477
    iput-object v11, v2, Lcom/pedro/whip/webrtc/CommandsManager$getStunCandidates$1;->L$8:Ljava/lang/Object;

    .line 478
    .line 479
    iput-object v0, v2, Lcom/pedro/whip/webrtc/CommandsManager$getStunCandidates$1;->L$9:Ljava/lang/Object;

    .line 480
    .line 481
    iput-object v7, v2, Lcom/pedro/whip/webrtc/CommandsManager$getStunCandidates$1;->L$10:Ljava/lang/Object;

    .line 482
    .line 483
    iput v6, v2, Lcom/pedro/whip/webrtc/CommandsManager$getStunCandidates$1;->I$0:I

    .line 484
    .line 485
    iput-wide v4, v2, Lcom/pedro/whip/webrtc/CommandsManager$getStunCandidates$1;->J$0:J

    .line 486
    .line 487
    move/from16 v8, v20

    .line 488
    .line 489
    iput v8, v2, Lcom/pedro/whip/webrtc/CommandsManager$getStunCandidates$1;->I$1:I

    .line 490
    .line 491
    const/4 v9, 0x2

    .line 492
    iput v9, v2, Lcom/pedro/whip/webrtc/CommandsManager$getStunCandidates$1;->label:I

    .line 493
    .line 494
    move-object/from16 v10, p0

    .line 495
    .line 496
    invoke-virtual {v10, v1, v7, v2}, Lcom/pedro/whip/webrtc/CommandsManager;->writeStun(Lcom/pedro/whip/webrtc/stun/StunCommand;Lcom/pedro/common/socket/base/UdpStreamSocket;Lnb1;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    move-object/from16 v3, v19

    .line 501
    .line 502
    if-ne v1, v3, :cond_4

    .line 503
    .line 504
    goto/16 :goto_a

    .line 505
    .line 506
    :goto_4
    iput-object v7, v2, Lcom/pedro/whip/webrtc/CommandsManager$getStunCandidates$1;->L$0:Ljava/lang/Object;

    .line 507
    .line 508
    iput-object v0, v2, Lcom/pedro/whip/webrtc/CommandsManager$getStunCandidates$1;->L$1:Ljava/lang/Object;

    .line 509
    .line 510
    iput-object v0, v2, Lcom/pedro/whip/webrtc/CommandsManager$getStunCandidates$1;->L$2:Ljava/lang/Object;

    .line 511
    .line 512
    iput-object v14, v2, Lcom/pedro/whip/webrtc/CommandsManager$getStunCandidates$1;->L$3:Ljava/lang/Object;

    .line 513
    .line 514
    iput-object v13, v2, Lcom/pedro/whip/webrtc/CommandsManager$getStunCandidates$1;->L$4:Ljava/lang/Object;

    .line 515
    .line 516
    iput-object v0, v2, Lcom/pedro/whip/webrtc/CommandsManager$getStunCandidates$1;->L$5:Ljava/lang/Object;

    .line 517
    .line 518
    iput-object v1, v2, Lcom/pedro/whip/webrtc/CommandsManager$getStunCandidates$1;->L$6:Ljava/lang/Object;

    .line 519
    .line 520
    iput-object v0, v2, Lcom/pedro/whip/webrtc/CommandsManager$getStunCandidates$1;->L$7:Ljava/lang/Object;

    .line 521
    .line 522
    iput-object v6, v2, Lcom/pedro/whip/webrtc/CommandsManager$getStunCandidates$1;->L$8:Ljava/lang/Object;

    .line 523
    .line 524
    iput-object v0, v2, Lcom/pedro/whip/webrtc/CommandsManager$getStunCandidates$1;->L$9:Ljava/lang/Object;

    .line 525
    .line 526
    iput-object v12, v2, Lcom/pedro/whip/webrtc/CommandsManager$getStunCandidates$1;->L$10:Ljava/lang/Object;

    .line 527
    .line 528
    iput v11, v2, Lcom/pedro/whip/webrtc/CommandsManager$getStunCandidates$1;->I$0:I

    .line 529
    .line 530
    iput-wide v4, v2, Lcom/pedro/whip/webrtc/CommandsManager$getStunCandidates$1;->J$0:J

    .line 531
    .line 532
    iput v8, v2, Lcom/pedro/whip/webrtc/CommandsManager$getStunCandidates$1;->I$1:I

    .line 533
    .line 534
    const/4 v0, 0x3

    .line 535
    iput v0, v2, Lcom/pedro/whip/webrtc/CommandsManager$getStunCandidates$1;->label:I

    .line 536
    .line 537
    invoke-virtual {v10, v12, v2}, Lcom/pedro/whip/webrtc/CommandsManager;->readStun(Lcom/pedro/common/socket/base/UdpStreamSocket;Lnb1;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v15

    .line 541
    if-ne v15, v3, :cond_8

    .line 542
    .line 543
    goto/16 :goto_a

    .line 544
    .line 545
    :cond_8
    move-object/from16 v23, v6

    .line 546
    .line 547
    move-object v6, v1

    .line 548
    move-object v1, v15

    .line 549
    move-object v15, v13

    .line 550
    :goto_5
    check-cast v1, Lcom/pedro/whip/webrtc/stun/StunCommand;

    .line 551
    .line 552
    invoke-virtual {v1}, Lcom/pedro/whip/webrtc/stun/StunCommand;->getHeader()Lcom/pedro/whip/webrtc/stun/StunHeader;

    .line 553
    .line 554
    .line 555
    move-result-object v13

    .line 556
    invoke-virtual {v13}, Lcom/pedro/whip/webrtc/stun/StunHeader;->getType()Lcom/pedro/whip/webrtc/stun/HeaderType;

    .line 557
    .line 558
    .line 559
    move-result-object v13

    .line 560
    sget-object v0, Lcom/pedro/whip/webrtc/stun/HeaderType;->SUCCESS:Lcom/pedro/whip/webrtc/stun/HeaderType;

    .line 561
    .line 562
    if-ne v13, v0, :cond_9

    .line 563
    .line 564
    const/4 v0, 0x1

    .line 565
    goto :goto_6

    .line 566
    :cond_9
    const/4 v0, 0x0

    .line 567
    :goto_6
    if-eqz v0, :cond_d

    .line 568
    .line 569
    invoke-virtual {v1}, Lcom/pedro/whip/webrtc/stun/StunCommand;->getAttributes()Ljava/util/List;

    .line 570
    .line 571
    .line 572
    move-result-object v13

    .line 573
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 574
    .line 575
    .line 576
    move-result-object v13

    .line 577
    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 578
    .line 579
    .line 580
    move-result v16

    .line 581
    if-eqz v16, :cond_b

    .line 582
    .line 583
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v16

    .line 587
    move-object/from16 v19, v16

    .line 588
    .line 589
    check-cast v19, Lcom/pedro/whip/webrtc/stun/StunAttribute;

    .line 590
    .line 591
    invoke-virtual/range {v19 .. v19}, Lcom/pedro/whip/webrtc/stun/StunAttribute;->getType()Lcom/pedro/whip/webrtc/stun/AttributeType;

    .line 592
    .line 593
    .line 594
    move-result-object v9

    .line 595
    move-object/from16 p1, v1

    .line 596
    .line 597
    sget-object v1, Lcom/pedro/whip/webrtc/stun/AttributeType;->XOR_MAPPED_ADDRESS:Lcom/pedro/whip/webrtc/stun/AttributeType;

    .line 598
    .line 599
    if-ne v9, v1, :cond_a

    .line 600
    .line 601
    goto :goto_8

    .line 602
    :cond_a
    move-object/from16 v1, p1

    .line 603
    .line 604
    const/4 v9, 0x2

    .line 605
    goto :goto_7

    .line 606
    :cond_b
    move-object/from16 p1, v1

    .line 607
    .line 608
    const/16 v16, 0x0

    .line 609
    .line 610
    :goto_8
    check-cast v16, Lcom/pedro/whip/webrtc/stun/StunAttribute;

    .line 611
    .line 612
    if-eqz v16, :cond_c

    .line 613
    .line 614
    invoke-virtual/range {v16 .. v16}, Lcom/pedro/whip/webrtc/stun/StunAttribute;->getValue()[B

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    goto :goto_9

    .line 619
    :cond_c
    const/4 v1, 0x0

    .line 620
    :goto_9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 621
    .line 622
    .line 623
    sget-object v9, Lcom/pedro/whip/webrtc/stun/StunAttributeValueParser;->INSTANCE:Lcom/pedro/whip/webrtc/stun/StunAttributeValueParser;

    .line 624
    .line 625
    invoke-virtual/range {p1 .. p1}, Lcom/pedro/whip/webrtc/stun/StunCommand;->getHeader()Lcom/pedro/whip/webrtc/stun/StunHeader;

    .line 626
    .line 627
    .line 628
    move-result-object v13

    .line 629
    invoke-virtual {v13}, Lcom/pedro/whip/webrtc/stun/StunHeader;->getId()[B

    .line 630
    .line 631
    .line 632
    move-result-object v13

    .line 633
    invoke-virtual {v9, v1, v13}, Lcom/pedro/whip/webrtc/stun/StunAttributeValueParser;->readXorMappedAddress([B[B)Lgi5;

    .line 634
    .line 635
    .line 636
    move-result-object v1

    .line 637
    iget-object v9, v1, Lgi5;->X:Ljava/lang/Object;

    .line 638
    .line 639
    move-object/from16 v25, v9

    .line 640
    .line 641
    check-cast v25, Ljava/lang/String;

    .line 642
    .line 643
    iget-object v1, v1, Lgi5;->Y:Ljava/lang/Object;

    .line 644
    .line 645
    check-cast v1, Ljava/lang/Number;

    .line 646
    .line 647
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 648
    .line 649
    .line 650
    move-result v1

    .line 651
    sget-object v20, Lcom/pedro/whip/webrtc/CandidateType;->SRFLX:Lcom/pedro/whip/webrtc/CandidateType;

    .line 652
    .line 653
    const-wide/32 v21, 0xffff

    .line 654
    .line 655
    .line 656
    const-wide/16 v28, 0x1

    .line 657
    .line 658
    move-object/from16 p1, v10

    .line 659
    .line 660
    move-object/from16 p2, v20

    .line 661
    .line 662
    move-wide/from16 p3, v21

    .line 663
    .line 664
    move-wide/from16 p5, v28

    .line 665
    .line 666
    invoke-virtual/range {p1 .. p6}, Lcom/pedro/whip/webrtc/CommandsManager;->calculatePriority(Lcom/pedro/whip/webrtc/CandidateType;JJ)I

    .line 667
    .line 668
    .line 669
    move-result v22

    .line 670
    new-instance v19, Lcom/pedro/whip/webrtc/Candidate;

    .line 671
    .line 672
    iget v9, v15, Lk86;->X:I

    .line 673
    .line 674
    new-instance v10, Ljava/lang/Integer;

    .line 675
    .line 676
    invoke-direct {v10, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 677
    .line 678
    .line 679
    const/16 v21, 0x1

    .line 680
    .line 681
    move/from16 v24, v9

    .line 682
    .line 683
    move-object/from16 v26, v10

    .line 684
    .line 685
    invoke-direct/range {v19 .. v26}, Lcom/pedro/whip/webrtc/Candidate;-><init>(Lcom/pedro/whip/webrtc/CandidateType;IILjava/lang/String;ILjava/lang/String;Ljava/lang/Integer;)V

    .line 686
    .line 687
    .line 688
    move-object/from16 v1, v19

    .line 689
    .line 690
    invoke-interface {v14, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 691
    .line 692
    .line 693
    :cond_d
    iput-object v7, v2, Lcom/pedro/whip/webrtc/CommandsManager$getStunCandidates$1;->L$0:Ljava/lang/Object;

    .line 694
    .line 695
    const/4 v1, 0x0

    .line 696
    iput-object v1, v2, Lcom/pedro/whip/webrtc/CommandsManager$getStunCandidates$1;->L$1:Ljava/lang/Object;

    .line 697
    .line 698
    iput-object v1, v2, Lcom/pedro/whip/webrtc/CommandsManager$getStunCandidates$1;->L$2:Ljava/lang/Object;

    .line 699
    .line 700
    iput-object v14, v2, Lcom/pedro/whip/webrtc/CommandsManager$getStunCandidates$1;->L$3:Ljava/lang/Object;

    .line 701
    .line 702
    iput-object v15, v2, Lcom/pedro/whip/webrtc/CommandsManager$getStunCandidates$1;->L$4:Ljava/lang/Object;

    .line 703
    .line 704
    iput-object v1, v2, Lcom/pedro/whip/webrtc/CommandsManager$getStunCandidates$1;->L$5:Ljava/lang/Object;

    .line 705
    .line 706
    iput-object v6, v2, Lcom/pedro/whip/webrtc/CommandsManager$getStunCandidates$1;->L$6:Ljava/lang/Object;

    .line 707
    .line 708
    iput-object v1, v2, Lcom/pedro/whip/webrtc/CommandsManager$getStunCandidates$1;->L$7:Ljava/lang/Object;

    .line 709
    .line 710
    iput-object v1, v2, Lcom/pedro/whip/webrtc/CommandsManager$getStunCandidates$1;->L$8:Ljava/lang/Object;

    .line 711
    .line 712
    iput-object v1, v2, Lcom/pedro/whip/webrtc/CommandsManager$getStunCandidates$1;->L$9:Ljava/lang/Object;

    .line 713
    .line 714
    iput-object v1, v2, Lcom/pedro/whip/webrtc/CommandsManager$getStunCandidates$1;->L$10:Ljava/lang/Object;

    .line 715
    .line 716
    iput-object v1, v2, Lcom/pedro/whip/webrtc/CommandsManager$getStunCandidates$1;->L$11:Ljava/lang/Object;

    .line 717
    .line 718
    iput v11, v2, Lcom/pedro/whip/webrtc/CommandsManager$getStunCandidates$1;->I$0:I

    .line 719
    .line 720
    iput-wide v4, v2, Lcom/pedro/whip/webrtc/CommandsManager$getStunCandidates$1;->J$0:J

    .line 721
    .line 722
    iput v8, v2, Lcom/pedro/whip/webrtc/CommandsManager$getStunCandidates$1;->I$1:I

    .line 723
    .line 724
    iput v0, v2, Lcom/pedro/whip/webrtc/CommandsManager$getStunCandidates$1;->I$2:I

    .line 725
    .line 726
    const/4 v0, 0x4

    .line 727
    iput v0, v2, Lcom/pedro/whip/webrtc/CommandsManager$getStunCandidates$1;->label:I

    .line 728
    .line 729
    invoke-virtual {v12, v2}, Lcom/pedro/common/socket/base/StreamSocket;->close(Lnb1;)Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v9

    .line 733
    if-ne v9, v3, :cond_e

    .line 734
    .line 735
    :goto_a
    return-object v3

    .line 736
    :cond_e
    move-wide/from16 v21, v4

    .line 737
    .line 738
    move-object/from16 v18, v7

    .line 739
    .line 740
    move-object v4, v2

    .line 741
    move-object v2, v14

    .line 742
    goto/16 :goto_1

    .line 743
    .line 744
    :goto_b
    move-object/from16 v0, p0

    .line 745
    .line 746
    move-object v9, v1

    .line 747
    move-object v10, v3

    .line 748
    move-object v3, v4

    .line 749
    move v4, v8

    .line 750
    move v1, v11

    .line 751
    const/4 v8, 0x1

    .line 752
    goto/16 :goto_2

    .line 753
    .line 754
    :cond_f
    return-object v2
.end method

.method private final getUrlHost()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/pedro/whip/webrtc/CommandsManager;->host:Ljava/lang/String;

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

.method public static synthetic writeOffer$default(Lcom/pedro/whip/webrtc/CommandsManager;ZILjava/lang/Object;)Lcom/pedro/whip/utils/RequestResponse;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/pedro/whip/webrtc/CommandsManager;->writeOffer(Z)Lcom/pedro/whip/utils/RequestResponse;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public final addCertificates(Ljavax/net/ssl/TrustManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pedro/whip/webrtc/CommandsManager;->certificates:Ljavax/net/ssl/TrustManager;

    .line 2
    .line 3
    return-void
.end method

.method public final calculatePriority(Lcom/pedro/whip/webrtc/CandidateType;JJ)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/pedro/whip/webrtc/CandidateType;->getPreference()J

    .line 5
    .line 6
    .line 7
    move-result-wide p0

    .line 8
    const/16 v0, 0x18

    .line 9
    .line 10
    shl-long/2addr p0, v0

    .line 11
    const/16 v0, 0x8

    .line 12
    .line 13
    shl-long/2addr p2, v0

    .line 14
    or-long/2addr p0, p2

    .line 15
    const-wide/16 p2, 0x100

    .line 16
    .line 17
    sub-long/2addr p2, p4

    .line 18
    or-long/2addr p0, p2

    .line 19
    long-to-int p0, p0

    .line 20
    return p0
.end method

.method public final clear()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/pedro/whip/webrtc/CommandsManager;->sps:Ljava/nio/ByteBuffer;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/pedro/whip/webrtc/CommandsManager;->pps:Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/pedro/whip/webrtc/CommandsManager;->vps:Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/pedro/whip/webrtc/CommandsManager;->remoteSdpInfo:Lcom/pedro/whip/webrtc/SdpInfo;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, p0, Lcom/pedro/whip/webrtc/CommandsManager;->shouldSendAuth:Z

    .line 12
    .line 13
    iput-object v0, p0, Lcom/pedro/whip/webrtc/CommandsManager;->sessionUrl:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method

.method public final gatheringCandidates(Lcom/pedro/common/socket/base/SocketType;JLcom/pedro/whip/webrtc/stun/GatheringMode;Lnb1;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pedro/common/socket/base/SocketType;",
            "J",
            "Lcom/pedro/whip/webrtc/stun/GatheringMode;",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p5, Lcom/pedro/whip/webrtc/CommandsManager$gatheringCandidates$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lcom/pedro/whip/webrtc/CommandsManager$gatheringCandidates$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/pedro/whip/webrtc/CommandsManager$gatheringCandidates$1;->label:I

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
    iput v1, v0, Lcom/pedro/whip/webrtc/CommandsManager$gatheringCandidates$1;->label:I

    .line 18
    .line 19
    :goto_0
    move-object v9, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lcom/pedro/whip/webrtc/CommandsManager$gatheringCandidates$1;

    .line 22
    .line 23
    invoke-direct {v0, p0, p5}, Lcom/pedro/whip/webrtc/CommandsManager$gatheringCandidates$1;-><init>(Lcom/pedro/whip/webrtc/CommandsManager;Lnb1;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p5, v9, Lcom/pedro/whip/webrtc/CommandsManager$gatheringCandidates$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    iget v0, v9, Lcom/pedro/whip/webrtc/CommandsManager$gatheringCandidates$1;->label:I

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    const/4 v2, 0x0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    if-ne v0, v1, :cond_1

    .line 36
    .line 37
    iget-object p0, v9, Lcom/pedro/whip/webrtc/CommandsManager$gatheringCandidates$1;->L$4:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Ljava/util/List;

    .line 40
    .line 41
    iget-object p1, v9, Lcom/pedro/whip/webrtc/CommandsManager$gatheringCandidates$1;->L$3:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Ljava/util/List;

    .line 44
    .line 45
    iget-object p1, v9, Lcom/pedro/whip/webrtc/CommandsManager$gatheringCandidates$1;->L$2:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Ljava/lang/String;

    .line 48
    .line 49
    iget-object p1, v9, Lcom/pedro/whip/webrtc/CommandsManager$gatheringCandidates$1;->L$1:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, Lcom/pedro/whip/webrtc/stun/GatheringMode;

    .line 52
    .line 53
    iget-object p1, v9, Lcom/pedro/whip/webrtc/CommandsManager$gatheringCandidates$1;->L$0:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Lcom/pedro/common/socket/base/SocketType;

    .line 56
    .line 57
    invoke-static {p5}, Lb14;->E(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_3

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
    return-object v2

    .line 68
    :cond_2
    invoke-static {p5}, Lb14;->E(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    sget-object p5, Lcom/pedro/whip/utils/Network;->INSTANCE:Lcom/pedro/whip/utils/Network;

    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    invoke-virtual {p5, v0}, Lcom/pedro/whip/utils/Network;->getNetworks(Z)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object p5

    .line 78
    new-instance v7, Ljava/util/ArrayList;

    .line 79
    .line 80
    const/16 v0, 0xa

    .line 81
    .line 82
    invoke-static {p5, v0}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 87
    .line 88
    .line 89
    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object p5

    .line 93
    :goto_2
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Ljava/net/InetAddress;

    .line 104
    .line 105
    invoke-static {v0}, Lcom/pedro/common/ExtensionsKt;->addressToString(Ljava/net/InetAddress;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_3
    sget-object p5, Lcom/pedro/whip/webrtc/CommandsManager$WhenMappings;->$EnumSwitchMapping$1:[I

    .line 114
    .line 115
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 116
    .line 117
    .line 118
    move-result p4

    .line 119
    aget p4, p5, p4

    .line 120
    .line 121
    const/16 p5, 0x1388

    .line 122
    .line 123
    if-eq p4, v1, :cond_6

    .line 124
    .line 125
    const/4 v0, 0x2

    .line 126
    if-ne p4, v0, :cond_5

    .line 127
    .line 128
    invoke-direct {p0, v7, p5}, Lcom/pedro/whip/webrtc/CommandsManager;->getLocalCandidates(Ljava/util/List;I)Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object p4

    .line 132
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    add-int/lit16 v8, v0, 0x1388

    .line 137
    .line 138
    iput-object v2, v9, Lcom/pedro/whip/webrtc/CommandsManager$gatheringCandidates$1;->L$0:Ljava/lang/Object;

    .line 139
    .line 140
    iput-object v2, v9, Lcom/pedro/whip/webrtc/CommandsManager$gatheringCandidates$1;->L$1:Ljava/lang/Object;

    .line 141
    .line 142
    iput-object v2, v9, Lcom/pedro/whip/webrtc/CommandsManager$gatheringCandidates$1;->L$2:Ljava/lang/Object;

    .line 143
    .line 144
    iput-object v2, v9, Lcom/pedro/whip/webrtc/CommandsManager$gatheringCandidates$1;->L$3:Ljava/lang/Object;

    .line 145
    .line 146
    iput-object p4, v9, Lcom/pedro/whip/webrtc/CommandsManager$gatheringCandidates$1;->L$4:Ljava/lang/Object;

    .line 147
    .line 148
    iput-wide p2, v9, Lcom/pedro/whip/webrtc/CommandsManager$gatheringCandidates$1;->J$0:J

    .line 149
    .line 150
    const/16 v4, 0x4b66

    .line 151
    .line 152
    iput v4, v9, Lcom/pedro/whip/webrtc/CommandsManager$gatheringCandidates$1;->I$0:I

    .line 153
    .line 154
    iput p5, v9, Lcom/pedro/whip/webrtc/CommandsManager$gatheringCandidates$1;->I$1:I

    .line 155
    .line 156
    iput v1, v9, Lcom/pedro/whip/webrtc/CommandsManager$gatheringCandidates$1;->label:I

    .line 157
    .line 158
    const-string v3, "stun.l.google.com"

    .line 159
    .line 160
    move-object v1, p0

    .line 161
    move-object v2, p1

    .line 162
    move-wide v5, p2

    .line 163
    invoke-direct/range {v1 .. v9}, Lcom/pedro/whip/webrtc/CommandsManager;->getStunCandidates(Lcom/pedro/common/socket/base/SocketType;Ljava/lang/String;IJLjava/util/List;ILnb1;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p5

    .line 167
    sget-object p0, Lnd1;->X:Lnd1;

    .line 168
    .line 169
    if-ne p5, p0, :cond_4

    .line 170
    .line 171
    return-object p0

    .line 172
    :cond_4
    move-object p0, p4

    .line 173
    :goto_3
    check-cast p5, Ljava/util/List;

    .line 174
    .line 175
    invoke-static {p0, p5}, Ljz0;->s1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    return-object p0

    .line 180
    :cond_5
    invoke-static {}, Lq86;->q()V

    .line 181
    .line 182
    .line 183
    return-object v2

    .line 184
    :cond_6
    move-object v1, p0

    .line 185
    invoke-direct {v1, v7, p5}, Lcom/pedro/whip/webrtc/CommandsManager;->getLocalCandidates(Ljava/util/List;I)Ljava/util/List;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    return-object p0
.end method

.method public final generateTransactionId()[B
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/pedro/whip/webrtc/CommandsManager;->secureRandom:Ljava/security/SecureRandom;

    .line 2
    .line 3
    const/16 v0, 0xc

    .line 4
    .line 5
    invoke-static {p0, v0}, Lcom/pedro/common/ExtensionsKt;->nextBytes(Ljava/security/SecureRandom;I)[B

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getAudioCodec()Lcom/pedro/common/AudioCodec;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/whip/webrtc/CommandsManager;->audioCodec:Lcom/pedro/common/AudioCodec;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getAudioDisabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/pedro/whip/webrtc/CommandsManager;->audioDisabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getAudioSsrc()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/pedro/whip/webrtc/CommandsManager;->audioSsrc:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getCertificate()Lcom/pedro/whip/dtls/DtlsCertificate;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/whip/webrtc/CommandsManager;->certificate:Lcom/pedro/whip/dtls/DtlsCertificate;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCrypto()Lg50;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/whip/webrtc/CommandsManager;->crypto:Lg50;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getHost()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/whip/webrtc/CommandsManager;->host:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLocalSdpInfo()Lcom/pedro/whip/webrtc/SdpInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/whip/webrtc/CommandsManager;->localSdpInfo:Lcom/pedro/whip/webrtc/SdpInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/whip/webrtc/CommandsManager;->path:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPort()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/whip/webrtc/CommandsManager;->port:I

    .line 2
    .line 3
    return p0
.end method

.method public final getPps()Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/whip/webrtc/CommandsManager;->pps:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRemoteSdpInfo()Lcom/pedro/whip/webrtc/SdpInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/whip/webrtc/CommandsManager;->remoteSdpInfo:Lcom/pedro/whip/webrtc/SdpInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRtpTracks()Lcom/pedro/rtsp/utils/RtpTracks;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/whip/webrtc/CommandsManager;->rtpTracks:Lcom/pedro/rtsp/utils/RtpTracks;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSampleRate()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/whip/webrtc/CommandsManager;->sampleRate:I

    .line 2
    .line 3
    return p0
.end method

.method public final getSps()Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/whip/webrtc/CommandsManager;->sps:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTieBreak()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/whip/webrtc/CommandsManager;->tieBreak:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public final getToken()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/whip/webrtc/CommandsManager;->token:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getVideoCodec()Lcom/pedro/common/VideoCodec;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/whip/webrtc/CommandsManager;->videoCodec:Lcom/pedro/common/VideoCodec;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getVideoDisabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/pedro/whip/webrtc/CommandsManager;->videoDisabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getVideoSsrc()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/pedro/whip/webrtc/CommandsManager;->videoSsrc:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getVps()Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/whip/webrtc/CommandsManager;->vps:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isStereo()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/pedro/whip/webrtc/CommandsManager;->isStereo:Z

    .line 2
    .line 3
    return p0
.end method

.method public final readStun(Lcom/pedro/common/socket/base/UdpStreamSocket;Lnb1;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pedro/common/socket/base/UdpStreamSocket;",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/pedro/whip/webrtc/CommandsManager$readStun$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/pedro/whip/webrtc/CommandsManager$readStun$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/pedro/whip/webrtc/CommandsManager$readStun$1;->label:I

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
    iput v1, v0, Lcom/pedro/whip/webrtc/CommandsManager$readStun$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/pedro/whip/webrtc/CommandsManager$readStun$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/pedro/whip/webrtc/CommandsManager$readStun$1;-><init>(Lcom/pedro/whip/webrtc/CommandsManager;Lnb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/pedro/whip/webrtc/CommandsManager$readStun$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lcom/pedro/whip/webrtc/CommandsManager$readStun$1;->label:I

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
    iget-object p0, v0, Lcom/pedro/whip/webrtc/CommandsManager$readStun$1;->L$1:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, [B

    .line 43
    .line 44
    iget-object p0, v0, Lcom/pedro/whip/webrtc/CommandsManager$readStun$1;->L$0:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lcom/pedro/common/socket/base/UdpStreamSocket;

    .line 47
    .line 48
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v4

    .line 58
    :cond_2
    iget-object p1, v0, Lcom/pedro/whip/webrtc/CommandsManager$readStun$1;->L$0:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p1, Lcom/pedro/common/socket/base/UdpStreamSocket;

    .line 61
    .line 62
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iput-object v4, v0, Lcom/pedro/whip/webrtc/CommandsManager$readStun$1;->L$0:Ljava/lang/Object;

    .line 70
    .line 71
    iput v3, v0, Lcom/pedro/whip/webrtc/CommandsManager$readStun$1;->label:I

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Lcom/pedro/common/socket/base/UdpStreamSocket;->read(Lnb1;)Ljava/lang/Object;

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
    check-cast p2, [B

    .line 81
    .line 82
    iput-object v4, v0, Lcom/pedro/whip/webrtc/CommandsManager$readStun$1;->L$0:Ljava/lang/Object;

    .line 83
    .line 84
    iput-object v4, v0, Lcom/pedro/whip/webrtc/CommandsManager$readStun$1;->L$1:Ljava/lang/Object;

    .line 85
    .line 86
    iput v2, v0, Lcom/pedro/whip/webrtc/CommandsManager$readStun$1;->label:I

    .line 87
    .line 88
    invoke-virtual {p0, p2, v0}, Lcom/pedro/whip/webrtc/CommandsManager;->readStun([BLnb1;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    if-ne p2, v5, :cond_5

    .line 93
    .line 94
    :goto_2
    return-object v5

    .line 95
    :cond_5
    :goto_3
    check-cast p2, Lcom/pedro/whip/webrtc/stun/StunCommand;

    .line 96
    .line 97
    new-instance p0, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    const-string p1, "Read: "

    .line 100
    .line 101
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    const-string p1, "CommandsManager"

    .line 112
    .line 113
    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    return-object p2
.end method

.method public final readStun([BLnb1;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 117
    sget-object p0, Lcom/pedro/whip/webrtc/stun/StunCommandReader;->INSTANCE:Lcom/pedro/whip/webrtc/stun/StunCommandReader;

    invoke-virtual {p0, p1}, Lcom/pedro/whip/webrtc/stun/StunCommandReader;->readPacket([B)Lcom/pedro/whip/webrtc/stun/StunCommand;

    move-result-object p0

    return-object p0
.end method

.method public final setAudioCodec(Lcom/pedro/common/AudioCodec;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/pedro/whip/webrtc/CommandsManager;->audioCodec:Lcom/pedro/common/AudioCodec;

    .line 5
    .line 6
    return-void
.end method

.method public final setAudioDisabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/pedro/whip/webrtc/CommandsManager;->audioDisabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setAudioInfo(IZ)V
    .locals 0

    .line 1
    iput-boolean p2, p0, Lcom/pedro/whip/webrtc/CommandsManager;->isStereo:Z

    .line 2
    .line 3
    iput p1, p0, Lcom/pedro/whip/webrtc/CommandsManager;->sampleRate:I

    .line 4
    .line 5
    return-void
.end method

.method public final setAuth(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pedro/whip/webrtc/CommandsManager;->token:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setSampleRate(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pedro/whip/webrtc/CommandsManager;->sampleRate:I

    .line 2
    .line 3
    return-void
.end method

.method public final setStereo(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/pedro/whip/webrtc/CommandsManager;->isStereo:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setUrl(Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/pedro/whip/webrtc/CommandsManager;->host:Ljava/lang/String;

    .line 8
    .line 9
    iput p2, p0, Lcom/pedro/whip/webrtc/CommandsManager;->port:I

    .line 10
    .line 11
    iput-object p3, p0, Lcom/pedro/whip/webrtc/CommandsManager;->path:Ljava/lang/String;

    .line 12
    .line 13
    iput-boolean p4, p0, Lcom/pedro/whip/webrtc/CommandsManager;->tlsEnabled:Z

    .line 14
    .line 15
    return-void
.end method

.method public final setVideoCodec(Lcom/pedro/common/VideoCodec;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/pedro/whip/webrtc/CommandsManager;->videoCodec:Lcom/pedro/common/VideoCodec;

    .line 5
    .line 6
    return-void
.end method

.method public final setVideoDisabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/pedro/whip/webrtc/CommandsManager;->videoDisabled:Z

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
    iput-object p1, p0, Lcom/pedro/whip/webrtc/CommandsManager;->sps:Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/pedro/whip/webrtc/CommandsManager;->pps:Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/pedro/whip/webrtc/CommandsManager;->vps:Ljava/nio/ByteBuffer;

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
    iput-wide v0, p0, Lcom/pedro/whip/webrtc/CommandsManager;->timeStamp:J

    .line 6
    .line 7
    return-void
.end method

.method public final videoInfoReady()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/pedro/whip/webrtc/CommandsManager;->videoCodec:Lcom/pedro/common/VideoCodec;

    .line 2
    .line 3
    sget-object v1, Lcom/pedro/whip/webrtc/CommandsManager$WhenMappings;->$EnumSwitchMapping$0:[I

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
    iget-object p0, p0, Lcom/pedro/whip/webrtc/CommandsManager;->sps:Ljava/nio/ByteBuffer;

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
    iget-object p0, p0, Lcom/pedro/whip/webrtc/CommandsManager;->sps:Ljava/nio/ByteBuffer;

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
    iget-object v0, p0, Lcom/pedro/whip/webrtc/CommandsManager;->sps:Ljava/nio/ByteBuffer;

    .line 46
    .line 47
    if-eqz v0, :cond_6

    .line 48
    .line 49
    iget-object v0, p0, Lcom/pedro/whip/webrtc/CommandsManager;->pps:Ljava/nio/ByteBuffer;

    .line 50
    .line 51
    if-eqz v0, :cond_6

    .line 52
    .line 53
    iget-object p0, p0, Lcom/pedro/whip/webrtc/CommandsManager;->vps:Ljava/nio/ByteBuffer;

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
    iget-object v0, p0, Lcom/pedro/whip/webrtc/CommandsManager;->sps:Ljava/nio/ByteBuffer;

    .line 60
    .line 61
    if-eqz v0, :cond_8

    .line 62
    .line 63
    iget-object p0, p0, Lcom/pedro/whip/webrtc/CommandsManager;->pps:Ljava/nio/ByteBuffer;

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

.method public final writeDelete()Lcom/pedro/whip/utils/RequestResponse;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/pedro/whip/webrtc/CommandsManager;->sessionUrl:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, ":"

    .line 4
    .line 5
    const-string v2, "://"

    .line 6
    .line 7
    const-string v3, "https"

    .line 8
    .line 9
    const-string v4, "/"

    .line 10
    .line 11
    const-string v5, "http"

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    const/4 v6, 0x1

    .line 16
    invoke-static {v0, v5, v6}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    iget-boolean v6, p0, Lcom/pedro/whip/webrtc/CommandsManager;->tlsEnabled:Z

    .line 24
    .line 25
    if-eqz v6, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move-object v3, v5

    .line 29
    :goto_0
    invoke-direct {p0}, Lcom/pedro/whip/webrtc/CommandsManager;->getUrlHost()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    iget v6, p0, Lcom/pedro/whip/webrtc/CommandsManager;->port:I

    .line 34
    .line 35
    invoke-static {v0, v4}, Lig7;->v0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v7, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-static {v7, v4, v0}, Lwe0;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :goto_1
    move-object v2, v0

    .line 61
    goto :goto_3

    .line 62
    :cond_2
    iget-boolean v0, p0, Lcom/pedro/whip/webrtc/CommandsManager;->tlsEnabled:Z

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    move-object v3, v5

    .line 68
    :goto_2
    invoke-direct {p0}, Lcom/pedro/whip/webrtc/CommandsManager;->getUrlHost()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget v5, p0, Lcom/pedro/whip/webrtc/CommandsManager;->port:I

    .line 73
    .line 74
    iget-object v6, p0, Lcom/pedro/whip/webrtc/CommandsManager;->path:Ljava/lang/String;

    .line 75
    .line 76
    new-instance v7, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-static {v7, v4, v6}, Lwe0;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    goto :goto_1

    .line 98
    :goto_3
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 99
    .line 100
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/pedro/whip/webrtc/CommandsManager;->token:Ljava/lang/String;

    .line 104
    .line 105
    if-eqz v0, :cond_5

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_4

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_4
    iget-boolean v0, p0, Lcom/pedro/whip/webrtc/CommandsManager;->shouldSendAuth:Z

    .line 115
    .line 116
    if-eqz v0, :cond_5

    .line 117
    .line 118
    iget-object v0, p0, Lcom/pedro/whip/webrtc/CommandsManager;->token:Ljava/lang/String;

    .line 119
    .line 120
    new-instance v1, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    const-string v3, "Bearer "

    .line 123
    .line 124
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    const-string v1, "Authorization"

    .line 135
    .line 136
    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    :cond_5
    :goto_4
    sget-object v1, Lcom/pedro/whip/utils/Requests;->INSTANCE:Lcom/pedro/whip/utils/Requests;

    .line 140
    .line 141
    iget v6, p0, Lcom/pedro/whip/webrtc/CommandsManager;->timeout:I

    .line 142
    .line 143
    iget-boolean v7, p0, Lcom/pedro/whip/webrtc/CommandsManager;->tlsEnabled:Z

    .line 144
    .line 145
    iget-object v8, p0, Lcom/pedro/whip/webrtc/CommandsManager;->certificates:Ljavax/net/ssl/TrustManager;

    .line 146
    .line 147
    const-string v3, "DELETE"

    .line 148
    .line 149
    const/4 v5, 0x0

    .line 150
    invoke-virtual/range {v1 .. v8}, Lcom/pedro/whip/utils/Requests;->makeRequest(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;IZLjavax/net/ssl/TrustManager;)Lcom/pedro/whip/utils/RequestResponse;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    return-object p0
.end method

.method public final writeIndication(Lcom/pedro/common/socket/base/UdpStreamSocket;Lnb1;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pedro/common/socket/base/UdpStreamSocket;",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/pedro/whip/webrtc/CommandsManager;->remoteSdpInfo:Lcom/pedro/whip/webrtc/SdpInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/pedro/whip/webrtc/SdpInfo;->getUPass()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/pedro/whip/webrtc/CommandsManager;->generateTransactionId()[B

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-instance v1, Lcom/pedro/whip/webrtc/stun/StunCommand;

    .line 16
    .line 17
    new-instance v2, Lcom/pedro/whip/webrtc/stun/StunHeader;

    .line 18
    .line 19
    sget-object v3, Lcom/pedro/whip/webrtc/stun/HeaderType;->INDICATION:Lcom/pedro/whip/webrtc/stun/HeaderType;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const v5, 0x2112a442

    .line 23
    .line 24
    .line 25
    invoke-direct {v2, v3, v4, v5, p0}, Lcom/pedro/whip/webrtc/stun/StunHeader;-><init>(Lcom/pedro/whip/webrtc/stun/HeaderType;II[B)V

    .line 26
    .line 27
    .line 28
    const/16 v6, 0x8

    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    sget-object v3, Lee2;->X:Lee2;

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    invoke-direct/range {v1 .. v7}, Lcom/pedro/whip/webrtc/stun/StunCommand;-><init>(Lcom/pedro/whip/webrtc/stun/StunHeader;Ljava/util/List;ZZILhp1;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0}, Lcom/pedro/whip/webrtc/stun/StunCommand;->toByteArray(Ljava/lang/String;)[B

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p1, p0, p2}, Lcom/pedro/common/socket/base/UdpStreamSocket;->write([BLnb1;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_0
    const-string p0, "remote sdp info no received yet"

    .line 47
    .line 48
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0
.end method

.method public final writeOffer(Z)Lcom/pedro/whip/utils/RequestResponse;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/pedro/whip/webrtc/CommandsManager;->secureRandom:Ljava/security/SecureRandom;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/Random;->nextLong()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    const/16 v3, 0x24

    .line 10
    .line 11
    invoke-static {v3}, Lcn4;->j(I)V

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2, v3}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const-string v2, "-"

    .line 22
    .line 23
    const-string v3, ""

    .line 24
    .line 25
    invoke-static {v1, v2, v3}, Lpg7;->U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    new-instance v1, Ljava/math/BigInteger;

    .line 30
    .line 31
    const/16 v4, 0x82

    .line 32
    .line 33
    iget-object v6, v0, Lcom/pedro/whip/webrtc/CommandsManager;->secureRandom:Ljava/security/SecureRandom;

    .line 34
    .line 35
    invoke-direct {v1, v4, v6}, Ljava/math/BigInteger;-><init>(ILjava/util/Random;)V

    .line 36
    .line 37
    .line 38
    const/16 v4, 0x20

    .line 39
    .line 40
    invoke-virtual {v1, v4}, Ljava/math/BigInteger;->toString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v2, v3}, Lpg7;->U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    sget-object v1, Lcom/pedro/whip/dtls/CryptoUtils;->INSTANCE:Lcom/pedro/whip/dtls/CryptoUtils;

    .line 52
    .line 53
    const-string v2, "RootEncoder"

    .line 54
    .line 55
    iget-object v3, v0, Lcom/pedro/whip/webrtc/CommandsManager;->crypto:Lg50;

    .line 56
    .line 57
    invoke-virtual {v1, v2, v3}, Lcom/pedro/whip/dtls/CryptoUtils;->generateCert(Ljava/lang/String;Lg50;)Lcom/pedro/whip/dtls/DtlsCertificate;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    sget-object v1, Ls56;->X:Ly2;

    .line 62
    .line 63
    invoke-virtual {v1}, Ly2;->b()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    int-to-long v2, v2

    .line 68
    const-wide v9, 0xffffffffL

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    and-long/2addr v2, v9

    .line 74
    iput-wide v2, v0, Lcom/pedro/whip/webrtc/CommandsManager;->videoSsrc:J

    .line 75
    .line 76
    invoke-virtual {v1}, Ly2;->b()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    int-to-long v1, v1

    .line 81
    and-long v3, v1, v9

    .line 82
    .line 83
    iput-wide v3, v0, Lcom/pedro/whip/webrtc/CommandsManager;->audioSsrc:J

    .line 84
    .line 85
    iget-wide v1, v0, Lcom/pedro/whip/webrtc/CommandsManager;->videoSsrc:J

    .line 86
    .line 87
    invoke-virtual {v8}, Lcom/pedro/whip/dtls/DtlsCertificate;->getFingerprint()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    invoke-direct/range {v0 .. v7}, Lcom/pedro/whip/webrtc/CommandsManager;->createBody(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v13

    .line 95
    iput-object v8, v0, Lcom/pedro/whip/webrtc/CommandsManager;->certificate:Lcom/pedro/whip/dtls/DtlsCertificate;

    .line 96
    .line 97
    new-instance v1, Lcom/pedro/whip/webrtc/SdpInfo;

    .line 98
    .line 99
    invoke-virtual {v8}, Lcom/pedro/whip/dtls/DtlsCertificate;->getFingerprint()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    sget-object v3, Lee2;->X:Lee2;

    .line 104
    .line 105
    invoke-direct {v1, v5, v6, v2, v3}, Lcom/pedro/whip/webrtc/SdpInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 106
    .line 107
    .line 108
    iput-object v1, v0, Lcom/pedro/whip/webrtc/CommandsManager;->localSdpInfo:Lcom/pedro/whip/webrtc/SdpInfo;

    .line 109
    .line 110
    iget-boolean v1, v0, Lcom/pedro/whip/webrtc/CommandsManager;->tlsEnabled:Z

    .line 111
    .line 112
    if-eqz v1, :cond_0

    .line 113
    .line 114
    const-string v1, "https"

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_0
    const-string v1, "http"

    .line 118
    .line 119
    :goto_0
    invoke-direct {v0}, Lcom/pedro/whip/webrtc/CommandsManager;->getUrlHost()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    iget v3, v0, Lcom/pedro/whip/webrtc/CommandsManager;->port:I

    .line 124
    .line 125
    iget-object v4, v0, Lcom/pedro/whip/webrtc/CommandsManager;->path:Ljava/lang/String;

    .line 126
    .line 127
    new-instance v5, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const-string v1, "://"

    .line 133
    .line 134
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string v1, ":"

    .line 141
    .line 142
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string v1, "/"

    .line 149
    .line 150
    invoke-static {v5, v1, v4}, Lwe0;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    new-instance v12, Ljava/util/LinkedHashMap;

    .line 155
    .line 156
    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    .line 157
    .line 158
    .line 159
    const-string v1, "Content-Type"

    .line 160
    .line 161
    const-string v2, "application/sdp"

    .line 162
    .line 163
    invoke-interface {v12, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    iget-object v1, v0, Lcom/pedro/whip/webrtc/CommandsManager;->token:Ljava/lang/String;

    .line 167
    .line 168
    if-eqz v1, :cond_2

    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-nez v1, :cond_1

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_1
    if-eqz p1, :cond_2

    .line 178
    .line 179
    iget-object v1, v0, Lcom/pedro/whip/webrtc/CommandsManager;->token:Ljava/lang/String;

    .line 180
    .line 181
    new-instance v2, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    const-string v3, "Bearer "

    .line 184
    .line 185
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    const-string v2, "Authorization"

    .line 196
    .line 197
    invoke-interface {v12, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    :cond_2
    :goto_1
    sget-object v9, Lcom/pedro/whip/utils/Requests;->INSTANCE:Lcom/pedro/whip/utils/Requests;

    .line 201
    .line 202
    iget v14, v0, Lcom/pedro/whip/webrtc/CommandsManager;->timeout:I

    .line 203
    .line 204
    iget-boolean v15, v0, Lcom/pedro/whip/webrtc/CommandsManager;->tlsEnabled:Z

    .line 205
    .line 206
    iget-object v1, v0, Lcom/pedro/whip/webrtc/CommandsManager;->certificates:Ljavax/net/ssl/TrustManager;

    .line 207
    .line 208
    const-string v11, "POST"

    .line 209
    .line 210
    move-object/from16 v16, v1

    .line 211
    .line 212
    invoke-virtual/range {v9 .. v16}, Lcom/pedro/whip/utils/Requests;->makeRequest(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;IZLjavax/net/ssl/TrustManager;)Lcom/pedro/whip/utils/RequestResponse;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-virtual {v1}, Lcom/pedro/whip/utils/RequestResponse;->getStatusCode()I

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    const/16 v3, 0xc8

    .line 221
    .line 222
    if-gt v3, v2, :cond_6

    .line 223
    .line 224
    const/16 v3, 0x12c

    .line 225
    .line 226
    if-ge v2, v3, :cond_6

    .line 227
    .line 228
    sget-object v2, Lcom/pedro/whip/webrtc/SdpParser;->INSTANCE:Lcom/pedro/whip/webrtc/SdpParser;

    .line 229
    .line 230
    invoke-virtual {v1}, Lcom/pedro/whip/utils/RequestResponse;->getBody()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    invoke-virtual {v2, v3}, Lcom/pedro/whip/webrtc/SdpParser;->parseBodyAnswer(Ljava/lang/String;)Lcom/pedro/whip/webrtc/SdpInfo;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    iput-object v2, v0, Lcom/pedro/whip/webrtc/CommandsManager;->remoteSdpInfo:Lcom/pedro/whip/webrtc/SdpInfo;

    .line 239
    .line 240
    iget-object v2, v0, Lcom/pedro/whip/webrtc/CommandsManager;->secureRandom:Ljava/security/SecureRandom;

    .line 241
    .line 242
    const/16 v3, 0x8

    .line 243
    .line 244
    invoke-static {v2, v3}, Lcom/pedro/common/ExtensionsKt;->nextBytes(Ljava/security/SecureRandom;I)[B

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    iput-object v2, v0, Lcom/pedro/whip/webrtc/CommandsManager;->tieBreak:[B

    .line 249
    .line 250
    invoke-virtual {v1}, Lcom/pedro/whip/utils/RequestResponse;->getHeaders()Ljava/util/Map;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    check-cast v2, Ljava/lang/Iterable;

    .line 259
    .line 260
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    const/4 v4, 0x0

    .line 269
    const/4 v5, 0x1

    .line 270
    if-eqz v3, :cond_4

    .line 271
    .line 272
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    move-object v6, v3

    .line 277
    check-cast v6, Ljava/util/Map$Entry;

    .line 278
    .line 279
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    check-cast v6, Ljava/lang/String;

    .line 284
    .line 285
    const-string v7, "location"

    .line 286
    .line 287
    invoke-static {v6, v7, v5}, Lpg7;->P(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 288
    .line 289
    .line 290
    move-result v6

    .line 291
    if-eqz v6, :cond_3

    .line 292
    .line 293
    goto :goto_2

    .line 294
    :cond_4
    move-object v3, v4

    .line 295
    :goto_2
    check-cast v3, Ljava/util/Map$Entry;

    .line 296
    .line 297
    if-eqz v3, :cond_5

    .line 298
    .line 299
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    move-object v4, v2

    .line 304
    check-cast v4, Ljava/lang/String;

    .line 305
    .line 306
    :cond_5
    iput-object v4, v0, Lcom/pedro/whip/webrtc/CommandsManager;->sessionUrl:Ljava/lang/String;

    .line 307
    .line 308
    iget-object v2, v0, Lcom/pedro/whip/webrtc/CommandsManager;->remoteSdpInfo:Lcom/pedro/whip/webrtc/SdpInfo;

    .line 309
    .line 310
    new-instance v3, Ljava/lang/StringBuilder;

    .line 311
    .line 312
    const-string v4, "remote info: "

    .line 313
    .line 314
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    const-string v3, "CommandsManager"

    .line 325
    .line 326
    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 327
    .line 328
    .line 329
    if-eqz p1, :cond_6

    .line 330
    .line 331
    iput-boolean v5, v0, Lcom/pedro/whip/webrtc/CommandsManager;->shouldSendAuth:Z

    .line 332
    .line 333
    :cond_6
    return-object v1
.end method

.method public final writeStun(Lcom/pedro/whip/webrtc/stun/HeaderType;[BLjava/util/List;Lcom/pedro/common/socket/base/UdpStreamSocket;Lnb1;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pedro/whip/webrtc/stun/HeaderType;",
            "[B",
            "Ljava/util/List<",
            "Lcom/pedro/whip/webrtc/stun/StunAttribute;",
            ">;",
            "Lcom/pedro/common/socket/base/UdpStreamSocket;",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/pedro/whip/webrtc/stun/HeaderType;->SUCCESS:Lcom/pedro/whip/webrtc/stun/HeaderType;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "remote sdp info no received yet"

    .line 5
    .line 6
    if-ne p1, v0, :cond_1

    .line 7
    .line 8
    iget-object p0, p0, Lcom/pedro/whip/webrtc/CommandsManager;->localSdpInfo:Lcom/pedro/whip/webrtc/SdpInfo;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/pedro/whip/webrtc/SdpInfo;->getUPass()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {v2}, Lyn1;->l(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_1
    iget-object p0, p0, Lcom/pedro/whip/webrtc/CommandsManager;->remoteSdpInfo:Lcom/pedro/whip/webrtc/SdpInfo;

    .line 24
    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/pedro/whip/webrtc/SdpInfo;->getUPass()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    :goto_0
    new-instance v0, Lcom/pedro/whip/webrtc/stun/StunCommand;

    .line 34
    .line 35
    new-instance v1, Lcom/pedro/whip/webrtc/stun/StunHeader;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    const v3, 0x2112a442

    .line 39
    .line 40
    .line 41
    invoke-direct {v1, p1, v2, v3, p2}, Lcom/pedro/whip/webrtc/stun/StunHeader;-><init>(Lcom/pedro/whip/webrtc/stun/HeaderType;II[B)V

    .line 42
    .line 43
    .line 44
    const/16 v5, 0xc

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    const/4 v3, 0x0

    .line 48
    const/4 v4, 0x0

    .line 49
    move-object v2, p3

    .line 50
    invoke-direct/range {v0 .. v6}, Lcom/pedro/whip/webrtc/stun/StunCommand;-><init>(Lcom/pedro/whip/webrtc/stun/StunHeader;Ljava/util/List;ZZILhp1;)V

    .line 51
    .line 52
    .line 53
    new-instance p1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string p2, "Write: "

    .line 56
    .line 57
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string p2, "CommandsManager"

    .line 68
    .line 69
    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p0}, Lcom/pedro/whip/webrtc/stun/StunCommand;->toByteArray(Ljava/lang/String;)[B

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p4, p0, p5}, Lcom/pedro/common/socket/base/UdpStreamSocket;->write([BLnb1;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :cond_2
    invoke-static {v2}, Lyn1;->l(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-object v1
.end method

.method public final writeStun(Lcom/pedro/whip/webrtc/stun/StunCommand;Lcom/pedro/common/socket/base/UdpStreamSocket;Lnb1;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pedro/whip/webrtc/stun/StunCommand;",
            "Lcom/pedro/common/socket/base/UdpStreamSocket;",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 85
    invoke-virtual {p1}, Lcom/pedro/whip/webrtc/stun/StunCommand;->getUseIntegrity()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, ""

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/pedro/whip/webrtc/CommandsManager;->remoteSdpInfo:Lcom/pedro/whip/webrtc/SdpInfo;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/pedro/whip/webrtc/SdpInfo;->getUPass()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 86
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Write: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CommandsManager"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 87
    invoke-virtual {p1, p0}, Lcom/pedro/whip/webrtc/stun/StunCommand;->toByteArray(Ljava/lang/String;)[B

    move-result-object p0

    invoke-virtual {p2, p0, p3}, Lcom/pedro/common/socket/base/UdpStreamSocket;->write([BLnb1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 88
    :cond_1
    const-string p0, "remote sdp info no received yet"

    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
