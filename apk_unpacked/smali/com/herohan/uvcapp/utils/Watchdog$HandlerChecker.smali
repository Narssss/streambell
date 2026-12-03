.class public final Lcom/herohan/uvcapp/utils/Watchdog$HandlerChecker;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/herohan/uvcapp/utils/Watchdog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "HandlerChecker"
.end annotation


# instance fields
.field private mCompleted:Z

.field private mCurrentMonitor:Lcom/herohan/uvcapp/utils/Watchdog$Monitor;

.field private final mHandler:Landroid/os/Handler;

.field private final mMonitorQueue:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/herohan/uvcapp/utils/Watchdog$Monitor;",
            ">;"
        }
    .end annotation
.end field

.field private final mMonitors:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/herohan/uvcapp/utils/Watchdog$Monitor;",
            ">;"
        }
    .end annotation
.end field

.field private final mName:Ljava/lang/String;

.field private mPauseCount:I

.field private mStartTime:J

.field private final mWaitMax:J

.field final synthetic this$0:Lcom/herohan/uvcapp/utils/Watchdog;


# direct methods
.method public constructor <init>(Lcom/herohan/uvcapp/utils/Watchdog;Landroid/os/Handler;Ljava/lang/String;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/herohan/uvcapp/utils/Watchdog$HandlerChecker;->this$0:Lcom/herohan/uvcapp/utils/Watchdog;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/herohan/uvcapp/utils/Watchdog$HandlerChecker;->mMonitors:Ljava/util/ArrayList;

    .line 12
    .line 13
    new-instance p1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/herohan/uvcapp/utils/Watchdog$HandlerChecker;->mMonitorQueue:Ljava/util/ArrayList;

    .line 19
    .line 20
    iput-object p2, p0, Lcom/herohan/uvcapp/utils/Watchdog$HandlerChecker;->mHandler:Landroid/os/Handler;

    .line 21
    .line 22
    iput-object p3, p0, Lcom/herohan/uvcapp/utils/Watchdog$HandlerChecker;->mName:Ljava/lang/String;

    .line 23
    .line 24
    iput-wide p4, p0, Lcom/herohan/uvcapp/utils/Watchdog$HandlerChecker;->mWaitMax:J

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    iput-boolean p1, p0, Lcom/herohan/uvcapp/utils/Watchdog$HandlerChecker;->mCompleted:Z

    .line 28
    .line 29
    return-void
.end method

.method public static synthetic access$000(Lcom/herohan/uvcapp/utils/Watchdog$HandlerChecker;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/herohan/uvcapp/utils/Watchdog$HandlerChecker;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public addMonitorLocked(Lcom/herohan/uvcapp/utils/Watchdog$Monitor;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/herohan/uvcapp/utils/Watchdog$HandlerChecker;->mMonitorQueue:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public describeBlockedStateLocked()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/herohan/uvcapp/utils/Watchdog$HandlerChecker;->mCurrentMonitor:Lcom/herohan/uvcapp/utils/Watchdog$Monitor;

    .line 2
    .line 3
    const-string v1, ")"

    .line 4
    .line 5
    const-string v2, " ("

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v3, "Blocked in handler on "

    .line 12
    .line 13
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v3, p0, Lcom/herohan/uvcapp/utils/Watchdog$HandlerChecker;->mName:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/herohan/uvcapp/utils/Watchdog$HandlerChecker;->getThread()Ljava/lang/Thread;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string v3, "Blocked in monitor "

    .line 46
    .line 47
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v3, p0, Lcom/herohan/uvcapp/utils/Watchdog$HandlerChecker;->mCurrentMonitor:Lcom/herohan/uvcapp/utils/Watchdog$Monitor;

    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v3, " on "

    .line 64
    .line 65
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v3, p0, Lcom/herohan/uvcapp/utils/Watchdog$HandlerChecker;->mName:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/herohan/uvcapp/utils/Watchdog$HandlerChecker;->getThread()Ljava/lang/Thread;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0
.end method

.method public getCompletionStateLocked()I
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/herohan/uvcapp/utils/Watchdog$HandlerChecker;->mCompleted:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iget-wide v2, p0, Lcom/herohan/uvcapp/utils/Watchdog$HandlerChecker;->mStartTime:J

    .line 12
    .line 13
    sub-long/2addr v0, v2

    .line 14
    iget-wide v2, p0, Lcom/herohan/uvcapp/utils/Watchdog$HandlerChecker;->mWaitMax:J

    .line 15
    .line 16
    const-wide/16 v4, 0x2

    .line 17
    .line 18
    div-long v4, v2, v4

    .line 19
    .line 20
    cmp-long p0, v0, v4

    .line 21
    .line 22
    if-gez p0, :cond_1

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_1
    cmp-long p0, v0, v2

    .line 27
    .line 28
    if-gez p0, :cond_2

    .line 29
    .line 30
    const/4 p0, 0x2

    .line 31
    return p0

    .line 32
    :cond_2
    const/4 p0, 0x3

    .line 33
    return p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/herohan/uvcapp/utils/Watchdog$HandlerChecker;->mName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getThread()Ljava/lang/Thread;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/herohan/uvcapp/utils/Watchdog$HandlerChecker;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public isOverdueLocked()Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/herohan/uvcapp/utils/Watchdog$HandlerChecker;->mCompleted:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Lcom/herohan/uvcapp/utils/Watchdog$HandlerChecker;->mStartTime:J

    .line 10
    .line 11
    iget-wide v4, p0, Lcom/herohan/uvcapp/utils/Watchdog$HandlerChecker;->mWaitMax:J

    .line 12
    .line 13
    add-long/2addr v2, v4

    .line 14
    cmp-long p0, v0, v2

    .line 15
    .line 16
    if-lez p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public pauseLocked(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/herohan/uvcapp/utils/Watchdog$HandlerChecker;->mPauseCount:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Lcom/herohan/uvcapp/utils/Watchdog$HandlerChecker;->mPauseCount:I

    .line 6
    .line 7
    iput-boolean v1, p0, Lcom/herohan/uvcapp/utils/Watchdog$HandlerChecker;->mCompleted:Z

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v1, "Pausing HandlerChecker: "

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/herohan/uvcapp/utils/Watchdog$HandlerChecker;->mName:Ljava/lang/String;

    .line 17
    .line 18
    const-string v2, " for reason: "

    .line 19
    .line 20
    const-string v3, ". Pause count: "

    .line 21
    .line 22
    invoke-static {v0, v1, v2, p1, v3}, Lrt1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget p0, p0, Lcom/herohan/uvcapp/utils/Watchdog$HandlerChecker;->mPauseCount:I

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-string p1, "Watchdog"

    .line 35
    .line 36
    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public resumeLocked(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/herohan/uvcapp/utils/Watchdog$HandlerChecker;->mPauseCount:I

    .line 2
    .line 3
    const-string v1, "Watchdog"

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    iput v0, p0, Lcom/herohan/uvcapp/utils/Watchdog$HandlerChecker;->mPauseCount:I

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v2, "Resuming HandlerChecker: "

    .line 14
    .line 15
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/herohan/uvcapp/utils/Watchdog$HandlerChecker;->mName:Ljava/lang/String;

    .line 19
    .line 20
    const-string v3, " for reason: "

    .line 21
    .line 22
    const-string v4, ". Pause count: "

    .line 23
    .line 24
    invoke-static {v0, v2, v3, p1, v4}, Lrt1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget p0, p0, Lcom/herohan/uvcapp/utils/Watchdog$HandlerChecker;->mPauseCount:I

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v0, "Already resumed HandlerChecker: "

    .line 43
    .line 44
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lcom/herohan/uvcapp/utils/Watchdog$HandlerChecker;->mName:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {v1, p0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/herohan/uvcapp/utils/Watchdog$HandlerChecker;->mMonitors:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    iget-object v2, p0, Lcom/herohan/uvcapp/utils/Watchdog$HandlerChecker;->this$0:Lcom/herohan/uvcapp/utils/Watchdog;

    .line 9
    .line 10
    if-ge v1, v0, :cond_0

    .line 11
    .line 12
    monitor-enter v2

    .line 13
    :try_start_0
    iget-object v3, p0, Lcom/herohan/uvcapp/utils/Watchdog$HandlerChecker;->mMonitors:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lcom/herohan/uvcapp/utils/Watchdog$Monitor;

    .line 20
    .line 21
    iput-object v3, p0, Lcom/herohan/uvcapp/utils/Watchdog$HandlerChecker;->mCurrentMonitor:Lcom/herohan/uvcapp/utils/Watchdog$Monitor;

    .line 22
    .line 23
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    invoke-interface {v3}, Lcom/herohan/uvcapp/utils/Watchdog$Monitor;->monitor()V

    .line 25
    .line 26
    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    throw p0

    .line 33
    :cond_0
    monitor-enter v2

    .line 34
    const/4 v0, 0x1

    .line 35
    :try_start_2
    iput-boolean v0, p0, Lcom/herohan/uvcapp/utils/Watchdog$HandlerChecker;->mCompleted:Z

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iput-object v0, p0, Lcom/herohan/uvcapp/utils/Watchdog$HandlerChecker;->mCurrentMonitor:Lcom/herohan/uvcapp/utils/Watchdog$Monitor;

    .line 39
    .line 40
    monitor-exit v2

    .line 41
    return-void

    .line 42
    :catchall_1
    move-exception p0

    .line 43
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 44
    throw p0
.end method

.method public scheduleCheckLocked()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/herohan/uvcapp/utils/Watchdog$HandlerChecker;->mCompleted:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/herohan/uvcapp/utils/Watchdog$HandlerChecker;->mMonitors:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/herohan/uvcapp/utils/Watchdog$HandlerChecker;->mMonitorQueue:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/herohan/uvcapp/utils/Watchdog$HandlerChecker;->mMonitorQueue:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 15
    .line 16
    .line 17
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    .line 19
    const/16 v1, 0x1f

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-lt v0, v1, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/herohan/uvcapp/utils/Watchdog$HandlerChecker;->mHandler:Landroid/os/Handler;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Landroid/os/Looper;->getQueue()Landroid/os/MessageQueue;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Landroid/os/MessageQueue;->isIdle()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move v0, v2

    .line 40
    :goto_0
    iget-object v1, p0, Lcom/herohan/uvcapp/utils/Watchdog$HandlerChecker;->mMonitors:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_2

    .line 47
    .line 48
    if-nez v0, :cond_3

    .line 49
    .line 50
    :cond_2
    iget v0, p0, Lcom/herohan/uvcapp/utils/Watchdog$HandlerChecker;->mPauseCount:I

    .line 51
    .line 52
    if-lez v0, :cond_4

    .line 53
    .line 54
    :cond_3
    const/4 v0, 0x1

    .line 55
    iput-boolean v0, p0, Lcom/herohan/uvcapp/utils/Watchdog$HandlerChecker;->mCompleted:Z

    .line 56
    .line 57
    return-void

    .line 58
    :cond_4
    iget-boolean v0, p0, Lcom/herohan/uvcapp/utils/Watchdog$HandlerChecker;->mCompleted:Z

    .line 59
    .line 60
    if-nez v0, :cond_5

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_5
    iput-boolean v2, p0, Lcom/herohan/uvcapp/utils/Watchdog$HandlerChecker;->mCompleted:Z

    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    iput-object v0, p0, Lcom/herohan/uvcapp/utils/Watchdog$HandlerChecker;->mCurrentMonitor:Lcom/herohan/uvcapp/utils/Watchdog$Monitor;

    .line 67
    .line 68
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 69
    .line 70
    .line 71
    move-result-wide v0

    .line 72
    iput-wide v0, p0, Lcom/herohan/uvcapp/utils/Watchdog$HandlerChecker;->mStartTime:J

    .line 73
    .line 74
    iget-object v0, p0, Lcom/herohan/uvcapp/utils/Watchdog$HandlerChecker;->mHandler:Landroid/os/Handler;

    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_6

    .line 89
    .line 90
    iget-object v0, p0, Lcom/herohan/uvcapp/utils/Watchdog$HandlerChecker;->mHandler:Landroid/os/Handler;

    .line 91
    .line 92
    invoke-virtual {v0, p0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 93
    .line 94
    .line 95
    :cond_6
    :goto_1
    return-void
.end method
