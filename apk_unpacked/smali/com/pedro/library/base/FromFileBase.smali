.class public abstract Lcom/pedro/library/base/FromFileBase;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field private static final TAG:Ljava/lang/String; = "FromFileBase"


# instance fields
.field private audioDecoder:Lcom/pedro/encoder/input/decoder/AudioDecoder;

.field private audioDecoderInterface:Lcom/pedro/encoder/input/decoder/AudioDecoderInterface;

.field private audioEnabled:Z

.field private audioEncoder:Lcom/pedro/encoder/audio/AudioEncoder;

.field private audioTrackPlayer:Landroid/media/AudioTrack;

.field private final decoderInterfaceAudio:Lcom/pedro/encoder/input/decoder/DecoderInterface;

.field private final decoderInterfaceVideo:Lcom/pedro/encoder/input/decoder/DecoderInterface;

.field private final fpsListener:Lcom/pedro/library/util/FpsListener;

.field private final getAudioData:Lcom/pedro/encoder/audio/GetAudioData;

.field private final getMicrophoneData:Lcom/pedro/encoder/input/audio/GetMicrophoneData;

.field private final getVideoData:Lcom/pedro/encoder/video/GetVideoData;

.field private glInterface:Lcom/pedro/library/view/GlInterface;

.field protected recordController:Lcom/pedro/library/base/recording/RecordController;

.field private streaming:Z

.field private videoDecoder:Lcom/pedro/encoder/input/decoder/VideoDecoder;

.field private videoDecoderInterface:Lcom/pedro/encoder/input/decoder/VideoDecoderInterface;

.field protected videoEnabled:Z

.field protected videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/pedro/encoder/input/decoder/VideoDecoderInterface;Lcom/pedro/encoder/input/decoder/AudioDecoderInterface;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/pedro/library/base/FromFileBase;->streaming:Z

    .line 6
    .line 7
    new-instance v1, Lcom/pedro/library/util/FpsListener;

    .line 8
    .line 9
    invoke-direct {v1}, Lcom/pedro/library/util/FpsListener;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/pedro/library/base/FromFileBase;->fpsListener:Lcom/pedro/library/util/FpsListener;

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/pedro/library/base/FromFileBase;->videoEnabled:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/pedro/library/base/FromFileBase;->audioEnabled:Z

    .line 17
    .line 18
    new-instance v0, Lg03;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lg03;-><init>(Lcom/pedro/library/base/FromFileBase;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/pedro/library/base/FromFileBase;->getMicrophoneData:Lcom/pedro/encoder/input/audio/GetMicrophoneData;

    .line 24
    .line 25
    new-instance v0, Lcom/pedro/library/base/FromFileBase$1;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/pedro/library/base/FromFileBase$1;-><init>(Lcom/pedro/library/base/FromFileBase;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/pedro/library/base/FromFileBase;->getAudioData:Lcom/pedro/encoder/audio/GetAudioData;

    .line 31
    .line 32
    new-instance v0, Lcom/pedro/library/base/FromFileBase$2;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lcom/pedro/library/base/FromFileBase$2;-><init>(Lcom/pedro/library/base/FromFileBase;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/pedro/library/base/FromFileBase;->getVideoData:Lcom/pedro/encoder/video/GetVideoData;

    .line 38
    .line 39
    new-instance v0, Lcom/pedro/library/base/FromFileBase$3;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lcom/pedro/library/base/FromFileBase$3;-><init>(Lcom/pedro/library/base/FromFileBase;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/pedro/library/base/FromFileBase;->decoderInterfaceVideo:Lcom/pedro/encoder/input/decoder/DecoderInterface;

    .line 45
    .line 46
    new-instance v0, Lcom/pedro/library/base/FromFileBase$4;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lcom/pedro/library/base/FromFileBase$4;-><init>(Lcom/pedro/library/base/FromFileBase;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/pedro/library/base/FromFileBase;->decoderInterfaceAudio:Lcom/pedro/encoder/input/decoder/DecoderInterface;

    .line 52
    .line 53
    new-instance v0, Lcom/pedro/library/view/GlStreamInterface;

    .line 54
    .line 55
    invoke-direct {v0, p1}, Lcom/pedro/library/view/GlStreamInterface;-><init>(Landroid/content/Context;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/pedro/library/base/FromFileBase;->glInterface:Lcom/pedro/library/view/GlInterface;

    .line 59
    .line 60
    invoke-direct {p0, p2, p3}, Lcom/pedro/library/base/FromFileBase;->init(Lcom/pedro/encoder/input/decoder/VideoDecoderInterface;Lcom/pedro/encoder/input/decoder/AudioDecoderInterface;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public constructor <init>(Lcom/pedro/encoder/input/decoder/VideoDecoderInterface;Lcom/pedro/encoder/input/decoder/AudioDecoderInterface;)V
    .locals 2

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 65
    iput-boolean v0, p0, Lcom/pedro/library/base/FromFileBase;->streaming:Z

    .line 66
    new-instance v1, Lcom/pedro/library/util/FpsListener;

    invoke-direct {v1}, Lcom/pedro/library/util/FpsListener;-><init>()V

    iput-object v1, p0, Lcom/pedro/library/base/FromFileBase;->fpsListener:Lcom/pedro/library/util/FpsListener;

    .line 67
    iput-boolean v0, p0, Lcom/pedro/library/base/FromFileBase;->videoEnabled:Z

    .line 68
    iput-boolean v0, p0, Lcom/pedro/library/base/FromFileBase;->audioEnabled:Z

    .line 69
    new-instance v0, Lg03;

    invoke-direct {v0, p0}, Lg03;-><init>(Lcom/pedro/library/base/FromFileBase;)V

    iput-object v0, p0, Lcom/pedro/library/base/FromFileBase;->getMicrophoneData:Lcom/pedro/encoder/input/audio/GetMicrophoneData;

    .line 70
    new-instance v0, Lcom/pedro/library/base/FromFileBase$1;

    invoke-direct {v0, p0}, Lcom/pedro/library/base/FromFileBase$1;-><init>(Lcom/pedro/library/base/FromFileBase;)V

    iput-object v0, p0, Lcom/pedro/library/base/FromFileBase;->getAudioData:Lcom/pedro/encoder/audio/GetAudioData;

    .line 71
    new-instance v0, Lcom/pedro/library/base/FromFileBase$2;

    invoke-direct {v0, p0}, Lcom/pedro/library/base/FromFileBase$2;-><init>(Lcom/pedro/library/base/FromFileBase;)V

    iput-object v0, p0, Lcom/pedro/library/base/FromFileBase;->getVideoData:Lcom/pedro/encoder/video/GetVideoData;

    .line 72
    new-instance v0, Lcom/pedro/library/base/FromFileBase$3;

    invoke-direct {v0, p0}, Lcom/pedro/library/base/FromFileBase$3;-><init>(Lcom/pedro/library/base/FromFileBase;)V

    iput-object v0, p0, Lcom/pedro/library/base/FromFileBase;->decoderInterfaceVideo:Lcom/pedro/encoder/input/decoder/DecoderInterface;

    .line 73
    new-instance v0, Lcom/pedro/library/base/FromFileBase$4;

    invoke-direct {v0, p0}, Lcom/pedro/library/base/FromFileBase$4;-><init>(Lcom/pedro/library/base/FromFileBase;)V

    iput-object v0, p0, Lcom/pedro/library/base/FromFileBase;->decoderInterfaceAudio:Lcom/pedro/encoder/input/decoder/DecoderInterface;

    .line 74
    invoke-direct {p0, p1, p2}, Lcom/pedro/library/base/FromFileBase;->init(Lcom/pedro/encoder/input/decoder/VideoDecoderInterface;Lcom/pedro/encoder/input/decoder/AudioDecoderInterface;)V

    return-void
.end method

.method public constructor <init>(Lcom/pedro/library/view/OpenGlView;Lcom/pedro/encoder/input/decoder/VideoDecoderInterface;Lcom/pedro/encoder/input/decoder/AudioDecoderInterface;)V
    .locals 2

    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 76
    iput-boolean v0, p0, Lcom/pedro/library/base/FromFileBase;->streaming:Z

    .line 77
    new-instance v1, Lcom/pedro/library/util/FpsListener;

    invoke-direct {v1}, Lcom/pedro/library/util/FpsListener;-><init>()V

    iput-object v1, p0, Lcom/pedro/library/base/FromFileBase;->fpsListener:Lcom/pedro/library/util/FpsListener;

    .line 78
    iput-boolean v0, p0, Lcom/pedro/library/base/FromFileBase;->videoEnabled:Z

    .line 79
    iput-boolean v0, p0, Lcom/pedro/library/base/FromFileBase;->audioEnabled:Z

    .line 80
    new-instance v0, Lg03;

    invoke-direct {v0, p0}, Lg03;-><init>(Lcom/pedro/library/base/FromFileBase;)V

    iput-object v0, p0, Lcom/pedro/library/base/FromFileBase;->getMicrophoneData:Lcom/pedro/encoder/input/audio/GetMicrophoneData;

    .line 81
    new-instance v0, Lcom/pedro/library/base/FromFileBase$1;

    invoke-direct {v0, p0}, Lcom/pedro/library/base/FromFileBase$1;-><init>(Lcom/pedro/library/base/FromFileBase;)V

    iput-object v0, p0, Lcom/pedro/library/base/FromFileBase;->getAudioData:Lcom/pedro/encoder/audio/GetAudioData;

    .line 82
    new-instance v0, Lcom/pedro/library/base/FromFileBase$2;

    invoke-direct {v0, p0}, Lcom/pedro/library/base/FromFileBase$2;-><init>(Lcom/pedro/library/base/FromFileBase;)V

    iput-object v0, p0, Lcom/pedro/library/base/FromFileBase;->getVideoData:Lcom/pedro/encoder/video/GetVideoData;

    .line 83
    new-instance v0, Lcom/pedro/library/base/FromFileBase$3;

    invoke-direct {v0, p0}, Lcom/pedro/library/base/FromFileBase$3;-><init>(Lcom/pedro/library/base/FromFileBase;)V

    iput-object v0, p0, Lcom/pedro/library/base/FromFileBase;->decoderInterfaceVideo:Lcom/pedro/encoder/input/decoder/DecoderInterface;

    .line 84
    new-instance v0, Lcom/pedro/library/base/FromFileBase$4;

    invoke-direct {v0, p0}, Lcom/pedro/library/base/FromFileBase$4;-><init>(Lcom/pedro/library/base/FromFileBase;)V

    iput-object v0, p0, Lcom/pedro/library/base/FromFileBase;->decoderInterfaceAudio:Lcom/pedro/encoder/input/decoder/DecoderInterface;

    .line 85
    iput-object p1, p0, Lcom/pedro/library/base/FromFileBase;->glInterface:Lcom/pedro/library/view/GlInterface;

    .line 86
    invoke-direct {p0, p2, p3}, Lcom/pedro/library/base/FromFileBase;->init(Lcom/pedro/encoder/input/decoder/VideoDecoderInterface;Lcom/pedro/encoder/input/decoder/AudioDecoderInterface;)V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Lcom/pedro/encoder/input/decoder/BaseDecoder;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/pedro/library/base/FromFileBase;->lambda$replaceVideoFile$3(Ljava/lang/String;Lcom/pedro/encoder/input/decoder/BaseDecoder;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Landroid/content/Context;Landroid/net/Uri;Lcom/pedro/encoder/input/decoder/BaseDecoder;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/pedro/library/base/FromFileBase;->lambda$replaceAudioFile$1(Landroid/content/Context;Landroid/net/Uri;Lcom/pedro/encoder/input/decoder/BaseDecoder;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Ljava/io/FileDescriptor;Lcom/pedro/encoder/input/decoder/BaseDecoder;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/pedro/library/base/FromFileBase;->lambda$replaceVideoFile$5(Ljava/io/FileDescriptor;Lcom/pedro/encoder/input/decoder/BaseDecoder;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Landroid/content/Context;Landroid/net/Uri;Lcom/pedro/encoder/input/decoder/BaseDecoder;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/pedro/library/base/FromFileBase;->lambda$replaceVideoFile$4(Landroid/content/Context;Landroid/net/Uri;Lcom/pedro/encoder/input/decoder/BaseDecoder;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Ljava/lang/String;Lcom/pedro/encoder/input/decoder/BaseDecoder;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/pedro/library/base/FromFileBase;->lambda$replaceAudioFile$0(Ljava/lang/String;Lcom/pedro/encoder/input/decoder/BaseDecoder;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/pedro/library/base/FromFileBase;Lcom/pedro/encoder/Frame;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/pedro/library/base/FromFileBase;->lambda$new$6(Lcom/pedro/encoder/Frame;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private finishPrepareAudio(I)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/pedro/library/base/FromFileBase;->audioDecoder:Lcom/pedro/encoder/input/decoder/AudioDecoder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/pedro/encoder/input/decoder/AudioDecoder;->prepareAudio()Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/pedro/library/base/FromFileBase;->audioEncoder:Lcom/pedro/encoder/audio/AudioEncoder;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/pedro/library/base/FromFileBase;->audioDecoder:Lcom/pedro/encoder/input/decoder/AudioDecoder;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/pedro/encoder/input/decoder/AudioDecoder;->getSampleRate()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget-object v2, p0, Lcom/pedro/library/base/FromFileBase;->audioDecoder:Lcom/pedro/encoder/input/decoder/AudioDecoder;

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/pedro/encoder/input/decoder/AudioDecoder;->isStereo()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-virtual {v0, p1, v1, v2}, Lcom/pedro/encoder/audio/AudioEncoder;->prepareAudioEncoder(IIZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iget-object v0, p0, Lcom/pedro/library/base/FromFileBase;->audioDecoder:Lcom/pedro/encoder/input/decoder/AudioDecoder;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/pedro/encoder/input/decoder/AudioDecoder;->isStereo()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v1, p0, Lcom/pedro/library/base/FromFileBase;->audioDecoder:Lcom/pedro/encoder/input/decoder/AudioDecoder;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/pedro/encoder/input/decoder/AudioDecoder;->getSampleRate()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {p0, v0, v1}, Lcom/pedro/library/base/FromFileBase;->onAudioInfoImp(ZI)V

    .line 37
    .line 38
    .line 39
    iput-boolean p1, p0, Lcom/pedro/library/base/FromFileBase;->audioEnabled:Z

    .line 40
    .line 41
    return p1
.end method

.method private finishPrepareVideo(IIII)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/pedro/library/base/FromFileBase;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/pedro/library/base/FromFileBase;->videoDecoder:Lcom/pedro/encoder/input/decoder/VideoDecoder;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/pedro/encoder/input/decoder/VideoDecoder;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lcom/pedro/library/base/FromFileBase;->videoDecoder:Lcom/pedro/encoder/input/decoder/VideoDecoder;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/pedro/encoder/input/decoder/VideoDecoder;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget-object v3, p0, Lcom/pedro/library/base/FromFileBase;->videoDecoder:Lcom/pedro/encoder/input/decoder/VideoDecoder;

    .line 16
    .line 17
    invoke-virtual {v3}, Lcom/pedro/encoder/input/decoder/VideoDecoder;->getFps()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v6, 0x2

    .line 22
    sget-object v7, Lcom/pedro/encoder/video/FormatVideoEncoder;->SURFACE:Lcom/pedro/encoder/video/FormatVideoEncoder;

    .line 23
    .line 24
    move v4, p1

    .line 25
    move v5, p2

    .line 26
    move v8, p3

    .line 27
    move v9, p4

    .line 28
    invoke-virtual/range {v0 .. v9}, Lcom/pedro/encoder/video/VideoEncoder;->prepareVideoEncoder(IIIIIILcom/pedro/encoder/video/FormatVideoEncoder;II)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    return p0

    .line 36
    :cond_0
    iget-object p1, p0, Lcom/pedro/library/base/FromFileBase;->videoDecoder:Lcom/pedro/encoder/input/decoder/VideoDecoder;

    .line 37
    .line 38
    iget-object p2, p0, Lcom/pedro/library/base/FromFileBase;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 39
    .line 40
    invoke-virtual {p2}, Lcom/pedro/encoder/video/VideoEncoder;->getInputSurface()Landroid/view/Surface;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p1, p2}, Lcom/pedro/encoder/input/decoder/VideoDecoder;->prepareVideo(Landroid/view/Surface;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iput-boolean p1, p0, Lcom/pedro/library/base/FromFileBase;->videoEnabled:Z

    .line 49
    .line 50
    const/4 p2, 0x1

    .line 51
    invoke-virtual {p0, p2}, Lcom/pedro/library/base/FromFileBase;->forceFpsLimit(Z)V

    .line 52
    .line 53
    .line 54
    return p1
.end method

.method public static synthetic g(Ljava/io/FileDescriptor;Lcom/pedro/encoder/input/decoder/BaseDecoder;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/pedro/library/base/FromFileBase;->lambda$replaceAudioFile$2(Ljava/io/FileDescriptor;Lcom/pedro/encoder/input/decoder/BaseDecoder;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic h(Lcom/pedro/library/base/FromFileBase;)Lcom/pedro/encoder/input/decoder/AudioDecoder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/FromFileBase;->audioDecoder:Lcom/pedro/encoder/input/decoder/AudioDecoder;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic i(Lcom/pedro/library/base/FromFileBase;)Lcom/pedro/library/util/FpsListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/FromFileBase;->fpsListener:Lcom/pedro/library/util/FpsListener;

    .line 2
    .line 3
    return-object p0
.end method

.method private init(Lcom/pedro/encoder/input/decoder/VideoDecoderInterface;Lcom/pedro/encoder/input/decoder/AudioDecoderInterface;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/pedro/library/base/FromFileBase;->videoDecoderInterface:Lcom/pedro/encoder/input/decoder/VideoDecoderInterface;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/pedro/library/base/FromFileBase;->audioDecoderInterface:Lcom/pedro/encoder/input/decoder/AudioDecoderInterface;

    .line 4
    .line 5
    new-instance v0, Lcom/pedro/encoder/video/VideoEncoder;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/pedro/library/base/FromFileBase;->getVideoData:Lcom/pedro/encoder/video/GetVideoData;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/pedro/encoder/video/VideoEncoder;-><init>(Lcom/pedro/encoder/video/GetVideoData;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/pedro/library/base/FromFileBase;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 13
    .line 14
    new-instance v0, Lcom/pedro/encoder/audio/AudioEncoder;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/pedro/library/base/FromFileBase;->getAudioData:Lcom/pedro/encoder/audio/GetAudioData;

    .line 17
    .line 18
    invoke-direct {v0, v1}, Lcom/pedro/encoder/audio/AudioEncoder;-><init>(Lcom/pedro/encoder/audio/GetAudioData;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/pedro/library/base/FromFileBase;->audioEncoder:Lcom/pedro/encoder/audio/AudioEncoder;

    .line 22
    .line 23
    new-instance v0, Lcom/pedro/encoder/input/decoder/VideoDecoder;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/pedro/library/base/FromFileBase;->decoderInterfaceVideo:Lcom/pedro/encoder/input/decoder/DecoderInterface;

    .line 26
    .line 27
    invoke-direct {v0, p1, v1}, Lcom/pedro/encoder/input/decoder/VideoDecoder;-><init>(Lcom/pedro/encoder/input/decoder/VideoDecoderInterface;Lcom/pedro/encoder/input/decoder/DecoderInterface;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/pedro/library/base/FromFileBase;->videoDecoder:Lcom/pedro/encoder/input/decoder/VideoDecoder;

    .line 31
    .line 32
    new-instance p1, Lcom/pedro/encoder/input/decoder/AudioDecoder;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/pedro/library/base/FromFileBase;->getMicrophoneData:Lcom/pedro/encoder/input/audio/GetMicrophoneData;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/pedro/library/base/FromFileBase;->decoderInterfaceAudio:Lcom/pedro/encoder/input/decoder/DecoderInterface;

    .line 37
    .line 38
    invoke-direct {p1, v0, p2, v1}, Lcom/pedro/encoder/input/decoder/AudioDecoder;-><init>(Lcom/pedro/encoder/input/audio/GetMicrophoneData;Lcom/pedro/encoder/input/decoder/AudioDecoderInterface;Lcom/pedro/encoder/input/decoder/DecoderInterface;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/pedro/library/base/FromFileBase;->audioDecoder:Lcom/pedro/encoder/input/decoder/AudioDecoder;

    .line 42
    .line 43
    new-instance p1, Lcom/pedro/library/util/AndroidMuxerRecordController;

    .line 44
    .line 45
    invoke-direct {p1}, Lcom/pedro/library/util/AndroidMuxerRecordController;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lcom/pedro/library/base/FromFileBase;->recordController:Lcom/pedro/library/base/recording/RecordController;

    .line 49
    .line 50
    return-void
.end method

.method public static bridge synthetic j(Lcom/pedro/library/base/FromFileBase;)Lcom/pedro/library/view/GlInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/FromFileBase;->glInterface:Lcom/pedro/library/view/GlInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic k(Lcom/pedro/library/base/FromFileBase;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/pedro/library/base/FromFileBase;->streaming:Z

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic l(Lcom/pedro/library/base/FromFileBase;)Lcom/pedro/encoder/input/decoder/VideoDecoder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/FromFileBase;->videoDecoder:Lcom/pedro/encoder/input/decoder/VideoDecoder;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic lambda$new$6(Lcom/pedro/encoder/Frame;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/pedro/library/base/FromFileBase;->audioTrackPlayer:Landroid/media/AudioTrack;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/pedro/encoder/Frame;->getBuffer()[B

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p1}, Lcom/pedro/encoder/Frame;->getOffset()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {p1}, Lcom/pedro/encoder/Frame;->getSize()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-virtual {v0, v1, v2, v3}, Landroid/media/AudioTrack;->write([BII)I

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Lcom/pedro/library/base/FromFileBase;->audioEncoder:Lcom/pedro/encoder/audio/AudioEncoder;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/pedro/encoder/audio/AudioEncoder;->inputPCMData(Lcom/pedro/encoder/Frame;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private static synthetic lambda$replaceAudioFile$0(Ljava/lang/String;Lcom/pedro/encoder/input/decoder/BaseDecoder;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Lcom/pedro/encoder/input/decoder/BaseDecoder;->initExtractor(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string p0, "Extraction failed"

    .line 9
    .line 10
    invoke-static {p0}, Lws1;->m(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static synthetic lambda$replaceAudioFile$1(Landroid/content/Context;Landroid/net/Uri;Lcom/pedro/encoder/input/decoder/BaseDecoder;)V
    .locals 0

    .line 1
    invoke-virtual {p2, p0, p1}, Lcom/pedro/encoder/input/decoder/BaseDecoder;->initExtractor(Landroid/content/Context;Landroid/net/Uri;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string p0, "Extraction failed"

    .line 9
    .line 10
    invoke-static {p0}, Lws1;->m(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static synthetic lambda$replaceAudioFile$2(Ljava/io/FileDescriptor;Lcom/pedro/encoder/input/decoder/BaseDecoder;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Lcom/pedro/encoder/input/decoder/BaseDecoder;->initExtractor(Ljava/io/FileDescriptor;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string p0, "Extraction failed"

    .line 9
    .line 10
    invoke-static {p0}, Lws1;->m(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static synthetic lambda$replaceVideoFile$3(Ljava/lang/String;Lcom/pedro/encoder/input/decoder/BaseDecoder;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Lcom/pedro/encoder/input/decoder/BaseDecoder;->initExtractor(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string p0, "Extraction failed"

    .line 9
    .line 10
    invoke-static {p0}, Lws1;->m(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static synthetic lambda$replaceVideoFile$4(Landroid/content/Context;Landroid/net/Uri;Lcom/pedro/encoder/input/decoder/BaseDecoder;)V
    .locals 0

    .line 1
    invoke-virtual {p2, p0, p1}, Lcom/pedro/encoder/input/decoder/BaseDecoder;->initExtractor(Landroid/content/Context;Landroid/net/Uri;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string p0, "Extraction failed"

    .line 9
    .line 10
    invoke-static {p0}, Lws1;->m(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static synthetic lambda$replaceVideoFile$5(Ljava/io/FileDescriptor;Lcom/pedro/encoder/input/decoder/BaseDecoder;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Lcom/pedro/encoder/input/decoder/BaseDecoder;->initExtractor(Ljava/io/FileDescriptor;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string p0, "Extraction failed"

    .line 9
    .line 10
    invoke-static {p0}, Lws1;->m(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private prepareGlView()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/pedro/library/base/FromFileBase;->glInterface:Lcom/pedro/library/view/GlInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/pedro/library/base/FromFileBase;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/pedro/encoder/video/VideoEncoder;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lcom/pedro/library/base/FromFileBase;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/pedro/encoder/video/VideoEncoder;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v2, p0, Lcom/pedro/library/base/FromFileBase;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/pedro/encoder/video/VideoEncoder;->getRotation()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/16 v3, 0x5a

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    if-eq v2, v3, :cond_1

    .line 27
    .line 28
    iget-object v2, p0, Lcom/pedro/library/base/FromFileBase;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/pedro/encoder/video/VideoEncoder;->getRotation()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/16 v3, 0x10e

    .line 35
    .line 36
    if-ne v2, v3, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v2, v4

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/pedro/library/base/FromFileBase;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/pedro/encoder/video/VideoEncoder;->getWidth()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    iget-object v0, p0, Lcom/pedro/library/base/FromFileBase;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/pedro/encoder/video/VideoEncoder;->getHeight()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/4 v2, 0x1

    .line 54
    :goto_1
    iget-object v3, p0, Lcom/pedro/library/base/FromFileBase;->glInterface:Lcom/pedro/library/view/GlInterface;

    .line 55
    .line 56
    invoke-interface {v3, v0, v1}, Lcom/pedro/library/view/GlInterface;->setEncoderSize(II)V

    .line 57
    .line 58
    .line 59
    iget-object v3, p0, Lcom/pedro/library/base/FromFileBase;->glInterface:Lcom/pedro/library/view/GlInterface;

    .line 60
    .line 61
    instance-of v5, v3, Lcom/pedro/library/view/GlStreamInterface;

    .line 62
    .line 63
    if-eqz v5, :cond_2

    .line 64
    .line 65
    check-cast v3, Lcom/pedro/library/view/GlStreamInterface;

    .line 66
    .line 67
    invoke-virtual {v3, v0, v1}, Lcom/pedro/library/view/GlStreamInterface;->setPreviewResolution(II)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v2}, Lcom/pedro/library/view/GlStreamInterface;->setIsPortrait(Z)V

    .line 71
    .line 72
    .line 73
    :cond_2
    iget-object v0, p0, Lcom/pedro/library/base/FromFileBase;->glInterface:Lcom/pedro/library/view/GlInterface;

    .line 74
    .line 75
    invoke-interface {v0, v4}, Lcom/pedro/library/view/GlInterface;->setRotation(I)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/pedro/library/base/FromFileBase;->glInterface:Lcom/pedro/library/view/GlInterface;

    .line 79
    .line 80
    invoke-interface {v0}, Lcom/pedro/library/view/GlInterface;->start()V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/pedro/library/base/FromFileBase;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/pedro/encoder/video/VideoEncoder;->getInputSurface()Landroid/view/Surface;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    iget-object v0, p0, Lcom/pedro/library/base/FromFileBase;->videoDecoder:Lcom/pedro/encoder/input/decoder/VideoDecoder;

    .line 92
    .line 93
    iget-object v1, p0, Lcom/pedro/library/base/FromFileBase;->glInterface:Lcom/pedro/library/view/GlInterface;

    .line 94
    .line 95
    invoke-interface {v1}, Lcom/pedro/library/view/GlInterface;->getSurface()Landroid/view/Surface;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v0, v1}, Lcom/pedro/encoder/input/decoder/VideoDecoder;->changeOutputSurface(Landroid/view/Surface;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/pedro/library/base/FromFileBase;->glInterface:Lcom/pedro/library/view/GlInterface;

    .line 103
    .line 104
    iget-object p0, p0, Lcom/pedro/library/base/FromFileBase;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/pedro/encoder/video/VideoEncoder;->getInputSurface()Landroid/view/Surface;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-interface {v0, p0}, Lcom/pedro/library/view/GlInterface;->addMediaCodecSurface(Landroid/view/Surface;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    return-void
.end method

.method private replaceGlInterface(Lcom/pedro/library/view/GlInterface;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pedro/library/base/FromFileBase;->glInterface:Lcom/pedro/library/view/GlInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/pedro/library/base/FromFileBase;->videoEnabled:Z

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/pedro/library/base/FromFileBase;->isStreaming()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/pedro/library/base/FromFileBase;->isRecording()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iput-object p1, p0, Lcom/pedro/library/base/FromFileBase;->glInterface:Lcom/pedro/library/view/GlInterface;

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/pedro/library/base/FromFileBase;->videoDecoder:Lcom/pedro/encoder/input/decoder/VideoDecoder;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/pedro/encoder/input/decoder/VideoDecoder;->pauseRender()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/pedro/library/base/FromFileBase;->glInterface:Lcom/pedro/library/view/GlInterface;

    .line 31
    .line 32
    invoke-interface {v0}, Lcom/pedro/library/view/GlInterface;->removeMediaCodecSurface()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/pedro/library/base/FromFileBase;->glInterface:Lcom/pedro/library/view/GlInterface;

    .line 36
    .line 37
    invoke-interface {v0}, Lcom/pedro/library/view/GlInterface;->stop()V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcom/pedro/library/base/FromFileBase;->glInterface:Lcom/pedro/library/view/GlInterface;

    .line 41
    .line 42
    invoke-direct {p0}, Lcom/pedro/library/base/FromFileBase;->prepareGlView()V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lcom/pedro/library/base/FromFileBase;->videoDecoder:Lcom/pedro/encoder/input/decoder/VideoDecoder;

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/pedro/encoder/input/decoder/VideoDecoder;->resumeRender()V

    .line 48
    .line 49
    .line 50
    :cond_2
    return-void
.end method

.method private resetAudioDecoder(Lcom/pedro/library/util/IORunnable;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/pedro/library/base/FromFileBase;->audioDecoder:Lcom/pedro/encoder/input/decoder/AudioDecoder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/pedro/encoder/input/decoder/AudioDecoder;->getSampleRate()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/pedro/library/base/FromFileBase;->audioDecoder:Lcom/pedro/encoder/input/decoder/AudioDecoder;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/pedro/encoder/input/decoder/AudioDecoder;->isStereo()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lcom/pedro/library/base/FromFileBase;->audioDecoder:Lcom/pedro/encoder/input/decoder/AudioDecoder;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/pedro/encoder/input/decoder/BaseDecoder;->isRunning()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    new-instance v3, Lcom/pedro/encoder/input/decoder/AudioDecoder;

    .line 20
    .line 21
    iget-object v4, p0, Lcom/pedro/library/base/FromFileBase;->getMicrophoneData:Lcom/pedro/encoder/input/audio/GetMicrophoneData;

    .line 22
    .line 23
    iget-object v5, p0, Lcom/pedro/library/base/FromFileBase;->audioDecoderInterface:Lcom/pedro/encoder/input/decoder/AudioDecoderInterface;

    .line 24
    .line 25
    iget-object v6, p0, Lcom/pedro/library/base/FromFileBase;->decoderInterfaceAudio:Lcom/pedro/encoder/input/decoder/DecoderInterface;

    .line 26
    .line 27
    invoke-direct {v3, v4, v5, v6}, Lcom/pedro/encoder/input/decoder/AudioDecoder;-><init>(Lcom/pedro/encoder/input/audio/GetMicrophoneData;Lcom/pedro/encoder/input/decoder/AudioDecoderInterface;Lcom/pedro/encoder/input/decoder/DecoderInterface;)V

    .line 28
    .line 29
    .line 30
    iget-object v4, p0, Lcom/pedro/library/base/FromFileBase;->audioDecoder:Lcom/pedro/encoder/input/decoder/AudioDecoder;

    .line 31
    .line 32
    invoke-virtual {v4}, Lcom/pedro/encoder/input/decoder/BaseDecoder;->getExtractor()Lcom/pedro/encoder/input/decoder/Extractor;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v3, v4}, Lcom/pedro/encoder/input/decoder/BaseDecoder;->setExtractor(Lcom/pedro/encoder/input/decoder/Extractor;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p1, v3}, Lcom/pedro/library/util/IORunnable;->run(Lcom/pedro/encoder/input/decoder/BaseDecoder;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Lcom/pedro/encoder/input/decoder/AudioDecoder;->getSampleRate()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-ne v0, p1, :cond_2

    .line 47
    .line 48
    invoke-virtual {v3}, Lcom/pedro/encoder/input/decoder/AudioDecoder;->isStereo()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-ne v1, p1, :cond_1

    .line 53
    .line 54
    iget-object p1, p0, Lcom/pedro/library/base/FromFileBase;->audioDecoder:Lcom/pedro/encoder/input/decoder/AudioDecoder;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/pedro/encoder/input/decoder/BaseDecoder;->stop()V

    .line 57
    .line 58
    .line 59
    iput-object v3, p0, Lcom/pedro/library/base/FromFileBase;->audioDecoder:Lcom/pedro/encoder/input/decoder/AudioDecoder;

    .line 60
    .line 61
    invoke-virtual {v3}, Lcom/pedro/encoder/input/decoder/AudioDecoder;->prepareAudio()Z

    .line 62
    .line 63
    .line 64
    if-eqz v2, :cond_0

    .line 65
    .line 66
    invoke-virtual {v3}, Lcom/pedro/encoder/input/decoder/BaseDecoder;->start()V

    .line 67
    .line 68
    .line 69
    :cond_0
    return-void

    .line 70
    :cond_1
    const-string p0, "Channels must be the same that the previous file"

    .line 71
    .line 72
    invoke-static {p0}, Lws1;->m(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    const-string p0, "SampleRate must be the same that the previous file"

    .line 77
    .line 78
    invoke-static {p0}, Lws1;->m(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method private resetVideoDecoder(Lcom/pedro/library/util/IORunnable;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/pedro/library/base/FromFileBase;->videoDecoder:Lcom/pedro/encoder/input/decoder/VideoDecoder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/pedro/encoder/input/decoder/VideoDecoder;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/pedro/library/base/FromFileBase;->videoDecoder:Lcom/pedro/encoder/input/decoder/VideoDecoder;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/pedro/encoder/input/decoder/VideoDecoder;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lcom/pedro/library/base/FromFileBase;->videoDecoder:Lcom/pedro/encoder/input/decoder/VideoDecoder;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/pedro/encoder/input/decoder/BaseDecoder;->isRunning()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    new-instance v3, Lcom/pedro/encoder/input/decoder/VideoDecoder;

    .line 20
    .line 21
    iget-object v4, p0, Lcom/pedro/library/base/FromFileBase;->videoDecoderInterface:Lcom/pedro/encoder/input/decoder/VideoDecoderInterface;

    .line 22
    .line 23
    iget-object v5, p0, Lcom/pedro/library/base/FromFileBase;->decoderInterfaceVideo:Lcom/pedro/encoder/input/decoder/DecoderInterface;

    .line 24
    .line 25
    invoke-direct {v3, v4, v5}, Lcom/pedro/encoder/input/decoder/VideoDecoder;-><init>(Lcom/pedro/encoder/input/decoder/VideoDecoderInterface;Lcom/pedro/encoder/input/decoder/DecoderInterface;)V

    .line 26
    .line 27
    .line 28
    iget-object v4, p0, Lcom/pedro/library/base/FromFileBase;->videoDecoder:Lcom/pedro/encoder/input/decoder/VideoDecoder;

    .line 29
    .line 30
    invoke-virtual {v4}, Lcom/pedro/encoder/input/decoder/BaseDecoder;->getExtractor()Lcom/pedro/encoder/input/decoder/Extractor;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v3, v4}, Lcom/pedro/encoder/input/decoder/BaseDecoder;->setExtractor(Lcom/pedro/encoder/input/decoder/Extractor;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p1, v3}, Lcom/pedro/library/util/IORunnable;->run(Lcom/pedro/encoder/input/decoder/BaseDecoder;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Lcom/pedro/encoder/input/decoder/VideoDecoder;->getWidth()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-ne v0, p1, :cond_1

    .line 45
    .line 46
    invoke-virtual {v3}, Lcom/pedro/encoder/input/decoder/VideoDecoder;->getHeight()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-ne v1, p1, :cond_1

    .line 51
    .line 52
    iget-object p1, p0, Lcom/pedro/library/base/FromFileBase;->videoDecoder:Lcom/pedro/encoder/input/decoder/VideoDecoder;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/pedro/encoder/input/decoder/BaseDecoder;->stop()V

    .line 55
    .line 56
    .line 57
    iput-object v3, p0, Lcom/pedro/library/base/FromFileBase;->videoDecoder:Lcom/pedro/encoder/input/decoder/VideoDecoder;

    .line 58
    .line 59
    iget-object p0, p0, Lcom/pedro/library/base/FromFileBase;->glInterface:Lcom/pedro/library/view/GlInterface;

    .line 60
    .line 61
    invoke-interface {p0}, Lcom/pedro/library/view/GlInterface;->getSurface()Landroid/view/Surface;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {v3, p0}, Lcom/pedro/encoder/input/decoder/VideoDecoder;->prepareVideo(Landroid/view/Surface;)Z

    .line 66
    .line 67
    .line 68
    if-eqz v2, :cond_0

    .line 69
    .line 70
    invoke-virtual {v3}, Lcom/pedro/encoder/input/decoder/BaseDecoder;->start()V

    .line 71
    .line 72
    .line 73
    :cond_0
    return-void

    .line 74
    :cond_1
    const-string p0, "Resolution must be the same that the previous file"

    .line 75
    .line 76
    invoke-static {p0}, Lws1;->m(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method private startEncoders()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/pedro/common/TimeUtils;->getCurrentTimeMicro()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-boolean v2, p0, Lcom/pedro/library/base/FromFileBase;->videoEnabled:Z

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object v2, p0, Lcom/pedro/library/base/FromFileBase;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 10
    .line 11
    invoke-virtual {v2, v0, v1}, Lcom/pedro/encoder/BaseEncoder;->start(J)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v2, p0, Lcom/pedro/library/base/FromFileBase;->audioTrackPlayer:Landroid/media/AudioTrack;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v2}, Landroid/media/AudioTrack;->play()V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-boolean v2, p0, Lcom/pedro/library/base/FromFileBase;->audioEnabled:Z

    .line 22
    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    iget-object v2, p0, Lcom/pedro/library/base/FromFileBase;->audioEncoder:Lcom/pedro/encoder/audio/AudioEncoder;

    .line 26
    .line 27
    invoke-virtual {v2, v0, v1}, Lcom/pedro/encoder/BaseEncoder;->start(J)V

    .line 28
    .line 29
    .line 30
    :cond_2
    iget-boolean v0, p0, Lcom/pedro/library/base/FromFileBase;->videoEnabled:Z

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    invoke-direct {p0}, Lcom/pedro/library/base/FromFileBase;->prepareGlView()V

    .line 35
    .line 36
    .line 37
    :cond_3
    iget-boolean v0, p0, Lcom/pedro/library/base/FromFileBase;->videoEnabled:Z

    .line 38
    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    iget-object v0, p0, Lcom/pedro/library/base/FromFileBase;->videoDecoder:Lcom/pedro/encoder/input/decoder/VideoDecoder;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/pedro/encoder/input/decoder/BaseDecoder;->start()V

    .line 44
    .line 45
    .line 46
    :cond_4
    iget-boolean v0, p0, Lcom/pedro/library/base/FromFileBase;->audioEnabled:Z

    .line 47
    .line 48
    if-eqz v0, :cond_5

    .line 49
    .line 50
    iget-object p0, p0, Lcom/pedro/library/base/FromFileBase;->audioDecoder:Lcom/pedro/encoder/input/decoder/AudioDecoder;

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/pedro/encoder/input/decoder/BaseDecoder;->start()V

    .line 53
    .line 54
    .line 55
    :cond_5
    return-void
.end method


# virtual methods
.method public forceBt709Color(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/FromFileBase;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/pedro/encoder/video/VideoEncoder;->forceBt709Color(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public forceCodecType(Lcom/pedro/encoder/utils/CodecUtil$CodecType;Lcom/pedro/encoder/utils/CodecUtil$CodecType;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/pedro/library/base/FromFileBase;->videoEnabled:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/pedro/library/base/FromFileBase;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/pedro/encoder/BaseEncoder;->forceCodecType(Lcom/pedro/encoder/utils/CodecUtil$CodecType;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-boolean p1, p0, Lcom/pedro/library/base/FromFileBase;->audioEnabled:Z

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object p0, p0, Lcom/pedro/library/base/FromFileBase;->audioEncoder:Lcom/pedro/encoder/audio/AudioEncoder;

    .line 15
    .line 16
    invoke-virtual {p0, p2}, Lcom/pedro/encoder/BaseEncoder;->forceCodecType(Lcom/pedro/encoder/utils/CodecUtil$CodecType;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public forceFpsLimit(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/pedro/library/base/FromFileBase;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/pedro/encoder/video/VideoEncoder;->getFps()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    iget-object v0, p0, Lcom/pedro/library/base/FromFileBase;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/pedro/encoder/video/VideoEncoder;->setForceFps(I)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/pedro/library/base/FromFileBase;->glInterface:Lcom/pedro/library/view/GlInterface;

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-interface {p0, p1}, Lcom/pedro/library/view/GlInterface;->forceFpsLimit(I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public abstract getAudioDataImp(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
.end method

.method public getAudioDuration()D
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/FromFileBase;->audioDecoder:Lcom/pedro/encoder/input/decoder/AudioDecoder;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/encoder/input/decoder/BaseDecoder;->getDuration()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getAudioTime()D
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/FromFileBase;->audioDecoder:Lcom/pedro/encoder/input/decoder/AudioDecoder;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/encoder/input/decoder/BaseDecoder;->getTime()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getBitrate()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/FromFileBase;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/encoder/video/VideoEncoder;->getBitRate()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getGlInterface()Lcom/pedro/library/view/GlInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/FromFileBase;->glInterface:Lcom/pedro/library/view/GlInterface;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "You can\'t do it. You are not using Opengl"

    .line 7
    .line 8
    invoke-static {p0}, Lvi3;->i(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public getRecordStatus()Lcom/pedro/library/base/recording/RecordController$Status;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/FromFileBase;->recordController:Lcom/pedro/library/base/recording/RecordController;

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

.method public getResolutionValue()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pedro/library/base/FromFileBase;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/pedro/encoder/video/VideoEncoder;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Lcom/pedro/library/base/FromFileBase;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/pedro/encoder/video/VideoEncoder;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    mul-int/2addr p0, v0

    .line 14
    return p0
.end method

.method public abstract getStreamClient()Lcom/pedro/library/util/streamclient/StreamBaseClient;
.end method

.method public getStreamHeight()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/FromFileBase;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/encoder/video/VideoEncoder;->getHeight()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getStreamWidth()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/FromFileBase;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/encoder/video/VideoEncoder;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public abstract getVideoDataImp(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
.end method

.method public getVideoDuration()D
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/FromFileBase;->videoDecoder:Lcom/pedro/encoder/input/decoder/VideoDecoder;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/encoder/input/decoder/BaseDecoder;->getDuration()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getVideoTime()D
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/FromFileBase;->videoDecoder:Lcom/pedro/encoder/input/decoder/VideoDecoder;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/encoder/input/decoder/BaseDecoder;->getTime()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public isAudioDeviceEnabled()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/FromFileBase;->audioTrackPlayer:Landroid/media/AudioTrack;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/media/AudioTrack;->getPlayState()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 v0, 0x3

    .line 10
    if-ne p0, v0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public isRecording()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/FromFileBase;->recordController:Lcom/pedro/library/base/recording/RecordController;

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

.method public isStreaming()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/pedro/library/base/FromFileBase;->streaming:Z

    .line 2
    .line 3
    return p0
.end method

.method public moveTo(D)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/pedro/library/base/FromFileBase;->videoEnabled:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/pedro/library/base/FromFileBase;->videoDecoder:Lcom/pedro/encoder/input/decoder/VideoDecoder;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Lcom/pedro/encoder/input/decoder/BaseDecoder;->moveTo(D)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-boolean v0, p0, Lcom/pedro/library/base/FromFileBase;->audioEnabled:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object p0, p0, Lcom/pedro/library/base/FromFileBase;->audioDecoder:Lcom/pedro/encoder/input/decoder/AudioDecoder;

    .line 15
    .line 16
    invoke-virtual {p0, p1, p2}, Lcom/pedro/encoder/input/decoder/BaseDecoder;->moveTo(D)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public abstract onAudioInfoImp(ZI)V
.end method

.method public abstract onVideoInfoImp(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V
.end method

.method public pauseRecord()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/FromFileBase;->recordController:Lcom/pedro/library/base/recording/RecordController;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/pedro/library/base/recording/RecordController;->pauseRecord()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public playAudioDevice()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/pedro/library/base/FromFileBase;->audioEnabled:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/pedro/library/base/FromFileBase;->isAudioDeviceEnabled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/pedro/library/base/FromFileBase;->audioTrackPlayer:Landroid/media/AudioTrack;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/pedro/library/base/FromFileBase;->audioDecoder:Lcom/pedro/encoder/input/decoder/AudioDecoder;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/pedro/encoder/input/decoder/AudioDecoder;->isStereo()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const/16 v0, 0xc

    .line 25
    .line 26
    :goto_0
    move v4, v0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/4 v0, 0x4

    .line 29
    goto :goto_0

    .line 30
    :goto_1
    iget-object v0, p0, Lcom/pedro/library/base/FromFileBase;->audioDecoder:Lcom/pedro/encoder/input/decoder/AudioDecoder;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/pedro/encoder/input/decoder/AudioDecoder;->getSampleRate()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v1, 0x2

    .line 37
    invoke-static {v0, v4, v1}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    new-instance v1, Landroid/media/AudioTrack;

    .line 42
    .line 43
    iget-object v0, p0, Lcom/pedro/library/base/FromFileBase;->audioDecoder:Lcom/pedro/encoder/input/decoder/AudioDecoder;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/pedro/encoder/input/decoder/AudioDecoder;->getSampleRate()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    const/4 v5, 0x2

    .line 50
    const/4 v7, 0x1

    .line 51
    const/4 v2, 0x3

    .line 52
    invoke-direct/range {v1 .. v7}, Landroid/media/AudioTrack;-><init>(IIIIII)V

    .line 53
    .line 54
    .line 55
    iput-object v1, p0, Lcom/pedro/library/base/FromFileBase;->audioTrackPlayer:Landroid/media/AudioTrack;

    .line 56
    .line 57
    invoke-virtual {v1}, Landroid/media/AudioTrack;->play()V

    .line 58
    .line 59
    .line 60
    :cond_2
    return-void
.end method

.method public prepareAudio(Landroid/content/Context;Landroid/net/Uri;)Z
    .locals 1

    const/high16 v0, 0x10000

    .line 21
    invoke-virtual {p0, p1, p2, v0}, Lcom/pedro/library/base/FromFileBase;->prepareAudio(Landroid/content/Context;Landroid/net/Uri;I)Z

    move-result p0

    return p0
.end method

.method public prepareAudio(Landroid/content/Context;Landroid/net/Uri;I)Z
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/pedro/library/base/FromFileBase;->audioDecoder:Lcom/pedro/encoder/input/decoder/AudioDecoder;

    invoke-virtual {v0, p1, p2}, Lcom/pedro/encoder/input/decoder/BaseDecoder;->initExtractor(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 19
    :cond_0
    invoke-direct {p0, p3}, Lcom/pedro/library/base/FromFileBase;->finishPrepareAudio(I)Z

    move-result p0

    return p0
.end method

.method public prepareAudio(Ljava/io/FileDescriptor;I)Z
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/pedro/library/base/FromFileBase;->audioDecoder:Lcom/pedro/encoder/input/decoder/AudioDecoder;

    invoke-virtual {v0, p1}, Lcom/pedro/encoder/input/decoder/BaseDecoder;->initExtractor(Ljava/io/FileDescriptor;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 17
    :cond_0
    invoke-direct {p0, p2}, Lcom/pedro/library/base/FromFileBase;->finishPrepareAudio(I)Z

    move-result p0

    return p0
.end method

.method public prepareAudio(Ljava/lang/String;)Z
    .locals 1

    const/high16 v0, 0x10000

    .line 20
    invoke-virtual {p0, p1, v0}, Lcom/pedro/library/base/FromFileBase;->prepareAudio(Ljava/lang/String;I)Z

    move-result p0

    return p0
.end method

.method public prepareAudio(Ljava/lang/String;I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pedro/library/base/FromFileBase;->audioDecoder:Lcom/pedro/encoder/input/decoder/AudioDecoder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/pedro/encoder/input/decoder/BaseDecoder;->initExtractor(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    invoke-direct {p0, p2}, Lcom/pedro/library/base/FromFileBase;->finishPrepareAudio(I)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public prepareVideo(Landroid/content/Context;Landroid/net/Uri;)Z
    .locals 2

    const v0, 0x12c000

    const/4 v1, 0x0

    .line 24
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/pedro/library/base/FromFileBase;->prepareVideo(Landroid/content/Context;Landroid/net/Uri;II)Z

    move-result p0

    return p0
.end method

.method public prepareVideo(Landroid/content/Context;Landroid/net/Uri;II)Z
    .locals 7

    const/4 v5, -0x1

    const/4 v6, -0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    .line 23
    invoke-virtual/range {v0 .. v6}, Lcom/pedro/library/base/FromFileBase;->prepareVideo(Landroid/content/Context;Landroid/net/Uri;IIII)Z

    move-result p0

    return p0
.end method

.method public prepareVideo(Landroid/content/Context;Landroid/net/Uri;IIII)Z
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/pedro/library/base/FromFileBase;->videoDecoder:Lcom/pedro/encoder/input/decoder/VideoDecoder;

    invoke-virtual {v0, p1, p2}, Lcom/pedro/encoder/input/decoder/BaseDecoder;->initExtractor(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 19
    :cond_0
    invoke-direct {p0, p3, p4, p5, p6}, Lcom/pedro/library/base/FromFileBase;->finishPrepareVideo(IIII)Z

    move-result p0

    return p0
.end method

.method public prepareVideo(Ljava/io/FileDescriptor;)Z
    .locals 2

    const v0, 0x12c000

    const/4 v1, 0x0

    .line 25
    invoke-virtual {p0, p1, v0, v1}, Lcom/pedro/library/base/FromFileBase;->prepareVideo(Ljava/io/FileDescriptor;II)Z

    move-result p0

    return p0
.end method

.method public prepareVideo(Ljava/io/FileDescriptor;II)Z
    .locals 6

    const/4 v4, -0x1

    const/4 v5, -0x1

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    .line 21
    invoke-virtual/range {v0 .. v5}, Lcom/pedro/library/base/FromFileBase;->prepareVideo(Ljava/io/FileDescriptor;IIII)Z

    move-result p0

    return p0
.end method

.method public prepareVideo(Ljava/io/FileDescriptor;IIII)Z
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/pedro/library/base/FromFileBase;->videoDecoder:Lcom/pedro/encoder/input/decoder/VideoDecoder;

    invoke-virtual {v0, p1}, Lcom/pedro/encoder/input/decoder/BaseDecoder;->initExtractor(Ljava/io/FileDescriptor;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 17
    :cond_0
    invoke-direct {p0, p2, p3, p4, p5}, Lcom/pedro/library/base/FromFileBase;->finishPrepareVideo(IIII)Z

    move-result p0

    return p0
.end method

.method public prepareVideo(Ljava/lang/String;)Z
    .locals 2

    const v0, 0x12c000

    const/4 v1, 0x0

    .line 22
    invoke-virtual {p0, p1, v0, v1}, Lcom/pedro/library/base/FromFileBase;->prepareVideo(Ljava/lang/String;II)Z

    move-result p0

    return p0
.end method

.method public prepareVideo(Ljava/lang/String;II)Z
    .locals 6

    const/4 v4, -0x1

    const/4 v5, -0x1

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    .line 20
    invoke-virtual/range {v0 .. v5}, Lcom/pedro/library/base/FromFileBase;->prepareVideo(Ljava/lang/String;IIII)Z

    move-result p0

    return p0
.end method

.method public prepareVideo(Ljava/lang/String;IIII)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pedro/library/base/FromFileBase;->videoDecoder:Lcom/pedro/encoder/input/decoder/VideoDecoder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/pedro/encoder/input/decoder/BaseDecoder;->initExtractor(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    invoke-direct {p0, p2, p3, p4, p5}, Lcom/pedro/library/base/FromFileBase;->finishPrepareVideo(IIII)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public reSyncFile()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/pedro/library/base/FromFileBase;->isStreaming()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/pedro/library/base/FromFileBase;->videoEnabled:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/pedro/library/base/FromFileBase;->audioEnabled:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/pedro/library/base/FromFileBase;->audioDecoder:Lcom/pedro/encoder/input/decoder/AudioDecoder;

    .line 16
    .line 17
    iget-object p0, p0, Lcom/pedro/library/base/FromFileBase;->videoDecoder:Lcom/pedro/encoder/input/decoder/VideoDecoder;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/pedro/encoder/input/decoder/BaseDecoder;->getTime()D

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    invoke-virtual {v0, v1, v2}, Lcom/pedro/encoder/input/decoder/BaseDecoder;->moveTo(D)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public replaceAudioFile(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 2

    .line 11
    new-instance v0, Lh03;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p2, v1}, Lh03;-><init>(Landroid/content/Context;Landroid/net/Uri;I)V

    invoke-direct {p0, v0}, Lcom/pedro/library/base/FromFileBase;->resetAudioDecoder(Lcom/pedro/library/util/IORunnable;)V

    return-void
.end method

.method public replaceAudioFile(Ljava/io/FileDescriptor;)V
    .locals 2

    .line 12
    new-instance v0, Li03;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Li03;-><init>(Ljava/io/FileDescriptor;I)V

    invoke-direct {p0, v0}, Lcom/pedro/library/base/FromFileBase;->resetAudioDecoder(Lcom/pedro/library/util/IORunnable;)V

    return-void
.end method

.method public replaceAudioFile(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lsp1;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p1, v1}, Lsp1;-><init>(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0}, Lcom/pedro/library/base/FromFileBase;->resetAudioDecoder(Lcom/pedro/library/util/IORunnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public replaceVideoFile(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 2

    .line 11
    new-instance v0, Lh03;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lh03;-><init>(Landroid/content/Context;Landroid/net/Uri;I)V

    invoke-direct {p0, v0}, Lcom/pedro/library/base/FromFileBase;->resetVideoDecoder(Lcom/pedro/library/util/IORunnable;)V

    return-void
.end method

.method public replaceVideoFile(Ljava/io/FileDescriptor;)V
    .locals 2

    .line 12
    new-instance v0, Li03;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Li03;-><init>(Ljava/io/FileDescriptor;I)V

    invoke-direct {p0, v0}, Lcom/pedro/library/base/FromFileBase;->resetVideoDecoder(Lcom/pedro/library/util/IORunnable;)V

    return-void
.end method

.method public replaceVideoFile(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lsp1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p1, v1}, Lsp1;-><init>(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0}, Lcom/pedro/library/base/FromFileBase;->resetVideoDecoder(Lcom/pedro/library/util/IORunnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public replaceView(Landroid/content/Context;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/pedro/library/view/GlStreamInterface;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/pedro/library/view/GlStreamInterface;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/pedro/library/base/FromFileBase;->replaceGlInterface(Lcom/pedro/library/view/GlInterface;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public replaceView(Lcom/pedro/library/view/OpenGlView;)V
    .locals 0

    .line 10
    invoke-direct {p0, p1}, Lcom/pedro/library/base/FromFileBase;->replaceGlInterface(Lcom/pedro/library/view/GlInterface;)V

    return-void
.end method

.method public requestKeyFrame()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pedro/library/base/FromFileBase;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/pedro/encoder/BaseEncoder;->isRunning()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/pedro/library/base/FromFileBase;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/pedro/encoder/video/VideoEncoder;->requestKeyframe()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public resetAudioEncoder()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/FromFileBase;->audioEncoder:Lcom/pedro/encoder/audio/AudioEncoder;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/encoder/audio/AudioEncoder;->reset()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public resetVideoEncoder()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/pedro/library/base/FromFileBase;->glInterface:Lcom/pedro/library/view/GlInterface;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/pedro/library/view/GlInterface;->removeMediaCodecSurface()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/pedro/library/base/FromFileBase;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/pedro/encoder/video/VideoEncoder;->reset()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/pedro/library/base/FromFileBase;->glInterface:Lcom/pedro/library/view/GlInterface;

    .line 19
    .line 20
    iget-object p0, p0, Lcom/pedro/library/base/FromFileBase;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/pedro/encoder/video/VideoEncoder;->getInputSurface()Landroid/view/Surface;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-interface {v0, p0}, Lcom/pedro/library/view/GlInterface;->addMediaCodecSurface(Landroid/view/Surface;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/pedro/library/base/FromFileBase;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/pedro/encoder/video/VideoEncoder;->reset()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    return v1

    .line 39
    :cond_2
    iget-object v0, p0, Lcom/pedro/library/base/FromFileBase;->videoDecoder:Lcom/pedro/encoder/input/decoder/VideoDecoder;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/pedro/encoder/input/decoder/BaseDecoder;->isRunning()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    iget-object v0, p0, Lcom/pedro/library/base/FromFileBase;->videoDecoder:Lcom/pedro/encoder/input/decoder/VideoDecoder;

    .line 48
    .line 49
    iget-object p0, p0, Lcom/pedro/library/base/FromFileBase;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/pedro/encoder/video/VideoEncoder;->getInputSurface()Landroid/view/Surface;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {v0, p0}, Lcom/pedro/encoder/input/decoder/VideoDecoder;->changeOutputSurface(Landroid/view/Surface;)V

    .line 56
    .line 57
    .line 58
    :cond_3
    :goto_0
    const/4 p0, 0x1

    .line 59
    return p0
.end method

.method public resumeRecord()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/FromFileBase;->recordController:Lcom/pedro/library/base/recording/RecordController;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/pedro/library/base/recording/RecordController;->resumeRecord()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setAudioCodec(Lcom/pedro/common/AudioCodec;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/pedro/library/base/FromFileBase;->setAudioCodecImp(Lcom/pedro/common/AudioCodec;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/pedro/library/base/FromFileBase;->recordController:Lcom/pedro/library/base/recording/RecordController;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Lcom/pedro/library/base/recording/RecordController;->setAudioCodec(Lcom/pedro/common/AudioCodec;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/pedro/library/base/FromFileBase;->audioEncoder:Lcom/pedro/encoder/audio/AudioEncoder;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/pedro/encoder/BaseEncoder;->type:Lcom/pedro/common/Codec;

    .line 12
    .line 13
    return-void
.end method

.method public abstract setAudioCodecImp(Lcom/pedro/common/AudioCodec;)V
.end method

.method public setAudioExtractor(Lcom/pedro/encoder/input/decoder/Extractor;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/FromFileBase;->audioDecoder:Lcom/pedro/encoder/input/decoder/AudioDecoder;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/pedro/encoder/input/decoder/BaseDecoder;->setExtractor(Lcom/pedro/encoder/input/decoder/Extractor;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setDecoderErrorCallback(Lcom/pedro/encoder/CodecErrorCallback;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pedro/library/base/FromFileBase;->audioDecoder:Lcom/pedro/encoder/input/decoder/AudioDecoder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/pedro/encoder/input/decoder/BaseDecoder;->setCodecErrorCallback(Lcom/pedro/encoder/CodecErrorCallback;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/pedro/library/base/FromFileBase;->videoDecoder:Lcom/pedro/encoder/input/decoder/VideoDecoder;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/pedro/encoder/input/decoder/BaseDecoder;->setCodecErrorCallback(Lcom/pedro/encoder/CodecErrorCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setEncoderErrorCallback(Lcom/pedro/encoder/CodecErrorCallback;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pedro/library/base/FromFileBase;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/pedro/encoder/BaseEncoder;->setEncoderErrorCallback(Lcom/pedro/encoder/CodecErrorCallback;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/pedro/library/base/FromFileBase;->audioEncoder:Lcom/pedro/encoder/audio/AudioEncoder;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/pedro/encoder/BaseEncoder;->setEncoderErrorCallback(Lcom/pedro/encoder/CodecErrorCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setFpsListener(Lcom/pedro/library/util/FpsListener$Callback;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/FromFileBase;->fpsListener:Lcom/pedro/library/util/FpsListener;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/pedro/library/util/FpsListener;->setCallback(Lcom/pedro/library/util/FpsListener$Callback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setLoopMode(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pedro/library/base/FromFileBase;->videoDecoder:Lcom/pedro/encoder/input/decoder/VideoDecoder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/pedro/encoder/input/decoder/BaseDecoder;->setLoopMode(Z)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/pedro/library/base/FromFileBase;->audioDecoder:Lcom/pedro/encoder/input/decoder/AudioDecoder;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/pedro/encoder/input/decoder/BaseDecoder;->setLoopMode(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setRecordController(Lcom/pedro/library/base/recording/RecordController;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/pedro/library/base/FromFileBase;->isRecording()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/pedro/library/base/FromFileBase;->recordController:Lcom/pedro/library/base/recording/RecordController;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/pedro/library/base/recording/RecordController;->getVideoCodec()Lcom/pedro/common/VideoCodec;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/pedro/library/base/FromFileBase;->recordController:Lcom/pedro/library/base/recording/RecordController;

    .line 14
    .line 15
    invoke-interface {v1}, Lcom/pedro/library/base/recording/RecordController;->getAudioCodec()Lcom/pedro/common/AudioCodec;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {p1, v0, v1}, Lcom/pedro/library/base/recording/RecordController;->updateInfo(Lcom/pedro/common/VideoCodec;Lcom/pedro/common/AudioCodec;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/pedro/library/base/FromFileBase;->recordController:Lcom/pedro/library/base/recording/RecordController;

    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public setTimestampMode(Lcom/pedro/encoder/TimestampMode;Lcom/pedro/encoder/TimestampMode;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pedro/library/base/FromFileBase;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/pedro/encoder/BaseEncoder;->setTimestampMode(Lcom/pedro/encoder/TimestampMode;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/pedro/library/base/FromFileBase;->audioEncoder:Lcom/pedro/encoder/audio/AudioEncoder;

    .line 7
    .line 8
    invoke-virtual {p0, p2}, Lcom/pedro/encoder/BaseEncoder;->setTimestampMode(Lcom/pedro/encoder/TimestampMode;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setVideoBitrateOnFly(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/FromFileBase;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/pedro/encoder/video/VideoEncoder;->setVideoBitrateOnFly(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setVideoCodec(Lcom/pedro/common/VideoCodec;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/pedro/library/base/FromFileBase;->setVideoCodecImp(Lcom/pedro/common/VideoCodec;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/pedro/library/base/FromFileBase;->recordController:Lcom/pedro/library/base/recording/RecordController;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Lcom/pedro/library/base/recording/RecordController;->setVideoCodec(Lcom/pedro/common/VideoCodec;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/pedro/library/base/FromFileBase;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/pedro/encoder/BaseEncoder;->type:Lcom/pedro/common/Codec;

    .line 12
    .line 13
    return-void
.end method

.method public abstract setVideoCodecImp(Lcom/pedro/common/VideoCodec;)V
.end method

.method public setVideoExtractor(Lcom/pedro/encoder/input/decoder/Extractor;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/FromFileBase;->videoDecoder:Lcom/pedro/encoder/input/decoder/VideoDecoder;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/pedro/encoder/input/decoder/BaseDecoder;->setExtractor(Lcom/pedro/encoder/input/decoder/Extractor;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public startRecord(Ljava/io/FileDescriptor;)V
    .locals 1

    const/4 v0, 0x0

    .line 46
    invoke-virtual {p0, p1, v0}, Lcom/pedro/library/base/FromFileBase;->startRecord(Ljava/io/FileDescriptor;Lcom/pedro/library/base/recording/RecordController$Listener;)V

    return-void
.end method

.method public startRecord(Ljava/io/FileDescriptor;Lcom/pedro/library/base/recording/RecordController$Listener;)V
    .locals 3

    .line 40
    sget-object v0, Lcom/pedro/library/base/recording/RecordController$RecordTracks;->ALL:Lcom/pedro/library/base/recording/RecordController$RecordTracks;

    .line 41
    iget-boolean v1, p0, Lcom/pedro/library/base/FromFileBase;->videoEnabled:Z

    if-nez v1, :cond_0

    sget-object v0, Lcom/pedro/library/base/recording/RecordController$RecordTracks;->AUDIO:Lcom/pedro/library/base/recording/RecordController$RecordTracks;

    goto :goto_0

    .line 42
    :cond_0
    iget-boolean v1, p0, Lcom/pedro/library/base/FromFileBase;->audioEnabled:Z

    if-nez v1, :cond_1

    sget-object v0, Lcom/pedro/library/base/recording/RecordController$RecordTracks;->VIDEO:Lcom/pedro/library/base/recording/RecordController$RecordTracks;

    .line 43
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/pedro/library/base/FromFileBase;->recordController:Lcom/pedro/library/base/recording/RecordController;

    new-instance v2, Lg03;

    invoke-direct {v2, p0}, Lg03;-><init>(Lcom/pedro/library/base/FromFileBase;)V

    invoke-interface {v1, v2}, Lcom/pedro/library/base/recording/RecordController;->setRequestKeyFrame(Lcom/pedro/library/base/recording/RecordController$RequestKeyFrame;)V

    .line 44
    iget-object v1, p0, Lcom/pedro/library/base/FromFileBase;->recordController:Lcom/pedro/library/base/recording/RecordController;

    invoke-interface {v1, p1, p2, v0}, Lcom/pedro/library/base/recording/RecordController;->startRecord(Ljava/io/FileDescriptor;Lcom/pedro/library/base/recording/RecordController$Listener;Lcom/pedro/library/base/recording/RecordController$RecordTracks;)V

    .line 45
    iget-boolean p1, p0, Lcom/pedro/library/base/FromFileBase;->streaming:Z

    if-nez p1, :cond_2

    invoke-direct {p0}, Lcom/pedro/library/base/FromFileBase;->startEncoders()V

    :cond_2
    return-void
.end method

.method public startRecord(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 39
    invoke-virtual {p0, p1, v0}, Lcom/pedro/library/base/FromFileBase;->startRecord(Ljava/lang/String;Lcom/pedro/library/base/recording/RecordController$Listener;)V

    return-void
.end method

.method public startRecord(Ljava/lang/String;Lcom/pedro/library/base/recording/RecordController$Listener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/pedro/library/base/recording/RecordController$RecordTracks;->ALL:Lcom/pedro/library/base/recording/RecordController$RecordTracks;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/pedro/library/base/FromFileBase;->videoEnabled:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/pedro/library/base/recording/RecordController$RecordTracks;->AUDIO:Lcom/pedro/library/base/recording/RecordController$RecordTracks;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-boolean v1, p0, Lcom/pedro/library/base/FromFileBase;->audioEnabled:Z

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    sget-object v0, Lcom/pedro/library/base/recording/RecordController$RecordTracks;->VIDEO:Lcom/pedro/library/base/recording/RecordController$RecordTracks;

    .line 15
    .line 16
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/pedro/library/base/FromFileBase;->recordController:Lcom/pedro/library/base/recording/RecordController;

    .line 17
    .line 18
    new-instance v2, Lg03;

    .line 19
    .line 20
    invoke-direct {v2, p0}, Lg03;-><init>(Lcom/pedro/library/base/FromFileBase;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v1, v2}, Lcom/pedro/library/base/recording/RecordController;->setRequestKeyFrame(Lcom/pedro/library/base/recording/RecordController$RequestKeyFrame;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/pedro/library/base/FromFileBase;->recordController:Lcom/pedro/library/base/recording/RecordController;

    .line 27
    .line 28
    invoke-interface {v1, p1, p2, v0}, Lcom/pedro/library/base/recording/RecordController;->startRecord(Ljava/lang/String;Lcom/pedro/library/base/recording/RecordController$Listener;Lcom/pedro/library/base/recording/RecordController$RecordTracks;)V

    .line 29
    .line 30
    .line 31
    iget-boolean p1, p0, Lcom/pedro/library/base/FromFileBase;->streaming:Z

    .line 32
    .line 33
    if-nez p1, :cond_2

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/pedro/library/base/FromFileBase;->startEncoders()V

    .line 36
    .line 37
    .line 38
    :cond_2
    return-void
.end method

.method public startStream(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/pedro/library/base/FromFileBase;->streaming:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/pedro/library/base/FromFileBase;->recordController:Lcom/pedro/library/base/recording/RecordController;

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/pedro/library/base/recording/RecordController;->isRunning()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/pedro/library/base/FromFileBase;->startEncoders()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/pedro/library/base/FromFileBase;->videoEnabled:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/pedro/library/base/FromFileBase;->requestKeyFrame()V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/pedro/library/base/FromFileBase;->startStreamImp(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public abstract startStreamImp(Ljava/lang/String;)V
.end method

.method public stopAudioDevice()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/pedro/library/base/FromFileBase;->audioEnabled:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/pedro/library/base/FromFileBase;->isAudioDeviceEnabled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/pedro/library/base/FromFileBase;->audioTrackPlayer:Landroid/media/AudioTrack;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/pedro/library/base/FromFileBase;->audioTrackPlayer:Landroid/media/AudioTrack;

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public stopRecord()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pedro/library/base/FromFileBase;->recordController:Lcom/pedro/library/base/recording/RecordController;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/pedro/library/base/recording/RecordController;->stopRecord()V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/pedro/library/base/FromFileBase;->streaming:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/pedro/library/base/FromFileBase;->stopStream()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public stopStream()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/pedro/library/base/FromFileBase;->streaming:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Lcom/pedro/library/base/FromFileBase;->streaming:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/pedro/library/base/FromFileBase;->stopStreamImp()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/pedro/library/base/FromFileBase;->recordController:Lcom/pedro/library/base/recording/RecordController;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/pedro/library/base/recording/RecordController;->isRecording()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_7

    .line 18
    .line 19
    iget-object v0, p0, Lcom/pedro/library/base/FromFileBase;->glInterface:Lcom/pedro/library/view/GlInterface;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/pedro/library/view/GlInterface;->removeMediaCodecSurface()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/pedro/library/base/FromFileBase;->glInterface:Lcom/pedro/library/view/GlInterface;

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/pedro/library/view/GlInterface;->stop()V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-boolean v0, p0, Lcom/pedro/library/base/FromFileBase;->videoEnabled:Z

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lcom/pedro/library/base/FromFileBase;->videoDecoder:Lcom/pedro/encoder/input/decoder/VideoDecoder;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/pedro/encoder/input/decoder/BaseDecoder;->stop()V

    .line 38
    .line 39
    .line 40
    :cond_2
    iget-boolean v0, p0, Lcom/pedro/library/base/FromFileBase;->audioEnabled:Z

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    iget-object v0, p0, Lcom/pedro/library/base/FromFileBase;->audioDecoder:Lcom/pedro/encoder/input/decoder/AudioDecoder;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/pedro/encoder/input/decoder/BaseDecoder;->stop()V

    .line 47
    .line 48
    .line 49
    :cond_3
    iget-boolean v0, p0, Lcom/pedro/library/base/FromFileBase;->audioEnabled:Z

    .line 50
    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/pedro/library/base/FromFileBase;->isAudioDeviceEnabled()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    iget-object v0, p0, Lcom/pedro/library/base/FromFileBase;->audioTrackPlayer:Landroid/media/AudioTrack;

    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    .line 62
    .line 63
    .line 64
    :cond_4
    const/4 v0, 0x0

    .line 65
    iput-object v0, p0, Lcom/pedro/library/base/FromFileBase;->audioTrackPlayer:Landroid/media/AudioTrack;

    .line 66
    .line 67
    iget-boolean v0, p0, Lcom/pedro/library/base/FromFileBase;->videoEnabled:Z

    .line 68
    .line 69
    if-eqz v0, :cond_5

    .line 70
    .line 71
    iget-object v0, p0, Lcom/pedro/library/base/FromFileBase;->videoEncoder:Lcom/pedro/encoder/video/VideoEncoder;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/pedro/encoder/BaseEncoder;->stop()V

    .line 74
    .line 75
    .line 76
    :cond_5
    iget-boolean v0, p0, Lcom/pedro/library/base/FromFileBase;->audioEnabled:Z

    .line 77
    .line 78
    if-eqz v0, :cond_6

    .line 79
    .line 80
    iget-object v0, p0, Lcom/pedro/library/base/FromFileBase;->audioEncoder:Lcom/pedro/encoder/audio/AudioEncoder;

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/pedro/encoder/BaseEncoder;->stop()V

    .line 83
    .line 84
    .line 85
    :cond_6
    iget-object v0, p0, Lcom/pedro/library/base/FromFileBase;->recordController:Lcom/pedro/library/base/recording/RecordController;

    .line 86
    .line 87
    invoke-interface {v0}, Lcom/pedro/library/base/recording/RecordController;->resetFormats()V

    .line 88
    .line 89
    .line 90
    iput-boolean v1, p0, Lcom/pedro/library/base/FromFileBase;->videoEnabled:Z

    .line 91
    .line 92
    iput-boolean v1, p0, Lcom/pedro/library/base/FromFileBase;->audioEnabled:Z

    .line 93
    .line 94
    :cond_7
    return-void
.end method

.method public abstract stopStreamImp()V
.end method
