.class public Lcom/pedro/encoder/video/VideoEncoder;
.super Lcom/pedro/encoder/BaseEncoder;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lcom/pedro/encoder/input/video/GetCameraData;


# instance fields
.field private bitRate:I

.field private firstTimestamp:J

.field private forceBt709Color:Z

.field private forceKey:Z

.field private formatVideoEncoder:Lcom/pedro/encoder/video/FormatVideoEncoder;

.field private fps:I

.field private final fpsLimiter:Lcom/pedro/encoder/input/video/FpsLimiter;

.field private final getVideoData:Lcom/pedro/encoder/video/GetVideoData;

.field private height:I

.field private iFrameInterval:I

.field private inputSurface:Landroid/view/Surface;

.field private level:I

.field private oldPps:Ljava/nio/ByteBuffer;

.field private oldSps:Ljava/nio/ByteBuffer;

.field private oldVps:Ljava/nio/ByteBuffer;

.field private profile:I

.field private rotation:I

.field private final spsColorPatcher:Lcom/pedro/encoder/utils/SpsColorPatcher;

.field private volatile spsPpsSetted:Z

.field private width:I


# direct methods
.method public constructor <init>(Lcom/pedro/encoder/video/GetVideoData;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/pedro/encoder/BaseEncoder;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/pedro/encoder/video/VideoEncoder;->spsPpsSetted:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/pedro/encoder/video/VideoEncoder;->forceKey:Z

    .line 8
    .line 9
    const/16 v1, 0x280

    .line 10
    .line 11
    iput v1, p0, Lcom/pedro/encoder/video/VideoEncoder;->width:I

    .line 12
    .line 13
    const/16 v1, 0x1e0

    .line 14
    .line 15
    iput v1, p0, Lcom/pedro/encoder/video/VideoEncoder;->height:I

    .line 16
    .line 17
    const/16 v1, 0x1e

    .line 18
    .line 19
    iput v1, p0, Lcom/pedro/encoder/video/VideoEncoder;->fps:I

    .line 20
    .line 21
    const v1, 0x12c000

    .line 22
    .line 23
    .line 24
    iput v1, p0, Lcom/pedro/encoder/video/VideoEncoder;->bitRate:I

    .line 25
    .line 26
    const/16 v1, 0x5a

    .line 27
    .line 28
    iput v1, p0, Lcom/pedro/encoder/video/VideoEncoder;->rotation:I

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    iput v1, p0, Lcom/pedro/encoder/video/VideoEncoder;->iFrameInterval:I

    .line 32
    .line 33
    const-wide/16 v1, 0x0

    .line 34
    .line 35
    iput-wide v1, p0, Lcom/pedro/encoder/video/VideoEncoder;->firstTimestamp:J

    .line 36
    .line 37
    new-instance v1, Lcom/pedro/encoder/input/video/FpsLimiter;

    .line 38
    .line 39
    invoke-direct {v1}, Lcom/pedro/encoder/input/video/FpsLimiter;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lcom/pedro/encoder/video/VideoEncoder;->fpsLimiter:Lcom/pedro/encoder/input/video/FpsLimiter;

    .line 43
    .line 44
    sget-object v1, Lcom/pedro/encoder/video/FormatVideoEncoder;->YUV420Dynamical:Lcom/pedro/encoder/video/FormatVideoEncoder;

    .line 45
    .line 46
    iput-object v1, p0, Lcom/pedro/encoder/video/VideoEncoder;->formatVideoEncoder:Lcom/pedro/encoder/video/FormatVideoEncoder;

    .line 47
    .line 48
    const/4 v1, -0x1

    .line 49
    iput v1, p0, Lcom/pedro/encoder/video/VideoEncoder;->profile:I

    .line 50
    .line 51
    iput v1, p0, Lcom/pedro/encoder/video/VideoEncoder;->level:I

    .line 52
    .line 53
    new-instance v1, Lcom/pedro/encoder/utils/SpsColorPatcher;

    .line 54
    .line 55
    invoke-direct {v1}, Lcom/pedro/encoder/utils/SpsColorPatcher;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v1, p0, Lcom/pedro/encoder/video/VideoEncoder;->spsColorPatcher:Lcom/pedro/encoder/utils/SpsColorPatcher;

    .line 59
    .line 60
    iput-boolean v0, p0, Lcom/pedro/encoder/video/VideoEncoder;->forceBt709Color:Z

    .line 61
    .line 62
    iput-object p1, p0, Lcom/pedro/encoder/video/VideoEncoder;->getVideoData:Lcom/pedro/encoder/video/GetVideoData;

    .line 63
    .line 64
    sget-object p1, Lcom/pedro/encoder/utils/CodecUtil$CodecTypeError;->VIDEO_CODEC:Lcom/pedro/encoder/utils/CodecUtil$CodecTypeError;

    .line 65
    .line 66
    iput-object p1, p0, Lcom/pedro/encoder/BaseEncoder;->typeError:Lcom/pedro/encoder/utils/CodecUtil$CodecTypeError;

    .line 67
    .line 68
    sget-object p1, Lcom/pedro/common/VideoCodec;->H264:Lcom/pedro/common/VideoCodec;

    .line 69
    .line 70
    iput-object p1, p0, Lcom/pedro/encoder/BaseEncoder;->type:Lcom/pedro/common/Codec;

    .line 71
    .line 72
    const-string p1, "VideoEncoder"

    .line 73
    .line 74
    iput-object p1, p0, Lcom/pedro/encoder/BaseEncoder;->TAG:Ljava/lang/String;

    .line 75
    .line 76
    return-void
.end method

.method private chooseColorDynamically(Landroid/media/MediaCodecInfo;)Lcom/pedro/encoder/video/FormatVideoEncoder;
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/BaseEncoder;->type:Lcom/pedro/common/Codec;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/pedro/common/Codec;->getMime()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p1, p0}, Lcom/pedro/encoder/utils/CodecUtil;->getCapabilities(Landroid/media/MediaCodecInfo;Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 p1, 0x0

    .line 12
    if-eqz p0, :cond_3

    .line 13
    .line 14
    iget-object v0, p0, Landroid/media/MediaCodecInfo$CodecCapabilities;->colorFormats:[I

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Landroid/media/MediaCodecInfo$CodecCapabilities;->colorFormats:[I

    .line 25
    .line 26
    array-length v1, p0

    .line 27
    const/4 v2, 0x0

    .line 28
    :goto_0
    if-ge v2, v1, :cond_1

    .line 29
    .line 30
    aget v3, p0, v2

    .line 31
    .line 32
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    sget-object p0, Lcom/pedro/encoder/video/FormatVideoEncoder;->YUV420PLANAR:Lcom/pedro/encoder/video/FormatVideoEncoder;

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/pedro/encoder/video/FormatVideoEncoder;->getFormatCodec()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_2
    sget-object p0, Lcom/pedro/encoder/video/FormatVideoEncoder;->YUV420SEMIPLANAR:Lcom/pedro/encoder/video/FormatVideoEncoder;

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/pedro/encoder/video/FormatVideoEncoder;->getFormatCodec()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    return-object p0

    .line 76
    :cond_3
    :goto_1
    return-object p1
.end method

.method private rebaseSurfacePts(J)J
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/pedro/encoder/video/VideoEncoder;->firstTimestamp:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-nez v4, :cond_1

    .line 8
    .line 9
    iget-wide v0, p0, Lcom/pedro/encoder/BaseEncoder;->presentTimeUs:J

    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/pedro/common/TimeUtils;->getCurrentTimeMicro()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    sub-long v0, p1, v0

    .line 20
    .line 21
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    const-wide/32 v4, 0xf4240

    .line 26
    .line 27
    .line 28
    cmp-long v0, v0, v4

    .line 29
    .line 30
    if-gez v0, :cond_0

    .line 31
    .line 32
    iget-wide v0, p0, Lcom/pedro/encoder/BaseEncoder;->presentTimeUs:J

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-wide v0, p1

    .line 36
    :goto_0
    iput-wide v0, p0, Lcom/pedro/encoder/video/VideoEncoder;->firstTimestamp:J

    .line 37
    .line 38
    :cond_1
    sub-long/2addr p1, v0

    .line 39
    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 40
    .line 41
    .line 42
    move-result-wide p0

    .line 43
    return-wide p0
.end method

.method private sendSPSandPPS(Landroid/media/MediaFormat;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/pedro/encoder/BaseEncoder;->type:Lcom/pedro/common/Codec;

    .line 2
    .line 3
    sget-object v1, Lcom/pedro/common/VideoCodec;->AV1:Lcom/pedro/common/VideoCodec;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "csd-0"

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1, v3}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_5

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x4

    .line 23
    if-le v0, v1, :cond_5

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/pedro/encoder/video/VideoEncoder;->oldSps:Ljava/nio/ByteBuffer;

    .line 30
    .line 31
    iget-object p0, p0, Lcom/pedro/encoder/video/VideoEncoder;->getVideoData:Lcom/pedro/encoder/video/GetVideoData;

    .line 32
    .line 33
    invoke-interface {p0, p1, v2, v2}, Lcom/pedro/encoder/video/GetVideoData;->onVideoInfo(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V

    .line 34
    .line 35
    .line 36
    return v5

    .line 37
    :cond_0
    sget-object v1, Lcom/pedro/common/VideoCodec;->VP8:Lcom/pedro/common/VideoCodec;

    .line 38
    .line 39
    if-eq v0, v1, :cond_5

    .line 40
    .line 41
    sget-object v1, Lcom/pedro/common/VideoCodec;->VP9:Lcom/pedro/common/VideoCodec;

    .line 42
    .line 43
    if-ne v0, v1, :cond_1

    .line 44
    .line 45
    goto/16 :goto_2

    .line 46
    .line 47
    :cond_1
    sget-object v1, Lcom/pedro/common/VideoCodec;->H265:Lcom/pedro/common/VideoCodec;

    .line 48
    .line 49
    if-ne v0, v1, :cond_3

    .line 50
    .line 51
    invoke-virtual {p1, v3}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-eqz p1, :cond_5

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p1}, Lcom/pedro/encoder/video/VideoEncoderHelper;->extractVpsSpsPpsFromH265(Ljava/nio/ByteBuffer;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget-boolean v0, p0, Lcom/pedro/encoder/video/VideoEncoder;->forceBt709Color:Z

    .line 66
    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    iget-object v0, p0, Lcom/pedro/encoder/video/VideoEncoder;->spsColorPatcher:Lcom/pedro/encoder/utils/SpsColorPatcher;

    .line 70
    .line 71
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Ljava/nio/ByteBuffer;

    .line 76
    .line 77
    invoke-virtual {v0, v1, v5}, Lcom/pedro/encoder/utils/SpsColorPatcher;->patchSpsNalColorToBt709(Ljava/nio/ByteBuffer;Z)Ljava/nio/ByteBuffer;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 87
    .line 88
    :goto_0
    iput-object v0, p0, Lcom/pedro/encoder/video/VideoEncoder;->oldSps:Ljava/nio/ByteBuffer;

    .line 89
    .line 90
    const/4 v0, 0x2

    .line 91
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 96
    .line 97
    iput-object v0, p0, Lcom/pedro/encoder/video/VideoEncoder;->oldPps:Ljava/nio/ByteBuffer;

    .line 98
    .line 99
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 104
    .line 105
    iput-object p1, p0, Lcom/pedro/encoder/video/VideoEncoder;->oldVps:Ljava/nio/ByteBuffer;

    .line 106
    .line 107
    iget-object v0, p0, Lcom/pedro/encoder/video/VideoEncoder;->getVideoData:Lcom/pedro/encoder/video/GetVideoData;

    .line 108
    .line 109
    iget-object v1, p0, Lcom/pedro/encoder/video/VideoEncoder;->oldSps:Ljava/nio/ByteBuffer;

    .line 110
    .line 111
    iget-object p0, p0, Lcom/pedro/encoder/video/VideoEncoder;->oldPps:Ljava/nio/ByteBuffer;

    .line 112
    .line 113
    invoke-interface {v0, v1, p0, p1}, Lcom/pedro/encoder/video/GetVideoData;->onVideoInfo(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V

    .line 114
    .line 115
    .line 116
    return v5

    .line 117
    :cond_3
    invoke-virtual {p1, v3}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const-string v1, "csd-1"

    .line 122
    .line 123
    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    if-eqz v0, :cond_5

    .line 128
    .line 129
    if-eqz p1, :cond_5

    .line 130
    .line 131
    iget-boolean v1, p0, Lcom/pedro/encoder/video/VideoEncoder;->forceBt709Color:Z

    .line 132
    .line 133
    if-eqz v1, :cond_4

    .line 134
    .line 135
    iget-object v1, p0, Lcom/pedro/encoder/video/VideoEncoder;->spsColorPatcher:Lcom/pedro/encoder/utils/SpsColorPatcher;

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v1, v0, v4}, Lcom/pedro/encoder/utils/SpsColorPatcher;->patchSpsNalColorToBt709(Ljava/nio/ByteBuffer;Z)Ljava/nio/ByteBuffer;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    goto :goto_1

    .line 146
    :cond_4
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    :goto_1
    iput-object v0, p0, Lcom/pedro/encoder/video/VideoEncoder;->oldSps:Ljava/nio/ByteBuffer;

    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    iput-object p1, p0, Lcom/pedro/encoder/video/VideoEncoder;->oldPps:Ljava/nio/ByteBuffer;

    .line 157
    .line 158
    iput-object v2, p0, Lcom/pedro/encoder/video/VideoEncoder;->oldVps:Ljava/nio/ByteBuffer;

    .line 159
    .line 160
    iget-object v0, p0, Lcom/pedro/encoder/video/VideoEncoder;->getVideoData:Lcom/pedro/encoder/video/GetVideoData;

    .line 161
    .line 162
    iget-object p0, p0, Lcom/pedro/encoder/video/VideoEncoder;->oldSps:Ljava/nio/ByteBuffer;

    .line 163
    .line 164
    invoke-interface {v0, p0, p1, v2}, Lcom/pedro/encoder/video/GetVideoData;->onVideoInfo(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V

    .line 165
    .line 166
    .line 167
    return v5

    .line 168
    :cond_5
    :goto_2
    return v4
.end method


# virtual methods
.method public calculatePts(Lcom/pedro/encoder/Frame;J)J
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/pedro/encoder/Frame;->getTimeStamp()J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    sub-long/2addr p0, p2

    .line 6
    const-wide/16 p2, 0x0

    .line 7
    .line 8
    invoke-static {p2, p3, p0, p1}, Ljava/lang/Math;->max(JJ)J

    .line 9
    .line 10
    .line 11
    move-result-wide p0

    .line 12
    return-wide p0
.end method

.method public checkBuffer(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/pedro/encoder/video/VideoEncoder;->forceKey:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Lcom/pedro/encoder/video/VideoEncoder;->forceKey:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/pedro/encoder/video/VideoEncoder;->requestKeyframe()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-boolean v0, p0, Lcom/pedro/encoder/video/VideoEncoder;->spsPpsSetted:Z

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    const/4 v3, 0x0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lcom/pedro/encoder/BaseEncoder;->type:Lcom/pedro/common/Codec;

    .line 18
    .line 19
    sget-object v4, Lcom/pedro/common/VideoCodec;->H264:Lcom/pedro/common/VideoCodec;

    .line 20
    .line 21
    if-ne v0, v4, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Lcom/pedro/encoder/BaseEncoder;->TAG:Ljava/lang/String;

    .line 24
    .line 25
    const-string v1, "formatChanged not called, doing manual sps/pps extraction..."

    .line 26
    .line 27
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget v0, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 35
    .line 36
    invoke-static {p1, v0}, Lcom/pedro/encoder/video/VideoEncoderHelper;->decodeSpsPpsFromBuffer(Ljava/nio/ByteBuffer;I)Landroid/util/Pair;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object v0, p0, Lcom/pedro/encoder/BaseEncoder;->TAG:Ljava/lang/String;

    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    const-string v1, "manual sps/pps extraction success"

    .line 45
    .line 46
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 52
    .line 53
    iput-object v0, p0, Lcom/pedro/encoder/video/VideoEncoder;->oldSps:Ljava/nio/ByteBuffer;

    .line 54
    .line 55
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 58
    .line 59
    iput-object p1, p0, Lcom/pedro/encoder/video/VideoEncoder;->oldPps:Ljava/nio/ByteBuffer;

    .line 60
    .line 61
    iput-object v3, p0, Lcom/pedro/encoder/video/VideoEncoder;->oldVps:Ljava/nio/ByteBuffer;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/pedro/encoder/video/VideoEncoder;->getVideoData:Lcom/pedro/encoder/video/GetVideoData;

    .line 64
    .line 65
    invoke-interface {v1, v0, p1, v3}, Lcom/pedro/encoder/video/GetVideoData;->onVideoInfo(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V

    .line 66
    .line 67
    .line 68
    iput-boolean v2, p0, Lcom/pedro/encoder/video/VideoEncoder;->spsPpsSetted:Z

    .line 69
    .line 70
    goto/16 :goto_0

    .line 71
    .line 72
    :cond_1
    const-string p1, "manual sps/pps extraction failed"

    .line 73
    .line 74
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    goto/16 :goto_0

    .line 78
    .line 79
    :cond_2
    iget-boolean v0, p0, Lcom/pedro/encoder/video/VideoEncoder;->spsPpsSetted:Z

    .line 80
    .line 81
    if-nez v0, :cond_4

    .line 82
    .line 83
    iget-object v0, p0, Lcom/pedro/encoder/BaseEncoder;->type:Lcom/pedro/common/Codec;

    .line 84
    .line 85
    sget-object v4, Lcom/pedro/common/VideoCodec;->H265:Lcom/pedro/common/VideoCodec;

    .line 86
    .line 87
    if-ne v0, v4, :cond_4

    .line 88
    .line 89
    iget-object v0, p0, Lcom/pedro/encoder/BaseEncoder;->TAG:Ljava/lang/String;

    .line 90
    .line 91
    const-string v3, "formatChanged not called, doing manual vps/sps/pps extraction..."

    .line 92
    .line 93
    invoke-static {v0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {p1}, Lcom/pedro/encoder/video/VideoEncoderHelper;->extractVpsSpsPpsFromH265(Ljava/nio/ByteBuffer;)Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    iget-object v3, p0, Lcom/pedro/encoder/BaseEncoder;->TAG:Ljava/lang/String;

    .line 109
    .line 110
    const/4 v4, 0x3

    .line 111
    if-ne v0, v4, :cond_3

    .line 112
    .line 113
    const-string v0, "manual vps/sps/pps extraction success"

    .line 114
    .line 115
    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 123
    .line 124
    iput-object v0, p0, Lcom/pedro/encoder/video/VideoEncoder;->oldSps:Ljava/nio/ByteBuffer;

    .line 125
    .line 126
    const/4 v0, 0x2

    .line 127
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 132
    .line 133
    iput-object v0, p0, Lcom/pedro/encoder/video/VideoEncoder;->oldPps:Ljava/nio/ByteBuffer;

    .line 134
    .line 135
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 140
    .line 141
    iput-object p1, p0, Lcom/pedro/encoder/video/VideoEncoder;->oldVps:Ljava/nio/ByteBuffer;

    .line 142
    .line 143
    iget-object v0, p0, Lcom/pedro/encoder/video/VideoEncoder;->getVideoData:Lcom/pedro/encoder/video/GetVideoData;

    .line 144
    .line 145
    iget-object v1, p0, Lcom/pedro/encoder/video/VideoEncoder;->oldSps:Ljava/nio/ByteBuffer;

    .line 146
    .line 147
    iget-object v3, p0, Lcom/pedro/encoder/video/VideoEncoder;->oldPps:Ljava/nio/ByteBuffer;

    .line 148
    .line 149
    invoke-interface {v0, v1, v3, p1}, Lcom/pedro/encoder/video/GetVideoData;->onVideoInfo(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V

    .line 150
    .line 151
    .line 152
    iput-boolean v2, p0, Lcom/pedro/encoder/video/VideoEncoder;->spsPpsSetted:Z

    .line 153
    .line 154
    goto/16 :goto_0

    .line 155
    .line 156
    :cond_3
    const-string p1, "manual vps/sps/pps extraction failed"

    .line 157
    .line 158
    invoke-static {v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 159
    .line 160
    .line 161
    goto/16 :goto_0

    .line 162
    .line 163
    :cond_4
    iget-boolean v0, p0, Lcom/pedro/encoder/video/VideoEncoder;->spsPpsSetted:Z

    .line 164
    .line 165
    if-nez v0, :cond_6

    .line 166
    .line 167
    iget-object v0, p0, Lcom/pedro/encoder/BaseEncoder;->type:Lcom/pedro/common/Codec;

    .line 168
    .line 169
    sget-object v1, Lcom/pedro/common/VideoCodec;->VP8:Lcom/pedro/common/VideoCodec;

    .line 170
    .line 171
    if-ne v0, v1, :cond_6

    .line 172
    .line 173
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-static {p1, p2}, Lcom/pedro/encoder/video/VideoEncoderHelper;->extractVp8Header(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)Ljava/nio/ByteBuffer;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    if-eqz p1, :cond_5

    .line 182
    .line 183
    iput-object p1, p0, Lcom/pedro/encoder/video/VideoEncoder;->oldSps:Ljava/nio/ByteBuffer;

    .line 184
    .line 185
    iget-object v0, p0, Lcom/pedro/encoder/video/VideoEncoder;->getVideoData:Lcom/pedro/encoder/video/GetVideoData;

    .line 186
    .line 187
    invoke-interface {v0, p1, v3, v3}, Lcom/pedro/encoder/video/GetVideoData;->onVideoInfo(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V

    .line 188
    .line 189
    .line 190
    iput-boolean v2, p0, Lcom/pedro/encoder/video/VideoEncoder;->spsPpsSetted:Z

    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_5
    iget-object p1, p0, Lcom/pedro/encoder/BaseEncoder;->TAG:Ljava/lang/String;

    .line 194
    .line 195
    const-string v0, "manual vp8 extraction failed"

    .line 196
    .line 197
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 198
    .line 199
    .line 200
    goto :goto_0

    .line 201
    :cond_6
    iget-boolean v0, p0, Lcom/pedro/encoder/video/VideoEncoder;->spsPpsSetted:Z

    .line 202
    .line 203
    if-nez v0, :cond_8

    .line 204
    .line 205
    iget-object v0, p0, Lcom/pedro/encoder/BaseEncoder;->type:Lcom/pedro/common/Codec;

    .line 206
    .line 207
    sget-object v1, Lcom/pedro/common/VideoCodec;->VP9:Lcom/pedro/common/VideoCodec;

    .line 208
    .line 209
    if-ne v0, v1, :cond_8

    .line 210
    .line 211
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-static {p1, p2}, Lcom/pedro/encoder/video/VideoEncoderHelper;->extractVp9BitStreamHeader(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)Ljava/nio/ByteBuffer;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    if-eqz p1, :cond_7

    .line 220
    .line 221
    iput-object p1, p0, Lcom/pedro/encoder/video/VideoEncoder;->oldSps:Ljava/nio/ByteBuffer;

    .line 222
    .line 223
    iget-object v0, p0, Lcom/pedro/encoder/video/VideoEncoder;->getVideoData:Lcom/pedro/encoder/video/GetVideoData;

    .line 224
    .line 225
    invoke-interface {v0, p1, v3, v3}, Lcom/pedro/encoder/video/GetVideoData;->onVideoInfo(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V

    .line 226
    .line 227
    .line 228
    iput-boolean v2, p0, Lcom/pedro/encoder/video/VideoEncoder;->spsPpsSetted:Z

    .line 229
    .line 230
    goto :goto_0

    .line 231
    :cond_7
    iget-object p1, p0, Lcom/pedro/encoder/BaseEncoder;->TAG:Ljava/lang/String;

    .line 232
    .line 233
    const-string v0, "manual vp9 extraction failed"

    .line 234
    .line 235
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 236
    .line 237
    .line 238
    goto :goto_0

    .line 239
    :cond_8
    iget-boolean v0, p0, Lcom/pedro/encoder/video/VideoEncoder;->spsPpsSetted:Z

    .line 240
    .line 241
    if-nez v0, :cond_a

    .line 242
    .line 243
    iget-object v0, p0, Lcom/pedro/encoder/BaseEncoder;->type:Lcom/pedro/common/Codec;

    .line 244
    .line 245
    sget-object v1, Lcom/pedro/common/VideoCodec;->AV1:Lcom/pedro/common/VideoCodec;

    .line 246
    .line 247
    if-ne v0, v1, :cond_a

    .line 248
    .line 249
    iget-object v0, p0, Lcom/pedro/encoder/BaseEncoder;->TAG:Ljava/lang/String;

    .line 250
    .line 251
    const-string v1, "formatChanged not called, doing manual av1 extraction..."

    .line 252
    .line 253
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 254
    .line 255
    .line 256
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    invoke-static {p1, p2}, Lcom/pedro/encoder/video/VideoEncoderHelper;->extractObuSequence(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)Ljava/nio/ByteBuffer;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    if-eqz p1, :cond_9

    .line 265
    .line 266
    iput-object p1, p0, Lcom/pedro/encoder/video/VideoEncoder;->oldSps:Ljava/nio/ByteBuffer;

    .line 267
    .line 268
    iget-object v0, p0, Lcom/pedro/encoder/video/VideoEncoder;->getVideoData:Lcom/pedro/encoder/video/GetVideoData;

    .line 269
    .line 270
    invoke-interface {v0, p1, v3, v3}, Lcom/pedro/encoder/video/GetVideoData;->onVideoInfo(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V

    .line 271
    .line 272
    .line 273
    iput-boolean v2, p0, Lcom/pedro/encoder/video/VideoEncoder;->spsPpsSetted:Z

    .line 274
    .line 275
    goto :goto_0

    .line 276
    :cond_9
    iget-object p1, p0, Lcom/pedro/encoder/BaseEncoder;->TAG:Ljava/lang/String;

    .line 277
    .line 278
    const-string v0, "manual av1 extraction failed"

    .line 279
    .line 280
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 281
    .line 282
    .line 283
    :cond_a
    :goto_0
    iget-object p1, p0, Lcom/pedro/encoder/BaseEncoder;->timestampMode:Lcom/pedro/encoder/TimestampMode;

    .line 284
    .line 285
    sget-object v0, Lcom/pedro/encoder/TimestampMode;->CLOCK:Lcom/pedro/encoder/TimestampMode;

    .line 286
    .line 287
    iget-object v1, p0, Lcom/pedro/encoder/video/VideoEncoder;->formatVideoEncoder:Lcom/pedro/encoder/video/FormatVideoEncoder;

    .line 288
    .line 289
    if-ne p1, v0, :cond_c

    .line 290
    .line 291
    sget-object p1, Lcom/pedro/encoder/video/FormatVideoEncoder;->SURFACE:Lcom/pedro/encoder/video/FormatVideoEncoder;

    .line 292
    .line 293
    if-eq v1, p1, :cond_b

    .line 294
    .line 295
    invoke-static {}, Lcom/pedro/common/TimeUtils;->getCurrentTimeMicro()J

    .line 296
    .line 297
    .line 298
    move-result-wide v0

    .line 299
    iget-wide v2, p0, Lcom/pedro/encoder/BaseEncoder;->presentTimeUs:J

    .line 300
    .line 301
    sub-long/2addr v0, v2

    .line 302
    iput-wide v0, p2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 303
    .line 304
    goto :goto_1

    .line 305
    :cond_b
    iget-wide v0, p2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 306
    .line 307
    invoke-direct {p0, v0, v1}, Lcom/pedro/encoder/video/VideoEncoder;->rebaseSurfacePts(J)J

    .line 308
    .line 309
    .line 310
    move-result-wide v0

    .line 311
    iput-wide v0, p2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 312
    .line 313
    goto :goto_1

    .line 314
    :cond_c
    sget-object p1, Lcom/pedro/encoder/video/FormatVideoEncoder;->SURFACE:Lcom/pedro/encoder/video/FormatVideoEncoder;

    .line 315
    .line 316
    if-ne v1, p1, :cond_d

    .line 317
    .line 318
    iget-wide v0, p2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 319
    .line 320
    invoke-direct {p0, v0, v1}, Lcom/pedro/encoder/video/VideoEncoder;->rebaseSurfacePts(J)J

    .line 321
    .line 322
    .line 323
    move-result-wide v0

    .line 324
    iput-wide v0, p2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 325
    .line 326
    goto :goto_1

    .line 327
    :cond_d
    iget-wide v0, p0, Lcom/pedro/encoder/video/VideoEncoder;->firstTimestamp:J

    .line 328
    .line 329
    const-wide/16 v2, 0x0

    .line 330
    .line 331
    cmp-long p1, v0, v2

    .line 332
    .line 333
    if-nez p1, :cond_e

    .line 334
    .line 335
    iget-wide v0, p2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 336
    .line 337
    iput-wide v0, p0, Lcom/pedro/encoder/video/VideoEncoder;->firstTimestamp:J

    .line 338
    .line 339
    :cond_e
    iget-wide v2, p2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 340
    .line 341
    sub-long/2addr v2, v0

    .line 342
    iput-wide v2, p2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 343
    .line 344
    :goto_1
    invoke-virtual {p0, p2}, Lcom/pedro/encoder/BaseEncoder;->checkValidTimeStamp(Landroid/media/MediaCodec$BufferInfo;)Z

    .line 345
    .line 346
    .line 347
    move-result p0

    .line 348
    return p0
.end method

.method public chooseEncoder(Ljava/lang/String;)Landroid/media/MediaCodecInfo;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/pedro/encoder/BaseEncoder;->codecType:Lcom/pedro/encoder/utils/CodecUtil$CodecType;

    .line 2
    .line 3
    sget-object v1, Lcom/pedro/encoder/utils/CodecUtil$CodecType;->HARDWARE:Lcom/pedro/encoder/utils/CodecUtil$CodecType;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {p1, v2}, Lcom/pedro/encoder/utils/CodecUtil;->getAllHardwareEncoders(Ljava/lang/String;Z)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v1, Lcom/pedro/encoder/utils/CodecUtil$CodecType;->SOFTWARE:Lcom/pedro/encoder/utils/CodecUtil$CodecType;

    .line 14
    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    invoke-static {p1, v2}, Lcom/pedro/encoder/utils/CodecUtil;->getAllSoftwareEncoders(Ljava/lang/String;Z)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    sget-object v1, Lcom/pedro/encoder/utils/CodecUtil$CodecType;->CBR_PRIORITY:Lcom/pedro/encoder/utils/CodecUtil$CodecType;

    .line 23
    .line 24
    if-ne v0, v1, :cond_2

    .line 25
    .line 26
    invoke-static {p1}, Lcom/pedro/encoder/utils/CodecUtil;->getAllEncodersCbrPriority(Ljava/lang/String;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    invoke-static {p1, v2, v2}, Lcom/pedro/encoder/utils/CodecUtil;->getAllEncoders(Ljava/lang/String;ZZ)Ljava/util/List;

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
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_8

    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Landroid/media/MediaCodecInfo;

    .line 76
    .line 77
    iget-object v2, p0, Lcom/pedro/encoder/BaseEncoder;->TAG:Ljava/lang/String;

    .line 78
    .line 79
    new-instance v3, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    const-string v4, "Encoder "

    .line 82
    .line 83
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    invoke-static {v1, p1}, Lcom/pedro/encoder/utils/CodecUtil;->getCapabilities(Landroid/media/MediaCodecInfo;Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    if-eqz v2, :cond_3

    .line 105
    .line 106
    iget-object v2, v2, Landroid/media/MediaCodecInfo$CodecCapabilities;->colorFormats:[I

    .line 107
    .line 108
    if-nez v2, :cond_4

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_4
    array-length v3, v2

    .line 112
    const/4 v4, 0x0

    .line 113
    :goto_2
    if-ge v4, v3, :cond_3

    .line 114
    .line 115
    aget v5, v2, v4

    .line 116
    .line 117
    iget-object v6, p0, Lcom/pedro/encoder/BaseEncoder;->TAG:Ljava/lang/String;

    .line 118
    .line 119
    new-instance v7, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    const-string v8, "Color supported: "

    .line 122
    .line 123
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    invoke-static {v6, v7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    iget-object v6, p0, Lcom/pedro/encoder/video/VideoEncoder;->formatVideoEncoder:Lcom/pedro/encoder/video/FormatVideoEncoder;

    .line 137
    .line 138
    sget-object v7, Lcom/pedro/encoder/video/FormatVideoEncoder;->SURFACE:Lcom/pedro/encoder/video/FormatVideoEncoder;

    .line 139
    .line 140
    if-ne v6, v7, :cond_5

    .line 141
    .line 142
    invoke-virtual {v7}, Lcom/pedro/encoder/video/FormatVideoEncoder;->getFormatCodec()I

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    if-ne v5, v6, :cond_6

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_5
    sget-object v6, Lcom/pedro/encoder/video/FormatVideoEncoder;->YUV420PLANAR:Lcom/pedro/encoder/video/FormatVideoEncoder;

    .line 150
    .line 151
    invoke-virtual {v6}, Lcom/pedro/encoder/video/FormatVideoEncoder;->getFormatCodec()I

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    if-eq v5, v6, :cond_7

    .line 156
    .line 157
    sget-object v6, Lcom/pedro/encoder/video/FormatVideoEncoder;->YUV420SEMIPLANAR:Lcom/pedro/encoder/video/FormatVideoEncoder;

    .line 158
    .line 159
    invoke-virtual {v6}, Lcom/pedro/encoder/video/FormatVideoEncoder;->getFormatCodec()I

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    if-ne v5, v6, :cond_6

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_7
    :goto_3
    return-object v1

    .line 170
    :cond_8
    const/4 p0, 0x0

    .line 171
    return-object p0
.end method

.method public forceBt709Color(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/pedro/encoder/BaseEncoder;->prepared:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/pedro/encoder/video/VideoEncoder;->forceBt709Color:Z

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string p0, "Encoder already prepared, this must be called before prepareVideo"

    .line 9
    .line 10
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public formatChanged(Landroid/media/MediaCodec;Landroid/media/MediaFormat;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/pedro/encoder/video/VideoEncoder;->getVideoData:Lcom/pedro/encoder/video/GetVideoData;

    .line 2
    .line 3
    invoke-interface {p1, p2}, Lcom/pedro/encoder/video/GetVideoData;->onVideoFormat(Landroid/media/MediaFormat;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p2}, Lcom/pedro/encoder/video/VideoEncoder;->sendSPSandPPS(Landroid/media/MediaFormat;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput-boolean p1, p0, Lcom/pedro/encoder/video/VideoEncoder;->spsPpsSetted:Z

    .line 11
    .line 12
    return-void
.end method

.method public getBitRate()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/encoder/video/VideoEncoder;->bitRate:I

    .line 2
    .line 3
    return p0
.end method

.method public getFps()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/encoder/video/VideoEncoder;->fps:I

    .line 2
    .line 3
    return p0
.end method

.method public getHeight()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/encoder/video/VideoEncoder;->height:I

    .line 2
    .line 3
    return p0
.end method

.method public getInputFrame()Lcom/pedro/encoder/Frame;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/pedro/encoder/BaseEncoder;->queue:Ljava/util/concurrent/BlockingQueue;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/pedro/encoder/Frame;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    iget-object v1, p0, Lcom/pedro/encoder/video/VideoEncoder;->fpsLimiter:Lcom/pedro/encoder/input/video/FpsLimiter;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/pedro/encoder/Frame;->getTimeStamp()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    const-wide/16 v4, 0x3e8

    .line 20
    .line 21
    mul-long/2addr v2, v4

    .line 22
    invoke-virtual {v1, v2, v3}, Lcom/pedro/encoder/input/video/FpsLimiter;->limitFPS(J)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/pedro/encoder/video/VideoEncoder;->getInputFrame()Lcom/pedro/encoder/Frame;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_1
    invoke-virtual {v0}, Lcom/pedro/encoder/Frame;->getBuffer()[B

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0}, Lcom/pedro/encoder/Frame;->getFormat()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const v3, 0x32315659

    .line 42
    .line 43
    .line 44
    if-ne v2, v3, :cond_2

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const/4 v2, 0x0

    .line 49
    :goto_0
    invoke-virtual {v0}, Lcom/pedro/encoder/Frame;->isFlip()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_3

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/pedro/encoder/Frame;->getOrientation()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    add-int/lit16 v3, v3, 0xb4

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-virtual {v0}, Lcom/pedro/encoder/Frame;->getOrientation()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    :goto_1
    const/16 v4, 0x168

    .line 67
    .line 68
    if-lt v3, v4, :cond_4

    .line 69
    .line 70
    add-int/lit16 v3, v3, -0x168

    .line 71
    .line 72
    :cond_4
    iget v4, p0, Lcom/pedro/encoder/video/VideoEncoder;->width:I

    .line 73
    .line 74
    if-eqz v2, :cond_5

    .line 75
    .line 76
    iget v5, p0, Lcom/pedro/encoder/video/VideoEncoder;->height:I

    .line 77
    .line 78
    invoke-static {v1, v4, v5, v3}, Lcom/pedro/encoder/utils/yuv/YUVUtil;->rotateYV12([BIII)[B

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    goto :goto_2

    .line 83
    :cond_5
    iget v5, p0, Lcom/pedro/encoder/video/VideoEncoder;->height:I

    .line 84
    .line 85
    invoke-static {v1, v4, v5, v3}, Lcom/pedro/encoder/utils/yuv/YUVUtil;->rotateNV21([BIII)[B

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    :goto_2
    iget v3, p0, Lcom/pedro/encoder/video/VideoEncoder;->width:I

    .line 90
    .line 91
    if-eqz v2, :cond_6

    .line 92
    .line 93
    iget v2, p0, Lcom/pedro/encoder/video/VideoEncoder;->height:I

    .line 94
    .line 95
    iget-object p0, p0, Lcom/pedro/encoder/video/VideoEncoder;->formatVideoEncoder:Lcom/pedro/encoder/video/FormatVideoEncoder;

    .line 96
    .line 97
    invoke-static {v1, v3, v2, p0}, Lcom/pedro/encoder/utils/yuv/YUVUtil;->YV12toYUV420byColor([BIILcom/pedro/encoder/video/FormatVideoEncoder;)[B

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    goto :goto_3

    .line 102
    :cond_6
    iget v2, p0, Lcom/pedro/encoder/video/VideoEncoder;->height:I

    .line 103
    .line 104
    iget-object p0, p0, Lcom/pedro/encoder/video/VideoEncoder;->formatVideoEncoder:Lcom/pedro/encoder/video/FormatVideoEncoder;

    .line 105
    .line 106
    invoke-static {v1, v3, v2, p0}, Lcom/pedro/encoder/utils/yuv/YUVUtil;->NV21toYUV420byColor([BIILcom/pedro/encoder/video/FormatVideoEncoder;)[B

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    :goto_3
    invoke-virtual {v0, p0}, Lcom/pedro/encoder/Frame;->setBuffer([B)V

    .line 111
    .line 112
    .line 113
    return-object v0
.end method

.method public getInputSurface()Landroid/view/Surface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/video/VideoEncoder;->inputSurface:Landroid/view/Surface;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRotation()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/encoder/video/VideoEncoder;->rotation:I

    .line 2
    .line 3
    return p0
.end method

.method public getWidth()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/encoder/video/VideoEncoder;->width:I

    .line 2
    .line 3
    return p0
.end method

.method public inputYUVData(Lcom/pedro/encoder/Frame;)V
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

.method public prepareVideoEncoder()Z
    .locals 10

    .line 398
    iget v1, p0, Lcom/pedro/encoder/video/VideoEncoder;->width:I

    iget v2, p0, Lcom/pedro/encoder/video/VideoEncoder;->height:I

    iget v3, p0, Lcom/pedro/encoder/video/VideoEncoder;->fps:I

    iget v4, p0, Lcom/pedro/encoder/video/VideoEncoder;->bitRate:I

    iget v5, p0, Lcom/pedro/encoder/video/VideoEncoder;->rotation:I

    iget v6, p0, Lcom/pedro/encoder/video/VideoEncoder;->iFrameInterval:I

    iget-object v7, p0, Lcom/pedro/encoder/video/VideoEncoder;->formatVideoEncoder:Lcom/pedro/encoder/video/FormatVideoEncoder;

    iget v8, p0, Lcom/pedro/encoder/video/VideoEncoder;->profile:I

    iget v9, p0, Lcom/pedro/encoder/video/VideoEncoder;->level:I

    move-object v0, p0

    invoke-virtual/range {v0 .. v9}, Lcom/pedro/encoder/video/VideoEncoder;->prepareVideoEncoder(IIIIIILcom/pedro/encoder/video/FormatVideoEncoder;II)Z

    move-result p0

    return p0
.end method

.method public prepareVideoEncoder(IIIIIILcom/pedro/encoder/video/FormatVideoEncoder;)Z
    .locals 10

    const/4 v8, -0x1

    const/4 v9, -0x1

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    .line 397
    invoke-virtual/range {v0 .. v9}, Lcom/pedro/encoder/video/VideoEncoder;->prepareVideoEncoder(IIIIIILcom/pedro/encoder/video/FormatVideoEncoder;II)Z

    move-result p0

    return p0
.end method

.method public prepareVideoEncoder(IIIIIILcom/pedro/encoder/video/FormatVideoEncoder;II)Z
    .locals 5

    .line 1
    const-string v0, "Prepare video info: "

    .line 2
    .line 3
    const-string v1, "Encoder selected "

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/pedro/encoder/BaseEncoder;->prepared:Z

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/pedro/encoder/BaseEncoder;->stop()V

    .line 10
    .line 11
    .line 12
    :cond_0
    rem-int/lit8 v2, p1, 0x2

    .line 13
    .line 14
    const-string v3, ", must be an even value"

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    if-nez v2, :cond_c

    .line 18
    .line 19
    rem-int/lit8 v2, p2, 0x2

    .line 20
    .line 21
    if-nez v2, :cond_b

    .line 22
    .line 23
    if-lez p3, :cond_a

    .line 24
    .line 25
    iput p1, p0, Lcom/pedro/encoder/video/VideoEncoder;->width:I

    .line 26
    .line 27
    iput p2, p0, Lcom/pedro/encoder/video/VideoEncoder;->height:I

    .line 28
    .line 29
    iput p3, p0, Lcom/pedro/encoder/video/VideoEncoder;->fps:I

    .line 30
    .line 31
    iput p4, p0, Lcom/pedro/encoder/video/VideoEncoder;->bitRate:I

    .line 32
    .line 33
    iput p5, p0, Lcom/pedro/encoder/video/VideoEncoder;->rotation:I

    .line 34
    .line 35
    iput p6, p0, Lcom/pedro/encoder/video/VideoEncoder;->iFrameInterval:I

    .line 36
    .line 37
    iput-object p7, p0, Lcom/pedro/encoder/video/VideoEncoder;->formatVideoEncoder:Lcom/pedro/encoder/video/FormatVideoEncoder;

    .line 38
    .line 39
    iput p8, p0, Lcom/pedro/encoder/video/VideoEncoder;->profile:I

    .line 40
    .line 41
    iput p9, p0, Lcom/pedro/encoder/video/VideoEncoder;->level:I

    .line 42
    .line 43
    const/4 p8, 0x1

    .line 44
    iput-boolean p8, p0, Lcom/pedro/encoder/BaseEncoder;->isBufferMode:Z

    .line 45
    .line 46
    iget-object p9, p0, Lcom/pedro/encoder/BaseEncoder;->type:Lcom/pedro/common/Codec;

    .line 47
    .line 48
    invoke-interface {p9}, Lcom/pedro/common/Codec;->getMime()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p9

    .line 52
    invoke-virtual {p0, p9}, Lcom/pedro/encoder/video/VideoEncoder;->chooseEncoder(Ljava/lang/String;)Landroid/media/MediaCodecInfo;

    .line 53
    .line 54
    .line 55
    move-result-object p9

    .line 56
    iget-object v2, p0, Lcom/pedro/encoder/BaseEncoder;->TAG:Ljava/lang/String;

    .line 57
    .line 58
    if-eqz p9, :cond_9

    .line 59
    .line 60
    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p9}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    invoke-virtual {p9}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-static {v1}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iput-object v1, p0, Lcom/pedro/encoder/BaseEncoder;->codec:Landroid/media/MediaCodec;

    .line 88
    .line 89
    iget-object v1, p0, Lcom/pedro/encoder/video/VideoEncoder;->formatVideoEncoder:Lcom/pedro/encoder/video/FormatVideoEncoder;

    .line 90
    .line 91
    sget-object v2, Lcom/pedro/encoder/video/FormatVideoEncoder;->YUV420Dynamical:Lcom/pedro/encoder/video/FormatVideoEncoder;

    .line 92
    .line 93
    if-ne v1, v2, :cond_1

    .line 94
    .line 95
    invoke-direct {p0, p9}, Lcom/pedro/encoder/video/VideoEncoder;->chooseColorDynamically(Landroid/media/MediaCodecInfo;)Lcom/pedro/encoder/video/FormatVideoEncoder;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iput-object v1, p0, Lcom/pedro/encoder/video/VideoEncoder;->formatVideoEncoder:Lcom/pedro/encoder/video/FormatVideoEncoder;

    .line 100
    .line 101
    if-nez v1, :cond_1

    .line 102
    .line 103
    iget-object p1, p0, Lcom/pedro/encoder/BaseEncoder;->TAG:Ljava/lang/String;

    .line 104
    .line 105
    const-string p2, "YUV420 dynamical choose failed"

    .line 106
    .line 107
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    .line 109
    .line 110
    return v4

    .line 111
    :catch_0
    move-exception p1

    .line 112
    goto/16 :goto_3

    .line 113
    .line 114
    :cond_1
    const/16 v1, 0x5a

    .line 115
    .line 116
    const-string v2, "x"

    .line 117
    .line 118
    if-eq p5, v1, :cond_3

    .line 119
    .line 120
    const/16 v1, 0x10e

    .line 121
    .line 122
    if-ne p5, v1, :cond_2

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_2
    :try_start_1
    new-instance p5, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p5

    .line 143
    iget-object v1, p0, Lcom/pedro/encoder/BaseEncoder;->type:Lcom/pedro/common/Codec;

    .line 144
    .line 145
    invoke-interface {v1}, Lcom/pedro/common/Codec;->getMime()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-static {v1, p1, p2}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    goto :goto_1

    .line 154
    :cond_3
    :goto_0
    new-instance p5, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p5

    .line 172
    iget-object v1, p0, Lcom/pedro/encoder/BaseEncoder;->type:Lcom/pedro/common/Codec;

    .line 173
    .line 174
    invoke-interface {v1}, Lcom/pedro/common/Codec;->getMime()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-static {v1, p2, p1}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    :goto_1
    iget-object p2, p0, Lcom/pedro/encoder/BaseEncoder;->TAG:Ljava/lang/String;

    .line 183
    .line 184
    new-instance v1, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    iget-object v0, p0, Lcom/pedro/encoder/video/VideoEncoder;->formatVideoEncoder:Lcom/pedro/encoder/video/FormatVideoEncoder;

    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string v0, ", "

    .line 199
    .line 200
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p5

    .line 210
    invoke-static {p2, p5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 211
    .line 212
    .line 213
    const-string p2, "color-format"

    .line 214
    .line 215
    iget-object p5, p0, Lcom/pedro/encoder/video/VideoEncoder;->formatVideoEncoder:Lcom/pedro/encoder/video/FormatVideoEncoder;

    .line 216
    .line 217
    invoke-virtual {p5}, Lcom/pedro/encoder/video/FormatVideoEncoder;->getFormatCodec()I

    .line 218
    .line 219
    .line 220
    move-result p5

    .line 221
    invoke-virtual {p1, p2, p5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 222
    .line 223
    .line 224
    const-string p2, "max-input-size"

    .line 225
    .line 226
    invoke-virtual {p1, p2, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 227
    .line 228
    .line 229
    const-string p2, "bitrate"

    .line 230
    .line 231
    invoke-virtual {p1, p2, p4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 232
    .line 233
    .line 234
    const-string p2, "frame-rate"

    .line 235
    .line 236
    invoke-virtual {p1, p2, p3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 237
    .line 238
    .line 239
    const-string p2, "i-frame-interval"

    .line 240
    .line 241
    invoke-virtual {p1, p2, p6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 242
    .line 243
    .line 244
    iget-object p2, p0, Lcom/pedro/encoder/BaseEncoder;->type:Lcom/pedro/common/Codec;

    .line 245
    .line 246
    invoke-interface {p2}, Lcom/pedro/common/Codec;->getMime()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p2

    .line 250
    invoke-static {p9, p2}, Lcom/pedro/encoder/utils/CodecUtil;->isCBRModeSupported(Landroid/media/MediaCodecInfo;Ljava/lang/String;)Z

    .line 251
    .line 252
    .line 253
    move-result p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 254
    iget-object p3, p0, Lcom/pedro/encoder/BaseEncoder;->TAG:Ljava/lang/String;

    .line 255
    .line 256
    const/4 p4, 0x2

    .line 257
    if-eqz p2, :cond_4

    .line 258
    .line 259
    :try_start_2
    const-string p2, "set bitrate mode CBR"

    .line 260
    .line 261
    invoke-static {p3, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 262
    .line 263
    .line 264
    const-string p2, "bitrate-mode"

    .line 265
    .line 266
    invoke-virtual {p1, p2, p4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 267
    .line 268
    .line 269
    goto :goto_2

    .line 270
    :cond_4
    const-string p2, "bitrate mode CBR not supported using default mode"

    .line 271
    .line 272
    invoke-static {p3, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 273
    .line 274
    .line 275
    :goto_2
    iget p2, p0, Lcom/pedro/encoder/video/VideoEncoder;->profile:I

    .line 276
    .line 277
    if-lez p2, :cond_5

    .line 278
    .line 279
    const-string p3, "profile"

    .line 280
    .line 281
    invoke-virtual {p1, p3, p2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 282
    .line 283
    .line 284
    :cond_5
    iget p2, p0, Lcom/pedro/encoder/video/VideoEncoder;->level:I

    .line 285
    .line 286
    if-lez p2, :cond_6

    .line 287
    .line 288
    const-string p3, "level"

    .line 289
    .line 290
    invoke-virtual {p1, p3, p2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 291
    .line 292
    .line 293
    :cond_6
    iget-boolean p2, p0, Lcom/pedro/encoder/video/VideoEncoder;->forceBt709Color:Z

    .line 294
    .line 295
    if-eqz p2, :cond_7

    .line 296
    .line 297
    const-string p2, "color-standard"

    .line 298
    .line 299
    invoke-virtual {p1, p2, p8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 300
    .line 301
    .line 302
    const-string p2, "color-transfer"

    .line 303
    .line 304
    const/4 p3, 0x3

    .line 305
    invoke-virtual {p1, p2, p3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 306
    .line 307
    .line 308
    const-string p2, "color-range"

    .line 309
    .line 310
    invoke-virtual {p1, p2, p4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 311
    .line 312
    .line 313
    :cond_7
    invoke-virtual {p0}, Lcom/pedro/encoder/BaseEncoder;->setCallback()V

    .line 314
    .line 315
    .line 316
    iget-object p2, p0, Lcom/pedro/encoder/BaseEncoder;->codec:Landroid/media/MediaCodec;

    .line 317
    .line 318
    const/4 p3, 0x0

    .line 319
    invoke-virtual {p2, p1, p3, p3, p8}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 320
    .line 321
    .line 322
    iput-boolean v4, p0, Lcom/pedro/encoder/BaseEncoder;->running:Z

    .line 323
    .line 324
    sget-object p1, Lcom/pedro/encoder/video/FormatVideoEncoder;->SURFACE:Lcom/pedro/encoder/video/FormatVideoEncoder;

    .line 325
    .line 326
    if-ne p7, p1, :cond_8

    .line 327
    .line 328
    iput-boolean v4, p0, Lcom/pedro/encoder/BaseEncoder;->isBufferMode:Z

    .line 329
    .line 330
    iget-object p1, p0, Lcom/pedro/encoder/BaseEncoder;->codec:Landroid/media/MediaCodec;

    .line 331
    .line 332
    invoke-virtual {p1}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    iput-object p1, p0, Lcom/pedro/encoder/video/VideoEncoder;->inputSurface:Landroid/view/Surface;

    .line 337
    .line 338
    :cond_8
    iget-object p1, p0, Lcom/pedro/encoder/BaseEncoder;->TAG:Ljava/lang/String;

    .line 339
    .line 340
    const-string p2, "prepared"

    .line 341
    .line 342
    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 343
    .line 344
    .line 345
    iput-boolean p8, p0, Lcom/pedro/encoder/BaseEncoder;->prepared:Z

    .line 346
    .line 347
    return p8

    .line 348
    :cond_9
    const-string p1, "Valid encoder not found"

    .line 349
    .line 350
    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 351
    .line 352
    .line 353
    return v4

    .line 354
    :goto_3
    iget-object p2, p0, Lcom/pedro/encoder/BaseEncoder;->TAG:Ljava/lang/String;

    .line 355
    .line 356
    const-string p3, "Create VideoEncoder failed."

    .line 357
    .line 358
    invoke-static {p2, p3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 359
    .line 360
    .line 361
    invoke-virtual {p0}, Lcom/pedro/encoder/BaseEncoder;->stop()V

    .line 362
    .line 363
    .line 364
    return v4

    .line 365
    :cond_a
    const-string p0, "Invalid fps: "

    .line 366
    .line 367
    const-string p1, ", must be higher than 0"

    .line 368
    .line 369
    invoke-static {p0, p3, p1}, Llm4;->j(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object p0

    .line 373
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    return v4

    .line 377
    :cond_b
    const-string p0, "Invalid height: "

    .line 378
    .line 379
    invoke-static {p0, p2, v3}, Llm4;->j(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object p0

    .line 383
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    return v4

    .line 387
    :cond_c
    const-string p0, "Invalid width: "

    .line 388
    .line 389
    invoke-static {p0, p1, v3}, Llm4;->j(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object p0

    .line 393
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    return v4
.end method

.method public requestKeyframe()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/pedro/encoder/BaseEncoder;->isRunning()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/pedro/encoder/video/VideoEncoder;->spsPpsSetted:Z

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/pedro/encoder/video/VideoEncoder;->oldSps:Ljava/nio/ByteBuffer;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Landroid/os/Bundle;

    .line 17
    .line 18
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v2, "request-sync"

    .line 22
    .line 23
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    :try_start_0
    iget-object v1, p0, Lcom/pedro/encoder/BaseEncoder;->codec:Landroid/media/MediaCodec;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/pedro/encoder/video/VideoEncoder;->getVideoData:Lcom/pedro/encoder/video/GetVideoData;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/pedro/encoder/video/VideoEncoder;->oldSps:Ljava/nio/ByteBuffer;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/pedro/encoder/video/VideoEncoder;->oldPps:Ljava/nio/ByteBuffer;

    .line 36
    .line 37
    iget-object v3, p0, Lcom/pedro/encoder/video/VideoEncoder;->oldVps:Ljava/nio/ByteBuffer;

    .line 38
    .line 39
    invoke-interface {v0, v1, v2, v3}, Lcom/pedro/encoder/video/GetVideoData;->onVideoInfo(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception v0

    .line 44
    iget-object p0, p0, Lcom/pedro/encoder/BaseEncoder;->TAG:Ljava/lang/String;

    .line 45
    .line 46
    const-string v1, "encoder need be running"

    .line 47
    .line 48
    invoke-static {p0, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iput-boolean v1, p0, Lcom/pedro/encoder/video/VideoEncoder;->spsPpsSetted:Z

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    iput-boolean v0, p0, Lcom/pedro/encoder/video/VideoEncoder;->forceKey:Z

    .line 56
    .line 57
    :cond_1
    :goto_0
    return-void
.end method

.method public reset()Z
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/pedro/encoder/BaseEncoder;->stop(Z)V

    .line 3
    .line 4
    .line 5
    iget v2, p0, Lcom/pedro/encoder/video/VideoEncoder;->width:I

    .line 6
    .line 7
    iget v3, p0, Lcom/pedro/encoder/video/VideoEncoder;->height:I

    .line 8
    .line 9
    iget v4, p0, Lcom/pedro/encoder/video/VideoEncoder;->fps:I

    .line 10
    .line 11
    iget v5, p0, Lcom/pedro/encoder/video/VideoEncoder;->bitRate:I

    .line 12
    .line 13
    iget v6, p0, Lcom/pedro/encoder/video/VideoEncoder;->rotation:I

    .line 14
    .line 15
    iget v7, p0, Lcom/pedro/encoder/video/VideoEncoder;->iFrameInterval:I

    .line 16
    .line 17
    iget-object v8, p0, Lcom/pedro/encoder/video/VideoEncoder;->formatVideoEncoder:Lcom/pedro/encoder/video/FormatVideoEncoder;

    .line 18
    .line 19
    iget v9, p0, Lcom/pedro/encoder/video/VideoEncoder;->profile:I

    .line 20
    .line 21
    iget v10, p0, Lcom/pedro/encoder/video/VideoEncoder;->level:I

    .line 22
    .line 23
    move-object v1, p0

    .line 24
    invoke-virtual/range {v1 .. v10}, Lcom/pedro/encoder/video/VideoEncoder;->prepareVideoEncoder(IIIIIILcom/pedro/encoder/video/FormatVideoEncoder;II)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_0

    .line 29
    .line 30
    return v0

    .line 31
    :cond_0
    invoke-virtual {v1}, Lcom/pedro/encoder/BaseEncoder;->restart()V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    return p0
.end method

.method public sendBuffer(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/video/VideoEncoder;->getVideoData:Lcom/pedro/encoder/video/GetVideoData;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lcom/pedro/encoder/video/GetVideoData;->getVideoData(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setForceFps(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/video/VideoEncoder;->fpsLimiter:Lcom/pedro/encoder/input/video/FpsLimiter;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/pedro/encoder/input/video/FpsLimiter;->setFPS(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setFps(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pedro/encoder/video/VideoEncoder;->fps:I

    .line 2
    .line 3
    return-void
.end method

.method public setInputSurface(Landroid/view/Surface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pedro/encoder/video/VideoEncoder;->inputSurface:Landroid/view/Surface;

    .line 2
    .line 3
    return-void
.end method

.method public setRotation(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pedro/encoder/video/VideoEncoder;->rotation:I

    .line 2
    .line 3
    return-void
.end method

.method public setVideoBitrateOnFly(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/pedro/encoder/BaseEncoder;->isRunning()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lcom/pedro/encoder/video/VideoEncoder;->bitRate:I

    .line 8
    .line 9
    new-instance v0, Landroid/os/Bundle;

    .line 10
    .line 11
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v1, "video-bitrate"

    .line 15
    .line 16
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    :try_start_0
    iget-object p1, p0, Lcom/pedro/encoder/BaseEncoder;->codec:Landroid/media/MediaCodec;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catch_0
    move-exception p1

    .line 26
    iget-object p0, p0, Lcom/pedro/encoder/BaseEncoder;->TAG:Ljava/lang/String;

    .line 27
    .line 28
    const-string v0, "encoder need be running"

    .line 29
    .line 30
    invoke-static {p0, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 31
    .line 32
    .line 33
    :cond_0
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
    iput-wide v0, p0, Lcom/pedro/encoder/video/VideoEncoder;->firstTimestamp:J

    .line 6
    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lcom/pedro/encoder/video/VideoEncoder;->forceKey:Z

    .line 9
    .line 10
    iput-boolean p1, p0, Lcom/pedro/encoder/video/VideoEncoder;->spsPpsSetted:Z

    .line 11
    .line 12
    iget-object p1, p0, Lcom/pedro/encoder/video/VideoEncoder;->formatVideoEncoder:Lcom/pedro/encoder/video/FormatVideoEncoder;

    .line 13
    .line 14
    sget-object v0, Lcom/pedro/encoder/video/FormatVideoEncoder;->SURFACE:Lcom/pedro/encoder/video/FormatVideoEncoder;

    .line 15
    .line 16
    if-eq p1, v0, :cond_1

    .line 17
    .line 18
    iget p1, p0, Lcom/pedro/encoder/video/VideoEncoder;->width:I

    .line 19
    .line 20
    iget v0, p0, Lcom/pedro/encoder/video/VideoEncoder;->height:I

    .line 21
    .line 22
    mul-int/2addr p1, v0

    .line 23
    mul-int/lit8 p1, p1, 0x3

    .line 24
    .line 25
    div-int/lit8 p1, p1, 0x2

    .line 26
    .line 27
    invoke-static {p1}, Lcom/pedro/encoder/utils/yuv/YUVUtil;->preAllocateBuffers(I)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object p0, p0, Lcom/pedro/encoder/BaseEncoder;->TAG:Ljava/lang/String;

    .line 31
    .line 32
    const-string p1, "started"

    .line 33
    .line 34
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public stopImp()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/pedro/encoder/video/VideoEncoder;->spsPpsSetted:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/pedro/encoder/video/VideoEncoder;->inputSurface:Landroid/view/Surface;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/pedro/encoder/video/VideoEncoder;->inputSurface:Landroid/view/Surface;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/pedro/encoder/video/VideoEncoder;->oldSps:Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/pedro/encoder/video/VideoEncoder;->oldPps:Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/pedro/encoder/video/VideoEncoder;->oldVps:Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    iget-object p0, p0, Lcom/pedro/encoder/BaseEncoder;->TAG:Ljava/lang/String;

    .line 21
    .line 22
    const-string v0, "stopped"

    .line 23
    .line 24
    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    return-void
.end method
