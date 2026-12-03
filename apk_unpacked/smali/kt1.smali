.class public final Lkt1;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lrc8;


# instance fields
.field public a:Z

.field public b:La63;

.field public c:Ljava/util/concurrent/ExecutorService;

.field public d:Ln63;

.field public e:I

.field public f:Z

.field public g:Z


# direct methods
.method public constructor <init>(ZLa63;Ljava/util/concurrent/ExecutorService;Ln63;IZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lkt1;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lkt1;->b:La63;

    .line 7
    .line 8
    iput-object p3, p0, Lkt1;->c:Ljava/util/concurrent/ExecutorService;

    .line 9
    .line 10
    iput-object p4, p0, Lkt1;->d:Ln63;

    .line 11
    .line 12
    iput p5, p0, Lkt1;->e:I

    .line 13
    .line 14
    iput-boolean p6, p0, Lkt1;->f:Z

    .line 15
    .line 16
    iput-boolean p7, p0, Lkt1;->g:Z

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a()Lkt1;
    .locals 2

    .line 1
    new-instance v0, Lkt1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lkt1;->c:Ljava/util/concurrent/ExecutorService;

    .line 7
    .line 8
    iput-object v1, v0, Lkt1;->c:Ljava/util/concurrent/ExecutorService;

    .line 9
    .line 10
    iget-object v1, p0, Lkt1;->b:La63;

    .line 11
    .line 12
    iput-object v1, v0, Lkt1;->b:La63;

    .line 13
    .line 14
    iget-object v1, p0, Lkt1;->d:Ln63;

    .line 15
    .line 16
    iput-object v1, v0, Lkt1;->d:Ln63;

    .line 17
    .line 18
    iget v1, p0, Lkt1;->e:I

    .line 19
    .line 20
    iput v1, v0, Lkt1;->e:I

    .line 21
    .line 22
    iget-boolean v1, p0, Lkt1;->a:Z

    .line 23
    .line 24
    xor-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    iput-boolean v1, v0, Lkt1;->a:Z

    .line 27
    .line 28
    iget-boolean v1, p0, Lkt1;->f:Z

    .line 29
    .line 30
    iput-boolean v1, v0, Lkt1;->f:Z

    .line 31
    .line 32
    iget-boolean p0, p0, Lkt1;->g:Z

    .line 33
    .line 34
    iput-boolean p0, v0, Lkt1;->g:Z

    .line 35
    .line 36
    return-object v0
.end method

.method public b(Landroid/content/Context;Lwz0;ZLjava/util/concurrent/Executor;Lsc8;)Lmt1;
    .locals 11

    .line 1
    iget-object v0, p0, Lkt1;->c:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    const/4 v2, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    sget-object v3, Lo98;->a:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v3, Ll71;

    .line 9
    .line 10
    const-string v4, "Effect:DefaultVideoFrameProcessor:GlThread"

    .line 11
    .line 12
    invoke-direct {v3, v4, v2}, Ll71;-><init>(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v3}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    move-object v10, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v10, v0

    .line 22
    :goto_0
    const/4 v3, 0x0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    move v4, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v4, v3

    .line 28
    :goto_1
    new-instance v5, Lpc8;

    .line 29
    .line 30
    new-instance v6, Let1;

    .line 31
    .line 32
    move-object/from16 v7, p5

    .line 33
    .line 34
    invoke-direct {v6, v7, v2}, Let1;-><init>(Lsc8;I)V

    .line 35
    .line 36
    .line 37
    invoke-direct {v5, v10, v4, v6}, Lpc8;-><init>(Ljava/util/concurrent/ExecutorService;ZLnc8;)V

    .line 38
    .line 39
    .line 40
    iget-object v4, p0, Lkt1;->b:La63;

    .line 41
    .line 42
    if-eqz v4, :cond_3

    .line 43
    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v9, v3

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    :goto_2
    move v9, v2

    .line 50
    :goto_3
    if-nez v4, :cond_4

    .line 51
    .line 52
    new-instance v4, Lvn4;

    .line 53
    .line 54
    const/16 v0, 0x11

    .line 55
    .line 56
    invoke-direct {v4, v0}, Lvn4;-><init>(I)V

    .line 57
    .line 58
    .line 59
    :cond_4
    move-object v8, v4

    .line 60
    new-instance v0, Ljt1;

    .line 61
    .line 62
    move-object v1, p0

    .line 63
    move-object v2, p1

    .line 64
    move-object v3, p2

    .line 65
    move v4, p3

    .line 66
    move-object v6, p4

    .line 67
    invoke-direct/range {v0 .. v9}, Ljt1;-><init>(Lkt1;Landroid/content/Context;Lwz0;ZLpc8;Ljava/util/concurrent/Executor;Lsc8;La63;Z)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v10, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    :try_start_0
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lmt1;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    return-object v0

    .line 81
    :catch_0
    move-exception v0

    .line 82
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 87
    .line 88
    .line 89
    new-instance v1, Lkc8;

    .line 90
    .line 91
    invoke-direct {v1, v0}, Lkc8;-><init>(Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    throw v1

    .line 95
    :catch_1
    move-exception v0

    .line 96
    new-instance v1, Lkc8;

    .line 97
    .line 98
    invoke-direct {v1, v0}, Lkc8;-><init>(Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    throw v1
.end method
