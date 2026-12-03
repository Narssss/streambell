.class public abstract Lcom/pedro/library/base/StreamBase;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field private final audioEncoder$delegate:Lf54;

.field private audioSource:Lcom/pedro/encoder/input/sources/audio/AudioSource;

.field private differentRecordResolution:Z

.field private final fpsListener:Lcom/pedro/library/util/FpsListener;

.field private final getAacData:Lcom/pedro/encoder/audio/GetAudioData;

.field private final getMicrophoneData:Lcom/pedro/library/base/StreamBase$getMicrophoneData$1;

.field private final getVideoData:Lcom/pedro/encoder/video/GetVideoData;

.field private final getVideoDataRecord:Lcom/pedro/encoder/video/GetVideoData;

.field private final glInterface:Lcom/pedro/library/view/GlStreamInterface;

.field private isOnPreview:Z

.field private isStreaming:Z

.field private final previewCallback:Lcom/pedro/library/util/PreviewCallback;

.field private recordController:Lcom/pedro/library/base/recording/RecordController;

.field private final videoEncoder$delegate:Lf54;

.field private final videoEncoderRecord$delegate:Lf54;

.field private videoSource:Lcom/pedro/encoder/input/sources/video/VideoSource;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/pedro/encoder/input/sources/video/VideoSource;Lcom/pedro/encoder/input/sources/audio/AudioSource;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/pedro/library/base/StreamBase$getMicrophoneData$1;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/pedro/library/base/StreamBase$getMicrophoneData$1;-><init>(Lcom/pedro/library/base/StreamBase;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/pedro/library/base/StreamBase;->getMicrophoneData:Lcom/pedro/library/base/StreamBase$getMicrophoneData$1;

    .line 19
    .line 20
    new-instance v0, Lyd7;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct {v0, p0, v1}, Lyd7;-><init>(Lcom/pedro/library/base/StreamBase;I)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lok7;

    .line 27
    .line 28
    invoke-direct {v1, v0}, Lok7;-><init>(Ll03;)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lcom/pedro/library/base/StreamBase;->videoEncoder$delegate:Lf54;

    .line 32
    .line 33
    new-instance v0, Lyd7;

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-direct {v0, p0, v1}, Lyd7;-><init>(Lcom/pedro/library/base/StreamBase;I)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Lok7;

    .line 40
    .line 41
    invoke-direct {v1, v0}, Lok7;-><init>(Ll03;)V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lcom/pedro/library/base/StreamBase;->videoEncoderRecord$delegate:Lf54;

    .line 45
    .line 46
    new-instance v0, Lyd7;

    .line 47
    .line 48
    const/4 v1, 0x2

    .line 49
    invoke-direct {v0, p0, v1}, Lyd7;-><init>(Lcom/pedro/library/base/StreamBase;I)V

    .line 50
    .line 51
    .line 52
    new-instance v1, Lok7;

    .line 53
    .line 54
    invoke-direct {v1, v0}, Lok7;-><init>(Ll03;)V

    .line 55
    .line 56
    .line 57
    iput-object v1, p0, Lcom/pedro/library/base/StreamBase;->audioEncoder$delegate:Lf54;

    .line 58
    .line 59
    new-instance v0, Lcom/pedro/library/view/GlStreamInterface;

    .line 60
    .line 61
    invoke-direct {v0, p1}, Lcom/pedro/library/view/GlStreamInterface;-><init>(Landroid/content/Context;)V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lcom/pedro/library/base/StreamBase;->glInterface:Lcom/pedro/library/view/GlStreamInterface;

    .line 65
    .line 66
    new-instance p1, Lcom/pedro/library/util/AndroidMuxerRecordController;

    .line 67
    .line 68
    invoke-direct {p1}, Lcom/pedro/library/util/AndroidMuxerRecordController;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Lcom/pedro/library/base/StreamBase;->recordController:Lcom/pedro/library/base/recording/RecordController;

    .line 72
    .line 73
    new-instance p1, Lcom/pedro/library/util/FpsListener;

    .line 74
    .line 75
    invoke-direct {p1}, Lcom/pedro/library/util/FpsListener;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Lcom/pedro/library/base/StreamBase;->fpsListener:Lcom/pedro/library/util/FpsListener;

    .line 79
    .line 80
    iput-object p2, p0, Lcom/pedro/library/base/StreamBase;->videoSource:Lcom/pedro/encoder/input/sources/video/VideoSource;

    .line 81
    .line 82
    iput-object p3, p0, Lcom/pedro/library/base/StreamBase;->audioSource:Lcom/pedro/encoder/input/sources/audio/AudioSource;

    .line 83
    .line 84
    new-instance p1, Lcom/pedro/library/util/PreviewCallback;

    .line 85
    .line 86
    new-instance p2, Lj9;

    .line 87
    .line 88
    const/16 p3, 0x17

    .line 89
    .line 90
    invoke-direct {p2, p3, p0}, Lj9;-><init>(ILjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    new-instance p3, Lrx4;

    .line 94
    .line 95
    const/16 v0, 0xe

    .line 96
    .line 97
    invoke-direct {p3, v0, p0}, Lrx4;-><init>(ILjava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    new-instance v0, Lyd7;

    .line 101
    .line 102
    const/4 v1, 0x3

    .line 103
    invoke-direct {v0, p0, v1}, Lyd7;-><init>(Lcom/pedro/library/base/StreamBase;I)V

    .line 104
    .line 105
    .line 106
    invoke-direct {p1, p2, p3, v0}, Lcom/pedro/library/util/PreviewCallback;-><init>(Ld13;Lb13;Ll03;)V

    .line 107
    .line 108
    .line 109
    iput-object p1, p0, Lcom/pedro/library/base/StreamBase;->previewCallback:Lcom/pedro/library/util/PreviewCallback;

    .line 110
    .line 111
    new-instance p1, Lcom/pedro/library/base/StreamBase$getAacData$1;

    .line 112
    .line 113
    invoke-direct {p1, p0}, Lcom/pedro/library/base/StreamBase$getAacData$1;-><init>(Lcom/pedro/library/base/StreamBase;)V

    .line 114
    .line 115
    .line 116
    iput-object p1, p0, Lcom/pedro/library/base/StreamBase;->getAacData:Lcom/pedro/encoder/audio/GetAudioData;

    .line 117
    .line 118
    new-instance p1, Lcom/pedro/library/base/StreamBase$getVideoData$1;

    .line 119
    .line 120
    invoke-direct {p1, p0}, Lcom/pedro/library/base/StreamBase$getVideoData$1;-><init>(Lcom/pedro/library/base/StreamBase;)V

    .line 121
    .line 122
    .line 123
    iput-object p1, p0, Lcom/pedro/library/base/StreamBase;->getVideoData:Lcom/pedro/encoder/video/GetVideoData;

    .line 124
    .line 125
    new-instance p1, Lcom/pedro/library/base/StreamBase$getVideoDataRecord$1;

    .line 126
    .line 127
    invoke-direct {p1, p0}, Lcom/pedro/library/base/StreamBase$getVideoDataRecord$1;-><init>(Lcom/pedro/library/base/StreamBase;)V

    .line 128
    .line 129
    .line 130
    iput-object p1, p0, Lcom/pedro/library/base/StreamBase;->getVideoDataRecord:Lcom/pedro/encoder/video/GetVideoData;

    .line 131
    .line 132
    return-void
.end method

.method public static synthetic a(Lcom/pedro/library/base/StreamBase;)Lf58;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/pedro/library/base/StreamBase;->previewCallback$lambda$2(Lcom/pedro/library/base/StreamBase;)Lf58;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getAudioEncoder(Lcom/pedro/library/base/StreamBase;)Lcom/pedro/encoder/audio/AudioEncoder;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/pedro/library/base/StreamBase;->getAudioEncoder()Lcom/pedro/encoder/audio/AudioEncoder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getDifferentRecordResolution$p(Lcom/pedro/library/base/StreamBase;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/pedro/library/base/StreamBase;->differentRecordResolution:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getFpsListener$p(Lcom/pedro/library/base/StreamBase;)Lcom/pedro/library/util/FpsListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/StreamBase;->fpsListener:Lcom/pedro/library/util/FpsListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getRecordController$p(Lcom/pedro/library/base/StreamBase;)Lcom/pedro/library/base/recording/RecordController;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/StreamBase;->recordController:Lcom/pedro/library/base/recording/RecordController;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final audioEncoder_delegate$lambda$0(Lcom/pedro/library/base/StreamBase;)Lcom/pedro/encoder/audio/AudioEncoder;
    .locals 1

    .line 1
    new-instance v0, Lcom/pedro/encoder/audio/AudioEncoder;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/pedro/library/base/StreamBase;->getAacData:Lcom/pedro/encoder/audio/GetAudioData;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lcom/pedro/encoder/audio/AudioEncoder;-><init>(Lcom/pedro/encoder/audio/GetAudioData;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static synthetic b(Lcom/pedro/library/base/StreamBase;Landroid/view/Surface;II)Lf58;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/pedro/library/base/StreamBase;->previewCallback$lambda$0(Lcom/pedro/library/base/StreamBase;Landroid/view/Surface;II)Lf58;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Lcom/pedro/library/base/StreamBase;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/pedro/library/base/StreamBase;->startRecord$lambda$0(Lcom/pedro/library/base/StreamBase;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/pedro/library/base/StreamBase;)Lcom/pedro/encoder/video/VideoEncoder;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/pedro/library/base/StreamBase;->videoEncoder_delegate$lambda$0(Lcom/pedro/library/base/StreamBase;)Lcom/pedro/encoder/video/VideoEncoder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e(Lcom/pedro/library/base/StreamBase;)Lcom/pedro/encoder/video/VideoEncoder;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/pedro/library/base/StreamBase;->videoEncoderRecord_delegate$lambda$0(Lcom/pedro/library/base/StreamBase;)Lcom/pedro/encoder/video/VideoEncoder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic f(Lcom/pedro/library/base/StreamBase;)Lcom/pedro/encoder/audio/AudioEncoder;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/pedro/library/base/StreamBase;->audioEncoder_delegate$lambda$0(Lcom/pedro/library/base/StreamBase;)Lcom/pedro/encoder/audio/AudioEncoder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic g(Lcom/pedro/library/base/StreamBase;II)Lf58;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/pedro/library/base/StreamBase;->previewCallback$lambda$1(Lcom/pedro/library/base/StreamBase;II)Lf58;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final getAudioEncoder()Lcom/pedro/encoder/audio/AudioEncoder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/StreamBase;->audioEncoder$delegate:Lf54;

    .line 2
    .line 3
    invoke-interface {p0}, Lf54;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/pedro/encoder/audio/AudioEncoder;

    .line 8
    .line 9
    return-object p0
.end method

.method private final getVideoEncoder()Lcom/pedro/encoder/video/VideoEncoder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/StreamBase;->videoEncoder$delegate:Lf54;

    .line 2
    .line 3
    invoke-interface {p0}, Lf54;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/pedro/encoder/video/VideoEncoder;

    .line 8
    .line 9
    return-object p0
.end method

.method private final getVideoEncoderRecord()Lcom/pedro/encoder/video/VideoEncoder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/StreamBase;->videoEncoderRecord$delegate:Lf54;

    .line 2
    .line 3
    invoke-interface {p0}, Lf54;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/pedro/encoder/video/VideoEncoder;

    .line 8
    .line 9
    return-object p0
.end method

.method public static synthetic prepareAudio$default(Lcom/pedro/library/base/StreamBase;IZIZZILjava/lang/Object;)Z
    .locals 1

    .line 1
    if-nez p7, :cond_2

    .line 2
    .line 3
    and-int/lit8 p7, p6, 0x8

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p7, :cond_0

    .line 7
    .line 8
    move p4, v0

    .line 9
    :cond_0
    and-int/lit8 p6, p6, 0x10

    .line 10
    .line 11
    if-eqz p6, :cond_1

    .line 12
    .line 13
    move p5, v0

    .line 14
    :cond_1
    invoke-virtual/range {p0 .. p5}, Lcom/pedro/library/base/StreamBase;->prepareAudio(IZIZZ)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :cond_2
    const-string p0, "Super calls with default arguments not supported in this target, function: prepareAudio"

    .line 20
    .line 21
    invoke-static {p0}, Lq86;->r(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method private final prepareEncoders()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/pedro/library/base/StreamBase;->differentRecordResolution:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/pedro/library/base/StreamBase;->getVideoEncoderRecord()Lcom/pedro/encoder/video/VideoEncoder;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/pedro/encoder/video/VideoEncoder;->prepareVideoEncoder()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/pedro/library/base/StreamBase;->getVideoEncoder()Lcom/pedro/encoder/video/VideoEncoder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/pedro/encoder/video/VideoEncoder;->prepareVideoEncoder()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/pedro/library/base/StreamBase;->getAudioEncoder()Lcom/pedro/encoder/audio/AudioEncoder;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Lcom/pedro/encoder/audio/AudioEncoder;->prepareAudioEncoder()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_1
    return v1
.end method

.method public static synthetic prepareVideo$default(Lcom/pedro/library/base/StreamBase;IIIIIIIIIIIILjava/lang/Object;)Z
    .locals 14

    .line 1
    move/from16 v0, p12

    .line 2
    .line 3
    if-nez p13, :cond_8

    .line 4
    .line 5
    and-int/lit8 v1, v0, 0x8

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/16 v1, 0x1e

    .line 10
    .line 11
    move v6, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move/from16 v6, p4

    .line 14
    .line 15
    :goto_0
    and-int/lit8 v1, v0, 0x10

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    move v7, v1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move/from16 v7, p5

    .line 23
    .line 24
    :goto_1
    and-int/lit8 v1, v0, 0x20

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    move v8, v2

    .line 30
    goto :goto_2

    .line 31
    :cond_2
    move/from16 v8, p6

    .line 32
    .line 33
    :goto_2
    and-int/lit8 v1, v0, 0x40

    .line 34
    .line 35
    const/4 v3, -0x1

    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    move v9, v3

    .line 39
    goto :goto_3

    .line 40
    :cond_3
    move/from16 v9, p7

    .line 41
    .line 42
    :goto_3
    and-int/lit16 v1, v0, 0x80

    .line 43
    .line 44
    if-eqz v1, :cond_4

    .line 45
    .line 46
    move v10, v3

    .line 47
    goto :goto_4

    .line 48
    :cond_4
    move/from16 v10, p8

    .line 49
    .line 50
    :goto_4
    and-int/lit16 v1, v0, 0x100

    .line 51
    .line 52
    if-eqz v1, :cond_5

    .line 53
    .line 54
    move v11, v2

    .line 55
    goto :goto_5

    .line 56
    :cond_5
    move/from16 v11, p9

    .line 57
    .line 58
    :goto_5
    and-int/lit16 v1, v0, 0x200

    .line 59
    .line 60
    if-eqz v1, :cond_6

    .line 61
    .line 62
    move v12, v2

    .line 63
    goto :goto_6

    .line 64
    :cond_6
    move/from16 v12, p10

    .line 65
    .line 66
    :goto_6
    and-int/lit16 v0, v0, 0x400

    .line 67
    .line 68
    move/from16 v5, p3

    .line 69
    .line 70
    if-eqz v0, :cond_7

    .line 71
    .line 72
    move v13, v5

    .line 73
    :goto_7
    move-object v2, p0

    .line 74
    move v3, p1

    .line 75
    move/from16 v4, p2

    .line 76
    .line 77
    goto :goto_8

    .line 78
    :cond_7
    move/from16 v13, p11

    .line 79
    .line 80
    goto :goto_7

    .line 81
    :goto_8
    invoke-virtual/range {v2 .. v13}, Lcom/pedro/library/base/StreamBase;->prepareVideo(IIIIIIIIIII)Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    return p0

    .line 86
    :cond_8
    const-string p0, "Super calls with default arguments not supported in this target, function: prepareVideo"

    .line 87
    .line 88
    invoke-static {p0}, Lq86;->r(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const/4 p0, 0x0

    .line 92
    return p0
.end method

.method private static final previewCallback$lambda$0(Lcom/pedro/library/base/StreamBase;Landroid/view/Surface;II)Lf58;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/pedro/library/base/StreamBase;->isOnPreview:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2, p3}, Lcom/pedro/library/base/StreamBase;->startPreview(Landroid/view/Surface;II)V

    .line 9
    .line 10
    .line 11
    :cond_0
    sget-object p0, Lf58;->a:Lf58;

    .line 12
    .line 13
    return-object p0
.end method

.method private static final previewCallback$lambda$1(Lcom/pedro/library/base/StreamBase;II)Lf58;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/pedro/library/base/StreamBase;->getGlInterface()Lcom/pedro/library/view/GlStreamInterface;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/pedro/library/view/GlStreamInterface;->setPreviewResolution(II)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lf58;->a:Lf58;

    .line 9
    .line 10
    return-object p0
.end method

.method private static final previewCallback$lambda$2(Lcom/pedro/library/base/StreamBase;)Lf58;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/pedro/library/base/StreamBase;->isOnPreview:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, v0}, Lcom/pedro/library/base/StreamBase;->stopPreview(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    sget-object p0, Lf58;->a:Lf58;

    .line 10
    .line 11
    return-object p0
.end method

.method public static synthetic startPreview$default(Lcom/pedro/library/base/StreamBase;Landroid/view/SurfaceView;ZILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 18
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/pedro/library/base/StreamBase;->startPreview(Landroid/view/SurfaceView;Z)V

    return-void

    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: startPreview"

    invoke-static {p0}, Lq86;->r(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic startPreview$default(Lcom/pedro/library/base/StreamBase;Landroid/view/TextureView;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p4, :cond_1

    .line 2
    .line 3
    and-int/lit8 p3, p3, 0x2

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/pedro/library/base/StreamBase;->startPreview(Landroid/view/TextureView;Z)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: startPreview"

    .line 13
    .line 14
    invoke-static {p0}, Lq86;->r(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static synthetic startRecord$default(Lcom/pedro/library/base/StreamBase;Ljava/lang/String;Lcom/pedro/library/base/recording/RecordController$RecordTracks;Lcom/pedro/library/base/recording/RecordController$Listener;ILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p5, :cond_1

    .line 2
    .line 3
    and-int/lit8 p4, p4, 0x2

    .line 4
    .line 5
    if-eqz p4, :cond_0

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/pedro/library/base/StreamBase;->startRecord(Ljava/lang/String;Lcom/pedro/library/base/recording/RecordController$RecordTracks;Lcom/pedro/library/base/recording/RecordController$Listener;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: startRecord"

    .line 13
    .line 14
    invoke-static {p0}, Lq86;->r(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static final startRecord$lambda$0(Lcom/pedro/library/base/StreamBase;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/pedro/library/base/StreamBase;->getVideoEncoder()Lcom/pedro/encoder/video/VideoEncoder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/pedro/encoder/video/VideoEncoder;->requestKeyframe()V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/pedro/library/base/StreamBase;->getVideoEncoderRecord()Lcom/pedro/encoder/video/VideoEncoder;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Lcom/pedro/encoder/video/VideoEncoder;->requestKeyframe()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final startSources()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/pedro/library/base/StreamBase;->glInterface:Lcom/pedro/library/view/GlStreamInterface;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/pedro/library/view/GlStreamInterface;->isRunning()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/pedro/library/base/StreamBase;->glInterface:Lcom/pedro/library/view/GlStreamInterface;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/pedro/library/view/GlStreamInterface;->start()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/pedro/library/base/StreamBase;->videoSource:Lcom/pedro/encoder/input/sources/video/VideoSource;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/pedro/encoder/input/sources/video/VideoSource;->isRunning()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/pedro/library/base/StreamBase;->videoSource:Lcom/pedro/encoder/input/sources/video/VideoSource;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/pedro/library/base/StreamBase;->glInterface:Lcom/pedro/library/view/GlStreamInterface;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/pedro/library/view/GlStreamInterface;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Lcom/pedro/encoder/input/sources/video/VideoSource;->start(Landroid/graphics/SurfaceTexture;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lcom/pedro/library/base/StreamBase;->audioSource:Lcom/pedro/encoder/input/sources/audio/AudioSource;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/pedro/library/base/StreamBase;->getMicrophoneData:Lcom/pedro/library/base/StreamBase$getMicrophoneData$1;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/pedro/encoder/input/sources/audio/AudioSource;->start(Lcom/pedro/encoder/input/audio/GetMicrophoneData;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/pedro/common/TimeUtils;->getCurrentTimeMicro()J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    invoke-direct {p0}, Lcom/pedro/library/base/StreamBase;->getVideoEncoder()Lcom/pedro/encoder/video/VideoEncoder;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2, v0, v1}, Lcom/pedro/encoder/BaseEncoder;->start(J)V

    .line 49
    .line 50
    .line 51
    iget-boolean v2, p0, Lcom/pedro/library/base/StreamBase;->differentRecordResolution:Z

    .line 52
    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    invoke-direct {p0}, Lcom/pedro/library/base/StreamBase;->getVideoEncoderRecord()Lcom/pedro/encoder/video/VideoEncoder;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2, v0, v1}, Lcom/pedro/encoder/BaseEncoder;->start(J)V

    .line 60
    .line 61
    .line 62
    :cond_2
    invoke-direct {p0}, Lcom/pedro/library/base/StreamBase;->getAudioEncoder()Lcom/pedro/encoder/audio/AudioEncoder;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v2, v0, v1}, Lcom/pedro/encoder/BaseEncoder;->start(J)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/pedro/library/base/StreamBase;->glInterface:Lcom/pedro/library/view/GlStreamInterface;

    .line 70
    .line 71
    invoke-direct {p0}, Lcom/pedro/library/base/StreamBase;->getVideoEncoder()Lcom/pedro/encoder/video/VideoEncoder;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1}, Lcom/pedro/encoder/video/VideoEncoder;->getInputSurface()Landroid/view/Surface;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Lcom/pedro/library/view/GlStreamInterface;->addMediaCodecSurface(Landroid/view/Surface;)V

    .line 83
    .line 84
    .line 85
    iget-boolean v0, p0, Lcom/pedro/library/base/StreamBase;->differentRecordResolution:Z

    .line 86
    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    iget-object v0, p0, Lcom/pedro/library/base/StreamBase;->glInterface:Lcom/pedro/library/view/GlStreamInterface;

    .line 90
    .line 91
    invoke-direct {p0}, Lcom/pedro/library/base/StreamBase;->getVideoEncoderRecord()Lcom/pedro/encoder/video/VideoEncoder;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p0}, Lcom/pedro/encoder/video/VideoEncoder;->getInputSurface()Landroid/view/Surface;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, p0}, Lcom/pedro/library/view/GlStreamInterface;->addMediaCodecRecordSurface(Landroid/view/Surface;)V

    .line 103
    .line 104
    .line 105
    :cond_3
    return-void
.end method

.method public static synthetic stopPreview$default(Lcom/pedro/library/base/StreamBase;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p3, :cond_1

    .line 2
    .line 3
    and-int/lit8 p2, p2, 0x1

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lcom/pedro/library/base/StreamBase;->stopPreview(Z)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: stopPreview"

    .line 13
    .line 14
    invoke-static {p0}, Lq86;->r(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final stopSources()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/pedro/library/base/StreamBase;->isOnPreview:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/pedro/library/base/StreamBase;->videoSource:Lcom/pedro/encoder/input/sources/video/VideoSource;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/pedro/encoder/input/sources/video/VideoSource;->stop()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/pedro/library/base/StreamBase;->audioSource:Lcom/pedro/encoder/input/sources/audio/AudioSource;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/pedro/encoder/input/sources/audio/AudioSource;->stop()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/pedro/library/base/StreamBase;->glInterface:Lcom/pedro/library/view/GlStreamInterface;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/pedro/library/view/GlStreamInterface;->removeMediaCodecSurface()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/pedro/library/base/StreamBase;->glInterface:Lcom/pedro/library/view/GlStreamInterface;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/pedro/library/view/GlStreamInterface;->removeMediaCodecRecordSurface()V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/pedro/library/base/StreamBase;->getVideoEncoder()Lcom/pedro/encoder/video/VideoEncoder;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/pedro/encoder/BaseEncoder;->stop()V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lcom/pedro/library/base/StreamBase;->getVideoEncoderRecord()Lcom/pedro/encoder/video/VideoEncoder;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/pedro/encoder/BaseEncoder;->stop()V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lcom/pedro/library/base/StreamBase;->getAudioEncoder()Lcom/pedro/encoder/audio/AudioEncoder;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lcom/pedro/encoder/BaseEncoder;->stop()V

    .line 44
    .line 45
    .line 46
    iget-boolean v0, p0, Lcom/pedro/library/base/StreamBase;->isOnPreview:Z

    .line 47
    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    iget-object v0, p0, Lcom/pedro/library/base/StreamBase;->glInterface:Lcom/pedro/library/view/GlStreamInterface;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/pedro/library/view/GlStreamInterface;->stop()V

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-virtual {p0}, Lcom/pedro/library/base/StreamBase;->isRecording()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    iget-object p0, p0, Lcom/pedro/library/base/StreamBase;->recordController:Lcom/pedro/library/base/recording/RecordController;

    .line 62
    .line 63
    invoke-interface {p0}, Lcom/pedro/library/base/recording/RecordController;->resetFormats()V

    .line 64
    .line 65
    .line 66
    :cond_2
    return-void
.end method

.method private static final videoEncoderRecord_delegate$lambda$0(Lcom/pedro/library/base/StreamBase;)Lcom/pedro/encoder/video/VideoEncoder;
    .locals 1

    .line 1
    new-instance v0, Lcom/pedro/encoder/video/VideoEncoder;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/pedro/library/base/StreamBase;->getVideoDataRecord:Lcom/pedro/encoder/video/GetVideoData;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lcom/pedro/encoder/video/VideoEncoder;-><init>(Lcom/pedro/encoder/video/GetVideoData;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method private static final videoEncoder_delegate$lambda$0(Lcom/pedro/library/base/StreamBase;)Lcom/pedro/encoder/video/VideoEncoder;
    .locals 1

    .line 1
    new-instance v0, Lcom/pedro/encoder/video/VideoEncoder;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/pedro/library/base/StreamBase;->getVideoData:Lcom/pedro/encoder/video/GetVideoData;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lcom/pedro/encoder/video/VideoEncoder;-><init>(Lcom/pedro/encoder/video/GetVideoData;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method


# virtual methods
.method public final addPreviewSurface(Landroid/view/Surface;Lcom/pedro/library/view/preview/MultiPreviewConfig;)V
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
    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/pedro/library/base/StreamBase;->isOnPreview:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lcom/pedro/library/base/StreamBase;->glInterface:Lcom/pedro/library/view/GlStreamInterface;

    .line 18
    .line 19
    invoke-virtual {p0, p1, p2}, Lcom/pedro/library/view/GlStreamInterface;->addMultiPreviewSurface(Landroid/view/Surface;Lcom/pedro/library/view/preview/MultiPreviewConfig;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string p0, "Preview must be started before adding surfaces"

    .line 24
    .line 25
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    const-string p0, "Make sure the Surface is valid"

    .line 30
    .line 31
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final changeAudioSource(Lcom/pedro/encoder/input/sources/audio/AudioSource;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/pedro/library/base/StreamBase;->audioSource:Lcom/pedro/encoder/input/sources/audio/AudioSource;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/pedro/encoder/input/sources/audio/AudioSource;->isRunning()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, Lcom/pedro/library/base/StreamBase;->audioSource:Lcom/pedro/encoder/input/sources/audio/AudioSource;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/pedro/encoder/input/sources/audio/AudioSource;->getCreated()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lcom/pedro/library/base/StreamBase;->audioSource:Lcom/pedro/encoder/input/sources/audio/AudioSource;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/pedro/encoder/input/sources/audio/AudioSource;->getSampleRate()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iget-object v2, p0, Lcom/pedro/library/base/StreamBase;->audioSource:Lcom/pedro/encoder/input/sources/audio/AudioSource;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/pedro/encoder/input/sources/audio/AudioSource;->isStereo()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    iget-object v3, p0, Lcom/pedro/library/base/StreamBase;->audioSource:Lcom/pedro/encoder/input/sources/audio/AudioSource;

    .line 31
    .line 32
    invoke-virtual {v3}, Lcom/pedro/encoder/input/sources/audio/AudioSource;->getEchoCanceler()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    iget-object v4, p0, Lcom/pedro/library/base/StreamBase;->audioSource:Lcom/pedro/encoder/input/sources/audio/AudioSource;

    .line 37
    .line 38
    invoke-virtual {v4}, Lcom/pedro/encoder/input/sources/audio/AudioSource;->getNoiseSuppressor()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    invoke-virtual {p1, v1, v2, v3, v4}, Lcom/pedro/encoder/input/sources/audio/AudioSource;->init(IZZZ)Z

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object v1, p0, Lcom/pedro/library/base/StreamBase;->audioSource:Lcom/pedro/encoder/input/sources/audio/AudioSource;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/pedro/encoder/input/sources/audio/AudioSource;->stop()V

    .line 48
    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    :try_start_0
    iget-object v0, p0, Lcom/pedro/library/base/StreamBase;->getMicrophoneData:Lcom/pedro/library/base/StreamBase$getMicrophoneData$1;

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Lcom/pedro/encoder/input/sources/audio/AudioSource;->start(Lcom/pedro/encoder/input/audio/GetMicrophoneData;)V

    .line 55
    .line 56
    .line 57
    sget-object v0, Lf58;->a:Lf58;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    new-instance v1, Llc6;

    .line 62
    .line 63
    invoke-direct {v1, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    move-object v0, v1

    .line 67
    :goto_0
    invoke-static {v0}, Lmc6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-nez v0, :cond_1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    :try_start_1
    iget-object p1, p0, Lcom/pedro/library/base/StreamBase;->audioSource:Lcom/pedro/encoder/input/sources/audio/AudioSource;

    .line 75
    .line 76
    iget-object p0, p0, Lcom/pedro/library/base/StreamBase;->getMicrophoneData:Lcom/pedro/library/base/StreamBase$getMicrophoneData$1;

    .line 77
    .line 78
    invoke-virtual {p1, p0}, Lcom/pedro/encoder/input/sources/audio/AudioSource;->start(Lcom/pedro/encoder/input/audio/GetMicrophoneData;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 79
    .line 80
    .line 81
    :catchall_1
    throw v0

    .line 82
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/pedro/library/base/StreamBase;->audioSource:Lcom/pedro/encoder/input/sources/audio/AudioSource;

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/pedro/encoder/input/sources/audio/AudioSource;->release()V

    .line 85
    .line 86
    .line 87
    iput-object p1, p0, Lcom/pedro/library/base/StreamBase;->audioSource:Lcom/pedro/encoder/input/sources/audio/AudioSource;

    .line 88
    .line 89
    return-void
.end method

.method public final changeVideoSource(Lcom/pedro/encoder/input/sources/video/VideoSource;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/pedro/library/base/StreamBase;->videoSource:Lcom/pedro/encoder/input/sources/video/VideoSource;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/pedro/encoder/input/sources/video/VideoSource;->isRunning()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, Lcom/pedro/library/base/StreamBase;->videoSource:Lcom/pedro/encoder/input/sources/video/VideoSource;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/pedro/encoder/input/sources/video/VideoSource;->getCreated()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/pedro/library/base/StreamBase;->getVideoEncoder()Lcom/pedro/encoder/video/VideoEncoder;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lcom/pedro/encoder/video/VideoEncoder;->getWidth()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-direct {p0}, Lcom/pedro/library/base/StreamBase;->getVideoEncoder()Lcom/pedro/encoder/video/VideoEncoder;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Lcom/pedro/encoder/video/VideoEncoder;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    iget-boolean v3, p0, Lcom/pedro/library/base/StreamBase;->differentRecordResolution:Z

    .line 35
    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/pedro/library/base/StreamBase;->getVideoEncoderRecord()Lcom/pedro/encoder/video/VideoEncoder;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v3}, Lcom/pedro/encoder/video/VideoEncoder;->getWidth()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-direct {p0}, Lcom/pedro/library/base/StreamBase;->getVideoEncoderRecord()Lcom/pedro/encoder/video/VideoEncoder;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v3}, Lcom/pedro/encoder/video/VideoEncoder;->getHeight()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    :cond_0
    invoke-direct {p0}, Lcom/pedro/library/base/StreamBase;->getVideoEncoder()Lcom/pedro/encoder/video/VideoEncoder;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v3}, Lcom/pedro/encoder/video/VideoEncoder;->getFps()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    invoke-direct {p0}, Lcom/pedro/library/base/StreamBase;->getVideoEncoder()Lcom/pedro/encoder/video/VideoEncoder;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v4}, Lcom/pedro/encoder/video/VideoEncoder;->getRotation()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    invoke-virtual {p1, v1, v2, v3, v4}, Lcom/pedro/encoder/input/sources/video/VideoSource;->init(IIII)Z

    .line 79
    .line 80
    .line 81
    :cond_1
    iget-object v1, p0, Lcom/pedro/library/base/StreamBase;->videoSource:Lcom/pedro/encoder/input/sources/video/VideoSource;

    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/pedro/encoder/input/sources/video/VideoSource;->stop()V

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lcom/pedro/library/base/StreamBase;->glInterface:Lcom/pedro/library/view/GlStreamInterface;

    .line 87
    .line 88
    invoke-virtual {v1}, Lcom/pedro/library/view/GlStreamInterface;->isRunning()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_2

    .line 93
    .line 94
    iget-object v1, p0, Lcom/pedro/library/base/StreamBase;->glInterface:Lcom/pedro/library/view/GlStreamInterface;

    .line 95
    .line 96
    invoke-virtual {v1}, Lcom/pedro/library/view/GlStreamInterface;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-static {v1}, Lcom/pedro/common/ExtensionsKt;->tryClear(Landroid/graphics/SurfaceTexture;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    if-eqz v0, :cond_4

    .line 104
    .line 105
    :try_start_0
    iget-object v0, p0, Lcom/pedro/library/base/StreamBase;->glInterface:Lcom/pedro/library/view/GlStreamInterface;

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/pedro/library/view/GlStreamInterface;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {p1, v0}, Lcom/pedro/encoder/input/sources/video/VideoSource;->start(Landroid/graphics/SurfaceTexture;)V

    .line 112
    .line 113
    .line 114
    sget-object v0, Lf58;->a:Lf58;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :catchall_0
    move-exception v0

    .line 118
    new-instance v1, Llc6;

    .line 119
    .line 120
    invoke-direct {v1, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    move-object v0, v1

    .line 124
    :goto_0
    invoke-static {v0}, Lmc6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    if-nez v0, :cond_3

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_3
    :try_start_1
    iget-object p1, p0, Lcom/pedro/library/base/StreamBase;->videoSource:Lcom/pedro/encoder/input/sources/video/VideoSource;

    .line 132
    .line 133
    iget-object p0, p0, Lcom/pedro/library/base/StreamBase;->glInterface:Lcom/pedro/library/view/GlStreamInterface;

    .line 134
    .line 135
    invoke-virtual {p0}, Lcom/pedro/library/view/GlStreamInterface;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-virtual {p1, p0}, Lcom/pedro/encoder/input/sources/video/VideoSource;->start(Landroid/graphics/SurfaceTexture;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 140
    .line 141
    .line 142
    :catchall_1
    throw v0

    .line 143
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/pedro/library/base/StreamBase;->videoSource:Lcom/pedro/encoder/input/sources/video/VideoSource;

    .line 144
    .line 145
    invoke-virtual {v0}, Lcom/pedro/encoder/input/sources/video/VideoSource;->release()V

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lcom/pedro/library/base/StreamBase;->glInterface:Lcom/pedro/library/view/GlStreamInterface;

    .line 149
    .line 150
    invoke-virtual {p1}, Lcom/pedro/encoder/input/sources/video/VideoSource;->getOrientationConfig()Lcom/pedro/encoder/input/sources/OrientationConfig;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v0, v1}, Lcom/pedro/library/view/GlStreamInterface;->setOrientationConfig(Lcom/pedro/encoder/input/sources/OrientationConfig;)V

    .line 155
    .line 156
    .line 157
    iput-object p1, p0, Lcom/pedro/library/base/StreamBase;->videoSource:Lcom/pedro/encoder/input/sources/video/VideoSource;

    .line 158
    .line 159
    return-void
.end method

.method public final forceBt709Color(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/pedro/library/base/StreamBase;->getVideoEncoder()Lcom/pedro/encoder/video/VideoEncoder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lcom/pedro/encoder/video/VideoEncoder;->forceBt709Color(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final forceCodecType(Lcom/pedro/encoder/utils/CodecUtil$CodecType;Lcom/pedro/encoder/utils/CodecUtil$CodecType;)V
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
    invoke-direct {p0}, Lcom/pedro/library/base/StreamBase;->getVideoEncoder()Lcom/pedro/encoder/video/VideoEncoder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Lcom/pedro/encoder/BaseEncoder;->forceCodecType(Lcom/pedro/encoder/utils/CodecUtil$CodecType;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/pedro/library/base/StreamBase;->getVideoEncoderRecord()Lcom/pedro/encoder/video/VideoEncoder;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p1}, Lcom/pedro/encoder/BaseEncoder;->forceCodecType(Lcom/pedro/encoder/utils/CodecUtil$CodecType;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/pedro/library/base/StreamBase;->getAudioEncoder()Lcom/pedro/encoder/audio/AudioEncoder;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0, p2}, Lcom/pedro/encoder/BaseEncoder;->forceCodecType(Lcom/pedro/encoder/utils/CodecUtil$CodecType;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final forceFpsLimit(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/pedro/library/base/StreamBase;->getVideoEncoder()Lcom/pedro/encoder/video/VideoEncoder;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/pedro/encoder/video/VideoEncoder;->getFps()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    invoke-direct {p0}, Lcom/pedro/library/base/StreamBase;->getVideoEncoder()Lcom/pedro/encoder/video/VideoEncoder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1}, Lcom/pedro/encoder/video/VideoEncoder;->setForceFps(I)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/pedro/library/base/StreamBase;->getVideoEncoderRecord()Lcom/pedro/encoder/video/VideoEncoder;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, p1}, Lcom/pedro/encoder/video/VideoEncoder;->setForceFps(I)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lcom/pedro/library/base/StreamBase;->glInterface:Lcom/pedro/library/view/GlStreamInterface;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/pedro/library/view/GlStreamInterface;->forceFpsLimit(I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public abstract getAudioDataImp(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
.end method

.method public final getAudioSource()Lcom/pedro/encoder/input/sources/audio/AudioSource;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/StreamBase;->audioSource:Lcom/pedro/encoder/input/sources/audio/AudioSource;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getGlInterface()Lcom/pedro/library/view/GlStreamInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/StreamBase;->glInterface:Lcom/pedro/library/view/GlStreamInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMultiPreviewSurfaceCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/StreamBase;->glInterface:Lcom/pedro/library/view/GlStreamInterface;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/library/view/GlStreamInterface;->getMultiPreviewSurfaceCount()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public abstract getStreamClient()Lcom/pedro/library/util/streamclient/StreamBaseClient;
.end method

.method public final getSurfaceTexture()Landroid/graphics/SurfaceTexture;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pedro/library/base/StreamBase;->videoSource:Lcom/pedro/encoder/input/sources/video/VideoSource;

    .line 2
    .line 3
    instance-of v0, v0, Lcom/pedro/encoder/input/sources/video/NoVideoSource;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/pedro/library/base/StreamBase;->glInterface:Lcom/pedro/library/view/GlStreamInterface;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/pedro/library/view/GlStreamInterface;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const-string p0, "getSurfaceTexture only available with VideoManager.Source.DISABLED"

    .line 15
    .line 16
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public abstract getVideoDataImp(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
.end method

.method public final getVideoFps()I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/pedro/library/base/StreamBase;->getVideoEncoder()Lcom/pedro/encoder/video/VideoEncoder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/pedro/encoder/video/VideoEncoder;->getFps()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final getVideoResolution()Landroid/util/Size;
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/pedro/library/base/StreamBase;->getVideoEncoder()Lcom/pedro/encoder/video/VideoEncoder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/pedro/encoder/video/VideoEncoder;->getRotation()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x5a

    .line 10
    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/pedro/library/base/StreamBase;->getVideoEncoder()Lcom/pedro/encoder/video/VideoEncoder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/pedro/encoder/video/VideoEncoder;->getRotation()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/16 v1, 0x10e

    .line 22
    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v0, Landroid/util/Size;

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/pedro/library/base/StreamBase;->getVideoEncoder()Lcom/pedro/encoder/video/VideoEncoder;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Lcom/pedro/encoder/video/VideoEncoder;->getWidth()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-direct {p0}, Lcom/pedro/library/base/StreamBase;->getVideoEncoder()Lcom/pedro/encoder/video/VideoEncoder;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Lcom/pedro/encoder/video/VideoEncoder;->getHeight()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    invoke-direct {v0, v1, p0}, Landroid/util/Size;-><init>(II)V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_1
    :goto_0
    new-instance v0, Landroid/util/Size;

    .line 49
    .line 50
    invoke-direct {p0}, Lcom/pedro/library/base/StreamBase;->getVideoEncoder()Lcom/pedro/encoder/video/VideoEncoder;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Lcom/pedro/encoder/video/VideoEncoder;->getHeight()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-direct {p0}, Lcom/pedro/library/base/StreamBase;->getVideoEncoder()Lcom/pedro/encoder/video/VideoEncoder;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0}, Lcom/pedro/encoder/video/VideoEncoder;->getWidth()I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    invoke-direct {v0, v1, p0}, Landroid/util/Size;-><init>(II)V

    .line 67
    .line 68
    .line 69
    return-object v0
.end method

.method public final getVideoSource()Lcom/pedro/encoder/input/sources/video/VideoSource;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/StreamBase;->videoSource:Lcom/pedro/encoder/input/sources/video/VideoSource;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hasMultiPreviewSurface(Landroid/view/Surface;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/pedro/library/base/StreamBase;->glInterface:Lcom/pedro/library/view/GlStreamInterface;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/pedro/library/view/GlStreamInterface;->hasMultiPreviewSurface(Landroid/view/Surface;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final isOnPreview()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/pedro/library/base/StreamBase;->isOnPreview:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isRecording()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/StreamBase;->recordController:Lcom/pedro/library/base/recording/RecordController;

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

.method public final isStreaming()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/pedro/library/base/StreamBase;->isStreaming:Z

    .line 2
    .line 3
    return p0
.end method

.method public abstract onAudioInfoImp(IZ)V
.end method

.method public abstract onVideoInfoImp(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V
.end method

.method public final pauseRecord()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/StreamBase;->recordController:Lcom/pedro/library/base/recording/RecordController;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/pedro/library/base/recording/RecordController;->pauseRecord()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final prepareAudio(IZI)Z
    .locals 8

    .line 41
    const/16 v6, 0x18

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    invoke-static/range {v0 .. v7}, Lcom/pedro/library/base/StreamBase;->prepareAudio$default(Lcom/pedro/library/base/StreamBase;IZIZZILjava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final prepareAudio(IZIZ)Z
    .locals 8

    .line 40
    const/16 v6, 0x10

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-static/range {v0 .. v7}, Lcom/pedro/library/base/StreamBase;->prepareAudio$default(Lcom/pedro/library/base/StreamBase;IZIZZILjava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final prepareAudio(IZIZZ)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/pedro/library/base/StreamBase;->isStreaming:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/pedro/library/base/StreamBase;->isRecording()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/pedro/library/base/StreamBase;->audioSource:Lcom/pedro/encoder/input/sources/audio/AudioSource;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2, p4, p5}, Lcom/pedro/encoder/input/sources/audio/AudioSource;->init(IZZZ)Z

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    if-eqz p4, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, p1, p2}, Lcom/pedro/library/base/StreamBase;->onAudioInfoImp(IZ)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/pedro/library/base/StreamBase;->getAudioEncoder()Lcom/pedro/encoder/audio/AudioEncoder;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0, p3, p1, p2}, Lcom/pedro/encoder/audio/AudioEncoder;->prepareAudioEncoder(IIZ)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0

    .line 33
    :cond_1
    const-string p0, "Stream and record must be stopped before prepareAudio"

    .line 34
    .line 35
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    return p0
.end method

.method public final prepareVideo(III)Z
    .locals 14

    .line 213
    const/16 v12, 0x7f8

    const/4 v13, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    move v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    invoke-static/range {v0 .. v13}, Lcom/pedro/library/base/StreamBase;->prepareVideo$default(Lcom/pedro/library/base/StreamBase;IIIIIIIIIIIILjava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final prepareVideo(IIII)Z
    .locals 14

    .line 206
    const/16 v12, 0x7f0

    const/4 v13, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    move v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    invoke-static/range {v0 .. v13}, Lcom/pedro/library/base/StreamBase;->prepareVideo$default(Lcom/pedro/library/base/StreamBase;IIIIIIIIIIIILjava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final prepareVideo(IIIII)Z
    .locals 14

    .line 207
    const/16 v12, 0x7e0

    const/4 v13, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    move v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-static/range {v0 .. v13}, Lcom/pedro/library/base/StreamBase;->prepareVideo$default(Lcom/pedro/library/base/StreamBase;IIIIIIIIIIIILjava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final prepareVideo(IIIIII)Z
    .locals 14

    .line 208
    const/16 v12, 0x7c0

    const/4 v13, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    move v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-static/range {v0 .. v13}, Lcom/pedro/library/base/StreamBase;->prepareVideo$default(Lcom/pedro/library/base/StreamBase;IIIIIIIIIIIILjava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final prepareVideo(IIIIIII)Z
    .locals 14

    .line 209
    const/16 v12, 0x780

    const/4 v13, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    move v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-static/range {v0 .. v13}, Lcom/pedro/library/base/StreamBase;->prepareVideo$default(Lcom/pedro/library/base/StreamBase;IIIIIIIIIIIILjava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final prepareVideo(IIIIIIII)Z
    .locals 14

    .line 210
    const/16 v12, 0x700

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    move v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-static/range {v0 .. v13}, Lcom/pedro/library/base/StreamBase;->prepareVideo$default(Lcom/pedro/library/base/StreamBase;IIIIIIIIIIIILjava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final prepareVideo(IIIIIIIII)Z
    .locals 14

    .line 211
    const/16 v12, 0x600

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    move v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-static/range {v0 .. v13}, Lcom/pedro/library/base/StreamBase;->prepareVideo$default(Lcom/pedro/library/base/StreamBase;IIIIIIIIIIIILjava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final prepareVideo(IIIIIIIIII)Z
    .locals 14

    .line 212
    const/16 v12, 0x400

    const/4 v13, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    move v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-static/range {v0 .. v13}, Lcom/pedro/library/base/StreamBase;->prepareVideo$default(Lcom/pedro/library/base/StreamBase;IIIIIIIIIIIILjava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final prepareVideo(IIIIIIIIIII)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move/from16 v6, p6

    .line 8
    .line 9
    move/from16 v5, p9

    .line 10
    .line 11
    move/from16 v1, p10

    .line 12
    .line 13
    iget-boolean v4, v0, Lcom/pedro/library/base/StreamBase;->isStreaming:Z

    .line 14
    .line 15
    if-nez v4, :cond_a

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/pedro/library/base/StreamBase;->isRecording()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-nez v4, :cond_a

    .line 22
    .line 23
    iget-boolean v4, v0, Lcom/pedro/library/base/StreamBase;->isOnPreview:Z

    .line 24
    .line 25
    if-nez v4, :cond_a

    .line 26
    .line 27
    const/4 v14, 0x0

    .line 28
    iput-boolean v14, v0, Lcom/pedro/library/base/StreamBase;->differentRecordResolution:Z

    .line 29
    .line 30
    const/4 v15, 0x1

    .line 31
    if-lez v5, :cond_1

    .line 32
    .line 33
    if-lez v1, :cond_1

    .line 34
    .line 35
    int-to-double v7, v5

    .line 36
    int-to-double v9, v1

    .line 37
    div-double/2addr v7, v9

    .line 38
    int-to-double v9, v2

    .line 39
    int-to-double v11, v3

    .line 40
    div-double/2addr v9, v11

    .line 41
    cmpg-double v4, v7, v9

    .line 42
    .line 43
    if-nez v4, :cond_0

    .line 44
    .line 45
    iput-boolean v15, v0, Lcom/pedro/library/base/StreamBase;->differentRecordResolution:Z

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    const-string v0, "The aspect ratio of record and stream resolution must be the same"

    .line 49
    .line 50
    invoke-static {v0}, Lyn1;->r(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    const/4 v0, 0x0

    .line 54
    return v0

    .line 55
    :cond_1
    :goto_1
    iget-object v4, v0, Lcom/pedro/library/base/StreamBase;->videoSource:Lcom/pedro/encoder/input/sources/video/VideoSource;

    .line 56
    .line 57
    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    move/from16 v9, p4

    .line 66
    .line 67
    invoke-virtual {v4, v7, v8, v9, v6}, Lcom/pedro/encoder/input/sources/video/VideoSource;->init(IIII)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_9

    .line 72
    .line 73
    iget-boolean v4, v0, Lcom/pedro/library/base/StreamBase;->differentRecordResolution:Z

    .line 74
    .line 75
    const/16 v7, 0x10e

    .line 76
    .line 77
    const/16 v8, 0x5a

    .line 78
    .line 79
    if-eqz v4, :cond_3

    .line 80
    .line 81
    if-eq v6, v8, :cond_2

    .line 82
    .line 83
    if-eq v6, v7, :cond_2

    .line 84
    .line 85
    iget-object v4, v0, Lcom/pedro/library/base/StreamBase;->glInterface:Lcom/pedro/library/view/GlStreamInterface;

    .line 86
    .line 87
    invoke-virtual {v4, v5, v1}, Lcom/pedro/library/view/GlStreamInterface;->setEncoderRecordSize(II)V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_2
    iget-object v4, v0, Lcom/pedro/library/base/StreamBase;->glInterface:Lcom/pedro/library/view/GlStreamInterface;

    .line 92
    .line 93
    invoke-virtual {v4, v1, v5}, Lcom/pedro/library/view/GlStreamInterface;->setEncoderRecordSize(II)V

    .line 94
    .line 95
    .line 96
    :cond_3
    :goto_2
    if-eq v6, v8, :cond_4

    .line 97
    .line 98
    if-eq v6, v7, :cond_4

    .line 99
    .line 100
    iget-object v4, v0, Lcom/pedro/library/base/StreamBase;->glInterface:Lcom/pedro/library/view/GlStreamInterface;

    .line 101
    .line 102
    invoke-virtual {v4, v2, v3}, Lcom/pedro/library/view/GlStreamInterface;->setEncoderSize(II)V

    .line 103
    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_4
    iget-object v4, v0, Lcom/pedro/library/base/StreamBase;->glInterface:Lcom/pedro/library/view/GlStreamInterface;

    .line 107
    .line 108
    invoke-virtual {v4, v3, v2}, Lcom/pedro/library/view/GlStreamInterface;->setEncoderSize(II)V

    .line 109
    .line 110
    .line 111
    :goto_3
    if-eq v6, v8, :cond_6

    .line 112
    .line 113
    if-ne v6, v7, :cond_5

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_5
    move v4, v14

    .line 117
    goto :goto_5

    .line 118
    :cond_6
    :goto_4
    move v4, v15

    .line 119
    :goto_5
    iget-object v8, v0, Lcom/pedro/library/base/StreamBase;->glInterface:Lcom/pedro/library/view/GlStreamInterface;

    .line 120
    .line 121
    invoke-virtual {v8, v4}, Lcom/pedro/library/view/GlStreamInterface;->setIsPortrait(Z)V

    .line 122
    .line 123
    .line 124
    iget-object v4, v0, Lcom/pedro/library/base/StreamBase;->glInterface:Lcom/pedro/library/view/GlStreamInterface;

    .line 125
    .line 126
    if-nez v6, :cond_7

    .line 127
    .line 128
    goto :goto_6

    .line 129
    :cond_7
    add-int/lit8 v7, v6, -0x5a

    .line 130
    .line 131
    :goto_6
    invoke-virtual {v4, v7}, Lcom/pedro/library/view/GlStreamInterface;->setCameraOrientation(I)V

    .line 132
    .line 133
    .line 134
    iget-object v4, v0, Lcom/pedro/library/base/StreamBase;->glInterface:Lcom/pedro/library/view/GlStreamInterface;

    .line 135
    .line 136
    iget-object v7, v0, Lcom/pedro/library/base/StreamBase;->videoSource:Lcom/pedro/encoder/input/sources/video/VideoSource;

    .line 137
    .line 138
    invoke-virtual {v7}, Lcom/pedro/encoder/input/sources/video/VideoSource;->getOrientationConfig()Lcom/pedro/encoder/input/sources/OrientationConfig;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    invoke-virtual {v4, v7}, Lcom/pedro/library/view/GlStreamInterface;->setOrientationConfig(Lcom/pedro/encoder/input/sources/OrientationConfig;)V

    .line 143
    .line 144
    .line 145
    iget-boolean v4, v0, Lcom/pedro/library/base/StreamBase;->differentRecordResolution:Z

    .line 146
    .line 147
    if-eqz v4, :cond_8

    .line 148
    .line 149
    invoke-direct {v0}, Lcom/pedro/library/base/StreamBase;->getVideoEncoderRecord()Lcom/pedro/encoder/video/VideoEncoder;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    sget-object v11, Lcom/pedro/encoder/video/FormatVideoEncoder;->SURFACE:Lcom/pedro/encoder/video/FormatVideoEncoder;

    .line 154
    .line 155
    move/from16 v10, p5

    .line 156
    .line 157
    move/from16 v12, p7

    .line 158
    .line 159
    move/from16 v13, p8

    .line 160
    .line 161
    move/from16 v8, p11

    .line 162
    .line 163
    move v7, v9

    .line 164
    move v9, v6

    .line 165
    move v6, v1

    .line 166
    invoke-virtual/range {v4 .. v13}, Lcom/pedro/encoder/video/VideoEncoder;->prepareVideoEncoder(IIIIIILcom/pedro/encoder/video/FormatVideoEncoder;II)Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-nez v1, :cond_8

    .line 171
    .line 172
    return v14

    .line 173
    :cond_8
    invoke-direct {v0}, Lcom/pedro/library/base/StreamBase;->getVideoEncoder()Lcom/pedro/encoder/video/VideoEncoder;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    sget-object v8, Lcom/pedro/encoder/video/FormatVideoEncoder;->SURFACE:Lcom/pedro/encoder/video/FormatVideoEncoder;

    .line 178
    .line 179
    move/from16 v5, p3

    .line 180
    .line 181
    move/from16 v4, p4

    .line 182
    .line 183
    move/from16 v7, p5

    .line 184
    .line 185
    move/from16 v6, p6

    .line 186
    .line 187
    move/from16 v9, p7

    .line 188
    .line 189
    move/from16 v10, p8

    .line 190
    .line 191
    invoke-virtual/range {v1 .. v10}, Lcom/pedro/encoder/video/VideoEncoder;->prepareVideoEncoder(IIIIIILcom/pedro/encoder/video/FormatVideoEncoder;II)Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    invoke-virtual {v0, v15}, Lcom/pedro/library/base/StreamBase;->forceFpsLimit(Z)V

    .line 196
    .line 197
    .line 198
    return v1

    .line 199
    :cond_9
    return v14

    .line 200
    :cond_a
    const-string v0, "Stream, record and preview must be stopped before prepareVideo"

    .line 201
    .line 202
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    goto/16 :goto_0
.end method

.method public final release()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/pedro/library/base/StreamBase;->isStreaming:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/pedro/library/base/StreamBase;->stopStream()Z

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/pedro/library/base/StreamBase;->isRecording()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/pedro/library/base/StreamBase;->stopRecord()Z

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-boolean v0, p0, Lcom/pedro/library/base/StreamBase;->isOnPreview:Z

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    const/4 v1, 0x0

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-static {p0, v2, v0, v1}, Lcom/pedro/library/base/StreamBase;->stopPreview$default(Lcom/pedro/library/base/StreamBase;ZILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_2
    invoke-direct {p0}, Lcom/pedro/library/base/StreamBase;->stopSources()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/pedro/library/base/StreamBase;->videoSource:Lcom/pedro/encoder/input/sources/video/VideoSource;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/pedro/encoder/input/sources/video/VideoSource;->release()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/pedro/library/base/StreamBase;->audioSource:Lcom/pedro/encoder/input/sources/audio/AudioSource;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/pedro/encoder/input/sources/audio/AudioSource;->release()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/pedro/library/base/StreamBase;->glInterface:Lcom/pedro/library/view/GlStreamInterface;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/pedro/library/view/GlStreamInterface;->isRunning()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    iget-object p0, p0, Lcom/pedro/library/base/StreamBase;->glInterface:Lcom/pedro/library/view/GlStreamInterface;

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/pedro/library/view/GlStreamInterface;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {p0}, Lcom/pedro/common/ExtensionsKt;->tryClear(Landroid/graphics/SurfaceTexture;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    return-void
.end method

.method public final removeAllMultiPreviewSurfaces()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/StreamBase;->glInterface:Lcom/pedro/library/view/GlStreamInterface;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/library/view/GlStreamInterface;->removeAllMultiPreviewSurfaces()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final removeMultiPreviewSurface(Landroid/view/Surface;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/pedro/library/base/StreamBase;->glInterface:Lcom/pedro/library/view/GlStreamInterface;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/pedro/library/view/GlStreamInterface;->removeMultiPreviewSurface(Landroid/view/Surface;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final requestKeyframe()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/pedro/library/base/StreamBase;->getVideoEncoder()Lcom/pedro/encoder/video/VideoEncoder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/pedro/encoder/BaseEncoder;->isRunning()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/pedro/library/base/StreamBase;->getVideoEncoder()Lcom/pedro/encoder/video/VideoEncoder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/pedro/encoder/video/VideoEncoder;->requestKeyframe()V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-direct {p0}, Lcom/pedro/library/base/StreamBase;->getVideoEncoderRecord()Lcom/pedro/encoder/video/VideoEncoder;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/pedro/encoder/BaseEncoder;->isRunning()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/pedro/library/base/StreamBase;->getVideoEncoderRecord()Lcom/pedro/encoder/video/VideoEncoder;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Lcom/pedro/encoder/video/VideoEncoder;->requestKeyframe()V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public final resetAudioEncoder()Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/pedro/library/base/StreamBase;->getAudioEncoder()Lcom/pedro/encoder/audio/AudioEncoder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/pedro/encoder/audio/AudioEncoder;->reset()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final resetVideoEncoder()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/pedro/library/base/StreamBase;->differentRecordResolution:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lcom/pedro/library/base/StreamBase;->glInterface:Lcom/pedro/library/view/GlStreamInterface;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/pedro/library/view/GlStreamInterface;->removeMediaCodecRecordSurface()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/pedro/library/base/StreamBase;->getVideoEncoderRecord()Lcom/pedro/encoder/video/VideoEncoder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/pedro/encoder/video/VideoEncoder;->reset()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    return v1

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/pedro/library/base/StreamBase;->glInterface:Lcom/pedro/library/view/GlStreamInterface;

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/pedro/library/base/StreamBase;->getVideoEncoderRecord()Lcom/pedro/encoder/video/VideoEncoder;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Lcom/pedro/encoder/video/VideoEncoder;->getInputSurface()Landroid/view/Surface;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Lcom/pedro/library/view/GlStreamInterface;->addMediaCodecRecordSurface(Landroid/view/Surface;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Lcom/pedro/library/base/StreamBase;->glInterface:Lcom/pedro/library/view/GlStreamInterface;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/pedro/library/view/GlStreamInterface;->removeMediaCodecSurface()V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcom/pedro/library/base/StreamBase;->getVideoEncoder()Lcom/pedro/encoder/video/VideoEncoder;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/pedro/encoder/video/VideoEncoder;->reset()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    return v1

    .line 54
    :cond_2
    iget-object v0, p0, Lcom/pedro/library/base/StreamBase;->glInterface:Lcom/pedro/library/view/GlStreamInterface;

    .line 55
    .line 56
    invoke-direct {p0}, Lcom/pedro/library/base/StreamBase;->getVideoEncoder()Lcom/pedro/encoder/video/VideoEncoder;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0}, Lcom/pedro/encoder/video/VideoEncoder;->getInputSurface()Landroid/view/Surface;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p0}, Lcom/pedro/library/view/GlStreamInterface;->addMediaCodecSurface(Landroid/view/Surface;)V

    .line 68
    .line 69
    .line 70
    const/4 p0, 0x1

    .line 71
    return p0
.end method

.method public final resumeRecord()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/StreamBase;->recordController:Lcom/pedro/library/base/recording/RecordController;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/pedro/library/base/recording/RecordController;->resumeRecord()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setAudioCodec(Lcom/pedro/common/AudioCodec;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/pedro/library/base/StreamBase;->setAudioCodecImp(Lcom/pedro/common/AudioCodec;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/pedro/library/base/StreamBase;->recordController:Lcom/pedro/library/base/recording/RecordController;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/pedro/library/base/recording/RecordController;->setAudioCodec(Lcom/pedro/common/AudioCodec;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/pedro/library/base/StreamBase;->getAudioEncoder()Lcom/pedro/encoder/audio/AudioEncoder;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    iput-object p1, p0, Lcom/pedro/encoder/BaseEncoder;->type:Lcom/pedro/common/Codec;

    .line 17
    .line 18
    return-void
.end method

.method public abstract setAudioCodecImp(Lcom/pedro/common/AudioCodec;)V
.end method

.method public final setEncoderErrorCallback(Lcom/pedro/encoder/CodecErrorCallback;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/pedro/library/base/StreamBase;->getVideoEncoder()Lcom/pedro/encoder/video/VideoEncoder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/pedro/encoder/BaseEncoder;->setEncoderErrorCallback(Lcom/pedro/encoder/CodecErrorCallback;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/pedro/library/base/StreamBase;->getVideoEncoderRecord()Lcom/pedro/encoder/video/VideoEncoder;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1}, Lcom/pedro/encoder/BaseEncoder;->setEncoderErrorCallback(Lcom/pedro/encoder/CodecErrorCallback;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/pedro/library/base/StreamBase;->getAudioEncoder()Lcom/pedro/encoder/audio/AudioEncoder;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0, p1}, Lcom/pedro/encoder/BaseEncoder;->setEncoderErrorCallback(Lcom/pedro/encoder/CodecErrorCallback;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final setFpsListener(Lcom/pedro/library/util/FpsListener$Callback;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/StreamBase;->fpsListener:Lcom/pedro/library/util/FpsListener;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/pedro/library/util/FpsListener;->setCallback(Lcom/pedro/library/util/FpsListener$Callback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setOrientation(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/StreamBase;->glInterface:Lcom/pedro/library/view/GlStreamInterface;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/pedro/library/view/GlStreamInterface;->setCameraOrientation(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setRecordController(Lcom/pedro/library/base/recording/RecordController;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/pedro/library/base/StreamBase;->isRecording()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/pedro/library/base/StreamBase;->recordController:Lcom/pedro/library/base/recording/RecordController;

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/pedro/library/base/recording/RecordController;->getVideoCodec()Lcom/pedro/common/VideoCodec;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/pedro/library/base/StreamBase;->recordController:Lcom/pedro/library/base/recording/RecordController;

    .line 17
    .line 18
    invoke-interface {v1}, Lcom/pedro/library/base/recording/RecordController;->getAudioCodec()Lcom/pedro/common/AudioCodec;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {p1, v0, v1}, Lcom/pedro/library/base/recording/RecordController;->updateInfo(Lcom/pedro/common/VideoCodec;Lcom/pedro/common/AudioCodec;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/pedro/library/base/StreamBase;->recordController:Lcom/pedro/library/base/recording/RecordController;

    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final setTimestampMode(Lcom/pedro/encoder/TimestampMode;Lcom/pedro/encoder/TimestampMode;)V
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
    invoke-direct {p0}, Lcom/pedro/library/base/StreamBase;->getVideoEncoder()Lcom/pedro/encoder/video/VideoEncoder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Lcom/pedro/encoder/BaseEncoder;->setTimestampMode(Lcom/pedro/encoder/TimestampMode;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/pedro/library/base/StreamBase;->getVideoEncoderRecord()Lcom/pedro/encoder/video/VideoEncoder;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p1}, Lcom/pedro/encoder/BaseEncoder;->setTimestampMode(Lcom/pedro/encoder/TimestampMode;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/pedro/library/base/StreamBase;->getAudioEncoder()Lcom/pedro/encoder/audio/AudioEncoder;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0, p2}, Lcom/pedro/encoder/BaseEncoder;->setTimestampMode(Lcom/pedro/encoder/TimestampMode;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final setVideoBitrateOnFly(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/pedro/library/base/StreamBase;->getVideoEncoder()Lcom/pedro/encoder/video/VideoEncoder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lcom/pedro/encoder/video/VideoEncoder;->setVideoBitrateOnFly(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setVideoCodec(Lcom/pedro/common/VideoCodec;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/pedro/library/base/StreamBase;->setVideoCodecImp(Lcom/pedro/common/VideoCodec;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/pedro/library/base/StreamBase;->recordController:Lcom/pedro/library/base/recording/RecordController;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/pedro/library/base/recording/RecordController;->setVideoCodec(Lcom/pedro/common/VideoCodec;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/pedro/library/base/StreamBase;->getVideoEncoder()Lcom/pedro/encoder/video/VideoEncoder;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object p1, v0, Lcom/pedro/encoder/BaseEncoder;->type:Lcom/pedro/common/Codec;

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/pedro/library/base/StreamBase;->getVideoEncoderRecord()Lcom/pedro/encoder/video/VideoEncoder;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iput-object p1, p0, Lcom/pedro/encoder/BaseEncoder;->type:Lcom/pedro/common/Codec;

    .line 23
    .line 24
    return-void
.end method

.method public abstract setVideoCodecImp(Lcom/pedro/common/VideoCodec;)V
.end method

.method public final startPreview(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    invoke-virtual {p0, v0, p2, p3}, Lcom/pedro/library/base/StreamBase;->startPreview(Landroid/view/Surface;II)V

    return-void
.end method

.method public final startPreview(Landroid/view/Surface;II)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/pedro/library/base/StreamBase;->isOnPreview:Z

    .line 11
    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/pedro/library/base/StreamBase;->isOnPreview:Z

    .line 16
    .line 17
    iget-object v0, p0, Lcom/pedro/library/base/StreamBase;->glInterface:Lcom/pedro/library/view/GlStreamInterface;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/pedro/library/view/GlStreamInterface;->isRunning()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/pedro/library/base/StreamBase;->glInterface:Lcom/pedro/library/view/GlStreamInterface;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/pedro/library/view/GlStreamInterface;->start()V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lcom/pedro/library/base/StreamBase;->videoSource:Lcom/pedro/encoder/input/sources/video/VideoSource;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/pedro/encoder/input/sources/video/VideoSource;->isRunning()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lcom/pedro/library/base/StreamBase;->videoSource:Lcom/pedro/encoder/input/sources/video/VideoSource;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/pedro/library/base/StreamBase;->glInterface:Lcom/pedro/library/view/GlStreamInterface;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/pedro/library/view/GlStreamInterface;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Lcom/pedro/encoder/input/sources/video/VideoSource;->start(Landroid/graphics/SurfaceTexture;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object v0, p0, Lcom/pedro/library/base/StreamBase;->glInterface:Lcom/pedro/library/view/GlStreamInterface;

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Lcom/pedro/library/view/GlStreamInterface;->attachPreview(Landroid/view/Surface;)V

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Lcom/pedro/library/base/StreamBase;->glInterface:Lcom/pedro/library/view/GlStreamInterface;

    .line 55
    .line 56
    invoke-virtual {p0, p2, p3}, Lcom/pedro/library/view/GlStreamInterface;->setPreviewResolution(II)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    const-string p0, "Preview already started, stopPreview before startPreview again"

    .line 61
    .line 62
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_3
    const-string p0, "Make sure the Surface is valid"

    .line 67
    .line 68
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final startPreview(Landroid/view/SurfaceView;)V
    .locals 3

    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v0, v1}, Lcom/pedro/library/base/StreamBase;->startPreview$default(Lcom/pedro/library/base/StreamBase;Landroid/view/SurfaceView;ZILjava/lang/Object;)V

    return-void
.end method

.method public final startPreview(Landroid/view/SurfaceView;Z)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_1

    .line 76
    iget-object p2, p0, Lcom/pedro/library/base/StreamBase;->previewCallback:Lcom/pedro/library/util/PreviewCallback;

    invoke-virtual {p2, p1}, Lcom/pedro/library/util/PreviewCallback;->setSurfaceView(Landroid/view/SurfaceView;)V

    .line 77
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p2

    invoke-interface {p2}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/Surface;->isValid()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-boolean p2, p0, Lcom/pedro/library/base/StreamBase;->isOnPreview:Z

    if-nez p2, :cond_0

    const/4 p2, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, p2, v0}, Lcom/pedro/library/base/StreamBase;->startPreview$default(Lcom/pedro/library/base/StreamBase;Landroid/view/SurfaceView;ZILjava/lang/Object;)V

    :cond_0
    return-void

    .line 78
    :cond_1
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p2

    invoke-interface {p2}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-virtual {p0, p2, v0, p1}, Lcom/pedro/library/base/StreamBase;->startPreview(Landroid/view/Surface;II)V

    return-void
.end method

.method public final startPreview(Landroid/view/TextureView;)V
    .locals 3

    .line 72
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v0, v1}, Lcom/pedro/library/base/StreamBase;->startPreview$default(Lcom/pedro/library/base/StreamBase;Landroid/view/TextureView;ZILjava/lang/Object;)V

    return-void
.end method

.method public final startPreview(Landroid/view/TextureView;Z)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_1

    .line 73
    iget-object p2, p0, Lcom/pedro/library/base/StreamBase;->previewCallback:Lcom/pedro/library/util/PreviewCallback;

    invoke-virtual {p2, p1}, Lcom/pedro/library/util/PreviewCallback;->setTextureView(Landroid/view/TextureView;)V

    .line 74
    invoke-virtual {p1}, Landroid/view/TextureView;->isAvailable()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-boolean p2, p0, Lcom/pedro/library/base/StreamBase;->isOnPreview:Z

    if-nez p2, :cond_0

    const/4 p2, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, p2, v0}, Lcom/pedro/library/base/StreamBase;->startPreview$default(Lcom/pedro/library/base/StreamBase;Landroid/view/TextureView;ZILjava/lang/Object;)V

    :cond_0
    return-void

    .line 75
    :cond_1
    new-instance p2, Landroid/view/Surface;

    invoke-virtual {p1}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-virtual {p0, p2, v0, p1}, Lcom/pedro/library/base/StreamBase;->startPreview(Landroid/view/Surface;II)V

    return-void
.end method

.method public final startRecord(Ljava/lang/String;Lcom/pedro/library/base/recording/RecordController$Listener;)V
    .locals 6

    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    invoke-static/range {v0 .. v5}, Lcom/pedro/library/base/StreamBase;->startRecord$default(Lcom/pedro/library/base/StreamBase;Ljava/lang/String;Lcom/pedro/library/base/recording/RecordController$RecordTracks;Lcom/pedro/library/base/recording/RecordController$Listener;ILjava/lang/Object;)V

    return-void
.end method

.method public final startRecord(Ljava/lang/String;Lcom/pedro/library/base/recording/RecordController$RecordTracks;Lcom/pedro/library/base/recording/RecordController$Listener;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/pedro/library/base/StreamBase;->isRecording()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_4

    .line 12
    .line 13
    if-nez p2, :cond_2

    .line 14
    .line 15
    iget-object p2, p0, Lcom/pedro/library/base/StreamBase;->videoSource:Lcom/pedro/encoder/input/sources/video/VideoSource;

    .line 16
    .line 17
    instance-of p2, p2, Lcom/pedro/encoder/input/sources/video/NoVideoSource;

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    sget-object p2, Lcom/pedro/library/base/recording/RecordController$RecordTracks;->AUDIO:Lcom/pedro/library/base/recording/RecordController$RecordTracks;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p2, p0, Lcom/pedro/library/base/StreamBase;->audioSource:Lcom/pedro/encoder/input/sources/audio/AudioSource;

    .line 25
    .line 26
    instance-of p2, p2, Lcom/pedro/encoder/input/sources/audio/NoAudioSource;

    .line 27
    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    sget-object p2, Lcom/pedro/library/base/recording/RecordController$RecordTracks;->VIDEO:Lcom/pedro/library/base/recording/RecordController$RecordTracks;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    sget-object p2, Lcom/pedro/library/base/recording/RecordController$RecordTracks;->ALL:Lcom/pedro/library/base/recording/RecordController$RecordTracks;

    .line 34
    .line 35
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/pedro/library/base/StreamBase;->recordController:Lcom/pedro/library/base/recording/RecordController;

    .line 36
    .line 37
    new-instance v1, Lpq2;

    .line 38
    .line 39
    const/16 v2, 0x10

    .line 40
    .line 41
    invoke-direct {v1, v2, p0}, Lpq2;-><init>(ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v1}, Lcom/pedro/library/base/recording/RecordController;->setRequestKeyFrame(Lcom/pedro/library/base/recording/RecordController$RequestKeyFrame;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/pedro/library/base/StreamBase;->recordController:Lcom/pedro/library/base/recording/RecordController;

    .line 48
    .line 49
    invoke-interface {v0, p1, p3, p2}, Lcom/pedro/library/base/recording/RecordController;->startRecord(Ljava/lang/String;Lcom/pedro/library/base/recording/RecordController$Listener;Lcom/pedro/library/base/recording/RecordController$RecordTracks;)V

    .line 50
    .line 51
    .line 52
    iget-boolean p1, p0, Lcom/pedro/library/base/StreamBase;->isStreaming:Z

    .line 53
    .line 54
    if-nez p1, :cond_3

    .line 55
    .line 56
    invoke-direct {p0}, Lcom/pedro/library/base/StreamBase;->startSources()V

    .line 57
    .line 58
    .line 59
    :cond_3
    return-void

    .line 60
    :cond_4
    const-string p0, "Record already started, stopRecord before startRecord again"

    .line 61
    .line 62
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final startStream(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/pedro/library/base/StreamBase;->isStreaming:Z

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/pedro/library/base/StreamBase;->isStreaming:Z

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/pedro/library/base/StreamBase;->startStreamImp(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/pedro/library/base/StreamBase;->isRecording()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/pedro/library/base/StreamBase;->startSources()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/pedro/library/base/StreamBase;->requestKeyframe()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    const-string p0, "Stream already started, stopStream before startStream again"

    .line 29
    .line 30
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public abstract startStreamImp(Ljava/lang/String;)V
.end method

.method public final stopPreview()V
    .locals 3

    .line 47
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lcom/pedro/library/base/StreamBase;->stopPreview$default(Lcom/pedro/library/base/StreamBase;ZILjava/lang/Object;)V

    return-void
.end method

.method public final stopPreview(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/pedro/library/base/StreamBase;->isOnPreview:Z

    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/pedro/library/base/StreamBase;->isStreaming:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/pedro/library/base/StreamBase;->isRecording()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/pedro/library/base/StreamBase;->videoSource:Lcom/pedro/encoder/input/sources/video/VideoSource;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/pedro/encoder/input/sources/video/VideoSource;->stop()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/pedro/library/base/StreamBase;->glInterface:Lcom/pedro/library/view/GlStreamInterface;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/pedro/library/view/GlStreamInterface;->deAttachPreview()V

    .line 22
    .line 23
    .line 24
    iget-boolean v0, p0, Lcom/pedro/library/base/StreamBase;->isStreaming:Z

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/pedro/library/base/StreamBase;->isRecording()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/pedro/library/base/StreamBase;->glInterface:Lcom/pedro/library/view/GlStreamInterface;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/pedro/library/view/GlStreamInterface;->stop()V

    .line 37
    .line 38
    .line 39
    :cond_1
    if-eqz p1, :cond_2

    .line 40
    .line 41
    iget-object p0, p0, Lcom/pedro/library/base/StreamBase;->previewCallback:Lcom/pedro/library/util/PreviewCallback;

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/pedro/library/util/PreviewCallback;->removeCallbacks()V

    .line 44
    .line 45
    .line 46
    :cond_2
    return-void
.end method

.method public final stopRecord()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pedro/library/base/StreamBase;->recordController:Lcom/pedro/library/base/recording/RecordController;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/pedro/library/base/recording/RecordController;->stopRecord()V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/pedro/library/base/StreamBase;->isStreaming:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/pedro/library/base/StreamBase;->stopSources()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/pedro/library/base/StreamBase;->prepareEncoders()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method public final stopStream()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/pedro/library/base/StreamBase;->isStreaming:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/pedro/library/base/StreamBase;->stopStreamImp()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/pedro/library/base/StreamBase;->isRecording()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/pedro/library/base/StreamBase;->stopSources()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/pedro/library/base/StreamBase;->prepareEncoders()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x1

    .line 22
    return p0
.end method

.method public abstract stopStreamImp()V
.end method

.method public final updateMultiPreviewConfig(Landroid/view/Surface;Lcom/pedro/library/view/preview/MultiPreviewConfig;)Z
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
    iget-object p0, p0, Lcom/pedro/library/base/StreamBase;->glInterface:Lcom/pedro/library/view/GlStreamInterface;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/pedro/library/view/GlStreamInterface;->updateMultiPreviewConfig(Landroid/view/Surface;Lcom/pedro/library/view/preview/MultiPreviewConfig;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method
