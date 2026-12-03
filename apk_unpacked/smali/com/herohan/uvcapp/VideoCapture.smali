.class public Lcom/herohan/uvcapp/VideoCapture;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/herohan/uvcapp/VideoCapture$VideoEncoderInitStatus;,
        Lcom/herohan/uvcapp/VideoCapture$AudioEncoderInitStatus;,
        Lcom/herohan/uvcapp/VideoCapture$VideoCaptureListenerWrapper;,
        Lcom/herohan/uvcapp/VideoCapture$OnVideoCaptureCallback;,
        Lcom/herohan/uvcapp/VideoCapture$OutputFileOptions;,
        Lcom/herohan/uvcapp/VideoCapture$Api23Impl;,
        Lcom/herohan/uvcapp/VideoCapture$Api26Impl;,
        Lcom/herohan/uvcapp/VideoCapture$OutputFileResults;,
        Lcom/herohan/uvcapp/VideoCapture$VideoCaptureError;
    }
.end annotation


# static fields
.field private static final AUDIO_MIME_TYPE:Ljava/lang/String; = "audio/mp4a-latm"

.field private static final DEQUE_TIMEOUT_USEC:I = 0x2710

.field public static final ERROR_ENCODER:I = 0x1

.field public static final ERROR_FILE_IO:I = 0x4

.field public static final ERROR_INVALID_CAMERA:I = 0x5

.field public static final ERROR_MUXER:I = 0x2

.field public static final ERROR_RECORDING_IN_PROGRESS:I = 0x3

.field public static final ERROR_RECORDING_TOO_SHORT:I = 0x6

.field public static final ERROR_UNKNOWN:I = 0x0

.field private static final TAG:Ljava/lang/String; = "VideoCapture"

.field private static final VIDEO_MIME_TYPE:Ljava/lang/String; = "video/avc"


# instance fields
.field private mAudioBitRate:I

.field private final mAudioBufferInfo:Landroid/media/MediaCodec$BufferInfo;

.field private volatile mAudioBufferSize:I

.field private mAudioChannelCount:I

.field private mAudioEncoder:Landroid/media/MediaCodec;

.field private mAudioEncoderErrorMessage:Ljava/lang/Throwable;

.field private mAudioEncoderInitStatus:Lcom/herohan/uvcapp/VideoCapture$AudioEncoderInitStatus;

.field private mAudioHandler:Landroid/os/Handler;

.field private mAudioHandlerThread:Landroid/os/HandlerThread;

.field private mAudioRecorder:Landroid/media/AudioRecord;

.field private mAudioSampleRate:I

.field private mAudioTrackIndex:I

.field mCameraSurface:Landroid/view/Surface;

.field private mConfig:Lcom/herohan/uvcapp/VideoCaptureConfig;

.field private final mEndOfAudioStreamSignal:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final mEndOfAudioVideoSignal:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final mEndOfVideoStreamSignal:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mExecutor:Ljava/util/concurrent/ExecutorService;

.field private final mIsAudioEnabled:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final mIsFirstAudioSampleWrite:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final mIsFirstVideoKeyFrameWrite:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private volatile mIsRecording:Z

.field private mMainHandler:Landroid/os/Handler;

.field private mMuxer:Landroid/media/MediaMuxer;

.field private final mMuxerLock:Ljava/lang/Object;

.field private final mMuxerStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mParcelFileDescriptor:Landroid/os/ParcelFileDescriptor;

.field private mRecordingFuture:Ljava/util/concurrent/FutureTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/FutureTask<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final mRecordingWaitRelease:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mRendererHolderWeak:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/herohan/uvcapp/ICameraRendererHolder;",
            ">;"
        }
    .end annotation
.end field

.field private mResolution:Lcom/serenegiant/usb/Size;

.field private mSavedVideoUri:Landroid/net/Uri;

.field private final mVideoBufferInfo:Landroid/media/MediaCodec$BufferInfo;

.field mVideoEncoder:Landroid/media/MediaCodec;

.field private mVideoEncoderErrorMessage:Ljava/lang/Throwable;

.field private mVideoEncoderInitStatus:Lcom/herohan/uvcapp/VideoCapture$VideoEncoderInitStatus;

.field private mVideoHandler:Landroid/os/Handler;

.field private mVideoHandlerThread:Landroid/os/HandlerThread;

.field private mVideoTrackIndex:I


# direct methods
.method public constructor <init>(Lcom/herohan/uvcapp/ICameraRendererHolder;Lcom/herohan/uvcapp/VideoCaptureConfig;Lcom/serenegiant/usb/Size;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/herohan/uvcapp/VideoCapture;->mVideoBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 10
    .line 11
    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/herohan/uvcapp/VideoCapture;->mAudioBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 17
    .line 18
    new-instance v0, Ljava/lang/Object;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/herohan/uvcapp/VideoCapture;->mMuxerLock:Ljava/lang/Object;

    .line 24
    .line 25
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/herohan/uvcapp/VideoCapture;->mEndOfVideoStreamSignal:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 32
    .line 33
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34
    .line 35
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/herohan/uvcapp/VideoCapture;->mEndOfAudioStreamSignal:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 39
    .line 40
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 41
    .line 42
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/herohan/uvcapp/VideoCapture;->mEndOfAudioVideoSignal:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 46
    .line 47
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/herohan/uvcapp/VideoCapture;->mIsFirstVideoKeyFrameWrite:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 54
    .line 55
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 56
    .line 57
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lcom/herohan/uvcapp/VideoCapture;->mIsFirstAudioSampleWrite:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    iput-object v0, p0, Lcom/herohan/uvcapp/VideoCapture;->mRecordingFuture:Ljava/util/concurrent/FutureTask;

    .line 64
    .line 65
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 66
    .line 67
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lcom/herohan/uvcapp/VideoCapture;->mRecordingWaitRelease:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 71
    .line 72
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 73
    .line 74
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Lcom/herohan/uvcapp/VideoCapture;->mMuxerStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 78
    .line 79
    iput-boolean v2, p0, Lcom/herohan/uvcapp/VideoCapture;->mIsRecording:Z

    .line 80
    .line 81
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 82
    .line 83
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Lcom/herohan/uvcapp/VideoCapture;->mIsAudioEnabled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 87
    .line 88
    sget-object v0, Lcom/herohan/uvcapp/VideoCapture$VideoEncoderInitStatus;->VIDEO_ENCODER_INIT_STATUS_UNINITIALIZED:Lcom/herohan/uvcapp/VideoCapture$VideoEncoderInitStatus;

    .line 89
    .line 90
    iput-object v0, p0, Lcom/herohan/uvcapp/VideoCapture;->mVideoEncoderInitStatus:Lcom/herohan/uvcapp/VideoCapture$VideoEncoderInitStatus;

    .line 91
    .line 92
    sget-object v0, Lcom/herohan/uvcapp/VideoCapture$AudioEncoderInitStatus;->AUDIO_ENCODER_INIT_STATUS_UNINITIALIZED:Lcom/herohan/uvcapp/VideoCapture$AudioEncoderInitStatus;

    .line 93
    .line 94
    iput-object v0, p0, Lcom/herohan/uvcapp/VideoCapture;->mAudioEncoderInitStatus:Lcom/herohan/uvcapp/VideoCapture$AudioEncoderInitStatus;

    .line 95
    .line 96
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 97
    .line 98
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iput-object v0, p0, Lcom/herohan/uvcapp/VideoCapture;->mRendererHolderWeak:Ljava/lang/ref/WeakReference;

    .line 102
    .line 103
    invoke-virtual {p2}, Lcom/herohan/uvcapp/VideoCaptureConfig;->clone()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Lcom/herohan/uvcapp/VideoCaptureConfig;

    .line 108
    .line 109
    iput-object p1, p0, Lcom/herohan/uvcapp/VideoCapture;->mConfig:Lcom/herohan/uvcapp/VideoCaptureConfig;

    .line 110
    .line 111
    iput-object p3, p0, Lcom/herohan/uvcapp/VideoCapture;->mResolution:Lcom/serenegiant/usb/Size;

    .line 112
    .line 113
    new-instance p1, Landroid/os/Handler;

    .line 114
    .line 115
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 120
    .line 121
    .line 122
    iput-object p1, p0, Lcom/herohan/uvcapp/VideoCapture;->mMainHandler:Landroid/os/Handler;

    .line 123
    .line 124
    new-instance p1, Lcom/herohan/uvcapp/VideoCapture$1;

    .line 125
    .line 126
    invoke-direct {p1, p0}, Lcom/herohan/uvcapp/VideoCapture$1;-><init>(Lcom/herohan/uvcapp/VideoCapture;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v1, p1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iput-object p1, p0, Lcom/herohan/uvcapp/VideoCapture;->mExecutor:Ljava/util/concurrent/ExecutorService;

    .line 134
    .line 135
    invoke-direct {p0}, Lcom/herohan/uvcapp/VideoCapture;->initVideoAudioHandler()V

    .line 136
    .line 137
    .line 138
    invoke-direct {p0}, Lcom/herohan/uvcapp/VideoCapture;->initVideoAudioEncoder()V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method public static synthetic a(Lcom/herohan/uvcapp/VideoCapture;Lcom/herohan/uvcapp/VideoCapture$OnVideoCaptureCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/herohan/uvcapp/VideoCapture;->lambda$startRecording$0(Lcom/herohan/uvcapp/VideoCapture$OnVideoCaptureCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$000()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/herohan/uvcapp/VideoCapture;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic access$100(Lcom/herohan/uvcapp/VideoCapture;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/herohan/uvcapp/VideoCapture;->mRendererHolderWeak:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lcom/herohan/uvcapp/VideoCapture;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/herohan/uvcapp/VideoCapture;->mRecordingWaitRelease:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$300(Lcom/herohan/uvcapp/VideoCapture;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/herohan/uvcapp/VideoCapture;->releaseResources()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$402(Lcom/herohan/uvcapp/VideoCapture;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/herohan/uvcapp/VideoCapture;->mIsRecording:Z

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$500(Lcom/herohan/uvcapp/VideoCapture;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/herohan/uvcapp/VideoCapture;->initVideoAudioEncoder()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$600(Lcom/herohan/uvcapp/VideoCapture;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/herohan/uvcapp/VideoCapture;->mMainHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method private autoConfigAudioRecordSource()Landroid/media/AudioRecord;
    .locals 10

    .line 1
    const-string v0, " audioFormat: 2 bufferSize: "

    .line 2
    .line 3
    const-string v1, "source: 5 audioSampleRate: "

    .line 4
    .line 5
    iget v2, p0, Lcom/herohan/uvcapp/VideoCapture;->mAudioChannelCount:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-ne v2, v3, :cond_0

    .line 9
    .line 10
    const/16 v2, 0x10

    .line 11
    .line 12
    :goto_0
    move v7, v2

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    const/16 v2, 0xc

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :goto_1
    :try_start_0
    iget v2, p0, Lcom/herohan/uvcapp/VideoCapture;->mAudioSampleRate:I

    .line 18
    .line 19
    const/4 v4, 0x2

    .line 20
    invoke-static {v2, v7, v4}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-gtz v2, :cond_1

    .line 25
    .line 26
    iget-object v2, p0, Lcom/herohan/uvcapp/VideoCapture;->mConfig:Lcom/herohan/uvcapp/VideoCaptureConfig;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/herohan/uvcapp/VideoCaptureConfig;->getAudioMinBufferSize()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    :cond_1
    new-instance v4, Landroid/media/AudioRecord;

    .line 33
    .line 34
    iget v6, p0, Lcom/herohan/uvcapp/VideoCapture;->mAudioSampleRate:I

    .line 35
    .line 36
    mul-int/lit8 v9, v2, 0x2

    .line 37
    .line 38
    const/4 v5, 0x5

    .line 39
    const/4 v8, 0x2

    .line 40
    invoke-direct/range {v4 .. v9}, Landroid/media/AudioRecord;-><init>(IIIII)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4}, Landroid/media/AudioRecord;->getState()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-ne v5, v3, :cond_2

    .line 48
    .line 49
    iput v2, p0, Lcom/herohan/uvcapp/VideoCapture;->mAudioBufferSize:I

    .line 50
    .line 51
    sget-object v3, Lcom/herohan/uvcapp/VideoCapture;->TAG:Ljava/lang/String;

    .line 52
    .line 53
    new-instance v5, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget p0, p0, Lcom/herohan/uvcapp/VideoCapture;->mAudioSampleRate:I

    .line 59
    .line 60
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string p0, " channelConfig: "

    .line 64
    .line 65
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-static {v3, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    .line 84
    return-object v4

    .line 85
    :catch_0
    move-exception v0

    .line 86
    move-object p0, v0

    .line 87
    sget-object v0, Lcom/herohan/uvcapp/VideoCapture;->TAG:Ljava/lang/String;

    .line 88
    .line 89
    const-string v1, "Exception, keep trying."

    .line 90
    .line 91
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 92
    .line 93
    .line 94
    :cond_2
    const/4 p0, 0x0

    .line 95
    return-object p0
.end method

.method public static synthetic b(Lcom/herohan/uvcapp/VideoCapture;Lcom/herohan/uvcapp/VideoCapture$OnVideoCaptureCallback;Lcom/herohan/uvcapp/VideoCapture$OutputFileOptions;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/herohan/uvcapp/VideoCapture;->lambda$startRecording$1(Lcom/herohan/uvcapp/VideoCapture$OnVideoCaptureCallback;Lcom/herohan/uvcapp/VideoCapture$OutputFileOptions;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private createAudioMediaFormat()Landroid/media/MediaFormat;
    .locals 3

    .line 1
    iget v0, p0, Lcom/herohan/uvcapp/VideoCapture;->mAudioSampleRate:I

    .line 2
    .line 3
    iget v1, p0, Lcom/herohan/uvcapp/VideoCapture;->mAudioChannelCount:I

    .line 4
    .line 5
    const-string v2, "audio/mp4a-latm"

    .line 6
    .line 7
    invoke-static {v2, v0, v1}, Landroid/media/MediaFormat;->createAudioFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "aac-profile"

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    invoke-virtual {v0, v1, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    const-string v1, "bitrate"

    .line 18
    .line 19
    iget p0, p0, Lcom/herohan/uvcapp/VideoCapture;->mAudioBitRate:I

    .line 20
    .line 21
    invoke-virtual {v0, v1, p0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method private createVideoMediaFormat()Landroid/media/MediaFormat;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/herohan/uvcapp/VideoCapture;->mResolution:Lcom/serenegiant/usb/Size;

    .line 2
    .line 3
    iget v1, v0, Lcom/serenegiant/usb/Size;->width:I

    .line 4
    .line 5
    iget v0, v0, Lcom/serenegiant/usb/Size;->height:I

    .line 6
    .line 7
    const-string v2, "video/avc"

    .line 8
    .line 9
    invoke-static {v2, v1, v0}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "color-format"

    .line 14
    .line 15
    const v2, 0x7f000789

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/herohan/uvcapp/VideoCapture;->mConfig:Lcom/herohan/uvcapp/VideoCaptureConfig;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/herohan/uvcapp/VideoCaptureConfig;->hasBitRate()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    iget-object v1, p0, Lcom/herohan/uvcapp/VideoCapture;->mConfig:Lcom/herohan/uvcapp/VideoCaptureConfig;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/herohan/uvcapp/VideoCaptureConfig;->getBitRate()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v1, p0, Lcom/herohan/uvcapp/VideoCapture;->mResolution:Lcom/serenegiant/usb/Size;

    .line 37
    .line 38
    iget v2, v1, Lcom/serenegiant/usb/Size;->width:I

    .line 39
    .line 40
    mul-int/lit8 v2, v2, 0x8

    .line 41
    .line 42
    iget v1, v1, Lcom/serenegiant/usb/Size;->height:I

    .line 43
    .line 44
    mul-int/2addr v1, v2

    .line 45
    :goto_0
    const-string v2, "bitrate"

    .line 46
    .line 47
    invoke-virtual {v0, v2, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/herohan/uvcapp/VideoCapture;->mConfig:Lcom/herohan/uvcapp/VideoCaptureConfig;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/herohan/uvcapp/VideoCaptureConfig;->getVideoFrameRate()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    const-string v2, "frame-rate"

    .line 57
    .line 58
    invoke-virtual {v0, v2, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lcom/herohan/uvcapp/VideoCapture;->mConfig:Lcom/herohan/uvcapp/VideoCaptureConfig;

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/herohan/uvcapp/VideoCaptureConfig;->getIFrameInterval()I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    const-string v1, "i-frame-interval"

    .line 68
    .line 69
    invoke-virtual {v0, v1, p0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    return-object v0
.end method

.method private getInputBuffer(Landroid/media/MediaCodec;I)Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private getOutputBuffer(Landroid/media/MediaCodec;I)Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private handleAudioEncoderInitError(Ljava/lang/Exception;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/herohan/uvcapp/VideoCapture$AudioEncoderInitStatus;->AUDIO_ENCODER_INIT_STATUS_INITIALIZED_FAILED:Lcom/herohan/uvcapp/VideoCapture$AudioEncoderInitStatus;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/herohan/uvcapp/VideoCapture;->mAudioEncoderInitStatus:Lcom/herohan/uvcapp/VideoCapture$AudioEncoderInitStatus;

    .line 4
    .line 5
    iput-object p1, p0, Lcom/herohan/uvcapp/VideoCapture;->mAudioEncoderErrorMessage:Ljava/lang/Throwable;

    .line 6
    .line 7
    instance-of v0, p1, Landroid/media/MediaCodec$CodecException;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    check-cast p1, Landroid/media/MediaCodec$CodecException;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/herohan/uvcapp/VideoCapture$Api23Impl;->getCodecExceptionErrorCode(Landroid/media/MediaCodec$CodecException;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sget-object v1, Lcom/herohan/uvcapp/VideoCapture;->TAG:Ljava/lang/String;

    .line 18
    .line 19
    const-string v2, "CodecException: code: "

    .line 20
    .line 21
    const-string v3, " diagnostic: "

    .line 22
    .line 23
    invoke-static {v2, v0, v3}, Lrt1;->n(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {p1}, Landroid/media/MediaCodec$CodecException;->getDiagnosticInfo()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    const/16 p1, 0x44c

    .line 42
    .line 43
    if-ne v0, p1, :cond_0

    .line 44
    .line 45
    sget-object p1, Lcom/herohan/uvcapp/VideoCapture$AudioEncoderInitStatus;->AUDIO_ENCODER_INIT_STATUS_INSUFFICIENT_RESOURCE:Lcom/herohan/uvcapp/VideoCapture$AudioEncoderInitStatus;

    .line 46
    .line 47
    iput-object p1, p0, Lcom/herohan/uvcapp/VideoCapture;->mAudioEncoderInitStatus:Lcom/herohan/uvcapp/VideoCapture$AudioEncoderInitStatus;

    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    const/16 p1, 0x44d

    .line 51
    .line 52
    if-ne v0, p1, :cond_1

    .line 53
    .line 54
    sget-object p1, Lcom/herohan/uvcapp/VideoCapture$AudioEncoderInitStatus;->AUDIO_ENCODER_INIT_STATUS_RESOURCE_RECLAIMED:Lcom/herohan/uvcapp/VideoCapture$AudioEncoderInitStatus;

    .line 55
    .line 56
    iput-object p1, p0, Lcom/herohan/uvcapp/VideoCapture;->mAudioEncoderInitStatus:Lcom/herohan/uvcapp/VideoCapture$AudioEncoderInitStatus;

    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method private handleVideoEncoderInitError(Ljava/lang/Exception;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/herohan/uvcapp/VideoCapture$VideoEncoderInitStatus;->VIDEO_ENCODER_INIT_STATUS_INITIALIZED_FAILED:Lcom/herohan/uvcapp/VideoCapture$VideoEncoderInitStatus;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/herohan/uvcapp/VideoCapture;->mVideoEncoderInitStatus:Lcom/herohan/uvcapp/VideoCapture$VideoEncoderInitStatus;

    .line 4
    .line 5
    iput-object p1, p0, Lcom/herohan/uvcapp/VideoCapture;->mVideoEncoderErrorMessage:Ljava/lang/Throwable;

    .line 6
    .line 7
    instance-of v0, p1, Landroid/media/MediaCodec$CodecException;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    check-cast p1, Landroid/media/MediaCodec$CodecException;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/herohan/uvcapp/VideoCapture$Api23Impl;->getCodecExceptionErrorCode(Landroid/media/MediaCodec$CodecException;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sget-object v1, Lcom/herohan/uvcapp/VideoCapture;->TAG:Ljava/lang/String;

    .line 18
    .line 19
    const-string v2, "CodecException: code: "

    .line 20
    .line 21
    const-string v3, " diagnostic: "

    .line 22
    .line 23
    invoke-static {v2, v0, v3}, Lrt1;->n(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {p1}, Landroid/media/MediaCodec$CodecException;->getDiagnosticInfo()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    const/16 p1, 0x44c

    .line 42
    .line 43
    if-ne v0, p1, :cond_0

    .line 44
    .line 45
    sget-object p1, Lcom/herohan/uvcapp/VideoCapture$VideoEncoderInitStatus;->VIDEO_ENCODER_INIT_STATUS_INSUFFICIENT_RESOURCE:Lcom/herohan/uvcapp/VideoCapture$VideoEncoderInitStatus;

    .line 46
    .line 47
    iput-object p1, p0, Lcom/herohan/uvcapp/VideoCapture;->mVideoEncoderInitStatus:Lcom/herohan/uvcapp/VideoCapture$VideoEncoderInitStatus;

    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    const/16 p1, 0x44d

    .line 51
    .line 52
    if-ne v0, p1, :cond_1

    .line 53
    .line 54
    sget-object p1, Lcom/herohan/uvcapp/VideoCapture$VideoEncoderInitStatus;->VIDEO_ENCODER_INIT_STATUS_RESOURCE_RECLAIMED:Lcom/herohan/uvcapp/VideoCapture$VideoEncoderInitStatus;

    .line 55
    .line 56
    iput-object p1, p0, Lcom/herohan/uvcapp/VideoCapture;->mVideoEncoderInitStatus:Lcom/herohan/uvcapp/VideoCapture$VideoEncoderInitStatus;

    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method private initMediaMuxer(Lcom/herohan/uvcapp/VideoCapture$OutputFileOptions;)Landroid/media/MediaMuxer;
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/herohan/uvcapp/VideoCapture$OutputFileOptions;->isSavingToFile()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/herohan/uvcapp/VideoCapture$OutputFileOptions;->getFile()Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1}, Lcom/herohan/uvcapp/VideoCapture$OutputFileOptions;->getFile()Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/herohan/uvcapp/VideoCapture;->mSavedVideoUri:Landroid/net/Uri;

    .line 22
    .line 23
    if-eqz v0, :cond_4

    .line 24
    .line 25
    new-instance p0, Landroid/media/MediaMuxer;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-direct {p0, p1, v1}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_0
    invoke-virtual {p1}, Lcom/herohan/uvcapp/VideoCapture$OutputFileOptions;->isSavingToFileDescriptor()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/herohan/uvcapp/VideoCapture$OutputFileOptions;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    if-eqz p0, :cond_4

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/herohan/uvcapp/VideoCapture$OutputFileOptions;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {p0, v1}, Lcom/herohan/uvcapp/VideoCapture$Api26Impl;->createMediaMuxer(Ljava/io/FileDescriptor;I)Landroid/media/MediaMuxer;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :cond_1
    invoke-virtual {p1}, Lcom/herohan/uvcapp/VideoCapture$OutputFileOptions;->isSavingToMediaStore()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_5

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/herohan/uvcapp/VideoCapture$OutputFileOptions;->getContentResolver()Landroid/content/ContentResolver;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p1}, Lcom/herohan/uvcapp/VideoCapture$OutputFileOptions;->getSaveCollection()Landroid/net/Uri;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {p1}, Lcom/herohan/uvcapp/VideoCapture$OutputFileOptions;->getContentValues()Landroid/content/ContentValues;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    if-eqz v4, :cond_2

    .line 75
    .line 76
    new-instance v4, Landroid/content/ContentValues;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/herohan/uvcapp/VideoCapture$OutputFileOptions;->getContentValues()Landroid/content/ContentValues;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-direct {v4, v5}, Landroid/content/ContentValues;-><init>(Landroid/content/ContentValues;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    new-instance v4, Landroid/content/ContentValues;

    .line 87
    .line 88
    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    .line 89
    .line 90
    .line 91
    :goto_0
    if-eqz v0, :cond_4

    .line 92
    .line 93
    if-eqz v3, :cond_4

    .line 94
    .line 95
    invoke-virtual {v0, v3, v4}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iput-object v0, p0, Lcom/herohan/uvcapp/VideoCapture;->mSavedVideoUri:Landroid/net/Uri;

    .line 100
    .line 101
    if-eqz v0, :cond_3

    .line 102
    .line 103
    :try_start_0
    invoke-virtual {p1}, Lcom/herohan/uvcapp/VideoCapture$OutputFileOptions;->getContentResolver()Landroid/content/ContentResolver;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iget-object v0, p0, Lcom/herohan/uvcapp/VideoCapture;->mSavedVideoUri:Landroid/net/Uri;

    .line 108
    .line 109
    const-string v3, "rw"

    .line 110
    .line 111
    invoke-virtual {p1, v0, v3}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iput-object p1, p0, Lcom/herohan/uvcapp/VideoCapture;->mParcelFileDescriptor:Landroid/os/ParcelFileDescriptor;

    .line 116
    .line 117
    if-eqz p1, :cond_4

    .line 118
    .line 119
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-static {p1, v1}, Lcom/herohan/uvcapp/VideoCapture$Api26Impl;->createMediaMuxer(Ljava/io/FileDescriptor;I)Landroid/media/MediaMuxer;

    .line 124
    .line 125
    .line 126
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 127
    return-object p0

    .line 128
    :catch_0
    move-exception p1

    .line 129
    iput-object v2, p0, Lcom/herohan/uvcapp/VideoCapture;->mSavedVideoUri:Landroid/net/Uri;

    .line 130
    .line 131
    throw p1

    .line 132
    :cond_3
    const-string p0, "Invalid Uri!"

    .line 133
    .line 134
    invoke-static {p0}, Lws1;->m(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_4
    return-object v2

    .line 138
    :cond_5
    const-string p0, "The OutputFileOptions should assign before recording"

    .line 139
    .line 140
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    return-object v2
.end method

.method private initVideoAudioEncoder()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/herohan/uvcapp/VideoCapture;->mCameraSurface:Landroid/view/Surface;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lcom/herohan/uvcapp/VideoCapture;->mVideoEncoder:Landroid/media/MediaCodec;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/herohan/uvcapp/VideoCapture;->mVideoEncoder:Landroid/media/MediaCodec;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/herohan/uvcapp/VideoCapture;->mAudioEncoder:Landroid/media/MediaCodec;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/herohan/uvcapp/VideoCapture;->mAudioEncoder:Landroid/media/MediaCodec;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-direct {p0, v1}, Lcom/herohan/uvcapp/VideoCapture;->releaseCameraSurface(Z)V

    .line 31
    .line 32
    .line 33
    :cond_2
    :try_start_0
    const-string v0, "video/avc"

    .line 34
    .line 35
    invoke-static {v0}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/herohan/uvcapp/VideoCapture;->mVideoEncoder:Landroid/media/MediaCodec;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 40
    .line 41
    :try_start_1
    const-string v0, "audio/mp4a-latm"

    .line 42
    .line 43
    invoke-static {v0}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/herohan/uvcapp/VideoCapture;->mAudioEncoder:Landroid/media/MediaCodec;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catch_0
    move-exception v0

    .line 51
    iget-object v2, p0, Lcom/herohan/uvcapp/VideoCapture;->mIsAudioEnabled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 52
    .line 53
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 54
    .line 55
    .line 56
    sget-object v1, Lcom/herohan/uvcapp/VideoCapture;->TAG:Ljava/lang/String;

    .line 57
    .line 58
    new-instance v2, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string v3, "Unable to create Audio MediaCodec, disable audio."

    .line 61
    .line 62
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 77
    .line 78
    .line 79
    :goto_0
    invoke-virtual {p0}, Lcom/herohan/uvcapp/VideoCapture;->setupEncoder()V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :catch_1
    move-exception p0

    .line 84
    const-string v0, "Unable to create Video MediaCodec due to: "

    .line 85
    .line 86
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-static {v0, p0}, Lq86;->s(Ljava/lang/String;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method private initVideoAudioHandler()V
    .locals 4

    .line 1
    new-instance v0, Landroid/os/HandlerThread;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v2, Lcom/herohan/uvcapp/VideoCapture;->TAG:Ljava/lang/String;

    .line 9
    .line 10
    const-string v3, "video encoding thread"

    .line 11
    .line 12
    invoke-static {v1, v2, v3}, Lwe0;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/herohan/uvcapp/VideoCapture;->mVideoHandlerThread:Landroid/os/HandlerThread;

    .line 20
    .line 21
    new-instance v0, Landroid/os/HandlerThread;

    .line 22
    .line 23
    const-string v1, "audio encoding thread"

    .line 24
    .line 25
    invoke-static {v2, v1}, Lzc1;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/herohan/uvcapp/VideoCapture;->mAudioHandlerThread:Landroid/os/HandlerThread;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/herohan/uvcapp/VideoCapture;->mVideoHandlerThread:Landroid/os/HandlerThread;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 37
    .line 38
    .line 39
    new-instance v0, Landroid/os/Handler;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/herohan/uvcapp/VideoCapture;->mVideoHandlerThread:Landroid/os/HandlerThread;

    .line 42
    .line 43
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/herohan/uvcapp/VideoCapture;->mVideoHandler:Landroid/os/Handler;

    .line 51
    .line 52
    iget-object v0, p0, Lcom/herohan/uvcapp/VideoCapture;->mAudioHandlerThread:Landroid/os/HandlerThread;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 55
    .line 56
    .line 57
    new-instance v0, Landroid/os/Handler;

    .line 58
    .line 59
    iget-object v1, p0, Lcom/herohan/uvcapp/VideoCapture;->mAudioHandlerThread:Landroid/os/HandlerThread;

    .line 60
    .line 61
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lcom/herohan/uvcapp/VideoCapture;->mAudioHandler:Landroid/os/Handler;

    .line 69
    .line 70
    return-void
.end method

.method private synthetic lambda$startRecording$0(Lcom/herohan/uvcapp/VideoCapture$OnVideoCaptureCallback;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/herohan/uvcapp/VideoCapture;->audioEncode(Lcom/herohan/uvcapp/VideoCapture$OnVideoCaptureCallback;)Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$startRecording$1(Lcom/herohan/uvcapp/VideoCapture$OnVideoCaptureCallback;Lcom/herohan/uvcapp/VideoCapture$OutputFileOptions;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/herohan/uvcapp/VideoCapture;->videoEncode(Lcom/herohan/uvcapp/VideoCapture$OnVideoCaptureCallback;Lcom/herohan/uvcapp/VideoCapture$OutputFileOptions;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lcom/herohan/uvcapp/VideoCapture;->mSavedVideoUri:Landroid/net/Uri;

    .line 8
    .line 9
    invoke-direct {p0, p2}, Lcom/herohan/uvcapp/VideoCapture;->scanMediaFile(Landroid/net/Uri;)V

    .line 10
    .line 11
    .line 12
    new-instance p2, Lcom/herohan/uvcapp/VideoCapture$OutputFileResults;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/herohan/uvcapp/VideoCapture;->mSavedVideoUri:Landroid/net/Uri;

    .line 15
    .line 16
    invoke-direct {p2, v0}, Lcom/herohan/uvcapp/VideoCapture$OutputFileResults;-><init>(Landroid/net/Uri;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, p2}, Lcom/herohan/uvcapp/VideoCapture$OnVideoCaptureCallback;->onVideoSaved(Lcom/herohan/uvcapp/VideoCapture$OutputFileResults;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    iput-object p1, p0, Lcom/herohan/uvcapp/VideoCapture;->mSavedVideoUri:Landroid/net/Uri;

    .line 24
    .line 25
    :cond_0
    iget-object p1, p0, Lcom/herohan/uvcapp/VideoCapture;->mExecutor:Ljava/util/concurrent/ExecutorService;

    .line 26
    .line 27
    iget-object p0, p0, Lcom/herohan/uvcapp/VideoCapture;->mRecordingFuture:Ljava/util/concurrent/FutureTask;

    .line 28
    .line 29
    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private releaseAudioInputResource()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/herohan/uvcapp/VideoCapture;->mAudioHandlerThread:Landroid/os/HandlerThread;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/herohan/uvcapp/VideoCapture;->mAudioEncoder:Landroid/media/MediaCodec;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lcom/herohan/uvcapp/VideoCapture;->mAudioEncoder:Landroid/media/MediaCodec;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/herohan/uvcapp/VideoCapture;->mAudioRecorder:Landroid/media/AudioRecord;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/media/AudioRecord;->release()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcom/herohan/uvcapp/VideoCapture;->mAudioRecorder:Landroid/media/AudioRecord;

    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method private releaseCameraSurface(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lcom/herohan/uvcapp/VideoCapture;->mVideoEncoder:Landroid/media/MediaCodec;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/media/MediaCodec;->release()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/herohan/uvcapp/VideoCapture;->mVideoEncoder:Landroid/media/MediaCodec;

    .line 12
    .line 13
    :cond_0
    iget-object p1, p0, Lcom/herohan/uvcapp/VideoCapture;->mCameraSurface:Landroid/view/Surface;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/Surface;->release()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/herohan/uvcapp/VideoCapture;->mCameraSurface:Landroid/view/Surface;

    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method private releaseResources()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/herohan/uvcapp/VideoCapture;->mVideoHandlerThread:Landroid/os/HandlerThread;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/herohan/uvcapp/VideoCapture;->releaseAudioInputResource()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/herohan/uvcapp/VideoCapture;->mCameraSurface:Landroid/view/Surface;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-direct {p0, v0}, Lcom/herohan/uvcapp/VideoCapture;->releaseCameraSurface(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private removeRecordingResultIfNoVideoKeyFrameArrived(Lcom/herohan/uvcapp/VideoCapture$OutputFileOptions;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/herohan/uvcapp/VideoCapture;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "check Recording Result First Video Key Frame Write: "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lcom/herohan/uvcapp/VideoCapture;->mIsFirstVideoKeyFrameWrite:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/herohan/uvcapp/VideoCapture;->mIsFirstVideoKeyFrameWrite:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    const-string v1, "The recording result has no key frame."

    .line 35
    .line 36
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v1, 0x1

    .line 42
    :goto_0
    invoke-virtual {p1}, Lcom/herohan/uvcapp/VideoCapture$OutputFileOptions;->isSavingToFile()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    const-string v3, "Delete file."

    .line 47
    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/herohan/uvcapp/VideoCapture$OutputFileOptions;->getFile()Ljava/io/File;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    if-nez v1, :cond_2

    .line 55
    .line 56
    invoke-static {v0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 60
    .line 61
    .line 62
    return v1

    .line 63
    :cond_1
    invoke-virtual {p1}, Lcom/herohan/uvcapp/VideoCapture$OutputFileOptions;->isSavingToMediaStore()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    if-nez v1, :cond_2

    .line 70
    .line 71
    invoke-static {v0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/herohan/uvcapp/VideoCapture;->mSavedVideoUri:Landroid/net/Uri;

    .line 75
    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/herohan/uvcapp/VideoCapture$OutputFileOptions;->getContentResolver()Landroid/content/ContentResolver;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-eqz p1, :cond_2

    .line 83
    .line 84
    iget-object p0, p0, Lcom/herohan/uvcapp/VideoCapture;->mSavedVideoUri:Landroid/net/Uri;

    .line 85
    .line 86
    const/4 v0, 0x0

    .line 87
    invoke-virtual {p1, p0, v0, v0}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    :cond_2
    return v1
.end method

.method private scanMediaFile(Landroid/net/Uri;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Luz3;->o()Landroid/app/Application;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p0, p1}, Lq68;->b(Landroid/app/Application;Landroid/net/Uri;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :try_start_0
    filled-new-array {p1}, [Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-static {p0, p1, v0, v0}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catch_0
    move-exception p0

    .line 22
    sget-object p1, Lcom/herohan/uvcapp/VideoCapture;->TAG:Ljava/lang/String;

    .line 23
    .line 24
    const-string v0, "MediaScannerConnection:"

    .line 25
    .line 26
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private setAudioParameters()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/herohan/uvcapp/VideoCapture;->mConfig:Lcom/herohan/uvcapp/VideoCaptureConfig;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/herohan/uvcapp/VideoCaptureConfig;->getAudioChannelCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput v0, p0, Lcom/herohan/uvcapp/VideoCapture;->mAudioChannelCount:I

    .line 8
    .line 9
    iget-object v0, p0, Lcom/herohan/uvcapp/VideoCapture;->mConfig:Lcom/herohan/uvcapp/VideoCaptureConfig;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/herohan/uvcapp/VideoCaptureConfig;->getAudioSampleRate()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lcom/herohan/uvcapp/VideoCapture;->mAudioSampleRate:I

    .line 16
    .line 17
    iget-object v0, p0, Lcom/herohan/uvcapp/VideoCapture;->mConfig:Lcom/herohan/uvcapp/VideoCaptureConfig;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/herohan/uvcapp/VideoCaptureConfig;->getAudioBitRate()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, p0, Lcom/herohan/uvcapp/VideoCapture;->mAudioBitRate:I

    .line 24
    .line 25
    return-void
.end method

.method private writeAudioEncodedBuffer(I)Z
    .locals 8

    .line 1
    const-string v0, "mAudioBufferInfo size: "

    .line 2
    .line 3
    iget-object v1, p0, Lcom/herohan/uvcapp/VideoCapture;->mAudioEncoder:Landroid/media/MediaCodec;

    .line 4
    .line 5
    invoke-direct {p0, v1, p1}, Lcom/herohan/uvcapp/VideoCapture;->getOutputBuffer(Landroid/media/MediaCodec;I)Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/herohan/uvcapp/VideoCapture;->mAudioBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 10
    .line 11
    iget v2, v2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/herohan/uvcapp/VideoCapture;->mMuxerStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x1

    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    :try_start_0
    iget-object v2, p0, Lcom/herohan/uvcapp/VideoCapture;->mAudioBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 26
    .line 27
    iget v4, v2, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 28
    .line 29
    if-lez v4, :cond_1

    .line 30
    .line 31
    iget-wide v4, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 32
    .line 33
    const-wide/16 v6, 0x0

    .line 34
    .line 35
    cmp-long v2, v4, v6

    .line 36
    .line 37
    if-lez v2, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lcom/herohan/uvcapp/VideoCapture;->mMuxerLock:Ljava/lang/Object;

    .line 40
    .line 41
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    :try_start_1
    iget-object v2, p0, Lcom/herohan/uvcapp/VideoCapture;->mIsFirstAudioSampleWrite:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_0

    .line 49
    .line 50
    sget-object v2, Lcom/herohan/uvcapp/VideoCapture;->TAG:Ljava/lang/String;

    .line 51
    .line 52
    const-string v4, "First audio sample written."

    .line 53
    .line 54
    invoke-static {v2, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lcom/herohan/uvcapp/VideoCapture;->mIsFirstAudioSampleWrite:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 58
    .line 59
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catchall_0
    move-exception v1

    .line 64
    goto :goto_1

    .line 65
    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/herohan/uvcapp/VideoCapture;->mMuxer:Landroid/media/MediaMuxer;

    .line 66
    .line 67
    iget v4, p0, Lcom/herohan/uvcapp/VideoCapture;->mAudioTrackIndex:I

    .line 68
    .line 69
    iget-object v5, p0, Lcom/herohan/uvcapp/VideoCapture;->mAudioBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 70
    .line 71
    invoke-virtual {v2, v4, v1, v5}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 72
    .line 73
    .line 74
    monitor-exit v0

    .line 75
    goto :goto_3

    .line 76
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    :try_start_2
    throw v1

    .line 78
    :catch_0
    move-exception v0

    .line 79
    goto :goto_2

    .line 80
    :cond_1
    sget-object v1, Lcom/herohan/uvcapp/VideoCapture;->TAG:Ljava/lang/String;

    .line 81
    .line 82
    new-instance v2, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/herohan/uvcapp/VideoCapture;->mAudioBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 88
    .line 89
    iget v0, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 90
    .line 91
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v0, " presentationTimeUs: "

    .line 95
    .line 96
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/herohan/uvcapp/VideoCapture;->mAudioBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 100
    .line 101
    iget-wide v4, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 102
    .line 103
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 111
    .line 112
    .line 113
    goto :goto_3

    .line 114
    :goto_2
    sget-object v1, Lcom/herohan/uvcapp/VideoCapture;->TAG:Ljava/lang/String;

    .line 115
    .line 116
    new-instance v2, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    const-string v4, "audio error:size="

    .line 119
    .line 120
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget-object v4, p0, Lcom/herohan/uvcapp/VideoCapture;->mAudioBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 124
    .line 125
    iget v4, v4, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 126
    .line 127
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string v4, "/offset="

    .line 131
    .line 132
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    iget-object v4, p0, Lcom/herohan/uvcapp/VideoCapture;->mAudioBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 136
    .line 137
    iget v4, v4, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 138
    .line 139
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string v4, "/timeUs="

    .line 143
    .line 144
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    iget-object v4, p0, Lcom/herohan/uvcapp/VideoCapture;->mAudioBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 148
    .line 149
    iget-wide v4, v4, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 150
    .line 151
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 162
    .line 163
    .line 164
    :cond_2
    :goto_3
    iget-object v0, p0, Lcom/herohan/uvcapp/VideoCapture;->mAudioEncoder:Landroid/media/MediaCodec;

    .line 165
    .line 166
    const/4 v1, 0x0

    .line 167
    invoke-virtual {v0, p1, v1}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 168
    .line 169
    .line 170
    iget-object p0, p0, Lcom/herohan/uvcapp/VideoCapture;->mAudioBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 171
    .line 172
    iget p0, p0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 173
    .line 174
    and-int/lit8 p0, p0, 0x4

    .line 175
    .line 176
    if-eqz p0, :cond_3

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_3
    move v3, v1

    .line 180
    :goto_4
    return v3
.end method

.method private writeVideoEncodedBuffer(I)Z
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-gez p1, :cond_0

    .line 3
    .line 4
    sget-object p0, Lcom/herohan/uvcapp/VideoCapture;->TAG:Ljava/lang/String;

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v2, "Output buffer should not have negative index: "

    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v1, p0, Lcom/herohan/uvcapp/VideoCapture;->mVideoEncoder:Landroid/media/MediaCodec;

    .line 25
    .line 26
    invoke-direct {p0, v1, p1}, Lcom/herohan/uvcapp/VideoCapture;->getOutputBuffer(Landroid/media/MediaCodec;I)Ljava/nio/ByteBuffer;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    sget-object p0, Lcom/herohan/uvcapp/VideoCapture;->TAG:Ljava/lang/String;

    .line 33
    .line 34
    const-string p1, "OutputBuffer was null."

    .line 35
    .line 36
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    return v0

    .line 40
    :cond_1
    iget-object v2, p0, Lcom/herohan/uvcapp/VideoCapture;->mMuxerStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    const/4 v3, 0x1

    .line 47
    if-eqz v2, :cond_5

    .line 48
    .line 49
    iget-object v2, p0, Lcom/herohan/uvcapp/VideoCapture;->mVideoBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 50
    .line 51
    iget v4, v2, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 52
    .line 53
    if-lez v4, :cond_4

    .line 54
    .line 55
    iget v2, v2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Lcom/herohan/uvcapp/VideoCapture;->mVideoBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 61
    .line 62
    iget v4, v2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 63
    .line 64
    iget v2, v2, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 65
    .line 66
    add-int/2addr v4, v2

    .line 67
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 68
    .line 69
    .line 70
    iget-object v2, p0, Lcom/herohan/uvcapp/VideoCapture;->mVideoBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 71
    .line 72
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 73
    .line 74
    .line 75
    move-result-wide v4

    .line 76
    const-wide/16 v6, 0x3e8

    .line 77
    .line 78
    div-long/2addr v4, v6

    .line 79
    iput-wide v4, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 80
    .line 81
    iget-object v2, p0, Lcom/herohan/uvcapp/VideoCapture;->mMuxerLock:Ljava/lang/Object;

    .line 82
    .line 83
    monitor-enter v2

    .line 84
    :try_start_0
    iget-object v4, p0, Lcom/herohan/uvcapp/VideoCapture;->mIsFirstVideoKeyFrameWrite:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-nez v4, :cond_3

    .line 91
    .line 92
    iget-object v4, p0, Lcom/herohan/uvcapp/VideoCapture;->mVideoBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 93
    .line 94
    iget v4, v4, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 95
    .line 96
    and-int/2addr v4, v3

    .line 97
    if-eqz v4, :cond_2

    .line 98
    .line 99
    sget-object v4, Lcom/herohan/uvcapp/VideoCapture;->TAG:Ljava/lang/String;

    .line 100
    .line 101
    const-string v5, "First video key frame written."

    .line 102
    .line 103
    invoke-static {v4, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    iget-object v4, p0, Lcom/herohan/uvcapp/VideoCapture;->mIsFirstVideoKeyFrameWrite:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 107
    .line 108
    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :catchall_0
    move-exception p0

    .line 113
    goto :goto_1

    .line 114
    :cond_2
    new-instance v4, Landroid/os/Bundle;

    .line 115
    .line 116
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string v5, "request-sync"

    .line 120
    .line 121
    invoke-virtual {v4, v5, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 122
    .line 123
    .line 124
    iget-object v5, p0, Lcom/herohan/uvcapp/VideoCapture;->mVideoEncoder:Landroid/media/MediaCodec;

    .line 125
    .line 126
    invoke-virtual {v5, v4}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V

    .line 127
    .line 128
    .line 129
    :cond_3
    :goto_0
    iget-object v4, p0, Lcom/herohan/uvcapp/VideoCapture;->mMuxer:Landroid/media/MediaMuxer;

    .line 130
    .line 131
    iget v5, p0, Lcom/herohan/uvcapp/VideoCapture;->mVideoTrackIndex:I

    .line 132
    .line 133
    iget-object v6, p0, Lcom/herohan/uvcapp/VideoCapture;->mVideoBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 134
    .line 135
    invoke-virtual {v4, v5, v1, v6}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 136
    .line 137
    .line 138
    monitor-exit v2

    .line 139
    goto :goto_2

    .line 140
    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 141
    throw p0

    .line 142
    :cond_4
    sget-object v1, Lcom/herohan/uvcapp/VideoCapture;->TAG:Ljava/lang/String;

    .line 143
    .line 144
    new-instance v2, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    const-string v4, "mVideoBufferInfo.size <= 0, index "

    .line 147
    .line 148
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 159
    .line 160
    .line 161
    :cond_5
    :goto_2
    iget-object v1, p0, Lcom/herohan/uvcapp/VideoCapture;->mVideoEncoder:Landroid/media/MediaCodec;

    .line 162
    .line 163
    invoke-virtual {v1, p1, v0}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 164
    .line 165
    .line 166
    iget-object p0, p0, Lcom/herohan/uvcapp/VideoCapture;->mVideoBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 167
    .line 168
    iget p0, p0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 169
    .line 170
    and-int/lit8 p0, p0, 0x4

    .line 171
    .line 172
    if-eqz p0, :cond_6

    .line 173
    .line 174
    return v3

    .line 175
    :cond_6
    return v0
.end method


# virtual methods
.method public audioEncode(Lcom/herohan/uvcapp/VideoCapture$OnVideoCaptureCallback;)Z
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    move v6, v3

    .line 9
    move-wide v7, v4

    .line 10
    :cond_0
    :goto_0
    const/4 v9, 0x1

    .line 11
    if-nez v6, :cond_a

    .line 12
    .line 13
    iget-boolean v0, v1, Lcom/herohan/uvcapp/VideoCapture;->mIsRecording:Z

    .line 14
    .line 15
    if-eqz v0, :cond_a

    .line 16
    .line 17
    iget-object v0, v1, Lcom/herohan/uvcapp/VideoCapture;->mEndOfAudioStreamSignal:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, v1, Lcom/herohan/uvcapp/VideoCapture;->mEndOfAudioStreamSignal:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 28
    .line 29
    .line 30
    iput-boolean v3, v1, Lcom/herohan/uvcapp/VideoCapture;->mIsRecording:Z

    .line 31
    .line 32
    :cond_1
    iget-object v0, v1, Lcom/herohan/uvcapp/VideoCapture;->mAudioEncoder:Landroid/media/MediaCodec;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    iget-object v10, v1, Lcom/herohan/uvcapp/VideoCapture;->mAudioRecorder:Landroid/media/AudioRecord;

    .line 37
    .line 38
    if-eqz v10, :cond_0

    .line 39
    .line 40
    const-wide/16 v10, -0x1

    .line 41
    .line 42
    :try_start_0
    invoke-virtual {v0, v10, v11}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 43
    .line 44
    .line 45
    move-result v13

    .line 46
    if-ltz v13, :cond_4

    .line 47
    .line 48
    iget-object v0, v1, Lcom/herohan/uvcapp/VideoCapture;->mAudioEncoder:Landroid/media/MediaCodec;

    .line 49
    .line 50
    invoke-direct {v1, v0, v13}, Lcom/herohan/uvcapp/VideoCapture;->getInputBuffer(Landroid/media/MediaCodec;I)Ljava/nio/ByteBuffer;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 55
    .line 56
    .line 57
    iget-object v10, v1, Lcom/herohan/uvcapp/VideoCapture;->mAudioRecorder:Landroid/media/AudioRecord;

    .line 58
    .line 59
    iget v11, v1, Lcom/herohan/uvcapp/VideoCapture;->mAudioBufferSize:I

    .line 60
    .line 61
    invoke-virtual {v10, v0, v11}, Landroid/media/AudioRecord;->read(Ljava/nio/ByteBuffer;I)I

    .line 62
    .line 63
    .line 64
    move-result v15

    .line 65
    if-lez v15, :cond_4

    .line 66
    .line 67
    iget-object v12, v1, Lcom/herohan/uvcapp/VideoCapture;->mAudioEncoder:Landroid/media/MediaCodec;

    .line 68
    .line 69
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 70
    .line 71
    .line 72
    move-result-wide v10

    .line 73
    const-wide/16 v16, 0x3e8

    .line 74
    .line 75
    div-long v16, v10, v16

    .line 76
    .line 77
    iget-boolean v0, v1, Lcom/herohan/uvcapp/VideoCapture;->mIsRecording:Z

    .line 78
    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    move/from16 v18, v3

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    const/4 v0, 0x4

    .line 85
    move/from16 v18, v0

    .line 86
    .line 87
    :goto_1
    const/4 v14, 0x0

    .line 88
    invoke-virtual/range {v12 .. v18}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :catch_0
    move-exception v0

    .line 93
    instance-of v10, v0, Landroid/media/MediaCodec$CodecException;

    .line 94
    .line 95
    if-eqz v10, :cond_3

    .line 96
    .line 97
    sget-object v10, Lcom/herohan/uvcapp/VideoCapture;->TAG:Ljava/lang/String;

    .line 98
    .line 99
    new-instance v11, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    const-string v12, "audio dequeueInputBuffer CodecException "

    .line 102
    .line 103
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {v10, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_3
    instance-of v10, v0, Ljava/lang/IllegalStateException;

    .line 122
    .line 123
    if-eqz v10, :cond_9

    .line 124
    .line 125
    sget-object v10, Lcom/herohan/uvcapp/VideoCapture;->TAG:Ljava/lang/String;

    .line 126
    .line 127
    new-instance v11, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    const-string v12, "audio dequeueInputBuffer IllegalStateException "

    .line 130
    .line 131
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-static {v10, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 146
    .line 147
    .line 148
    :cond_4
    :goto_2
    iget-object v0, v1, Lcom/herohan/uvcapp/VideoCapture;->mAudioEncoder:Landroid/media/MediaCodec;

    .line 149
    .line 150
    iget-object v10, v1, Lcom/herohan/uvcapp/VideoCapture;->mAudioBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 151
    .line 152
    invoke-virtual {v0, v10, v4, v5}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    const/4 v10, -0x2

    .line 157
    if-eq v0, v10, :cond_6

    .line 158
    .line 159
    const/4 v10, -0x1

    .line 160
    if-eq v0, v10, :cond_8

    .line 161
    .line 162
    iget-object v10, v1, Lcom/herohan/uvcapp/VideoCapture;->mAudioBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 163
    .line 164
    iget-wide v10, v10, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 165
    .line 166
    cmp-long v10, v10, v7

    .line 167
    .line 168
    if-lez v10, :cond_5

    .line 169
    .line 170
    invoke-direct {v1, v0}, Lcom/herohan/uvcapp/VideoCapture;->writeAudioEncodedBuffer(I)Z

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    iget-object v7, v1, Lcom/herohan/uvcapp/VideoCapture;->mAudioBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 175
    .line 176
    iget-wide v7, v7, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_5
    sget-object v10, Lcom/herohan/uvcapp/VideoCapture;->TAG:Ljava/lang/String;

    .line 180
    .line 181
    new-instance v11, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    const-string v12, "Drops frame, current frame\'s timestamp "

    .line 184
    .line 185
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    iget-object v12, v1, Lcom/herohan/uvcapp/VideoCapture;->mAudioBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 189
    .line 190
    iget-wide v12, v12, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 191
    .line 192
    invoke-virtual {v11, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string v12, " is earlier that last frame "

    .line 196
    .line 197
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v11, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v11

    .line 207
    invoke-static {v10, v11}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 208
    .line 209
    .line 210
    iget-object v10, v1, Lcom/herohan/uvcapp/VideoCapture;->mAudioEncoder:Landroid/media/MediaCodec;

    .line 211
    .line 212
    invoke-virtual {v10, v0, v3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 213
    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_6
    iget-object v10, v1, Lcom/herohan/uvcapp/VideoCapture;->mMuxerLock:Ljava/lang/Object;

    .line 217
    .line 218
    monitor-enter v10

    .line 219
    :try_start_1
    iget-object v11, v1, Lcom/herohan/uvcapp/VideoCapture;->mMuxer:Landroid/media/MediaMuxer;

    .line 220
    .line 221
    iget-object v12, v1, Lcom/herohan/uvcapp/VideoCapture;->mAudioEncoder:Landroid/media/MediaCodec;

    .line 222
    .line 223
    invoke-virtual {v12}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 224
    .line 225
    .line 226
    move-result-object v12

    .line 227
    invoke-virtual {v11, v12}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    .line 228
    .line 229
    .line 230
    move-result v11

    .line 231
    iput v11, v1, Lcom/herohan/uvcapp/VideoCapture;->mAudioTrackIndex:I

    .line 232
    .line 233
    if-ltz v11, :cond_7

    .line 234
    .line 235
    iget v11, v1, Lcom/herohan/uvcapp/VideoCapture;->mVideoTrackIndex:I

    .line 236
    .line 237
    if-ltz v11, :cond_7

    .line 238
    .line 239
    sget-object v11, Lcom/herohan/uvcapp/VideoCapture;->TAG:Ljava/lang/String;

    .line 240
    .line 241
    const-string v12, "MediaMuxer start on audio encoder thread."

    .line 242
    .line 243
    invoke-static {v11, v12}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 244
    .line 245
    .line 246
    iget-object v11, v1, Lcom/herohan/uvcapp/VideoCapture;->mMuxer:Landroid/media/MediaMuxer;

    .line 247
    .line 248
    invoke-virtual {v11}, Landroid/media/MediaMuxer;->start()V

    .line 249
    .line 250
    .line 251
    iget-object v11, v1, Lcom/herohan/uvcapp/VideoCapture;->mMuxerStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 252
    .line 253
    invoke-virtual {v11, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 254
    .line 255
    .line 256
    goto :goto_3

    .line 257
    :catchall_0
    move-exception v0

    .line 258
    goto :goto_5

    .line 259
    :cond_7
    :goto_3
    monitor-exit v10

    .line 260
    :cond_8
    :goto_4
    if-ltz v0, :cond_0

    .line 261
    .line 262
    if-eqz v6, :cond_4

    .line 263
    .line 264
    goto/16 :goto_0

    .line 265
    .line 266
    :goto_5
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 267
    throw v0

    .line 268
    :cond_9
    throw v0

    .line 269
    :cond_a
    :try_start_2
    sget-object v0, Lcom/herohan/uvcapp/VideoCapture;->TAG:Ljava/lang/String;

    .line 270
    .line 271
    const-string v4, "audioRecorder stop"

    .line 272
    .line 273
    invoke-static {v0, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 274
    .line 275
    .line 276
    iget-object v0, v1, Lcom/herohan/uvcapp/VideoCapture;->mAudioRecorder:Landroid/media/AudioRecord;

    .line 277
    .line 278
    if-eqz v0, :cond_b

    .line 279
    .line 280
    invoke-virtual {v0}, Landroid/media/AudioRecord;->stop()V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1

    .line 281
    .line 282
    .line 283
    goto :goto_6

    .line 284
    :catch_1
    move-exception v0

    .line 285
    const-string v4, "Audio recorder stop failed!"

    .line 286
    .line 287
    invoke-interface {v2, v9, v4, v0}, Lcom/herohan/uvcapp/VideoCapture$OnVideoCaptureCallback;->onError(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 288
    .line 289
    .line 290
    :cond_b
    :goto_6
    :try_start_3
    iget-object v0, v1, Lcom/herohan/uvcapp/VideoCapture;->mAudioEncoder:Landroid/media/MediaCodec;

    .line 291
    .line 292
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_2

    .line 293
    .line 294
    .line 295
    goto :goto_7

    .line 296
    :catch_2
    move-exception v0

    .line 297
    const-string v4, "Audio encoder stop failed!"

    .line 298
    .line 299
    invoke-interface {v2, v9, v4, v0}, Lcom/herohan/uvcapp/VideoCapture$OnVideoCaptureCallback;->onError(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 300
    .line 301
    .line 302
    :goto_7
    sget-object v0, Lcom/herohan/uvcapp/VideoCapture;->TAG:Ljava/lang/String;

    .line 303
    .line 304
    const-string v2, "Audio encode thread end"

    .line 305
    .line 306
    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 307
    .line 308
    .line 309
    iget-object v0, v1, Lcom/herohan/uvcapp/VideoCapture;->mEndOfVideoStreamSignal:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 310
    .line 311
    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 312
    .line 313
    .line 314
    return v3
.end method

.method public isRecording()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/herohan/uvcapp/VideoCapture;->mIsRecording:Z

    .line 2
    .line 3
    return p0
.end method

.method public release()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/herohan/uvcapp/VideoCapture;->stopRecording()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/herohan/uvcapp/VideoCapture;->mRecordingFuture:Ljava/util/concurrent/FutureTask;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lcom/herohan/uvcapp/VideoCapture;->mRecordingWaitRelease:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-direct {p0}, Lcom/herohan/uvcapp/VideoCapture;->releaseResources()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public setConfig(Lcom/herohan/uvcapp/VideoCaptureConfig;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/herohan/uvcapp/VideoCaptureConfig;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/herohan/uvcapp/VideoCaptureConfig;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/herohan/uvcapp/VideoCapture;->mConfig:Lcom/herohan/uvcapp/VideoCaptureConfig;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/herohan/uvcapp/VideoCapture;->initVideoAudioEncoder()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setResolution(Lcom/serenegiant/usb/Size;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/herohan/uvcapp/VideoCapture;->mResolution:Lcom/serenegiant/usb/Size;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/herohan/uvcapp/VideoCapture;->initVideoAudioEncoder()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setupEncoder()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/herohan/uvcapp/VideoCapture;->mVideoEncoder:Landroid/media/MediaCodec;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/media/MediaCodec;->reset()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/herohan/uvcapp/VideoCapture$VideoEncoderInitStatus;->VIDEO_ENCODER_INIT_STATUS_UNINITIALIZED:Lcom/herohan/uvcapp/VideoCapture$VideoEncoderInitStatus;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/herohan/uvcapp/VideoCapture;->mVideoEncoderInitStatus:Lcom/herohan/uvcapp/VideoCapture$VideoEncoderInitStatus;

    .line 9
    .line 10
    :try_start_0
    iget-object v0, p0, Lcom/herohan/uvcapp/VideoCapture;->mVideoEncoder:Landroid/media/MediaCodec;

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/herohan/uvcapp/VideoCapture;->createVideoMediaFormat()Landroid/media/MediaFormat;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x1

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {v0, v1, v3, v3, v2}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/herohan/uvcapp/VideoCapture;->mCameraSurface:Landroid/view/Surface;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-direct {p0, v1}, Lcom/herohan/uvcapp/VideoCapture;->releaseCameraSurface(Z)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lcom/herohan/uvcapp/VideoCapture;->mVideoEncoder:Landroid/media/MediaCodec;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/herohan/uvcapp/VideoCapture;->mCameraSurface:Landroid/view/Surface;

    .line 36
    .line 37
    iget-object v0, p0, Lcom/herohan/uvcapp/VideoCapture;->mIsAudioEnabled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 38
    .line 39
    iget-object v4, p0, Lcom/herohan/uvcapp/VideoCapture;->mConfig:Lcom/herohan/uvcapp/VideoCaptureConfig;

    .line 40
    .line 41
    invoke-virtual {v4}, Lcom/herohan/uvcapp/VideoCaptureConfig;->getAudioCaptureEnable()Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/herohan/uvcapp/VideoCapture;->mIsAudioEnabled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    invoke-direct {p0}, Lcom/herohan/uvcapp/VideoCapture;->setAudioParameters()V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/herohan/uvcapp/VideoCapture;->mAudioEncoder:Landroid/media/MediaCodec;

    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/media/MediaCodec;->reset()V

    .line 62
    .line 63
    .line 64
    :try_start_1
    iget-object v0, p0, Lcom/herohan/uvcapp/VideoCapture;->mAudioEncoder:Landroid/media/MediaCodec;

    .line 65
    .line 66
    invoke-direct {p0}, Lcom/herohan/uvcapp/VideoCapture;->createAudioMediaFormat()Landroid/media/MediaFormat;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v0, v4, v3, v3, v2}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/herohan/uvcapp/VideoCapture;->mAudioRecorder:Landroid/media/AudioRecord;

    .line 74
    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    invoke-virtual {v0}, Landroid/media/AudioRecord;->release()V

    .line 78
    .line 79
    .line 80
    :cond_1
    invoke-direct {p0}, Lcom/herohan/uvcapp/VideoCapture;->autoConfigAudioRecordSource()Landroid/media/AudioRecord;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p0, Lcom/herohan/uvcapp/VideoCapture;->mAudioRecorder:Landroid/media/AudioRecord;

    .line 85
    .line 86
    if-nez v0, :cond_2

    .line 87
    .line 88
    sget-object v0, Lcom/herohan/uvcapp/VideoCapture;->TAG:Ljava/lang/String;

    .line 89
    .line 90
    const-string v2, "AudioRecord object cannot initialized correctly!"

    .line 91
    .line 92
    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/herohan/uvcapp/VideoCapture;->mIsAudioEnabled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :catch_0
    move-exception v0

    .line 102
    invoke-direct {p0, v0}, Lcom/herohan/uvcapp/VideoCapture;->handleAudioEncoderInitError(Ljava/lang/Exception;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/herohan/uvcapp/VideoCapture;->mMuxerLock:Ljava/lang/Object;

    .line 107
    .line 108
    monitor-enter v0

    .line 109
    const/4 v2, -0x1

    .line 110
    :try_start_2
    iput v2, p0, Lcom/herohan/uvcapp/VideoCapture;->mVideoTrackIndex:I

    .line 111
    .line 112
    iput v2, p0, Lcom/herohan/uvcapp/VideoCapture;->mAudioTrackIndex:I

    .line 113
    .line 114
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 115
    iput-boolean v1, p0, Lcom/herohan/uvcapp/VideoCapture;->mIsRecording:Z

    .line 116
    .line 117
    return-void

    .line 118
    :catchall_0
    move-exception p0

    .line 119
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 120
    throw p0

    .line 121
    :catch_1
    move-exception v0

    .line 122
    invoke-direct {p0, v0}, Lcom/herohan/uvcapp/VideoCapture;->handleVideoEncoderInitError(Ljava/lang/Exception;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public startRecording(Lcom/herohan/uvcapp/VideoCapture$OutputFileOptions;Lcom/herohan/uvcapp/VideoCapture$OnVideoCaptureCallback;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/herohan/uvcapp/VideoCapture;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "startRecording"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/herohan/uvcapp/VideoCapture;->mIsFirstVideoKeyFrameWrite:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/herohan/uvcapp/VideoCapture;->mIsFirstAudioSampleWrite:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lcom/herohan/uvcapp/VideoCapture$VideoCaptureListenerWrapper;

    .line 20
    .line 21
    invoke-direct {v1, p0, p2}, Lcom/herohan/uvcapp/VideoCapture$VideoCaptureListenerWrapper;-><init>(Lcom/herohan/uvcapp/VideoCapture;Lcom/herohan/uvcapp/VideoCapture$OnVideoCaptureCallback;)V

    .line 22
    .line 23
    .line 24
    iget-object p2, p0, Lcom/herohan/uvcapp/VideoCapture;->mRendererHolderWeak:Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    const/4 v3, 0x0

    .line 31
    if-nez p2, :cond_0

    .line 32
    .line 33
    const/4 p0, 0x5

    .line 34
    const-string p1, "Not bound to a Camera"

    .line 35
    .line 36
    invoke-interface {v1, p0, p1, v3}, Lcom/herohan/uvcapp/VideoCapture$OnVideoCaptureCallback;->onError(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-object p2, p0, Lcom/herohan/uvcapp/VideoCapture;->mVideoEncoderInitStatus:Lcom/herohan/uvcapp/VideoCapture$VideoEncoderInitStatus;

    .line 41
    .line 42
    sget-object v4, Lcom/herohan/uvcapp/VideoCapture$VideoEncoderInitStatus;->VIDEO_ENCODER_INIT_STATUS_INSUFFICIENT_RESOURCE:Lcom/herohan/uvcapp/VideoCapture$VideoEncoderInitStatus;

    .line 43
    .line 44
    const/4 v5, 0x1

    .line 45
    if-eq p2, v4, :cond_a

    .line 46
    .line 47
    sget-object v4, Lcom/herohan/uvcapp/VideoCapture$VideoEncoderInitStatus;->VIDEO_ENCODER_INIT_STATUS_INITIALIZED_FAILED:Lcom/herohan/uvcapp/VideoCapture$VideoEncoderInitStatus;

    .line 48
    .line 49
    if-eq p2, v4, :cond_a

    .line 50
    .line 51
    sget-object v4, Lcom/herohan/uvcapp/VideoCapture$VideoEncoderInitStatus;->VIDEO_ENCODER_INIT_STATUS_RESOURCE_RECLAIMED:Lcom/herohan/uvcapp/VideoCapture$VideoEncoderInitStatus;

    .line 52
    .line 53
    if-ne p2, v4, :cond_1

    .line 54
    .line 55
    goto/16 :goto_5

    .line 56
    .line 57
    :cond_1
    iget-object p2, p0, Lcom/herohan/uvcapp/VideoCapture;->mAudioEncoderInitStatus:Lcom/herohan/uvcapp/VideoCapture$AudioEncoderInitStatus;

    .line 58
    .line 59
    sget-object v4, Lcom/herohan/uvcapp/VideoCapture$AudioEncoderInitStatus;->AUDIO_ENCODER_INIT_STATUS_INSUFFICIENT_RESOURCE:Lcom/herohan/uvcapp/VideoCapture$AudioEncoderInitStatus;

    .line 60
    .line 61
    if-eq p2, v4, :cond_9

    .line 62
    .line 63
    sget-object v4, Lcom/herohan/uvcapp/VideoCapture$AudioEncoderInitStatus;->AUDIO_ENCODER_INIT_STATUS_INITIALIZED_FAILED:Lcom/herohan/uvcapp/VideoCapture$AudioEncoderInitStatus;

    .line 64
    .line 65
    if-eq p2, v4, :cond_9

    .line 66
    .line 67
    sget-object v4, Lcom/herohan/uvcapp/VideoCapture$AudioEncoderInitStatus;->AUDIO_ENCODER_INIT_STATUS_RESOURCE_RECLAIMED:Lcom/herohan/uvcapp/VideoCapture$AudioEncoderInitStatus;

    .line 68
    .line 69
    if-ne p2, v4, :cond_2

    .line 70
    .line 71
    goto/16 :goto_4

    .line 72
    .line 73
    :cond_2
    iget-object p2, p0, Lcom/herohan/uvcapp/VideoCapture;->mEndOfAudioVideoSignal:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 74
    .line 75
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    const/4 v4, 0x3

    .line 80
    if-nez p2, :cond_3

    .line 81
    .line 82
    const-string p0, "It is still in video recording!"

    .line 83
    .line 84
    invoke-interface {v1, v4, p0, v3}, Lcom/herohan/uvcapp/VideoCapture$OnVideoCaptureCallback;->onError(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_3
    iget-object p2, p0, Lcom/herohan/uvcapp/VideoCapture;->mIsAudioEnabled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 89
    .line 90
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    if-eqz p2, :cond_5

    .line 95
    .line 96
    :try_start_0
    iget-object p2, p0, Lcom/herohan/uvcapp/VideoCapture;->mAudioRecorder:Landroid/media/AudioRecord;

    .line 97
    .line 98
    if-eqz p2, :cond_4

    .line 99
    .line 100
    invoke-virtual {p2}, Landroid/media/AudioRecord;->getState()I

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    if-ne p2, v5, :cond_4

    .line 105
    .line 106
    iget-object p2, p0, Lcom/herohan/uvcapp/VideoCapture;->mAudioRecorder:Landroid/media/AudioRecord;

    .line 107
    .line 108
    invoke-virtual {p2}, Landroid/media/AudioRecord;->startRecording()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :catch_0
    move-exception p2

    .line 113
    sget-object v0, Lcom/herohan/uvcapp/VideoCapture;->TAG:Ljava/lang/String;

    .line 114
    .line 115
    new-instance v3, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    const-string v6, "AudioRecorder cannot start recording, disable audio."

    .line 118
    .line 119
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-static {v0, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    iget-object p2, p0, Lcom/herohan/uvcapp/VideoCapture;->mIsAudioEnabled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 137
    .line 138
    invoke-virtual {p2, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 139
    .line 140
    .line 141
    invoke-direct {p0}, Lcom/herohan/uvcapp/VideoCapture;->releaseAudioInputResource()V

    .line 142
    .line 143
    .line 144
    :cond_4
    :goto_0
    iget-object p2, p0, Lcom/herohan/uvcapp/VideoCapture;->mAudioRecorder:Landroid/media/AudioRecord;

    .line 145
    .line 146
    if-eqz p2, :cond_5

    .line 147
    .line 148
    invoke-virtual {p2}, Landroid/media/AudioRecord;->getRecordingState()I

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    if-eq p2, v4, :cond_5

    .line 153
    .line 154
    new-instance p2, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    const-string v3, "AudioRecorder startRecording failed - incorrect state: "

    .line 157
    .line 158
    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iget-object v3, p0, Lcom/herohan/uvcapp/VideoCapture;->mAudioRecorder:Landroid/media/AudioRecord;

    .line 162
    .line 163
    invoke-virtual {v3}, Landroid/media/AudioRecord;->getRecordingState()I

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    invoke-static {v0, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 175
    .line 176
    .line 177
    iget-object p2, p0, Lcom/herohan/uvcapp/VideoCapture;->mIsAudioEnabled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 178
    .line 179
    invoke-virtual {p2, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 180
    .line 181
    .line 182
    invoke-direct {p0}, Lcom/herohan/uvcapp/VideoCapture;->releaseAudioInputResource()V

    .line 183
    .line 184
    .line 185
    :cond_5
    new-instance p2, Ljava/util/concurrent/FutureTask;

    .line 186
    .line 187
    new-instance v3, Lcom/herohan/uvcapp/VideoCapture$2;

    .line 188
    .line 189
    invoke-direct {v3, p0}, Lcom/herohan/uvcapp/VideoCapture$2;-><init>(Lcom/herohan/uvcapp/VideoCapture;)V

    .line 190
    .line 191
    .line 192
    invoke-direct {p2, v3}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 193
    .line 194
    .line 195
    iput-object p2, p0, Lcom/herohan/uvcapp/VideoCapture;->mRecordingFuture:Ljava/util/concurrent/FutureTask;

    .line 196
    .line 197
    :try_start_1
    const-string p2, "videoEncoder start"

    .line 198
    .line 199
    invoke-static {v0, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 200
    .line 201
    .line 202
    iget-object p2, p0, Lcom/herohan/uvcapp/VideoCapture;->mVideoEncoder:Landroid/media/MediaCodec;

    .line 203
    .line 204
    invoke-virtual {p2}, Landroid/media/MediaCodec;->start()V

    .line 205
    .line 206
    .line 207
    iget-object p2, p0, Lcom/herohan/uvcapp/VideoCapture;->mIsAudioEnabled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 208
    .line 209
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 210
    .line 211
    .line 212
    move-result p2

    .line 213
    if-eqz p2, :cond_6

    .line 214
    .line 215
    const-string p2, "audioEncoder start"

    .line 216
    .line 217
    invoke-static {v0, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 218
    .line 219
    .line 220
    iget-object p2, p0, Lcom/herohan/uvcapp/VideoCapture;->mAudioEncoder:Landroid/media/MediaCodec;

    .line 221
    .line 222
    invoke-virtual {p2}, Landroid/media/MediaCodec;->start()V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    .line 223
    .line 224
    .line 225
    goto :goto_1

    .line 226
    :catch_1
    move-exception p1

    .line 227
    goto :goto_3

    .line 228
    :cond_6
    :goto_1
    :try_start_2
    iget-object p2, p0, Lcom/herohan/uvcapp/VideoCapture;->mMuxerLock:Ljava/lang/Object;

    .line 229
    .line 230
    monitor-enter p2
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 231
    :try_start_3
    invoke-direct {p0, p1}, Lcom/herohan/uvcapp/VideoCapture;->initMediaMuxer(Lcom/herohan/uvcapp/VideoCapture$OutputFileOptions;)Landroid/media/MediaMuxer;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    iput-object v0, p0, Lcom/herohan/uvcapp/VideoCapture;->mMuxer:Landroid/media/MediaMuxer;

    .line 236
    .line 237
    if-eqz v0, :cond_8

    .line 238
    .line 239
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 240
    iget-object p2, p0, Lcom/herohan/uvcapp/VideoCapture;->mEndOfVideoStreamSignal:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 241
    .line 242
    invoke-virtual {p2, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 243
    .line 244
    .line 245
    iget-object p2, p0, Lcom/herohan/uvcapp/VideoCapture;->mEndOfAudioStreamSignal:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 246
    .line 247
    invoke-virtual {p2, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 248
    .line 249
    .line 250
    iget-object p2, p0, Lcom/herohan/uvcapp/VideoCapture;->mEndOfAudioVideoSignal:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 251
    .line 252
    invoke-virtual {p2, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 253
    .line 254
    .line 255
    iput-boolean v5, p0, Lcom/herohan/uvcapp/VideoCapture;->mIsRecording:Z

    .line 256
    .line 257
    invoke-interface {v1}, Lcom/herohan/uvcapp/VideoCapture$OnVideoCaptureCallback;->onStart()V

    .line 258
    .line 259
    .line 260
    iget-object p2, p0, Lcom/herohan/uvcapp/VideoCapture;->mRendererHolderWeak:Ljava/lang/ref/WeakReference;

    .line 261
    .line 262
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object p2

    .line 266
    check-cast p2, Lcom/herohan/uvcapp/ICameraRendererHolder;

    .line 267
    .line 268
    iget-object v0, p0, Lcom/herohan/uvcapp/VideoCapture;->mCameraSurface:Landroid/view/Surface;

    .line 269
    .line 270
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    iget-object v3, p0, Lcom/herohan/uvcapp/VideoCapture;->mCameraSurface:Landroid/view/Surface;

    .line 275
    .line 276
    invoke-interface {p2, v0, v3, v5}, Lcom/herohan/uvcapp/ICameraRendererHolder;->addSlaveSurface(ILjava/lang/Object;Z)V

    .line 277
    .line 278
    .line 279
    iget-object p2, p0, Lcom/herohan/uvcapp/VideoCapture;->mIsAudioEnabled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 280
    .line 281
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 282
    .line 283
    .line 284
    move-result p2

    .line 285
    if-eqz p2, :cond_7

    .line 286
    .line 287
    iget-object p2, p0, Lcom/herohan/uvcapp/VideoCapture;->mAudioHandler:Landroid/os/Handler;

    .line 288
    .line 289
    new-instance v0, Lqm5;

    .line 290
    .line 291
    const/16 v3, 0x15

    .line 292
    .line 293
    invoke-direct {v0, v3, p0, v1}, Lqm5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 297
    .line 298
    .line 299
    :cond_7
    iget-object p2, p0, Lcom/herohan/uvcapp/VideoCapture;->mVideoHandler:Landroid/os/Handler;

    .line 300
    .line 301
    new-instance v0, Lec8;

    .line 302
    .line 303
    invoke-direct {v0, v2, p0, v1, p1}, Lec8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 307
    .line 308
    .line 309
    return-void

    .line 310
    :catchall_0
    move-exception p1

    .line 311
    goto :goto_2

    .line 312
    :cond_8
    :try_start_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 313
    .line 314
    const-string v0, "MediaMuxer creation failed!"

    .line 315
    .line 316
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    throw p1

    .line 320
    :goto_2
    monitor-exit p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 321
    :try_start_5
    throw p1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    .line 322
    :catch_2
    move-exception p1

    .line 323
    iget-object p2, p0, Lcom/herohan/uvcapp/VideoCapture;->mExecutor:Ljava/util/concurrent/ExecutorService;

    .line 324
    .line 325
    iget-object p0, p0, Lcom/herohan/uvcapp/VideoCapture;->mRecordingFuture:Ljava/util/concurrent/FutureTask;

    .line 326
    .line 327
    invoke-interface {p2, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 328
    .line 329
    .line 330
    const/4 p0, 0x2

    .line 331
    const-string p2, "MediaMuxer creation failed!"

    .line 332
    .line 333
    invoke-interface {v1, p0, p2, p1}, Lcom/herohan/uvcapp/VideoCapture$OnVideoCaptureCallback;->onError(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 334
    .line 335
    .line 336
    return-void

    .line 337
    :goto_3
    iget-object p2, p0, Lcom/herohan/uvcapp/VideoCapture;->mExecutor:Ljava/util/concurrent/ExecutorService;

    .line 338
    .line 339
    iget-object p0, p0, Lcom/herohan/uvcapp/VideoCapture;->mRecordingFuture:Ljava/util/concurrent/FutureTask;

    .line 340
    .line 341
    invoke-interface {p2, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 342
    .line 343
    .line 344
    const-string p0, "Audio/Video encoder start fail"

    .line 345
    .line 346
    invoke-interface {v1, v5, p0, p1}, Lcom/herohan/uvcapp/VideoCapture$OnVideoCaptureCallback;->onError(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 347
    .line 348
    .line 349
    return-void

    .line 350
    :cond_9
    :goto_4
    const-string p1, "Audio encoder initialization failed before start recording "

    .line 351
    .line 352
    iget-object p0, p0, Lcom/herohan/uvcapp/VideoCapture;->mAudioEncoderErrorMessage:Ljava/lang/Throwable;

    .line 353
    .line 354
    invoke-interface {v1, v5, p1, p0}, Lcom/herohan/uvcapp/VideoCapture$OnVideoCaptureCallback;->onError(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 355
    .line 356
    .line 357
    return-void

    .line 358
    :cond_a
    :goto_5
    const-string p1, "Video encoder initialization failed before start recording "

    .line 359
    .line 360
    iget-object p0, p0, Lcom/herohan/uvcapp/VideoCapture;->mVideoEncoderErrorMessage:Ljava/lang/Throwable;

    .line 361
    .line 362
    invoke-interface {v1, v5, p1, p0}, Lcom/herohan/uvcapp/VideoCapture$OnVideoCaptureCallback;->onError(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 363
    .line 364
    .line 365
    return-void
.end method

.method public stopRecording()V
    .locals 2

    .line 1
    sget-object v0, Lcom/herohan/uvcapp/VideoCapture;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "stopRecording"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/herohan/uvcapp/VideoCapture;->mIsRecording:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/herohan/uvcapp/VideoCapture;->mIsAudioEnabled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x1

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lcom/herohan/uvcapp/VideoCapture;->mEndOfAudioStreamSignal:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object p0, p0, Lcom/herohan/uvcapp/VideoCapture;->mEndOfVideoStreamSignal:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public videoEncode(Lcom/herohan/uvcapp/VideoCapture$OnVideoCaptureCallback;Lcom/herohan/uvcapp/VideoCapture$OutputFileOptions;)Z
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    :cond_0
    :goto_0
    const/4 v3, 0x0

    .line 5
    const/4 v4, 0x1

    .line 6
    if-nez v1, :cond_7

    .line 7
    .line 8
    if-nez v2, :cond_7

    .line 9
    .line 10
    :try_start_0
    iget-object v5, p0, Lcom/herohan/uvcapp/VideoCapture;->mEndOfVideoStreamSignal:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    if-eqz v5, :cond_1

    .line 17
    .line 18
    iget-object v5, p0, Lcom/herohan/uvcapp/VideoCapture;->mVideoEncoder:Landroid/media/MediaCodec;

    .line 19
    .line 20
    invoke-virtual {v5}, Landroid/media/MediaCodec;->signalEndOfInputStream()V

    .line 21
    .line 22
    .line 23
    iget-object v5, p0, Lcom/herohan/uvcapp/VideoCapture;->mEndOfVideoStreamSignal:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24
    .line 25
    invoke-virtual {v5, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :catch_0
    move-exception v1

    .line 30
    goto/16 :goto_4

    .line 31
    .line 32
    :cond_1
    :goto_1
    iget-object v5, p0, Lcom/herohan/uvcapp/VideoCapture;->mVideoEncoder:Landroid/media/MediaCodec;

    .line 33
    .line 34
    iget-object v6, p0, Lcom/herohan/uvcapp/VideoCapture;->mVideoBufferInfo:Landroid/media/MediaCodec$BufferInfo;

    .line 35
    .line 36
    const-wide/16 v7, 0x2710

    .line 37
    .line 38
    invoke-virtual {v5, v6, v7, v8}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    const/4 v6, -0x2

    .line 43
    if-eq v5, v6, :cond_2

    .line 44
    .line 45
    const/4 v6, -0x1

    .line 46
    if-eq v5, v6, :cond_0

    .line 47
    .line 48
    invoke-direct {p0, v5}, Lcom/herohan/uvcapp/VideoCapture;->writeVideoEncodedBuffer(I)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    iget-object v5, p0, Lcom/herohan/uvcapp/VideoCapture;->mMuxerStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 54
    .line 55
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_3

    .line 60
    .line 61
    const-string v2, "Unexpected change in video encoding format."

    .line 62
    .line 63
    invoke-interface {p1, v4, v2, v3}, Lcom/herohan/uvcapp/VideoCapture$OnVideoCaptureCallback;->onError(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    move v2, v4

    .line 67
    :cond_3
    iget-object v5, p0, Lcom/herohan/uvcapp/VideoCapture;->mMuxerLock:Ljava/lang/Object;

    .line 68
    .line 69
    monitor-enter v5
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    :try_start_1
    iget-object v6, p0, Lcom/herohan/uvcapp/VideoCapture;->mMuxer:Landroid/media/MediaMuxer;

    .line 71
    .line 72
    iget-object v7, p0, Lcom/herohan/uvcapp/VideoCapture;->mVideoEncoder:Landroid/media/MediaCodec;

    .line 73
    .line 74
    invoke-virtual {v7}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    invoke-virtual {v6, v7}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    iput v6, p0, Lcom/herohan/uvcapp/VideoCapture;->mVideoTrackIndex:I

    .line 83
    .line 84
    iget-object v6, p0, Lcom/herohan/uvcapp/VideoCapture;->mIsAudioEnabled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 85
    .line 86
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-eqz v6, :cond_4

    .line 91
    .line 92
    iget v6, p0, Lcom/herohan/uvcapp/VideoCapture;->mAudioTrackIndex:I

    .line 93
    .line 94
    if-ltz v6, :cond_4

    .line 95
    .line 96
    iget v6, p0, Lcom/herohan/uvcapp/VideoCapture;->mVideoTrackIndex:I

    .line 97
    .line 98
    if-gez v6, :cond_5

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :catchall_0
    move-exception v1

    .line 102
    goto :goto_3

    .line 103
    :cond_4
    :goto_2
    iget-object v6, p0, Lcom/herohan/uvcapp/VideoCapture;->mIsAudioEnabled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 104
    .line 105
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-nez v6, :cond_6

    .line 110
    .line 111
    iget v6, p0, Lcom/herohan/uvcapp/VideoCapture;->mVideoTrackIndex:I

    .line 112
    .line 113
    if-ltz v6, :cond_6

    .line 114
    .line 115
    :cond_5
    sget-object v6, Lcom/herohan/uvcapp/VideoCapture;->TAG:Ljava/lang/String;

    .line 116
    .line 117
    new-instance v7, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string v8, "MediaMuxer started on video encode thread and audio enabled: "

    .line 123
    .line 124
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget-object v8, p0, Lcom/herohan/uvcapp/VideoCapture;->mIsAudioEnabled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 128
    .line 129
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    invoke-static {v6, v7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    iget-object v6, p0, Lcom/herohan/uvcapp/VideoCapture;->mMuxer:Landroid/media/MediaMuxer;

    .line 140
    .line 141
    invoke-virtual {v6}, Landroid/media/MediaMuxer;->start()V

    .line 142
    .line 143
    .line 144
    iget-object v6, p0, Lcom/herohan/uvcapp/VideoCapture;->mMuxerStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 145
    .line 146
    invoke-virtual {v6, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 147
    .line 148
    .line 149
    :cond_6
    monitor-exit v5

    .line 150
    goto/16 :goto_0

    .line 151
    .line 152
    :goto_3
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 153
    :try_start_2
    throw v1
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    .line 154
    :goto_4
    const-string v2, "Video encoder encode failed!"

    .line 155
    .line 156
    invoke-interface {p1, v4, v2, v1}, Lcom/herohan/uvcapp/VideoCapture$OnVideoCaptureCallback;->onError(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 157
    .line 158
    .line 159
    move v2, v4

    .line 160
    :cond_7
    :try_start_3
    sget-object v1, Lcom/herohan/uvcapp/VideoCapture;->TAG:Ljava/lang/String;

    .line 161
    .line 162
    const-string v5, "videoEncoder stop"

    .line 163
    .line 164
    invoke-static {v1, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 165
    .line 166
    .line 167
    iget-object v1, p0, Lcom/herohan/uvcapp/VideoCapture;->mVideoEncoder:Landroid/media/MediaCodec;

    .line 168
    .line 169
    invoke-virtual {v1}, Landroid/media/MediaCodec;->stop()V
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_1

    .line 170
    .line 171
    .line 172
    goto :goto_5

    .line 173
    :catch_1
    move-exception v1

    .line 174
    const-string v2, "Video encoder stop failed!"

    .line 175
    .line 176
    invoke-interface {p1, v4, v2, v1}, Lcom/herohan/uvcapp/VideoCapture$OnVideoCaptureCallback;->onError(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 177
    .line 178
    .line 179
    move v2, v4

    .line 180
    :goto_5
    const/4 v1, 0x2

    .line 181
    const/4 v5, 0x6

    .line 182
    :try_start_4
    iget-object v6, p0, Lcom/herohan/uvcapp/VideoCapture;->mMuxerLock:Ljava/lang/Object;

    .line 183
    .line 184
    monitor-enter v6
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_2

    .line 185
    :try_start_5
    iget-object v7, p0, Lcom/herohan/uvcapp/VideoCapture;->mMuxer:Landroid/media/MediaMuxer;

    .line 186
    .line 187
    if-eqz v7, :cond_9

    .line 188
    .line 189
    iget-object v7, p0, Lcom/herohan/uvcapp/VideoCapture;->mMuxerStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 190
    .line 191
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    if-eqz v7, :cond_8

    .line 196
    .line 197
    sget-object v7, Lcom/herohan/uvcapp/VideoCapture;->TAG:Ljava/lang/String;

    .line 198
    .line 199
    const-string v8, "Muxer already started"

    .line 200
    .line 201
    invoke-static {v7, v8}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 202
    .line 203
    .line 204
    iget-object v7, p0, Lcom/herohan/uvcapp/VideoCapture;->mMuxer:Landroid/media/MediaMuxer;

    .line 205
    .line 206
    invoke-virtual {v7}, Landroid/media/MediaMuxer;->stop()V

    .line 207
    .line 208
    .line 209
    goto :goto_6

    .line 210
    :catchall_1
    move-exception p2

    .line 211
    goto :goto_7

    .line 212
    :cond_8
    :goto_6
    iget-object v7, p0, Lcom/herohan/uvcapp/VideoCapture;->mMuxer:Landroid/media/MediaMuxer;

    .line 213
    .line 214
    invoke-virtual {v7}, Landroid/media/MediaMuxer;->release()V

    .line 215
    .line 216
    .line 217
    iput-object v3, p0, Lcom/herohan/uvcapp/VideoCapture;->mMuxer:Landroid/media/MediaMuxer;

    .line 218
    .line 219
    :cond_9
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 220
    :try_start_6
    invoke-direct {p0, p2}, Lcom/herohan/uvcapp/VideoCapture;->removeRecordingResultIfNoVideoKeyFrameArrived(Lcom/herohan/uvcapp/VideoCapture$OutputFileOptions;)Z

    .line 221
    .line 222
    .line 223
    move-result p2

    .line 224
    if-nez p2, :cond_b

    .line 225
    .line 226
    const-string p2, "The file has no video key frame."

    .line 227
    .line 228
    invoke-interface {p1, v5, p2, v3}, Lcom/herohan/uvcapp/VideoCapture$OnVideoCaptureCallback;->onError(ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_2

    .line 229
    .line 230
    .line 231
    goto :goto_9

    .line 232
    :catch_2
    move-exception p2

    .line 233
    goto :goto_8

    .line 234
    :goto_7
    :try_start_7
    monitor-exit v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 235
    :try_start_8
    throw p2
    :try_end_8
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_2

    .line 236
    :goto_8
    sget-object v2, Lcom/herohan/uvcapp/VideoCapture;->TAG:Ljava/lang/String;

    .line 237
    .line 238
    new-instance v6, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    const-string v7, "muxer stop IllegalStateException: "

    .line 241
    .line 242
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 246
    .line 247
    .line 248
    move-result-wide v7

    .line 249
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    invoke-static {v2, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 257
    .line 258
    .line 259
    new-instance v6, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    const-string v7, "muxer stop exception, mIsFirstVideoKeyFrameWrite: "

    .line 262
    .line 263
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    iget-object v7, p0, Lcom/herohan/uvcapp/VideoCapture;->mIsFirstVideoKeyFrameWrite:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 267
    .line 268
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 269
    .line 270
    .line 271
    move-result v7

    .line 272
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    invoke-static {v2, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 280
    .line 281
    .line 282
    iget-object v2, p0, Lcom/herohan/uvcapp/VideoCapture;->mIsFirstVideoKeyFrameWrite:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 283
    .line 284
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    if-eqz v2, :cond_a

    .line 289
    .line 290
    const-string v2, "Muxer stop failed!"

    .line 291
    .line 292
    invoke-interface {p1, v1, v2, p2}, Lcom/herohan/uvcapp/VideoCapture$OnVideoCaptureCallback;->onError(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 293
    .line 294
    .line 295
    goto :goto_9

    .line 296
    :cond_a
    const-string p2, "The file has no video key frame."

    .line 297
    .line 298
    invoke-interface {p1, v5, p2, v3}, Lcom/herohan/uvcapp/VideoCapture$OnVideoCaptureCallback;->onError(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 299
    .line 300
    .line 301
    :goto_9
    move v2, v4

    .line 302
    :cond_b
    iget-object p2, p0, Lcom/herohan/uvcapp/VideoCapture;->mParcelFileDescriptor:Landroid/os/ParcelFileDescriptor;

    .line 303
    .line 304
    if-eqz p2, :cond_c

    .line 305
    .line 306
    :try_start_9
    invoke-virtual {p2}, Landroid/os/ParcelFileDescriptor;->close()V

    .line 307
    .line 308
    .line 309
    iput-object v3, p0, Lcom/herohan/uvcapp/VideoCapture;->mParcelFileDescriptor:Landroid/os/ParcelFileDescriptor;
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_3

    .line 310
    .line 311
    goto :goto_a

    .line 312
    :catch_3
    move-exception p2

    .line 313
    const-string v2, "File descriptor close failed!"

    .line 314
    .line 315
    invoke-interface {p1, v1, v2, p2}, Lcom/herohan/uvcapp/VideoCapture$OnVideoCaptureCallback;->onError(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 316
    .line 317
    .line 318
    move v2, v4

    .line 319
    :cond_c
    :goto_a
    iget-object p1, p0, Lcom/herohan/uvcapp/VideoCapture;->mMuxerStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 320
    .line 321
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 322
    .line 323
    .line 324
    iget-object p1, p0, Lcom/herohan/uvcapp/VideoCapture;->mEndOfAudioVideoSignal:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 325
    .line 326
    invoke-virtual {p1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 327
    .line 328
    .line 329
    iget-object p0, p0, Lcom/herohan/uvcapp/VideoCapture;->mIsFirstVideoKeyFrameWrite:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 330
    .line 331
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 332
    .line 333
    .line 334
    sget-object p0, Lcom/herohan/uvcapp/VideoCapture;->TAG:Ljava/lang/String;

    .line 335
    .line 336
    const-string p1, "Video encode thread end."

    .line 337
    .line 338
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 339
    .line 340
    .line 341
    return v2
.end method
