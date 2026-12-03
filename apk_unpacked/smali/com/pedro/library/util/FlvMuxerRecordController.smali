.class public final Lcom/pedro/library/util/FlvMuxerRecordController;
.super Lcom/pedro/library/base/recording/AsyncBaseRecordController;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pedro/library/util/FlvMuxerRecordController$WhenMappings;
    }
.end annotation


# instance fields
.field private audioPacket:Lcom/pedro/rtmp/flv/BasePacket;

.field private fps:I

.field private height:I

.field private isStereo:Z

.field private outputStream:Ljava/io/OutputStream;

.field private sampleRate:I

.field private sendInfo:Z

.field private videoPacket:Lcom/pedro/rtmp/flv/BasePacket;

.field private width:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/pedro/library/base/recording/AsyncBaseRecordController;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/pedro/library/util/FlvMuxerRecordController;->isStereo:Z

    .line 6
    .line 7
    return-void
.end method

.method public static final synthetic access$getOutputStream$p(Lcom/pedro/library/util/FlvMuxerRecordController;)Ljava/io/OutputStream;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/util/FlvMuxerRecordController;->outputStream:Ljava/io/OutputStream;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$writeFlvPacket(Lcom/pedro/library/util/FlvMuxerRecordController;Ljava/io/OutputStream;Lcom/pedro/rtmp/flv/FlvPacket;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/pedro/library/util/FlvMuxerRecordController;->writeFlvPacket(Ljava/io/OutputStream;Lcom/pedro/rtmp/flv/FlvPacket;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final createFlvFileHeader()[B
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->getTracks()Lcom/pedro/library/base/recording/RecordController$RecordTracks;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/pedro/library/base/recording/RecordController$RecordTracks;->AUDIO:Lcom/pedro/library/base/recording/RecordController$RecordTracks;

    .line 6
    .line 7
    const/4 v2, 0x5

    .line 8
    const/4 v3, 0x4

    .line 9
    const/4 v4, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    move p0, v3

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->getTracks()Lcom/pedro/library/base/recording/RecordController$RecordTracks;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    sget-object v0, Lcom/pedro/library/base/recording/RecordController$RecordTracks;->VIDEO:Lcom/pedro/library/base/recording/RecordController$RecordTracks;

    .line 19
    .line 20
    if-ne p0, v0, :cond_1

    .line 21
    .line 22
    move p0, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move p0, v2

    .line 25
    :goto_0
    const/16 v0, 0xd

    .line 26
    .line 27
    new-array v0, v0, [B

    .line 28
    .line 29
    const/16 v1, 0x46

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    aput-byte v1, v0, v5

    .line 33
    .line 34
    const/16 v1, 0x4c

    .line 35
    .line 36
    aput-byte v1, v0, v4

    .line 37
    .line 38
    const/16 v1, 0x56

    .line 39
    .line 40
    const/4 v6, 0x2

    .line 41
    aput-byte v1, v0, v6

    .line 42
    .line 43
    const/4 v1, 0x3

    .line 44
    aput-byte v4, v0, v1

    .line 45
    .line 46
    aput-byte p0, v0, v3

    .line 47
    .line 48
    aput-byte v5, v0, v2

    .line 49
    .line 50
    const/4 p0, 0x6

    .line 51
    aput-byte v5, v0, p0

    .line 52
    .line 53
    const/4 p0, 0x7

    .line 54
    aput-byte v5, v0, p0

    .line 55
    .line 56
    const/16 p0, 0x8

    .line 57
    .line 58
    const/16 v1, 0x9

    .line 59
    .line 60
    aput-byte v1, v0, p0

    .line 61
    .line 62
    aput-byte v5, v0, v1

    .line 63
    .line 64
    const/16 p0, 0xa

    .line 65
    .line 66
    aput-byte v5, v0, p0

    .line 67
    .line 68
    const/16 p0, 0xb

    .line 69
    .line 70
    aput-byte v5, v0, p0

    .line 71
    .line 72
    const/16 p0, 0xc

    .line 73
    .line 74
    aput-byte v5, v0, p0

    .line 75
    .line 76
    return-object v0
.end method

.method private final createHeaderTag(BIJ)[B
    .locals 1

    .line 1
    const/4 p0, 0x1

    .line 2
    new-array p0, p0, [B

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    aput-byte p1, p0, v0

    .line 6
    .line 7
    invoke-static {p2}, Lcom/pedro/common/ExtensionsKt;->toUInt24(I)[B

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p0, p1}, Lgr;->X0([B[B)[B

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    long-to-int p1, p3

    .line 16
    invoke-static {p1}, Lcom/pedro/common/ExtensionsKt;->toUInt24(I)[B

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p0, p1}, Lgr;->X0([B[B)[B

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const/16 p1, 0x18

    .line 25
    .line 26
    shr-long p1, p3, p1

    .line 27
    .line 28
    long-to-int p1, p1

    .line 29
    int-to-byte p1, p1

    .line 30
    array-length p2, p0

    .line 31
    add-int/lit8 p3, p2, 0x1

    .line 32
    .line 33
    invoke-static {p0, p3}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    aput-byte p1, p0, p2

    .line 38
    .line 39
    const/4 p1, 0x3

    .line 40
    new-array p1, p1, [B

    .line 41
    .line 42
    fill-array-data p1, :array_0

    .line 43
    .line 44
    .line 45
    invoke-static {p0, p1}, Lgr;->X0([B[B)[B

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    nop

    .line 51
    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method private final getVideoInfo(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 5

    .line 1
    invoke-static {p2}, Lcom/pedro/common/ExtensionsKt;->isKeyframe(Landroid/media/MediaCodec$BufferInfo;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->isKeyFrame(Ljava/nio/ByteBuffer;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->getMyRequestKeyFrame()Lcom/pedro/library/base/recording/RecordController$RequestKeyFrame;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_e

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->getMyRequestKeyFrame()Lcom/pedro/library/base/recording/RecordController$RequestKeyFrame;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-interface {p1}, Lcom/pedro/library/base/recording/RecordController$RequestKeyFrame;->onRequestKeyFrame()V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-virtual {p0, v1}, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->setMyRequestKeyFrame(Lcom/pedro/library/base/recording/RecordController$RequestKeyFrame;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    :goto_0
    iget-boolean v0, p0, Lcom/pedro/library/util/FlvMuxerRecordController;->sendInfo:Z

    .line 35
    .line 36
    if-nez v0, :cond_d

    .line 37
    .line 38
    iget-object v0, p0, Lcom/pedro/library/util/FlvMuxerRecordController;->videoPacket:Lcom/pedro/rtmp/flv/BasePacket;

    .line 39
    .line 40
    instance-of v2, v0, Lcom/pedro/rtmp/flv/video/packet/H264Packet;

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    const-string v4, "AsyncRecordController"

    .line 44
    .line 45
    if-eqz v2, :cond_4

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget p2, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 52
    .line 53
    invoke-static {p1, p2}, Lcom/pedro/encoder/video/VideoEncoderHelper;->decodeSpsPpsFromBuffer(Ljava/nio/ByteBuffer;I)Landroid/util/Pair;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    const-string p2, "manual sps/pps extraction success"

    .line 60
    .line 61
    invoke-static {v4, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    iget-object p2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p2, Ljava/nio/ByteBuffer;

    .line 67
    .line 68
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 71
    .line 72
    iget-object v0, p0, Lcom/pedro/library/util/FlvMuxerRecordController;->videoPacket:Lcom/pedro/rtmp/flv/BasePacket;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    check-cast v0, Lcom/pedro/rtmp/flv/video/packet/H264Packet;

    .line 78
    .line 79
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p2, p1}, Lcom/pedro/rtmp/flv/video/packet/H264Packet;->sendVideoInfo(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V

    .line 86
    .line 87
    .line 88
    iput-boolean v3, p0, Lcom/pedro/library/util/FlvMuxerRecordController;->sendInfo:Z

    .line 89
    .line 90
    goto/16 :goto_2

    .line 91
    .line 92
    :cond_3
    const-string p1, "manual sps/pps extraction failed"

    .line 93
    .line 94
    invoke-static {v4, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    goto/16 :goto_2

    .line 98
    .line 99
    :cond_4
    instance-of v2, v0, Lcom/pedro/rtmp/flv/video/packet/H265Packet;

    .line 100
    .line 101
    if-eqz v2, :cond_6

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-static {p1}, Lcom/pedro/encoder/video/VideoEncoderHelper;->extractVpsSpsPpsFromH265(Ljava/nio/ByteBuffer;)Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    const/4 v0, 0x3

    .line 116
    if-ne p2, v0, :cond_5

    .line 117
    .line 118
    const-string p2, "manual vps/sps/pps extraction success"

    .line 119
    .line 120
    invoke-static {v4, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    check-cast p2, Ljava/nio/ByteBuffer;

    .line 128
    .line 129
    const/4 v0, 0x2

    .line 130
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 135
    .line 136
    const/4 v2, 0x0

    .line 137
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 142
    .line 143
    iget-object v2, p0, Lcom/pedro/library/util/FlvMuxerRecordController;->videoPacket:Lcom/pedro/rtmp/flv/BasePacket;

    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    check-cast v2, Lcom/pedro/rtmp/flv/video/packet/H265Packet;

    .line 149
    .line 150
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, p2, v0, p1}, Lcom/pedro/rtmp/flv/video/packet/H265Packet;->sendVideoInfo(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V

    .line 160
    .line 161
    .line 162
    iput-boolean v3, p0, Lcom/pedro/library/util/FlvMuxerRecordController;->sendInfo:Z

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_5
    const-string p1, "manual vps/sps/pps extraction failed"

    .line 166
    .line 167
    invoke-static {v4, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_6
    instance-of v2, v0, Lcom/pedro/rtmp/flv/video/packet/Av1Packet;

    .line 172
    .line 173
    if-eqz v2, :cond_8

    .line 174
    .line 175
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-static {p1, p2}, Lcom/pedro/encoder/video/VideoEncoderHelper;->extractObuSequence(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)Ljava/nio/ByteBuffer;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    if-eqz p1, :cond_7

    .line 184
    .line 185
    iget-object p2, p0, Lcom/pedro/library/util/FlvMuxerRecordController;->videoPacket:Lcom/pedro/rtmp/flv/BasePacket;

    .line 186
    .line 187
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    check-cast p2, Lcom/pedro/rtmp/flv/video/packet/Av1Packet;

    .line 191
    .line 192
    invoke-virtual {p2, p1}, Lcom/pedro/rtmp/flv/video/packet/Av1Packet;->sendVideoInfo(Ljava/nio/ByteBuffer;)V

    .line 193
    .line 194
    .line 195
    iput-boolean v3, p0, Lcom/pedro/library/util/FlvMuxerRecordController;->sendInfo:Z

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_7
    const-string p1, "manual av1 extraction failed"

    .line 199
    .line 200
    invoke-static {v4, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 201
    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_8
    instance-of v2, v0, Lcom/pedro/rtmp/flv/video/packet/Vp8Packet;

    .line 205
    .line 206
    if-eqz v2, :cond_9

    .line 207
    .line 208
    iput-boolean v3, p0, Lcom/pedro/library/util/FlvMuxerRecordController;->sendInfo:Z

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_9
    instance-of v2, v0, Lcom/pedro/rtmp/flv/video/packet/Vp9Packet;

    .line 212
    .line 213
    if-eqz v2, :cond_b

    .line 214
    .line 215
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-static {p1, p2}, Lcom/pedro/encoder/video/VideoEncoderHelper;->extractVp9BitStreamHeader(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)Ljava/nio/ByteBuffer;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    if-eqz p1, :cond_a

    .line 224
    .line 225
    iget-object p2, p0, Lcom/pedro/library/util/FlvMuxerRecordController;->videoPacket:Lcom/pedro/rtmp/flv/BasePacket;

    .line 226
    .line 227
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    check-cast p2, Lcom/pedro/rtmp/flv/video/packet/Vp9Packet;

    .line 231
    .line 232
    invoke-virtual {p2, p1}, Lcom/pedro/rtmp/flv/video/packet/Vp9Packet;->sendVideoInfo(Ljava/nio/ByteBuffer;)V

    .line 233
    .line 234
    .line 235
    iput-boolean v3, p0, Lcom/pedro/library/util/FlvMuxerRecordController;->sendInfo:Z

    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_a
    const-string p1, "manual vp9 extraction failed"

    .line 239
    .line 240
    invoke-static {v4, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 241
    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_b
    if-eqz v0, :cond_c

    .line 245
    .line 246
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    goto :goto_1

    .line 255
    :cond_c
    const-string p1, "null"

    .line 256
    .line 257
    :goto_1
    const-string p2, "Unsupported codec: "

    .line 258
    .line 259
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    invoke-static {v4, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 264
    .line 265
    .line 266
    :cond_d
    :goto_2
    iget-boolean p1, p0, Lcom/pedro/library/util/FlvMuxerRecordController;->sendInfo:Z

    .line 267
    .line 268
    if-eqz p1, :cond_e

    .line 269
    .line 270
    invoke-virtual {p0}, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->getRecordStatus()Lcom/pedro/library/base/recording/RecordController$Status;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    sget-object p2, Lcom/pedro/library/base/recording/RecordController$Status;->STARTED:Lcom/pedro/library/base/recording/RecordController$Status;

    .line 275
    .line 276
    if-ne p1, p2, :cond_e

    .line 277
    .line 278
    invoke-virtual {p0, v1}, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->setMyRequestKeyFrame(Lcom/pedro/library/base/recording/RecordController$RequestKeyFrame;)V

    .line 279
    .line 280
    .line 281
    sget-object p1, Lcom/pedro/library/base/recording/RecordController$Status;->RECORDING:Lcom/pedro/library/base/recording/RecordController$Status;

    .line 282
    .line 283
    invoke-virtual {p0, p1}, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->setRecordStatus(Lcom/pedro/library/base/recording/RecordController$Status;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {p0}, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->getListener()Lcom/pedro/library/base/recording/RecordController$Listener;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    if-eqz p1, :cond_e

    .line 291
    .line 292
    invoke-virtual {p0}, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->getRecordStatus()Lcom/pedro/library/base/recording/RecordController$Status;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    invoke-interface {p1, p0}, Lcom/pedro/library/base/recording/RecordController$Listener;->onStatusChange(Lcom/pedro/library/base/recording/RecordController$Status;)V

    .line 297
    .line 298
    .line 299
    :cond_e
    return-void
.end method

.method private final start(Lcom/pedro/library/base/recording/RecordController$Listener;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->getAudioCodec()Lcom/pedro/common/AudioCodec;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/pedro/library/util/FlvMuxerRecordController$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    aget v0, v1, v0

    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    const/4 v2, 0x3

    .line 15
    const/4 v3, 0x2

    .line 16
    const/4 v4, 0x1

    .line 17
    if-eq v0, v4, :cond_2

    .line 18
    .line 19
    if-eq v0, v3, :cond_1

    .line 20
    .line 21
    if-eq v0, v2, :cond_1

    .line 22
    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    new-instance v0, Lcom/pedro/rtmp/flv/audio/packet/OpusPacket;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/pedro/rtmp/flv/audio/packet/OpusPacket;-><init>()V

    .line 28
    .line 29
    .line 30
    iget v5, p0, Lcom/pedro/library/util/FlvMuxerRecordController;->sampleRate:I

    .line 31
    .line 32
    iget-boolean v6, p0, Lcom/pedro/library/util/FlvMuxerRecordController;->isStereo:Z

    .line 33
    .line 34
    invoke-virtual {v0, v5, v6}, Lcom/pedro/rtmp/flv/audio/packet/OpusPacket;->sendAudioInfo(IZ)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {}, Lq86;->q()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    new-instance v0, Lcom/pedro/rtmp/flv/audio/packet/AacPacket;

    .line 43
    .line 44
    invoke-direct {v0}, Lcom/pedro/rtmp/flv/audio/packet/AacPacket;-><init>()V

    .line 45
    .line 46
    .line 47
    iget v5, p0, Lcom/pedro/library/util/FlvMuxerRecordController;->sampleRate:I

    .line 48
    .line 49
    iget-boolean v6, p0, Lcom/pedro/library/util/FlvMuxerRecordController;->isStereo:Z

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->getAudioCodec()Lcom/pedro/common/AudioCodec;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    invoke-virtual {v0, v5, v6, v7}, Lcom/pedro/rtmp/flv/audio/packet/AacPacket;->sendAudioInfo(IZLcom/pedro/common/AudioCodec;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    new-instance v0, Lcom/pedro/rtmp/flv/audio/packet/G711Packet;

    .line 60
    .line 61
    invoke-direct {v0}, Lcom/pedro/rtmp/flv/audio/packet/G711Packet;-><init>()V

    .line 62
    .line 63
    .line 64
    :goto_0
    iput-object v0, p0, Lcom/pedro/library/util/FlvMuxerRecordController;->audioPacket:Lcom/pedro/rtmp/flv/BasePacket;

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->getVideoCodec()Lcom/pedro/common/VideoCodec;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sget-object v5, Lcom/pedro/library/util/FlvMuxerRecordController$WhenMappings;->$EnumSwitchMapping$1:[I

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    aget v0, v5, v0

    .line 77
    .line 78
    if-eq v0, v4, :cond_7

    .line 79
    .line 80
    if-eq v0, v3, :cond_6

    .line 81
    .line 82
    if-eq v0, v2, :cond_5

    .line 83
    .line 84
    if-eq v0, v1, :cond_4

    .line 85
    .line 86
    const/4 v1, 0x5

    .line 87
    if-ne v0, v1, :cond_3

    .line 88
    .line 89
    new-instance v0, Lcom/pedro/rtmp/flv/video/packet/Vp9Packet;

    .line 90
    .line 91
    invoke-direct {v0}, Lcom/pedro/rtmp/flv/video/packet/Vp9Packet;-><init>()V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    invoke-static {}, Lq86;->q()V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_4
    new-instance v0, Lcom/pedro/rtmp/flv/video/packet/Vp8Packet;

    .line 100
    .line 101
    invoke-direct {v0}, Lcom/pedro/rtmp/flv/video/packet/Vp8Packet;-><init>()V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_5
    new-instance v0, Lcom/pedro/rtmp/flv/video/packet/Av1Packet;

    .line 106
    .line 107
    invoke-direct {v0}, Lcom/pedro/rtmp/flv/video/packet/Av1Packet;-><init>()V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_6
    new-instance v0, Lcom/pedro/rtmp/flv/video/packet/H265Packet;

    .line 112
    .line 113
    invoke-direct {v0}, Lcom/pedro/rtmp/flv/video/packet/H265Packet;-><init>()V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_7
    new-instance v0, Lcom/pedro/rtmp/flv/video/packet/H264Packet;

    .line 118
    .line 119
    invoke-direct {v0}, Lcom/pedro/rtmp/flv/video/packet/H264Packet;-><init>()V

    .line 120
    .line 121
    .line 122
    :goto_1
    iput-object v0, p0, Lcom/pedro/library/util/FlvMuxerRecordController;->videoPacket:Lcom/pedro/rtmp/flv/BasePacket;

    .line 123
    .line 124
    const/4 v0, 0x0

    .line 125
    iput-boolean v0, p0, Lcom/pedro/library/util/FlvMuxerRecordController;->sendInfo:Z

    .line 126
    .line 127
    iget-object v0, p0, Lcom/pedro/library/util/FlvMuxerRecordController;->outputStream:Ljava/io/OutputStream;

    .line 128
    .line 129
    if-eqz v0, :cond_8

    .line 130
    .line 131
    :try_start_0
    invoke-direct {p0}, Lcom/pedro/library/util/FlvMuxerRecordController;->createFlvFileHeader()[B

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 136
    .line 137
    .line 138
    invoke-direct {p0, v0}, Lcom/pedro/library/util/FlvMuxerRecordController;->writeFlvFileMetadata(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 139
    .line 140
    .line 141
    :catch_0
    :cond_8
    invoke-virtual {p0}, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->getTracks()Lcom/pedro/library/base/recording/RecordController$RecordTracks;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    sget-object v1, Lcom/pedro/library/base/recording/RecordController$RecordTracks;->AUDIO:Lcom/pedro/library/base/recording/RecordController$RecordTracks;

    .line 146
    .line 147
    if-ne v0, v1, :cond_9

    .line 148
    .line 149
    sget-object v0, Lcom/pedro/library/base/recording/RecordController$Status;->RECORDING:Lcom/pedro/library/base/recording/RecordController$Status;

    .line 150
    .line 151
    invoke-virtual {p0, v0}, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->setRecordStatus(Lcom/pedro/library/base/recording/RecordController$Status;)V

    .line 152
    .line 153
    .line 154
    :cond_9
    if-eqz p1, :cond_a

    .line 155
    .line 156
    invoke-virtual {p0}, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->getRecordStatus()Lcom/pedro/library/base/recording/RecordController$Status;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-interface {p1, p0}, Lcom/pedro/library/base/recording/RecordController$Listener;->onStatusChange(Lcom/pedro/library/base/recording/RecordController$Status;)V

    .line 161
    .line 162
    .line 163
    :cond_a
    return-void
.end method

.method private final writeFlvFileMetadata(Ljava/io/OutputStream;)V
    .locals 10

    .line 1
    new-instance v0, Lcom/pedro/rtmp/amf/AmfString;

    .line 2
    .line 3
    const-string v1, "onMetaData"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/pedro/rtmp/amf/AmfString;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/pedro/rtmp/amf/AmfEcmaArray;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-direct {v1, v2, v3, v2}, Lcom/pedro/rtmp/amf/AmfEcmaArray;-><init>(Ljava/util/LinkedHashMap;ILhp1;)V

    .line 13
    .line 14
    .line 15
    iget v2, p0, Lcom/pedro/library/util/FlvMuxerRecordController;->width:I

    .line 16
    .line 17
    int-to-double v4, v2

    .line 18
    const-string v2, "width"

    .line 19
    .line 20
    invoke-virtual {v1, v2, v4, v5}, Lcom/pedro/rtmp/amf/AmfEcmaArray;->setProperty(Ljava/lang/String;D)V

    .line 21
    .line 22
    .line 23
    iget v2, p0, Lcom/pedro/library/util/FlvMuxerRecordController;->height:I

    .line 24
    .line 25
    int-to-double v4, v2

    .line 26
    const-string v2, "height"

    .line 27
    .line 28
    invoke-virtual {v1, v2, v4, v5}, Lcom/pedro/rtmp/amf/AmfEcmaArray;->setProperty(Ljava/lang/String;D)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->getVideoCodec()Lcom/pedro/common/VideoCodec;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    sget-object v4, Lcom/pedro/library/util/FlvMuxerRecordController$WhenMappings;->$EnumSwitchMapping$1:[I

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    aget v2, v4, v2

    .line 42
    .line 43
    const/4 v4, 0x4

    .line 44
    const/4 v5, 0x3

    .line 45
    const/4 v6, 0x2

    .line 46
    if-eq v2, v3, :cond_4

    .line 47
    .line 48
    if-eq v2, v6, :cond_3

    .line 49
    .line 50
    if-eq v2, v5, :cond_2

    .line 51
    .line 52
    if-eq v2, v4, :cond_1

    .line 53
    .line 54
    const/4 v7, 0x5

    .line 55
    if-ne v2, v7, :cond_0

    .line 56
    .line 57
    sget-object v2, Lcom/pedro/rtmp/flv/video/VideoFormat;->VP9:Lcom/pedro/rtmp/flv/video/VideoFormat;

    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/pedro/rtmp/flv/video/VideoFormat;->getValue()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-static {}, Lq86;->q()V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    sget-object v2, Lcom/pedro/rtmp/flv/video/VideoFormat;->VP8:Lcom/pedro/rtmp/flv/video/VideoFormat;

    .line 69
    .line 70
    invoke-virtual {v2}, Lcom/pedro/rtmp/flv/video/VideoFormat;->getValue()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    goto :goto_0

    .line 75
    :cond_2
    sget-object v2, Lcom/pedro/rtmp/flv/video/VideoFormat;->AV1:Lcom/pedro/rtmp/flv/video/VideoFormat;

    .line 76
    .line 77
    invoke-virtual {v2}, Lcom/pedro/rtmp/flv/video/VideoFormat;->getValue()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    goto :goto_0

    .line 82
    :cond_3
    sget-object v2, Lcom/pedro/rtmp/flv/video/VideoFormat;->HEVC:Lcom/pedro/rtmp/flv/video/VideoFormat;

    .line 83
    .line 84
    invoke-virtual {v2}, Lcom/pedro/rtmp/flv/video/VideoFormat;->getValue()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    goto :goto_0

    .line 89
    :cond_4
    sget-object v2, Lcom/pedro/rtmp/flv/video/VideoFormat;->AVC:Lcom/pedro/rtmp/flv/video/VideoFormat;

    .line 90
    .line 91
    invoke-virtual {v2}, Lcom/pedro/rtmp/flv/video/VideoFormat;->getValue()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    :goto_0
    const-string v7, "videocodecid"

    .line 96
    .line 97
    int-to-double v8, v2

    .line 98
    invoke-virtual {v1, v7, v8, v9}, Lcom/pedro/rtmp/amf/AmfEcmaArray;->setProperty(Ljava/lang/String;D)V

    .line 99
    .line 100
    .line 101
    iget v2, p0, Lcom/pedro/library/util/FlvMuxerRecordController;->fps:I

    .line 102
    .line 103
    int-to-double v7, v2

    .line 104
    const-string v2, "framerate"

    .line 105
    .line 106
    invoke-virtual {v1, v2, v7, v8}, Lcom/pedro/rtmp/amf/AmfEcmaArray;->setProperty(Ljava/lang/String;D)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->getAudioCodec()Lcom/pedro/common/AudioCodec;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    sget-object v7, Lcom/pedro/library/util/FlvMuxerRecordController$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    aget v2, v7, v2

    .line 120
    .line 121
    if-eq v2, v3, :cond_7

    .line 122
    .line 123
    if-eq v2, v6, :cond_6

    .line 124
    .line 125
    if-eq v2, v5, :cond_6

    .line 126
    .line 127
    if-ne v2, v4, :cond_5

    .line 128
    .line 129
    sget-object v2, Lcom/pedro/rtmp/flv/audio/AudioFormat;->OPUS:Lcom/pedro/rtmp/flv/audio/AudioFormat;

    .line 130
    .line 131
    invoke-virtual {v2}, Lcom/pedro/rtmp/flv/audio/AudioFormat;->getValue()I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    goto :goto_1

    .line 136
    :cond_5
    invoke-static {}, Lq86;->q()V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_6
    sget-object v2, Lcom/pedro/rtmp/flv/audio/AudioFormat;->AAC:Lcom/pedro/rtmp/flv/audio/AudioFormat;

    .line 141
    .line 142
    invoke-virtual {v2}, Lcom/pedro/rtmp/flv/audio/AudioFormat;->getValue()I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    goto :goto_1

    .line 147
    :cond_7
    sget-object v2, Lcom/pedro/rtmp/flv/audio/AudioFormat;->G711_A:Lcom/pedro/rtmp/flv/audio/AudioFormat;

    .line 148
    .line 149
    invoke-virtual {v2}, Lcom/pedro/rtmp/flv/audio/AudioFormat;->getValue()I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    :goto_1
    const-string v3, "audiocodecid"

    .line 154
    .line 155
    int-to-double v4, v2

    .line 156
    invoke-virtual {v1, v3, v4, v5}, Lcom/pedro/rtmp/amf/AmfEcmaArray;->setProperty(Ljava/lang/String;D)V

    .line 157
    .line 158
    .line 159
    iget v2, p0, Lcom/pedro/library/util/FlvMuxerRecordController;->sampleRate:I

    .line 160
    .line 161
    int-to-double v2, v2

    .line 162
    const-string v4, "audiosamplerate"

    .line 163
    .line 164
    invoke-virtual {v1, v4, v2, v3}, Lcom/pedro/rtmp/amf/AmfEcmaArray;->setProperty(Ljava/lang/String;D)V

    .line 165
    .line 166
    .line 167
    const-string v2, "audiosamplesize"

    .line 168
    .line 169
    const-wide/high16 v3, 0x4030000000000000L    # 16.0

    .line 170
    .line 171
    invoke-virtual {v1, v2, v3, v4}, Lcom/pedro/rtmp/amf/AmfEcmaArray;->setProperty(Ljava/lang/String;D)V

    .line 172
    .line 173
    .line 174
    const-string v2, "stereo"

    .line 175
    .line 176
    iget-boolean v3, p0, Lcom/pedro/library/util/FlvMuxerRecordController;->isStereo:Z

    .line 177
    .line 178
    invoke-virtual {v1, v2, v3}, Lcom/pedro/rtmp/amf/AmfEcmaArray;->setProperty(Ljava/lang/String;Z)V

    .line 179
    .line 180
    .line 181
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 182
    .line 183
    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v2}, Lcom/pedro/rtmp/amf/AmfData;->writeHeader(Ljava/io/OutputStream;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v2}, Lcom/pedro/rtmp/amf/AmfString;->writeBody(Ljava/io/OutputStream;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v2}, Lcom/pedro/rtmp/amf/AmfData;->writeHeader(Ljava/io/OutputStream;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, v2}, Lcom/pedro/rtmp/amf/AmfEcmaArray;->writeBody(Ljava/io/OutputStream;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    array-length v1, v0

    .line 203
    const-wide/16 v2, 0x0

    .line 204
    .line 205
    const/16 v4, 0x12

    .line 206
    .line 207
    invoke-direct {p0, v4, v1, v2, v3}, Lcom/pedro/library/util/FlvMuxerRecordController;->createHeaderTag(BIJ)[B

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    array-length v1, p0

    .line 212
    array-length v2, v0

    .line 213
    add-int/2addr v1, v2

    .line 214
    invoke-static {v1}, Lcom/pedro/common/ExtensionsKt;->toUInt32(I)[B

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    :try_start_0
    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1, v1}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 225
    .line 226
    .line 227
    :catch_0
    return-void
.end method

.method private final writeFlvPacket(Ljava/io/OutputStream;Lcom/pedro/rtmp/flv/FlvPacket;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Lcom/pedro/rtmp/flv/FlvPacket;->getType()Lcom/pedro/rtmp/flv/FlvType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/pedro/library/util/FlvMuxerRecordController$WhenMappings;->$EnumSwitchMapping$3:[I

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    aget v0, v1, v0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    const/16 v0, 0x9

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {}, Lq86;->q()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    const/16 v0, 0x8

    .line 27
    .line 28
    :goto_0
    invoke-virtual {p2}, Lcom/pedro/rtmp/flv/FlvPacket;->getLength()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {p2}, Lcom/pedro/rtmp/flv/FlvPacket;->getTimeStamp()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/pedro/library/util/FlvMuxerRecordController;->createHeaderTag(BIJ)[B

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    array-length v0, p0

    .line 41
    invoke-virtual {p2}, Lcom/pedro/rtmp/flv/FlvPacket;->getLength()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    add-int/2addr v1, v0

    .line 46
    invoke-static {v1}, Lcom/pedro/common/ExtensionsKt;->toUInt32(I)[B

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :try_start_0
    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2}, Lcom/pedro/rtmp/flv/FlvPacket;->getBuffer()[B

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    :catch_0
    return-void
.end method


# virtual methods
.method public onWriteFrame(Lcom/pedro/common/frame/MediaFrame;Lnb1;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pedro/common/frame/MediaFrame;",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/pedro/common/frame/MediaFrame;->getType()Lcom/pedro/common/frame/MediaFrame$Type;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/pedro/library/util/FlvMuxerRecordController$WhenMappings;->$EnumSwitchMapping$2:[I

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    aget v0, v1, v0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->getRecordStatus()Lcom/pedro/library/base/recording/RecordController$Status;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v1, Lcom/pedro/library/base/recording/RecordController$Status;->RECORDING:Lcom/pedro/library/base/recording/RecordController$Status;

    .line 25
    .line 26
    if-ne v0, v1, :cond_3

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->getTracks()Lcom/pedro/library/base/recording/RecordController$RecordTracks;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget-object v1, Lcom/pedro/library/base/recording/RecordController$RecordTracks;->VIDEO:Lcom/pedro/library/base/recording/RecordController$RecordTracks;

    .line 33
    .line 34
    if-eq v0, v1, :cond_3

    .line 35
    .line 36
    iget-object v0, p0, Lcom/pedro/library/util/FlvMuxerRecordController;->audioPacket:Lcom/pedro/rtmp/flv/BasePacket;

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    new-instance v1, Lcom/pedro/library/util/FlvMuxerRecordController$onWriteFrame$3;

    .line 41
    .line 42
    invoke-direct {v1, p0, v2}, Lcom/pedro/library/util/FlvMuxerRecordController$onWriteFrame$3;-><init>(Lcom/pedro/library/util/FlvMuxerRecordController;Lnb1;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1, v1, p2}, Lcom/pedro/rtmp/flv/BasePacket;->createFlvPacket(Lcom/pedro/common/frame/MediaFrame;Lb13;Lnb1;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :cond_0
    invoke-static {}, Lq86;->q()V

    .line 51
    .line 52
    .line 53
    return-object v2

    .line 54
    :cond_1
    invoke-virtual {p0}, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->getTracks()Lcom/pedro/library/base/recording/RecordController$RecordTracks;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sget-object v1, Lcom/pedro/library/base/recording/RecordController$RecordTracks;->AUDIO:Lcom/pedro/library/base/recording/RecordController$RecordTracks;

    .line 59
    .line 60
    if-eq v0, v1, :cond_3

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->getRecordStatus()Lcom/pedro/library/base/recording/RecordController$Status;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sget-object v1, Lcom/pedro/library/base/recording/RecordController$Status;->STARTED:Lcom/pedro/library/base/recording/RecordController$Status;

    .line 67
    .line 68
    if-ne v0, v1, :cond_2

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/pedro/common/frame/MediaFrame;->getData()Ljava/nio/ByteBuffer;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-virtual {p1}, Lcom/pedro/common/frame/MediaFrame;->getInfo()Lcom/pedro/common/frame/MediaFrame$Info;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {p1}, Lcom/pedro/common/ExtensionsKt;->toMediaCodecBufferInfo(Lcom/pedro/common/frame/MediaFrame$Info;)Landroid/media/MediaCodec$BufferInfo;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-direct {p0, p2, p1}, Lcom/pedro/library/util/FlvMuxerRecordController;->getVideoInfo(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    invoke-virtual {p0}, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->getRecordStatus()Lcom/pedro/library/base/recording/RecordController$Status;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    sget-object v1, Lcom/pedro/library/base/recording/RecordController$Status;->RECORDING:Lcom/pedro/library/base/recording/RecordController$Status;

    .line 91
    .line 92
    if-ne v0, v1, :cond_3

    .line 93
    .line 94
    iget-object v0, p0, Lcom/pedro/library/util/FlvMuxerRecordController;->videoPacket:Lcom/pedro/rtmp/flv/BasePacket;

    .line 95
    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    new-instance v1, Lcom/pedro/library/util/FlvMuxerRecordController$onWriteFrame$2;

    .line 99
    .line 100
    invoke-direct {v1, p0, v2}, Lcom/pedro/library/util/FlvMuxerRecordController$onWriteFrame$2;-><init>(Lcom/pedro/library/util/FlvMuxerRecordController;Lnb1;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, p1, v1, p2}, Lcom/pedro/rtmp/flv/BasePacket;->createFlvPacket(Lcom/pedro/common/frame/MediaFrame;Lb13;Lnb1;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :cond_3
    :goto_0
    sget-object p0, Lf58;->a:Lf58;

    .line 109
    .line 110
    return-object p0
.end method

.method public resetFormats()V
    .locals 0

    .line 1
    return-void
.end method

.method public setAudioFormat(Landroid/media/MediaFormat;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "sample-rate"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const-string v1, "channel-count"

    .line 11
    .line 12
    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iput v0, p0, Lcom/pedro/library/util/FlvMuxerRecordController;->sampleRate:I

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    if-le p1, v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    :goto_0
    iput-boolean v1, p0, Lcom/pedro/library/util/FlvMuxerRecordController;->isStereo:Z

    .line 24
    .line 25
    iget-object p1, p0, Lcom/pedro/library/util/FlvMuxerRecordController;->audioPacket:Lcom/pedro/rtmp/flv/BasePacket;

    .line 26
    .line 27
    instance-of v2, p1, Lcom/pedro/rtmp/flv/audio/packet/AacPacket;

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    check-cast p1, Lcom/pedro/rtmp/flv/audio/packet/AacPacket;

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 p1, 0x0

    .line 35
    :goto_1
    if-eqz p1, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->getAudioCodec()Lcom/pedro/common/AudioCodec;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p1, v0, v1, p0}, Lcom/pedro/rtmp/flv/audio/packet/AacPacket;->sendAudioInfo(IZLcom/pedro/common/AudioCodec;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void
.end method

.method public setVideoFormat(Landroid/media/MediaFormat;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "width"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const-string v1, "height"

    .line 11
    .line 12
    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const-string v2, "frame-rate"

    .line 17
    .line 18
    invoke-virtual {p1, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iput v0, p0, Lcom/pedro/library/util/FlvMuxerRecordController;->width:I

    .line 23
    .line 24
    iput v1, p0, Lcom/pedro/library/util/FlvMuxerRecordController;->height:I

    .line 25
    .line 26
    iput v2, p0, Lcom/pedro/library/util/FlvMuxerRecordController;->fps:I

    .line 27
    .line 28
    iget-object v0, p0, Lcom/pedro/library/util/FlvMuxerRecordController;->videoPacket:Lcom/pedro/rtmp/flv/BasePacket;

    .line 29
    .line 30
    instance-of v1, v0, Lcom/pedro/rtmp/flv/video/packet/H264Packet;

    .line 31
    .line 32
    const-string v2, "csd-0"

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-virtual {p1, v2}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v1, "csd-1"

    .line 42
    .line 43
    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz v0, :cond_5

    .line 48
    .line 49
    if-eqz p1, :cond_5

    .line 50
    .line 51
    iget-object v1, p0, Lcom/pedro/library/util/FlvMuxerRecordController;->videoPacket:Lcom/pedro/rtmp/flv/BasePacket;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    check-cast v1, Lcom/pedro/rtmp/flv/video/packet/H264Packet;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v0, p1}, Lcom/pedro/rtmp/flv/video/packet/H264Packet;->sendVideoInfo(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V

    .line 73
    .line 74
    .line 75
    iput-boolean v3, p0, Lcom/pedro/library/util/FlvMuxerRecordController;->sendInfo:Z

    .line 76
    .line 77
    goto/16 :goto_1

    .line 78
    .line 79
    :cond_0
    instance-of v1, v0, Lcom/pedro/rtmp/flv/video/packet/H265Packet;

    .line 80
    .line 81
    if-eqz v1, :cond_1

    .line 82
    .line 83
    invoke-virtual {p1, v2}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-eqz p1, :cond_5

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {p1}, Lcom/pedro/encoder/video/VideoEncoderHelper;->extractVpsSpsPpsFromH265(Ljava/nio/ByteBuffer;)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    const/4 v1, 0x3

    .line 102
    if-ne v0, v1, :cond_5

    .line 103
    .line 104
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 109
    .line 110
    const/4 v1, 0x2

    .line 111
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Ljava/nio/ByteBuffer;

    .line 116
    .line 117
    const/4 v2, 0x0

    .line 118
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 123
    .line 124
    iget-object v2, p0, Lcom/pedro/library/util/FlvMuxerRecordController;->videoPacket:Lcom/pedro/rtmp/flv/BasePacket;

    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    check-cast v2, Lcom/pedro/rtmp/flv/video/packet/H265Packet;

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v0, v1, p1}, Lcom/pedro/rtmp/flv/video/packet/H265Packet;->sendVideoInfo(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V

    .line 141
    .line 142
    .line 143
    iput-boolean v3, p0, Lcom/pedro/library/util/FlvMuxerRecordController;->sendInfo:Z

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_1
    instance-of v1, v0, Lcom/pedro/rtmp/flv/video/packet/Av1Packet;

    .line 147
    .line 148
    if-eqz v1, :cond_2

    .line 149
    .line 150
    invoke-virtual {p1, v2}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    if-eqz p1, :cond_5

    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    const/4 v1, 0x4

    .line 161
    if-le v0, v1, :cond_5

    .line 162
    .line 163
    iget-object v0, p0, Lcom/pedro/library/util/FlvMuxerRecordController;->videoPacket:Lcom/pedro/rtmp/flv/BasePacket;

    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    check-cast v0, Lcom/pedro/rtmp/flv/video/packet/Av1Packet;

    .line 169
    .line 170
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, p1}, Lcom/pedro/rtmp/flv/video/packet/Av1Packet;->sendVideoInfo(Ljava/nio/ByteBuffer;)V

    .line 178
    .line 179
    .line 180
    iput-boolean v3, p0, Lcom/pedro/library/util/FlvMuxerRecordController;->sendInfo:Z

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_2
    instance-of p1, v0, Lcom/pedro/rtmp/flv/video/packet/Vp8Packet;

    .line 184
    .line 185
    if-eqz p1, :cond_3

    .line 186
    .line 187
    iput-boolean v3, p0, Lcom/pedro/library/util/FlvMuxerRecordController;->sendInfo:Z

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_3
    instance-of p1, v0, Lcom/pedro/rtmp/flv/video/packet/Vp9Packet;

    .line 191
    .line 192
    if-nez p1, :cond_5

    .line 193
    .line 194
    if-eqz v0, :cond_4

    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    goto :goto_0

    .line 205
    :cond_4
    const-string p1, "null"

    .line 206
    .line 207
    :goto_0
    const-string v0, "Unsupported codec: "

    .line 208
    .line 209
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    const-string v0, "AsyncRecordController"

    .line 214
    .line 215
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 216
    .line 217
    .line 218
    :cond_5
    :goto_1
    iget-boolean p1, p0, Lcom/pedro/library/util/FlvMuxerRecordController;->sendInfo:Z

    .line 219
    .line 220
    if-eqz p1, :cond_6

    .line 221
    .line 222
    invoke-virtual {p0}, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->getRecordStatus()Lcom/pedro/library/base/recording/RecordController$Status;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    sget-object v0, Lcom/pedro/library/base/recording/RecordController$Status;->STARTED:Lcom/pedro/library/base/recording/RecordController$Status;

    .line 227
    .line 228
    if-ne p1, v0, :cond_6

    .line 229
    .line 230
    const/4 p1, 0x0

    .line 231
    invoke-virtual {p0, p1}, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->setMyRequestKeyFrame(Lcom/pedro/library/base/recording/RecordController$RequestKeyFrame;)V

    .line 232
    .line 233
    .line 234
    sget-object p1, Lcom/pedro/library/base/recording/RecordController$Status;->RECORDING:Lcom/pedro/library/base/recording/RecordController$Status;

    .line 235
    .line 236
    invoke-virtual {p0, p1}, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->setRecordStatus(Lcom/pedro/library/base/recording/RecordController$Status;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0}, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->getListener()Lcom/pedro/library/base/recording/RecordController$Listener;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    if-eqz p1, :cond_6

    .line 244
    .line 245
    invoke-virtual {p0}, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->getRecordStatus()Lcom/pedro/library/base/recording/RecordController$Status;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    invoke-interface {p1, p0}, Lcom/pedro/library/base/recording/RecordController$Listener;->onStatusChange(Lcom/pedro/library/base/recording/RecordController$Status;)V

    .line 250
    .line 251
    .line 252
    :cond_6
    return-void
.end method

.method public startRecordImp(Ljava/io/FileDescriptor;Lcom/pedro/library/base/recording/RecordController$Listener;Lcom/pedro/library/base/recording/RecordController$RecordTracks;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    new-instance p3, Ljava/io/FileOutputStream;

    invoke-direct {p3, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/FileDescriptor;)V

    iput-object p3, p0, Lcom/pedro/library/util/FlvMuxerRecordController;->outputStream:Ljava/io/OutputStream;

    .line 19
    invoke-direct {p0, p2}, Lcom/pedro/library/util/FlvMuxerRecordController;->start(Lcom/pedro/library/base/recording/RecordController$Listener;)V

    return-void
.end method

.method public startRecordImp(Ljava/lang/String;Lcom/pedro/library/base/recording/RecordController$Listener;Lcom/pedro/library/base/recording/RecordController$RecordTracks;)V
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
    new-instance p3, Ljava/io/FileOutputStream;

    .line 8
    .line 9
    invoke-direct {p3, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object p3, p0, Lcom/pedro/library/util/FlvMuxerRecordController;->outputStream:Ljava/io/OutputStream;

    .line 13
    .line 14
    invoke-direct {p0, p2}, Lcom/pedro/library/util/FlvMuxerRecordController;->start(Lcom/pedro/library/base/recording/RecordController$Listener;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public stopRecordImp()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/pedro/library/util/FlvMuxerRecordController;->videoPacket:Lcom/pedro/rtmp/flv/BasePacket;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/pedro/rtmp/flv/BasePacket;->reset(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/pedro/library/util/FlvMuxerRecordController;->audioPacket:Lcom/pedro/rtmp/flv/BasePacket;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/pedro/rtmp/flv/BasePacket;->reset(Z)V

    .line 14
    .line 15
    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    :try_start_0
    iget-object v2, p0, Lcom/pedro/library/util/FlvMuxerRecordController;->outputStream:Ljava/io/OutputStream;

    .line 18
    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    goto :goto_1

    .line 27
    :catch_0
    :cond_2
    :goto_0
    iput-object v0, p0, Lcom/pedro/library/util/FlvMuxerRecordController;->outputStream:Ljava/io/OutputStream;

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :goto_1
    iput-object v0, p0, Lcom/pedro/library/util/FlvMuxerRecordController;->outputStream:Ljava/io/OutputStream;

    .line 31
    .line 32
    throw v1

    .line 33
    :goto_2
    iput-boolean v1, p0, Lcom/pedro/library/util/FlvMuxerRecordController;->sendInfo:Z

    .line 34
    .line 35
    return-void
.end method
