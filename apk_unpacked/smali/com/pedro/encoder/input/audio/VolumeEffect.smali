.class public final Lcom/pedro/encoder/input/audio/VolumeEffect;
.super Lcom/pedro/encoder/input/audio/CustomAudioEffect;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field private final audioUtils:Lcom/pedro/encoder/input/audio/AudioUtils;

.field private volume:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/pedro/encoder/input/audio/CustomAudioEffect;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/pedro/encoder/input/audio/AudioUtils;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/pedro/encoder/input/audio/AudioUtils;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/pedro/encoder/input/audio/VolumeEffect;->audioUtils:Lcom/pedro/encoder/input/audio/AudioUtils;

    .line 10
    .line 11
    const/high16 v0, 0x3f800000    # 1.0f

    .line 12
    .line 13
    iput v0, p0, Lcom/pedro/encoder/input/audio/VolumeEffect;->volume:F

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final getVolume()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/encoder/input/audio/VolumeEffect;->volume:F

    .line 2
    .line 3
    return p0
.end method

.method public process([B)[B
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/pedro/encoder/input/audio/VolumeEffect;->audioUtils:Lcom/pedro/encoder/input/audio/AudioUtils;

    .line 5
    .line 6
    iget p0, p0, Lcom/pedro/encoder/input/audio/VolumeEffect;->volume:F

    .line 7
    .line 8
    invoke-virtual {v0, p1, p0}, Lcom/pedro/encoder/input/audio/AudioUtils;->applyVolume([BF)V

    .line 9
    .line 10
    .line 11
    return-object p1
.end method

.method public final setVolume(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pedro/encoder/input/audio/VolumeEffect;->volume:F

    .line 2
    .line 3
    return-void
.end method
