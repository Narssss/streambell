.class public final Lcom/pedro/library/view/GlStreamInterface;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;
.implements Lcom/pedro/library/view/GlInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pedro/library/view/GlStreamInterface$WhenMappings;
    }
.end annotation


# instance fields
.field private aspectRatioMode:Lcom/pedro/encoder/utils/gl/AspectRatioMode;

.field private autoHandleOrientation:Z

.field private final context:Landroid/content/Context;

.field private encoderHeight:I

.field private encoderRecordHeight:I

.field private encoderRecordWidth:I

.field private encoderWidth:I

.field private executor:Ljava/util/concurrent/ExecutorService;

.field private final filterQueue:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Lcom/pedro/library/util/Filter;",
            ">;"
        }
    .end annotation
.end field

.field private final forceRender:Lcom/pedro/library/view/ForceRenderer;

.field private final fpsLimiter:Lcom/pedro/encoder/input/video/FpsLimiter;

.field private final glTimestamp:Lcom/pedro/library/view/GlTimestamp;

.field private isPortrait:Z

.field private isPortraitPreview:Z

.field private isPreviewHorizontalFlip:Z

.field private isPreviewVerticalFlip:Z

.field private isStreamHorizontalFlip:Z

.field private isStreamVerticalFlip:Z

.field private final mainRender:Lcom/pedro/encoder/input/gl/render/MainRender;

.field private final multiPreviewSurfaceManagers:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Landroid/view/Surface;",
            "Lcom/pedro/library/view/preview/PreviewSurfaceInfo;",
            ">;"
        }
    .end annotation
.end field

.field private muteVideo:Z

.field private orientationForced:Lcom/pedro/encoder/input/sources/OrientationForced;

.field private previewHeight:I

.field private previewOrientation:I

.field private previewViewPort:Lcom/pedro/encoder/utils/ViewPort;

.field private previewWidth:I

.field private renderErrorCallback:Lcom/pedro/library/view/RenderErrorCallback;

.field private final running:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final sensorRotationManager:Lcom/pedro/library/util/SensorRotationManager;

.field private shouldHandleOrientation:Z

.field private streamOrientation:I

.field private streamViewPort:Lcom/pedro/encoder/utils/ViewPort;

.field private surfaceHandlerThread:Landroid/os/HandlerThread;

.field private final surfaceManager:Lcom/pedro/encoder/input/gl/SurfaceManager;

.field private final surfaceManagerEncoder:Lcom/pedro/encoder/input/gl/SurfaceManager;

.field private final surfaceManagerEncoderRecord:Lcom/pedro/encoder/input/gl/SurfaceManager;

.field private final surfaceManagerPhoto:Lcom/pedro/encoder/input/gl/SurfaceManager;

.field private final surfaceManagerPreview:Lcom/pedro/encoder/input/gl/SurfaceManager;

.field private final sync:Ljava/lang/Object;

.field private takePhotoCallback:Lcom/pedro/library/view/TakePhotoCallback;

.field private final threadQueue:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/pedro/library/view/GlStreamInterface;->context:Landroid/content/Context;

    .line 8
    .line 9
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/pedro/library/view/GlStreamInterface;->running:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    new-instance v0, Lcom/pedro/encoder/input/gl/SurfaceManager;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/pedro/encoder/input/gl/SurfaceManager;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/pedro/library/view/GlStreamInterface;->surfaceManager:Lcom/pedro/encoder/input/gl/SurfaceManager;

    .line 23
    .line 24
    new-instance v0, Lcom/pedro/encoder/input/gl/SurfaceManager;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/pedro/encoder/input/gl/SurfaceManager;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/pedro/library/view/GlStreamInterface;->surfaceManagerEncoder:Lcom/pedro/encoder/input/gl/SurfaceManager;

    .line 30
    .line 31
    new-instance v0, Lcom/pedro/encoder/input/gl/SurfaceManager;

    .line 32
    .line 33
    invoke-direct {v0}, Lcom/pedro/encoder/input/gl/SurfaceManager;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/pedro/library/view/GlStreamInterface;->surfaceManagerEncoderRecord:Lcom/pedro/encoder/input/gl/SurfaceManager;

    .line 37
    .line 38
    new-instance v0, Lcom/pedro/encoder/input/gl/SurfaceManager;

    .line 39
    .line 40
    invoke-direct {v0}, Lcom/pedro/encoder/input/gl/SurfaceManager;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/pedro/library/view/GlStreamInterface;->surfaceManagerPhoto:Lcom/pedro/encoder/input/gl/SurfaceManager;

    .line 44
    .line 45
    new-instance v0, Lcom/pedro/encoder/input/gl/SurfaceManager;

    .line 46
    .line 47
    invoke-direct {v0}, Lcom/pedro/encoder/input/gl/SurfaceManager;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/pedro/library/view/GlStreamInterface;->surfaceManagerPreview:Lcom/pedro/encoder/input/gl/SurfaceManager;

    .line 51
    .line 52
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lcom/pedro/library/view/GlStreamInterface;->multiPreviewSurfaceManagers:Ljava/util/concurrent/ConcurrentHashMap;

    .line 58
    .line 59
    new-instance v0, Lcom/pedro/encoder/input/gl/render/MainRender;

    .line 60
    .line 61
    invoke-direct {v0}, Lcom/pedro/encoder/input/gl/render/MainRender;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lcom/pedro/library/view/GlStreamInterface;->mainRender:Lcom/pedro/encoder/input/gl/render/MainRender;

    .line 65
    .line 66
    sget-object v0, Lcom/pedro/encoder/input/sources/OrientationForced;->NONE:Lcom/pedro/encoder/input/sources/OrientationForced;

    .line 67
    .line 68
    iput-object v0, p0, Lcom/pedro/library/view/GlStreamInterface;->orientationForced:Lcom/pedro/encoder/input/sources/OrientationForced;

    .line 69
    .line 70
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lcom/pedro/library/view/GlStreamInterface;->filterQueue:Ljava/util/concurrent/BlockingQueue;

    .line 76
    .line 77
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Lcom/pedro/library/view/GlStreamInterface;->threadQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 83
    .line 84
    sget-object v0, Lcom/pedro/encoder/utils/gl/AspectRatioMode;->Adjust:Lcom/pedro/encoder/utils/gl/AspectRatioMode;

    .line 85
    .line 86
    iput-object v0, p0, Lcom/pedro/library/view/GlStreamInterface;->aspectRatioMode:Lcom/pedro/encoder/utils/gl/AspectRatioMode;

    .line 87
    .line 88
    new-instance v0, Lcom/pedro/encoder/input/video/FpsLimiter;

    .line 89
    .line 90
    invoke-direct {v0}, Lcom/pedro/encoder/input/video/FpsLimiter;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object v0, p0, Lcom/pedro/library/view/GlStreamInterface;->fpsLimiter:Lcom/pedro/encoder/input/video/FpsLimiter;

    .line 94
    .line 95
    new-instance v0, Lcom/pedro/library/view/ForceRenderer;

    .line 96
    .line 97
    invoke-direct {v0}, Lcom/pedro/library/view/ForceRenderer;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object v0, p0, Lcom/pedro/library/view/GlStreamInterface;->forceRender:Lcom/pedro/library/view/ForceRenderer;

    .line 101
    .line 102
    const/4 v0, 0x1

    .line 103
    iput-boolean v0, p0, Lcom/pedro/library/view/GlStreamInterface;->shouldHandleOrientation:Z

    .line 104
    .line 105
    new-instance v1, Ljava/lang/Object;

    .line 106
    .line 107
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 108
    .line 109
    .line 110
    iput-object v1, p0, Lcom/pedro/library/view/GlStreamInterface;->sync:Ljava/lang/Object;

    .line 111
    .line 112
    new-instance v1, Lcom/pedro/library/view/GlTimestamp;

    .line 113
    .line 114
    invoke-direct {v1}, Lcom/pedro/library/view/GlTimestamp;-><init>()V

    .line 115
    .line 116
    .line 117
    iput-object v1, p0, Lcom/pedro/library/view/GlStreamInterface;->glTimestamp:Lcom/pedro/library/view/GlTimestamp;

    .line 118
    .line 119
    new-instance v1, Lcom/pedro/library/util/SensorRotationManager;

    .line 120
    .line 121
    new-instance v2, Lpq2;

    .line 122
    .line 123
    const/4 v3, 0x3

    .line 124
    invoke-direct {v2, v3, p0}, Lpq2;-><init>(ILjava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-direct {v1, p1, v0, v0, v2}, Lcom/pedro/library/util/SensorRotationManager;-><init>(Landroid/content/Context;ZZLcom/pedro/library/util/SensorRotationManager$RotationChangedListener;)V

    .line 128
    .line 129
    .line 130
    iput-object v1, p0, Lcom/pedro/library/view/GlStreamInterface;->sensorRotationManager:Lcom/pedro/library/util/SensorRotationManager;

    .line 131
    .line 132
    return-void
.end method

.method public static synthetic a(Lcom/pedro/library/view/GlStreamInterface;J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/pedro/library/view/GlStreamInterface;->start$lambda$0$1$0$0(Lcom/pedro/library/view/GlStreamInterface;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final addMediaCodecRecordSurface$lambda$0(Lcom/pedro/library/view/GlStreamInterface;Landroid/view/Surface;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pedro/library/view/GlStreamInterface;->surfaceManager:Lcom/pedro/encoder/input/gl/SurfaceManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/pedro/encoder/input/gl/SurfaceManager;->isReady()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/pedro/library/view/GlStreamInterface;->surfaceManagerEncoderRecord:Lcom/pedro/encoder/input/gl/SurfaceManager;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/pedro/encoder/input/gl/SurfaceManager;->release()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/pedro/library/view/GlStreamInterface;->surfaceManagerEncoderRecord:Lcom/pedro/encoder/input/gl/SurfaceManager;

    .line 15
    .line 16
    iget-object p0, p0, Lcom/pedro/library/view/GlStreamInterface;->surfaceManager:Lcom/pedro/encoder/input/gl/SurfaceManager;

    .line 17
    .line 18
    invoke-virtual {v0, p1, p0}, Lcom/pedro/encoder/input/gl/SurfaceManager;->eglSetup(Landroid/view/Surface;Lcom/pedro/encoder/input/gl/SurfaceManager;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private static final addMediaCodecSurface$lambda$0(Lcom/pedro/library/view/GlStreamInterface;Landroid/view/Surface;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pedro/library/view/GlStreamInterface;->surfaceManager:Lcom/pedro/encoder/input/gl/SurfaceManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/pedro/encoder/input/gl/SurfaceManager;->isReady()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/pedro/library/view/GlStreamInterface;->surfaceManagerEncoder:Lcom/pedro/encoder/input/gl/SurfaceManager;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/pedro/encoder/input/gl/SurfaceManager;->release()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/pedro/library/view/GlStreamInterface;->surfaceManagerEncoder:Lcom/pedro/encoder/input/gl/SurfaceManager;

    .line 15
    .line 16
    iget-object p0, p0, Lcom/pedro/library/view/GlStreamInterface;->surfaceManager:Lcom/pedro/encoder/input/gl/SurfaceManager;

    .line 17
    .line 18
    invoke-virtual {v0, p1, p0}, Lcom/pedro/encoder/input/gl/SurfaceManager;->eglSetup(Landroid/view/Surface;Lcom/pedro/encoder/input/gl/SurfaceManager;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public static synthetic b(Lcom/pedro/library/view/GlStreamInterface;Landroid/view/Surface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/pedro/library/view/GlStreamInterface;->addMediaCodecSurface$lambda$0(Lcom/pedro/library/view/GlStreamInterface;Landroid/view/Surface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/pedro/library/view/GlStreamInterface;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/pedro/library/view/GlStreamInterface;->removeMediaCodecSurface$lambda$0(Lcom/pedro/library/view/GlStreamInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/pedro/library/view/GlStreamInterface;II)Lf58;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/pedro/library/view/GlStreamInterface;->start$lambda$0(Lcom/pedro/library/view/GlStreamInterface;II)Lf58;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final draw(ZJ)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/pedro/library/view/GlStreamInterface;->isRunning()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_9

    .line 10
    .line 11
    :cond_0
    if-nez p1, :cond_1

    .line 12
    .line 13
    iget-object v1, v0, Lcom/pedro/library/view/GlStreamInterface;->forceRender:Lcom/pedro/library/view/ForceRenderer;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/pedro/library/view/ForceRenderer;->frameAvailable()V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object v1, v0, Lcom/pedro/library/view/GlStreamInterface;->filterQueue:Ljava/util/concurrent/BlockingQueue;

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_2

    .line 25
    .line 26
    iget-object v1, v0, Lcom/pedro/library/view/GlStreamInterface;->mainRender:Lcom/pedro/encoder/input/gl/render/MainRender;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/pedro/encoder/input/gl/render/MainRender;->isReady()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    :try_start_0
    iget-object v1, v0, Lcom/pedro/library/view/GlStreamInterface;->surfaceManager:Lcom/pedro/encoder/input/gl/SurfaceManager;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/pedro/encoder/input/gl/SurfaceManager;->makeCurrent()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    iget-object v1, v0, Lcom/pedro/library/view/GlStreamInterface;->filterQueue:Ljava/util/concurrent/BlockingQueue;

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lcom/pedro/library/util/Filter;

    .line 49
    .line 50
    iget-object v2, v0, Lcom/pedro/library/view/GlStreamInterface;->mainRender:Lcom/pedro/encoder/input/gl/render/MainRender;

    .line 51
    .line 52
    iget-object v3, v1, Lcom/pedro/library/util/Filter;->filterAction:Lcom/pedro/encoder/input/gl/FilterAction;

    .line 53
    .line 54
    iget v4, v1, Lcom/pedro/library/util/Filter;->position:I

    .line 55
    .line 56
    iget-object v1, v1, Lcom/pedro/library/util/Filter;->baseFilterRender:Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;

    .line 57
    .line 58
    invoke-virtual {v2, v3, v4, v1}, Lcom/pedro/encoder/input/gl/render/MainRender;->setFilterAction(Lcom/pedro/encoder/input/gl/FilterAction;ILcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    :goto_0
    iget-object v1, v0, Lcom/pedro/library/view/GlStreamInterface;->surfaceManager:Lcom/pedro/encoder/input/gl/SurfaceManager;

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/pedro/encoder/input/gl/SurfaceManager;->isReady()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_4

    .line 77
    .line 78
    iget-object v1, v0, Lcom/pedro/library/view/GlStreamInterface;->mainRender:Lcom/pedro/encoder/input/gl/render/MainRender;

    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/pedro/encoder/input/gl/render/MainRender;->isReady()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_4

    .line 85
    .line 86
    iget-object v1, v0, Lcom/pedro/library/view/GlStreamInterface;->surfaceManager:Lcom/pedro/encoder/input/gl/SurfaceManager;

    .line 87
    .line 88
    invoke-virtual {v1}, Lcom/pedro/encoder/input/gl/SurfaceManager;->makeCurrent()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-nez v1, :cond_3

    .line 93
    .line 94
    goto/16 :goto_9

    .line 95
    .line 96
    :cond_3
    iget-object v1, v0, Lcom/pedro/library/view/GlStreamInterface;->mainRender:Lcom/pedro/encoder/input/gl/render/MainRender;

    .line 97
    .line 98
    invoke-virtual {v1}, Lcom/pedro/encoder/input/gl/render/MainRender;->updateFrame()V

    .line 99
    .line 100
    .line 101
    iget-object v1, v0, Lcom/pedro/library/view/GlStreamInterface;->mainRender:Lcom/pedro/encoder/input/gl/render/MainRender;

    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/pedro/encoder/input/gl/render/MainRender;->drawSource()V

    .line 104
    .line 105
    .line 106
    :cond_4
    iget-object v1, v0, Lcom/pedro/library/view/GlStreamInterface;->glTimestamp:Lcom/pedro/library/view/GlTimestamp;

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/pedro/library/view/GlStreamInterface;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v2}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    .line 113
    .line 114
    .line 115
    move-result-wide v2

    .line 116
    move-wide/from16 v4, p2

    .line 117
    .line 118
    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/pedro/library/view/GlTimestamp;->getTimestamp(JJ)J

    .line 119
    .line 120
    .line 121
    move-result-wide v1

    .line 122
    iget-object v3, v0, Lcom/pedro/library/view/GlStreamInterface;->fpsLimiter:Lcom/pedro/encoder/input/video/FpsLimiter;

    .line 123
    .line 124
    invoke-virtual {v3, v1, v2}, Lcom/pedro/encoder/input/video/FpsLimiter;->limitFPS(J)Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    iget-object v4, v0, Lcom/pedro/library/view/GlStreamInterface;->orientationForced:Lcom/pedro/encoder/input/sources/OrientationForced;

    .line 129
    .line 130
    sget-object v5, Lcom/pedro/library/view/GlStreamInterface$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 131
    .line 132
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    aget v4, v5, v4

    .line 137
    .line 138
    const/4 v6, 0x3

    .line 139
    const/4 v7, 0x2

    .line 140
    const/4 v8, 0x1

    .line 141
    const/4 v9, 0x0

    .line 142
    if-eq v4, v8, :cond_7

    .line 143
    .line 144
    if-eq v4, v7, :cond_6

    .line 145
    .line 146
    if-ne v4, v6, :cond_5

    .line 147
    .line 148
    iget-boolean v4, v0, Lcom/pedro/library/view/GlStreamInterface;->isPortrait:Z

    .line 149
    .line 150
    move v13, v4

    .line 151
    goto :goto_1

    .line 152
    :cond_5
    invoke-static {}, Lq86;->q()V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_6
    move v13, v9

    .line 157
    goto :goto_1

    .line 158
    :cond_7
    move v13, v8

    .line 159
    :goto_1
    iget-object v4, v0, Lcom/pedro/library/view/GlStreamInterface;->orientationForced:Lcom/pedro/encoder/input/sources/OrientationForced;

    .line 160
    .line 161
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    aget v4, v5, v4

    .line 166
    .line 167
    if-eq v4, v8, :cond_a

    .line 168
    .line 169
    if-eq v4, v7, :cond_9

    .line 170
    .line 171
    if-ne v4, v6, :cond_8

    .line 172
    .line 173
    iget-boolean v4, v0, Lcom/pedro/library/view/GlStreamInterface;->isPortraitPreview:Z

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_8
    invoke-static {}, Lq86;->q()V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_9
    move v4, v9

    .line 181
    goto :goto_2

    .line 182
    :cond_a
    move v4, v8

    .line 183
    :goto_2
    iget-object v5, v0, Lcom/pedro/library/view/GlStreamInterface;->surfaceManagerEncoder:Lcom/pedro/encoder/input/gl/SurfaceManager;

    .line 184
    .line 185
    invoke-virtual {v5}, Lcom/pedro/encoder/input/gl/SurfaceManager;->isReady()Z

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    if-nez v5, :cond_b

    .line 190
    .line 191
    iget-object v5, v0, Lcom/pedro/library/view/GlStreamInterface;->surfaceManagerEncoderRecord:Lcom/pedro/encoder/input/gl/SurfaceManager;

    .line 192
    .line 193
    invoke-virtual {v5}, Lcom/pedro/encoder/input/gl/SurfaceManager;->isReady()Z

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    if-nez v5, :cond_b

    .line 198
    .line 199
    iget-object v5, v0, Lcom/pedro/library/view/GlStreamInterface;->surfaceManagerPhoto:Lcom/pedro/encoder/input/gl/SurfaceManager;

    .line 200
    .line 201
    invoke-virtual {v5}, Lcom/pedro/encoder/input/gl/SurfaceManager;->isReady()Z

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    if-eqz v5, :cond_c

    .line 206
    .line 207
    :cond_b
    iget-object v5, v0, Lcom/pedro/library/view/GlStreamInterface;->mainRender:Lcom/pedro/encoder/input/gl/render/MainRender;

    .line 208
    .line 209
    invoke-virtual {v5, v9}, Lcom/pedro/encoder/input/gl/render/MainRender;->drawFilters(Z)V

    .line 210
    .line 211
    .line 212
    :cond_c
    iget-object v5, v0, Lcom/pedro/library/view/GlStreamInterface;->surfaceManagerEncoder:Lcom/pedro/encoder/input/gl/SurfaceManager;

    .line 213
    .line 214
    invoke-virtual {v5}, Lcom/pedro/encoder/input/gl/SurfaceManager;->isReady()Z

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    if-eqz v5, :cond_f

    .line 219
    .line 220
    iget-object v5, v0, Lcom/pedro/library/view/GlStreamInterface;->mainRender:Lcom/pedro/encoder/input/gl/render/MainRender;

    .line 221
    .line 222
    invoke-virtual {v5}, Lcom/pedro/encoder/input/gl/render/MainRender;->isReady()Z

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    if-eqz v5, :cond_f

    .line 227
    .line 228
    if-nez v3, :cond_f

    .line 229
    .line 230
    iget-boolean v5, v0, Lcom/pedro/library/view/GlStreamInterface;->muteVideo:Z

    .line 231
    .line 232
    if-eqz v5, :cond_d

    .line 233
    .line 234
    move v11, v9

    .line 235
    goto :goto_3

    .line 236
    :cond_d
    iget v6, v0, Lcom/pedro/library/view/GlStreamInterface;->encoderWidth:I

    .line 237
    .line 238
    move v11, v6

    .line 239
    :goto_3
    if-eqz v5, :cond_e

    .line 240
    .line 241
    move v12, v9

    .line 242
    goto :goto_4

    .line 243
    :cond_e
    iget v5, v0, Lcom/pedro/library/view/GlStreamInterface;->encoderHeight:I

    .line 244
    .line 245
    move v12, v5

    .line 246
    :goto_4
    iget-object v5, v0, Lcom/pedro/library/view/GlStreamInterface;->surfaceManagerEncoder:Lcom/pedro/encoder/input/gl/SurfaceManager;

    .line 247
    .line 248
    invoke-virtual {v5}, Lcom/pedro/encoder/input/gl/SurfaceManager;->makeCurrent()Z

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    if-eqz v5, :cond_f

    .line 253
    .line 254
    iget-object v10, v0, Lcom/pedro/library/view/GlStreamInterface;->mainRender:Lcom/pedro/encoder/input/gl/render/MainRender;

    .line 255
    .line 256
    iget v14, v0, Lcom/pedro/library/view/GlStreamInterface;->streamOrientation:I

    .line 257
    .line 258
    iget-boolean v15, v0, Lcom/pedro/library/view/GlStreamInterface;->isStreamVerticalFlip:Z

    .line 259
    .line 260
    iget-boolean v5, v0, Lcom/pedro/library/view/GlStreamInterface;->isStreamHorizontalFlip:Z

    .line 261
    .line 262
    iget-object v6, v0, Lcom/pedro/library/view/GlStreamInterface;->streamViewPort:Lcom/pedro/encoder/utils/ViewPort;

    .line 263
    .line 264
    move/from16 v16, v5

    .line 265
    .line 266
    move-object/from16 v17, v6

    .line 267
    .line 268
    invoke-virtual/range {v10 .. v17}, Lcom/pedro/encoder/input/gl/render/MainRender;->drawScreenEncoder(IIZIZZLcom/pedro/encoder/utils/ViewPort;)V

    .line 269
    .line 270
    .line 271
    iget-object v5, v0, Lcom/pedro/library/view/GlStreamInterface;->surfaceManagerEncoder:Lcom/pedro/encoder/input/gl/SurfaceManager;

    .line 272
    .line 273
    invoke-virtual {v5, v1, v2}, Lcom/pedro/encoder/input/gl/SurfaceManager;->setPresentationTime(J)V

    .line 274
    .line 275
    .line 276
    iget-object v5, v0, Lcom/pedro/library/view/GlStreamInterface;->surfaceManagerEncoder:Lcom/pedro/encoder/input/gl/SurfaceManager;

    .line 277
    .line 278
    invoke-virtual {v5}, Lcom/pedro/encoder/input/gl/SurfaceManager;->swapBuffer()V

    .line 279
    .line 280
    .line 281
    :cond_f
    iget-object v5, v0, Lcom/pedro/library/view/GlStreamInterface;->surfaceManagerEncoderRecord:Lcom/pedro/encoder/input/gl/SurfaceManager;

    .line 282
    .line 283
    invoke-virtual {v5}, Lcom/pedro/encoder/input/gl/SurfaceManager;->isReady()Z

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    if-eqz v5, :cond_12

    .line 288
    .line 289
    iget-object v5, v0, Lcom/pedro/library/view/GlStreamInterface;->mainRender:Lcom/pedro/encoder/input/gl/render/MainRender;

    .line 290
    .line 291
    invoke-virtual {v5}, Lcom/pedro/encoder/input/gl/render/MainRender;->isReady()Z

    .line 292
    .line 293
    .line 294
    move-result v5

    .line 295
    if-eqz v5, :cond_12

    .line 296
    .line 297
    if-nez v3, :cond_12

    .line 298
    .line 299
    iget-boolean v5, v0, Lcom/pedro/library/view/GlStreamInterface;->muteVideo:Z

    .line 300
    .line 301
    if-eqz v5, :cond_10

    .line 302
    .line 303
    move v11, v9

    .line 304
    goto :goto_5

    .line 305
    :cond_10
    iget v6, v0, Lcom/pedro/library/view/GlStreamInterface;->encoderRecordWidth:I

    .line 306
    .line 307
    move v11, v6

    .line 308
    :goto_5
    if-eqz v5, :cond_11

    .line 309
    .line 310
    :goto_6
    move v12, v9

    .line 311
    goto :goto_7

    .line 312
    :cond_11
    iget v9, v0, Lcom/pedro/library/view/GlStreamInterface;->encoderRecordHeight:I

    .line 313
    .line 314
    goto :goto_6

    .line 315
    :goto_7
    iget-object v5, v0, Lcom/pedro/library/view/GlStreamInterface;->surfaceManagerEncoderRecord:Lcom/pedro/encoder/input/gl/SurfaceManager;

    .line 316
    .line 317
    invoke-virtual {v5}, Lcom/pedro/encoder/input/gl/SurfaceManager;->makeCurrent()Z

    .line 318
    .line 319
    .line 320
    move-result v5

    .line 321
    if-eqz v5, :cond_12

    .line 322
    .line 323
    iget-object v10, v0, Lcom/pedro/library/view/GlStreamInterface;->mainRender:Lcom/pedro/encoder/input/gl/render/MainRender;

    .line 324
    .line 325
    iget v14, v0, Lcom/pedro/library/view/GlStreamInterface;->streamOrientation:I

    .line 326
    .line 327
    iget-boolean v15, v0, Lcom/pedro/library/view/GlStreamInterface;->isStreamVerticalFlip:Z

    .line 328
    .line 329
    iget-boolean v5, v0, Lcom/pedro/library/view/GlStreamInterface;->isStreamHorizontalFlip:Z

    .line 330
    .line 331
    iget-object v6, v0, Lcom/pedro/library/view/GlStreamInterface;->streamViewPort:Lcom/pedro/encoder/utils/ViewPort;

    .line 332
    .line 333
    move/from16 v16, v5

    .line 334
    .line 335
    move-object/from16 v17, v6

    .line 336
    .line 337
    invoke-virtual/range {v10 .. v17}, Lcom/pedro/encoder/input/gl/render/MainRender;->drawScreenEncoder(IIZIZZLcom/pedro/encoder/utils/ViewPort;)V

    .line 338
    .line 339
    .line 340
    iget-object v5, v0, Lcom/pedro/library/view/GlStreamInterface;->surfaceManagerEncoderRecord:Lcom/pedro/encoder/input/gl/SurfaceManager;

    .line 341
    .line 342
    invoke-virtual {v5, v1, v2}, Lcom/pedro/encoder/input/gl/SurfaceManager;->setPresentationTime(J)V

    .line 343
    .line 344
    .line 345
    iget-object v1, v0, Lcom/pedro/library/view/GlStreamInterface;->surfaceManagerEncoderRecord:Lcom/pedro/encoder/input/gl/SurfaceManager;

    .line 346
    .line 347
    invoke-virtual {v1}, Lcom/pedro/encoder/input/gl/SurfaceManager;->swapBuffer()V

    .line 348
    .line 349
    .line 350
    :cond_12
    iget-object v1, v0, Lcom/pedro/library/view/GlStreamInterface;->takePhotoCallback:Lcom/pedro/library/view/TakePhotoCallback;

    .line 351
    .line 352
    if-eqz v1, :cond_14

    .line 353
    .line 354
    iget-object v1, v0, Lcom/pedro/library/view/GlStreamInterface;->surfaceManagerPhoto:Lcom/pedro/encoder/input/gl/SurfaceManager;

    .line 355
    .line 356
    invoke-virtual {v1}, Lcom/pedro/encoder/input/gl/SurfaceManager;->isReady()Z

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    if-eqz v1, :cond_14

    .line 361
    .line 362
    iget-object v1, v0, Lcom/pedro/library/view/GlStreamInterface;->mainRender:Lcom/pedro/encoder/input/gl/render/MainRender;

    .line 363
    .line 364
    invoke-virtual {v1}, Lcom/pedro/encoder/input/gl/render/MainRender;->isReady()Z

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    if-eqz v1, :cond_14

    .line 369
    .line 370
    iget-object v1, v0, Lcom/pedro/library/view/GlStreamInterface;->surfaceManagerPhoto:Lcom/pedro/encoder/input/gl/SurfaceManager;

    .line 371
    .line 372
    invoke-virtual {v1}, Lcom/pedro/encoder/input/gl/SurfaceManager;->makeCurrent()Z

    .line 373
    .line 374
    .line 375
    move-result v1

    .line 376
    if-eqz v1, :cond_14

    .line 377
    .line 378
    iget-object v9, v0, Lcom/pedro/library/view/GlStreamInterface;->mainRender:Lcom/pedro/encoder/input/gl/render/MainRender;

    .line 379
    .line 380
    iget v10, v0, Lcom/pedro/library/view/GlStreamInterface;->encoderWidth:I

    .line 381
    .line 382
    iget v11, v0, Lcom/pedro/library/view/GlStreamInterface;->encoderHeight:I

    .line 383
    .line 384
    sget-object v12, Lcom/pedro/encoder/utils/gl/AspectRatioMode;->NONE:Lcom/pedro/encoder/utils/gl/AspectRatioMode;

    .line 385
    .line 386
    iget v13, v0, Lcom/pedro/library/view/GlStreamInterface;->streamOrientation:I

    .line 387
    .line 388
    iget-boolean v14, v0, Lcom/pedro/library/view/GlStreamInterface;->isStreamVerticalFlip:Z

    .line 389
    .line 390
    iget-boolean v15, v0, Lcom/pedro/library/view/GlStreamInterface;->isStreamHorizontalFlip:Z

    .line 391
    .line 392
    iget-object v1, v0, Lcom/pedro/library/view/GlStreamInterface;->streamViewPort:Lcom/pedro/encoder/utils/ViewPort;

    .line 393
    .line 394
    move-object/from16 v16, v1

    .line 395
    .line 396
    invoke-virtual/range {v9 .. v16}, Lcom/pedro/encoder/input/gl/render/MainRender;->drawScreen(IILcom/pedro/encoder/utils/gl/AspectRatioMode;IZZLcom/pedro/encoder/utils/ViewPort;)V

    .line 397
    .line 398
    .line 399
    iget-object v1, v0, Lcom/pedro/library/view/GlStreamInterface;->takePhotoCallback:Lcom/pedro/library/view/TakePhotoCallback;

    .line 400
    .line 401
    if-eqz v1, :cond_13

    .line 402
    .line 403
    iget v2, v0, Lcom/pedro/library/view/GlStreamInterface;->encoderWidth:I

    .line 404
    .line 405
    iget v5, v0, Lcom/pedro/library/view/GlStreamInterface;->encoderHeight:I

    .line 406
    .line 407
    invoke-static {v2, v5}, Lcom/pedro/encoder/utils/gl/GlUtil;->getBitmap(II)Landroid/graphics/Bitmap;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    invoke-interface {v1, v2}, Lcom/pedro/library/view/TakePhotoCallback;->onTakePhoto(Landroid/graphics/Bitmap;)V

    .line 412
    .line 413
    .line 414
    :cond_13
    const/4 v1, 0x0

    .line 415
    iput-object v1, v0, Lcom/pedro/library/view/GlStreamInterface;->takePhotoCallback:Lcom/pedro/library/view/TakePhotoCallback;

    .line 416
    .line 417
    iget-object v1, v0, Lcom/pedro/library/view/GlStreamInterface;->surfaceManagerPhoto:Lcom/pedro/encoder/input/gl/SurfaceManager;

    .line 418
    .line 419
    invoke-virtual {v1}, Lcom/pedro/encoder/input/gl/SurfaceManager;->swapBuffer()V

    .line 420
    .line 421
    .line 422
    :cond_14
    iget-object v1, v0, Lcom/pedro/library/view/GlStreamInterface;->surfaceManagerPreview:Lcom/pedro/encoder/input/gl/SurfaceManager;

    .line 423
    .line 424
    invoke-virtual {v1}, Lcom/pedro/encoder/input/gl/SurfaceManager;->isReady()Z

    .line 425
    .line 426
    .line 427
    move-result v1

    .line 428
    if-eqz v1, :cond_18

    .line 429
    .line 430
    iget-object v1, v0, Lcom/pedro/library/view/GlStreamInterface;->mainRender:Lcom/pedro/encoder/input/gl/render/MainRender;

    .line 431
    .line 432
    invoke-virtual {v1}, Lcom/pedro/encoder/input/gl/render/MainRender;->isReady()Z

    .line 433
    .line 434
    .line 435
    move-result v1

    .line 436
    if-eqz v1, :cond_18

    .line 437
    .line 438
    if-nez v3, :cond_18

    .line 439
    .line 440
    iget v1, v0, Lcom/pedro/library/view/GlStreamInterface;->previewWidth:I

    .line 441
    .line 442
    if-nez v1, :cond_15

    .line 443
    .line 444
    iget v1, v0, Lcom/pedro/library/view/GlStreamInterface;->encoderWidth:I

    .line 445
    .line 446
    :cond_15
    move v15, v1

    .line 447
    iget v1, v0, Lcom/pedro/library/view/GlStreamInterface;->previewHeight:I

    .line 448
    .line 449
    if-nez v1, :cond_16

    .line 450
    .line 451
    iget v1, v0, Lcom/pedro/library/view/GlStreamInterface;->encoderHeight:I

    .line 452
    .line 453
    :cond_16
    move/from16 v16, v1

    .line 454
    .line 455
    iget-object v1, v0, Lcom/pedro/library/view/GlStreamInterface;->surfaceManager:Lcom/pedro/encoder/input/gl/SurfaceManager;

    .line 456
    .line 457
    invoke-virtual {v1}, Lcom/pedro/encoder/input/gl/SurfaceManager;->makeCurrent()Z

    .line 458
    .line 459
    .line 460
    move-result v1

    .line 461
    if-eqz v1, :cond_17

    .line 462
    .line 463
    iget-object v1, v0, Lcom/pedro/library/view/GlStreamInterface;->mainRender:Lcom/pedro/encoder/input/gl/render/MainRender;

    .line 464
    .line 465
    invoke-virtual {v1, v8}, Lcom/pedro/encoder/input/gl/render/MainRender;->drawFilters(Z)V

    .line 466
    .line 467
    .line 468
    iget-object v1, v0, Lcom/pedro/library/view/GlStreamInterface;->surfaceManager:Lcom/pedro/encoder/input/gl/SurfaceManager;

    .line 469
    .line 470
    invoke-virtual {v1}, Lcom/pedro/encoder/input/gl/SurfaceManager;->swapBuffer()V

    .line 471
    .line 472
    .line 473
    :cond_17
    iget-object v1, v0, Lcom/pedro/library/view/GlStreamInterface;->surfaceManagerPreview:Lcom/pedro/encoder/input/gl/SurfaceManager;

    .line 474
    .line 475
    invoke-virtual {v1}, Lcom/pedro/encoder/input/gl/SurfaceManager;->makeCurrent()Z

    .line 476
    .line 477
    .line 478
    move-result v1

    .line 479
    if-eqz v1, :cond_18

    .line 480
    .line 481
    iget-object v14, v0, Lcom/pedro/library/view/GlStreamInterface;->mainRender:Lcom/pedro/encoder/input/gl/render/MainRender;

    .line 482
    .line 483
    iget-object v1, v0, Lcom/pedro/library/view/GlStreamInterface;->aspectRatioMode:Lcom/pedro/encoder/utils/gl/AspectRatioMode;

    .line 484
    .line 485
    iget v2, v0, Lcom/pedro/library/view/GlStreamInterface;->previewOrientation:I

    .line 486
    .line 487
    iget-boolean v5, v0, Lcom/pedro/library/view/GlStreamInterface;->isPreviewVerticalFlip:Z

    .line 488
    .line 489
    iget-boolean v6, v0, Lcom/pedro/library/view/GlStreamInterface;->isPreviewHorizontalFlip:Z

    .line 490
    .line 491
    iget-object v7, v0, Lcom/pedro/library/view/GlStreamInterface;->previewViewPort:Lcom/pedro/encoder/utils/ViewPort;

    .line 492
    .line 493
    move-object/from16 v18, v1

    .line 494
    .line 495
    move/from16 v19, v2

    .line 496
    .line 497
    move/from16 v17, v4

    .line 498
    .line 499
    move/from16 v20, v5

    .line 500
    .line 501
    move/from16 v21, v6

    .line 502
    .line 503
    move-object/from16 v22, v7

    .line 504
    .line 505
    invoke-virtual/range {v14 .. v22}, Lcom/pedro/encoder/input/gl/render/MainRender;->drawScreenPreview(IIZLcom/pedro/encoder/utils/gl/AspectRatioMode;IZZLcom/pedro/encoder/utils/ViewPort;)V

    .line 506
    .line 507
    .line 508
    iget-object v1, v0, Lcom/pedro/library/view/GlStreamInterface;->surfaceManagerPreview:Lcom/pedro/encoder/input/gl/SurfaceManager;

    .line 509
    .line 510
    invoke-virtual {v1}, Lcom/pedro/encoder/input/gl/SurfaceManager;->swapBuffer()V

    .line 511
    .line 512
    .line 513
    :cond_18
    iget-object v1, v0, Lcom/pedro/library/view/GlStreamInterface;->multiPreviewSurfaceManagers:Ljava/util/concurrent/ConcurrentHashMap;

    .line 514
    .line 515
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 516
    .line 517
    .line 518
    move-result v1

    .line 519
    if-nez v1, :cond_1b

    .line 520
    .line 521
    iget-object v1, v0, Lcom/pedro/library/view/GlStreamInterface;->mainRender:Lcom/pedro/encoder/input/gl/render/MainRender;

    .line 522
    .line 523
    invoke-virtual {v1}, Lcom/pedro/encoder/input/gl/render/MainRender;->isReady()Z

    .line 524
    .line 525
    .line 526
    move-result v1

    .line 527
    if-eqz v1, :cond_1b

    .line 528
    .line 529
    if-nez v3, :cond_1b

    .line 530
    .line 531
    iget-object v1, v0, Lcom/pedro/library/view/GlStreamInterface;->surfaceManagerPreview:Lcom/pedro/encoder/input/gl/SurfaceManager;

    .line 532
    .line 533
    invoke-virtual {v1}, Lcom/pedro/encoder/input/gl/SurfaceManager;->isReady()Z

    .line 534
    .line 535
    .line 536
    move-result v1

    .line 537
    if-nez v1, :cond_19

    .line 538
    .line 539
    iget-object v1, v0, Lcom/pedro/library/view/GlStreamInterface;->surfaceManager:Lcom/pedro/encoder/input/gl/SurfaceManager;

    .line 540
    .line 541
    invoke-virtual {v1}, Lcom/pedro/encoder/input/gl/SurfaceManager;->makeCurrent()Z

    .line 542
    .line 543
    .line 544
    move-result v1

    .line 545
    if-eqz v1, :cond_19

    .line 546
    .line 547
    iget-object v1, v0, Lcom/pedro/library/view/GlStreamInterface;->mainRender:Lcom/pedro/encoder/input/gl/render/MainRender;

    .line 548
    .line 549
    invoke-virtual {v1, v8}, Lcom/pedro/encoder/input/gl/render/MainRender;->drawFilters(Z)V

    .line 550
    .line 551
    .line 552
    iget-object v1, v0, Lcom/pedro/library/view/GlStreamInterface;->surfaceManager:Lcom/pedro/encoder/input/gl/SurfaceManager;

    .line 553
    .line 554
    invoke-virtual {v1}, Lcom/pedro/encoder/input/gl/SurfaceManager;->swapBuffer()V

    .line 555
    .line 556
    .line 557
    :cond_19
    iget-object v1, v0, Lcom/pedro/library/view/GlStreamInterface;->multiPreviewSurfaceManagers:Ljava/util/concurrent/ConcurrentHashMap;

    .line 558
    .line 559
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 564
    .line 565
    .line 566
    check-cast v1, Ljava/lang/Iterable;

    .line 567
    .line 568
    invoke-static {v1}, Ljz0;->J1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    :cond_1a
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 577
    .line 578
    .line 579
    move-result v2

    .line 580
    if-eqz v2, :cond_1b

    .line 581
    .line 582
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    check-cast v2, Lcom/pedro/library/view/preview/PreviewSurfaceInfo;

    .line 587
    .line 588
    invoke-virtual {v2}, Lcom/pedro/library/view/preview/PreviewSurfaceInfo;->getSurfaceManager()Lcom/pedro/encoder/input/gl/SurfaceManager;

    .line 589
    .line 590
    .line 591
    move-result-object v3

    .line 592
    invoke-virtual {v3}, Lcom/pedro/encoder/input/gl/SurfaceManager;->isReady()Z

    .line 593
    .line 594
    .line 595
    move-result v3

    .line 596
    if-eqz v3, :cond_1a

    .line 597
    .line 598
    invoke-virtual {v2}, Lcom/pedro/library/view/preview/PreviewSurfaceInfo;->getSurfaceManager()Lcom/pedro/encoder/input/gl/SurfaceManager;

    .line 599
    .line 600
    .line 601
    move-result-object v3

    .line 602
    invoke-virtual {v3}, Lcom/pedro/encoder/input/gl/SurfaceManager;->makeCurrent()Z

    .line 603
    .line 604
    .line 605
    move-result v3

    .line 606
    if-eqz v3, :cond_1a

    .line 607
    .line 608
    iget-object v4, v0, Lcom/pedro/library/view/GlStreamInterface;->mainRender:Lcom/pedro/encoder/input/gl/render/MainRender;

    .line 609
    .line 610
    invoke-virtual {v2}, Lcom/pedro/library/view/preview/PreviewSurfaceInfo;->getConfig()Lcom/pedro/library/view/preview/MultiPreviewConfig;

    .line 611
    .line 612
    .line 613
    move-result-object v3

    .line 614
    invoke-virtual {v3}, Lcom/pedro/library/view/preview/MultiPreviewConfig;->getWidth()I

    .line 615
    .line 616
    .line 617
    move-result v5

    .line 618
    invoke-virtual {v2}, Lcom/pedro/library/view/preview/PreviewSurfaceInfo;->getConfig()Lcom/pedro/library/view/preview/MultiPreviewConfig;

    .line 619
    .line 620
    .line 621
    move-result-object v3

    .line 622
    invoke-virtual {v3}, Lcom/pedro/library/view/preview/MultiPreviewConfig;->getHeight()I

    .line 623
    .line 624
    .line 625
    move-result v6

    .line 626
    invoke-virtual {v2}, Lcom/pedro/library/view/preview/PreviewSurfaceInfo;->getConfig()Lcom/pedro/library/view/preview/MultiPreviewConfig;

    .line 627
    .line 628
    .line 629
    move-result-object v3

    .line 630
    invoke-virtual {v3}, Lcom/pedro/library/view/preview/MultiPreviewConfig;->isPortrait()Z

    .line 631
    .line 632
    .line 633
    move-result v7

    .line 634
    invoke-virtual {v2}, Lcom/pedro/library/view/preview/PreviewSurfaceInfo;->getConfig()Lcom/pedro/library/view/preview/MultiPreviewConfig;

    .line 635
    .line 636
    .line 637
    move-result-object v3

    .line 638
    invoke-virtual {v3}, Lcom/pedro/library/view/preview/MultiPreviewConfig;->getAspectRatioMode()Lcom/pedro/encoder/utils/gl/AspectRatioMode;

    .line 639
    .line 640
    .line 641
    move-result-object v8

    .line 642
    invoke-virtual {v2}, Lcom/pedro/library/view/preview/PreviewSurfaceInfo;->getConfig()Lcom/pedro/library/view/preview/MultiPreviewConfig;

    .line 643
    .line 644
    .line 645
    move-result-object v3

    .line 646
    invoke-virtual {v3}, Lcom/pedro/library/view/preview/MultiPreviewConfig;->getVerticalFlip()Z

    .line 647
    .line 648
    .line 649
    move-result v10

    .line 650
    invoke-virtual {v2}, Lcom/pedro/library/view/preview/PreviewSurfaceInfo;->getConfig()Lcom/pedro/library/view/preview/MultiPreviewConfig;

    .line 651
    .line 652
    .line 653
    move-result-object v3

    .line 654
    invoke-virtual {v3}, Lcom/pedro/library/view/preview/MultiPreviewConfig;->getHorizontalFlip()Z

    .line 655
    .line 656
    .line 657
    move-result v11

    .line 658
    invoke-virtual {v2}, Lcom/pedro/library/view/preview/PreviewSurfaceInfo;->getConfig()Lcom/pedro/library/view/preview/MultiPreviewConfig;

    .line 659
    .line 660
    .line 661
    move-result-object v3

    .line 662
    invoke-virtual {v3}, Lcom/pedro/library/view/preview/MultiPreviewConfig;->getViewPort()Lcom/pedro/encoder/utils/ViewPort;

    .line 663
    .line 664
    .line 665
    move-result-object v12

    .line 666
    const/4 v9, 0x0

    .line 667
    invoke-virtual/range {v4 .. v12}, Lcom/pedro/encoder/input/gl/render/MainRender;->drawScreenPreview(IIZLcom/pedro/encoder/utils/gl/AspectRatioMode;IZZLcom/pedro/encoder/utils/ViewPort;)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v2}, Lcom/pedro/library/view/preview/PreviewSurfaceInfo;->getSurfaceManager()Lcom/pedro/encoder/input/gl/SurfaceManager;

    .line 671
    .line 672
    .line 673
    move-result-object v2

    .line 674
    invoke-virtual {v2}, Lcom/pedro/encoder/input/gl/SurfaceManager;->swapBuffer()V

    .line 675
    .line 676
    .line 677
    goto :goto_8

    .line 678
    :cond_1b
    :goto_9
    return-void
.end method

.method public static synthetic e(Lcom/pedro/library/view/GlStreamInterface;J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/pedro/library/view/GlStreamInterface;->onFrameAvailable$lambda$0$0(Lcom/pedro/library/view/GlStreamInterface;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/pedro/library/view/GlStreamInterface;Landroid/view/Surface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/pedro/library/view/GlStreamInterface;->addMediaCodecRecordSurface$lambda$0(Lcom/pedro/library/view/GlStreamInterface;Landroid/view/Surface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/pedro/library/view/GlStreamInterface;)Lf58;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/pedro/library/view/GlStreamInterface;->start$lambda$0$1(Lcom/pedro/library/view/GlStreamInterface;)Lf58;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic h(Lcom/pedro/library/view/GlStreamInterface;)Lf58;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/pedro/library/view/GlStreamInterface;->stop$lambda$0(Lcom/pedro/library/view/GlStreamInterface;)Lf58;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic i(Lcom/pedro/library/view/GlStreamInterface;IZ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/pedro/library/view/GlStreamInterface;->sensorRotationManager$lambda$0(Lcom/pedro/library/view/GlStreamInterface;IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(Lcom/pedro/library/view/GlStreamInterface;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/pedro/library/view/GlStreamInterface;->removeMediaCodecRecordSurface$lambda$0(Lcom/pedro/library/view/GlStreamInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final onFrameAvailable$lambda$0$0(Lcom/pedro/library/view/GlStreamInterface;J)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-direct {p0, v0, p1, p2}, Lcom/pedro/library/view/GlStreamInterface;->draw(ZJ)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    .line 4
    .line 5
    return-void

    .line 6
    :catch_0
    move-exception p1

    .line 7
    iget-object p0, p0, Lcom/pedro/library/view/GlStreamInterface;->renderErrorCallback:Lcom/pedro/library/view/RenderErrorCallback;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0, p1}, Lcom/pedro/library/view/RenderErrorCallback;->onRenderError(Ljava/lang/RuntimeException;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    throw p1
.end method

.method private final releaseSurfaceManagers()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/pedro/library/view/GlStreamInterface;->sensorRotationManager:Lcom/pedro/library/util/SensorRotationManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/pedro/library/util/SensorRotationManager;->stop()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/pedro/library/view/GlStreamInterface;->surfaceManagerPhoto:Lcom/pedro/encoder/input/gl/SurfaceManager;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/pedro/encoder/input/gl/SurfaceManager;->release()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/pedro/library/view/GlStreamInterface;->surfaceManagerEncoder:Lcom/pedro/encoder/input/gl/SurfaceManager;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/pedro/encoder/input/gl/SurfaceManager;->release()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/pedro/library/view/GlStreamInterface;->surfaceManagerEncoderRecord:Lcom/pedro/encoder/input/gl/SurfaceManager;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/pedro/encoder/input/gl/SurfaceManager;->release()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/pedro/library/view/GlStreamInterface;->multiPreviewSurfaceManagers:Ljava/util/concurrent/ConcurrentHashMap;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    check-cast v0, Ljava/lang/Iterable;

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/pedro/library/view/preview/PreviewSurfaceInfo;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/pedro/library/view/preview/PreviewSurfaceInfo;->getSurfaceManager()Lcom/pedro/encoder/input/gl/SurfaceManager;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Lcom/pedro/encoder/input/gl/SurfaceManager;->release()V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget-object v0, p0, Lcom/pedro/library/view/GlStreamInterface;->multiPreviewSurfaceManagers:Ljava/util/concurrent/ConcurrentHashMap;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/pedro/library/view/GlStreamInterface;->surfaceManagerPreview:Lcom/pedro/encoder/input/gl/SurfaceManager;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/pedro/encoder/input/gl/SurfaceManager;->release()V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/pedro/library/view/GlStreamInterface;->surfaceManager:Lcom/pedro/encoder/input/gl/SurfaceManager;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/pedro/encoder/input/gl/SurfaceManager;->release()V

    .line 69
    .line 70
    .line 71
    iget-object p0, p0, Lcom/pedro/library/view/GlStreamInterface;->mainRender:Lcom/pedro/encoder/input/gl/render/MainRender;

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/pedro/encoder/input/gl/render/MainRender;->release()V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private static final removeMediaCodecRecordSurface$lambda$0(Lcom/pedro/library/view/GlStreamInterface;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/view/GlStreamInterface;->surfaceManagerEncoderRecord:Lcom/pedro/encoder/input/gl/SurfaceManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/encoder/input/gl/SurfaceManager;->release()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static final removeMediaCodecSurface$lambda$0(Lcom/pedro/library/view/GlStreamInterface;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/view/GlStreamInterface;->surfaceManagerEncoder:Lcom/pedro/encoder/input/gl/SurfaceManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/encoder/input/gl/SurfaceManager;->release()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static final sensorRotationManager$lambda$0(Lcom/pedro/library/view/GlStreamInterface;IZ)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/pedro/library/view/GlStreamInterface;->autoHandleOrientation:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/pedro/library/view/GlStreamInterface;->shouldHandleOrientation:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/pedro/library/view/GlStreamInterface;->setCameraOrientation(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2}, Lcom/pedro/library/view/GlStreamInterface;->setIsPortrait(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private static final start$lambda$0(Lcom/pedro/library/view/GlStreamInterface;II)Lf58;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/pedro/library/view/GlStreamInterface;->surfaceManager:Lcom/pedro/encoder/input/gl/SurfaceManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/pedro/encoder/input/gl/SurfaceManager;->makeCurrent()Z

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/pedro/library/view/GlStreamInterface;->mainRender:Lcom/pedro/encoder/input/gl/render/MainRender;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/pedro/library/view/GlStreamInterface;->context:Landroid/content/Context;

    .line 9
    .line 10
    move v5, p1

    .line 11
    move v6, p2

    .line 12
    move v3, p1

    .line 13
    move v4, p2

    .line 14
    invoke-virtual/range {v1 .. v6}, Lcom/pedro/encoder/input/gl/render/MainRender;->initGl(Landroid/content/Context;IIII)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/pedro/library/view/GlStreamInterface;->running:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    const/4 p2, 0x1

    .line 20
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/pedro/library/view/GlStreamInterface;->surfaceHandlerThread:Landroid/os/HandlerThread;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    new-instance p2, Landroid/os/Handler;

    .line 34
    .line 35
    invoke-direct {p2, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 p2, 0x0

    .line 40
    :goto_0
    iget-object p1, p0, Lcom/pedro/library/view/GlStreamInterface;->mainRender:Lcom/pedro/encoder/input/gl/render/MainRender;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/pedro/encoder/input/gl/render/MainRender;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1, p0, p2}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/pedro/library/view/GlStreamInterface;->forceRender:Lcom/pedro/library/view/ForceRenderer;

    .line 50
    .line 51
    new-instance p2, Li63;

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    invoke-direct {p2, p0, v0}, Li63;-><init>(Lcom/pedro/library/view/GlStreamInterface;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lcom/pedro/library/view/ForceRenderer;->start(Ll03;)V

    .line 58
    .line 59
    .line 60
    sget-object p0, Lf58;->a:Lf58;

    .line 61
    .line 62
    return-object p0
.end method

.method private static final start$lambda$0$1(Lcom/pedro/library/view/GlStreamInterface;)Lf58;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/pedro/library/view/GlStreamInterface;->sync:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lcom/pedro/common/TimeUtils;->getCurrentTimeNano()J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    iget-object v3, p0, Lcom/pedro/library/view/GlStreamInterface;->executor:Ljava/util/concurrent/ExecutorService;

    .line 9
    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    new-instance v4, Ll63;

    .line 13
    .line 14
    const/4 v5, 0x1

    .line 15
    invoke-direct {v4, p0, v1, v2, v5}, Ll63;-><init>(Lcom/pedro/library/view/GlStreamInterface;JI)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :goto_0
    monitor-exit v0

    .line 25
    sget-object p0, Lf58;->a:Lf58;

    .line 26
    .line 27
    return-object p0

    .line 28
    :goto_1
    monitor-exit v0

    .line 29
    throw p0
.end method

.method private static final start$lambda$0$1$0$0(Lcom/pedro/library/view/GlStreamInterface;J)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    invoke-direct {p0, v0, p1, p2}, Lcom/pedro/library/view/GlStreamInterface;->draw(ZJ)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    .line 4
    .line 5
    return-void

    .line 6
    :catch_0
    move-exception p1

    .line 7
    iget-object p0, p0, Lcom/pedro/library/view/GlStreamInterface;->renderErrorCallback:Lcom/pedro/library/view/RenderErrorCallback;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0, p1}, Lcom/pedro/library/view/RenderErrorCallback;->onRenderError(Ljava/lang/RuntimeException;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    throw p1
.end method

.method private static final stop$lambda$0(Lcom/pedro/library/view/GlStreamInterface;)Lf58;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/pedro/library/view/GlStreamInterface;->releaseSurfaceManagers()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lf58;->a:Lf58;

    .line 5
    .line 6
    return-object p0
.end method


# virtual methods
.method public addFilter(ILcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    iget-object p0, p0, Lcom/pedro/library/view/GlStreamInterface;->filterQueue:Ljava/util/concurrent/BlockingQueue;

    new-instance v0, Lcom/pedro/library/util/Filter;

    sget-object v1, Lcom/pedro/encoder/input/gl/FilterAction;->ADD_INDEX:Lcom/pedro/encoder/input/gl/FilterAction;

    invoke-direct {v0, v1, p1, p2}, Lcom/pedro/library/util/Filter;-><init>(Lcom/pedro/encoder/input/gl/FilterAction;ILcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/BlockingQueue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public addFilter(Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/pedro/library/view/GlStreamInterface;->filterQueue:Ljava/util/concurrent/BlockingQueue;

    .line 5
    .line 6
    new-instance v0, Lcom/pedro/library/util/Filter;

    .line 7
    .line 8
    sget-object v1, Lcom/pedro/encoder/input/gl/FilterAction;->ADD:Lcom/pedro/encoder/input/gl/FilterAction;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v0, v1, v2, p1}, Lcom/pedro/library/util/Filter;-><init>(Lcom/pedro/encoder/input/gl/FilterAction;ILcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, v0}, Ljava/util/concurrent/BlockingQueue;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public addMediaCodecRecordSurface(Landroid/view/Surface;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/pedro/library/view/GlStreamInterface;->executor:Ljava/util/concurrent/ExecutorService;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v1, Lj63;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v1, p0, p1, v2}, Lj63;-><init>(Lcom/pedro/library/view/GlStreamInterface;Landroid/view/Surface;I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public addMediaCodecSurface(Landroid/view/Surface;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/pedro/library/view/GlStreamInterface;->executor:Ljava/util/concurrent/ExecutorService;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v1, Lj63;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, p0, p1, v2}, Lj63;-><init>(Lcom/pedro/library/view/GlStreamInterface;Landroid/view/Surface;I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final addMultiPreviewSurface(Landroid/view/Surface;Lcom/pedro/library/view/preview/MultiPreviewConfig;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/pedro/library/view/GlStreamInterface;->surfaceManager:Lcom/pedro/encoder/input/gl/SurfaceManager;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/pedro/encoder/input/gl/SurfaceManager;->isReady()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_5

    .line 14
    .line 15
    iget-object v0, p0, Lcom/pedro/library/view/GlStreamInterface;->multiPreviewSurfaceManagers:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/pedro/library/view/preview/PreviewSurfaceInfo;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/pedro/library/view/preview/PreviewSurfaceInfo;->getSurfaceManager()Lcom/pedro/encoder/input/gl/SurfaceManager;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/pedro/encoder/input/gl/SurfaceManager;->release()V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {p2}, Lcom/pedro/library/view/preview/MultiPreviewConfig;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-lez v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {p2}, Lcom/pedro/library/view/preview/MultiPreviewConfig;->getWidth()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    :cond_1
    :goto_0
    move v2, v0

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    iget v0, p0, Lcom/pedro/library/view/GlStreamInterface;->previewWidth:I

    .line 47
    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    iget v0, p0, Lcom/pedro/library/view/GlStreamInterface;->encoderWidth:I

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :goto_1
    invoke-virtual {p2}, Lcom/pedro/library/view/preview/MultiPreviewConfig;->getHeight()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-lez v0, :cond_4

    .line 58
    .line 59
    invoke-virtual {p2}, Lcom/pedro/library/view/preview/MultiPreviewConfig;->getHeight()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    :cond_3
    :goto_2
    move v3, v0

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    iget v0, p0, Lcom/pedro/library/view/GlStreamInterface;->previewHeight:I

    .line 66
    .line 67
    if-nez v0, :cond_3

    .line 68
    .line 69
    iget v0, p0, Lcom/pedro/library/view/GlStreamInterface;->encoderHeight:I

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :goto_3
    new-instance v0, Lcom/pedro/encoder/input/gl/SurfaceManager;

    .line 73
    .line 74
    invoke-direct {v0}, Lcom/pedro/encoder/input/gl/SurfaceManager;-><init>()V

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lcom/pedro/library/view/GlStreamInterface;->surfaceManager:Lcom/pedro/encoder/input/gl/SurfaceManager;

    .line 78
    .line 79
    invoke-virtual {v0, p1, v1}, Lcom/pedro/encoder/input/gl/SurfaceManager;->eglSetup(Landroid/view/Surface;Lcom/pedro/encoder/input/gl/SurfaceManager;)V

    .line 80
    .line 81
    .line 82
    new-instance v1, Lcom/pedro/library/view/preview/MultiPreviewConfig;

    .line 83
    .line 84
    invoke-virtual {p2}, Lcom/pedro/library/view/preview/MultiPreviewConfig;->getHorizontalFlip()Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    invoke-virtual {p2}, Lcom/pedro/library/view/preview/MultiPreviewConfig;->getVerticalFlip()Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    invoke-virtual {p2}, Lcom/pedro/library/view/preview/MultiPreviewConfig;->getAspectRatioMode()Lcom/pedro/encoder/utils/gl/AspectRatioMode;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-virtual {p2}, Lcom/pedro/library/view/preview/MultiPreviewConfig;->isPortrait()Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    invoke-virtual {p2}, Lcom/pedro/library/view/preview/MultiPreviewConfig;->getViewPort()Lcom/pedro/encoder/utils/ViewPort;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    invoke-direct/range {v1 .. v8}, Lcom/pedro/library/view/preview/MultiPreviewConfig;-><init>(IIZZLcom/pedro/encoder/utils/gl/AspectRatioMode;ZLcom/pedro/encoder/utils/ViewPort;)V

    .line 105
    .line 106
    .line 107
    iget-object p0, p0, Lcom/pedro/library/view/GlStreamInterface;->multiPreviewSurfaceManagers:Ljava/util/concurrent/ConcurrentHashMap;

    .line 108
    .line 109
    new-instance p2, Lcom/pedro/library/view/preview/PreviewSurfaceInfo;

    .line 110
    .line 111
    invoke-direct {p2, v0, v1}, Lcom/pedro/library/view/preview/PreviewSurfaceInfo;-><init>(Lcom/pedro/encoder/input/gl/SurfaceManager;Lcom/pedro/library/view/preview/MultiPreviewConfig;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    :cond_5
    return-void
.end method

.method public final attachPreview(Landroid/view/Surface;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/pedro/library/view/GlStreamInterface;->surfaceManager:Lcom/pedro/encoder/input/gl/SurfaceManager;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/pedro/encoder/input/gl/SurfaceManager;->isReady()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/pedro/library/view/GlStreamInterface;->surfaceManagerPreview:Lcom/pedro/encoder/input/gl/SurfaceManager;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/pedro/encoder/input/gl/SurfaceManager;->release()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/pedro/library/view/GlStreamInterface;->surfaceManagerPreview:Lcom/pedro/encoder/input/gl/SurfaceManager;

    .line 18
    .line 19
    iget-object p0, p0, Lcom/pedro/library/view/GlStreamInterface;->surfaceManager:Lcom/pedro/encoder/input/gl/SurfaceManager;

    .line 20
    .line 21
    invoke-virtual {v0, p1, p0}, Lcom/pedro/encoder/input/gl/SurfaceManager;->eglSetup(Landroid/view/Surface;Lcom/pedro/encoder/input/gl/SurfaceManager;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public clearFilters()V
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/pedro/library/view/GlStreamInterface;->filterQueue:Ljava/util/concurrent/BlockingQueue;

    .line 2
    .line 3
    new-instance v0, Lcom/pedro/library/util/Filter;

    .line 4
    .line 5
    sget-object v1, Lcom/pedro/encoder/input/gl/FilterAction;->CLEAR:Lcom/pedro/encoder/input/gl/FilterAction;

    .line 6
    .line 7
    new-instance v2, Lcom/pedro/encoder/input/gl/render/filters/NoFilterRender;

    .line 8
    .line 9
    invoke-direct {v2}, Lcom/pedro/encoder/input/gl/render/filters/NoFilterRender;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v0, v1, v3, v2}, Lcom/pedro/library/util/Filter;-><init>(Lcom/pedro/encoder/input/gl/FilterAction;ILcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, v0}, Ljava/util/concurrent/BlockingQueue;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final deAttachPreview()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/view/GlStreamInterface;->surfaceManagerPreview:Lcom/pedro/encoder/input/gl/SurfaceManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/encoder/input/gl/SurfaceManager;->release()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public filtersCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/view/GlStreamInterface;->mainRender:Lcom/pedro/encoder/input/gl/render/MainRender;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/encoder/input/gl/render/MainRender;->filtersCount()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public forceFpsLimit(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pedro/library/view/GlStreamInterface;->glTimestamp:Lcom/pedro/library/view/GlTimestamp;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/pedro/library/view/GlTimestamp;->setFps(I)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/pedro/library/view/GlStreamInterface;->fpsLimiter:Lcom/pedro/encoder/input/video/FpsLimiter;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/pedro/encoder/input/video/FpsLimiter;->setFPS(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final forceOrientation(Lcom/pedro/encoder/input/sources/OrientationForced;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/pedro/library/view/GlStreamInterface$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    aget v0, v0, v1

    .line 11
    .line 12
    const/16 v1, 0x5a

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x1

    .line 16
    if-eq v0, v3, :cond_3

    .line 17
    .line 18
    const/4 v4, 0x2

    .line 19
    if-eq v0, v4, :cond_2

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    if-ne v0, v2, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/pedro/library/view/GlStreamInterface;->context:Landroid/content/Context;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/pedro/encoder/input/video/CameraHelper;->getCameraOrientation(Landroid/content/Context;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    const/16 v0, 0x10e

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    sub-int/2addr v0, v1

    .line 36
    :goto_0
    invoke-virtual {p0, v0}, Lcom/pedro/library/view/GlStreamInterface;->setCameraOrientation(I)V

    .line 37
    .line 38
    .line 39
    iput-boolean v3, p0, Lcom/pedro/library/view/GlStreamInterface;->shouldHandleOrientation:Z

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-static {}, Lq86;->q()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    invoke-virtual {p0, v2}, Lcom/pedro/library/view/GlStreamInterface;->setCameraOrientation(I)V

    .line 47
    .line 48
    .line 49
    iput-boolean v2, p0, Lcom/pedro/library/view/GlStreamInterface;->shouldHandleOrientation:Z

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    invoke-virtual {p0, v1}, Lcom/pedro/library/view/GlStreamInterface;->setCameraOrientation(I)V

    .line 53
    .line 54
    .line 55
    iput-boolean v2, p0, Lcom/pedro/library/view/GlStreamInterface;->shouldHandleOrientation:Z

    .line 56
    .line 57
    :goto_1
    iput-object p1, p0, Lcom/pedro/library/view/GlStreamInterface;->orientationForced:Lcom/pedro/encoder/input/sources/OrientationForced;

    .line 58
    .line 59
    return-void
.end method

.method public final getAutoHandleOrientation()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/pedro/library/view/GlStreamInterface;->autoHandleOrientation:Z

    .line 2
    .line 3
    return p0
.end method

.method public getEncoderSize()Landroid/graphics/Point;
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Point;

    .line 2
    .line 3
    iget v1, p0, Lcom/pedro/library/view/GlStreamInterface;->encoderWidth:I

    .line 4
    .line 5
    iget p0, p0, Lcom/pedro/library/view/GlStreamInterface;->encoderHeight:I

    .line 6
    .line 7
    invoke-direct {v0, v1, p0}, Landroid/graphics/Point;-><init>(II)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final getMultiPreviewSurfaceCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/view/GlStreamInterface;->multiPreviewSurfaceManagers:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getSurface()Landroid/view/Surface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/view/GlStreamInterface;->mainRender:Lcom/pedro/encoder/input/gl/render/MainRender;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/encoder/input/gl/render/MainRender;->getSurface()Landroid/view/Surface;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getSurfaceTexture()Landroid/graphics/SurfaceTexture;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/view/GlStreamInterface;->mainRender:Lcom/pedro/encoder/input/gl/render/MainRender;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/encoder/input/gl/render/MainRender;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final hasMultiPreviewSurface(Landroid/view/Surface;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/pedro/library/view/GlStreamInterface;->multiPreviewSurfaceManagers:Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public isRunning()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/view/GlStreamInterface;->running:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isVideoMuted()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/pedro/library/view/GlStreamInterface;->muteVideo:Z

    .line 2
    .line 3
    return p0
.end method

.method public muteVideo()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/pedro/library/view/GlStreamInterface;->muteVideo:Z

    .line 3
    .line 4
    return-void
.end method

.method public onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/pedro/library/view/GlStreamInterface;->isRunning()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/pedro/library/view/GlStreamInterface;->sync:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter p1

    .line 11
    :try_start_0
    invoke-static {}, Lcom/pedro/common/TimeUtils;->getCurrentTimeNano()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iget-object v2, p0, Lcom/pedro/library/view/GlStreamInterface;->executor:Ljava/util/concurrent/ExecutorService;

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    new-instance v3, Ll63;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-direct {v3, p0, v0, v1, v4}, Ll63;-><init>(Lcom/pedro/library/view/GlStreamInterface;JI)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    :goto_0
    monitor-exit p1

    .line 32
    return-void

    .line 33
    :goto_1
    monitor-exit p1

    .line 34
    throw p0
.end method

.method public final removeAllMultiPreviewSurfaces()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/pedro/library/view/GlStreamInterface;->multiPreviewSurfaceManagers:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast v0, Ljava/lang/Iterable;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/pedro/library/view/preview/PreviewSurfaceInfo;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/pedro/library/view/preview/PreviewSurfaceInfo;->getSurfaceManager()Lcom/pedro/encoder/input/gl/SurfaceManager;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Lcom/pedro/encoder/input/gl/SurfaceManager;->release()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object p0, p0, Lcom/pedro/library/view/GlStreamInterface;->multiPreviewSurfaceManagers:Ljava/util/concurrent/ConcurrentHashMap;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public removeFilter(I)V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/pedro/library/view/GlStreamInterface;->filterQueue:Ljava/util/concurrent/BlockingQueue;

    .line 2
    .line 3
    new-instance v0, Lcom/pedro/library/util/Filter;

    .line 4
    .line 5
    sget-object v1, Lcom/pedro/encoder/input/gl/FilterAction;->REMOVE_INDEX:Lcom/pedro/encoder/input/gl/FilterAction;

    .line 6
    .line 7
    new-instance v2, Lcom/pedro/encoder/input/gl/render/filters/NoFilterRender;

    .line 8
    .line 9
    invoke-direct {v2}, Lcom/pedro/encoder/input/gl/render/filters/NoFilterRender;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1, p1, v2}, Lcom/pedro/library/util/Filter;-><init>(Lcom/pedro/encoder/input/gl/FilterAction;ILcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, v0}, Ljava/util/concurrent/BlockingQueue;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public removeFilter(Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    iget-object p0, p0, Lcom/pedro/library/view/GlStreamInterface;->filterQueue:Ljava/util/concurrent/BlockingQueue;

    new-instance v0, Lcom/pedro/library/util/Filter;

    sget-object v1, Lcom/pedro/encoder/input/gl/FilterAction;->REMOVE:Lcom/pedro/encoder/input/gl/FilterAction;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, p1}, Lcom/pedro/library/util/Filter;-><init>(Lcom/pedro/encoder/input/gl/FilterAction;ILcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/BlockingQueue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public removeMediaCodecRecordSurface()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/pedro/library/view/GlStreamInterface;->executor:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lk63;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lk63;-><init>(Lcom/pedro/library/view/GlStreamInterface;I)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public removeMediaCodecSurface()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/pedro/library/view/GlStreamInterface;->executor:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lk63;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v1, p0, v2}, Lk63;-><init>(Lcom/pedro/library/view/GlStreamInterface;I)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final removeMultiPreviewSurface(Landroid/view/Surface;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/pedro/library/view/GlStreamInterface;->multiPreviewSurfaceManagers:Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lcom/pedro/library/view/preview/PreviewSurfaceInfo;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/pedro/library/view/preview/PreviewSurfaceInfo;->getSurfaceManager()Lcom/pedro/encoder/input/gl/SurfaceManager;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/pedro/encoder/input/gl/SurfaceManager;->release()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final setAspectRatioMode(Lcom/pedro/encoder/utils/gl/AspectRatioMode;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/pedro/library/view/GlStreamInterface;->aspectRatioMode:Lcom/pedro/encoder/utils/gl/AspectRatioMode;

    .line 5
    .line 6
    return-void
.end method

.method public final setAutoHandleOrientation(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/pedro/library/view/GlStreamInterface;->autoHandleOrientation:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setCameraOrientation(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/view/GlStreamInterface;->mainRender:Lcom/pedro/encoder/input/gl/render/MainRender;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/pedro/encoder/input/gl/render/MainRender;->setCameraRotation(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setEncoderRecordSize(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pedro/library/view/GlStreamInterface;->encoderRecordWidth:I

    .line 2
    .line 3
    iput p2, p0, Lcom/pedro/library/view/GlStreamInterface;->encoderRecordHeight:I

    .line 4
    .line 5
    return-void
.end method

.method public setEncoderSize(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pedro/library/view/GlStreamInterface;->encoderWidth:I

    .line 2
    .line 3
    iput p2, p0, Lcom/pedro/library/view/GlStreamInterface;->encoderHeight:I

    .line 4
    .line 5
    return-void
.end method

.method public setFilter(ILcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    iget-object p0, p0, Lcom/pedro/library/view/GlStreamInterface;->filterQueue:Ljava/util/concurrent/BlockingQueue;

    new-instance v0, Lcom/pedro/library/util/Filter;

    sget-object v1, Lcom/pedro/encoder/input/gl/FilterAction;->SET_INDEX:Lcom/pedro/encoder/input/gl/FilterAction;

    invoke-direct {v0, v1, p1, p2}, Lcom/pedro/library/util/Filter;-><init>(Lcom/pedro/encoder/input/gl/FilterAction;ILcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/BlockingQueue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public setFilter(Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/pedro/library/view/GlStreamInterface;->filterQueue:Ljava/util/concurrent/BlockingQueue;

    .line 5
    .line 6
    new-instance v0, Lcom/pedro/library/util/Filter;

    .line 7
    .line 8
    sget-object v1, Lcom/pedro/encoder/input/gl/FilterAction;->SET:Lcom/pedro/encoder/input/gl/FilterAction;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v0, v1, v2, p1}, Lcom/pedro/library/util/Filter;-><init>(Lcom/pedro/encoder/input/gl/FilterAction;ILcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, v0}, Ljava/util/concurrent/BlockingQueue;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setForceRender(Z)V
    .locals 1

    const/4 v0, 0x5

    .line 7
    invoke-virtual {p0, p1, v0}, Lcom/pedro/library/view/GlStreamInterface;->setForceRender(ZI)V

    return-void
.end method

.method public setForceRender(ZI)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/view/GlStreamInterface;->forceRender:Lcom/pedro/library/view/ForceRenderer;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/pedro/library/view/ForceRenderer;->setEnabled(ZI)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setIsPortrait(Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/pedro/library/view/GlStreamInterface;->setPreviewIsPortrait(Z)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/pedro/library/view/GlStreamInterface;->setStreamIsPortrait(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setIsPreviewHorizontalFlip(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/pedro/library/view/GlStreamInterface;->isPreviewHorizontalFlip:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIsPreviewVerticalFlip(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/pedro/library/view/GlStreamInterface;->isPreviewVerticalFlip:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIsStreamHorizontalFlip(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/pedro/library/view/GlStreamInterface;->isStreamHorizontalFlip:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIsStreamVerticalFlip(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/pedro/library/view/GlStreamInterface;->isStreamVerticalFlip:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setOrientationConfig(Lcom/pedro/encoder/input/sources/OrientationConfig;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/pedro/encoder/input/sources/OrientationConfig;->getForced()Lcom/pedro/encoder/input/sources/OrientationForced;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lcom/pedro/library/view/GlStreamInterface$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    aget v0, v1, v0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    if-eq v0, v1, :cond_4

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    if-eq v0, v1, :cond_4

    .line 21
    .line 22
    const/4 v1, 0x3

    .line 23
    if-ne v0, v1, :cond_3

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/pedro/encoder/input/sources/OrientationConfig;->isPortrait()Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/pedro/encoder/input/sources/OrientationConfig;->getCameraOrientation()Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/pedro/encoder/input/sources/OrientationConfig;->getForced()Lcom/pedro/encoder/input/sources/OrientationForced;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0, p1}, Lcom/pedro/library/view/GlStreamInterface;->forceOrientation(Lcom/pedro/encoder/input/sources/OrientationForced;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    invoke-virtual {p1}, Lcom/pedro/encoder/input/sources/OrientationConfig;->isPortrait()Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-virtual {p0, v0}, Lcom/pedro/library/view/GlStreamInterface;->setIsPortrait(Z)V

    .line 56
    .line 57
    .line 58
    :cond_1
    invoke-virtual {p1}, Lcom/pedro/encoder/input/sources/OrientationConfig;->getCameraOrientation()Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-virtual {p0, v0}, Lcom/pedro/library/view/GlStreamInterface;->setCameraOrientation(I)V

    .line 69
    .line 70
    .line 71
    :cond_2
    const/4 v0, 0x0

    .line 72
    iput-boolean v0, p0, Lcom/pedro/library/view/GlStreamInterface;->shouldHandleOrientation:Z

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/pedro/encoder/input/sources/OrientationConfig;->getForced()Lcom/pedro/encoder/input/sources/OrientationForced;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput-object p1, p0, Lcom/pedro/library/view/GlStreamInterface;->orientationForced:Lcom/pedro/encoder/input/sources/OrientationForced;

    .line 79
    .line 80
    return-void

    .line 81
    :cond_3
    invoke-static {}, Lq86;->q()V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_4
    invoke-virtual {p1}, Lcom/pedro/encoder/input/sources/OrientationConfig;->getForced()Lcom/pedro/encoder/input/sources/OrientationForced;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p0, p1}, Lcom/pedro/library/view/GlStreamInterface;->forceOrientation(Lcom/pedro/encoder/input/sources/OrientationForced;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public final setPreviewIsPortrait(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/pedro/library/view/GlStreamInterface;->isPortraitPreview:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setPreviewResolution(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pedro/library/view/GlStreamInterface;->previewWidth:I

    .line 2
    .line 3
    iput p2, p0, Lcom/pedro/library/view/GlStreamInterface;->previewHeight:I

    .line 4
    .line 5
    return-void
.end method

.method public final setPreviewRotation(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pedro/library/view/GlStreamInterface;->previewOrientation:I

    .line 2
    .line 3
    return-void
.end method

.method public final setPreviewViewPort(Lcom/pedro/encoder/utils/ViewPort;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pedro/library/view/GlStreamInterface;->previewViewPort:Lcom/pedro/encoder/utils/ViewPort;

    .line 2
    .line 3
    return-void
.end method

.method public setRenderErrorCallback(Lcom/pedro/library/view/RenderErrorCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pedro/library/view/GlStreamInterface;->renderErrorCallback:Lcom/pedro/library/view/RenderErrorCallback;

    .line 2
    .line 3
    return-void
.end method

.method public setRotation(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/pedro/library/view/GlStreamInterface;->setCameraOrientation(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final setStreamIsPortrait(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/pedro/library/view/GlStreamInterface;->isPortrait:Z

    .line 2
    .line 3
    return-void
.end method

.method public setStreamRotation(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pedro/library/view/GlStreamInterface;->streamOrientation:I

    .line 2
    .line 3
    return-void
.end method

.method public final setStreamViewPort(Lcom/pedro/encoder/utils/ViewPort;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pedro/library/view/GlStreamInterface;->streamViewPort:Lcom/pedro/encoder/utils/ViewPort;

    .line 2
    .line 3
    return-void
.end method

.method public start()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/pedro/library/view/GlStreamInterface;->glTimestamp:Lcom/pedro/library/view/GlTimestamp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/pedro/library/view/GlTimestamp;->reset()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/pedro/library/view/GlStreamInterface;->threadQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/pedro/library/view/GlStreamInterface;->executor:Ljava/util/concurrent/ExecutorService;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/pedro/library/view/GlStreamInterface;->executor:Ljava/util/concurrent/ExecutorService;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/pedro/library/view/GlStreamInterface;->threadQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/pedro/common/ExtensionsKt;->newSingleThreadExecutor(Ljava/util/concurrent/LinkedBlockingQueue;)Ljava/util/concurrent/ExecutorService;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/pedro/library/view/GlStreamInterface;->executor:Ljava/util/concurrent/ExecutorService;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/pedro/library/view/GlStreamInterface;->surfaceHandlerThread:Landroid/os/HandlerThread;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 34
    .line 35
    .line 36
    :cond_1
    new-instance v0, Landroid/os/HandlerThread;

    .line 37
    .line 38
    const-string v1, "GlStreamHandler"

    .line 39
    .line 40
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/pedro/library/view/GlStreamInterface;->surfaceHandlerThread:Landroid/os/HandlerThread;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 46
    .line 47
    .line 48
    iget v0, p0, Lcom/pedro/library/view/GlStreamInterface;->encoderWidth:I

    .line 49
    .line 50
    iget v1, p0, Lcom/pedro/library/view/GlStreamInterface;->encoderRecordWidth:I

    .line 51
    .line 52
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iget v1, p0, Lcom/pedro/library/view/GlStreamInterface;->encoderHeight:I

    .line 57
    .line 58
    iget v2, p0, Lcom/pedro/library/view/GlStreamInterface;->encoderRecordHeight:I

    .line 59
    .line 60
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    iget-object v2, p0, Lcom/pedro/library/view/GlStreamInterface;->surfaceManager:Lcom/pedro/encoder/input/gl/SurfaceManager;

    .line 65
    .line 66
    invoke-virtual {v2}, Lcom/pedro/encoder/input/gl/SurfaceManager;->release()V

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Lcom/pedro/library/view/GlStreamInterface;->surfaceManager:Lcom/pedro/encoder/input/gl/SurfaceManager;

    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/pedro/encoder/input/gl/SurfaceManager;->eglSetup()V

    .line 72
    .line 73
    .line 74
    iget-object v2, p0, Lcom/pedro/library/view/GlStreamInterface;->surfaceManagerPhoto:Lcom/pedro/encoder/input/gl/SurfaceManager;

    .line 75
    .line 76
    invoke-virtual {v2}, Lcom/pedro/encoder/input/gl/SurfaceManager;->release()V

    .line 77
    .line 78
    .line 79
    iget-object v2, p0, Lcom/pedro/library/view/GlStreamInterface;->surfaceManagerPhoto:Lcom/pedro/encoder/input/gl/SurfaceManager;

    .line 80
    .line 81
    iget-object v3, p0, Lcom/pedro/library/view/GlStreamInterface;->surfaceManager:Lcom/pedro/encoder/input/gl/SurfaceManager;

    .line 82
    .line 83
    invoke-virtual {v2, v0, v1, v3}, Lcom/pedro/encoder/input/gl/SurfaceManager;->eglSetup(IILcom/pedro/encoder/input/gl/SurfaceManager;)V

    .line 84
    .line 85
    .line 86
    iget-object v2, p0, Lcom/pedro/library/view/GlStreamInterface;->sensorRotationManager:Lcom/pedro/library/util/SensorRotationManager;

    .line 87
    .line 88
    invoke-virtual {v2}, Lcom/pedro/library/util/SensorRotationManager;->start()V

    .line 89
    .line 90
    .line 91
    iget-object v3, p0, Lcom/pedro/library/view/GlStreamInterface;->executor:Ljava/util/concurrent/ExecutorService;

    .line 92
    .line 93
    if-eqz v3, :cond_2

    .line 94
    .line 95
    new-instance v6, Lrs0;

    .line 96
    .line 97
    const/4 v2, 0x1

    .line 98
    invoke-direct {v6, p0, v0, v1, v2}, Lrs0;-><init>(Ljava/lang/Object;III)V

    .line 99
    .line 100
    .line 101
    const/4 v7, 0x1

    .line 102
    const/4 v8, 0x0

    .line 103
    const-wide/16 v4, 0x0

    .line 104
    .line 105
    invoke-static/range {v3 .. v8}, Lcom/pedro/common/ExtensionsKt;->secureSubmit$default(Ljava/util/concurrent/ExecutorService;JLl03;ILjava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_2
    return-void
.end method

.method public stop()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/pedro/library/view/GlStreamInterface;->running:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/pedro/library/view/GlStreamInterface;->forceRender:Lcom/pedro/library/view/ForceRenderer;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/pedro/library/view/ForceRenderer;->stop()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/pedro/library/view/GlStreamInterface;->surfaceHandlerThread:Landroid/os/HandlerThread;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 17
    .line 18
    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/pedro/library/view/GlStreamInterface;->surfaceHandlerThread:Landroid/os/HandlerThread;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/pedro/library/view/GlStreamInterface;->threadQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/pedro/library/view/GlStreamInterface;->executor:Ljava/util/concurrent/ExecutorService;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    new-instance v2, Li63;

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    invoke-direct {v2, p0, v3}, Li63;-><init>(Lcom/pedro/library/view/GlStreamInterface;I)V

    .line 35
    .line 36
    .line 37
    const-wide/16 v3, 0x64

    .line 38
    .line 39
    invoke-static {v1, v3, v4, v2}, Lcom/pedro/common/ExtensionsKt;->secureSubmit(Ljava/util/concurrent/ExecutorService;JLl03;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/pedro/library/view/GlStreamInterface;->executor:Ljava/util/concurrent/ExecutorService;

    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    invoke-direct {p0}, Lcom/pedro/library/view/GlStreamInterface;->releaseSurfaceManagers()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public takePhoto(Lcom/pedro/library/view/TakePhotoCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pedro/library/view/GlStreamInterface;->takePhotoCallback:Lcom/pedro/library/view/TakePhotoCallback;

    .line 2
    .line 3
    return-void
.end method

.method public unMuteVideo()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/pedro/library/view/GlStreamInterface;->muteVideo:Z

    .line 3
    .line 4
    return-void
.end method

.method public final updateMultiPreviewConfig(Landroid/view/Surface;Lcom/pedro/library/view/preview/MultiPreviewConfig;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/pedro/library/view/GlStreamInterface;->multiPreviewSurfaceManagers:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/pedro/library/view/preview/PreviewSurfaceInfo;

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_0
    invoke-virtual {p1}, Lcom/pedro/library/view/preview/PreviewSurfaceInfo;->getConfig()Lcom/pedro/library/view/preview/MultiPreviewConfig;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p2}, Lcom/pedro/library/view/preview/MultiPreviewConfig;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-lez v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/pedro/library/view/preview/MultiPreviewConfig;->getWidth()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget v1, p0, Lcom/pedro/library/view/GlStreamInterface;->previewWidth:I

    .line 35
    .line 36
    if-nez v1, :cond_2

    .line 37
    .line 38
    iget v1, p0, Lcom/pedro/library/view/GlStreamInterface;->encoderWidth:I

    .line 39
    .line 40
    :cond_2
    :goto_0
    invoke-virtual {v0, v1}, Lcom/pedro/library/view/preview/MultiPreviewConfig;->setWidth(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/pedro/library/view/preview/PreviewSurfaceInfo;->getConfig()Lcom/pedro/library/view/preview/MultiPreviewConfig;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p2}, Lcom/pedro/library/view/preview/MultiPreviewConfig;->getHeight()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-lez v1, :cond_3

    .line 52
    .line 53
    invoke-virtual {p2}, Lcom/pedro/library/view/preview/MultiPreviewConfig;->getHeight()I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    iget v1, p0, Lcom/pedro/library/view/GlStreamInterface;->previewHeight:I

    .line 59
    .line 60
    if-nez v1, :cond_4

    .line 61
    .line 62
    iget p0, p0, Lcom/pedro/library/view/GlStreamInterface;->encoderHeight:I

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_4
    move p0, v1

    .line 66
    :goto_1
    invoke-virtual {v0, p0}, Lcom/pedro/library/view/preview/MultiPreviewConfig;->setHeight(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/pedro/library/view/preview/PreviewSurfaceInfo;->getConfig()Lcom/pedro/library/view/preview/MultiPreviewConfig;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p2}, Lcom/pedro/library/view/preview/MultiPreviewConfig;->getHorizontalFlip()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    invoke-virtual {p0, v0}, Lcom/pedro/library/view/preview/MultiPreviewConfig;->setHorizontalFlip(Z)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/pedro/library/view/preview/PreviewSurfaceInfo;->getConfig()Lcom/pedro/library/view/preview/MultiPreviewConfig;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p2}, Lcom/pedro/library/view/preview/MultiPreviewConfig;->getVerticalFlip()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    invoke-virtual {p0, v0}, Lcom/pedro/library/view/preview/MultiPreviewConfig;->setVerticalFlip(Z)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/pedro/library/view/preview/PreviewSurfaceInfo;->getConfig()Lcom/pedro/library/view/preview/MultiPreviewConfig;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p2}, Lcom/pedro/library/view/preview/MultiPreviewConfig;->getAspectRatioMode()Lcom/pedro/encoder/utils/gl/AspectRatioMode;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {p0, v0}, Lcom/pedro/library/view/preview/MultiPreviewConfig;->setAspectRatioMode(Lcom/pedro/encoder/utils/gl/AspectRatioMode;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/pedro/library/view/preview/PreviewSurfaceInfo;->getConfig()Lcom/pedro/library/view/preview/MultiPreviewConfig;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {p2}, Lcom/pedro/library/view/preview/MultiPreviewConfig;->isPortrait()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    invoke-virtual {p0, v0}, Lcom/pedro/library/view/preview/MultiPreviewConfig;->setPortrait(Z)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/pedro/library/view/preview/PreviewSurfaceInfo;->getConfig()Lcom/pedro/library/view/preview/MultiPreviewConfig;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {p2}, Lcom/pedro/library/view/preview/MultiPreviewConfig;->getViewPort()Lcom/pedro/encoder/utils/ViewPort;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p0, p1}, Lcom/pedro/library/view/preview/MultiPreviewConfig;->setViewPort(Lcom/pedro/encoder/utils/ViewPort;)V

    .line 122
    .line 123
    .line 124
    const/4 p0, 0x1

    .line 125
    return p0
.end method
