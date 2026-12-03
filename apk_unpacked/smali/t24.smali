.class public final Lt24;
.super Lcom/pedro/encoder/input/sources/audio/AudioSource;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final X:Lv24;

.field public volatile Y:Z

.field public Z:Lcom/pedro/encoder/input/audio/GetMicrophoneData;


# direct methods
.method public constructor <init>(Lv24;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/pedro/encoder/input/sources/audio/AudioSource;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt24;->X:Lv24;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final create(IZZZ)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final isRunning()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lt24;->Y:Z

    .line 2
    .line 3
    return p0
.end method

.method public final release()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lt24;->stop()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final start(Lcom/pedro/encoder/input/audio/GetMicrophoneData;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt24;->Z:Lcom/pedro/encoder/input/audio/GetMicrophoneData;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lt24;->Y:Z

    .line 8
    .line 9
    iget-object p0, p0, Lt24;->X:Lv24;

    .line 10
    .line 11
    iput-object p1, p0, Lv24;->Y:Lcom/pedro/encoder/input/audio/GetMicrophoneData;

    .line 12
    .line 13
    return-void
.end method

.method public final stop()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lt24;->Y:Z

    .line 3
    .line 4
    iget-object v0, p0, Lt24;->X:Lv24;

    .line 5
    .line 6
    iget-object v0, v0, Lv24;->Y:Lcom/pedro/encoder/input/audio/GetMicrophoneData;

    .line 7
    .line 8
    iget-object v1, p0, Lt24;->Z:Lcom/pedro/encoder/input/audio/GetMicrophoneData;

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lt24;->X:Lv24;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lv24;->Y:Lcom/pedro/encoder/input/audio/GetMicrophoneData;

    .line 16
    .line 17
    :cond_0
    return-void
.end method
