.class public abstract Lcom/pedro/library/base/recording/BaseRecordController;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lcom/pedro/library/base/recording/RecordController;


# annotations
.annotation runtime Lpv1;
.end annotation


# static fields
.field protected static final TAG:Ljava/lang/String; = "RecordController"


# instance fields
.field protected audioCodec:Lcom/pedro/common/AudioCodec;

.field protected audioTrack:I

.field protected bitrateManager:Lcom/pedro/common/BitrateManager;

.field protected listener:Lcom/pedro/library/base/recording/RecordController$Listener;

.field protected pauseMoment:J

.field protected pauseTime:J

.field protected requestKeyFrame:Lcom/pedro/library/base/recording/RecordController$RequestKeyFrame;

.field protected volatile startTs:J

.field protected status:Lcom/pedro/library/base/recording/RecordController$Status;

.field protected tracks:Lcom/pedro/library/base/recording/RecordController$RecordTracks;

.field protected videoCodec:Lcom/pedro/common/VideoCodec;

.field protected videoTrack:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/pedro/library/base/recording/RecordController$Status;->STOPPED:Lcom/pedro/library/base/recording/RecordController$Status;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/pedro/library/base/recording/BaseRecordController;->status:Lcom/pedro/library/base/recording/RecordController$Status;

    .line 7
    .line 8
    sget-object v0, Lcom/pedro/common/VideoCodec;->H264:Lcom/pedro/common/VideoCodec;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/pedro/library/base/recording/BaseRecordController;->videoCodec:Lcom/pedro/common/VideoCodec;

    .line 11
    .line 12
    sget-object v0, Lcom/pedro/common/AudioCodec;->AAC:Lcom/pedro/common/AudioCodec;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/pedro/library/base/recording/BaseRecordController;->audioCodec:Lcom/pedro/common/AudioCodec;

    .line 15
    .line 16
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    iput-wide v0, p0, Lcom/pedro/library/base/recording/BaseRecordController;->pauseMoment:J

    .line 19
    .line 20
    iput-wide v0, p0, Lcom/pedro/library/base/recording/BaseRecordController;->pauseTime:J

    .line 21
    .line 22
    const/4 v2, -0x1

    .line 23
    iput v2, p0, Lcom/pedro/library/base/recording/BaseRecordController;->videoTrack:I

    .line 24
    .line 25
    iput v2, p0, Lcom/pedro/library/base/recording/BaseRecordController;->audioTrack:I

    .line 26
    .line 27
    iput-wide v0, p0, Lcom/pedro/library/base/recording/BaseRecordController;->startTs:J

    .line 28
    .line 29
    sget-object v0, Lcom/pedro/library/base/recording/RecordController$RecordTracks;->ALL:Lcom/pedro/library/base/recording/RecordController$RecordTracks;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/pedro/library/base/recording/BaseRecordController;->tracks:Lcom/pedro/library/base/recording/RecordController$RecordTracks;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput-object v0, p0, Lcom/pedro/library/base/recording/BaseRecordController;->requestKeyFrame:Lcom/pedro/library/base/recording/RecordController$RequestKeyFrame;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public getAudioCodec()Lcom/pedro/common/AudioCodec;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/recording/BaseRecordController;->audioCodec:Lcom/pedro/common/AudioCodec;

    .line 2
    .line 3
    return-object p0
.end method

.method public getStatus()Lcom/pedro/library/base/recording/RecordController$Status;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/recording/BaseRecordController;->status:Lcom/pedro/library/base/recording/RecordController$Status;

    .line 2
    .line 3
    return-object p0
.end method

.method public getVideoCodec()Lcom/pedro/common/VideoCodec;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/recording/BaseRecordController;->videoCodec:Lcom/pedro/common/VideoCodec;

    .line 2
    .line 3
    return-object p0
.end method

.method public isKeyFrame(Ljava/nio/ByteBuffer;)Z
    .locals 5

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    const/4 v3, 0x0

    .line 9
    if-ge v2, v0, :cond_0

    .line 10
    .line 11
    return v3

    .line 12
    :cond_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1, v1, v3, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lcom/pedro/library/base/recording/BaseRecordController;->videoCodec:Lcom/pedro/common/VideoCodec;

    .line 20
    .line 21
    sget-object p1, Lcom/pedro/common/VideoCodec;->AV1:Lcom/pedro/common/VideoCodec;

    .line 22
    .line 23
    if-ne p0, p1, :cond_1

    .line 24
    .line 25
    return v3

    .line 26
    :cond_1
    sget-object p1, Lcom/pedro/common/VideoCodec;->H264:Lcom/pedro/common/VideoCodec;

    .line 27
    .line 28
    const/4 v2, 0x4

    .line 29
    const/4 v4, 0x1

    .line 30
    if-ne p0, p1, :cond_2

    .line 31
    .line 32
    aget-byte p1, v1, v2

    .line 33
    .line 34
    and-int/lit8 p1, p1, 0x1f

    .line 35
    .line 36
    if-ne p1, v0, :cond_2

    .line 37
    .line 38
    return v4

    .line 39
    :cond_2
    sget-object p1, Lcom/pedro/common/VideoCodec;->H265:Lcom/pedro/common/VideoCodec;

    .line 40
    .line 41
    if-ne p0, p1, :cond_3

    .line 42
    .line 43
    aget-byte p0, v1, v2

    .line 44
    .line 45
    shr-int/2addr p0, v4

    .line 46
    and-int/lit8 p0, p0, 0x3f

    .line 47
    .line 48
    const/16 p1, 0x13

    .line 49
    .line 50
    if-eq p0, p1, :cond_4

    .line 51
    .line 52
    :cond_3
    aget-byte p0, v1, v2

    .line 53
    .line 54
    shr-int/2addr p0, v4

    .line 55
    and-int/lit8 p0, p0, 0x3f

    .line 56
    .line 57
    const/16 p1, 0x14

    .line 58
    .line 59
    if-ne p0, p1, :cond_5

    .line 60
    .line 61
    :cond_4
    return v4

    .line 62
    :cond_5
    return v3
.end method

.method public isRecording()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/recording/BaseRecordController;->status:Lcom/pedro/library/base/recording/RecordController$Status;

    .line 2
    .line 3
    sget-object v0, Lcom/pedro/library/base/recording/RecordController$Status;->RECORDING:Lcom/pedro/library/base/recording/RecordController$Status;

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public isRunning()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/recording/BaseRecordController;->status:Lcom/pedro/library/base/recording/RecordController$Status;

    .line 2
    .line 3
    sget-object v0, Lcom/pedro/library/base/recording/RecordController$Status;->STARTED:Lcom/pedro/library/base/recording/RecordController$Status;

    .line 4
    .line 5
    if-eq p0, v0, :cond_1

    .line 6
    .line 7
    sget-object v0, Lcom/pedro/library/base/recording/RecordController$Status;->RECORDING:Lcom/pedro/library/base/recording/RecordController$Status;

    .line 8
    .line 9
    if-eq p0, v0, :cond_1

    .line 10
    .line 11
    sget-object v0, Lcom/pedro/library/base/recording/RecordController$Status;->RESUMED:Lcom/pedro/library/base/recording/RecordController$Status;

    .line 12
    .line 13
    if-eq p0, v0, :cond_1

    .line 14
    .line 15
    sget-object v0, Lcom/pedro/library/base/recording/RecordController$Status;->PAUSED:Lcom/pedro/library/base/recording/RecordController$Status;

    .line 16
    .line 17
    if-ne p0, v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 23
    return p0
.end method

.method public pauseRecord()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/pedro/library/base/recording/BaseRecordController;->status:Lcom/pedro/library/base/recording/RecordController$Status;

    .line 2
    .line 3
    sget-object v1, Lcom/pedro/library/base/recording/RecordController$Status;->RECORDING:Lcom/pedro/library/base/recording/RecordController$Status;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/pedro/common/TimeUtils;->getCurrentTimeMicro()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iput-wide v0, p0, Lcom/pedro/library/base/recording/BaseRecordController;->pauseMoment:J

    .line 12
    .line 13
    sget-object v0, Lcom/pedro/library/base/recording/RecordController$Status;->PAUSED:Lcom/pedro/library/base/recording/RecordController$Status;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/pedro/library/base/recording/BaseRecordController;->status:Lcom/pedro/library/base/recording/RecordController$Status;

    .line 16
    .line 17
    iget-object p0, p0, Lcom/pedro/library/base/recording/BaseRecordController;->listener:Lcom/pedro/library/base/recording/RecordController$Listener;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-interface {p0, v0}, Lcom/pedro/library/base/recording/RecordController$Listener;->onStatusChange(Lcom/pedro/library/base/recording/RecordController$Status;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public resumeRecord()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/pedro/library/base/recording/BaseRecordController;->status:Lcom/pedro/library/base/recording/RecordController$Status;

    .line 2
    .line 3
    sget-object v1, Lcom/pedro/library/base/recording/RecordController$Status;->PAUSED:Lcom/pedro/library/base/recording/RecordController$Status;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-wide v0, p0, Lcom/pedro/library/base/recording/BaseRecordController;->pauseTime:J

    .line 8
    .line 9
    invoke-static {}, Lcom/pedro/common/TimeUtils;->getCurrentTimeMicro()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    iget-wide v4, p0, Lcom/pedro/library/base/recording/BaseRecordController;->pauseMoment:J

    .line 14
    .line 15
    sub-long/2addr v2, v4

    .line 16
    add-long/2addr v2, v0

    .line 17
    iput-wide v2, p0, Lcom/pedro/library/base/recording/BaseRecordController;->pauseTime:J

    .line 18
    .line 19
    sget-object v0, Lcom/pedro/library/base/recording/RecordController$Status;->RESUMED:Lcom/pedro/library/base/recording/RecordController$Status;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/pedro/library/base/recording/BaseRecordController;->status:Lcom/pedro/library/base/recording/RecordController$Status;

    .line 22
    .line 23
    iget-object p0, p0, Lcom/pedro/library/base/recording/BaseRecordController;->listener:Lcom/pedro/library/base/recording/RecordController$Listener;

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    invoke-interface {p0, v0}, Lcom/pedro/library/base/recording/RecordController$Listener;->onStatusChange(Lcom/pedro/library/base/recording/RecordController$Status;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public setAudioCodec(Lcom/pedro/common/AudioCodec;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pedro/library/base/recording/BaseRecordController;->audioCodec:Lcom/pedro/common/AudioCodec;

    .line 2
    .line 3
    return-void
.end method

.method public setRequestKeyFrame(Lcom/pedro/library/base/recording/RecordController$RequestKeyFrame;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pedro/library/base/recording/BaseRecordController;->requestKeyFrame:Lcom/pedro/library/base/recording/RecordController$RequestKeyFrame;

    .line 2
    .line 3
    return-void
.end method

.method public setVideoCodec(Lcom/pedro/common/VideoCodec;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pedro/library/base/recording/BaseRecordController;->videoCodec:Lcom/pedro/common/VideoCodec;

    .line 2
    .line 3
    return-void
.end method

.method public updateFormat(Landroid/media/MediaCodec$BufferInfo;)Landroid/media/MediaCodec$BufferInfo;
    .locals 7

    .line 1
    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lcom/pedro/library/base/recording/BaseRecordController;->startTs:J

    .line 7
    .line 8
    const-wide/16 v3, 0x0

    .line 9
    .line 10
    cmp-long v1, v1, v3

    .line 11
    .line 12
    if-gtz v1, :cond_0

    .line 13
    .line 14
    iget-wide v1, p1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 15
    .line 16
    iput-wide v1, p0, Lcom/pedro/library/base/recording/BaseRecordController;->startTs:J

    .line 17
    .line 18
    :cond_0
    iget-wide v1, p1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 19
    .line 20
    iget-wide v5, p0, Lcom/pedro/library/base/recording/BaseRecordController;->startTs:J

    .line 21
    .line 22
    sub-long/2addr v1, v5

    .line 23
    iget-wide v5, p0, Lcom/pedro/library/base/recording/BaseRecordController;->pauseTime:J

    .line 24
    .line 25
    sub-long/2addr v1, v5

    .line 26
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    iget v1, p1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 31
    .line 32
    iget v2, p1, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 33
    .line 34
    iget v5, p1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 35
    .line 36
    invoke-virtual/range {v0 .. v5}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method public updateInfo(Lcom/pedro/common/VideoCodec;Lcom/pedro/common/AudioCodec;)V
    .locals 0

    .line 10
    iput-object p1, p0, Lcom/pedro/library/base/recording/BaseRecordController;->videoCodec:Lcom/pedro/common/VideoCodec;

    .line 11
    iput-object p2, p0, Lcom/pedro/library/base/recording/BaseRecordController;->audioCodec:Lcom/pedro/common/AudioCodec;

    return-void
.end method

.method public updateInfo(Lcom/pedro/library/base/recording/BaseRecordController;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lcom/pedro/library/base/recording/BaseRecordController;->videoCodec:Lcom/pedro/common/VideoCodec;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/pedro/library/base/recording/BaseRecordController;->videoCodec:Lcom/pedro/common/VideoCodec;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/pedro/library/base/recording/BaseRecordController;->audioCodec:Lcom/pedro/common/AudioCodec;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/pedro/library/base/recording/BaseRecordController;->audioCodec:Lcom/pedro/common/AudioCodec;

    .line 8
    .line 9
    return-void
.end method
