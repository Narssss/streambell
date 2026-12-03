.class public final Lef4;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lcom/pedro/library/base/recording/RecordController;


# instance fields
.field public final a:Lcom/pedro/library/util/AndroidMuxerRecordController;

.field public b:J


# direct methods
.method public constructor <init>(Lcom/pedro/library/util/AndroidMuxerRecordController;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lef4;->a:Lcom/pedro/library/util/AndroidMuxerRecordController;

    .line 5
    .line 6
    const-wide/high16 v0, -0x8000000000000000L

    .line 7
    .line 8
    iput-wide v0, p0, Lef4;->b:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final getAudioCodec()Lcom/pedro/common/AudioCodec;
    .locals 0

    .line 1
    iget-object p0, p0, Lef4;->a:Lcom/pedro/library/util/AndroidMuxerRecordController;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/pedro/library/base/recording/RecordController;->getAudioCodec()Lcom/pedro/common/AudioCodec;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getStatus()Lcom/pedro/library/base/recording/RecordController$Status;
    .locals 0

    .line 1
    iget-object p0, p0, Lef4;->a:Lcom/pedro/library/util/AndroidMuxerRecordController;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/pedro/library/base/recording/RecordController;->getStatus()Lcom/pedro/library/base/recording/RecordController$Status;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getVideoCodec()Lcom/pedro/common/VideoCodec;
    .locals 0

    .line 1
    iget-object p0, p0, Lef4;->a:Lcom/pedro/library/util/AndroidMuxerRecordController;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/pedro/library/base/recording/RecordController;->getVideoCodec()Lcom/pedro/common/VideoCodec;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final isRecording()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lef4;->a:Lcom/pedro/library/util/AndroidMuxerRecordController;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/pedro/library/base/recording/RecordController;->isRecording()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final isRunning()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lef4;->a:Lcom/pedro/library/util/AndroidMuxerRecordController;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/pedro/library/base/recording/RecordController;->isRunning()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final pauseRecord()V
    .locals 0

    .line 1
    iget-object p0, p0, Lef4;->a:Lcom/pedro/library/util/AndroidMuxerRecordController;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/pedro/library/base/recording/RecordController;->pauseRecord()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final recordAudio(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget v0, p2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 8
    .line 9
    and-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    iget-object v1, p0, Lef4;->a:Lcom/pedro/library/util/AndroidMuxerRecordController;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-wide v2, p2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 16
    .line 17
    iget-wide v4, p0, Lef4;->b:J

    .line 18
    .line 19
    cmp-long v2, v2, v4

    .line 20
    .line 21
    if-lez v2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-wide/16 v2, 0x1

    .line 25
    .line 26
    add-long v9, v4, v2

    .line 27
    .line 28
    iput-wide v9, p0, Lef4;->b:J

    .line 29
    .line 30
    new-instance v6, Landroid/media/MediaCodec$BufferInfo;

    .line 31
    .line 32
    invoke-direct {v6}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 33
    .line 34
    .line 35
    iget v7, p2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 36
    .line 37
    iget v8, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 38
    .line 39
    iget v11, p2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 40
    .line 41
    invoke-virtual/range {v6 .. v11}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v1, p1, v6}, Lcom/pedro/library/base/recording/RecordController;->recordAudio(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    :goto_0
    if-nez v0, :cond_2

    .line 49
    .line 50
    iget-wide v2, p2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 51
    .line 52
    iput-wide v2, p0, Lef4;->b:J

    .line 53
    .line 54
    :cond_2
    invoke-interface {v1, p1, p2}, Lcom/pedro/library/base/recording/RecordController;->recordAudio(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final recordVideo(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lef4;->a:Lcom/pedro/library/util/AndroidMuxerRecordController;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Lcom/pedro/library/base/recording/RecordController;->recordVideo(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final resetFormats()V
    .locals 0

    .line 1
    iget-object p0, p0, Lef4;->a:Lcom/pedro/library/util/AndroidMuxerRecordController;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/pedro/library/base/recording/RecordController;->resetFormats()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final resumeRecord()V
    .locals 0

    .line 1
    iget-object p0, p0, Lef4;->a:Lcom/pedro/library/util/AndroidMuxerRecordController;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/pedro/library/base/recording/RecordController;->resumeRecord()V

    .line 4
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
    iget-object p0, p0, Lef4;->a:Lcom/pedro/library/util/AndroidMuxerRecordController;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Lcom/pedro/library/base/recording/RecordController;->setAudioCodec(Lcom/pedro/common/AudioCodec;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final setAudioFormat(Landroid/media/MediaFormat;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lef4;->a:Lcom/pedro/library/util/AndroidMuxerRecordController;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Lcom/pedro/library/base/recording/RecordController;->setAudioFormat(Landroid/media/MediaFormat;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final setRequestKeyFrame(Lcom/pedro/library/base/recording/RecordController$RequestKeyFrame;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lef4;->a:Lcom/pedro/library/util/AndroidMuxerRecordController;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/pedro/library/base/recording/RecordController;->setRequestKeyFrame(Lcom/pedro/library/base/recording/RecordController$RequestKeyFrame;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setVideoCodec(Lcom/pedro/common/VideoCodec;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lef4;->a:Lcom/pedro/library/util/AndroidMuxerRecordController;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Lcom/pedro/library/base/recording/RecordController;->setVideoCodec(Lcom/pedro/common/VideoCodec;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final setVideoFormat(Landroid/media/MediaFormat;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lef4;->a:Lcom/pedro/library/util/AndroidMuxerRecordController;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Lcom/pedro/library/base/recording/RecordController;->setVideoFormat(Landroid/media/MediaFormat;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final startRecord(Ljava/io/FileDescriptor;Lcom/pedro/library/base/recording/RecordController$Listener;Lcom/pedro/library/base/recording/RecordController$RecordTracks;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v0, -0x8000000000000000L

    .line 17
    iput-wide v0, p0, Lef4;->b:J

    .line 18
    iget-object p0, p0, Lef4;->a:Lcom/pedro/library/util/AndroidMuxerRecordController;

    invoke-interface {p0, p1, p2, p3}, Lcom/pedro/library/base/recording/RecordController;->startRecord(Ljava/io/FileDescriptor;Lcom/pedro/library/base/recording/RecordController$Listener;Lcom/pedro/library/base/recording/RecordController$RecordTracks;)V

    return-void
.end method

.method public final startRecord(Ljava/lang/String;Lcom/pedro/library/base/recording/RecordController$Listener;Lcom/pedro/library/base/recording/RecordController$RecordTracks;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const-wide/high16 v0, -0x8000000000000000L

    .line 8
    .line 9
    iput-wide v0, p0, Lef4;->b:J

    .line 10
    .line 11
    iget-object p0, p0, Lef4;->a:Lcom/pedro/library/util/AndroidMuxerRecordController;

    .line 12
    .line 13
    invoke-interface {p0, p1, p2, p3}, Lcom/pedro/library/base/recording/RecordController;->startRecord(Ljava/lang/String;Lcom/pedro/library/base/recording/RecordController$Listener;Lcom/pedro/library/base/recording/RecordController$RecordTracks;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final stopRecord()V
    .locals 0

    .line 1
    iget-object p0, p0, Lef4;->a:Lcom/pedro/library/util/AndroidMuxerRecordController;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/pedro/library/base/recording/RecordController;->stopRecord()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final updateInfo(Lcom/pedro/common/VideoCodec;Lcom/pedro/common/AudioCodec;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lef4;->a:Lcom/pedro/library/util/AndroidMuxerRecordController;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Lcom/pedro/library/base/recording/RecordController;->updateInfo(Lcom/pedro/common/VideoCodec;Lcom/pedro/common/AudioCodec;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
