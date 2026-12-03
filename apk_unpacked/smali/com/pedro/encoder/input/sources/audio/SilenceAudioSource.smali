.class public final Lcom/pedro/encoder/input/sources/audio/SilenceAudioSource;
.super Lcom/pedro/encoder/input/sources/audio/AudioSource;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lcom/pedro/encoder/input/audio/GetMicrophoneData;


# instance fields
.field private final buffer:[B

.field private job:Lex3;

.field private running:Z

.field private sleepTime:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/pedro/encoder/input/sources/audio/AudioSource;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x800

    .line 5
    .line 6
    new-array v0, v0, [B

    .line 7
    .line 8
    iput-object v0, p0, Lcom/pedro/encoder/input/sources/audio/SilenceAudioSource;->buffer:[B

    .line 9
    .line 10
    return-void
.end method

.method public static final synthetic access$getBuffer$p(Lcom/pedro/encoder/input/sources/audio/SilenceAudioSource;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/audio/SilenceAudioSource;->buffer:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getJob$p(Lcom/pedro/encoder/input/sources/audio/SilenceAudioSource;)Lex3;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/audio/SilenceAudioSource;->job:Lex3;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getRunning$p(Lcom/pedro/encoder/input/sources/audio/SilenceAudioSource;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/pedro/encoder/input/sources/audio/SilenceAudioSource;->running:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getSleepTime$p(Lcom/pedro/encoder/input/sources/audio/SilenceAudioSource;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/pedro/encoder/input/sources/audio/SilenceAudioSource;->sleepTime:J

    .line 2
    .line 3
    return-wide v0
.end method


# virtual methods
.method public create(IZZZ)Z
    .locals 4

    .line 1
    const/4 p3, 0x1

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    const/4 p2, 0x2

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    move p2, p3

    .line 7
    :goto_0
    iget-object p4, p0, Lcom/pedro/encoder/input/sources/audio/SilenceAudioSource;->buffer:[B

    .line 8
    .line 9
    array-length p4, p4

    .line 10
    int-to-double v0, p4

    .line 11
    mul-int/2addr p1, p2

    .line 12
    int-to-long p1, p1

    .line 13
    const-wide/16 v2, 0x2

    .line 14
    .line 15
    mul-long/2addr p1, v2

    .line 16
    long-to-double p1, p1

    .line 17
    div-double/2addr v0, p1

    .line 18
    const-wide p1, 0x408f400000000000L    # 1000.0

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    mul-double/2addr v0, p1

    .line 24
    double-to-long p1, v0

    .line 25
    iput-wide p1, p0, Lcom/pedro/encoder/input/sources/audio/SilenceAudioSource;->sleepTime:J

    .line 26
    .line 27
    return p3
.end method

.method public inputPCMData(Lcom/pedro/encoder/Frame;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/pedro/encoder/input/sources/audio/AudioSource;->getGetMicrophoneData()Lcom/pedro/encoder/input/audio/GetMicrophoneData;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-interface {p0, p1}, Lcom/pedro/encoder/input/audio/GetMicrophoneData;->inputPCMData(Lcom/pedro/encoder/Frame;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public isRunning()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/pedro/encoder/input/sources/audio/SilenceAudioSource;->running:Z

    .line 2
    .line 3
    return p0
.end method

.method public release()V
    .locals 0

    .line 1
    return-void
.end method

.method public start(Lcom/pedro/encoder/input/audio/GetMicrophoneData;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/pedro/encoder/input/sources/audio/AudioSource;->setGetMicrophoneData(Lcom/pedro/encoder/input/audio/GetMicrophoneData;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/pedro/encoder/input/sources/audio/SilenceAudioSource;->isRunning()Z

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
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/pedro/encoder/input/sources/audio/SilenceAudioSource;->running:Z

    .line 16
    .line 17
    sget-object v0, Lyy1;->a:Lmr1;

    .line 18
    .line 19
    sget-object v0, Lmq1;->Y:Lmq1;

    .line 20
    .line 21
    invoke-static {v0}, Lq91;->a(Lcd1;)Llb1;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lcom/pedro/encoder/input/sources/audio/SilenceAudioSource$start$1;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-direct {v1, p0, p1, v2}, Lcom/pedro/encoder/input/sources/audio/SilenceAudioSource$start$1;-><init>(Lcom/pedro/encoder/input/sources/audio/SilenceAudioSource;Lcom/pedro/encoder/input/audio/GetMicrophoneData;Lnb1;)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    invoke-static {v0, v2, v2, v1, p1}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lcom/pedro/encoder/input/sources/audio/SilenceAudioSource;->job:Lex3;

    .line 37
    .line 38
    return-void
.end method

.method public stop()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/pedro/encoder/input/sources/audio/AudioSource;->setGetMicrophoneData(Lcom/pedro/encoder/input/audio/GetMicrophoneData;)V

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-boolean v1, p0, Lcom/pedro/encoder/input/sources/audio/SilenceAudioSource;->running:Z

    .line 7
    .line 8
    new-instance v1, Lcom/pedro/encoder/input/sources/audio/SilenceAudioSource$stop$1;

    .line 9
    .line 10
    invoke-direct {v1, p0, v0}, Lcom/pedro/encoder/input/sources/audio/SilenceAudioSource$stop$1;-><init>(Lcom/pedro/encoder/input/sources/audio/SilenceAudioSource;Lnb1;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Lzp4;->R(Lb13;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method
