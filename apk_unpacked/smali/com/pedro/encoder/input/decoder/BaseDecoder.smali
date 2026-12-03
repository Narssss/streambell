.class public abstract Lcom/pedro/encoder/input/decoder/BaseDecoder;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field protected TAG:Ljava/lang/String;

.field protected bufferInfo:Landroid/media/MediaCodec$BufferInfo;

.field protected codec:Landroid/media/MediaCodec;

.field private codecErrorCallback:Lcom/pedro/encoder/CodecErrorCallback;

.field private final decoderInterface:Lcom/pedro/encoder/input/decoder/DecoderInterface;

.field protected duration:J

.field private executor:Ljava/util/concurrent/ExecutorService;

.field private extractor:Lcom/pedro/encoder/input/decoder/Extractor;

.field protected loopMode:Z

.field protected volatile looped:Z

.field protected mediaFormat:Landroid/media/MediaFormat;

.field protected mime:Ljava/lang/String;

.field protected pause:Ljava/util/concurrent/atomic/AtomicBoolean;

.field protected volatile running:Z

.field protected final semaphore:Ljava/util/concurrent/Semaphore;

.field private volatile startTs:J

.field protected final sync:Ljava/lang/Object;

.field protected typeError:Lcom/pedro/encoder/utils/CodecUtil$CodecTypeError;


# direct methods
.method public constructor <init>(Lcom/pedro/encoder/input/decoder/DecoderInterface;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "BaseDecoder"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/pedro/encoder/input/decoder/BaseDecoder;->TAG:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/pedro/encoder/input/decoder/BaseDecoder;->bufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcom/pedro/encoder/input/decoder/BaseDecoder;->running:Z

    .line 17
    .line 18
    const-string v1, ""

    .line 19
    .line 20
    iput-object v1, p0, Lcom/pedro/encoder/input/decoder/BaseDecoder;->mime:Ljava/lang/String;

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/pedro/encoder/input/decoder/BaseDecoder;->loopMode:Z

    .line 23
    .line 24
    const-wide/16 v1, 0x0

    .line 25
    .line 26
    iput-wide v1, p0, Lcom/pedro/encoder/input/decoder/BaseDecoder;->startTs:J

    .line 27
    .line 28
    new-instance v1, Ljava/lang/Object;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lcom/pedro/encoder/input/decoder/BaseDecoder;->sync:Ljava/lang/Object;

    .line 34
    .line 35
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36
    .line 37
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lcom/pedro/encoder/input/decoder/BaseDecoder;->pause:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 41
    .line 42
    new-instance v1, Ljava/util/concurrent/Semaphore;

    .line 43
    .line 44
    invoke-direct {v1, v0}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lcom/pedro/encoder/input/decoder/BaseDecoder;->semaphore:Ljava/util/concurrent/Semaphore;

    .line 48
    .line 49
    iput-boolean v0, p0, Lcom/pedro/encoder/input/decoder/BaseDecoder;->looped:Z

    .line 50
    .line 51
    new-instance v0, Lcom/pedro/encoder/input/decoder/AndroidExtractor;

    .line 52
    .line 53
    invoke-direct {v0}, Lcom/pedro/encoder/input/decoder/AndroidExtractor;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/pedro/encoder/input/decoder/BaseDecoder;->extractor:Lcom/pedro/encoder/input/decoder/Extractor;

    .line 57
    .line 58
    iput-object p1, p0, Lcom/pedro/encoder/input/decoder/BaseDecoder;->decoderInterface:Lcom/pedro/encoder/input/decoder/DecoderInterface;

    .line 59
    .line 60
    return-void
.end method

.method public static synthetic a(Lcom/pedro/encoder/input/decoder/BaseDecoder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/pedro/encoder/input/decoder/BaseDecoder;->lambda$start$0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private decode()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Lcom/pedro/encoder/input/decoder/BaseDecoder;->startTs:J

    .line 4
    .line 5
    const-wide/16 v3, 0x0

    .line 6
    .line 7
    cmp-long v1, v1, v3

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/pedro/encoder/input/decoder/BaseDecoder;->moveTo(D)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/pedro/common/TimeUtils;->getCurrentTimeMicro()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    iput-wide v1, v0, Lcom/pedro/encoder/input/decoder/BaseDecoder;->startTs:J

    .line 21
    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    move v2, v1

    .line 24
    move-wide v5, v3

    .line 25
    :catch_0
    :goto_0
    iget-boolean v7, v0, Lcom/pedro/encoder/input/decoder/BaseDecoder;->running:Z

    .line 26
    .line 27
    if-eqz v7, :cond_c

    .line 28
    .line 29
    iget-object v7, v0, Lcom/pedro/encoder/input/decoder/BaseDecoder;->pause:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    .line 31
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    if-eqz v7, :cond_1

    .line 36
    .line 37
    :try_start_0
    iget-object v7, v0, Lcom/pedro/encoder/input/decoder/BaseDecoder;->semaphore:Ljava/util/concurrent/Semaphore;

    .line 38
    .line 39
    invoke-virtual {v7}, Ljava/util/concurrent/Semaphore;->acquire()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    if-eqz v2, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/pedro/encoder/input/decoder/BaseDecoder;->finished()V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_6

    .line 49
    .line 50
    :cond_2
    iget-boolean v7, v0, Lcom/pedro/encoder/input/decoder/BaseDecoder;->looped:Z

    .line 51
    .line 52
    if-eqz v7, :cond_3

    .line 53
    .line 54
    iget-object v7, v0, Lcom/pedro/encoder/input/decoder/BaseDecoder;->decoderInterface:Lcom/pedro/encoder/input/decoder/DecoderInterface;

    .line 55
    .line 56
    invoke-interface {v7}, Lcom/pedro/encoder/input/decoder/DecoderInterface;->onLoop()V

    .line 57
    .line 58
    .line 59
    iput-boolean v1, v0, Lcom/pedro/encoder/input/decoder/BaseDecoder;->looped:Z

    .line 60
    .line 61
    :cond_3
    iget-object v7, v0, Lcom/pedro/encoder/input/decoder/BaseDecoder;->sync:Ljava/lang/Object;

    .line 62
    .line 63
    monitor-enter v7

    .line 64
    :try_start_1
    iget-object v8, v0, Lcom/pedro/encoder/input/decoder/BaseDecoder;->codec:Landroid/media/MediaCodec;

    .line 65
    .line 66
    const-wide/16 v9, 0x2710

    .line 67
    .line 68
    invoke-virtual {v8, v9, v10}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 69
    .line 70
    .line 71
    move-result v12

    .line 72
    invoke-static {}, Lcom/pedro/common/TimeUtils;->getCurrentTimeMicro()J

    .line 73
    .line 74
    .line 75
    move-result-wide v13

    .line 76
    if-ltz v12, :cond_7

    .line 77
    .line 78
    iget-object v8, v0, Lcom/pedro/encoder/input/decoder/BaseDecoder;->codec:Landroid/media/MediaCodec;

    .line 79
    .line 80
    invoke-virtual {v8, v12}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    if-nez v8, :cond_4

    .line 85
    .line 86
    monitor-exit v7

    .line 87
    goto :goto_0

    .line 88
    :catchall_0
    move-exception v0

    .line 89
    goto/16 :goto_5

    .line 90
    .line 91
    :cond_4
    iget-object v5, v0, Lcom/pedro/encoder/input/decoder/BaseDecoder;->extractor:Lcom/pedro/encoder/input/decoder/Extractor;

    .line 92
    .line 93
    invoke-interface {v5, v8}, Lcom/pedro/encoder/input/decoder/Extractor;->readFrame(Ljava/nio/ByteBuffer;)I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    invoke-static {}, Lcom/pedro/common/TimeUtils;->getCurrentTimeMicro()J

    .line 98
    .line 99
    .line 100
    move-result-wide v15

    .line 101
    iget-wide v9, v0, Lcom/pedro/encoder/input/decoder/BaseDecoder;->startTs:J

    .line 102
    .line 103
    sub-long v8, v15, v9

    .line 104
    .line 105
    iget-object v6, v0, Lcom/pedro/encoder/input/decoder/BaseDecoder;->extractor:Lcom/pedro/encoder/input/decoder/Extractor;

    .line 106
    .line 107
    invoke-interface {v6, v8, v9}, Lcom/pedro/encoder/input/decoder/Extractor;->getSleepTime(J)J

    .line 108
    .line 109
    .line 110
    move-result-wide v18

    .line 111
    iget-object v6, v0, Lcom/pedro/encoder/input/decoder/BaseDecoder;->extractor:Lcom/pedro/encoder/input/decoder/Extractor;

    .line 112
    .line 113
    invoke-interface {v6}, Lcom/pedro/encoder/input/decoder/Extractor;->advance()Z

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    xor-int/lit8 v10, v6, 0x1

    .line 118
    .line 119
    if-nez v6, :cond_5

    .line 120
    .line 121
    iget-boolean v11, v0, Lcom/pedro/encoder/input/decoder/BaseDecoder;->loopMode:Z

    .line 122
    .line 123
    if-nez v11, :cond_5

    .line 124
    .line 125
    iget-object v11, v0, Lcom/pedro/encoder/input/decoder/BaseDecoder;->codec:Landroid/media/MediaCodec;

    .line 126
    .line 127
    const-wide/16 v15, 0x0

    .line 128
    .line 129
    const/16 v17, 0x4

    .line 130
    .line 131
    move-wide v5, v13

    .line 132
    const/4 v13, 0x0

    .line 133
    const/4 v14, 0x0

    .line 134
    invoke-virtual/range {v11 .. v17}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 135
    .line 136
    .line 137
    move-wide v8, v5

    .line 138
    goto :goto_1

    .line 139
    :cond_5
    iget-object v11, v0, Lcom/pedro/encoder/input/decoder/BaseDecoder;->codec:Landroid/media/MediaCodec;

    .line 140
    .line 141
    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    add-long v15, v8, v18

    .line 146
    .line 147
    const/16 v17, 0x0

    .line 148
    .line 149
    move-wide v8, v13

    .line 150
    const/4 v13, 0x0

    .line 151
    move v14, v5

    .line 152
    invoke-virtual/range {v11 .. v17}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 153
    .line 154
    .line 155
    if-nez v6, :cond_6

    .line 156
    .line 157
    iget-object v5, v0, Lcom/pedro/encoder/input/decoder/BaseDecoder;->extractor:Lcom/pedro/encoder/input/decoder/Extractor;

    .line 158
    .line 159
    invoke-interface {v5, v3, v4}, Lcom/pedro/encoder/input/decoder/Extractor;->seekTo(J)V

    .line 160
    .line 161
    .line 162
    :cond_6
    :goto_1
    move-wide/from16 v5, v18

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_7
    move-wide v8, v13

    .line 166
    move v10, v1

    .line 167
    :goto_2
    iget-object v11, v0, Lcom/pedro/encoder/input/decoder/BaseDecoder;->codec:Landroid/media/MediaCodec;

    .line 168
    .line 169
    iget-object v12, v0, Lcom/pedro/encoder/input/decoder/BaseDecoder;->bufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 170
    .line 171
    const-wide/16 v13, 0x2710

    .line 172
    .line 173
    invoke-virtual {v11, v12, v13, v14}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 174
    .line 175
    .line 176
    move-result v11

    .line 177
    if-ltz v11, :cond_b

    .line 178
    .line 179
    invoke-direct {v0, v5, v6}, Lcom/pedro/encoder/input/decoder/BaseDecoder;->sleep(J)Z

    .line 180
    .line 181
    .line 182
    move-result v12

    .line 183
    if-nez v12, :cond_8

    .line 184
    .line 185
    monitor-exit v7

    .line 186
    goto :goto_6

    .line 187
    :cond_8
    iget-object v12, v0, Lcom/pedro/encoder/input/decoder/BaseDecoder;->codec:Landroid/media/MediaCodec;

    .line 188
    .line 189
    invoke-virtual {v12, v11}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 190
    .line 191
    .line 192
    move-result-object v12

    .line 193
    invoke-virtual {v0, v12, v8, v9}, Lcom/pedro/encoder/input/decoder/BaseDecoder;->decodeOutput(Ljava/nio/ByteBuffer;J)Z

    .line 194
    .line 195
    .line 196
    move-result v8

    .line 197
    iget-object v9, v0, Lcom/pedro/encoder/input/decoder/BaseDecoder;->codec:Landroid/media/MediaCodec;

    .line 198
    .line 199
    const/4 v12, 0x1

    .line 200
    if-eqz v8, :cond_9

    .line 201
    .line 202
    iget-object v8, v0, Lcom/pedro/encoder/input/decoder/BaseDecoder;->bufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 203
    .line 204
    iget v8, v8, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 205
    .line 206
    if-eqz v8, :cond_9

    .line 207
    .line 208
    move v8, v12

    .line 209
    goto :goto_3

    .line 210
    :cond_9
    move v8, v1

    .line 211
    :goto_3
    invoke-virtual {v9, v11, v8}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 212
    .line 213
    .line 214
    if-eqz v10, :cond_b

    .line 215
    .line 216
    iget-boolean v8, v0, Lcom/pedro/encoder/input/decoder/BaseDecoder;->loopMode:Z

    .line 217
    .line 218
    if-eqz v8, :cond_a

    .line 219
    .line 220
    iput-boolean v12, v0, Lcom/pedro/encoder/input/decoder/BaseDecoder;->looped:Z

    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_a
    iget-object v2, v0, Lcom/pedro/encoder/input/decoder/BaseDecoder;->TAG:Ljava/lang/String;

    .line 224
    .line 225
    const-string v8, "end of file"

    .line 226
    .line 227
    invoke-static {v2, v8}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 228
    .line 229
    .line 230
    move v2, v12

    .line 231
    :cond_b
    :goto_4
    monitor-exit v7

    .line 232
    goto/16 :goto_0

    .line 233
    .line 234
    :goto_5
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 235
    throw v0

    .line 236
    :cond_c
    :goto_6
    return-void
.end method

.method private synthetic lambda$start$0()V
    .locals 4

    .line 1
    const-string v0, "Decoding error"

    .line 2
    .line 3
    :try_start_0
    invoke-direct {p0}, Lcom/pedro/encoder/input/decoder/BaseDecoder;->decode()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception v1

    .line 8
    iget-object v2, p0, Lcom/pedro/encoder/input/decoder/BaseDecoder;->TAG:Ljava/lang/String;

    .line 9
    .line 10
    const-string v3, "Decoder maybe was stopped"

    .line 11
    .line 12
    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lcom/pedro/encoder/input/decoder/BaseDecoder;->TAG:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p0, v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_1
    move-exception v1

    .line 22
    iget-object v2, p0, Lcom/pedro/encoder/input/decoder/BaseDecoder;->TAG:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 25
    .line 26
    .line 27
    instance-of v0, v1, Landroid/media/MediaCodec$CodecException;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lcom/pedro/encoder/input/decoder/BaseDecoder;->codecErrorCallback:Lcom/pedro/encoder/CodecErrorCallback;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object p0, p0, Lcom/pedro/encoder/input/decoder/BaseDecoder;->typeError:Lcom/pedro/encoder/utils/CodecUtil$CodecTypeError;

    .line 36
    .line 37
    check-cast v1, Landroid/media/MediaCodec$CodecException;

    .line 38
    .line 39
    invoke-interface {v0, p0, v1}, Lcom/pedro/encoder/CodecErrorCallback;->onCodecError(Lcom/pedro/encoder/utils/CodecUtil$CodecTypeError;Landroid/media/MediaCodec$CodecException;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    :goto_0
    return-void
.end method

.method private sleep(J)Z
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p1, p2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    return p0

    .line 6
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0
.end method


# virtual methods
.method public abstract decodeOutput(Ljava/nio/ByteBuffer;J)Z
.end method

.method public abstract extract(Lcom/pedro/encoder/input/decoder/Extractor;)Z
.end method

.method public abstract finished()V
.end method

.method public getDuration()D
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/pedro/encoder/input/decoder/BaseDecoder;->duration:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-gez p0, :cond_0

    .line 8
    .line 9
    long-to-double v0, v0

    .line 10
    return-wide v0

    .line 11
    :cond_0
    long-to-double v0, v0

    .line 12
    const-wide v2, 0x412e848000000000L    # 1000000.0

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    div-double/2addr v0, v2

    .line 18
    return-wide v0
.end method

.method public getExtractor()Lcom/pedro/encoder/input/decoder/Extractor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/input/decoder/BaseDecoder;->extractor:Lcom/pedro/encoder/input/decoder/Extractor;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTime()D
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/pedro/encoder/input/decoder/BaseDecoder;->running:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/pedro/encoder/input/decoder/BaseDecoder;->extractor:Lcom/pedro/encoder/input/decoder/Extractor;

    .line 6
    .line 7
    invoke-interface {p0}, Lcom/pedro/encoder/input/decoder/Extractor;->getTimeStamp()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    long-to-double v0, v0

    .line 12
    const-wide v2, 0x412e848000000000L    # 1000000.0

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    div-double/2addr v0, v2

    .line 18
    return-wide v0

    .line 19
    :cond_0
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    return-wide v0
.end method

.method public initExtractor(Landroid/content/Context;Landroid/net/Uri;)Z
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/pedro/encoder/input/decoder/BaseDecoder;->extractor:Lcom/pedro/encoder/input/decoder/Extractor;

    invoke-interface {v0, p1, p2}, Lcom/pedro/encoder/input/decoder/Extractor;->initialize(Landroid/content/Context;Landroid/net/Uri;)V

    .line 16
    iget-object p1, p0, Lcom/pedro/encoder/input/decoder/BaseDecoder;->extractor:Lcom/pedro/encoder/input/decoder/Extractor;

    invoke-virtual {p0, p1}, Lcom/pedro/encoder/input/decoder/BaseDecoder;->extract(Lcom/pedro/encoder/input/decoder/Extractor;)Z

    move-result p0

    return p0
.end method

.method public initExtractor(Ljava/io/FileDescriptor;)Z
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/pedro/encoder/input/decoder/BaseDecoder;->extractor:Lcom/pedro/encoder/input/decoder/Extractor;

    invoke-interface {v0, p1}, Lcom/pedro/encoder/input/decoder/Extractor;->initialize(Ljava/io/FileDescriptor;)V

    .line 14
    iget-object p1, p0, Lcom/pedro/encoder/input/decoder/BaseDecoder;->extractor:Lcom/pedro/encoder/input/decoder/Extractor;

    invoke-virtual {p0, p1}, Lcom/pedro/encoder/input/decoder/BaseDecoder;->extract(Lcom/pedro/encoder/input/decoder/Extractor;)Z

    move-result p0

    return p0
.end method

.method public initExtractor(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pedro/encoder/input/decoder/BaseDecoder;->extractor:Lcom/pedro/encoder/input/decoder/Extractor;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/pedro/encoder/input/decoder/Extractor;->initialize(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/pedro/encoder/input/decoder/BaseDecoder;->extractor:Lcom/pedro/encoder/input/decoder/Extractor;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/pedro/encoder/input/decoder/BaseDecoder;->extract(Lcom/pedro/encoder/input/decoder/Extractor;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public isLoopMode()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/pedro/encoder/input/decoder/BaseDecoder;->loopMode:Z

    .line 2
    .line 3
    return p0
.end method

.method public isRunning()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/pedro/encoder/input/decoder/BaseDecoder;->running:Z

    .line 2
    .line 3
    return p0
.end method

.method public moveTo(D)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/pedro/encoder/input/decoder/BaseDecoder;->sync:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lcom/pedro/encoder/input/decoder/BaseDecoder;->extractor:Lcom/pedro/encoder/input/decoder/Extractor;

    .line 5
    .line 6
    const-wide v1, 0x412e848000000000L    # 1000000.0

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    mul-double/2addr p1, v1

    .line 12
    double-to-long p1, p1

    .line 13
    invoke-interface {p0, p1, p2}, Lcom/pedro/encoder/input/decoder/Extractor;->seekTo(J)V

    .line 14
    .line 15
    .line 16
    monitor-exit v0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw p0
.end method

.method public prepare(Landroid/view/Surface;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/pedro/encoder/input/decoder/BaseDecoder;->mime:Ljava/lang/String;

    .line 3
    .line 4
    invoke-static {v1}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iput-object v1, p0, Lcom/pedro/encoder/input/decoder/BaseDecoder;->codec:Landroid/media/MediaCodec;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/pedro/encoder/input/decoder/BaseDecoder;->mediaFormat:Landroid/media/MediaFormat;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {v1, v2, p1, v3, v0}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :catch_0
    move-exception p1

    .line 19
    iget-object p0, p0, Lcom/pedro/encoder/input/decoder/BaseDecoder;->TAG:Ljava/lang/String;

    .line 20
    .line 21
    const-string v1, "Prepare decoder error:"

    .line 22
    .line 23
    invoke-static {p0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 24
    .line 25
    .line 26
    return v0
.end method

.method public releaseExtractor()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/input/decoder/BaseDecoder;->extractor:Lcom/pedro/encoder/input/decoder/Extractor;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/pedro/encoder/input/decoder/Extractor;->release()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public reset(Landroid/view/Surface;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/pedro/encoder/input/decoder/BaseDecoder;->running:Z

    .line 2
    .line 3
    xor-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Lcom/pedro/encoder/input/decoder/BaseDecoder;->stopDecoder(Z)V

    .line 6
    .line 7
    .line 8
    const-wide/16 v1, 0x0

    .line 9
    .line 10
    invoke-virtual {p0, v1, v2}, Lcom/pedro/encoder/input/decoder/BaseDecoder;->moveTo(D)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/pedro/encoder/input/decoder/BaseDecoder;->prepare(Landroid/view/Surface;)Z

    .line 14
    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/pedro/encoder/input/decoder/BaseDecoder;->start()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public resetCodec(Landroid/view/Surface;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/pedro/encoder/input/decoder/BaseDecoder;->running:Z

    .line 2
    .line 3
    xor-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Lcom/pedro/encoder/input/decoder/BaseDecoder;->stopDecoder(Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/pedro/encoder/input/decoder/BaseDecoder;->prepare(Landroid/view/Surface;)Z

    .line 9
    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/pedro/encoder/input/decoder/BaseDecoder;->start()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public setCodecErrorCallback(Lcom/pedro/encoder/CodecErrorCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pedro/encoder/input/decoder/BaseDecoder;->codecErrorCallback:Lcom/pedro/encoder/CodecErrorCallback;

    .line 2
    .line 3
    return-void
.end method

.method public setExtractor(Lcom/pedro/encoder/input/decoder/Extractor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pedro/encoder/input/decoder/BaseDecoder;->extractor:Lcom/pedro/encoder/input/decoder/Extractor;

    .line 2
    .line 3
    return-void
.end method

.method public setLoopMode(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/pedro/encoder/input/decoder/BaseDecoder;->loopMode:Z

    .line 2
    .line 3
    return-void
.end method

.method public start()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/pedro/encoder/input/decoder/BaseDecoder;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "start decoder"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/pedro/encoder/input/decoder/BaseDecoder;->running:Z

    .line 10
    .line 11
    :try_start_0
    iget-object v0, p0, Lcom/pedro/encoder/input/decoder/BaseDecoder;->codec:Landroid/media/MediaCodec;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception v0

    .line 18
    iget-object v1, p0, Lcom/pedro/encoder/input/decoder/BaseDecoder;->TAG:Ljava/lang/String;

    .line 19
    .line 20
    const-string v2, "start decoder failed"

    .line 21
    .line 22
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 23
    .line 24
    .line 25
    instance-of v1, v0, Landroid/media/MediaCodec$CodecException;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    iget-object v1, p0, Lcom/pedro/encoder/input/decoder/BaseDecoder;->codecErrorCallback:Lcom/pedro/encoder/CodecErrorCallback;

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    iget-object v2, p0, Lcom/pedro/encoder/input/decoder/BaseDecoder;->typeError:Lcom/pedro/encoder/utils/CodecUtil$CodecTypeError;

    .line 34
    .line 35
    check-cast v0, Landroid/media/MediaCodec$CodecException;

    .line 36
    .line 37
    invoke-interface {v1, v2, v0}, Lcom/pedro/encoder/CodecErrorCallback;->onCodecError(Lcom/pedro/encoder/utils/CodecUtil$CodecTypeError;Landroid/media/MediaCodec$CodecException;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    :goto_0
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/pedro/encoder/input/decoder/BaseDecoder;->executor:Ljava/util/concurrent/ExecutorService;

    .line 45
    .line 46
    new-instance v1, Ln1;

    .line 47
    .line 48
    const/16 v2, 0xc

    .line 49
    .line 50
    invoke-direct {v1, v2, p0}, Ln1;-><init>(ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public stop()V
    .locals 1

    const/4 v0, 0x1

    .line 29
    invoke-virtual {p0, v0}, Lcom/pedro/encoder/input/decoder/BaseDecoder;->stop(Z)V

    return-void
.end method

.method public stop(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/pedro/encoder/input/decoder/BaseDecoder;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "stop decoder"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/pedro/encoder/input/decoder/BaseDecoder;->running:Z

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/pedro/encoder/input/decoder/BaseDecoder;->stopDecoder()V

    .line 12
    .line 13
    .line 14
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    iput-wide v0, p0, Lcom/pedro/encoder/input/decoder/BaseDecoder;->startTs:J

    .line 17
    .line 18
    iget-object v0, p0, Lcom/pedro/encoder/input/decoder/BaseDecoder;->extractor:Lcom/pedro/encoder/input/decoder/Extractor;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/pedro/encoder/input/decoder/Extractor;->resetTs()V

    .line 21
    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/pedro/encoder/input/decoder/BaseDecoder;->releaseExtractor()V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public stopDecoder()V
    .locals 1

    const/4 v0, 0x1

    .line 43
    invoke-virtual {p0, v0}, Lcom/pedro/encoder/input/decoder/BaseDecoder;->stopDecoder(Z)V

    return-void
.end method

.method public stopDecoder(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/pedro/encoder/input/decoder/BaseDecoder;->running:Z

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/pedro/encoder/input/decoder/BaseDecoder;->startTs:J

    .line 9
    .line 10
    :cond_0
    iget-object p1, p0, Lcom/pedro/encoder/input/decoder/BaseDecoder;->executor:Ljava/util/concurrent/ExecutorService;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/pedro/encoder/input/decoder/BaseDecoder;->executor:Ljava/util/concurrent/ExecutorService;

    .line 19
    .line 20
    iget-object p1, p0, Lcom/pedro/encoder/input/decoder/BaseDecoder;->codec:Landroid/media/MediaCodec;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    :try_start_0
    invoke-virtual {p1}, Landroid/media/MediaCodec;->flush()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    :catch_0
    :cond_1
    :try_start_1
    iget-object p1, p0, Lcom/pedro/encoder/input/decoder/BaseDecoder;->codec:Landroid/media/MediaCodec;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/media/MediaCodec;->stop()V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/pedro/encoder/input/decoder/BaseDecoder;->codec:Landroid/media/MediaCodec;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/media/MediaCodec;->release()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/pedro/encoder/input/decoder/BaseDecoder;->codec:Landroid/media/MediaCodec;
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catch_1
    iput-object v0, p0, Lcom/pedro/encoder/input/decoder/BaseDecoder;->codec:Landroid/media/MediaCodec;

    .line 41
    .line 42
    :goto_0
    return-void
.end method
