.class public Lcom/pedro/encoder/audio/AudioEncoder;
.super Lcom/pedro/encoder/BaseEncoder;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lcom/pedro/encoder/input/audio/GetMicrophoneData;


# static fields
.field public static final inputSize:I = 0x2000


# instance fields
.field private bitRate:I

.field private final getAudioData:Lcom/pedro/encoder/audio/GetAudioData;

.field private getFrame:Lcom/pedro/encoder/GetFrame;

.field private isStereo:Z

.field private sampleRate:I

.field private tsBuffer:J


# direct methods
.method public constructor <init>(Lcom/pedro/encoder/audio/GetAudioData;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/pedro/encoder/BaseEncoder;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x10000

    .line 5
    .line 6
    iput v0, p0, Lcom/pedro/encoder/audio/AudioEncoder;->bitRate:I

    .line 7
    .line 8
    const/16 v0, 0x7d00

    .line 9
    .line 10
    iput v0, p0, Lcom/pedro/encoder/audio/AudioEncoder;->sampleRate:I

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lcom/pedro/encoder/audio/AudioEncoder;->isStereo:Z

    .line 14
    .line 15
    const-wide/16 v0, 0x0

    .line 16
    .line 17
    iput-wide v0, p0, Lcom/pedro/encoder/audio/AudioEncoder;->tsBuffer:J

    .line 18
    .line 19
    iput-object p1, p0, Lcom/pedro/encoder/audio/AudioEncoder;->getAudioData:Lcom/pedro/encoder/audio/GetAudioData;

    .line 20
    .line 21
    sget-object p1, Lcom/pedro/encoder/utils/CodecUtil$CodecTypeError;->AUDIO_CODEC:Lcom/pedro/encoder/utils/CodecUtil$CodecTypeError;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/pedro/encoder/BaseEncoder;->typeError:Lcom/pedro/encoder/utils/CodecUtil$CodecTypeError;

    .line 24
    .line 25
    sget-object p1, Lcom/pedro/common/AudioCodec;->AAC:Lcom/pedro/common/AudioCodec;

    .line 26
    .line 27
    iput-object p1, p0, Lcom/pedro/encoder/BaseEncoder;->type:Lcom/pedro/common/Codec;

    .line 28
    .line 29
    const-string p1, "AudioEncoder"

    .line 30
    .line 31
    iput-object p1, p0, Lcom/pedro/encoder/BaseEncoder;->TAG:Ljava/lang/String;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public calculatePts(Lcom/pedro/encoder/Frame;J)J
    .locals 8

    .line 1
    invoke-virtual {p1}, Lcom/pedro/encoder/Frame;->getTimeStamp()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sub-long/2addr v0, p2

    .line 6
    const-wide/16 p2, 0x0

    .line 7
    .line 8
    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iget-object v2, p0, Lcom/pedro/encoder/BaseEncoder;->timestampMode:Lcom/pedro/encoder/TimestampMode;

    .line 13
    .line 14
    sget-object v3, Lcom/pedro/encoder/TimestampMode;->CLOCK:Lcom/pedro/encoder/TimestampMode;

    .line 15
    .line 16
    if-ne v2, v3, :cond_0

    .line 17
    .line 18
    return-wide v0

    .line 19
    :cond_0
    iget-wide v2, p0, Lcom/pedro/encoder/audio/AudioEncoder;->tsBuffer:J

    .line 20
    .line 21
    cmp-long p2, v2, p2

    .line 22
    .line 23
    if-nez p2, :cond_1

    .line 24
    .line 25
    iput-wide v0, p0, Lcom/pedro/encoder/audio/AudioEncoder;->tsBuffer:J

    .line 26
    .line 27
    move-wide v2, v0

    .line 28
    :cond_1
    iget-boolean p2, p0, Lcom/pedro/encoder/audio/AudioEncoder;->isStereo:Z

    .line 29
    .line 30
    if-eqz p2, :cond_2

    .line 31
    .line 32
    const/4 p2, 0x2

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const/4 p2, 0x1

    .line 35
    :goto_0
    invoke-virtual {p1}, Lcom/pedro/encoder/Frame;->getSize()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    int-to-double v4, p1

    .line 40
    iget p1, p0, Lcom/pedro/encoder/audio/AudioEncoder;->sampleRate:I

    .line 41
    .line 42
    mul-int/2addr p1, p2

    .line 43
    int-to-long p1, p1

    .line 44
    const-wide/16 v6, 0x2

    .line 45
    .line 46
    mul-long/2addr p1, v6

    .line 47
    long-to-double p1, p1

    .line 48
    div-double/2addr v4, p1

    .line 49
    const-wide p1, 0x412e848000000000L    # 1000000.0

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    mul-double/2addr v4, p1

    .line 55
    double-to-long p1, v4

    .line 56
    add-long/2addr v2, p1

    .line 57
    iput-wide v2, p0, Lcom/pedro/encoder/audio/AudioEncoder;->tsBuffer:J

    .line 58
    .line 59
    sub-long p1, v0, v2

    .line 60
    .line 61
    const-wide/32 v4, 0x7a120

    .line 62
    .line 63
    .line 64
    cmp-long p1, p1, v4

    .line 65
    .line 66
    if-lez p1, :cond_3

    .line 67
    .line 68
    iput-wide v0, p0, Lcom/pedro/encoder/audio/AudioEncoder;->tsBuffer:J

    .line 69
    .line 70
    return-wide v0

    .line 71
    :cond_3
    return-wide v2
.end method

.method public checkBuffer(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Lcom/pedro/encoder/BaseEncoder;->checkValidTimeStamp(Landroid/media/MediaCodec$BufferInfo;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public chooseEncoder(Ljava/lang/String;)Landroid/media/MediaCodecInfo;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/pedro/encoder/BaseEncoder;->codecType:Lcom/pedro/encoder/utils/CodecUtil$CodecType;

    .line 2
    .line 3
    sget-object v1, Lcom/pedro/encoder/utils/CodecUtil$CodecType;->HARDWARE:Lcom/pedro/encoder/utils/CodecUtil$CodecType;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lcom/pedro/encoder/utils/CodecUtil;->getAllHardwareEncoders(Ljava/lang/String;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v1, Lcom/pedro/encoder/utils/CodecUtil$CodecType;->SOFTWARE:Lcom/pedro/encoder/utils/CodecUtil$CodecType;

    .line 13
    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    invoke-static {p1}, Lcom/pedro/encoder/utils/CodecUtil;->getAllSoftwareEncoders(Ljava/lang/String;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    sget-object v1, Lcom/pedro/encoder/utils/CodecUtil$CodecType;->CBR_PRIORITY:Lcom/pedro/encoder/utils/CodecUtil$CodecType;

    .line 22
    .line 23
    if-ne v0, v1, :cond_2

    .line 24
    .line 25
    invoke-static {p1}, Lcom/pedro/encoder/utils/CodecUtil;->getAllEncodersCbrPriority(Ljava/lang/String;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    const/4 v0, 0x1

    .line 31
    invoke-static {p1, v0}, Lcom/pedro/encoder/utils/CodecUtil;->getAllEncoders(Ljava/lang/String;Z)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :goto_0
    iget-object v1, p0, Lcom/pedro/encoder/BaseEncoder;->TAG:Ljava/lang/String;

    .line 36
    .line 37
    new-instance v2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v3, " encoders found"

    .line 50
    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lcom/pedro/encoder/BaseEncoder;->type:Lcom/pedro/common/Codec;

    .line 62
    .line 63
    sget-object v1, Lcom/pedro/common/AudioCodec;->HE_AAC:Lcom/pedro/common/AudioCodec;

    .line 64
    .line 65
    if-ne p0, v1, :cond_3

    .line 66
    .line 67
    const/4 p0, 0x5

    .line 68
    invoke-static {v0, p1, p0}, Lcom/pedro/encoder/utils/CodecUtil;->getCodecsWithProfile(Ljava/util/List;Ljava/lang/String;I)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-eqz p0, :cond_4

    .line 77
    .line 78
    const/4 p0, 0x0

    .line 79
    return-object p0

    .line 80
    :cond_4
    const/4 p0, 0x0

    .line 81
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    check-cast p0, Landroid/media/MediaCodecInfo;

    .line 86
    .line 87
    return-object p0
.end method

.method public formatChanged(Landroid/media/MediaCodec;Landroid/media/MediaFormat;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/audio/AudioEncoder;->getAudioData:Lcom/pedro/encoder/audio/GetAudioData;

    .line 2
    .line 3
    invoke-interface {p0, p2}, Lcom/pedro/encoder/audio/GetAudioData;->onAudioFormat(Landroid/media/MediaFormat;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getInputFrame()Lcom/pedro/encoder/Frame;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pedro/encoder/audio/AudioEncoder;->getFrame:Lcom/pedro/encoder/GetFrame;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/pedro/encoder/GetFrame;->getInputFrame()Lcom/pedro/encoder/Frame;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object p0, p0, Lcom/pedro/encoder/BaseEncoder;->queue:Ljava/util/concurrent/BlockingQueue;

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lcom/pedro/encoder/Frame;

    .line 17
    .line 18
    return-object p0
.end method

.method public inputPCMData(Lcom/pedro/encoder/Frame;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/pedro/encoder/BaseEncoder;->running:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/pedro/encoder/BaseEncoder;->queue:Ljava/util/concurrent/BlockingQueue;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Ljava/util/concurrent/BlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lcom/pedro/encoder/BaseEncoder;->TAG:Ljava/lang/String;

    .line 14
    .line 15
    const-string p1, "frame discarded"

    .line 16
    .line 17
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public prepareAudioEncoder()Z
    .locals 3

    .line 183
    iget v0, p0, Lcom/pedro/encoder/audio/AudioEncoder;->bitRate:I

    iget v1, p0, Lcom/pedro/encoder/audio/AudioEncoder;->sampleRate:I

    iget-boolean v2, p0, Lcom/pedro/encoder/audio/AudioEncoder;->isStereo:Z

    invoke-virtual {p0, v0, v1, v2}, Lcom/pedro/encoder/audio/AudioEncoder;->prepareAudioEncoder(IIZ)Z

    move-result p0

    return p0
.end method

.method public prepareAudioEncoder(IIZ)Z
    .locals 8

    .line 1
    const-string v0, "Encoder selected "

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/pedro/encoder/BaseEncoder;->prepared:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/pedro/encoder/BaseEncoder;->stop()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iput p1, p0, Lcom/pedro/encoder/audio/AudioEncoder;->bitRate:I

    .line 11
    .line 12
    iput p2, p0, Lcom/pedro/encoder/audio/AudioEncoder;->sampleRate:I

    .line 13
    .line 14
    iput-boolean p3, p0, Lcom/pedro/encoder/audio/AudioEncoder;->isStereo:Z

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    iput-boolean v1, p0, Lcom/pedro/encoder/BaseEncoder;->isBufferMode:Z

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    :try_start_0
    iget-object v3, p0, Lcom/pedro/encoder/BaseEncoder;->type:Lcom/pedro/common/Codec;

    .line 21
    .line 22
    sget-object v4, Lcom/pedro/common/AudioCodec;->G711:Lcom/pedro/common/AudioCodec;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    const-string v5, "prepared"

    .line 25
    .line 26
    const/4 v6, 0x2

    .line 27
    if-ne v3, v4, :cond_2

    .line 28
    .line 29
    :try_start_1
    iget-object p1, p0, Lcom/pedro/encoder/BaseEncoder;->g711Codec:Lcom/pedro/encoder/audio/G711Codec;

    .line 30
    .line 31
    if-eqz p3, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move v6, v1

    .line 35
    :goto_0
    invoke-virtual {p1, p2, v6}, Lcom/pedro/encoder/audio/G711Codec;->configure(II)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/pedro/encoder/BaseEncoder;->setCallback()V

    .line 39
    .line 40
    .line 41
    iput-boolean v2, p0, Lcom/pedro/encoder/BaseEncoder;->running:Z

    .line 42
    .line 43
    iget-object p1, p0, Lcom/pedro/encoder/BaseEncoder;->TAG:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {p1, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    iput-boolean v1, p0, Lcom/pedro/encoder/BaseEncoder;->prepared:Z

    .line 49
    .line 50
    return v1

    .line 51
    :catch_0
    move-exception p1

    .line 52
    goto/16 :goto_2

    .line 53
    .line 54
    :cond_2
    invoke-interface {v3}, Lcom/pedro/common/Codec;->getMime()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {p0, v3}, Lcom/pedro/encoder/audio/AudioEncoder;->chooseEncoder(Ljava/lang/String;)Landroid/media/MediaCodecInfo;

    .line 59
    .line 60
    .line 61
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 62
    iget-object v4, p0, Lcom/pedro/encoder/BaseEncoder;->TAG:Ljava/lang/String;

    .line 63
    .line 64
    if-eqz v3, :cond_7

    .line 65
    .line 66
    :try_start_2
    new-instance v7, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v0}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p0, Lcom/pedro/encoder/BaseEncoder;->codec:Landroid/media/MediaCodec;

    .line 94
    .line 95
    if-eqz p3, :cond_3

    .line 96
    .line 97
    move p3, v6

    .line 98
    goto :goto_1

    .line 99
    :cond_3
    move p3, v1

    .line 100
    :goto_1
    iget-object v0, p0, Lcom/pedro/encoder/BaseEncoder;->type:Lcom/pedro/common/Codec;

    .line 101
    .line 102
    invoke-interface {v0}, Lcom/pedro/common/Codec;->getMime()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v0, p2, p3}, Landroid/media/MediaFormat;->createAudioFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    const-string p3, "bitrate"

    .line 111
    .line 112
    invoke-virtual {p2, p3, p1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 113
    .line 114
    .line 115
    const-string p1, "max-input-size"

    .line 116
    .line 117
    const/16 p3, 0x2000

    .line 118
    .line 119
    invoke-virtual {p2, p1, p3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lcom/pedro/encoder/BaseEncoder;->type:Lcom/pedro/common/Codec;

    .line 123
    .line 124
    sget-object p3, Lcom/pedro/common/AudioCodec;->AAC:Lcom/pedro/common/AudioCodec;

    .line 125
    .line 126
    if-eq p1, p3, :cond_4

    .line 127
    .line 128
    sget-object p3, Lcom/pedro/common/AudioCodec;->HE_AAC:Lcom/pedro/common/AudioCodec;

    .line 129
    .line 130
    if-ne p1, p3, :cond_6

    .line 131
    .line 132
    :cond_4
    sget-object p3, Lcom/pedro/common/AudioCodec;->HE_AAC:Lcom/pedro/common/AudioCodec;

    .line 133
    .line 134
    if-ne p1, p3, :cond_5

    .line 135
    .line 136
    const/4 v6, 0x5

    .line 137
    :cond_5
    const-string p1, "aac-profile"

    .line 138
    .line 139
    invoke-virtual {p2, p1, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 140
    .line 141
    .line 142
    const-string p1, "profile"

    .line 143
    .line 144
    invoke-virtual {p2, p1, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 145
    .line 146
    .line 147
    :cond_6
    invoke-virtual {p0}, Lcom/pedro/encoder/BaseEncoder;->setCallback()V

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, Lcom/pedro/encoder/BaseEncoder;->codec:Landroid/media/MediaCodec;

    .line 151
    .line 152
    const/4 p3, 0x0

    .line 153
    invoke-virtual {p1, p2, p3, p3, v1}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 154
    .line 155
    .line 156
    iput-boolean v2, p0, Lcom/pedro/encoder/BaseEncoder;->running:Z

    .line 157
    .line 158
    iget-object p1, p0, Lcom/pedro/encoder/BaseEncoder;->TAG:Ljava/lang/String;

    .line 159
    .line 160
    invoke-static {p1, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 161
    .line 162
    .line 163
    iput-boolean v1, p0, Lcom/pedro/encoder/BaseEncoder;->prepared:Z

    .line 164
    .line 165
    return v1

    .line 166
    :cond_7
    const-string p1, "Valid encoder not found"

    .line 167
    .line 168
    invoke-static {v4, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 169
    .line 170
    .line 171
    return v2

    .line 172
    :goto_2
    iget-object p2, p0, Lcom/pedro/encoder/BaseEncoder;->TAG:Ljava/lang/String;

    .line 173
    .line 174
    const-string p3, "Create AudioEncoder failed."

    .line 175
    .line 176
    invoke-static {p2, p3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0}, Lcom/pedro/encoder/BaseEncoder;->stop()V

    .line 180
    .line 181
    .line 182
    return v2
.end method

.method public reset()Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/pedro/encoder/BaseEncoder;->stop(Z)V

    .line 3
    .line 4
    .line 5
    iget v1, p0, Lcom/pedro/encoder/audio/AudioEncoder;->bitRate:I

    .line 6
    .line 7
    iget v2, p0, Lcom/pedro/encoder/audio/AudioEncoder;->sampleRate:I

    .line 8
    .line 9
    iget-boolean v3, p0, Lcom/pedro/encoder/audio/AudioEncoder;->isStereo:Z

    .line 10
    .line 11
    invoke-virtual {p0, v1, v2, v3}, Lcom/pedro/encoder/audio/AudioEncoder;->prepareAudioEncoder(IIZ)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    return v0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/pedro/encoder/BaseEncoder;->restart()V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0
.end method

.method public sendBuffer(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/audio/AudioEncoder;->getAudioData:Lcom/pedro/encoder/audio/GetAudioData;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lcom/pedro/encoder/audio/GetAudioData;->getAudioData(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setGetFrame(Lcom/pedro/encoder/GetFrame;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pedro/encoder/audio/AudioEncoder;->getFrame:Lcom/pedro/encoder/GetFrame;

    .line 2
    .line 3
    return-void
.end method

.method public setSampleRate(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pedro/encoder/audio/AudioEncoder;->sampleRate:I

    .line 2
    .line 3
    return-void
.end method

.method public start(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    iput-wide v0, p0, Lcom/pedro/encoder/audio/AudioEncoder;->tsBuffer:J

    .line 6
    .line 7
    :cond_0
    iget-object p0, p0, Lcom/pedro/encoder/BaseEncoder;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    const-string p1, "started"

    .line 10
    .line 11
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public stopImp()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/BaseEncoder;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "stopped"

    .line 4
    .line 5
    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    return-void
.end method
