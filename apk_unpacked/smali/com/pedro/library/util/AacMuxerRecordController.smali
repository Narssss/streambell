.class public final Lcom/pedro/library/util/AacMuxerRecordController;
.super Lcom/pedro/library/base/recording/AsyncBaseRecordController;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pedro/library/util/AacMuxerRecordController$WhenMappings;
    }
.end annotation


# instance fields
.field private channels:I

.field private outputStream:Ljava/io/OutputStream;

.field private sampleRate:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/pedro/library/base/recording/AsyncBaseRecordController;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/pedro/library/util/AacMuxerRecordController;->sampleRate:I

    .line 6
    .line 7
    iput v0, p0, Lcom/pedro/library/util/AacMuxerRecordController;->channels:I

    .line 8
    .line 9
    return-void
.end method

.method public static final synthetic access$write(Lcom/pedro/library/util/AacMuxerRecordController;Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;Lnb1;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/pedro/library/util/AacMuxerRecordController;->write(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;Lnb1;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final init()V
    .locals 1

    .line 1
    sget-object v0, Lcom/pedro/library/base/recording/RecordController$Status;->RECORDING:Lcom/pedro/library/base/recording/RecordController$Status;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->setRecordStatus(Lcom/pedro/library/base/recording/RecordController$Status;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->getListener()Lcom/pedro/library/base/recording/RecordController$Listener;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->getRecordStatus()Lcom/pedro/library/base/recording/RecordController$Status;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {v0, p0}, Lcom/pedro/library/base/recording/RecordController$Listener;->onStatusChange(Lcom/pedro/library/base/recording/RecordController$Status;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private final start()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->getAudioCodec()Lcom/pedro/common/AudioCodec;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/pedro/common/AudioCodec;->AAC:Lcom/pedro/common/AudioCodec;

    .line 6
    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->getAudioCodec()Lcom/pedro/common/AudioCodec;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lcom/pedro/common/AudioCodec;->HE_AAC:Lcom/pedro/common/AudioCodec;

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->getAudioCodec()Lcom/pedro/common/AudioCodec;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string v0, "Unsupported AudioCodec: "

    .line 27
    .line 28
    invoke-static {v0, p0}, Lwe0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Lws1;->m(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    :goto_0
    iget v0, p0, Lcom/pedro/library/util/AacMuxerRecordController;->sampleRate:I

    .line 37
    .line 38
    const/4 v1, -0x1

    .line 39
    if-eq v0, v1, :cond_2

    .line 40
    .line 41
    iget v0, p0, Lcom/pedro/library/util/AacMuxerRecordController;->channels:I

    .line 42
    .line 43
    if-eq v0, v1, :cond_2

    .line 44
    .line 45
    invoke-direct {p0}, Lcom/pedro/library/util/AacMuxerRecordController;->init()V

    .line 46
    .line 47
    .line 48
    :cond_2
    return-void
.end method

.method private final write(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;Lnb1;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/ByteBuffer;",
            "Landroid/media/MediaCodec$BufferInfo;",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/pedro/library/util/AacMuxerRecordController$write$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/pedro/library/util/AacMuxerRecordController$write$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/pedro/library/util/AacMuxerRecordController$write$1;->label:I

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
    iput v1, v0, Lcom/pedro/library/util/AacMuxerRecordController$write$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/pedro/library/util/AacMuxerRecordController$write$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/pedro/library/util/AacMuxerRecordController$write$1;-><init>(Lcom/pedro/library/util/AacMuxerRecordController;Lnb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/pedro/library/util/AacMuxerRecordController$write$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lcom/pedro/library/util/AacMuxerRecordController$write$1;->label:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    iget-object p1, v0, Lcom/pedro/library/util/AacMuxerRecordController$write$1;->L$3:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, [B

    .line 38
    .line 39
    iget-object p1, v0, Lcom/pedro/library/util/AacMuxerRecordController$write$1;->L$2:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, [B

    .line 42
    .line 43
    iget-object p1, v0, Lcom/pedro/library/util/AacMuxerRecordController$write$1;->L$1:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Landroid/media/MediaCodec$BufferInfo;

    .line 46
    .line 47
    iget-object p1, v0, Lcom/pedro/library/util/AacMuxerRecordController$write$1;->L$0:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 50
    .line 51
    :try_start_0
    invoke-static {p3}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :catch_0
    move-exception p1

    .line 56
    goto :goto_2

    .line 57
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v3

    .line 63
    :cond_2
    invoke-static {p3}, Lb14;->E(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :try_start_1
    iget p3, p2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 67
    .line 68
    const/4 v1, 0x2

    .line 69
    and-int/2addr p3, v1

    .line 70
    if-eq p3, v1, :cond_6

    .line 71
    .line 72
    sget-object p3, Lcom/pedro/common/AudioUtils;->INSTANCE:Lcom/pedro/common/AudioUtils;

    .line 73
    .line 74
    iget v4, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 75
    .line 76
    iget v5, p2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 77
    .line 78
    sub-int/2addr v4, v5

    .line 79
    iget v5, p0, Lcom/pedro/library/util/AacMuxerRecordController;->sampleRate:I

    .line 80
    .line 81
    iget v6, p0, Lcom/pedro/library/util/AacMuxerRecordController;->channels:I

    .line 82
    .line 83
    invoke-virtual {p3, v1, v4, v5, v6}, Lcom/pedro/common/AudioUtils;->createAdtsHeader(IIII)Ljava/nio/ByteBuffer;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->array()[B

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    iget-object v1, p0, Lcom/pedro/library/util/AacMuxerRecordController;->outputStream:Ljava/io/OutputStream;

    .line 92
    .line 93
    if-eqz v1, :cond_3

    .line 94
    .line 95
    invoke-virtual {v1, p3}, Ljava/io/OutputStream;->write([B)V

    .line 96
    .line 97
    .line 98
    :cond_3
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 99
    .line 100
    .line 101
    move-result p3

    .line 102
    new-array p3, p3, [B

    .line 103
    .line 104
    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/pedro/library/util/AacMuxerRecordController;->outputStream:Ljava/io/OutputStream;

    .line 108
    .line 109
    if-eqz p1, :cond_4

    .line 110
    .line 111
    invoke-virtual {p1, p3}, Ljava/io/OutputStream;->write([B)V

    .line 112
    .line 113
    .line 114
    :cond_4
    invoke-virtual {p0}, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->getBitrateManager()Lcom/pedro/common/BitrateManager;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-eqz p1, :cond_6

    .line 119
    .line 120
    iget p2, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 121
    .line 122
    int-to-long p2, p2

    .line 123
    const-wide/16 v4, 0x8

    .line 124
    .line 125
    mul-long/2addr p2, v4

    .line 126
    iput-object v3, v0, Lcom/pedro/library/util/AacMuxerRecordController$write$1;->L$0:Ljava/lang/Object;

    .line 127
    .line 128
    iput-object v3, v0, Lcom/pedro/library/util/AacMuxerRecordController$write$1;->L$1:Ljava/lang/Object;

    .line 129
    .line 130
    iput-object v3, v0, Lcom/pedro/library/util/AacMuxerRecordController$write$1;->L$2:Ljava/lang/Object;

    .line 131
    .line 132
    iput-object v3, v0, Lcom/pedro/library/util/AacMuxerRecordController$write$1;->L$3:Ljava/lang/Object;

    .line 133
    .line 134
    iput v2, v0, Lcom/pedro/library/util/AacMuxerRecordController$write$1;->label:I

    .line 135
    .line 136
    invoke-virtual {p1, p2, p3, v0}, Lcom/pedro/common/BitrateManager;->calculateBitrate(JLnb1;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 140
    sget-object p1, Lnd1;->X:Lnd1;

    .line 141
    .line 142
    if-ne p3, p1, :cond_5

    .line 143
    .line 144
    return-object p1

    .line 145
    :cond_5
    :goto_1
    :try_start_2
    check-cast p3, Lf58;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :goto_2
    invoke-virtual {p0}, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->getListener()Lcom/pedro/library/base/recording/RecordController$Listener;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    if-eqz p0, :cond_6

    .line 153
    .line 154
    invoke-interface {p0, p1}, Lcom/pedro/library/base/recording/RecordController$Listener;->onError(Ljava/lang/Exception;)V

    .line 155
    .line 156
    .line 157
    :cond_6
    :goto_3
    sget-object p0, Lf58;->a:Lf58;

    .line 158
    .line 159
    return-object p0
.end method


# virtual methods
.method public onWriteFrame(Lcom/pedro/common/frame/MediaFrame;Lnb1;)Ljava/lang/Object;
    .locals 2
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
    sget-object v1, Lcom/pedro/library/util/AacMuxerRecordController$WhenMappings;->$EnumSwitchMapping$0:[I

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
    invoke-virtual {p0}, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->getRecordStatus()Lcom/pedro/library/base/recording/RecordController$Status;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Lcom/pedro/library/base/recording/RecordController$Status;->RECORDING:Lcom/pedro/library/base/recording/RecordController$Status;

    .line 24
    .line 25
    if-ne v0, v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/pedro/common/frame/MediaFrame;->getData()Ljava/nio/ByteBuffer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p1}, Lcom/pedro/common/frame/MediaFrame;->getInfo()Lcom/pedro/common/frame/MediaFrame$Info;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Lcom/pedro/common/ExtensionsKt;->toMediaCodecBufferInfo(Lcom/pedro/common/frame/MediaFrame$Info;)Landroid/media/MediaCodec$BufferInfo;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-direct {p0, v0, p1, p2}, Lcom/pedro/library/util/AacMuxerRecordController;->write(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;Lnb1;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_0
    invoke-static {}, Lq86;->q()V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_1
    sget-object p0, Lf58;->a:Lf58;

    .line 50
    .line 51
    return-object p0
.end method

.method public resetFormats()V
    .locals 0

    .line 1
    return-void
.end method

.method public setAudioFormat(Landroid/media/MediaFormat;)V
    .locals 1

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
    iput v0, p0, Lcom/pedro/library/util/AacMuxerRecordController;->sampleRate:I

    .line 11
    .line 12
    const-string v0, "channel-count"

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iput p1, p0, Lcom/pedro/library/util/AacMuxerRecordController;->channels:I

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->getRecordStatus()Lcom/pedro/library/base/recording/RecordController$Status;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    sget-object v0, Lcom/pedro/library/base/recording/RecordController$Status;->STARTED:Lcom/pedro/library/base/recording/RecordController$Status;

    .line 25
    .line 26
    if-ne p1, v0, :cond_0

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/pedro/library/util/AacMuxerRecordController;->init()V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public setVideoFormat(Landroid/media/MediaFormat;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public startRecordImp(Ljava/io/FileDescriptor;Lcom/pedro/library/base/recording/RecordController$Listener;Lcom/pedro/library/base/recording/RecordController$RecordTracks;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    sget-object p2, Lcom/pedro/library/base/recording/RecordController$RecordTracks;->AUDIO:Lcom/pedro/library/base/recording/RecordController$RecordTracks;

    if-ne p3, p2, :cond_0

    .line 29
    new-instance p2, Ljava/io/FileOutputStream;

    invoke-direct {p2, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/FileDescriptor;)V

    iput-object p2, p0, Lcom/pedro/library/util/AacMuxerRecordController;->outputStream:Ljava/io/OutputStream;

    .line 30
    invoke-direct {p0}, Lcom/pedro/library/util/AacMuxerRecordController;->start()V

    return-void

    .line 31
    :cond_0
    const-string p0, "This record controller only support record audio"

    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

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
    sget-object p2, Lcom/pedro/library/base/recording/RecordController$RecordTracks;->AUDIO:Lcom/pedro/library/base/recording/RecordController$RecordTracks;

    .line 8
    .line 9
    if-ne p3, p2, :cond_0

    .line 10
    .line 11
    new-instance p2, Ljava/io/FileOutputStream;

    .line 12
    .line 13
    invoke-direct {p2, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lcom/pedro/library/util/AacMuxerRecordController;->outputStream:Ljava/io/OutputStream;

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/pedro/library/util/AacMuxerRecordController;->start()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const-string p0, "This record controller only support record audio"

    .line 23
    .line 24
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public stopRecordImp()V
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/pedro/library/util/AacMuxerRecordController;->sampleRate:I

    .line 3
    .line 4
    iput v0, p0, Lcom/pedro/library/util/AacMuxerRecordController;->channels:I

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :try_start_0
    iget-object v1, p0, Lcom/pedro/library/util/AacMuxerRecordController;->outputStream:Ljava/io/OutputStream;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception v1

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    :goto_0
    iput-object v0, p0, Lcom/pedro/library/util/AacMuxerRecordController;->outputStream:Ljava/io/OutputStream;

    .line 18
    .line 19
    return-void

    .line 20
    :goto_1
    iput-object v0, p0, Lcom/pedro/library/util/AacMuxerRecordController;->outputStream:Ljava/io/OutputStream;

    .line 21
    .line 22
    throw v1

    .line 23
    :catch_0
    iput-object v0, p0, Lcom/pedro/library/util/AacMuxerRecordController;->outputStream:Ljava/io/OutputStream;

    .line 24
    .line 25
    return-void
.end method
