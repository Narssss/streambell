.class public abstract Lcom/pedro/library/base/recording/AsyncBaseRecordController;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lcom/pedro/library/base/recording/RecordController;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pedro/library/base/recording/AsyncBaseRecordController$Companion;,
        Lcom/pedro/library/base/recording/AsyncBaseRecordController$WhenMappings;
    }
.end annotation


# static fields
.field private static final CAPACITY:I = 0x1f4

.field public static final Companion:Lcom/pedro/library/base/recording/AsyncBaseRecordController$Companion;

.field public static final TAG:Ljava/lang/String; = "AsyncRecordController"


# instance fields
.field private audioCodec:Lcom/pedro/common/AudioCodec;

.field private bitrateManager:Lcom/pedro/common/BitrateManager;

.field private final bufferPool:Lcom/pedro/common/BufferPool;

.field private listener:Lcom/pedro/library/base/recording/RecordController$Listener;

.field private muxerChannel:Lau0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lau0;"
        }
    .end annotation
.end field

.field private muxerJob:Lex3;

.field private myRequestKeyFrame:Lcom/pedro/library/base/recording/RecordController$RequestKeyFrame;

.field private pauseMoment:J

.field private pauseTime:J

.field private volatile recordStatus:Lcom/pedro/library/base/recording/RecordController$Status;

.field private final scope:Lmd1;

.field private volatile startTs:J

.field private tracks:Lcom/pedro/library/base/recording/RecordController$RecordTracks;

.field private videoCodec:Lcom/pedro/common/VideoCodec;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/pedro/library/base/recording/AsyncBaseRecordController$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/pedro/library/base/recording/AsyncBaseRecordController$Companion;-><init>(Lhp1;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->Companion:Lcom/pedro/library/base/recording/AsyncBaseRecordController$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/pedro/library/base/recording/RecordController$Status;->STOPPED:Lcom/pedro/library/base/recording/RecordController$Status;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->recordStatus:Lcom/pedro/library/base/recording/RecordController$Status;

    .line 7
    .line 8
    sget-object v0, Lcom/pedro/library/base/recording/RecordController$RecordTracks;->ALL:Lcom/pedro/library/base/recording/RecordController$RecordTracks;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->tracks:Lcom/pedro/library/base/recording/RecordController$RecordTracks;

    .line 11
    .line 12
    sget-object v0, Lcom/pedro/common/VideoCodec;->H264:Lcom/pedro/common/VideoCodec;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->videoCodec:Lcom/pedro/common/VideoCodec;

    .line 15
    .line 16
    sget-object v0, Lcom/pedro/common/AudioCodec;->AAC:Lcom/pedro/common/AudioCodec;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->audioCodec:Lcom/pedro/common/AudioCodec;

    .line 19
    .line 20
    sget-object v0, Lyy1;->a:Lmr1;

    .line 21
    .line 22
    sget-object v0, Lmq1;->Y:Lmq1;

    .line 23
    .line 24
    invoke-static {v0}, Lq91;->a(Lcd1;)Llb1;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->scope:Lmd1;

    .line 29
    .line 30
    new-instance v1, Lcom/pedro/common/BufferPool;

    .line 31
    .line 32
    const/4 v5, 0x3

    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v2, 0x0

    .line 35
    const-wide/16 v3, 0x0

    .line 36
    .line 37
    invoke-direct/range {v1 .. v6}, Lcom/pedro/common/BufferPool;-><init>(IJILhp1;)V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->bufferPool:Lcom/pedro/common/BufferPool;

    .line 41
    .line 42
    return-void
.end method

.method public static final synthetic access$getBufferPool$p(Lcom/pedro/library/base/recording/AsyncBaseRecordController;)Lcom/pedro/common/BufferPool;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->bufferPool:Lcom/pedro/common/BufferPool;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMuxerChannel$p(Lcom/pedro/library/base/recording/AsyncBaseRecordController;)Lau0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->muxerChannel:Lau0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMuxerJob$p(Lcom/pedro/library/base/recording/AsyncBaseRecordController;)Lex3;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->muxerJob:Lex3;

    .line 2
    .line 3
    return-object p0
.end method

.method private final clearTimestamp()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->pauseMoment:J

    .line 4
    .line 5
    iput-wide v0, p0, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->pauseTime:J

    .line 6
    .line 7
    iput-wide v0, p0, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->startTs:J

    .line 8
    .line 9
    return-void
.end method

.method private final sendFrame(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;Lcom/pedro/common/frame/MediaFrame$Type;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->recordStatus:Lcom/pedro/library/base/recording/RecordController$Status;

    .line 2
    .line 3
    sget-object v1, Lcom/pedro/library/base/recording/RecordController$Status;->STOPPED:Lcom/pedro/library/base/recording/RecordController$Status;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->muxerChannel:Lau0;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    invoke-static {p2}, Lcom/pedro/common/ExtensionsKt;->toMediaFrameInfo(Landroid/media/MediaCodec$BufferInfo;)Lcom/pedro/common/frame/MediaFrame$Info;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-direct {p0, p2}, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->updateFormat(Lcom/pedro/common/frame/MediaFrame$Info;)Lcom/pedro/common/frame/MediaFrame$Info;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    new-instance v1, Lcom/pedro/common/frame/MediaFrame;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->bufferPool:Lcom/pedro/common/BufferPool;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-virtual {v2, v3}, Lcom/pedro/common/BufferPool;->acquire(I)[B

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {p1, v2}, Lcom/pedro/common/ExtensionsKt;->clone(Ljava/nio/ByteBuffer;[B)Ljava/nio/ByteBuffer;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-direct {v1, p1, p2, p3}, Lcom/pedro/common/frame/MediaFrame;-><init>(Ljava/nio/ByteBuffer;Lcom/pedro/common/frame/MediaFrame$Info;Lcom/pedro/common/frame/MediaFrame$Type;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v1}, Lts6;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    instance-of p1, p1, Lqu0;

    .line 45
    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    iget-object p0, p0, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->bufferPool:Lcom/pedro/common/BufferPool;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/pedro/common/frame/MediaFrame;->getData()Ljava/nio/ByteBuffer;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p0, p1}, Lcom/pedro/common/BufferPool;->release(Ljava/nio/ByteBuffer;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    :goto_0
    return-void
.end method

.method private final start(Lcom/pedro/library/base/recording/RecordController$Listener;Lcom/pedro/library/base/recording/RecordController$RecordTracks;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->clearTimestamp()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x6

    .line 5
    const/16 v1, 0x1f4

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v1, v2, v2, v0}, Lcr3;->i(ILuc0;Ln03;I)Lad0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->muxerChannel:Lau0;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->scope:Lmd1;

    .line 15
    .line 16
    new-instance v1, Lcom/pedro/library/base/recording/AsyncBaseRecordController$start$1;

    .line 17
    .line 18
    invoke-direct {v1, p0, v2}, Lcom/pedro/library/base/recording/AsyncBaseRecordController$start$1;-><init>(Lcom/pedro/library/base/recording/AsyncBaseRecordController;Lnb1;)V

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x3

    .line 22
    invoke-static {v0, v2, v2, v1, v3}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->muxerJob:Lex3;

    .line 27
    .line 28
    iput-object p2, p0, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->tracks:Lcom/pedro/library/base/recording/RecordController$RecordTracks;

    .line 29
    .line 30
    iput-object p1, p0, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->listener:Lcom/pedro/library/base/recording/RecordController$Listener;

    .line 31
    .line 32
    sget-object p2, Lcom/pedro/library/base/recording/RecordController$Status;->STARTED:Lcom/pedro/library/base/recording/RecordController$Status;

    .line 33
    .line 34
    iput-object p2, p0, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->recordStatus:Lcom/pedro/library/base/recording/RecordController$Status;

    .line 35
    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    new-instance p2, Lcom/pedro/common/BitrateManager;

    .line 39
    .line 40
    invoke-direct {p2, p1}, Lcom/pedro/common/BitrateManager;-><init>(Lcom/pedro/common/BitrateChecker;)V

    .line 41
    .line 42
    .line 43
    iput-object p2, p0, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->bitrateManager:Lcom/pedro/common/BitrateManager;

    .line 44
    .line 45
    iget-object p0, p0, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->recordStatus:Lcom/pedro/library/base/recording/RecordController$Status;

    .line 46
    .line 47
    invoke-interface {p1, p0}, Lcom/pedro/library/base/recording/RecordController$Listener;->onStatusChange(Lcom/pedro/library/base/recording/RecordController$Status;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    iput-object v2, p0, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->bitrateManager:Lcom/pedro/common/BitrateManager;

    .line 52
    .line 53
    return-void
.end method

.method private final updateFormat(Lcom/pedro/common/frame/MediaFrame$Info;)Lcom/pedro/common/frame/MediaFrame$Info;
    .locals 13

    .line 1
    iget-wide v0, p0, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->startTs:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/pedro/common/frame/MediaFrame$Info;->getTimestamp()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p0, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->startTs:J

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p1}, Lcom/pedro/common/frame/MediaFrame$Info;->getTimestamp()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    iget-wide v4, p0, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->startTs:J

    .line 20
    .line 21
    sub-long/2addr v0, v4

    .line 22
    iget-wide v4, p0, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->pauseTime:J

    .line 23
    .line 24
    sub-long/2addr v0, v4

    .line 25
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide v7

    .line 29
    const/16 v11, 0x1b

    .line 30
    .line 31
    const/4 v12, 0x0

    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v9, 0x0

    .line 35
    const/4 v10, 0x0

    .line 36
    move-object v4, p1

    .line 37
    invoke-static/range {v4 .. v12}, Lcom/pedro/common/frame/MediaFrame$Info;->copy$default(Lcom/pedro/common/frame/MediaFrame$Info;IIJZIILjava/lang/Object;)Lcom/pedro/common/frame/MediaFrame$Info;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method


# virtual methods
.method public getAudioCodec()Lcom/pedro/common/AudioCodec;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->audioCodec:Lcom/pedro/common/AudioCodec;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getBitrateManager()Lcom/pedro/common/BitrateManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->bitrateManager:Lcom/pedro/common/BitrateManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getListener()Lcom/pedro/library/base/recording/RecordController$Listener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->listener:Lcom/pedro/library/base/recording/RecordController$Listener;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMyRequestKeyFrame()Lcom/pedro/library/base/recording/RecordController$RequestKeyFrame;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->myRequestKeyFrame:Lcom/pedro/library/base/recording/RecordController$RequestKeyFrame;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRecordStatus()Lcom/pedro/library/base/recording/RecordController$Status;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->recordStatus:Lcom/pedro/library/base/recording/RecordController$Status;

    .line 2
    .line 3
    return-object p0
.end method

.method public getStatus()Lcom/pedro/library/base/recording/RecordController$Status;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->recordStatus:Lcom/pedro/library/base/recording/RecordController$Status;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTracks()Lcom/pedro/library/base/recording/RecordController$RecordTracks;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->tracks:Lcom/pedro/library/base/recording/RecordController$RecordTracks;

    .line 2
    .line 3
    return-object p0
.end method

.method public getVideoCodec()Lcom/pedro/common/VideoCodec;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->videoCodec:Lcom/pedro/common/VideoCodec;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isKeyFrame(Ljava/nio/ByteBuffer;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x5

    .line 5
    new-array v1, v0, [B

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-ge v2, v0, :cond_0

    .line 13
    .line 14
    return v3

    .line 15
    :cond_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1, v1, v3, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->videoCodec:Lcom/pedro/common/VideoCodec;

    .line 23
    .line 24
    sget-object v2, Lcom/pedro/library/base/recording/AsyncBaseRecordController$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    aget p1, v2, p1

    .line 31
    .line 32
    const/4 v2, 0x4

    .line 33
    const/4 v4, 0x1

    .line 34
    if-ne p1, v4, :cond_1

    .line 35
    .line 36
    aget-byte v5, v1, v2

    .line 37
    .line 38
    and-int/lit8 v5, v5, 0x1f

    .line 39
    .line 40
    if-ne v5, v0, :cond_1

    .line 41
    .line 42
    return v4

    .line 43
    :cond_1
    const/4 v0, 0x2

    .line 44
    if-ne p1, v0, :cond_4

    .line 45
    .line 46
    iget-object p0, p0, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->videoCodec:Lcom/pedro/common/VideoCodec;

    .line 47
    .line 48
    sget-object p1, Lcom/pedro/common/VideoCodec;->H265:Lcom/pedro/common/VideoCodec;

    .line 49
    .line 50
    if-ne p0, p1, :cond_2

    .line 51
    .line 52
    aget-byte p0, v1, v2

    .line 53
    .line 54
    shr-int/2addr p0, v4

    .line 55
    and-int/lit8 p0, p0, 0x3f

    .line 56
    .line 57
    const/16 p1, 0x13

    .line 58
    .line 59
    if-eq p0, p1, :cond_3

    .line 60
    .line 61
    :cond_2
    aget-byte p0, v1, v2

    .line 62
    .line 63
    shr-int/2addr p0, v4

    .line 64
    and-int/lit8 p0, p0, 0x3f

    .line 65
    .line 66
    const/16 p1, 0x14

    .line 67
    .line 68
    if-ne p0, p1, :cond_4

    .line 69
    .line 70
    :cond_3
    return v4

    .line 71
    :cond_4
    return v3
.end method

.method public isRecording()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->recordStatus:Lcom/pedro/library/base/recording/RecordController$Status;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->recordStatus:Lcom/pedro/library/base/recording/RecordController$Status;

    .line 2
    .line 3
    sget-object v1, Lcom/pedro/library/base/recording/RecordController$Status;->STARTED:Lcom/pedro/library/base/recording/RecordController$Status;

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->recordStatus:Lcom/pedro/library/base/recording/RecordController$Status;

    .line 8
    .line 9
    sget-object v1, Lcom/pedro/library/base/recording/RecordController$Status;->RECORDING:Lcom/pedro/library/base/recording/RecordController$Status;

    .line 10
    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->recordStatus:Lcom/pedro/library/base/recording/RecordController$Status;

    .line 14
    .line 15
    sget-object v1, Lcom/pedro/library/base/recording/RecordController$Status;->RESUMED:Lcom/pedro/library/base/recording/RecordController$Status;

    .line 16
    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->recordStatus:Lcom/pedro/library/base/recording/RecordController$Status;

    .line 20
    .line 21
    sget-object v0, Lcom/pedro/library/base/recording/RecordController$Status;->PAUSED:Lcom/pedro/library/base/recording/RecordController$Status;

    .line 22
    .line 23
    if-ne p0, v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method public onFrameRecycled()V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract onWriteFrame(Lcom/pedro/common/frame/MediaFrame;Lnb1;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pedro/common/frame/MediaFrame;",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public pauseRecord()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->recordStatus:Lcom/pedro/library/base/recording/RecordController$Status;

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
    iput-wide v0, p0, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->pauseMoment:J

    .line 12
    .line 13
    sget-object v0, Lcom/pedro/library/base/recording/RecordController$Status;->PAUSED:Lcom/pedro/library/base/recording/RecordController$Status;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->recordStatus:Lcom/pedro/library/base/recording/RecordController$Status;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->listener:Lcom/pedro/library/base/recording/RecordController$Listener;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->recordStatus:Lcom/pedro/library/base/recording/RecordController$Status;

    .line 22
    .line 23
    invoke-interface {v0, p0}, Lcom/pedro/library/base/recording/RecordController$Listener;->onStatusChange(Lcom/pedro/library/base/recording/RecordController$Status;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public recordAudio(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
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
    sget-object v0, Lcom/pedro/common/frame/MediaFrame$Type;->AUDIO:Lcom/pedro/common/frame/MediaFrame$Type;

    .line 8
    .line 9
    invoke-direct {p0, p1, p2, v0}, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->sendFrame(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;Lcom/pedro/common/frame/MediaFrame$Type;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public recordVideo(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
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
    sget-object v0, Lcom/pedro/common/frame/MediaFrame$Type;->VIDEO:Lcom/pedro/common/frame/MediaFrame$Type;

    .line 8
    .line 9
    invoke-direct {p0, p1, p2, v0}, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->sendFrame(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;Lcom/pedro/common/frame/MediaFrame$Type;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public resumeRecord()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->recordStatus:Lcom/pedro/library/base/recording/RecordController$Status;

    .line 2
    .line 3
    sget-object v1, Lcom/pedro/library/base/recording/RecordController$Status;->PAUSED:Lcom/pedro/library/base/recording/RecordController$Status;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-wide v0, p0, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->pauseTime:J

    .line 8
    .line 9
    invoke-static {}, Lcom/pedro/common/TimeUtils;->getCurrentTimeMicro()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    iget-wide v4, p0, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->pauseMoment:J

    .line 14
    .line 15
    sub-long/2addr v2, v4

    .line 16
    add-long/2addr v2, v0

    .line 17
    iput-wide v2, p0, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->pauseTime:J

    .line 18
    .line 19
    sget-object v0, Lcom/pedro/library/base/recording/RecordController$Status;->RESUMED:Lcom/pedro/library/base/recording/RecordController$Status;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->recordStatus:Lcom/pedro/library/base/recording/RecordController$Status;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->listener:Lcom/pedro/library/base/recording/RecordController$Listener;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object p0, p0, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->recordStatus:Lcom/pedro/library/base/recording/RecordController$Status;

    .line 28
    .line 29
    invoke-interface {v0, p0}, Lcom/pedro/library/base/recording/RecordController$Listener;->onStatusChange(Lcom/pedro/library/base/recording/RecordController$Status;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public setAudioCodec(Lcom/pedro/common/AudioCodec;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->audioCodec:Lcom/pedro/common/AudioCodec;

    .line 5
    .line 6
    return-void
.end method

.method public final setBitrateManager(Lcom/pedro/common/BitrateManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->bitrateManager:Lcom/pedro/common/BitrateManager;

    .line 2
    .line 3
    return-void
.end method

.method public final setListener(Lcom/pedro/library/base/recording/RecordController$Listener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->listener:Lcom/pedro/library/base/recording/RecordController$Listener;

    .line 2
    .line 3
    return-void
.end method

.method public final setMyRequestKeyFrame(Lcom/pedro/library/base/recording/RecordController$RequestKeyFrame;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->myRequestKeyFrame:Lcom/pedro/library/base/recording/RecordController$RequestKeyFrame;

    .line 2
    .line 3
    return-void
.end method

.method public final setRecordStatus(Lcom/pedro/library/base/recording/RecordController$Status;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->recordStatus:Lcom/pedro/library/base/recording/RecordController$Status;

    .line 5
    .line 6
    return-void
.end method

.method public setRequestKeyFrame(Lcom/pedro/library/base/recording/RecordController$RequestKeyFrame;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->myRequestKeyFrame:Lcom/pedro/library/base/recording/RecordController$RequestKeyFrame;

    .line 2
    .line 3
    return-void
.end method

.method public final setTracks(Lcom/pedro/library/base/recording/RecordController$RecordTracks;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->tracks:Lcom/pedro/library/base/recording/RecordController$RecordTracks;

    .line 5
    .line 6
    return-void
.end method

.method public setVideoCodec(Lcom/pedro/common/VideoCodec;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->videoCodec:Lcom/pedro/common/VideoCodec;

    .line 5
    .line 6
    return-void
.end method

.method public startRecord(Ljava/io/FileDescriptor;Lcom/pedro/library/base/recording/RecordController$Listener;Lcom/pedro/library/base/recording/RecordController$RecordTracks;)V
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
    invoke-direct {p0, p2, p3}, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->start(Lcom/pedro/library/base/recording/RecordController$Listener;Lcom/pedro/library/base/recording/RecordController$RecordTracks;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->startRecordImp(Ljava/io/FileDescriptor;Lcom/pedro/library/base/recording/RecordController$Listener;Lcom/pedro/library/base/recording/RecordController$RecordTracks;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catch_0
    move-exception p1

    .line 15
    invoke-virtual {p0}, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->stopRecord()V

    .line 16
    .line 17
    .line 18
    throw p1
.end method

.method public startRecord(Ljava/lang/String;Lcom/pedro/library/base/recording/RecordController$Listener;Lcom/pedro/library/base/recording/RecordController$RecordTracks;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-direct {p0, p2, p3}, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->start(Lcom/pedro/library/base/recording/RecordController$Listener;Lcom/pedro/library/base/recording/RecordController$RecordTracks;)V

    .line 20
    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->startRecordImp(Ljava/lang/String;Lcom/pedro/library/base/recording/RecordController$Listener;Lcom/pedro/library/base/recording/RecordController$RecordTracks;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 21
    invoke-virtual {p0}, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->stopRecord()V

    .line 22
    throw p1
.end method

.method public abstract startRecordImp(Ljava/io/FileDescriptor;Lcom/pedro/library/base/recording/RecordController$Listener;Lcom/pedro/library/base/recording/RecordController$RecordTracks;)V
.end method

.method public abstract startRecordImp(Ljava/lang/String;Lcom/pedro/library/base/recording/RecordController$Listener;Lcom/pedro/library/base/recording/RecordController$RecordTracks;)V
.end method

.method public stopRecord()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->muxerChannel:Lau0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lts6;->g(Ljava/lang/Throwable;)Z

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object v1, p0, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->muxerChannel:Lau0;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->muxerJob:Lex3;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lex3;->d(Ljava/util/concurrent/CancellationException;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    new-instance v0, Lcom/pedro/library/base/recording/AsyncBaseRecordController$stopRecord$1;

    .line 19
    .line 20
    invoke-direct {v0, p0, v1}, Lcom/pedro/library/base/recording/AsyncBaseRecordController$stopRecord$1;-><init>(Lcom/pedro/library/base/recording/AsyncBaseRecordController;Lnb1;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lzp4;->R(Lb13;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->bufferPool:Lcom/pedro/common/BufferPool;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/pedro/common/BufferPool;->clear()V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lcom/pedro/library/base/recording/RecordController$Status;->STOPPED:Lcom/pedro/library/base/recording/RecordController$Status;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->recordStatus:Lcom/pedro/library/base/recording/RecordController$Status;

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->clearTimestamp()V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->myRequestKeyFrame:Lcom/pedro/library/base/recording/RecordController$RequestKeyFrame;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->listener:Lcom/pedro/library/base/recording/RecordController$Listener;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    iget-object v1, p0, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->recordStatus:Lcom/pedro/library/base/recording/RecordController$Status;

    .line 45
    .line 46
    invoke-interface {v0, v1}, Lcom/pedro/library/base/recording/RecordController$Listener;->onStatusChange(Lcom/pedro/library/base/recording/RecordController$Status;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    invoke-virtual {p0}, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->stopRecordImp()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public abstract stopRecordImp()V
.end method

.method public updateInfo(Lcom/pedro/common/VideoCodec;Lcom/pedro/common/AudioCodec;)V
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
    iput-object p1, p0, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->videoCodec:Lcom/pedro/common/VideoCodec;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/pedro/library/base/recording/AsyncBaseRecordController;->audioCodec:Lcom/pedro/common/AudioCodec;

    .line 10
    .line 11
    return-void
.end method
