.class public abstract Ly82;
.super Ljava/lang/Thread;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field private static final DEBUG:Z = false

.field public static final EGL_FLAG_DEPTH_BUFFER:I = 0x1

.field public static final EGL_FLAG_RECORDABLE:I = 0x2

.field public static final EGL_FLAG_STENCIL_1BIT:I = 0x4

.field public static final EGL_FLAG_STENCIL_8BIT:I = 0x20

.field private static final TAG:Ljava/lang/String; = "y82"


# instance fields
.field private mEgl:Lw82;

.field private mEglSurface:Lq82;

.field private mLooper:Landroid/os/Looper;


# direct methods
.method public constructor <init>(Lp82;II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Ly82;->mEgl:Lw82;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3}, Ly82;->init(Lp82;II)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public getConfig()Lo82;
    .locals 0

    .line 1
    iget-object p0, p0, Ly82;->mEgl:Lw82;

    .line 2
    .line 3
    invoke-virtual {p0}, Lw82;->d()Lo82;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getContext()Lp82;
    .locals 0

    .line 1
    iget-object p0, p0, Ly82;->mEgl:Lw82;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lw82;->e()Lp82;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public getEGLContext()Lp82;
    .locals 0

    .line 1
    iget-object p0, p0, Ly82;->mEgl:Lw82;

    .line 2
    .line 3
    invoke-virtual {p0}, Lw82;->e()Lp82;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getEgl()Lw82;
    .locals 0

    .line 1
    iget-object p0, p0, Ly82;->mEgl:Lw82;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLooper()Landroid/os/Looper;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Thread;->isAlive()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    monitor-enter p0

    .line 10
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Thread;->isAlive()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Ly82;->mLooper:Landroid/os/Looper;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    goto :goto_1

    .line 26
    :catch_0
    move-exception v0

    .line 27
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 32
    iget-object p0, p0, Ly82;->mLooper:Landroid/os/Looper;

    .line 33
    .line 34
    return-object p0

    .line 35
    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 36
    throw v0
.end method

.method public init(Lp82;II)V
    .locals 5

    .line 1
    if-nez p1, :cond_4

    .line 2
    .line 3
    and-int/lit8 v0, p2, 0x4

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    move v0, v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    and-int/lit8 v0, p2, 0x20

    .line 13
    .line 14
    const/16 v1, 0x20

    .line 15
    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    const/16 v0, 0x8

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move v0, v2

    .line 22
    :goto_0
    and-int/lit8 v1, p2, 0x1

    .line 23
    .line 24
    if-ne v1, v3, :cond_2

    .line 25
    .line 26
    move v1, v3

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    move v1, v2

    .line 29
    :goto_1
    const/4 v4, 0x2

    .line 30
    and-int/2addr p2, v4

    .line 31
    if-ne p2, v4, :cond_3

    .line 32
    .line 33
    move v2, v3

    .line 34
    :cond_3
    invoke-static {p1, p3, v1, v0, v2}, Lw82;->a(Lp82;IZIZ)Lw82;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Ly82;->mEgl:Lw82;

    .line 39
    .line 40
    :cond_4
    return-void
.end method

.method public isGLES3()Z
    .locals 1

    .line 1
    iget-object p0, p0, Ly82;->mEgl:Lw82;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lw82;->f()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 v0, 0x2

    .line 10
    if-le p0, v0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public makeCurrent()V
    .locals 0

    .line 1
    iget-object p0, p0, Ly82;->mEglSurface:Lq82;

    .line 2
    .line 3
    invoke-interface {p0}, Lq82;->k()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onRelease()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Ly82;->mEglSurface:Lq82;

    .line 2
    .line 3
    invoke-interface {v0}, Lq82;->k()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 9
    .line 10
    .line 11
    :goto_0
    iget-object v0, p0, Ly82;->mEglSurface:Lq82;

    .line 12
    .line 13
    invoke-interface {v0}, Lq82;->release()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Ly82;->mEgl:Lw82;

    .line 17
    .line 18
    invoke-virtual {p0}, Lw82;->g()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public quit()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ly82;->getLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/os/Looper;->quit()V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public quitSafely()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ly82;->getLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/os/Looper;->quitSafely()V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ly82;->mEgl:Lw82;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1, v1}, Lw82;->c(II)Lq82;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Ly82;->mEglSurface:Lq82;

    .line 11
    .line 12
    invoke-interface {v0}, Lq82;->k()V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Landroid/os/Looper;->prepare()V

    .line 16
    .line 17
    .line 18
    monitor-enter p0

    .line 19
    :try_start_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Ly82;->mLooper:Landroid/os/Looper;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 26
    .line 27
    .line 28
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    const/4 v0, -0x1

    .line 30
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Landroid/os/Looper;->loop()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Ly82;->onRelease()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw v0

    .line 43
    :cond_0
    const-string p0, "failed to create EglCore"

    .line 44
    .line 45
    invoke-static {p0}, Lvi3;->i(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
