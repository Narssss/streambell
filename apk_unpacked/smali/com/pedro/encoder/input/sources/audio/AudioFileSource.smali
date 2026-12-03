.class public final Lcom/pedro/encoder/input/sources/audio/AudioFileSource;
.super Lcom/pedro/encoder/input/sources/audio/AudioSource;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field private audioDecoder:Lcom/pedro/encoder/input/decoder/AudioDecoder;

.field private final audioDecoderInterface:Ll03;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll03;"
        }
    .end annotation
.end field

.field private audioTrackPlayer:Landroid/media/AudioTrack;

.field private final context:Landroid/content/Context;

.field private final decoderInterface:Lcom/pedro/encoder/input/sources/audio/AudioFileSource$decoderInterface$1;

.field private final getMicrophoneDataCallback:Lcom/pedro/encoder/input/sources/audio/AudioFileSource$getMicrophoneDataCallback$1;

.field private final path:Landroid/net/Uri;

.field private playingAudio:Z

.field private running:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;ZLn03;)V
    .locals 3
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
    invoke-direct {p0}, Lcom/pedro/encoder/input/sources/audio/AudioSource;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/pedro/encoder/input/sources/audio/AudioFileSource;->context:Landroid/content/Context;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/pedro/encoder/input/sources/audio/AudioFileSource;->path:Landroid/net/Uri;

    .line 16
    .line 17
    new-instance p1, Lcom/pedro/encoder/input/sources/audio/AudioFileSource$getMicrophoneDataCallback$1;

    .line 18
    .line 19
    invoke-direct {p1, p0}, Lcom/pedro/encoder/input/sources/audio/AudioFileSource$getMicrophoneDataCallback$1;-><init>(Lcom/pedro/encoder/input/sources/audio/AudioFileSource;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/pedro/encoder/input/sources/audio/AudioFileSource;->getMicrophoneDataCallback:Lcom/pedro/encoder/input/sources/audio/AudioFileSource$getMicrophoneDataCallback$1;

    .line 23
    .line 24
    new-instance p2, Lp6;

    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    invoke-direct {p2, v0, p4}, Lp6;-><init>(ILn03;)V

    .line 28
    .line 29
    .line 30
    iput-object p2, p0, Lcom/pedro/encoder/input/sources/audio/AudioFileSource;->audioDecoderInterface:Ll03;

    .line 31
    .line 32
    new-instance v0, Lcom/pedro/encoder/input/sources/audio/AudioFileSource$decoderInterface$1;

    .line 33
    .line 34
    invoke-direct {v0, p4}, Lcom/pedro/encoder/input/sources/audio/AudioFileSource$decoderInterface$1;-><init>(Ln03;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/pedro/encoder/input/sources/audio/AudioFileSource;->decoderInterface:Lcom/pedro/encoder/input/sources/audio/AudioFileSource$decoderInterface$1;

    .line 38
    .line 39
    new-instance p4, Lcom/pedro/encoder/input/decoder/AudioDecoder;

    .line 40
    .line 41
    new-instance v1, Lyc1;

    .line 42
    .line 43
    const/4 v2, 0x4

    .line 44
    invoke-direct {v1, v2, p2}, Lyc1;-><init>(ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p4, p1, v1, v0}, Lcom/pedro/encoder/input/decoder/AudioDecoder;-><init>(Lcom/pedro/encoder/input/audio/GetMicrophoneData;Lcom/pedro/encoder/input/decoder/AudioDecoderInterface;Lcom/pedro/encoder/input/decoder/DecoderInterface;)V

    .line 48
    .line 49
    .line 50
    iput-object p4, p0, Lcom/pedro/encoder/input/sources/audio/AudioFileSource;->audioDecoder:Lcom/pedro/encoder/input/decoder/AudioDecoder;

    .line 51
    .line 52
    invoke-virtual {p0, p3}, Lcom/pedro/encoder/input/sources/audio/AudioFileSource;->setLoopMode(Z)V

    .line 53
    .line 54
    .line 55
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

    .line 56
    new-instance p4, Lrh;

    const/16 p5, 0x19

    invoke-direct {p4, p5}, Lrh;-><init>(I)V

    .line 57
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/pedro/encoder/input/sources/audio/AudioFileSource;-><init>(Landroid/content/Context;Landroid/net/Uri;ZLn03;)V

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

.method public static synthetic a(Ln03;)Lf58;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/pedro/encoder/input/sources/audio/AudioFileSource;->audioDecoderInterface$lambda$0(Ln03;)Lf58;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getAudioTrackPlayer$p(Lcom/pedro/encoder/input/sources/audio/AudioFileSource;)Landroid/media/AudioTrack;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/audio/AudioFileSource;->audioTrackPlayer:Landroid/media/AudioTrack;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final audioDecoder$lambda$0(Ll03;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Ll03;->invoke()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final audioDecoderInterface$lambda$0(Ln03;)Lf58;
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

.method public static synthetic b(Z)Lf58;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/pedro/encoder/input/sources/audio/AudioFileSource;->_init_$lambda$0(Z)Lf58;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Lp6;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/pedro/encoder/input/sources/audio/AudioFileSource;->audioDecoder$lambda$0(Ll03;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Ll03;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/pedro/encoder/input/sources/audio/AudioFileSource;->replaceFile$lambda$0(Ll03;)V

    .line 2
    .line 3
    .line 4
    return-void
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


# virtual methods
.method public create(IZZZ)Z
    .locals 2

    .line 1
    iget-object p3, p0, Lcom/pedro/encoder/input/sources/audio/AudioFileSource;->audioDecoder:Lcom/pedro/encoder/input/decoder/AudioDecoder;

    .line 2
    .line 3
    iget-object p4, p0, Lcom/pedro/encoder/input/sources/audio/AudioFileSource;->context:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/pedro/encoder/input/sources/audio/AudioFileSource;->path:Landroid/net/Uri;

    .line 6
    .line 7
    invoke-virtual {p3, p4, v0}, Lcom/pedro/encoder/input/decoder/BaseDecoder;->initExtractor(Landroid/content/Context;Landroid/net/Uri;)Z

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    const/4 p4, 0x0

    .line 12
    if-eqz p3, :cond_2

    .line 13
    .line 14
    iget-object p3, p0, Lcom/pedro/encoder/input/sources/audio/AudioFileSource;->audioDecoder:Lcom/pedro/encoder/input/decoder/AudioDecoder;

    .line 15
    .line 16
    invoke-virtual {p3}, Lcom/pedro/encoder/input/decoder/AudioDecoder;->getSampleRate()I

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    iget-object v0, p0, Lcom/pedro/encoder/input/sources/audio/AudioFileSource;->audioDecoder:Lcom/pedro/encoder/input/decoder/AudioDecoder;

    .line 21
    .line 22
    const-string v1, ") is different than the configured: "

    .line 23
    .line 24
    if-ne p3, p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/pedro/encoder/input/decoder/AudioDecoder;->isStereo()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-ne p1, p2, :cond_0

    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    return p0

    .line 34
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 35
    .line 36
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/audio/AudioFileSource;->audioDecoder:Lcom/pedro/encoder/input/decoder/AudioDecoder;

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/pedro/encoder/input/decoder/AudioDecoder;->isStereo()Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    new-instance p3, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string p4, "Audio file isStereo ("

    .line 45
    .line 46
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p1

    .line 66
    :cond_1
    invoke-virtual {v0}, Lcom/pedro/encoder/input/decoder/AudioDecoder;->getSampleRate()I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    const-string p2, "Audio file sample rate ("

    .line 71
    .line 72
    invoke-static {p0, p1, p2, v1}, Lwe0;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return p4

    .line 80
    :cond_2
    const-string p0, "Audio file track not found"

    .line 81
    .line 82
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return p4
.end method

.method public final getDuration()D
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/audio/AudioFileSource;->audioDecoder:Lcom/pedro/encoder/input/decoder/AudioDecoder;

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

.method public final getTime()D
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/audio/AudioFileSource;->audioDecoder:Lcom/pedro/encoder/input/decoder/AudioDecoder;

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

.method public final isAudioDeviceEnabled()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/audio/AudioFileSource;->audioTrackPlayer:Landroid/media/AudioTrack;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/media/AudioTrack;->getPlayState()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/4 v1, 0x3

    .line 11
    if-ne p0, v1, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    return v0
.end method

.method public final isMuted()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/audio/AudioFileSource;->audioDecoder:Lcom/pedro/encoder/input/decoder/AudioDecoder;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/encoder/input/decoder/AudioDecoder;->isMuted()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isRunning()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/pedro/encoder/input/sources/audio/AudioFileSource;->running:Z

    .line 2
    .line 3
    return p0
.end method

.method public final moveTo(D)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/audio/AudioFileSource;->audioDecoder:Lcom/pedro/encoder/input/decoder/AudioDecoder;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/pedro/encoder/input/decoder/BaseDecoder;->moveTo(D)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final mute()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/audio/AudioFileSource;->audioDecoder:Lcom/pedro/encoder/input/decoder/AudioDecoder;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/encoder/input/decoder/AudioDecoder;->mute()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final playAudioDevice()V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/pedro/encoder/input/sources/audio/AudioFileSource;->playingAudio:Z

    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/pedro/encoder/input/sources/audio/AudioFileSource;->running:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/pedro/encoder/input/sources/audio/AudioFileSource;->isAudioDeviceEnabled()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Lcom/pedro/encoder/input/sources/audio/AudioFileSource;->audioTrackPlayer:Landroid/media/AudioTrack;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    .line 20
    .line 21
    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lcom/pedro/encoder/input/sources/audio/AudioFileSource;->audioTrackPlayer:Landroid/media/AudioTrack;

    .line 24
    .line 25
    :cond_2
    invoke-virtual {p0}, Lcom/pedro/encoder/input/sources/audio/AudioSource;->isStereo()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    const/16 v0, 0xc

    .line 32
    .line 33
    :goto_0
    move v4, v0

    .line 34
    goto :goto_1

    .line 35
    :cond_3
    const/4 v0, 0x4

    .line 36
    goto :goto_0

    .line 37
    :goto_1
    invoke-virtual {p0}, Lcom/pedro/encoder/input/sources/audio/AudioSource;->getSampleRate()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v1, 0x2

    .line 42
    invoke-static {v0, v4, v1}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    new-instance v1, Landroid/media/AudioTrack;

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/pedro/encoder/input/sources/audio/AudioSource;->getSampleRate()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    const/4 v5, 0x2

    .line 53
    const/4 v7, 0x1

    .line 54
    const/4 v2, 0x3

    .line 55
    invoke-direct/range {v1 .. v7}, Landroid/media/AudioTrack;-><init>(IIIIII)V

    .line 56
    .line 57
    .line 58
    iput-object v1, p0, Lcom/pedro/encoder/input/sources/audio/AudioFileSource;->audioTrackPlayer:Landroid/media/AudioTrack;

    .line 59
    .line 60
    invoke-virtual {v1}, Landroid/media/AudioTrack;->play()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public release()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/audio/AudioFileSource;->audioDecoder:Lcom/pedro/encoder/input/decoder/AudioDecoder;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/encoder/input/decoder/BaseDecoder;->releaseExtractor()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final replaceFile(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/pedro/encoder/input/sources/audio/AudioFileSource;->audioDecoder:Lcom/pedro/encoder/input/decoder/AudioDecoder;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/pedro/encoder/input/decoder/AudioDecoder;->getSampleRate()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lcom/pedro/encoder/input/sources/audio/AudioFileSource;->audioDecoder:Lcom/pedro/encoder/input/decoder/AudioDecoder;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/pedro/encoder/input/decoder/AudioDecoder;->isStereo()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-object v2, p0, Lcom/pedro/encoder/input/sources/audio/AudioFileSource;->audioDecoder:Lcom/pedro/encoder/input/decoder/AudioDecoder;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/pedro/encoder/input/decoder/BaseDecoder;->isRunning()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    new-instance v3, Lcom/pedro/encoder/input/decoder/AudioDecoder;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/pedro/encoder/input/sources/audio/AudioSource;->getGetMicrophoneData()Lcom/pedro/encoder/input/audio/GetMicrophoneData;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iget-object v5, p0, Lcom/pedro/encoder/input/sources/audio/AudioFileSource;->audioDecoderInterface:Ll03;

    .line 32
    .line 33
    new-instance v6, Lwu;

    .line 34
    .line 35
    invoke-direct {v6, v5}, Lwu;-><init>(Ll03;)V

    .line 36
    .line 37
    .line 38
    iget-object v5, p0, Lcom/pedro/encoder/input/sources/audio/AudioFileSource;->decoderInterface:Lcom/pedro/encoder/input/sources/audio/AudioFileSource$decoderInterface$1;

    .line 39
    .line 40
    invoke-direct {v3, v4, v6, v5}, Lcom/pedro/encoder/input/decoder/AudioDecoder;-><init>(Lcom/pedro/encoder/input/audio/GetMicrophoneData;Lcom/pedro/encoder/input/decoder/AudioDecoderInterface;Lcom/pedro/encoder/input/decoder/DecoderInterface;)V

    .line 41
    .line 42
    .line 43
    iget-object v4, p0, Lcom/pedro/encoder/input/sources/audio/AudioFileSource;->audioDecoder:Lcom/pedro/encoder/input/decoder/AudioDecoder;

    .line 44
    .line 45
    invoke-virtual {v4}, Lcom/pedro/encoder/input/decoder/BaseDecoder;->getExtractor()Lcom/pedro/encoder/input/decoder/Extractor;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v3, v4}, Lcom/pedro/encoder/input/decoder/BaseDecoder;->setExtractor(Lcom/pedro/encoder/input/decoder/Extractor;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, p1, p2}, Lcom/pedro/encoder/input/decoder/BaseDecoder;->initExtractor(Landroid/content/Context;Landroid/net/Uri;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    invoke-virtual {v3}, Lcom/pedro/encoder/input/decoder/AudioDecoder;->getSampleRate()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-ne v0, p1, :cond_2

    .line 63
    .line 64
    invoke-virtual {v3}, Lcom/pedro/encoder/input/decoder/AudioDecoder;->isStereo()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-ne v1, p1, :cond_1

    .line 69
    .line 70
    iget-object p1, p0, Lcom/pedro/encoder/input/sources/audio/AudioFileSource;->audioDecoder:Lcom/pedro/encoder/input/decoder/AudioDecoder;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/pedro/encoder/input/decoder/BaseDecoder;->stop()V

    .line 73
    .line 74
    .line 75
    iput-object v3, p0, Lcom/pedro/encoder/input/sources/audio/AudioFileSource;->audioDecoder:Lcom/pedro/encoder/input/decoder/AudioDecoder;

    .line 76
    .line 77
    if-eqz v2, :cond_0

    .line 78
    .line 79
    invoke-virtual {v3}, Lcom/pedro/encoder/input/decoder/AudioDecoder;->prepareAudio()Z

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3}, Lcom/pedro/encoder/input/decoder/BaseDecoder;->start()V

    .line 83
    .line 84
    .line 85
    :cond_0
    return-void

    .line 86
    :cond_1
    const-string p0, "Channels must be the same that the previous file"

    .line 87
    .line 88
    invoke-static {p0}, Lws1;->m(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_2
    const-string p0, "SampleRate must be the same that the previous file"

    .line 93
    .line 94
    invoke-static {p0}, Lws1;->m(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_3
    const-string p0, "Extraction failed"

    .line 99
    .line 100
    invoke-static {p0}, Lws1;->m(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public final setCodecErrorCallback(Lcom/pedro/encoder/CodecErrorCallback;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/audio/AudioFileSource;->audioDecoder:Lcom/pedro/encoder/input/decoder/AudioDecoder;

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
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/audio/AudioFileSource;->audioDecoder:Lcom/pedro/encoder/input/decoder/AudioDecoder;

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
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/audio/AudioFileSource;->audioDecoder:Lcom/pedro/encoder/input/decoder/AudioDecoder;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/pedro/encoder/input/decoder/BaseDecoder;->setLoopMode(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public start(Lcom/pedro/encoder/input/audio/GetMicrophoneData;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/pedro/encoder/input/sources/audio/AudioSource;->setGetMicrophoneData(Lcom/pedro/encoder/input/audio/GetMicrophoneData;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/pedro/encoder/input/sources/audio/AudioFileSource;->isRunning()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p1, p0, Lcom/pedro/encoder/input/sources/audio/AudioFileSource;->audioDecoder:Lcom/pedro/encoder/input/decoder/AudioDecoder;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/pedro/encoder/input/decoder/AudioDecoder;->prepareAudio()Z

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/pedro/encoder/input/sources/audio/AudioFileSource;->audioDecoder:Lcom/pedro/encoder/input/decoder/AudioDecoder;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/pedro/encoder/input/decoder/BaseDecoder;->start()V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    iput-boolean p1, p0, Lcom/pedro/encoder/input/sources/audio/AudioFileSource;->running:Z

    .line 26
    .line 27
    iget-boolean p1, p0, Lcom/pedro/encoder/input/sources/audio/AudioFileSource;->playingAudio:Z

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/pedro/encoder/input/sources/audio/AudioFileSource;->stopAudioDevice()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/pedro/encoder/input/sources/audio/AudioFileSource;->playAudioDevice()V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    return-void
.end method

.method public stop()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/pedro/encoder/input/sources/audio/AudioSource;->setGetMicrophoneData(Lcom/pedro/encoder/input/audio/GetMicrophoneData;)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/pedro/encoder/input/sources/audio/AudioFileSource;->running:Z

    .line 7
    .line 8
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/audio/AudioFileSource;->audioDecoder:Lcom/pedro/encoder/input/decoder/AudioDecoder;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/pedro/encoder/input/decoder/BaseDecoder;->stop(Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final stopAudioDevice()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/pedro/encoder/input/sources/audio/AudioFileSource;->playingAudio:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/pedro/encoder/input/sources/audio/AudioFileSource;->isAudioDeviceEnabled()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/pedro/encoder/input/sources/audio/AudioFileSource;->audioTrackPlayer:Landroid/media/AudioTrack;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/pedro/encoder/input/sources/audio/AudioFileSource;->audioTrackPlayer:Landroid/media/AudioTrack;

    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public final unMute()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/audio/AudioFileSource;->audioDecoder:Lcom/pedro/encoder/input/decoder/AudioDecoder;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/encoder/input/decoder/AudioDecoder;->unMute()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
