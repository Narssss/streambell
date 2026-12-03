.class public abstract Lcom/pedro/library/base/OnlyAudioBase;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field private audioEncoder:Lcom/pedro/encoder/audio/AudioEncoder;

.field private final getAudioData:Lcom/pedro/encoder/audio/GetAudioData;

.field private final getMicrophoneData:Lcom/pedro/encoder/input/audio/GetMicrophoneData;

.field private final microphoneManager:Lcom/pedro/encoder/input/audio/MicrophoneManager;

.field protected recordController:Lcom/pedro/library/base/recording/RecordController;

.field private streaming:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/pedro/library/base/OnlyAudioBase;->streaming:Z

    .line 6
    .line 7
    new-instance v0, Lpq2;

    .line 8
    .line 9
    const/16 v1, 0xa

    .line 10
    .line 11
    invoke-direct {v0, v1, p0}, Lpq2;-><init>(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/pedro/library/base/OnlyAudioBase;->getMicrophoneData:Lcom/pedro/encoder/input/audio/GetMicrophoneData;

    .line 15
    .line 16
    new-instance v1, Lcom/pedro/library/base/OnlyAudioBase$1;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/pedro/library/base/OnlyAudioBase$1;-><init>(Lcom/pedro/library/base/OnlyAudioBase;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcom/pedro/library/base/OnlyAudioBase;->getAudioData:Lcom/pedro/encoder/audio/GetAudioData;

    .line 22
    .line 23
    new-instance v2, Lcom/pedro/encoder/input/audio/MicrophoneManager;

    .line 24
    .line 25
    invoke-direct {v2, v0}, Lcom/pedro/encoder/input/audio/MicrophoneManager;-><init>(Lcom/pedro/encoder/input/audio/GetMicrophoneData;)V

    .line 26
    .line 27
    .line 28
    iput-object v2, p0, Lcom/pedro/library/base/OnlyAudioBase;->microphoneManager:Lcom/pedro/encoder/input/audio/MicrophoneManager;

    .line 29
    .line 30
    new-instance v0, Lcom/pedro/encoder/audio/AudioEncoder;

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lcom/pedro/encoder/audio/AudioEncoder;-><init>(Lcom/pedro/encoder/audio/GetAudioData;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/pedro/library/base/OnlyAudioBase;->audioEncoder:Lcom/pedro/encoder/audio/AudioEncoder;

    .line 36
    .line 37
    new-instance v0, Lcom/pedro/library/util/AacMuxerRecordController;

    .line 38
    .line 39
    invoke-direct {v0}, Lcom/pedro/library/util/AacMuxerRecordController;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/pedro/library/base/OnlyAudioBase;->recordController:Lcom/pedro/library/base/recording/RecordController;

    .line 43
    .line 44
    return-void
.end method

.method public static synthetic a(Lcom/pedro/library/base/OnlyAudioBase;Lcom/pedro/encoder/Frame;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/pedro/library/base/OnlyAudioBase;->lambda$new$0(Lcom/pedro/encoder/Frame;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic b(Lcom/pedro/library/base/OnlyAudioBase;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/pedro/library/base/OnlyAudioBase;->streaming:Z

    .line 2
    .line 3
    return p0
.end method

.method private synthetic lambda$new$0(Lcom/pedro/encoder/Frame;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/OnlyAudioBase;->audioEncoder:Lcom/pedro/encoder/audio/AudioEncoder;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/pedro/encoder/audio/AudioEncoder;->inputPCMData(Lcom/pedro/encoder/Frame;)V

    .line 4
    .line 5
    .line 6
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
    iget-object v2, p0, Lcom/pedro/library/base/OnlyAudioBase;->audioEncoder:Lcom/pedro/encoder/audio/AudioEncoder;

    .line 6
    .line 7
    invoke-virtual {v2, v0, v1}, Lcom/pedro/encoder/BaseEncoder;->start(J)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/pedro/library/base/OnlyAudioBase;->microphoneManager:Lcom/pedro/encoder/input/audio/MicrophoneManager;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/pedro/encoder/input/audio/MicrophoneManager;->start()V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public disableAudio()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/OnlyAudioBase;->microphoneManager:Lcom/pedro/encoder/input/audio/MicrophoneManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/encoder/input/audio/MicrophoneManager;->mute()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public enableAudio()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/OnlyAudioBase;->microphoneManager:Lcom/pedro/encoder/input/audio/MicrophoneManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/encoder/input/audio/MicrophoneManager;->unMute()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public forceCodecType(Lcom/pedro/encoder/utils/CodecUtil$CodecType;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/OnlyAudioBase;->audioEncoder:Lcom/pedro/encoder/audio/AudioEncoder;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/pedro/encoder/BaseEncoder;->forceCodecType(Lcom/pedro/encoder/utils/CodecUtil$CodecType;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public abstract getAudioDataImp(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
.end method

.method public getRecordStatus()Lcom/pedro/library/base/recording/RecordController$Status;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/OnlyAudioBase;->recordController:Lcom/pedro/library/base/recording/RecordController;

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

.method public abstract getStreamClient()Lcom/pedro/library/util/streamclient/StreamBaseClient;
.end method

.method public isAudioMuted()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/OnlyAudioBase;->microphoneManager:Lcom/pedro/encoder/input/audio/MicrophoneManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/encoder/input/audio/MicrophoneManager;->isMuted()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isRecording()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/OnlyAudioBase;->recordController:Lcom/pedro/library/base/recording/RecordController;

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
    iget-boolean p0, p0, Lcom/pedro/library/base/OnlyAudioBase;->streaming:Z

    .line 2
    .line 3
    return p0
.end method

.method public abstract onAudioInfoImp(ZI)V
.end method

.method public pauseRecord()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/OnlyAudioBase;->recordController:Lcom/pedro/library/base/recording/RecordController;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/pedro/library/base/recording/RecordController;->pauseRecord()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public prepareAudio()Z
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/high16 v1, 0x10000

    const/16 v2, 0x7d00

    const/4 v3, 0x1

    move-object v0, p0

    .line 28
    invoke-virtual/range {v0 .. v5}, Lcom/pedro/library/base/OnlyAudioBase;->prepareAudio(IIZZZ)Z

    move-result p0

    return p0
.end method

.method public prepareAudio(IIIZZZ)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/pedro/library/base/OnlyAudioBase;->microphoneManager:Lcom/pedro/encoder/input/audio/MicrophoneManager;

    .line 2
    .line 3
    move v1, p1

    .line 4
    move v2, p3

    .line 5
    move v3, p4

    .line 6
    move v4, p5

    .line 7
    move v5, p6

    .line 8
    invoke-virtual/range {v0 .. v5}, Lcom/pedro/encoder/input/audio/MicrophoneManager;->createMicrophone(IIZZZ)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_0
    invoke-virtual {p0, v3, v2}, Lcom/pedro/library/base/OnlyAudioBase;->onAudioInfoImp(ZI)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lcom/pedro/library/base/OnlyAudioBase;->audioEncoder:Lcom/pedro/encoder/audio/AudioEncoder;

    .line 20
    .line 21
    invoke-virtual {p0, p2, v2, v3}, Lcom/pedro/encoder/audio/AudioEncoder;->prepareAudioEncoder(IIZ)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method

.method public prepareAudio(IIZ)Z
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    .line 27
    invoke-virtual/range {v0 .. v5}, Lcom/pedro/library/base/OnlyAudioBase;->prepareAudio(IIZZZ)Z

    move-result p0

    return p0
.end method

.method public prepareAudio(IIZZZ)Z
    .locals 7

    const/4 v1, 0x0

    move-object v0, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    .line 26
    invoke-virtual/range {v0 .. v6}, Lcom/pedro/library/base/OnlyAudioBase;->prepareAudio(IIIZZZ)Z

    move-result p0

    return p0
.end method

.method public resetAudioEncoder()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/OnlyAudioBase;->audioEncoder:Lcom/pedro/encoder/audio/AudioEncoder;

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

.method public resumeRecord()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/OnlyAudioBase;->recordController:Lcom/pedro/library/base/recording/RecordController;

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
    invoke-virtual {p0, p1}, Lcom/pedro/library/base/OnlyAudioBase;->setAudioCodecImp(Lcom/pedro/common/AudioCodec;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/pedro/library/base/OnlyAudioBase;->recordController:Lcom/pedro/library/base/recording/RecordController;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Lcom/pedro/library/base/recording/RecordController;->setAudioCodec(Lcom/pedro/common/AudioCodec;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/pedro/library/base/OnlyAudioBase;->audioEncoder:Lcom/pedro/encoder/audio/AudioEncoder;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/pedro/encoder/BaseEncoder;->type:Lcom/pedro/common/Codec;

    .line 12
    .line 13
    return-void
.end method

.method public abstract setAudioCodecImp(Lcom/pedro/common/AudioCodec;)V
.end method

.method public setCustomAudioEffect(Lcom/pedro/encoder/input/audio/CustomAudioEffect;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/OnlyAudioBase;->microphoneManager:Lcom/pedro/encoder/input/audio/MicrophoneManager;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/pedro/encoder/input/audio/MicrophoneManager;->setCustomAudioEffect(Lcom/pedro/encoder/input/audio/CustomAudioEffect;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setEncoderErrorCallback(Lcom/pedro/encoder/CodecErrorCallback;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/OnlyAudioBase;->audioEncoder:Lcom/pedro/encoder/audio/AudioEncoder;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/pedro/encoder/BaseEncoder;->setEncoderErrorCallback(Lcom/pedro/encoder/CodecErrorCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setRecordController(Lcom/pedro/library/base/recording/RecordController;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/pedro/library/base/OnlyAudioBase;->isRecording()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/pedro/library/base/OnlyAudioBase;->recordController:Lcom/pedro/library/base/recording/RecordController;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/pedro/library/base/recording/RecordController;->getVideoCodec()Lcom/pedro/common/VideoCodec;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/pedro/library/base/OnlyAudioBase;->recordController:Lcom/pedro/library/base/recording/RecordController;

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
    iput-object p1, p0, Lcom/pedro/library/base/OnlyAudioBase;->recordController:Lcom/pedro/library/base/recording/RecordController;

    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public setTimestampMode(Lcom/pedro/encoder/TimestampMode;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/base/OnlyAudioBase;->audioEncoder:Lcom/pedro/encoder/audio/AudioEncoder;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/pedro/encoder/BaseEncoder;->setTimestampMode(Lcom/pedro/encoder/TimestampMode;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public startRecord(Ljava/io/FileDescriptor;)V
    .locals 1

    const/4 v0, 0x0

    .line 19
    invoke-virtual {p0, p1, v0}, Lcom/pedro/library/base/OnlyAudioBase;->startRecord(Ljava/io/FileDescriptor;Lcom/pedro/library/base/recording/RecordController$Listener;)V

    return-void
.end method

.method public startRecord(Ljava/io/FileDescriptor;Lcom/pedro/library/base/recording/RecordController$Listener;)V
    .locals 2

    .line 17
    iget-object v0, p0, Lcom/pedro/library/base/OnlyAudioBase;->recordController:Lcom/pedro/library/base/recording/RecordController;

    sget-object v1, Lcom/pedro/library/base/recording/RecordController$RecordTracks;->AUDIO:Lcom/pedro/library/base/recording/RecordController$RecordTracks;

    invoke-interface {v0, p1, p2, v1}, Lcom/pedro/library/base/recording/RecordController;->startRecord(Ljava/io/FileDescriptor;Lcom/pedro/library/base/recording/RecordController$Listener;Lcom/pedro/library/base/recording/RecordController$RecordTracks;)V

    .line 18
    iget-boolean p1, p0, Lcom/pedro/library/base/OnlyAudioBase;->streaming:Z

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/pedro/library/base/OnlyAudioBase;->startEncoders()V

    :cond_0
    return-void
.end method

.method public startRecord(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, p1, v0}, Lcom/pedro/library/base/OnlyAudioBase;->startRecord(Ljava/lang/String;Lcom/pedro/library/base/recording/RecordController$Listener;)V

    return-void
.end method

.method public startRecord(Ljava/lang/String;Lcom/pedro/library/base/recording/RecordController$Listener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/pedro/library/base/OnlyAudioBase;->recordController:Lcom/pedro/library/base/recording/RecordController;

    .line 2
    .line 3
    sget-object v1, Lcom/pedro/library/base/recording/RecordController$RecordTracks;->AUDIO:Lcom/pedro/library/base/recording/RecordController$RecordTracks;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, v1}, Lcom/pedro/library/base/recording/RecordController;->startRecord(Ljava/lang/String;Lcom/pedro/library/base/recording/RecordController$Listener;Lcom/pedro/library/base/recording/RecordController$RecordTracks;)V

    .line 6
    .line 7
    .line 8
    iget-boolean p1, p0, Lcom/pedro/library/base/OnlyAudioBase;->streaming:Z

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/pedro/library/base/OnlyAudioBase;->startEncoders()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public startStream(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/pedro/library/base/OnlyAudioBase;->streaming:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/pedro/library/base/OnlyAudioBase;->recordController:Lcom/pedro/library/base/recording/RecordController;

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
    invoke-direct {p0}, Lcom/pedro/library/base/OnlyAudioBase;->startEncoders()V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0, p1}, Lcom/pedro/library/base/OnlyAudioBase;->startStreamImp(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public abstract startStreamImp(Ljava/lang/String;)V
.end method

.method public stopRecord()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pedro/library/base/OnlyAudioBase;->recordController:Lcom/pedro/library/base/recording/RecordController;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/pedro/library/base/recording/RecordController;->stopRecord()V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/pedro/library/base/OnlyAudioBase;->streaming:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/pedro/library/base/OnlyAudioBase;->stopStream()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public stopStream()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/pedro/library/base/OnlyAudioBase;->streaming:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/pedro/library/base/OnlyAudioBase;->streaming:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/pedro/library/base/OnlyAudioBase;->stopStreamImp()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/pedro/library/base/OnlyAudioBase;->recordController:Lcom/pedro/library/base/recording/RecordController;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/pedro/library/base/recording/RecordController;->isRecording()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/pedro/library/base/OnlyAudioBase;->microphoneManager:Lcom/pedro/encoder/input/audio/MicrophoneManager;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/pedro/encoder/input/audio/MicrophoneManager;->stop()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/pedro/library/base/OnlyAudioBase;->audioEncoder:Lcom/pedro/encoder/audio/AudioEncoder;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/pedro/encoder/BaseEncoder;->stop()V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lcom/pedro/library/base/OnlyAudioBase;->recordController:Lcom/pedro/library/base/recording/RecordController;

    .line 30
    .line 31
    invoke-interface {p0}, Lcom/pedro/library/base/recording/RecordController;->resetFormats()V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public abstract stopStreamImp()V
.end method
