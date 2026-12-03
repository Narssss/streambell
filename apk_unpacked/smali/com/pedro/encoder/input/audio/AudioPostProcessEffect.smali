.class public final Lcom/pedro/encoder/input/audio/AudioPostProcessEffect;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field private final TAG:Ljava/lang/String;

.field private acousticEchoCanceler:Landroid/media/audiofx/AcousticEchoCanceler;

.field private automaticGainControl:Landroid/media/audiofx/AutomaticGainControl;

.field private final microphoneId:I

.field private noiseSuppressor:Landroid/media/audiofx/NoiseSuppressor;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/pedro/encoder/input/audio/AudioPostProcessEffect;->microphoneId:I

    .line 5
    .line 6
    const-string p1, "AudioPostProcessEffect"

    .line 7
    .line 8
    iput-object p1, p0, Lcom/pedro/encoder/input/audio/AudioPostProcessEffect;->TAG:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method private final releaseAutoGainControl()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/pedro/encoder/input/audio/AudioPostProcessEffect;->automaticGainControl:Landroid/media/audiofx/AutomaticGainControl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/media/audiofx/AudioEffect;->setEnabled(Z)I

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/pedro/encoder/input/audio/AudioPostProcessEffect;->automaticGainControl:Landroid/media/audiofx/AutomaticGainControl;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/media/audiofx/AudioEffect;->release()V

    .line 14
    .line 15
    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/pedro/encoder/input/audio/AudioPostProcessEffect;->automaticGainControl:Landroid/media/audiofx/AutomaticGainControl;

    .line 18
    .line 19
    return-void
.end method

.method private final releaseEchoCanceler()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/pedro/encoder/input/audio/AudioPostProcessEffect;->acousticEchoCanceler:Landroid/media/audiofx/AcousticEchoCanceler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/media/audiofx/AudioEffect;->setEnabled(Z)I

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/pedro/encoder/input/audio/AudioPostProcessEffect;->acousticEchoCanceler:Landroid/media/audiofx/AcousticEchoCanceler;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/media/audiofx/AudioEffect;->release()V

    .line 14
    .line 15
    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/pedro/encoder/input/audio/AudioPostProcessEffect;->acousticEchoCanceler:Landroid/media/audiofx/AcousticEchoCanceler;

    .line 18
    .line 19
    return-void
.end method

.method private final releaseNoiseSuppressor()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/pedro/encoder/input/audio/AudioPostProcessEffect;->noiseSuppressor:Landroid/media/audiofx/NoiseSuppressor;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/media/audiofx/AudioEffect;->setEnabled(Z)I

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/pedro/encoder/input/audio/AudioPostProcessEffect;->noiseSuppressor:Landroid/media/audiofx/NoiseSuppressor;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/media/audiofx/AudioEffect;->release()V

    .line 14
    .line 15
    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/pedro/encoder/input/audio/AudioPostProcessEffect;->noiseSuppressor:Landroid/media/audiofx/NoiseSuppressor;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final enableAutoGainControl()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/media/audiofx/AutomaticGainControl;->isAvailable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/pedro/encoder/input/audio/AudioPostProcessEffect;->automaticGainControl:Landroid/media/audiofx/AutomaticGainControl;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget v0, p0, Lcom/pedro/encoder/input/audio/AudioPostProcessEffect;->microphoneId:I

    .line 12
    .line 13
    invoke-static {v0}, Landroid/media/audiofx/AutomaticGainControl;->create(I)Landroid/media/audiofx/AutomaticGainControl;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/pedro/encoder/input/audio/AudioPostProcessEffect;->automaticGainControl:Landroid/media/audiofx/AutomaticGainControl;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {v0, v1}, Landroid/media/audiofx/AudioEffect;->setEnabled(Z)I

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lcom/pedro/encoder/input/audio/AudioPostProcessEffect;->TAG:Ljava/lang/String;

    .line 26
    .line 27
    const-string v0, "AutoGainControl enabled"

    .line 28
    .line 29
    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object p0, p0, Lcom/pedro/encoder/input/audio/AudioPostProcessEffect;->TAG:Ljava/lang/String;

    .line 34
    .line 35
    const-string v0, "This device doesn\'t implement AutoGainControl"

    .line 36
    .line 37
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public final enableEchoCanceler()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/media/audiofx/AcousticEchoCanceler;->isAvailable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/pedro/encoder/input/audio/AudioPostProcessEffect;->acousticEchoCanceler:Landroid/media/audiofx/AcousticEchoCanceler;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget v0, p0, Lcom/pedro/encoder/input/audio/AudioPostProcessEffect;->microphoneId:I

    .line 12
    .line 13
    invoke-static {v0}, Landroid/media/audiofx/AcousticEchoCanceler;->create(I)Landroid/media/audiofx/AcousticEchoCanceler;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/pedro/encoder/input/audio/AudioPostProcessEffect;->acousticEchoCanceler:Landroid/media/audiofx/AcousticEchoCanceler;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {v0, v1}, Landroid/media/audiofx/AudioEffect;->setEnabled(Z)I

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lcom/pedro/encoder/input/audio/AudioPostProcessEffect;->TAG:Ljava/lang/String;

    .line 26
    .line 27
    const-string v0, "EchoCanceler enabled"

    .line 28
    .line 29
    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object p0, p0, Lcom/pedro/encoder/input/audio/AudioPostProcessEffect;->TAG:Ljava/lang/String;

    .line 34
    .line 35
    const-string v0, "This device doesn\'t implement EchoCanceler"

    .line 36
    .line 37
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public final enableNoiseSuppressor()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/media/audiofx/NoiseSuppressor;->isAvailable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/pedro/encoder/input/audio/AudioPostProcessEffect;->noiseSuppressor:Landroid/media/audiofx/NoiseSuppressor;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget v0, p0, Lcom/pedro/encoder/input/audio/AudioPostProcessEffect;->microphoneId:I

    .line 12
    .line 13
    invoke-static {v0}, Landroid/media/audiofx/NoiseSuppressor;->create(I)Landroid/media/audiofx/NoiseSuppressor;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/pedro/encoder/input/audio/AudioPostProcessEffect;->noiseSuppressor:Landroid/media/audiofx/NoiseSuppressor;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {v0, v1}, Landroid/media/audiofx/AudioEffect;->setEnabled(Z)I

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lcom/pedro/encoder/input/audio/AudioPostProcessEffect;->TAG:Ljava/lang/String;

    .line 26
    .line 27
    const-string v0, "NoiseSuppressor enabled"

    .line 28
    .line 29
    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object p0, p0, Lcom/pedro/encoder/input/audio/AudioPostProcessEffect;->TAG:Ljava/lang/String;

    .line 34
    .line 35
    const-string v0, "This device doesn\'t implement NoiseSuppressor"

    .line 36
    .line 37
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public final release()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/pedro/encoder/input/audio/AudioPostProcessEffect;->releaseAutoGainControl()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/pedro/encoder/input/audio/AudioPostProcessEffect;->releaseEchoCanceler()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/pedro/encoder/input/audio/AudioPostProcessEffect;->releaseNoiseSuppressor()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
