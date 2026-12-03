.class public final Lcom/pedro/encoder/input/decoder/AndroidExtractor;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lcom/pedro/encoder/input/decoder/Extractor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pedro/encoder/input/decoder/AndroidExtractor$WhenMappings;
    }
.end annotation


# instance fields
.field private accumulativeTs:J

.field private format:Landroid/media/MediaFormat;

.field private volatile lastExtractorTs:J

.field private mediaExtractor:Landroid/media/MediaExtractor;

.field private sleepTime:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/media/MediaExtractor;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/media/MediaExtractor;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/pedro/encoder/input/decoder/AndroidExtractor;->mediaExtractor:Landroid/media/MediaExtractor;

    .line 10
    .line 11
    return-void
.end method

.method private final reset()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/pedro/encoder/input/decoder/AndroidExtractor;->sleepTime:J

    .line 4
    .line 5
    iput-wide v0, p0, Lcom/pedro/encoder/input/decoder/AndroidExtractor;->accumulativeTs:J

    .line 6
    .line 7
    iput-wide v0, p0, Lcom/pedro/encoder/input/decoder/AndroidExtractor;->lastExtractorTs:J

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/pedro/encoder/input/decoder/AndroidExtractor;->format:Landroid/media/MediaFormat;

    .line 11
    .line 12
    return-void
.end method

.method private final selectTrack(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/pedro/encoder/input/decoder/AndroidExtractor;->mediaExtractor:Landroid/media/MediaExtractor;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_2

    .line 9
    .line 10
    iget-object v2, p0, Lcom/pedro/encoder/input/decoder/AndroidExtractor;->mediaExtractor:Landroid/media/MediaExtractor;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const-string v3, "mime"

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    const/4 v4, 0x1

    .line 29
    invoke-static {v3, p1, v4}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    iget-object p1, p0, Lcom/pedro/encoder/input/decoder/AndroidExtractor;->mediaExtractor:Landroid/media/MediaExtractor;

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 38
    .line 39
    .line 40
    iput-object v2, p0, Lcom/pedro/encoder/input/decoder/AndroidExtractor;->format:Landroid/media/MediaFormat;

    .line 41
    .line 42
    return-object v3

    .line 43
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const-string p0, "track not found"

    .line 47
    .line 48
    invoke-static {p0}, Lws1;->m(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0
.end method


# virtual methods
.method public advance()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/input/decoder/AndroidExtractor;->mediaExtractor:Landroid/media/MediaExtractor;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/media/MediaExtractor;->advance()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getAudioInfo()Lcom/pedro/encoder/input/decoder/AudioInfo;
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/input/decoder/AndroidExtractor;->format:Landroid/media/MediaFormat;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_3

    .line 5
    .line 6
    const-string v1, "sample-rate"

    .line 7
    .line 8
    invoke-static {p0, v1}, Lcom/pedro/common/ExtensionsKt;->getIntegerSafe(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const-string v2, "channel-count"

    .line 19
    .line 20
    invoke-static {p0, v2}, Lcom/pedro/common/ExtensionsKt;->getIntegerSafe(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const-string v2, "durationUs"

    .line 31
    .line 32
    invoke-static {p0, v2}, Lcom/pedro/common/ExtensionsKt;->getLongSafe(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    if-eqz p0, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const-wide/16 v2, 0x0

    .line 44
    .line 45
    :goto_0
    new-instance p0, Lcom/pedro/encoder/input/decoder/AudioInfo;

    .line 46
    .line 47
    invoke-direct {p0, v1, v0, v2, v3}, Lcom/pedro/encoder/input/decoder/AudioInfo;-><init>(IIJ)V

    .line 48
    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_1
    const-string p0, "SampleRate info is required"

    .line 52
    .line 53
    invoke-static {p0}, Lws1;->m(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_2
    const-string p0, "Channels info is required"

    .line 58
    .line 59
    invoke-static {p0}, Lws1;->m(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_3
    const-string p0, "Extractor track not selected"

    .line 64
    .line 65
    invoke-static {p0}, Lws1;->m(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v0
.end method

.method public getFormat()Landroid/media/MediaFormat;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/input/decoder/AndroidExtractor;->format:Landroid/media/MediaFormat;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "Extractor track not selected"

    .line 7
    .line 8
    invoke-static {p0}, Lws1;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public getSleepTime(J)J
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/pedro/encoder/input/decoder/AndroidExtractor;->getTimeStamp()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    cmp-long v4, v0, v2

    .line 12
    .line 13
    if-nez v4, :cond_0

    .line 14
    .line 15
    iput-wide v2, p0, Lcom/pedro/encoder/input/decoder/AndroidExtractor;->lastExtractorTs:J

    .line 16
    .line 17
    :cond_0
    iget-wide v4, p0, Lcom/pedro/encoder/input/decoder/AndroidExtractor;->accumulativeTs:J

    .line 18
    .line 19
    iget-wide v6, p0, Lcom/pedro/encoder/input/decoder/AndroidExtractor;->lastExtractorTs:J

    .line 20
    .line 21
    sub-long v6, v0, v6

    .line 22
    .line 23
    add-long/2addr v6, v4

    .line 24
    iput-wide v6, p0, Lcom/pedro/encoder/input/decoder/AndroidExtractor;->accumulativeTs:J

    .line 25
    .line 26
    iput-wide v0, p0, Lcom/pedro/encoder/input/decoder/AndroidExtractor;->lastExtractorTs:J

    .line 27
    .line 28
    iget-wide v0, p0, Lcom/pedro/encoder/input/decoder/AndroidExtractor;->accumulativeTs:J

    .line 29
    .line 30
    cmp-long v4, v0, p1

    .line 31
    .line 32
    if-lez v4, :cond_1

    .line 33
    .line 34
    sub-long/2addr v0, p1

    .line 35
    const-wide/16 p1, 0x3e8

    .line 36
    .line 37
    div-long v2, v0, p1

    .line 38
    .line 39
    :cond_1
    iput-wide v2, p0, Lcom/pedro/encoder/input/decoder/AndroidExtractor;->sleepTime:J

    .line 40
    .line 41
    return-wide v2
.end method

.method public getTimeStamp()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/input/decoder/AndroidExtractor;->mediaExtractor:Landroid/media/MediaExtractor;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getVideoInfo()Lcom/pedro/encoder/input/decoder/VideoInfo;
    .locals 8

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/input/decoder/AndroidExtractor;->format:Landroid/media/MediaFormat;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_4

    .line 5
    .line 6
    const-string v1, "width"

    .line 7
    .line 8
    invoke-static {p0, v1}, Lcom/pedro/common/ExtensionsKt;->getIntegerSafe(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_3

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const-string v1, "height"

    .line 19
    .line 20
    invoke-static {p0, v1}, Lcom/pedro/common/ExtensionsKt;->getIntegerSafe(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const-string v0, "durationUs"

    .line 31
    .line 32
    invoke-static {p0, v0}, Lcom/pedro/common/ExtensionsKt;->getLongSafe(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    :goto_0
    move-wide v6, v0

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    const-wide/16 v0, 0x0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :goto_1
    const-string v0, "frame-rate"

    .line 48
    .line 49
    invoke-static {p0, v0}, Lcom/pedro/common/ExtensionsKt;->getIntegerSafe(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    if-eqz p0, :cond_1

    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    :goto_2
    move v5, p0

    .line 60
    goto :goto_3

    .line 61
    :cond_1
    const/16 p0, 0x1e

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :goto_3
    new-instance v2, Lcom/pedro/encoder/input/decoder/VideoInfo;

    .line 65
    .line 66
    invoke-direct/range {v2 .. v7}, Lcom/pedro/encoder/input/decoder/VideoInfo;-><init>(IIIJ)V

    .line 67
    .line 68
    .line 69
    return-object v2

    .line 70
    :cond_2
    const-string p0, "Height info is required"

    .line 71
    .line 72
    invoke-static {p0}, Lws1;->m(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-object v0

    .line 76
    :cond_3
    const-string p0, "Width info is required"

    .line 77
    .line 78
    invoke-static {p0}, Lws1;->m(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-object v0

    .line 82
    :cond_4
    const-string p0, "Extractor track not selected"

    .line 83
    .line 84
    invoke-static {p0}, Lws1;->m(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-object v0
.end method

.method public initialize(Landroid/content/Context;Landroid/net/Uri;)V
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
    :try_start_0
    invoke-direct {p0}, Lcom/pedro/encoder/input/decoder/AndroidExtractor;->reset()V

    .line 8
    .line 9
    .line 10
    new-instance v0, Landroid/media/MediaExtractor;

    .line 11
    .line 12
    invoke-direct {v0}, Landroid/media/MediaExtractor;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/pedro/encoder/input/decoder/AndroidExtractor;->mediaExtractor:Landroid/media/MediaExtractor;

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    invoke-virtual {v0, p1, p2, p0}, Landroid/media/MediaExtractor;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catch_0
    move-exception p0

    .line 23
    invoke-static {p0}, Lcom/pedro/common/ExtensionsKt;->validMessage(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Lws1;->m(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public initialize(Ljava/io/FileDescriptor;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    :try_start_0
    invoke-direct {p0}, Lcom/pedro/encoder/input/decoder/AndroidExtractor;->reset()V

    .line 36
    new-instance v0, Landroid/media/MediaExtractor;

    invoke-direct {v0}, Landroid/media/MediaExtractor;-><init>()V

    iput-object v0, p0, Lcom/pedro/encoder/input/decoder/AndroidExtractor;->mediaExtractor:Landroid/media/MediaExtractor;

    .line 37
    invoke-virtual {v0, p1}, Landroid/media/MediaExtractor;->setDataSource(Ljava/io/FileDescriptor;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 38
    invoke-static {p0}, Lcom/pedro/common/ExtensionsKt;->validMessage(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lws1;->m(Ljava/lang/String;)V

    return-void
.end method

.method public initialize(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    :try_start_0
    invoke-direct {p0}, Lcom/pedro/encoder/input/decoder/AndroidExtractor;->reset()V

    .line 32
    new-instance v0, Landroid/media/MediaExtractor;

    invoke-direct {v0}, Landroid/media/MediaExtractor;-><init>()V

    iput-object v0, p0, Lcom/pedro/encoder/input/decoder/AndroidExtractor;->mediaExtractor:Landroid/media/MediaExtractor;

    .line 33
    invoke-virtual {v0, p1}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 34
    invoke-static {p0}, Lcom/pedro/common/ExtensionsKt;->validMessage(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lws1;->m(Ljava/lang/String;)V

    return-void
.end method

.method public readFrame(Ljava/nio/ByteBuffer;)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/pedro/encoder/input/decoder/AndroidExtractor;->mediaExtractor:Landroid/media/MediaExtractor;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, p1, v0}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public release()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/input/decoder/AndroidExtractor;->mediaExtractor:Landroid/media/MediaExtractor;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/media/MediaExtractor;->release()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public resetTs()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/pedro/encoder/input/decoder/AndroidExtractor;->sleepTime:J

    .line 4
    .line 5
    iput-wide v0, p0, Lcom/pedro/encoder/input/decoder/AndroidExtractor;->accumulativeTs:J

    .line 6
    .line 7
    iput-wide v0, p0, Lcom/pedro/encoder/input/decoder/AndroidExtractor;->lastExtractorTs:J

    .line 8
    .line 9
    return-void
.end method

.method public seekTo(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/pedro/encoder/input/decoder/AndroidExtractor;->mediaExtractor:Landroid/media/MediaExtractor;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, p2, v1}, Landroid/media/MediaExtractor;->seekTo(JI)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/pedro/encoder/input/decoder/AndroidExtractor;->getTimeStamp()J

    .line 8
    .line 9
    .line 10
    move-result-wide p1

    .line 11
    iput-wide p1, p0, Lcom/pedro/encoder/input/decoder/AndroidExtractor;->lastExtractorTs:J

    .line 12
    .line 13
    return-void
.end method

.method public selectTrack(Lcom/pedro/common/frame/MediaFrame$Type;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    sget-object v0, Lcom/pedro/encoder/input/decoder/AndroidExtractor$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    .line 54
    const-string p1, "audio/"

    invoke-direct {p0, p1}, Lcom/pedro/encoder/input/decoder/AndroidExtractor;->selectTrack(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 55
    :cond_0
    invoke-static {}, Lq86;->q()V

    const/4 p0, 0x0

    return-object p0

    .line 56
    :cond_1
    const-string p1, "video/"

    invoke-direct {p0, p1}, Lcom/pedro/encoder/input/decoder/AndroidExtractor;->selectTrack(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
