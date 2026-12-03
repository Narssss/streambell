.class public final Lcom/pedro/encoder/input/sources/video/VideoFileSource;
.super Lcom/pedro/encoder/input/sources/video/VideoSource;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field private final context:Landroid/content/Context;

.field private final decoderInterface:Lcom/pedro/encoder/input/sources/video/VideoFileSource$decoderInterface$1;

.field private final path:Landroid/net/Uri;

.field private running:Z

.field private surface:Landroid/view/Surface;

.field private videoDecoder:Lcom/pedro/encoder/input/decoder/VideoDecoder;

.field private final videoDecoderInterface:Ll03;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll03;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;ZLn03;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/net/Uri;",
            "Z",
            "Ln03;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/pedro/encoder/input/sources/video/VideoSource;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/pedro/encoder/input/sources/video/VideoFileSource;->context:Landroid/content/Context;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/pedro/encoder/input/sources/video/VideoFileSource;->path:Landroid/net/Uri;

    .line 16
    .line 17
    new-instance p1, Lp6;

    .line 18
    .line 19
    const/16 p2, 0x18

    .line 20
    .line 21
    invoke-direct {p1, p2, p4}, Lp6;-><init>(ILn03;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/pedro/encoder/input/sources/video/VideoFileSource;->videoDecoderInterface:Ll03;

    .line 25
    .line 26
    new-instance p2, Lcom/pedro/encoder/input/sources/video/VideoFileSource$decoderInterface$1;

    .line 27
    .line 28
    invoke-direct {p2, p4}, Lcom/pedro/encoder/input/sources/video/VideoFileSource$decoderInterface$1;-><init>(Ln03;)V

    .line 29
    .line 30
    .line 31
    iput-object p2, p0, Lcom/pedro/encoder/input/sources/video/VideoFileSource;->decoderInterface:Lcom/pedro/encoder/input/sources/video/VideoFileSource$decoderInterface$1;

    .line 32
    .line 33
    new-instance p4, Lcom/pedro/encoder/input/decoder/VideoDecoder;

    .line 34
    .line 35
    new-instance v0, Lpq2;

    .line 36
    .line 37
    const/16 v1, 0x16

    .line 38
    .line 39
    invoke-direct {v0, v1, p1}, Lpq2;-><init>(ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p4, v0, p2}, Lcom/pedro/encoder/input/decoder/VideoDecoder;-><init>(Lcom/pedro/encoder/input/decoder/VideoDecoderInterface;Lcom/pedro/encoder/input/decoder/DecoderInterface;)V

    .line 43
    .line 44
    .line 45
    iput-object p4, p0, Lcom/pedro/encoder/input/sources/video/VideoFileSource;->videoDecoder:Lcom/pedro/encoder/input/decoder/VideoDecoder;

    .line 46
    .line 47
    invoke-virtual {p0, p3}, Lcom/pedro/encoder/input/sources/video/VideoFileSource;->setLoopMode(Z)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/net/Uri;ZLn03;ILhp1;)V
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    const/4 p3, 0x1

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    .line 51
    new-instance p4, Lgb8;

    const/16 p5, 0xf

    invoke-direct {p4, p5}, Lgb8;-><init>(I)V

    .line 52
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/pedro/encoder/input/sources/video/VideoFileSource;-><init>(Landroid/content/Context;Landroid/net/Uri;ZLn03;)V

    return-void
.end method

.method private static final _init_$lambda$0(Z)Lf58;
    .locals 0

    .line 1
    sget-object p0, Lf58;->a:Lf58;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic a(Lp6;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/pedro/encoder/input/sources/video/VideoFileSource;->videoDecoder$lambda$0(Ll03;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Z)Lf58;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/pedro/encoder/input/sources/video/VideoFileSource;->_init_$lambda$0(Z)Lf58;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Ll03;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/pedro/encoder/input/sources/video/VideoFileSource;->replaceFile$lambda$0(Ll03;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Ln03;)Lf58;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/pedro/encoder/input/sources/video/VideoFileSource;->videoDecoderInterface$lambda$0(Ln03;)Lf58;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final replaceFile$lambda$0(Ll03;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Ll03;->invoke()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final videoDecoder$lambda$0(Ll03;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Ll03;->invoke()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final videoDecoderInterface$lambda$0(Ln03;)Lf58;
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lf58;->a:Lf58;

    .line 7
    .line 8
    return-object p0
.end method


# virtual methods
.method public create(IIII)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/pedro/encoder/input/sources/video/VideoFileSource;->videoDecoder:Lcom/pedro/encoder/input/decoder/VideoDecoder;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/pedro/encoder/input/sources/video/VideoFileSource;->context:Landroid/content/Context;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/video/VideoFileSource;->path:Landroid/net/Uri;

    .line 6
    .line 7
    invoke-virtual {p1, p2, p0}, Lcom/pedro/encoder/input/decoder/BaseDecoder;->initExtractor(Landroid/content/Context;Landroid/net/Uri;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const-string p0, "Video file track not found"

    .line 16
    .line 17
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final getDuration()D
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/video/VideoFileSource;->videoDecoder:Lcom/pedro/encoder/input/decoder/VideoDecoder;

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

.method public getOrientationConfig()Lcom/pedro/encoder/input/sources/OrientationConfig;
    .locals 6

    .line 1
    new-instance v0, Lcom/pedro/encoder/input/sources/OrientationConfig;

    .line 2
    .line 3
    sget-object v3, Lcom/pedro/encoder/input/sources/OrientationForced;->LANDSCAPE:Lcom/pedro/encoder/input/sources/OrientationForced;

    .line 4
    .line 5
    const/4 v4, 0x3

    .line 6
    const/4 v5, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/pedro/encoder/input/sources/OrientationConfig;-><init>(Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/pedro/encoder/input/sources/OrientationForced;ILhp1;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final getTime()D
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/video/VideoFileSource;->videoDecoder:Lcom/pedro/encoder/input/decoder/VideoDecoder;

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

.method public isRunning()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/pedro/encoder/input/sources/video/VideoFileSource;->running:Z

    .line 2
    .line 3
    return p0
.end method

.method public final moveTo(D)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/video/VideoFileSource;->videoDecoder:Lcom/pedro/encoder/input/decoder/VideoDecoder;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/pedro/encoder/input/decoder/BaseDecoder;->moveTo(D)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public release()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/video/VideoFileSource;->videoDecoder:Lcom/pedro/encoder/input/decoder/VideoDecoder;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/encoder/input/decoder/BaseDecoder;->releaseExtractor()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final replaceFile(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/pedro/encoder/input/sources/video/VideoFileSource;->videoDecoder:Lcom/pedro/encoder/input/decoder/VideoDecoder;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/pedro/encoder/input/decoder/BaseDecoder;->isRunning()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    new-instance v1, Lcom/pedro/encoder/input/decoder/VideoDecoder;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/pedro/encoder/input/sources/video/VideoFileSource;->videoDecoderInterface:Ll03;

    .line 16
    .line 17
    new-instance v3, Lwu;

    .line 18
    .line 19
    invoke-direct {v3, v2}, Lwu;-><init>(Ll03;)V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lcom/pedro/encoder/input/sources/video/VideoFileSource;->decoderInterface:Lcom/pedro/encoder/input/sources/video/VideoFileSource$decoderInterface$1;

    .line 23
    .line 24
    invoke-direct {v1, v3, v2}, Lcom/pedro/encoder/input/decoder/VideoDecoder;-><init>(Lcom/pedro/encoder/input/decoder/VideoDecoderInterface;Lcom/pedro/encoder/input/decoder/DecoderInterface;)V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lcom/pedro/encoder/input/sources/video/VideoFileSource;->videoDecoder:Lcom/pedro/encoder/input/decoder/VideoDecoder;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/pedro/encoder/input/decoder/BaseDecoder;->getExtractor()Lcom/pedro/encoder/input/decoder/Extractor;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v1, v2}, Lcom/pedro/encoder/input/decoder/BaseDecoder;->setExtractor(Lcom/pedro/encoder/input/decoder/Extractor;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p1, p2}, Lcom/pedro/encoder/input/decoder/BaseDecoder;->initExtractor(Landroid/content/Context;Landroid/net/Uri;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    iget-object p1, p0, Lcom/pedro/encoder/input/sources/video/VideoFileSource;->videoDecoder:Lcom/pedro/encoder/input/decoder/VideoDecoder;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/pedro/encoder/input/decoder/BaseDecoder;->stop()V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lcom/pedro/encoder/input/sources/video/VideoFileSource;->videoDecoder:Lcom/pedro/encoder/input/decoder/VideoDecoder;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/pedro/encoder/input/sources/video/VideoSource;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    new-instance p2, Landroid/view/Surface;

    .line 58
    .line 59
    invoke-direct {p2, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, p2}, Lcom/pedro/encoder/input/decoder/VideoDecoder;->prepareVideo(Landroid/view/Surface;)Z

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/pedro/encoder/input/decoder/BaseDecoder;->start()V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/pedro/encoder/input/sources/video/VideoFileSource;->surface:Landroid/view/Surface;

    .line 69
    .line 70
    if-eqz p1, :cond_0

    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/view/Surface;->release()V

    .line 73
    .line 74
    .line 75
    :cond_0
    iput-object p2, p0, Lcom/pedro/encoder/input/sources/video/VideoFileSource;->surface:Landroid/view/Surface;

    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    const-string p0, "SurfaceTexture was not available"

    .line 79
    .line 80
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    return-void

    .line 84
    :cond_3
    const-string p0, "Extraction failed"

    .line 85
    .line 86
    invoke-static {p0}, Lws1;->m(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final setCodecErrorCallback(Lcom/pedro/encoder/CodecErrorCallback;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/video/VideoFileSource;->videoDecoder:Lcom/pedro/encoder/input/decoder/VideoDecoder;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/pedro/encoder/input/decoder/BaseDecoder;->setCodecErrorCallback(Lcom/pedro/encoder/CodecErrorCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setExtractor(Lcom/pedro/encoder/input/decoder/Extractor;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/video/VideoFileSource;->videoDecoder:Lcom/pedro/encoder/input/decoder/VideoDecoder;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/pedro/encoder/input/decoder/BaseDecoder;->setExtractor(Lcom/pedro/encoder/input/decoder/Extractor;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final setLoopMode(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/video/VideoFileSource;->videoDecoder:Lcom/pedro/encoder/input/decoder/VideoDecoder;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/pedro/encoder/input/decoder/BaseDecoder;->setLoopMode(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public start(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/pedro/encoder/input/sources/video/VideoSource;->setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/pedro/encoder/input/sources/video/VideoFileSource;->isRunning()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Landroid/view/Surface;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/pedro/encoder/input/sources/video/VideoFileSource;->videoDecoder:Lcom/pedro/encoder/input/decoder/VideoDecoder;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lcom/pedro/encoder/input/decoder/VideoDecoder;->prepareVideo(Landroid/view/Surface;)Z

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/pedro/encoder/input/sources/video/VideoFileSource;->videoDecoder:Lcom/pedro/encoder/input/decoder/VideoDecoder;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/pedro/encoder/input/decoder/BaseDecoder;->start()V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    iput-boolean p1, p0, Lcom/pedro/encoder/input/sources/video/VideoFileSource;->running:Z

    .line 31
    .line 32
    iput-object v0, p0, Lcom/pedro/encoder/input/sources/video/VideoFileSource;->surface:Landroid/view/Surface;

    .line 33
    .line 34
    return-void
.end method

.method public stop()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/pedro/encoder/input/sources/video/VideoFileSource;->running:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/pedro/encoder/input/sources/video/VideoFileSource;->videoDecoder:Lcom/pedro/encoder/input/decoder/VideoDecoder;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Lcom/pedro/encoder/input/decoder/BaseDecoder;->stop(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/pedro/encoder/input/sources/video/VideoFileSource;->surface:Landroid/view/Surface;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/pedro/encoder/input/sources/video/VideoFileSource;->surface:Landroid/view/Surface;

    .line 18
    .line 19
    return-void
.end method
