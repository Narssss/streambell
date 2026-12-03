.class public Lcom/pedro/library/view/OpenGlView;
.super Landroid/view/SurfaceView;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lcom/pedro/library/view/GlInterface;
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;
.implements Landroid/view/SurfaceHolder$Callback;


# instance fields
.field private aspectRatioMode:Lcom/pedro/encoder/utils/gl/AspectRatioMode;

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

.field private final forceRenderer:Lcom/pedro/library/view/ForceRenderer;

.field private final fpsLimiter:Lcom/pedro/encoder/input/video/FpsLimiter;

.field private final glTimestamp:Lcom/pedro/library/view/GlTimestamp;

.field private isPreviewHorizontalFlip:Z

.field private isPreviewVerticalFlip:Z

.field private isStreamHorizontalFlip:Z

.field private isStreamVerticalFlip:Z

.field private final mainRender:Lcom/pedro/encoder/input/gl/render/MainRender;

.field private muteVideo:Z

.field private previewHeight:I

.field private previewWidth:I

.field private renderErrorCallback:Lcom/pedro/library/view/RenderErrorCallback;

.field private final running:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private streamRotation:I

.field private surfaceHandlerThread:Landroid/os/HandlerThread;

.field private final surfaceManager:Lcom/pedro/encoder/input/gl/SurfaceManager;

.field private final surfaceManagerEncoder:Lcom/pedro/encoder/input/gl/SurfaceManager;

.field private final surfaceManagerEncoderRecord:Lcom/pedro/encoder/input/gl/SurfaceManager;

.field private final surfaceManagerPhoto:Lcom/pedro/encoder/input/gl/SurfaceManager;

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
    .locals 1

    .line 156
    invoke-direct {p0, p1}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    .line 157
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/pedro/library/view/OpenGlView;->running:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 158
    new-instance p1, Lcom/pedro/encoder/input/gl/render/MainRender;

    invoke-direct {p1}, Lcom/pedro/encoder/input/gl/render/MainRender;-><init>()V

    iput-object p1, p0, Lcom/pedro/library/view/OpenGlView;->mainRender:Lcom/pedro/encoder/input/gl/render/MainRender;

    .line 159
    new-instance p1, Lcom/pedro/encoder/input/gl/SurfaceManager;

    invoke-direct {p1}, Lcom/pedro/encoder/input/gl/SurfaceManager;-><init>()V

    iput-object p1, p0, Lcom/pedro/library/view/OpenGlView;->surfaceManagerPhoto:Lcom/pedro/encoder/input/gl/SurfaceManager;

    .line 160
    new-instance p1, Lcom/pedro/encoder/input/gl/SurfaceManager;

    invoke-direct {p1}, Lcom/pedro/encoder/input/gl/SurfaceManager;-><init>()V

    iput-object p1, p0, Lcom/pedro/library/view/OpenGlView;->surfaceManager:Lcom/pedro/encoder/input/gl/SurfaceManager;

    .line 161
    new-instance p1, Lcom/pedro/encoder/input/gl/SurfaceManager;

    invoke-direct {p1}, Lcom/pedro/encoder/input/gl/SurfaceManager;-><init>()V

    iput-object p1, p0, Lcom/pedro/library/view/OpenGlView;->surfaceManagerEncoder:Lcom/pedro/encoder/input/gl/SurfaceManager;

    .line 162
    new-instance p1, Lcom/pedro/encoder/input/gl/SurfaceManager;

    invoke-direct {p1}, Lcom/pedro/encoder/input/gl/SurfaceManager;-><init>()V

    iput-object p1, p0, Lcom/pedro/library/view/OpenGlView;->surfaceManagerEncoderRecord:Lcom/pedro/encoder/input/gl/SurfaceManager;

    .line 163
    new-instance p1, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {p1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object p1, p0, Lcom/pedro/library/view/OpenGlView;->filterQueue:Ljava/util/concurrent/BlockingQueue;

    .line 164
    new-instance p1, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {p1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object p1, p0, Lcom/pedro/library/view/OpenGlView;->threadQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 165
    sget-object p1, Lcom/pedro/encoder/utils/gl/AspectRatioMode;->Adjust:Lcom/pedro/encoder/utils/gl/AspectRatioMode;

    iput-object p1, p0, Lcom/pedro/library/view/OpenGlView;->aspectRatioMode:Lcom/pedro/encoder/utils/gl/AspectRatioMode;

    .line 166
    new-instance p1, Lcom/pedro/encoder/input/video/FpsLimiter;

    invoke-direct {p1}, Lcom/pedro/encoder/input/video/FpsLimiter;-><init>()V

    iput-object p1, p0, Lcom/pedro/library/view/OpenGlView;->fpsLimiter:Lcom/pedro/encoder/input/video/FpsLimiter;

    .line 167
    new-instance p1, Lcom/pedro/library/view/ForceRenderer;

    invoke-direct {p1}, Lcom/pedro/library/view/ForceRenderer;-><init>()V

    iput-object p1, p0, Lcom/pedro/library/view/OpenGlView;->forceRenderer:Lcom/pedro/library/view/ForceRenderer;

    .line 168
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/pedro/library/view/OpenGlView;->sync:Ljava/lang/Object;

    .line 169
    new-instance p1, Lcom/pedro/library/view/GlTimestamp;

    invoke-direct {p1}, Lcom/pedro/library/view/GlTimestamp;-><init>()V

    iput-object p1, p0, Lcom/pedro/library/view/OpenGlView;->glTimestamp:Lcom/pedro/library/view/GlTimestamp;

    .line 170
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    invoke-interface {p1, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/pedro/library/view/OpenGlView;->running:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    new-instance v0, Lcom/pedro/encoder/input/gl/render/MainRender;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/pedro/encoder/input/gl/render/MainRender;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/pedro/library/view/OpenGlView;->mainRender:Lcom/pedro/encoder/input/gl/render/MainRender;

    .line 21
    .line 22
    new-instance v2, Lcom/pedro/encoder/input/gl/SurfaceManager;

    .line 23
    .line 24
    invoke-direct {v2}, Lcom/pedro/encoder/input/gl/SurfaceManager;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v2, p0, Lcom/pedro/library/view/OpenGlView;->surfaceManagerPhoto:Lcom/pedro/encoder/input/gl/SurfaceManager;

    .line 28
    .line 29
    new-instance v2, Lcom/pedro/encoder/input/gl/SurfaceManager;

    .line 30
    .line 31
    invoke-direct {v2}, Lcom/pedro/encoder/input/gl/SurfaceManager;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v2, p0, Lcom/pedro/library/view/OpenGlView;->surfaceManager:Lcom/pedro/encoder/input/gl/SurfaceManager;

    .line 35
    .line 36
    new-instance v2, Lcom/pedro/encoder/input/gl/SurfaceManager;

    .line 37
    .line 38
    invoke-direct {v2}, Lcom/pedro/encoder/input/gl/SurfaceManager;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v2, p0, Lcom/pedro/library/view/OpenGlView;->surfaceManagerEncoder:Lcom/pedro/encoder/input/gl/SurfaceManager;

    .line 42
    .line 43
    new-instance v2, Lcom/pedro/encoder/input/gl/SurfaceManager;

    .line 44
    .line 45
    invoke-direct {v2}, Lcom/pedro/encoder/input/gl/SurfaceManager;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v2, p0, Lcom/pedro/library/view/OpenGlView;->surfaceManagerEncoderRecord:Lcom/pedro/encoder/input/gl/SurfaceManager;

    .line 49
    .line 50
    new-instance v2, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 51
    .line 52
    invoke-direct {v2}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v2, p0, Lcom/pedro/library/view/OpenGlView;->filterQueue:Ljava/util/concurrent/BlockingQueue;

    .line 56
    .line 57
    new-instance v2, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 58
    .line 59
    invoke-direct {v2}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v2, p0, Lcom/pedro/library/view/OpenGlView;->threadQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 63
    .line 64
    sget-object v2, Lcom/pedro/encoder/utils/gl/AspectRatioMode;->Adjust:Lcom/pedro/encoder/utils/gl/AspectRatioMode;

    .line 65
    .line 66
    iput-object v2, p0, Lcom/pedro/library/view/OpenGlView;->aspectRatioMode:Lcom/pedro/encoder/utils/gl/AspectRatioMode;

    .line 67
    .line 68
    new-instance v2, Lcom/pedro/encoder/input/video/FpsLimiter;

    .line 69
    .line 70
    invoke-direct {v2}, Lcom/pedro/encoder/input/video/FpsLimiter;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v2, p0, Lcom/pedro/library/view/OpenGlView;->fpsLimiter:Lcom/pedro/encoder/input/video/FpsLimiter;

    .line 74
    .line 75
    new-instance v2, Lcom/pedro/library/view/ForceRenderer;

    .line 76
    .line 77
    invoke-direct {v2}, Lcom/pedro/library/view/ForceRenderer;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v2, p0, Lcom/pedro/library/view/OpenGlView;->forceRenderer:Lcom/pedro/library/view/ForceRenderer;

    .line 81
    .line 82
    new-instance v2, Ljava/lang/Object;

    .line 83
    .line 84
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object v2, p0, Lcom/pedro/library/view/OpenGlView;->sync:Ljava/lang/Object;

    .line 88
    .line 89
    new-instance v2, Lcom/pedro/library/view/GlTimestamp;

    .line 90
    .line 91
    invoke-direct {v2}, Lcom/pedro/library/view/GlTimestamp;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object v2, p0, Lcom/pedro/library/view/OpenGlView;->glTimestamp:Lcom/pedro/library/view/GlTimestamp;

    .line 95
    .line 96
    sget-object v2, Lcom/pedro/library/R$styleable;->OpenGlView:[I

    .line 97
    .line 98
    invoke-virtual {p1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    :try_start_0
    sget-object p2, Lcom/pedro/encoder/utils/gl/AspectRatioMode;->Companion:Lcom/pedro/encoder/utils/gl/AspectRatioMode$Companion;

    .line 106
    .line 107
    sget v2, Lcom/pedro/library/R$styleable;->OpenGlView_aspectRatioMode:I

    .line 108
    .line 109
    sget-object v3, Lcom/pedro/encoder/utils/gl/AspectRatioMode;->NONE:Lcom/pedro/encoder/utils/gl/AspectRatioMode;

    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    invoke-virtual {p2, v2}, Lcom/pedro/encoder/utils/gl/AspectRatioMode$Companion;->fromId(I)Lcom/pedro/encoder/utils/gl/AspectRatioMode;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    iput-object p2, p0, Lcom/pedro/library/view/OpenGlView;->aspectRatioMode:Lcom/pedro/encoder/utils/gl/AspectRatioMode;

    .line 124
    .line 125
    sget p2, Lcom/pedro/library/R$styleable;->OpenGlView_isFlipHorizontal:I

    .line 126
    .line 127
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    sget v2, Lcom/pedro/library/R$styleable;->OpenGlView_isFlipVertical:I

    .line 132
    .line 133
    invoke-virtual {p1, v2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    invoke-virtual {v0, p2, v1}, Lcom/pedro/encoder/input/gl/render/MainRender;->setCameraFlip(ZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-interface {p1, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :catchall_0
    move-exception p0

    .line 152
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 153
    .line 154
    .line 155
    throw p0
.end method

.method public static synthetic a(Lcom/pedro/library/view/OpenGlView;J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/pedro/library/view/OpenGlView;->start$lambda$0$1$0$0(Lcom/pedro/library/view/OpenGlView;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final addMediaCodecRecordSurface$lambda$0(Lcom/pedro/library/view/OpenGlView;Landroid/view/Surface;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pedro/library/view/OpenGlView;->surfaceManager:Lcom/pedro/encoder/input/gl/SurfaceManager;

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
    iget-object v0, p0, Lcom/pedro/library/view/OpenGlView;->surfaceManagerEncoderRecord:Lcom/pedro/encoder/input/gl/SurfaceManager;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/pedro/encoder/input/gl/SurfaceManager;->release()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/pedro/library/view/OpenGlView;->surfaceManagerEncoderRecord:Lcom/pedro/encoder/input/gl/SurfaceManager;

    .line 15
    .line 16
    iget-object p0, p0, Lcom/pedro/library/view/OpenGlView;->surfaceManager:Lcom/pedro/encoder/input/gl/SurfaceManager;

    .line 17
    .line 18
    invoke-virtual {v0, p1, p0}, Lcom/pedro/encoder/input/gl/SurfaceManager;->eglSetup(Landroid/view/Surface;Lcom/pedro/encoder/input/gl/SurfaceManager;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private static final addMediaCodecSurface$lambda$0(Lcom/pedro/library/view/OpenGlView;Landroid/view/Surface;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pedro/library/view/OpenGlView;->surfaceManager:Lcom/pedro/encoder/input/gl/SurfaceManager;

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
    iget-object v0, p0, Lcom/pedro/library/view/OpenGlView;->surfaceManagerEncoder:Lcom/pedro/encoder/input/gl/SurfaceManager;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/pedro/encoder/input/gl/SurfaceManager;->release()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/pedro/library/view/OpenGlView;->surfaceManagerEncoder:Lcom/pedro/encoder/input/gl/SurfaceManager;

    .line 15
    .line 16
    iget-object p0, p0, Lcom/pedro/library/view/OpenGlView;->surfaceManager:Lcom/pedro/encoder/input/gl/SurfaceManager;

    .line 17
    .line 18
    invoke-virtual {v0, p1, p0}, Lcom/pedro/encoder/input/gl/SurfaceManager;->eglSetup(Landroid/view/Surface;Lcom/pedro/encoder/input/gl/SurfaceManager;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public static synthetic b(Lcom/pedro/library/view/OpenGlView;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/pedro/library/view/OpenGlView;->removeMediaCodecRecordSurface$lambda$0(Lcom/pedro/library/view/OpenGlView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/pedro/library/view/OpenGlView;Landroid/view/Surface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/pedro/library/view/OpenGlView;->addMediaCodecRecordSurface$lambda$0(Lcom/pedro/library/view/OpenGlView;Landroid/view/Surface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/pedro/library/view/OpenGlView;J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/pedro/library/view/OpenGlView;->onFrameAvailable$lambda$0$0(Lcom/pedro/library/view/OpenGlView;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final draw(ZJ)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/pedro/library/view/OpenGlView;->isRunning()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_6

    .line 8
    .line 9
    :cond_0
    if-nez p1, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, Lcom/pedro/library/view/OpenGlView;->forceRenderer:Lcom/pedro/library/view/ForceRenderer;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/pedro/library/view/ForceRenderer;->frameAvailable()V

    .line 14
    .line 15
    .line 16
    :cond_1
    iget-object p1, p0, Lcom/pedro/library/view/OpenGlView;->filterQueue:Ljava/util/concurrent/BlockingQueue;

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_2

    .line 23
    .line 24
    iget-object p1, p0, Lcom/pedro/library/view/OpenGlView;->mainRender:Lcom/pedro/encoder/input/gl/render/MainRender;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/pedro/encoder/input/gl/render/MainRender;->isReady()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    :try_start_0
    iget-object p1, p0, Lcom/pedro/library/view/OpenGlView;->surfaceManager:Lcom/pedro/encoder/input/gl/SurfaceManager;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/pedro/encoder/input/gl/SurfaceManager;->makeCurrent()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    iget-object p1, p0, Lcom/pedro/library/view/OpenGlView;->filterQueue:Ljava/util/concurrent/BlockingQueue;

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lcom/pedro/library/util/Filter;

    .line 47
    .line 48
    iget-object v0, p0, Lcom/pedro/library/view/OpenGlView;->mainRender:Lcom/pedro/encoder/input/gl/render/MainRender;

    .line 49
    .line 50
    iget-object v1, p1, Lcom/pedro/library/util/Filter;->filterAction:Lcom/pedro/encoder/input/gl/FilterAction;

    .line 51
    .line 52
    iget v2, p1, Lcom/pedro/library/util/Filter;->position:I

    .line 53
    .line 54
    iget-object p1, p1, Lcom/pedro/library/util/Filter;->baseFilterRender:Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;

    .line 55
    .line 56
    invoke-virtual {v0, v1, v2, p1}, Lcom/pedro/encoder/input/gl/render/MainRender;->setFilterAction(Lcom/pedro/encoder/input/gl/FilterAction;ILcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/pedro/library/view/OpenGlView;->surfaceManager:Lcom/pedro/encoder/input/gl/SurfaceManager;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/pedro/encoder/input/gl/SurfaceManager;->isReady()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_4

    .line 75
    .line 76
    iget-object p1, p0, Lcom/pedro/library/view/OpenGlView;->mainRender:Lcom/pedro/encoder/input/gl/render/MainRender;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/pedro/encoder/input/gl/render/MainRender;->isReady()Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_4

    .line 83
    .line 84
    iget-object p1, p0, Lcom/pedro/library/view/OpenGlView;->surfaceManager:Lcom/pedro/encoder/input/gl/SurfaceManager;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/pedro/encoder/input/gl/SurfaceManager;->makeCurrent()Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-nez p1, :cond_3

    .line 91
    .line 92
    goto/16 :goto_6

    .line 93
    .line 94
    :cond_3
    iget-object p1, p0, Lcom/pedro/library/view/OpenGlView;->mainRender:Lcom/pedro/encoder/input/gl/render/MainRender;

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/pedro/encoder/input/gl/render/MainRender;->updateFrame()V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/pedro/library/view/OpenGlView;->mainRender:Lcom/pedro/encoder/input/gl/render/MainRender;

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/pedro/encoder/input/gl/render/MainRender;->drawSource()V

    .line 102
    .line 103
    .line 104
    :cond_4
    iget-object p1, p0, Lcom/pedro/library/view/OpenGlView;->glTimestamp:Lcom/pedro/library/view/GlTimestamp;

    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/pedro/library/view/OpenGlView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    .line 111
    .line 112
    .line 113
    move-result-wide v0

    .line 114
    invoke-virtual {p1, v0, v1, p2, p3}, Lcom/pedro/library/view/GlTimestamp;->getTimestamp(JJ)J

    .line 115
    .line 116
    .line 117
    move-result-wide p1

    .line 118
    iget-object p3, p0, Lcom/pedro/library/view/OpenGlView;->fpsLimiter:Lcom/pedro/encoder/input/video/FpsLimiter;

    .line 119
    .line 120
    invoke-virtual {p3, p1, p2}, Lcom/pedro/encoder/input/video/FpsLimiter;->limitFPS(J)Z

    .line 121
    .line 122
    .line 123
    move-result p3

    .line 124
    iget-object v0, p0, Lcom/pedro/library/view/OpenGlView;->surfaceManager:Lcom/pedro/encoder/input/gl/SurfaceManager;

    .line 125
    .line 126
    invoke-virtual {v0}, Lcom/pedro/encoder/input/gl/SurfaceManager;->isReady()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_5

    .line 131
    .line 132
    iget-object v0, p0, Lcom/pedro/library/view/OpenGlView;->mainRender:Lcom/pedro/encoder/input/gl/render/MainRender;

    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/pedro/encoder/input/gl/render/MainRender;->isReady()Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_5

    .line 139
    .line 140
    if-nez p3, :cond_5

    .line 141
    .line 142
    iget-object v0, p0, Lcom/pedro/library/view/OpenGlView;->surfaceManager:Lcom/pedro/encoder/input/gl/SurfaceManager;

    .line 143
    .line 144
    invoke-virtual {v0}, Lcom/pedro/encoder/input/gl/SurfaceManager;->makeCurrent()Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_5

    .line 149
    .line 150
    iget-object v0, p0, Lcom/pedro/library/view/OpenGlView;->mainRender:Lcom/pedro/encoder/input/gl/render/MainRender;

    .line 151
    .line 152
    const/4 v1, 0x1

    .line 153
    invoke-virtual {v0, v1}, Lcom/pedro/encoder/input/gl/render/MainRender;->drawFilters(Z)V

    .line 154
    .line 155
    .line 156
    iget-object v2, p0, Lcom/pedro/library/view/OpenGlView;->mainRender:Lcom/pedro/encoder/input/gl/render/MainRender;

    .line 157
    .line 158
    iget v3, p0, Lcom/pedro/library/view/OpenGlView;->previewWidth:I

    .line 159
    .line 160
    iget v4, p0, Lcom/pedro/library/view/OpenGlView;->previewHeight:I

    .line 161
    .line 162
    iget-object v5, p0, Lcom/pedro/library/view/OpenGlView;->aspectRatioMode:Lcom/pedro/encoder/utils/gl/AspectRatioMode;

    .line 163
    .line 164
    iget-boolean v7, p0, Lcom/pedro/library/view/OpenGlView;->isPreviewVerticalFlip:Z

    .line 165
    .line 166
    iget-boolean v8, p0, Lcom/pedro/library/view/OpenGlView;->isPreviewHorizontalFlip:Z

    .line 167
    .line 168
    const/4 v9, 0x0

    .line 169
    const/4 v6, 0x0

    .line 170
    invoke-virtual/range {v2 .. v9}, Lcom/pedro/encoder/input/gl/render/MainRender;->drawScreen(IILcom/pedro/encoder/utils/gl/AspectRatioMode;IZZLcom/pedro/encoder/utils/ViewPort;)V

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lcom/pedro/library/view/OpenGlView;->surfaceManager:Lcom/pedro/encoder/input/gl/SurfaceManager;

    .line 174
    .line 175
    invoke-virtual {v0}, Lcom/pedro/encoder/input/gl/SurfaceManager;->swapBuffer()V

    .line 176
    .line 177
    .line 178
    :cond_5
    iget-object v0, p0, Lcom/pedro/library/view/OpenGlView;->surfaceManagerEncoder:Lcom/pedro/encoder/input/gl/SurfaceManager;

    .line 179
    .line 180
    invoke-virtual {v0}, Lcom/pedro/encoder/input/gl/SurfaceManager;->isReady()Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    const/4 v1, 0x0

    .line 185
    if-nez v0, :cond_6

    .line 186
    .line 187
    iget-object v0, p0, Lcom/pedro/library/view/OpenGlView;->surfaceManagerEncoderRecord:Lcom/pedro/encoder/input/gl/SurfaceManager;

    .line 188
    .line 189
    invoke-virtual {v0}, Lcom/pedro/encoder/input/gl/SurfaceManager;->isReady()Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-nez v0, :cond_6

    .line 194
    .line 195
    iget-object v0, p0, Lcom/pedro/library/view/OpenGlView;->surfaceManagerPhoto:Lcom/pedro/encoder/input/gl/SurfaceManager;

    .line 196
    .line 197
    invoke-virtual {v0}, Lcom/pedro/encoder/input/gl/SurfaceManager;->isReady()Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-eqz v0, :cond_7

    .line 202
    .line 203
    :cond_6
    iget-object v0, p0, Lcom/pedro/library/view/OpenGlView;->mainRender:Lcom/pedro/encoder/input/gl/render/MainRender;

    .line 204
    .line 205
    invoke-virtual {v0, v1}, Lcom/pedro/encoder/input/gl/render/MainRender;->drawFilters(Z)V

    .line 206
    .line 207
    .line 208
    :cond_7
    iget-object v0, p0, Lcom/pedro/library/view/OpenGlView;->surfaceManagerEncoder:Lcom/pedro/encoder/input/gl/SurfaceManager;

    .line 209
    .line 210
    invoke-virtual {v0}, Lcom/pedro/encoder/input/gl/SurfaceManager;->isReady()Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_a

    .line 215
    .line 216
    iget-object v0, p0, Lcom/pedro/library/view/OpenGlView;->mainRender:Lcom/pedro/encoder/input/gl/render/MainRender;

    .line 217
    .line 218
    invoke-virtual {v0}, Lcom/pedro/encoder/input/gl/render/MainRender;->isReady()Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_a

    .line 223
    .line 224
    if-nez p3, :cond_a

    .line 225
    .line 226
    iget-boolean v0, p0, Lcom/pedro/library/view/OpenGlView;->muteVideo:Z

    .line 227
    .line 228
    if-eqz v0, :cond_8

    .line 229
    .line 230
    move v4, v1

    .line 231
    goto :goto_1

    .line 232
    :cond_8
    iget v2, p0, Lcom/pedro/library/view/OpenGlView;->encoderWidth:I

    .line 233
    .line 234
    move v4, v2

    .line 235
    :goto_1
    if-eqz v0, :cond_9

    .line 236
    .line 237
    move v5, v1

    .line 238
    goto :goto_2

    .line 239
    :cond_9
    iget v0, p0, Lcom/pedro/library/view/OpenGlView;->encoderHeight:I

    .line 240
    .line 241
    move v5, v0

    .line 242
    :goto_2
    iget-object v0, p0, Lcom/pedro/library/view/OpenGlView;->surfaceManagerEncoder:Lcom/pedro/encoder/input/gl/SurfaceManager;

    .line 243
    .line 244
    invoke-virtual {v0}, Lcom/pedro/encoder/input/gl/SurfaceManager;->makeCurrent()Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-eqz v0, :cond_a

    .line 249
    .line 250
    iget-object v3, p0, Lcom/pedro/library/view/OpenGlView;->mainRender:Lcom/pedro/encoder/input/gl/render/MainRender;

    .line 251
    .line 252
    iget-object v6, p0, Lcom/pedro/library/view/OpenGlView;->aspectRatioMode:Lcom/pedro/encoder/utils/gl/AspectRatioMode;

    .line 253
    .line 254
    iget v7, p0, Lcom/pedro/library/view/OpenGlView;->streamRotation:I

    .line 255
    .line 256
    iget-boolean v8, p0, Lcom/pedro/library/view/OpenGlView;->isStreamVerticalFlip:Z

    .line 257
    .line 258
    iget-boolean v9, p0, Lcom/pedro/library/view/OpenGlView;->isStreamHorizontalFlip:Z

    .line 259
    .line 260
    const/4 v10, 0x0

    .line 261
    invoke-virtual/range {v3 .. v10}, Lcom/pedro/encoder/input/gl/render/MainRender;->drawScreen(IILcom/pedro/encoder/utils/gl/AspectRatioMode;IZZLcom/pedro/encoder/utils/ViewPort;)V

    .line 262
    .line 263
    .line 264
    iget-object v0, p0, Lcom/pedro/library/view/OpenGlView;->surfaceManagerEncoder:Lcom/pedro/encoder/input/gl/SurfaceManager;

    .line 265
    .line 266
    invoke-virtual {v0, p1, p2}, Lcom/pedro/encoder/input/gl/SurfaceManager;->setPresentationTime(J)V

    .line 267
    .line 268
    .line 269
    iget-object v0, p0, Lcom/pedro/library/view/OpenGlView;->surfaceManagerEncoder:Lcom/pedro/encoder/input/gl/SurfaceManager;

    .line 270
    .line 271
    invoke-virtual {v0}, Lcom/pedro/encoder/input/gl/SurfaceManager;->swapBuffer()V

    .line 272
    .line 273
    .line 274
    :cond_a
    iget-object v0, p0, Lcom/pedro/library/view/OpenGlView;->surfaceManagerEncoderRecord:Lcom/pedro/encoder/input/gl/SurfaceManager;

    .line 275
    .line 276
    invoke-virtual {v0}, Lcom/pedro/encoder/input/gl/SurfaceManager;->isReady()Z

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    if-eqz v0, :cond_d

    .line 281
    .line 282
    iget-object v0, p0, Lcom/pedro/library/view/OpenGlView;->mainRender:Lcom/pedro/encoder/input/gl/render/MainRender;

    .line 283
    .line 284
    invoke-virtual {v0}, Lcom/pedro/encoder/input/gl/render/MainRender;->isReady()Z

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    if-eqz v0, :cond_d

    .line 289
    .line 290
    if-nez p3, :cond_d

    .line 291
    .line 292
    iget-boolean p3, p0, Lcom/pedro/library/view/OpenGlView;->muteVideo:Z

    .line 293
    .line 294
    if-eqz p3, :cond_b

    .line 295
    .line 296
    move v3, v1

    .line 297
    goto :goto_3

    .line 298
    :cond_b
    iget v0, p0, Lcom/pedro/library/view/OpenGlView;->encoderRecordWidth:I

    .line 299
    .line 300
    move v3, v0

    .line 301
    :goto_3
    if-eqz p3, :cond_c

    .line 302
    .line 303
    :goto_4
    move v4, v1

    .line 304
    goto :goto_5

    .line 305
    :cond_c
    iget v1, p0, Lcom/pedro/library/view/OpenGlView;->encoderRecordHeight:I

    .line 306
    .line 307
    goto :goto_4

    .line 308
    :goto_5
    iget-object p3, p0, Lcom/pedro/library/view/OpenGlView;->surfaceManagerEncoderRecord:Lcom/pedro/encoder/input/gl/SurfaceManager;

    .line 309
    .line 310
    invoke-virtual {p3}, Lcom/pedro/encoder/input/gl/SurfaceManager;->makeCurrent()Z

    .line 311
    .line 312
    .line 313
    move-result p3

    .line 314
    if-eqz p3, :cond_d

    .line 315
    .line 316
    iget-object v2, p0, Lcom/pedro/library/view/OpenGlView;->mainRender:Lcom/pedro/encoder/input/gl/render/MainRender;

    .line 317
    .line 318
    iget-object v5, p0, Lcom/pedro/library/view/OpenGlView;->aspectRatioMode:Lcom/pedro/encoder/utils/gl/AspectRatioMode;

    .line 319
    .line 320
    iget v6, p0, Lcom/pedro/library/view/OpenGlView;->streamRotation:I

    .line 321
    .line 322
    iget-boolean v7, p0, Lcom/pedro/library/view/OpenGlView;->isStreamVerticalFlip:Z

    .line 323
    .line 324
    iget-boolean v8, p0, Lcom/pedro/library/view/OpenGlView;->isStreamHorizontalFlip:Z

    .line 325
    .line 326
    const/4 v9, 0x0

    .line 327
    invoke-virtual/range {v2 .. v9}, Lcom/pedro/encoder/input/gl/render/MainRender;->drawScreen(IILcom/pedro/encoder/utils/gl/AspectRatioMode;IZZLcom/pedro/encoder/utils/ViewPort;)V

    .line 328
    .line 329
    .line 330
    iget-object p3, p0, Lcom/pedro/library/view/OpenGlView;->surfaceManagerEncoderRecord:Lcom/pedro/encoder/input/gl/SurfaceManager;

    .line 331
    .line 332
    invoke-virtual {p3, p1, p2}, Lcom/pedro/encoder/input/gl/SurfaceManager;->setPresentationTime(J)V

    .line 333
    .line 334
    .line 335
    iget-object p1, p0, Lcom/pedro/library/view/OpenGlView;->surfaceManagerEncoderRecord:Lcom/pedro/encoder/input/gl/SurfaceManager;

    .line 336
    .line 337
    invoke-virtual {p1}, Lcom/pedro/encoder/input/gl/SurfaceManager;->swapBuffer()V

    .line 338
    .line 339
    .line 340
    :cond_d
    iget-object p1, p0, Lcom/pedro/library/view/OpenGlView;->takePhotoCallback:Lcom/pedro/library/view/TakePhotoCallback;

    .line 341
    .line 342
    if-eqz p1, :cond_f

    .line 343
    .line 344
    iget-object p1, p0, Lcom/pedro/library/view/OpenGlView;->surfaceManagerPhoto:Lcom/pedro/encoder/input/gl/SurfaceManager;

    .line 345
    .line 346
    invoke-virtual {p1}, Lcom/pedro/encoder/input/gl/SurfaceManager;->isReady()Z

    .line 347
    .line 348
    .line 349
    move-result p1

    .line 350
    if-eqz p1, :cond_f

    .line 351
    .line 352
    iget-object p1, p0, Lcom/pedro/library/view/OpenGlView;->mainRender:Lcom/pedro/encoder/input/gl/render/MainRender;

    .line 353
    .line 354
    invoke-virtual {p1}, Lcom/pedro/encoder/input/gl/render/MainRender;->isReady()Z

    .line 355
    .line 356
    .line 357
    move-result p1

    .line 358
    if-eqz p1, :cond_f

    .line 359
    .line 360
    iget-object p1, p0, Lcom/pedro/library/view/OpenGlView;->surfaceManagerPhoto:Lcom/pedro/encoder/input/gl/SurfaceManager;

    .line 361
    .line 362
    invoke-virtual {p1}, Lcom/pedro/encoder/input/gl/SurfaceManager;->makeCurrent()Z

    .line 363
    .line 364
    .line 365
    move-result p1

    .line 366
    if-eqz p1, :cond_f

    .line 367
    .line 368
    iget-object v0, p0, Lcom/pedro/library/view/OpenGlView;->mainRender:Lcom/pedro/encoder/input/gl/render/MainRender;

    .line 369
    .line 370
    iget v1, p0, Lcom/pedro/library/view/OpenGlView;->encoderWidth:I

    .line 371
    .line 372
    iget v2, p0, Lcom/pedro/library/view/OpenGlView;->encoderHeight:I

    .line 373
    .line 374
    iget-object v3, p0, Lcom/pedro/library/view/OpenGlView;->aspectRatioMode:Lcom/pedro/encoder/utils/gl/AspectRatioMode;

    .line 375
    .line 376
    iget v4, p0, Lcom/pedro/library/view/OpenGlView;->streamRotation:I

    .line 377
    .line 378
    iget-boolean v5, p0, Lcom/pedro/library/view/OpenGlView;->isStreamVerticalFlip:Z

    .line 379
    .line 380
    iget-boolean v6, p0, Lcom/pedro/library/view/OpenGlView;->isStreamHorizontalFlip:Z

    .line 381
    .line 382
    const/4 v7, 0x0

    .line 383
    invoke-virtual/range {v0 .. v7}, Lcom/pedro/encoder/input/gl/render/MainRender;->drawScreen(IILcom/pedro/encoder/utils/gl/AspectRatioMode;IZZLcom/pedro/encoder/utils/ViewPort;)V

    .line 384
    .line 385
    .line 386
    iget-object p1, p0, Lcom/pedro/library/view/OpenGlView;->takePhotoCallback:Lcom/pedro/library/view/TakePhotoCallback;

    .line 387
    .line 388
    if-eqz p1, :cond_e

    .line 389
    .line 390
    iget p2, p0, Lcom/pedro/library/view/OpenGlView;->encoderWidth:I

    .line 391
    .line 392
    iget p3, p0, Lcom/pedro/library/view/OpenGlView;->encoderHeight:I

    .line 393
    .line 394
    invoke-static {p2, p3}, Lcom/pedro/encoder/utils/gl/GlUtil;->getBitmap(II)Landroid/graphics/Bitmap;

    .line 395
    .line 396
    .line 397
    move-result-object p2

    .line 398
    invoke-interface {p1, p2}, Lcom/pedro/library/view/TakePhotoCallback;->onTakePhoto(Landroid/graphics/Bitmap;)V

    .line 399
    .line 400
    .line 401
    :cond_e
    const/4 p1, 0x0

    .line 402
    iput-object p1, p0, Lcom/pedro/library/view/OpenGlView;->takePhotoCallback:Lcom/pedro/library/view/TakePhotoCallback;

    .line 403
    .line 404
    iget-object p0, p0, Lcom/pedro/library/view/OpenGlView;->surfaceManagerPhoto:Lcom/pedro/encoder/input/gl/SurfaceManager;

    .line 405
    .line 406
    invoke-virtual {p0}, Lcom/pedro/encoder/input/gl/SurfaceManager;->swapBuffer()V

    .line 407
    .line 408
    .line 409
    :cond_f
    :goto_6
    return-void
.end method

.method public static synthetic e(Lcom/pedro/library/view/OpenGlView;)Lf58;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/pedro/library/view/OpenGlView;->start$lambda$0$1(Lcom/pedro/library/view/OpenGlView;)Lf58;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic f(Lcom/pedro/library/view/OpenGlView;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/pedro/library/view/OpenGlView;->removeMediaCodecSurface$lambda$0(Lcom/pedro/library/view/OpenGlView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/pedro/library/view/OpenGlView;)Lf58;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/pedro/library/view/OpenGlView;->stop$lambda$0(Lcom/pedro/library/view/OpenGlView;)Lf58;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic h(Lcom/pedro/library/view/OpenGlView;)Lf58;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/pedro/library/view/OpenGlView;->start$lambda$0(Lcom/pedro/library/view/OpenGlView;)Lf58;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic i(Lcom/pedro/library/view/OpenGlView;Landroid/view/Surface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/pedro/library/view/OpenGlView;->addMediaCodecSurface$lambda$0(Lcom/pedro/library/view/OpenGlView;Landroid/view/Surface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final onFrameAvailable$lambda$0$0(Lcom/pedro/library/view/OpenGlView;J)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-direct {p0, v0, p1, p2}, Lcom/pedro/library/view/OpenGlView;->draw(ZJ)V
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
    iget-object p0, p0, Lcom/pedro/library/view/OpenGlView;->renderErrorCallback:Lcom/pedro/library/view/RenderErrorCallback;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pedro/library/view/OpenGlView;->surfaceManagerPhoto:Lcom/pedro/encoder/input/gl/SurfaceManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/pedro/encoder/input/gl/SurfaceManager;->release()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/pedro/library/view/OpenGlView;->surfaceManagerEncoder:Lcom/pedro/encoder/input/gl/SurfaceManager;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/pedro/encoder/input/gl/SurfaceManager;->release()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/pedro/library/view/OpenGlView;->surfaceManagerEncoderRecord:Lcom/pedro/encoder/input/gl/SurfaceManager;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/pedro/encoder/input/gl/SurfaceManager;->release()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/pedro/library/view/OpenGlView;->surfaceManager:Lcom/pedro/encoder/input/gl/SurfaceManager;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/pedro/encoder/input/gl/SurfaceManager;->release()V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lcom/pedro/library/view/OpenGlView;->mainRender:Lcom/pedro/encoder/input/gl/render/MainRender;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/pedro/encoder/input/gl/render/MainRender;->release()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private static final removeMediaCodecRecordSurface$lambda$0(Lcom/pedro/library/view/OpenGlView;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/view/OpenGlView;->surfaceManagerEncoderRecord:Lcom/pedro/encoder/input/gl/SurfaceManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/encoder/input/gl/SurfaceManager;->release()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static final removeMediaCodecSurface$lambda$0(Lcom/pedro/library/view/OpenGlView;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/view/OpenGlView;->surfaceManagerEncoder:Lcom/pedro/encoder/input/gl/SurfaceManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/encoder/input/gl/SurfaceManager;->release()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static final start$lambda$0(Lcom/pedro/library/view/OpenGlView;)Lf58;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/pedro/library/view/OpenGlView;->surfaceManager:Lcom/pedro/encoder/input/gl/SurfaceManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/pedro/encoder/input/gl/SurfaceManager;->release()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/pedro/library/view/OpenGlView;->surfaceManager:Lcom/pedro/encoder/input/gl/SurfaceManager;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lcom/pedro/encoder/input/gl/SurfaceManager;->eglSetup(Landroid/view/Surface;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/pedro/library/view/OpenGlView;->surfaceManagerPhoto:Lcom/pedro/encoder/input/gl/SurfaceManager;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/pedro/encoder/input/gl/SurfaceManager;->release()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/pedro/library/view/OpenGlView;->surfaceManagerPhoto:Lcom/pedro/encoder/input/gl/SurfaceManager;

    .line 25
    .line 26
    iget v1, p0, Lcom/pedro/library/view/OpenGlView;->encoderWidth:I

    .line 27
    .line 28
    iget v2, p0, Lcom/pedro/library/view/OpenGlView;->encoderHeight:I

    .line 29
    .line 30
    iget-object v3, p0, Lcom/pedro/library/view/OpenGlView;->surfaceManager:Lcom/pedro/encoder/input/gl/SurfaceManager;

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2, v3}, Lcom/pedro/encoder/input/gl/SurfaceManager;->eglSetup(IILcom/pedro/encoder/input/gl/SurfaceManager;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/pedro/library/view/OpenGlView;->surfaceManager:Lcom/pedro/encoder/input/gl/SurfaceManager;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/pedro/encoder/input/gl/SurfaceManager;->makeCurrent()Z

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/pedro/library/view/OpenGlView;->mainRender:Lcom/pedro/encoder/input/gl/render/MainRender;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget v3, p0, Lcom/pedro/library/view/OpenGlView;->encoderWidth:I

    .line 50
    .line 51
    iget v4, p0, Lcom/pedro/library/view/OpenGlView;->encoderHeight:I

    .line 52
    .line 53
    move v5, v3

    .line 54
    move v6, v4

    .line 55
    invoke-virtual/range {v1 .. v6}, Lcom/pedro/encoder/input/gl/render/MainRender;->initGl(Landroid/content/Context;IIII)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/pedro/library/view/OpenGlView;->running:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/pedro/library/view/OpenGlView;->surfaceHandlerThread:Landroid/os/HandlerThread;

    .line 65
    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_0

    .line 73
    .line 74
    new-instance v1, Landroid/os/Handler;

    .line 75
    .line 76
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    const/4 v1, 0x0

    .line 81
    :goto_0
    iget-object v0, p0, Lcom/pedro/library/view/OpenGlView;->mainRender:Lcom/pedro/encoder/input/gl/render/MainRender;

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/pedro/encoder/input/gl/render/MainRender;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0, p0, v1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/pedro/library/view/OpenGlView;->forceRenderer:Lcom/pedro/library/view/ForceRenderer;

    .line 91
    .line 92
    new-instance v1, Lgc5;

    .line 93
    .line 94
    const/4 v2, 0x0

    .line 95
    invoke-direct {v1, p0, v2}, Lgc5;-><init>(Lcom/pedro/library/view/OpenGlView;I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Lcom/pedro/library/view/ForceRenderer;->start(Ll03;)V

    .line 99
    .line 100
    .line 101
    sget-object p0, Lf58;->a:Lf58;

    .line 102
    .line 103
    return-object p0
.end method

.method private static final start$lambda$0$1(Lcom/pedro/library/view/OpenGlView;)Lf58;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/pedro/library/view/OpenGlView;->sync:Ljava/lang/Object;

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
    iget-object v3, p0, Lcom/pedro/library/view/OpenGlView;->executor:Ljava/util/concurrent/ExecutorService;

    .line 9
    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    new-instance v4, Lic5;

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-direct {v4, p0, v1, v2, v5}, Lic5;-><init>(Lcom/pedro/library/view/OpenGlView;JI)V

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

.method private static final start$lambda$0$1$0$0(Lcom/pedro/library/view/OpenGlView;J)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    invoke-direct {p0, v0, p1, p2}, Lcom/pedro/library/view/OpenGlView;->draw(ZJ)V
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
    iget-object p0, p0, Lcom/pedro/library/view/OpenGlView;->renderErrorCallback:Lcom/pedro/library/view/RenderErrorCallback;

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

.method private static final stop$lambda$0(Lcom/pedro/library/view/OpenGlView;)Lf58;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/pedro/library/view/OpenGlView;->releaseSurfaceManagers()V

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
    iget-object p0, p0, Lcom/pedro/library/view/OpenGlView;->filterQueue:Ljava/util/concurrent/BlockingQueue;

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
    iget-object p0, p0, Lcom/pedro/library/view/OpenGlView;->filterQueue:Ljava/util/concurrent/BlockingQueue;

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
    iget-object v0, p0, Lcom/pedro/library/view/OpenGlView;->executor:Ljava/util/concurrent/ExecutorService;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v1, Lhc5;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, p0, p1, v2}, Lhc5;-><init>(Lcom/pedro/library/view/OpenGlView;Landroid/view/Surface;I)V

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
    iget-object v0, p0, Lcom/pedro/library/view/OpenGlView;->executor:Ljava/util/concurrent/ExecutorService;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v1, Lhc5;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v1, p0, p1, v2}, Lhc5;-><init>(Lcom/pedro/library/view/OpenGlView;Landroid/view/Surface;I)V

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

.method public clearFilters()V
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/pedro/library/view/OpenGlView;->filterQueue:Ljava/util/concurrent/BlockingQueue;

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

.method public filtersCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/view/OpenGlView;->mainRender:Lcom/pedro/encoder/input/gl/render/MainRender;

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
    iget-object v0, p0, Lcom/pedro/library/view/OpenGlView;->glTimestamp:Lcom/pedro/library/view/GlTimestamp;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/pedro/library/view/GlTimestamp;->setFps(I)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/pedro/library/view/OpenGlView;->fpsLimiter:Lcom/pedro/encoder/input/video/FpsLimiter;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/pedro/encoder/input/video/FpsLimiter;->setFPS(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public getEncoderSize()Landroid/graphics/Point;
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Point;

    .line 2
    .line 3
    iget v1, p0, Lcom/pedro/library/view/OpenGlView;->encoderWidth:I

    .line 4
    .line 5
    iget p0, p0, Lcom/pedro/library/view/OpenGlView;->encoderHeight:I

    .line 6
    .line 7
    invoke-direct {v0, v1, p0}, Landroid/graphics/Point;-><init>(II)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public getSurface()Landroid/view/Surface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/view/OpenGlView;->mainRender:Lcom/pedro/encoder/input/gl/render/MainRender;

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
    iget-object p0, p0, Lcom/pedro/library/view/OpenGlView;->mainRender:Lcom/pedro/encoder/input/gl/render/MainRender;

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

.method public isRunning()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/view/OpenGlView;->running:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    iget-boolean p0, p0, Lcom/pedro/library/view/OpenGlView;->muteVideo:Z

    .line 2
    .line 3
    return p0
.end method

.method public muteVideo()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/pedro/library/view/OpenGlView;->muteVideo:Z

    .line 3
    .line 4
    return-void
.end method

.method public onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/pedro/library/view/OpenGlView;->isRunning()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/pedro/library/view/OpenGlView;->sync:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter p1

    .line 14
    :try_start_0
    invoke-static {}, Lcom/pedro/common/TimeUtils;->getCurrentTimeNano()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    iget-object v2, p0, Lcom/pedro/library/view/OpenGlView;->executor:Ljava/util/concurrent/ExecutorService;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    new-instance v3, Lic5;

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    invoke-direct {v3, p0, v0, v1, v4}, Lic5;-><init>(Lcom/pedro/library/view/OpenGlView;JI)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    monitor-exit p1

    .line 35
    return-void

    .line 36
    :goto_1
    monitor-exit p1

    .line 37
    throw p0
.end method

.method public removeFilter(I)V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/pedro/library/view/OpenGlView;->filterQueue:Ljava/util/concurrent/BlockingQueue;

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
    iget-object p0, p0, Lcom/pedro/library/view/OpenGlView;->filterQueue:Ljava/util/concurrent/BlockingQueue;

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
    iget-object v0, p0, Lcom/pedro/library/view/OpenGlView;->executor:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lfc5;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v1, p0, v2}, Lfc5;-><init>(Lcom/pedro/library/view/OpenGlView;I)V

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
    iget-object v0, p0, Lcom/pedro/library/view/OpenGlView;->executor:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lfc5;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lfc5;-><init>(Lcom/pedro/library/view/OpenGlView;I)V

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

.method public final setAspectRatioMode(Lcom/pedro/encoder/utils/gl/AspectRatioMode;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/pedro/library/view/OpenGlView;->aspectRatioMode:Lcom/pedro/encoder/utils/gl/AspectRatioMode;

    .line 5
    .line 6
    return-void
.end method

.method public final setCameraFlip(ZZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/view/OpenGlView;->mainRender:Lcom/pedro/encoder/input/gl/render/MainRender;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/pedro/encoder/input/gl/render/MainRender;->setCameraFlip(ZZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setEncoderRecordSize(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pedro/library/view/OpenGlView;->encoderRecordWidth:I

    .line 2
    .line 3
    iput p2, p0, Lcom/pedro/library/view/OpenGlView;->encoderRecordHeight:I

    .line 4
    .line 5
    return-void
.end method

.method public setEncoderSize(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pedro/library/view/OpenGlView;->encoderWidth:I

    .line 2
    .line 3
    iput p2, p0, Lcom/pedro/library/view/OpenGlView;->encoderHeight:I

    .line 4
    .line 5
    return-void
.end method

.method public setFilter(ILcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    iget-object p0, p0, Lcom/pedro/library/view/OpenGlView;->filterQueue:Ljava/util/concurrent/BlockingQueue;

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
    iget-object p0, p0, Lcom/pedro/library/view/OpenGlView;->filterQueue:Ljava/util/concurrent/BlockingQueue;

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
    invoke-virtual {p0, p1, v0}, Lcom/pedro/library/view/OpenGlView;->setForceRender(ZI)V

    return-void
.end method

.method public setForceRender(ZI)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/view/OpenGlView;->forceRenderer:Lcom/pedro/library/view/ForceRenderer;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/pedro/library/view/ForceRenderer;->setEnabled(ZI)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setIsPreviewHorizontalFlip(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/pedro/library/view/OpenGlView;->isPreviewHorizontalFlip:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIsPreviewVerticalFlip(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/pedro/library/view/OpenGlView;->isPreviewVerticalFlip:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIsStreamHorizontalFlip(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/pedro/library/view/OpenGlView;->isStreamHorizontalFlip:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIsStreamVerticalFlip(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/pedro/library/view/OpenGlView;->isStreamVerticalFlip:Z

    .line 2
    .line 3
    return-void
.end method

.method public setRenderErrorCallback(Lcom/pedro/library/view/RenderErrorCallback;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/pedro/library/view/OpenGlView;->renderErrorCallback:Lcom/pedro/library/view/RenderErrorCallback;

    .line 5
    .line 6
    return-void
.end method

.method public setRotation(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/view/OpenGlView;->mainRender:Lcom/pedro/encoder/input/gl/render/MainRender;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/pedro/encoder/input/gl/render/MainRender;->setCameraRotation(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setStreamRotation(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pedro/library/view/OpenGlView;->streamRotation:I

    .line 2
    .line 3
    return-void
.end method

.method public start()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/pedro/library/view/OpenGlView;->glTimestamp:Lcom/pedro/library/view/GlTimestamp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/pedro/library/view/GlTimestamp;->reset()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/pedro/library/view/OpenGlView;->threadQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/pedro/library/view/OpenGlView;->executor:Ljava/util/concurrent/ExecutorService;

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
    iput-object v0, p0, Lcom/pedro/library/view/OpenGlView;->executor:Ljava/util/concurrent/ExecutorService;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/pedro/library/view/OpenGlView;->threadQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/pedro/common/ExtensionsKt;->newSingleThreadExecutor(Ljava/util/concurrent/LinkedBlockingQueue;)Ljava/util/concurrent/ExecutorService;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/pedro/library/view/OpenGlView;->executor:Ljava/util/concurrent/ExecutorService;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/pedro/library/view/OpenGlView;->surfaceHandlerThread:Landroid/os/HandlerThread;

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
    const-string v1, "OpenGlViewHandler"

    .line 39
    .line 40
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/pedro/library/view/OpenGlView;->surfaceHandlerThread:Landroid/os/HandlerThread;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Lcom/pedro/library/view/OpenGlView;->executor:Ljava/util/concurrent/ExecutorService;

    .line 49
    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    new-instance v5, Lgc5;

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    invoke-direct {v5, p0, v0}, Lgc5;-><init>(Lcom/pedro/library/view/OpenGlView;I)V

    .line 56
    .line 57
    .line 58
    const/4 v6, 0x1

    .line 59
    const/4 v7, 0x0

    .line 60
    const-wide/16 v3, 0x0

    .line 61
    .line 62
    invoke-static/range {v2 .. v7}, Lcom/pedro/common/ExtensionsKt;->secureSubmit$default(Ljava/util/concurrent/ExecutorService;JLl03;ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    return-void
.end method

.method public stop()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/pedro/library/view/OpenGlView;->running:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/pedro/library/view/OpenGlView;->forceRenderer:Lcom/pedro/library/view/ForceRenderer;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/pedro/library/view/ForceRenderer;->stop()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/pedro/library/view/OpenGlView;->surfaceHandlerThread:Landroid/os/HandlerThread;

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
    iput-object v0, p0, Lcom/pedro/library/view/OpenGlView;->surfaceHandlerThread:Landroid/os/HandlerThread;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/pedro/library/view/OpenGlView;->threadQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/pedro/library/view/OpenGlView;->executor:Ljava/util/concurrent/ExecutorService;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    new-instance v2, Lgc5;

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    invoke-direct {v2, p0, v3}, Lgc5;-><init>(Lcom/pedro/library/view/OpenGlView;I)V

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
    iput-object v0, p0, Lcom/pedro/library/view/OpenGlView;->executor:Ljava/util/concurrent/ExecutorService;

    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    invoke-direct {p0}, Lcom/pedro/library/view/OpenGlView;->releaseSurfaceManagers()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/pedro/library/view/OpenGlView;->previewWidth:I

    .line 5
    .line 6
    iput p4, p0, Lcom/pedro/library/view/OpenGlView;->previewHeight:I

    .line 7
    .line 8
    iget-object p0, p0, Lcom/pedro/library/view/OpenGlView;->mainRender:Lcom/pedro/encoder/input/gl/render/MainRender;

    .line 9
    .line 10
    invoke-virtual {p0, p3, p4}, Lcom/pedro/encoder/input/gl/render/MainRender;->setPreviewSize(II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/pedro/library/view/OpenGlView;->stop()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public takePhoto(Lcom/pedro/library/view/TakePhotoCallback;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/pedro/library/view/OpenGlView;->takePhotoCallback:Lcom/pedro/library/view/TakePhotoCallback;

    .line 5
    .line 6
    return-void
.end method

.method public unMuteVideo()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/pedro/library/view/OpenGlView;->muteVideo:Z

    .line 3
    .line 4
    return-void
.end method
