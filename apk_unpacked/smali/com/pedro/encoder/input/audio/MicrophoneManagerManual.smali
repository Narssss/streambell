.class public Lcom/pedro/encoder/input/audio/MicrophoneManagerManual;
.super Lcom/pedro/encoder/input/audio/MicrophoneManager;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lcom/pedro/encoder/GetFrame;


# instance fields
.field private final TAG:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/pedro/encoder/input/audio/MicrophoneManager;-><init>(Lcom/pedro/encoder/input/audio/GetMicrophoneData;)V

    .line 3
    .line 4
    .line 5
    const-string v0, "MicMM"

    .line 6
    .line 7
    iput-object v0, p0, Lcom/pedro/encoder/input/audio/MicrophoneManagerManual;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method private init()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/pedro/encoder/input/audio/MicrophoneManager;->audioRecord:Landroid/media/AudioRecord;

    .line 2
    .line 3
    const-string v1, "MicMM"

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/media/AudioRecord;->startRecording()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/pedro/encoder/input/audio/MicrophoneManager;->running:Z

    .line 12
    .line 13
    const-string p0, "Microphone started"

    .line 14
    .line 15
    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string p0, "Error starting, microphone was stopped or not created, use createMicrophone() before start()"

    .line 20
    .line 21
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public getGetFrame()Lcom/pedro/encoder/GetFrame;
    .locals 0

    .line 1
    return-object p0
.end method

.method public getInputFrame()Lcom/pedro/encoder/Frame;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/pedro/encoder/input/audio/MicrophoneManager;->read()Lcom/pedro/encoder/Frame;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public read(Ljava/nio/ByteBuffer;I)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/pedro/encoder/input/audio/MicrophoneManager;->audioRecord:Landroid/media/AudioRecord;

    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Landroid/media/AudioRecord;->read(Ljava/nio/ByteBuffer;I)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public declared-synchronized start()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/pedro/encoder/input/audio/MicrophoneManagerManual;->init()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    throw v0
.end method

.method public declared-synchronized stop()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Landroid/os/HandlerThread;

    .line 3
    .line 4
    const-string v1, "nothing"

    .line 5
    .line 6
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/pedro/encoder/input/audio/MicrophoneManager;->handlerThread:Landroid/os/HandlerThread;

    .line 10
    .line 11
    invoke-super {p0}, Lcom/pedro/encoder/input/audio/MicrophoneManager;->stop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw v0
.end method
