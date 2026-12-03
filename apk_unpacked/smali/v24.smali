.class public final Lv24;
.super Lcom/pedro/encoder/input/sources/audio/AudioSource;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final X:Lcom/pedro/encoder/input/sources/audio/AudioSource;

.field public volatile Y:Lcom/pedro/encoder/input/audio/GetMicrophoneData;


# direct methods
.method public constructor <init>(Lcom/pedro/encoder/input/sources/audio/AudioSource;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/pedro/encoder/input/sources/audio/AudioSource;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv24;->X:Lcom/pedro/encoder/input/sources/audio/AudioSource;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final create(IZZZ)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lv24;->X:Lcom/pedro/encoder/input/sources/audio/AudioSource;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/pedro/encoder/input/sources/audio/AudioSource;->init(IZZZ)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final isRunning()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lv24;->X:Lcom/pedro/encoder/input/sources/audio/AudioSource;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/encoder/input/sources/audio/AudioSource;->isRunning()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final release()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lv24;->Y:Lcom/pedro/encoder/input/audio/GetMicrophoneData;

    .line 3
    .line 4
    iget-object p0, p0, Lv24;->X:Lcom/pedro/encoder/input/sources/audio/AudioSource;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/pedro/encoder/input/sources/audio/AudioSource;->release()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final start(Lcom/pedro/encoder/input/audio/GetMicrophoneData;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lu24;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1, p0, p1}, Lu24;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lv24;->X:Lcom/pedro/encoder/input/sources/audio/AudioSource;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/pedro/encoder/input/sources/audio/AudioSource;->start(Lcom/pedro/encoder/input/audio/GetMicrophoneData;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final stop()V
    .locals 0

    .line 1
    iget-object p0, p0, Lv24;->X:Lcom/pedro/encoder/input/sources/audio/AudioSource;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/encoder/input/sources/audio/AudioSource;->stop()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
