.class public final Lcom/pedro/library/util/AndroidMuxerRecordController;
.super Lcom/pedro/library/base/recording/AsyncBaseRecordController;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pedro/library/util/AndroidMuxerRecordController$WhenMappings;
    }
.end annotation


# instance fields
.field private audioFormat:Landroid/media/MediaFormat;

.field private audioTrack:I

.field private mediaMuxer:Landroid/media/MediaMuxer;

.field private final outputFormat:I

.field private videoFormat:Landroid/media/MediaFormat;

.field private videoTrack:I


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
    iput v0, p0, Lcom/pedro/library/util/AndroidMuxerRecordController;->videoTrack:I

    .line 6
    .line 7
    iput v0, p0, Lcom/pedro/library/util/AndroidMuxerRecordController;->audioTrack:I

    .line 8
    .line 9
    return-void
.end method

.method public static final synthetic access$write(Lcom/pedro/library/util/AndroidMuxerRecordController;ILcom/pedro/common/frame/MediaFrame;Lnb1;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/pedro/library/util/AndroidMuxerRecordController;->write(ILcom/pedro/common/frame/MediaFrame;Lnb1;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final init()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->getTracks()Lcom/pedro/library/base/recording/RecordController$RecordTracks;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/pedro/library/base/recording/RecordController$RecordTracks;->VIDEO:Lcom/pedro/library/base/recording/RecordController$RecordTracks;

    .line 6
    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/pedro/library/util/AndroidMuxerRecordController;->mediaMuxer:Landroid/media/MediaMuxer;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/pedro/library/util/AndroidMuxerRecordController;->audioFormat:Landroid/media/MediaFormat;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, -0x1

    .line 24
    :goto_0
    iput v0, p0, Lcom/pedro/library/util/AndroidMuxerRecordController;->audioTrack:I

    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lcom/pedro/library/util/AndroidMuxerRecordController;->mediaMuxer:Landroid/media/MediaMuxer;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/media/MediaMuxer;->start()V

    .line 31
    .line 32
    .line 33
    :cond_2
    sget-object v0, Lcom/pedro/library/base/recording/RecordController$Status;->RECORDING:Lcom/pedro/library/base/recording/RecordController$Status;

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->setRecordStatus(Lcom/pedro/library/base/recording/RecordController$Status;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->getListener()Lcom/pedro/library/base/recording/RecordController$Listener;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->getRecordStatus()Lcom/pedro/library/base/recording/RecordController$Status;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-interface {v0, p0}, Lcom/pedro/library/base/recording/RecordController$Listener;->onStatusChange(Lcom/pedro/library/base/recording/RecordController$Status;)V

    .line 49
    .line 50
    .line 51
    :cond_3
    return-void
.end method

.method private final write(ILcom/pedro/common/frame/MediaFrame;Lnb1;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/pedro/common/frame/MediaFrame;",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/pedro/library/util/AndroidMuxerRecordController$write$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/pedro/library/util/AndroidMuxerRecordController$write$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/pedro/library/util/AndroidMuxerRecordController$write$1;->label:I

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
    iput v1, v0, Lcom/pedro/library/util/AndroidMuxerRecordController$write$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/pedro/library/util/AndroidMuxerRecordController$write$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/pedro/library/util/AndroidMuxerRecordController$write$1;-><init>(Lcom/pedro/library/util/AndroidMuxerRecordController;Lnb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/pedro/library/util/AndroidMuxerRecordController$write$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lcom/pedro/library/util/AndroidMuxerRecordController$write$1;->label:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    sget-object v3, Lf58;->a:Lf58;

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v4, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Lcom/pedro/library/util/AndroidMuxerRecordController$write$1;->L$0:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Lcom/pedro/common/frame/MediaFrame;

    .line 40
    .line 41
    :try_start_0
    invoke-static {p3}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :catch_0
    move-exception p1

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v2

    .line 53
    :cond_2
    invoke-static {p3}, Lb14;->E(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    const/4 p3, -0x1

    .line 57
    if-ne p1, p3, :cond_3

    .line 58
    .line 59
    return-object v3

    .line 60
    :cond_3
    :try_start_1
    iget-object p3, p0, Lcom/pedro/library/util/AndroidMuxerRecordController;->mediaMuxer:Landroid/media/MediaMuxer;

    .line 61
    .line 62
    if-eqz p3, :cond_4

    .line 63
    .line 64
    invoke-virtual {p2}, Lcom/pedro/common/frame/MediaFrame;->getData()Ljava/nio/ByteBuffer;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {p2}, Lcom/pedro/common/frame/MediaFrame;->getInfo()Lcom/pedro/common/frame/MediaFrame$Info;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-static {v5}, Lcom/pedro/common/ExtensionsKt;->toMediaCodecBufferInfo(Lcom/pedro/common/frame/MediaFrame$Info;)Landroid/media/MediaCodec$BufferInfo;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {p3, p1, v1, v5}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 77
    .line 78
    .line 79
    :cond_4
    invoke-virtual {p0}, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->getBitrateManager()Lcom/pedro/common/BitrateManager;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    if-eqz p3, :cond_6

    .line 84
    .line 85
    invoke-virtual {p2}, Lcom/pedro/common/frame/MediaFrame;->getInfo()Lcom/pedro/common/frame/MediaFrame$Info;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-virtual {p2}, Lcom/pedro/common/frame/MediaFrame$Info;->getSize()I

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    int-to-long v5, p2

    .line 94
    const-wide/16 v7, 0x8

    .line 95
    .line 96
    mul-long/2addr v5, v7

    .line 97
    iput-object v2, v0, Lcom/pedro/library/util/AndroidMuxerRecordController$write$1;->L$0:Ljava/lang/Object;

    .line 98
    .line 99
    iput p1, v0, Lcom/pedro/library/util/AndroidMuxerRecordController$write$1;->I$0:I

    .line 100
    .line 101
    iput v4, v0, Lcom/pedro/library/util/AndroidMuxerRecordController$write$1;->label:I

    .line 102
    .line 103
    invoke-virtual {p3, v5, v6, v0}, Lcom/pedro/common/BitrateManager;->calculateBitrate(JLnb1;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 107
    sget-object p1, Lnd1;->X:Lnd1;

    .line 108
    .line 109
    if-ne p3, p1, :cond_5

    .line 110
    .line 111
    return-object p1

    .line 112
    :cond_5
    :goto_1
    :try_start_2
    check-cast p3, Lf58;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :goto_2
    invoke-virtual {p0}, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->getListener()Lcom/pedro/library/base/recording/RecordController$Listener;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    if-eqz p0, :cond_6

    .line 120
    .line 121
    invoke-interface {p0, p1}, Lcom/pedro/library/base/recording/RecordController$Listener;->onError(Ljava/lang/Exception;)V

    .line 122
    .line 123
    .line 124
    :cond_6
    :goto_3
    return-object v3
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
    sget-object v1, Lcom/pedro/library/util/AndroidMuxerRecordController$WhenMappings;->$EnumSwitchMapping$0:[I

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
    if-ne v0, v1, :cond_a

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
    if-eq v0, v1, :cond_a

    .line 35
    .line 36
    iget v0, p0, Lcom/pedro/library/util/AndroidMuxerRecordController;->audioTrack:I

    .line 37
    .line 38
    invoke-direct {p0, v0, p1, p2}, Lcom/pedro/library/util/AndroidMuxerRecordController;->write(ILcom/pedro/common/frame/MediaFrame;Lnb1;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_0
    invoke-static {}, Lq86;->q()V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :cond_1
    invoke-virtual {p0}, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->getRecordStatus()Lcom/pedro/library/base/recording/RecordController$Status;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sget-object v1, Lcom/pedro/library/base/recording/RecordController$Status;->STARTED:Lcom/pedro/library/base/recording/RecordController$Status;

    .line 52
    .line 53
    if-ne v0, v1, :cond_7

    .line 54
    .line 55
    iget-object v0, p0, Lcom/pedro/library/util/AndroidMuxerRecordController;->videoFormat:Landroid/media/MediaFormat;

    .line 56
    .line 57
    if-eqz v0, :cond_7

    .line 58
    .line 59
    iget-object v0, p0, Lcom/pedro/library/util/AndroidMuxerRecordController;->audioFormat:Landroid/media/MediaFormat;

    .line 60
    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->getTracks()Lcom/pedro/library/base/recording/RecordController$RecordTracks;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sget-object v1, Lcom/pedro/library/base/recording/RecordController$RecordTracks;->VIDEO:Lcom/pedro/library/base/recording/RecordController$RecordTracks;

    .line 68
    .line 69
    if-ne v0, v1, :cond_7

    .line 70
    .line 71
    :cond_2
    invoke-virtual {p1}, Lcom/pedro/common/frame/MediaFrame;->getInfo()Lcom/pedro/common/frame/MediaFrame$Info;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Lcom/pedro/common/frame/MediaFrame$Info;->isKeyFrame()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_5

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/pedro/common/frame/MediaFrame;->getData()Ljava/nio/ByteBuffer;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p0, v0}, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->isKeyFrame(Ljava/nio/ByteBuffer;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    invoke-virtual {p0}, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->getMyRequestKeyFrame()Lcom/pedro/library/base/recording/RecordController$RequestKeyFrame;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-eqz v0, :cond_9

    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->getMyRequestKeyFrame()Lcom/pedro/library/base/recording/RecordController$RequestKeyFrame;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-eqz v0, :cond_4

    .line 103
    .line 104
    invoke-interface {v0}, Lcom/pedro/library/base/recording/RecordController$RequestKeyFrame;->onRequestKeyFrame()V

    .line 105
    .line 106
    .line 107
    :cond_4
    invoke-virtual {p0, v2}, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->setMyRequestKeyFrame(Lcom/pedro/library/base/recording/RecordController$RequestKeyFrame;)V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_5
    :goto_0
    invoke-virtual {p0, v2}, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->setMyRequestKeyFrame(Lcom/pedro/library/base/recording/RecordController$RequestKeyFrame;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/pedro/library/util/AndroidMuxerRecordController;->mediaMuxer:Landroid/media/MediaMuxer;

    .line 115
    .line 116
    if-eqz v0, :cond_6

    .line 117
    .line 118
    iget-object v1, p0, Lcom/pedro/library/util/AndroidMuxerRecordController;->videoFormat:Landroid/media/MediaFormat;

    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    goto :goto_1

    .line 128
    :cond_6
    const/4 v0, -0x1

    .line 129
    :goto_1
    iput v0, p0, Lcom/pedro/library/util/AndroidMuxerRecordController;->videoTrack:I

    .line 130
    .line 131
    invoke-direct {p0}, Lcom/pedro/library/util/AndroidMuxerRecordController;->init()V

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_7
    invoke-virtual {p0}, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->getRecordStatus()Lcom/pedro/library/base/recording/RecordController$Status;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    sget-object v1, Lcom/pedro/library/base/recording/RecordController$Status;->RESUMED:Lcom/pedro/library/base/recording/RecordController$Status;

    .line 140
    .line 141
    if-ne v0, v1, :cond_9

    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/pedro/common/frame/MediaFrame;->getInfo()Lcom/pedro/common/frame/MediaFrame$Info;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v0}, Lcom/pedro/common/frame/MediaFrame$Info;->isKeyFrame()Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-nez v0, :cond_8

    .line 152
    .line 153
    invoke-virtual {p1}, Lcom/pedro/common/frame/MediaFrame;->getData()Ljava/nio/ByteBuffer;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {p0, v0}, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->isKeyFrame(Ljava/nio/ByteBuffer;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_9

    .line 162
    .line 163
    :cond_8
    sget-object v0, Lcom/pedro/library/base/recording/RecordController$Status;->RECORDING:Lcom/pedro/library/base/recording/RecordController$Status;

    .line 164
    .line 165
    invoke-virtual {p0, v0}, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->setRecordStatus(Lcom/pedro/library/base/recording/RecordController$Status;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0}, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->getListener()Lcom/pedro/library/base/recording/RecordController$Listener;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    if-eqz v0, :cond_9

    .line 173
    .line 174
    invoke-virtual {p0}, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->getRecordStatus()Lcom/pedro/library/base/recording/RecordController$Status;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-interface {v0, v1}, Lcom/pedro/library/base/recording/RecordController$Listener;->onStatusChange(Lcom/pedro/library/base/recording/RecordController$Status;)V

    .line 179
    .line 180
    .line 181
    :cond_9
    :goto_2
    invoke-virtual {p0}, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->getRecordStatus()Lcom/pedro/library/base/recording/RecordController$Status;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    sget-object v1, Lcom/pedro/library/base/recording/RecordController$Status;->RECORDING:Lcom/pedro/library/base/recording/RecordController$Status;

    .line 186
    .line 187
    if-ne v0, v1, :cond_a

    .line 188
    .line 189
    invoke-virtual {p0}, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->getTracks()Lcom/pedro/library/base/recording/RecordController$RecordTracks;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    sget-object v1, Lcom/pedro/library/base/recording/RecordController$RecordTracks;->AUDIO:Lcom/pedro/library/base/recording/RecordController$RecordTracks;

    .line 194
    .line 195
    if-eq v0, v1, :cond_a

    .line 196
    .line 197
    iget v0, p0, Lcom/pedro/library/util/AndroidMuxerRecordController;->videoTrack:I

    .line 198
    .line 199
    invoke-direct {p0, v0, p1, p2}, Lcom/pedro/library/util/AndroidMuxerRecordController;->write(ILcom/pedro/common/frame/MediaFrame;Lnb1;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    return-object p0

    .line 204
    :cond_a
    sget-object p0, Lf58;->a:Lf58;

    .line 205
    .line 206
    return-object p0
.end method

.method public resetFormats()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/pedro/library/util/AndroidMuxerRecordController;->videoFormat:Landroid/media/MediaFormat;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/pedro/library/util/AndroidMuxerRecordController;->audioFormat:Landroid/media/MediaFormat;

    .line 5
    .line 6
    return-void
.end method

.method public setAudioFormat(Landroid/media/MediaFormat;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/pedro/library/util/AndroidMuxerRecordController;->audioFormat:Landroid/media/MediaFormat;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->getTracks()Lcom/pedro/library/base/recording/RecordController$RecordTracks;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget-object v0, Lcom/pedro/library/base/recording/RecordController$RecordTracks;->AUDIO:Lcom/pedro/library/base/recording/RecordController$RecordTracks;

    .line 11
    .line 12
    if-ne p1, v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->getRecordStatus()Lcom/pedro/library/base/recording/RecordController$Status;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget-object v0, Lcom/pedro/library/base/recording/RecordController$Status;->STARTED:Lcom/pedro/library/base/recording/RecordController$Status;

    .line 19
    .line 20
    if-ne p1, v0, :cond_0

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/pedro/library/util/AndroidMuxerRecordController;->init()V

    .line 23
    .line 24
    .line 25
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
    iput-object p1, p0, Lcom/pedro/library/util/AndroidMuxerRecordController;->videoFormat:Landroid/media/MediaFormat;

    .line 5
    .line 6
    return-void
.end method

.method public startRecordImp(Ljava/io/FileDescriptor;Lcom/pedro/library/base/recording/RecordController$Listener;Lcom/pedro/library/base/recording/RecordController$RecordTracks;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    invoke-virtual {p0}, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->getAudioCodec()Lcom/pedro/common/AudioCodec;

    move-result-object p2

    sget-object v0, Lcom/pedro/common/AudioCodec;->AAC:Lcom/pedro/common/AudioCodec;

    if-eq p2, v0, :cond_1

    invoke-virtual {p0}, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->getAudioCodec()Lcom/pedro/common/AudioCodec;

    move-result-object p2

    sget-object v0, Lcom/pedro/common/AudioCodec;->HE_AAC:Lcom/pedro/common/AudioCodec;

    if-ne p2, v0, :cond_0

    goto :goto_0

    .line 98
    :cond_0
    invoke-virtual {p0}, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->getAudioCodec()Lcom/pedro/common/AudioCodec;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Unsupported AudioCodec: "

    .line 99
    invoke-static {p1, p0}, Lwe0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 100
    invoke-static {p0}, Lws1;->m(Ljava/lang/String;)V

    return-void

    .line 101
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->getVideoCodec()Lcom/pedro/common/VideoCodec;

    move-result-object p2

    sget-object v0, Lcom/pedro/common/VideoCodec;->VP8:Lcom/pedro/common/VideoCodec;

    if-eq p2, v0, :cond_3

    invoke-virtual {p0}, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->getVideoCodec()Lcom/pedro/common/VideoCodec;

    move-result-object p2

    sget-object v0, Lcom/pedro/common/VideoCodec;->VP9:Lcom/pedro/common/VideoCodec;

    if-eq p2, v0, :cond_3

    .line 102
    new-instance p2, Landroid/media/MediaMuxer;

    iget v0, p0, Lcom/pedro/library/util/AndroidMuxerRecordController;->outputFormat:I

    invoke-direct {p2, p1, v0}, Landroid/media/MediaMuxer;-><init>(Ljava/io/FileDescriptor;I)V

    iput-object p2, p0, Lcom/pedro/library/util/AndroidMuxerRecordController;->mediaMuxer:Landroid/media/MediaMuxer;

    .line 103
    sget-object p1, Lcom/pedro/library/base/recording/RecordController$RecordTracks;->AUDIO:Lcom/pedro/library/base/recording/RecordController$RecordTracks;

    if-ne p3, p1, :cond_2

    iget-object p1, p0, Lcom/pedro/library/util/AndroidMuxerRecordController;->audioFormat:Landroid/media/MediaFormat;

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lcom/pedro/library/util/AndroidMuxerRecordController;->init()V

    :cond_2
    return-void

    .line 104
    :cond_3
    invoke-virtual {p0}, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->getVideoCodec()Lcom/pedro/common/VideoCodec;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Unsupported VideoCodec: "

    .line 105
    invoke-static {p1, p0}, Lwe0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 106
    invoke-static {p0}, Lws1;->m(Ljava/lang/String;)V

    return-void
.end method

.method public startRecordImp(Ljava/lang/String;Lcom/pedro/library/base/recording/RecordController$Listener;Lcom/pedro/library/base/recording/RecordController$RecordTracks;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->getAudioCodec()Lcom/pedro/common/AudioCodec;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    sget-object v0, Lcom/pedro/common/AudioCodec;->AAC:Lcom/pedro/common/AudioCodec;

    .line 12
    .line 13
    if-eq p2, v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->getAudioCodec()Lcom/pedro/common/AudioCodec;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    sget-object v0, Lcom/pedro/common/AudioCodec;->HE_AAC:Lcom/pedro/common/AudioCodec;

    .line 20
    .line 21
    if-ne p2, v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->getAudioCodec()Lcom/pedro/common/AudioCodec;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string p1, "Unsupported AudioCodec: "

    .line 33
    .line 34
    invoke-static {p1, p0}, Lwe0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0}, Lws1;->m(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->getVideoCodec()Lcom/pedro/common/VideoCodec;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    sget-object v0, Lcom/pedro/common/VideoCodec;->VP8:Lcom/pedro/common/VideoCodec;

    .line 47
    .line 48
    if-eq p2, v0, :cond_3

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->getVideoCodec()Lcom/pedro/common/VideoCodec;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    sget-object v0, Lcom/pedro/common/VideoCodec;->VP9:Lcom/pedro/common/VideoCodec;

    .line 55
    .line 56
    if-eq p2, v0, :cond_3

    .line 57
    .line 58
    new-instance p2, Landroid/media/MediaMuxer;

    .line 59
    .line 60
    iget v0, p0, Lcom/pedro/library/util/AndroidMuxerRecordController;->outputFormat:I

    .line 61
    .line 62
    invoke-direct {p2, p1, v0}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    iput-object p2, p0, Lcom/pedro/library/util/AndroidMuxerRecordController;->mediaMuxer:Landroid/media/MediaMuxer;

    .line 66
    .line 67
    sget-object p1, Lcom/pedro/library/base/recording/RecordController$RecordTracks;->AUDIO:Lcom/pedro/library/base/recording/RecordController$RecordTracks;

    .line 68
    .line 69
    if-ne p3, p1, :cond_2

    .line 70
    .line 71
    iget-object p1, p0, Lcom/pedro/library/util/AndroidMuxerRecordController;->audioFormat:Landroid/media/MediaFormat;

    .line 72
    .line 73
    if-eqz p1, :cond_2

    .line 74
    .line 75
    invoke-direct {p0}, Lcom/pedro/library/util/AndroidMuxerRecordController;->init()V

    .line 76
    .line 77
    .line 78
    :cond_2
    return-void

    .line 79
    :cond_3
    invoke-virtual {p0}, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->getVideoCodec()Lcom/pedro/common/VideoCodec;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    const-string p1, "Unsupported VideoCodec: "

    .line 88
    .line 89
    invoke-static {p1, p0}, Lwe0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-static {p0}, Lws1;->m(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public stopRecordImp()V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/pedro/library/util/AndroidMuxerRecordController;->videoTrack:I

    .line 3
    .line 4
    iput v0, p0, Lcom/pedro/library/util/AndroidMuxerRecordController;->audioTrack:I

    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/pedro/library/util/AndroidMuxerRecordController;->mediaMuxer:Landroid/media/MediaMuxer;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/media/MediaMuxer;->stop()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/pedro/library/util/AndroidMuxerRecordController;->mediaMuxer:Landroid/media/MediaMuxer;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/media/MediaMuxer;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    :catch_0
    :cond_1
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lcom/pedro/library/util/AndroidMuxerRecordController;->mediaMuxer:Landroid/media/MediaMuxer;

    .line 22
    .line 23
    return-void
.end method
