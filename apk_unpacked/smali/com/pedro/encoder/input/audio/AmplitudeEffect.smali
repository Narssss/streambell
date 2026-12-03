.class public final Lcom/pedro/encoder/input/audio/AmplitudeEffect;
.super Lcom/pedro/encoder/input/audio/CustomAudioEffect;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pedro/encoder/input/audio/AmplitudeEffect$Listener;
    }
.end annotation


# instance fields
.field private final audioUtils:Lcom/pedro/encoder/input/audio/AudioUtils;

.field private executor:Ljava/util/concurrent/ExecutorService;

.field private final listener:Lcom/pedro/encoder/input/audio/AmplitudeEffect$Listener;

.field private final queue:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "[B>;"
        }
    .end annotation
.end field

.field private running:Z


# direct methods
.method public constructor <init>(Lcom/pedro/encoder/input/audio/AmplitudeEffect$Listener;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/pedro/encoder/input/audio/CustomAudioEffect;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/pedro/encoder/input/audio/AmplitudeEffect;->listener:Lcom/pedro/encoder/input/audio/AmplitudeEffect$Listener;

    .line 8
    .line 9
    new-instance p1, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 10
    .line 11
    const/16 v0, 0xc8

    .line 12
    .line 13
    invoke-direct {p1, v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/pedro/encoder/input/audio/AmplitudeEffect;->queue:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 17
    .line 18
    new-instance p1, Lcom/pedro/encoder/input/audio/AudioUtils;

    .line 19
    .line 20
    invoke-direct {p1}, Lcom/pedro/encoder/input/audio/AudioUtils;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/pedro/encoder/input/audio/AmplitudeEffect;->audioUtils:Lcom/pedro/encoder/input/audio/AudioUtils;

    .line 24
    .line 25
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/pedro/encoder/input/audio/AmplitudeEffect;->executor:Ljava/util/concurrent/ExecutorService;

    .line 30
    .line 31
    return-void
.end method

.method public static synthetic a(Lcom/pedro/encoder/input/audio/AmplitudeEffect;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/pedro/encoder/input/audio/AmplitudeEffect;->start$lambda$0(Lcom/pedro/encoder/input/audio/AmplitudeEffect;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final start$lambda$0(Lcom/pedro/encoder/input/audio/AmplitudeEffect;)V
    .locals 2

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/pedro/encoder/input/audio/AmplitudeEffect;->running:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/pedro/encoder/input/audio/AmplitudeEffect;->queue:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, [B

    .line 12
    .line 13
    iget-object v1, p0, Lcom/pedro/encoder/input/audio/AmplitudeEffect;->audioUtils:Lcom/pedro/encoder/input/audio/AudioUtils;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lcom/pedro/encoder/input/audio/AudioUtils;->calculateAmplitude([B)F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v1, p0, Lcom/pedro/encoder/input/audio/AmplitudeEffect;->listener:Lcom/pedro/encoder/input/audio/AmplitudeEffect$Listener;

    .line 23
    .line 24
    invoke-interface {v1, v0}, Lcom/pedro/encoder/input/audio/AmplitudeEffect$Listener;->onAmplitude(F)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method


# virtual methods
.method public final isRunning()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/pedro/encoder/input/audio/AmplitudeEffect;->running:Z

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
    iget-boolean v0, p0, Lcom/pedro/encoder/input/audio/AmplitudeEffect;->running:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, [B

    .line 13
    .line 14
    iget-object p0, p0, Lcom/pedro/encoder/input/audio/AmplitudeEffect;->queue:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-object p1
.end method

.method public final start()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/pedro/encoder/input/audio/AmplitudeEffect;->queue:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/pedro/encoder/input/audio/AmplitudeEffect;->running:Z

    .line 8
    .line 9
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/pedro/encoder/input/audio/AmplitudeEffect;->executor:Ljava/util/concurrent/ExecutorService;

    .line 14
    .line 15
    new-instance v1, Ln1;

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-direct {v1, v2, p0}, Ln1;-><init>(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final stop()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/pedro/encoder/input/audio/AmplitudeEffect;->running:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/pedro/encoder/input/audio/AmplitudeEffect;->executor:Ljava/util/concurrent/ExecutorService;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/pedro/encoder/input/audio/AmplitudeEffect;->queue:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
