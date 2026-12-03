.class public final Ln83;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field public static final o1:Lcom/google/android/gms/common/api/Status;

.field public static final p1:Lcom/google/android/gms/common/api/Status;

.field public static final q1:Ljava/lang/Object;

.field public static r1:Ln83;


# instance fields
.field public X:J

.field public Y:Z

.field public Z:Lun7;

.field public d1:Lwt3;

.field public final e1:Landroid/content/Context;

.field public final f1:Lj83;

.field public final g1:Lar5;

.field public final h1:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final i1:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final j1:Ljava/util/concurrent/ConcurrentHashMap;

.field public final k1:Ler;

.field public final l1:Ler;

.field public final m1:Lqd3;

.field public volatile n1:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const-string v2, "Sign-out occurred while this API call was in progress."

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v1, v2, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lf91;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Ln83;->o1:Lcom/google/android/gms/common/api/Status;

    .line 11
    .line 12
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 13
    .line 14
    const-string v2, "The user must be signed in to make this API call."

    .line 15
    .line 16
    invoke-direct {v0, v1, v2, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lf91;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Ln83;->p1:Lcom/google/android/gms/common/api/Status;

    .line 20
    .line 21
    new-instance v0, Ljava/lang/Object;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v0, Ln83;->q1:Ljava/lang/Object;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;)V
    .locals 6

    .line 1
    sget-object v0, Lj83;->d:Lj83;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0x2710

    .line 7
    .line 8
    iput-wide v1, p0, Ln83;->X:J

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, p0, Ln83;->Y:Z

    .line 12
    .line 13
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v2, p0, Ln83;->h1:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20
    .line 21
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22
    .line 23
    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object v2, p0, Ln83;->i1:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 27
    .line 28
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    const/4 v4, 0x5

    .line 31
    const/high16 v5, 0x3f400000    # 0.75f

    .line 32
    .line 33
    invoke-direct {v2, v4, v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    .line 34
    .line 35
    .line 36
    iput-object v2, p0, Ln83;->j1:Ljava/util/concurrent/ConcurrentHashMap;

    .line 37
    .line 38
    new-instance v2, Ler;

    .line 39
    .line 40
    invoke-direct {v2, v1}, Ler;-><init>(I)V

    .line 41
    .line 42
    .line 43
    iput-object v2, p0, Ln83;->k1:Ler;

    .line 44
    .line 45
    new-instance v2, Ler;

    .line 46
    .line 47
    invoke-direct {v2, v1}, Ler;-><init>(I)V

    .line 48
    .line 49
    .line 50
    iput-object v2, p0, Ln83;->l1:Ler;

    .line 51
    .line 52
    iput-boolean v3, p0, Ln83;->n1:Z

    .line 53
    .line 54
    iput-object p1, p0, Ln83;->e1:Landroid/content/Context;

    .line 55
    .line 56
    new-instance v2, Lqd3;

    .line 57
    .line 58
    invoke-direct {v2, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 62
    .line 63
    .line 64
    iput-object v2, p0, Ln83;->m1:Lqd3;

    .line 65
    .line 66
    iput-object v0, p0, Ln83;->f1:Lj83;

    .line 67
    .line 68
    new-instance p2, Lar5;

    .line 69
    .line 70
    const/16 v0, 0x12

    .line 71
    .line 72
    invoke-direct {p2, v0, v1}, Lar5;-><init>(IB)V

    .line 73
    .line 74
    .line 75
    iput-object p2, p0, Ln83;->g1:Lar5;

    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    sget-object p2, Lnd7;->c2:Ljava/lang/Boolean;

    .line 82
    .line 83
    if-nez p2, :cond_0

    .line 84
    .line 85
    const-string p2, "android.hardware.type.automotive"

    .line 86
    .line 87
    invoke-virtual {p1, p2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    sput-object p2, Lnd7;->c2:Ljava/lang/Boolean;

    .line 96
    .line 97
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_1

    .line 102
    .line 103
    iput-boolean v1, p0, Ln83;->n1:Z

    .line 104
    .line 105
    :cond_1
    const/4 p0, 0x6

    .line 106
    invoke-virtual {v2, p0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {v2, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public static a()V
    .locals 3

    .line 1
    sget-object v0, Ln83;->q1:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Ln83;->r1:Ln83;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v2, v1, Ln83;->i1:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 11
    .line 12
    .line 13
    iget-object v1, v1, Ln83;->m1:Lqd3;

    .line 14
    .line 15
    const/16 v2, 0xa

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    :goto_0
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw v1
.end method

.method public static d(Lmn;Lf91;)Lcom/google/android/gms/common/api/Status;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    iget-object p0, p0, Lmn;->b:Lvn4;

    .line 4
    .line 5
    iget-object p0, p0, Lvn4;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "API: "

    .line 14
    .line 15
    const-string v3, " is not available on this device. Connection failed with: "

    .line 16
    .line 17
    invoke-static {v2, p0, v3, v1}, Lwe0;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/16 v1, 0x11

    .line 22
    .line 23
    iget-object v2, p1, Lf91;->Z:Landroid/app/PendingIntent;

    .line 24
    .line 25
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lf91;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public static g(Landroid/content/Context;)Ln83;
    .locals 5

    .line 1
    sget-object v0, Ln83;->q1:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Ln83;->r1:Ln83;

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    sget-object v1, Lti9;->g:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    :try_start_1
    sget-object v2, Lti9;->i:Landroid/os/HandlerThread;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    monitor-exit v1

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    new-instance v2, Landroid/os/HandlerThread;

    .line 20
    .line 21
    const-string v3, "GoogleApiHandler"

    .line 22
    .line 23
    const/16 v4, 0x9

    .line 24
    .line 25
    invoke-direct {v2, v3, v4}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    sput-object v2, Lti9;->i:Landroid/os/HandlerThread;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 31
    .line 32
    .line 33
    sget-object v2, Lti9;->i:Landroid/os/HandlerThread;

    .line 34
    .line 35
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    :goto_0
    :try_start_2
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    new-instance v2, Ln83;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    sget-object v3, Lj83;->c:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-direct {v2, p0, v1}, Ln83;-><init>(Landroid/content/Context;Landroid/os/Looper;)V

    .line 49
    .line 50
    .line 51
    sput-object v2, Ln83;->r1:Ln83;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 52
    .line 53
    move-object v1, v2

    .line 54
    goto :goto_2

    .line 55
    :catchall_1
    move-exception p0

    .line 56
    goto :goto_3

    .line 57
    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 58
    :try_start_4
    throw p0

    .line 59
    :cond_1
    :goto_2
    monitor-exit v0

    .line 60
    return-object v1

    .line 61
    :goto_3
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 62
    throw p0
.end method


# virtual methods
.method public final b()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Ln83;->Y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Lde6;->z()Lde6;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Lde6;->Y:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lee6;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-boolean v0, v0, Lee6;->Y:Z

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    :cond_1
    iget-object p0, p0, Ln83;->g1:Lar5;

    .line 21
    .line 22
    iget-object p0, p0, Lar5;->Y:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Landroid/util/SparseIntArray;

    .line 25
    .line 26
    const v0, 0xc1fa340

    .line 27
    .line 28
    .line 29
    const/4 v1, -0x1

    .line 30
    invoke-virtual {p0, v0, v1}, Landroid/util/SparseIntArray;->get(II)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eq p0, v1, :cond_3

    .line 35
    .line 36
    if-nez p0, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 40
    return p0

    .line 41
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 42
    return p0
.end method

.method public final c(Lf91;I)Z
    .locals 6

    .line 1
    iget-object v0, p0, Ln83;->f1:Lj83;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ln83;->e1:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {p0}, Lcr3;->o0(Landroid/content/Context;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_0
    iget v1, p1, Lf91;->Y:I

    .line 17
    .line 18
    iget-object p1, p1, Lf91;->Z:Landroid/app/PendingIntent;

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    move v4, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move v4, v2

    .line 28
    :goto_0
    if-eqz v4, :cond_2

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    const/4 p1, 0x0

    .line 32
    invoke-virtual {v0, v1, p0, p1}, Lk83;->a(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    if-nez v4, :cond_3

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_3
    const/high16 p1, 0xc000000

    .line 40
    .line 41
    invoke-static {p0, v2, v4, p1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :goto_1
    if-eqz p1, :cond_4

    .line 46
    .line 47
    sget v4, Lcom/google/android/gms/common/api/GoogleApiActivity;->Y:I

    .line 48
    .line 49
    new-instance v4, Landroid/content/Intent;

    .line 50
    .line 51
    const-class v5, Lcom/google/android/gms/common/api/GoogleApiActivity;

    .line 52
    .line 53
    invoke-direct {v4, p0, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 54
    .line 55
    .line 56
    const-string v5, "pending_intent"

    .line 57
    .line 58
    invoke-virtual {v4, v5, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    const-string p1, "failing_client_id"

    .line 62
    .line 63
    invoke-virtual {v4, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    const-string p1, "notify_manager"

    .line 67
    .line 68
    invoke-virtual {v4, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    sget p1, Lku8;->a:I

    .line 72
    .line 73
    const/high16 p2, 0x8000000

    .line 74
    .line 75
    or-int/2addr p1, p2

    .line 76
    invoke-static {p0, v2, v4, p1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {v0, p0, v1, p1}, Lj83;->f(Landroid/content/Context;ILandroid/app/PendingIntent;)V

    .line 81
    .line 82
    .line 83
    return v3

    .line 84
    :cond_4
    :goto_2
    return v2
.end method

.method public final e(Li83;)Lit8;
    .locals 3

    .line 1
    iget-object v0, p1, Li83;->e:Lmn;

    .line 2
    .line 3
    iget-object v1, p0, Ln83;->j1:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Lit8;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    new-instance v2, Lit8;

    .line 14
    .line 15
    invoke-direct {v2, p0, p1}, Lit8;-><init>(Ln83;Li83;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p1, v2, Lit8;->c:Lym;

    .line 22
    .line 23
    invoke-interface {p1}, Lym;->j()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object p0, p0, Ln83;->l1:Ler;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Ler;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {v2}, Lit8;->n()V

    .line 35
    .line 36
    .line 37
    return-object v2
.end method

.method public final f(Lin7;ILi83;)V
    .locals 8

    .line 1
    if-eqz p2, :cond_6

    .line 2
    .line 3
    iget-object v3, p3, Li83;->e:Lmn;

    .line 4
    .line 5
    invoke-virtual {p0}, Ln83;->b()Z

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    if-nez p3, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {}, Lde6;->z()Lde6;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    iget-object p3, p3, Lde6;->Y:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p3, Lee6;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    if-eqz p3, :cond_3

    .line 22
    .line 23
    iget-boolean v1, p3, Lee6;->Y:Z

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    iget-boolean p3, p3, Lee6;->Z:Z

    .line 28
    .line 29
    iget-object v1, p0, Ln83;->j1:Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lit8;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    iget-object v2, v1, Lit8;->c:Lym;

    .line 40
    .line 41
    instance-of v4, v2, Ln30;

    .line 42
    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    check-cast v2, Ln30;

    .line 46
    .line 47
    iget-object v4, v2, Ln30;->v1:Ltc9;

    .line 48
    .line 49
    if-eqz v4, :cond_1

    .line 50
    .line 51
    invoke-virtual {v2}, Ln30;->d()Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-nez v4, :cond_1

    .line 56
    .line 57
    invoke-static {v1, v2, p2}, Lpt8;->a(Lit8;Ln30;I)Li91;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    if-eqz p3, :cond_2

    .line 62
    .line 63
    iget v2, v1, Lit8;->m:I

    .line 64
    .line 65
    add-int/2addr v2, v0

    .line 66
    iput v2, v1, Lit8;->m:I

    .line 67
    .line 68
    iget-boolean v0, p3, Li91;->Z:Z

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    move v0, p3

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    :goto_0
    const/4 p2, 0x0

    .line 74
    move-object v1, p0

    .line 75
    goto :goto_3

    .line 76
    :cond_3
    :goto_1
    new-instance p3, Lpt8;

    .line 77
    .line 78
    const-wide/16 v1, 0x0

    .line 79
    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 83
    .line 84
    .line 85
    move-result-wide v4

    .line 86
    goto :goto_2

    .line 87
    :cond_4
    move-wide v4, v1

    .line 88
    :goto_2
    if-eqz v0, :cond_5

    .line 89
    .line 90
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 91
    .line 92
    .line 93
    move-result-wide v1

    .line 94
    :cond_5
    move-object v0, p3

    .line 95
    move-wide v6, v1

    .line 96
    move-object v1, p0

    .line 97
    move v2, p2

    .line 98
    invoke-direct/range {v0 .. v7}, Lpt8;-><init>(Ln83;ILmn;JJ)V

    .line 99
    .line 100
    .line 101
    move-object p2, v0

    .line 102
    :goto_3
    if-eqz p2, :cond_6

    .line 103
    .line 104
    iget-object p0, p1, Lin7;->a:Lok9;

    .line 105
    .line 106
    iget-object p1, v1, Ln83;->m1:Lqd3;

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    new-instance p3, Lvh2;

    .line 112
    .line 113
    const/4 v0, 0x2

    .line 114
    invoke-direct {p3, p1, v0}, Lvh2;-><init>(Landroid/os/Handler;I)V

    .line 115
    .line 116
    .line 117
    new-instance p1, Lca9;

    .line 118
    .line 119
    invoke-direct {p1, p3, p2}, Lca9;-><init>(Ljava/util/concurrent/Executor;Llb5;)V

    .line 120
    .line 121
    .line 122
    iget-object p2, p0, Lok9;->b:Lv40;

    .line 123
    .line 124
    invoke-virtual {p2, p1}, Lv40;->E(Lsi9;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Lok9;->j()V

    .line 128
    .line 129
    .line 130
    :cond_6
    return-void
.end method

.method public final h(Lf91;I)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Ln83;->c(Lf91;I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x5

    .line 8
    const/4 v1, 0x0

    .line 9
    iget-object p0, p0, Ln83;->m1:Lqd3;

    .line 10
    .line 11
    invoke-virtual {p0, v0, p2, v1, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 13

    .line 1
    iget-object v0, p0, Ln83;->e1:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Ln83;->l1:Ler;

    .line 4
    .line 5
    const-string v2, "GoogleApiManager"

    .line 6
    .line 7
    iget-object v3, p0, Ln83;->m1:Lqd3;

    .line 8
    .line 9
    iget-object v4, p0, Ln83;->j1:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    iget v5, p1, Landroid/os/Message;->what:I

    .line 12
    .line 13
    const/16 v6, 0xd

    .line 14
    .line 15
    const-wide/32 v7, 0x493e0

    .line 16
    .line 17
    .line 18
    const/16 v9, 0x11

    .line 19
    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v11, 0x0

    .line 22
    const/4 v12, 0x1

    .line 23
    packed-switch v5, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    new-instance p0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string p1, "Unknown message id: "

    .line 29
    .line 30
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    return v10

    .line 44
    :pswitch_0
    iput-boolean v10, p0, Ln83;->Y:Z

    .line 45
    .line 46
    return v12

    .line 47
    :pswitch_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Lqt8;

    .line 50
    .line 51
    iget-wide v0, p1, Lqt8;->c:J

    .line 52
    .line 53
    iget-object v2, p1, Lqt8;->a:Lcw4;

    .line 54
    .line 55
    iget v4, p1, Lqt8;->b:I

    .line 56
    .line 57
    const-wide/16 v5, 0x0

    .line 58
    .line 59
    cmp-long v0, v0, v5

    .line 60
    .line 61
    if-nez v0, :cond_1

    .line 62
    .line 63
    new-instance p1, Lun7;

    .line 64
    .line 65
    filled-new-array {v2}, [Lcw4;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-direct {p1, v4, v0}, Lun7;-><init>(ILjava/util/List;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Ln83;->d1:Lwt3;

    .line 77
    .line 78
    if-nez v0, :cond_0

    .line 79
    .line 80
    iget-object v0, p0, Ln83;->e1:Landroid/content/Context;

    .line 81
    .line 82
    sget-object v1, Lvn7;->Y:Lvn7;

    .line 83
    .line 84
    new-instance v2, Lwt3;

    .line 85
    .line 86
    sget-object v3, Lwt3;->m:Lvn4;

    .line 87
    .line 88
    sget-object v4, Lh83;->c:Lh83;

    .line 89
    .line 90
    invoke-direct {v2, v0, v3, v1, v4}, Li83;-><init>(Landroid/content/Context;Lvn4;Lxm;Lh83;)V

    .line 91
    .line 92
    .line 93
    iput-object v2, p0, Ln83;->d1:Lwt3;

    .line 94
    .line 95
    move-object v0, v2

    .line 96
    :cond_0
    invoke-virtual {v0, p1}, Lwt3;->d(Lun7;)Lok9;

    .line 97
    .line 98
    .line 99
    return v12

    .line 100
    :cond_1
    iget-object v0, p0, Ln83;->Z:Lun7;

    .line 101
    .line 102
    if-eqz v0, :cond_8

    .line 103
    .line 104
    iget-object v1, v0, Lun7;->Y:Ljava/util/List;

    .line 105
    .line 106
    iget v0, v0, Lun7;->X:I

    .line 107
    .line 108
    if-ne v0, v4, :cond_4

    .line 109
    .line 110
    if-eqz v1, :cond_2

    .line 111
    .line 112
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    iget v1, p1, Lqt8;->d:I

    .line 117
    .line 118
    if-lt v0, v1, :cond_2

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_2
    iget-object v0, p0, Ln83;->Z:Lun7;

    .line 122
    .line 123
    iget-object v1, v0, Lun7;->Y:Ljava/util/List;

    .line 124
    .line 125
    if-nez v1, :cond_3

    .line 126
    .line 127
    new-instance v1, Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 130
    .line 131
    .line 132
    iput-object v1, v0, Lun7;->Y:Ljava/util/List;

    .line 133
    .line 134
    :cond_3
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_4
    :goto_0
    invoke-virtual {v3, v9}, Landroid/os/Handler;->removeMessages(I)V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Ln83;->Z:Lun7;

    .line 142
    .line 143
    if-eqz v0, :cond_8

    .line 144
    .line 145
    iget v1, v0, Lun7;->X:I

    .line 146
    .line 147
    if-gtz v1, :cond_5

    .line 148
    .line 149
    invoke-virtual {p0}, Ln83;->b()Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-eqz v1, :cond_7

    .line 154
    .line 155
    :cond_5
    iget-object v1, p0, Ln83;->d1:Lwt3;

    .line 156
    .line 157
    if-nez v1, :cond_6

    .line 158
    .line 159
    iget-object v1, p0, Ln83;->e1:Landroid/content/Context;

    .line 160
    .line 161
    sget-object v5, Lvn7;->Y:Lvn7;

    .line 162
    .line 163
    new-instance v6, Lwt3;

    .line 164
    .line 165
    sget-object v7, Lwt3;->m:Lvn4;

    .line 166
    .line 167
    sget-object v8, Lh83;->c:Lh83;

    .line 168
    .line 169
    invoke-direct {v6, v1, v7, v5, v8}, Li83;-><init>(Landroid/content/Context;Lvn4;Lxm;Lh83;)V

    .line 170
    .line 171
    .line 172
    iput-object v6, p0, Ln83;->d1:Lwt3;

    .line 173
    .line 174
    move-object v1, v6

    .line 175
    :cond_6
    invoke-virtual {v1, v0}, Lwt3;->d(Lun7;)Lok9;

    .line 176
    .line 177
    .line 178
    :cond_7
    iput-object v11, p0, Ln83;->Z:Lun7;

    .line 179
    .line 180
    :cond_8
    :goto_1
    iget-object v0, p0, Ln83;->Z:Lun7;

    .line 181
    .line 182
    if-nez v0, :cond_24

    .line 183
    .line 184
    new-instance v0, Ljava/util/ArrayList;

    .line 185
    .line 186
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    new-instance v1, Lun7;

    .line 193
    .line 194
    invoke-direct {v1, v4, v0}, Lun7;-><init>(ILjava/util/List;)V

    .line 195
    .line 196
    .line 197
    iput-object v1, p0, Ln83;->Z:Lun7;

    .line 198
    .line 199
    invoke-virtual {v3, v9}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    iget-wide v0, p1, Lqt8;->c:J

    .line 204
    .line 205
    invoke-virtual {v3, p0, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 206
    .line 207
    .line 208
    return v12

    .line 209
    :pswitch_2
    iget-object p1, p0, Ln83;->Z:Lun7;

    .line 210
    .line 211
    if-eqz p1, :cond_24

    .line 212
    .line 213
    iget v0, p1, Lun7;->X:I

    .line 214
    .line 215
    if-gtz v0, :cond_9

    .line 216
    .line 217
    invoke-virtual {p0}, Ln83;->b()Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-eqz v0, :cond_b

    .line 222
    .line 223
    :cond_9
    iget-object v0, p0, Ln83;->d1:Lwt3;

    .line 224
    .line 225
    if-nez v0, :cond_a

    .line 226
    .line 227
    iget-object v0, p0, Ln83;->e1:Landroid/content/Context;

    .line 228
    .line 229
    sget-object v1, Lvn7;->Y:Lvn7;

    .line 230
    .line 231
    new-instance v2, Lwt3;

    .line 232
    .line 233
    sget-object v3, Lwt3;->m:Lvn4;

    .line 234
    .line 235
    sget-object v4, Lh83;->c:Lh83;

    .line 236
    .line 237
    invoke-direct {v2, v0, v3, v1, v4}, Li83;-><init>(Landroid/content/Context;Lvn4;Lxm;Lh83;)V

    .line 238
    .line 239
    .line 240
    iput-object v2, p0, Ln83;->d1:Lwt3;

    .line 241
    .line 242
    move-object v0, v2

    .line 243
    :cond_a
    invoke-virtual {v0, p1}, Lwt3;->d(Lun7;)Lok9;

    .line 244
    .line 245
    .line 246
    :cond_b
    iput-object v11, p0, Ln83;->Z:Lun7;

    .line 247
    .line 248
    return v12

    .line 249
    :pswitch_3
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast p0, Ljt8;

    .line 252
    .line 253
    iget-object p1, p0, Ljt8;->a:Lmn;

    .line 254
    .line 255
    invoke-virtual {v4, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result p1

    .line 259
    if-eqz p1, :cond_24

    .line 260
    .line 261
    iget-object p1, p0, Ljt8;->a:Lmn;

    .line 262
    .line 263
    invoke-virtual {v4, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    check-cast p1, Lit8;

    .line 268
    .line 269
    iget-object v0, p1, Lit8;->k:Ljava/util/ArrayList;

    .line 270
    .line 271
    iget-object v1, p1, Lit8;->n:Ln83;

    .line 272
    .line 273
    iget-object v2, p1, Lit8;->b:Ljava/util/LinkedList;

    .line 274
    .line 275
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-eqz v0, :cond_24

    .line 280
    .line 281
    iget-object v0, v1, Ln83;->m1:Lqd3;

    .line 282
    .line 283
    const/16 v3, 0xf

    .line 284
    .line 285
    invoke-virtual {v0, v3, p0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    iget-object v0, v1, Ln83;->m1:Lqd3;

    .line 289
    .line 290
    const/16 v1, 0x10

    .line 291
    .line 292
    invoke-virtual {v0, v1, p0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    iget-object p0, p0, Ljt8;->b:Lam2;

    .line 296
    .line 297
    new-instance v0, Ljava/util/ArrayList;

    .line 298
    .line 299
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 304
    .line 305
    .line 306
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    :cond_c
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    if-eqz v3, :cond_e

    .line 315
    .line 316
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    check-cast v3, Lhu8;

    .line 321
    .line 322
    instance-of v4, v3, Lmt8;

    .line 323
    .line 324
    if-eqz v4, :cond_c

    .line 325
    .line 326
    move-object v4, v3

    .line 327
    check-cast v4, Lmt8;

    .line 328
    .line 329
    invoke-virtual {v4, p1}, Lmt8;->g(Lit8;)[Lam2;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    if-eqz v4, :cond_c

    .line 334
    .line 335
    array-length v5, v4

    .line 336
    move v6, v10

    .line 337
    :goto_3
    if-ge v6, v5, :cond_c

    .line 338
    .line 339
    aget-object v7, v4, v6

    .line 340
    .line 341
    invoke-static {v7, p0}, Lnw3;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v7

    .line 345
    if-eqz v7, :cond_d

    .line 346
    .line 347
    if-ltz v6, :cond_c

    .line 348
    .line 349
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    goto :goto_2

    .line 353
    :cond_d
    add-int/lit8 v6, v6, 0x1

    .line 354
    .line 355
    goto :goto_3

    .line 356
    :cond_e
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 357
    .line 358
    .line 359
    move-result p1

    .line 360
    :goto_4
    if-ge v10, p1, :cond_24

    .line 361
    .line 362
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    check-cast v1, Lhu8;

    .line 367
    .line 368
    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    new-instance v3, La68;

    .line 372
    .line 373
    invoke-direct {v3, p0}, La68;-><init>(Lam2;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v1, v3}, Lhu8;->b(Ljava/lang/Exception;)V

    .line 377
    .line 378
    .line 379
    add-int/lit8 v10, v10, 0x1

    .line 380
    .line 381
    goto :goto_4

    .line 382
    :pswitch_4
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast p0, Ljt8;

    .line 385
    .line 386
    iget-object p1, p0, Ljt8;->a:Lmn;

    .line 387
    .line 388
    invoke-virtual {v4, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result p1

    .line 392
    if-eqz p1, :cond_24

    .line 393
    .line 394
    iget-object p1, p0, Ljt8;->a:Lmn;

    .line 395
    .line 396
    invoke-virtual {v4, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object p1

    .line 400
    check-cast p1, Lit8;

    .line 401
    .line 402
    iget-object v0, p1, Lit8;->k:Ljava/util/ArrayList;

    .line 403
    .line 404
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result p0

    .line 408
    if-nez p0, :cond_f

    .line 409
    .line 410
    goto/16 :goto_f

    .line 411
    .line 412
    :cond_f
    iget-boolean p0, p1, Lit8;->j:Z

    .line 413
    .line 414
    if-nez p0, :cond_24

    .line 415
    .line 416
    iget-object p0, p1, Lit8;->c:Lym;

    .line 417
    .line 418
    invoke-interface {p0}, Lym;->isConnected()Z

    .line 419
    .line 420
    .line 421
    move-result p0

    .line 422
    if-nez p0, :cond_10

    .line 423
    .line 424
    invoke-virtual {p1}, Lit8;->n()V

    .line 425
    .line 426
    .line 427
    return v12

    .line 428
    :cond_10
    invoke-virtual {p1}, Lit8;->h()V

    .line 429
    .line 430
    .line 431
    return v12

    .line 432
    :pswitch_5
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 433
    .line 434
    invoke-static {p0}, Lzc1;->i(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 435
    .line 436
    .line 437
    move-result-object p0

    .line 438
    throw p0

    .line 439
    :pswitch_6
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 440
    .line 441
    invoke-virtual {v4, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result p0

    .line 445
    if-eqz p0, :cond_24

    .line 446
    .line 447
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 448
    .line 449
    invoke-virtual {v4, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object p0

    .line 453
    check-cast p0, Lit8;

    .line 454
    .line 455
    iget-object p1, p0, Lit8;->n:Ln83;

    .line 456
    .line 457
    iget-object p1, p1, Ln83;->m1:Lqd3;

    .line 458
    .line 459
    invoke-static {p1}, Lj14;->g(Landroid/os/Handler;)V

    .line 460
    .line 461
    .line 462
    iget-object p1, p0, Lit8;->c:Lym;

    .line 463
    .line 464
    invoke-interface {p1}, Lym;->isConnected()Z

    .line 465
    .line 466
    .line 467
    move-result v0

    .line 468
    if-eqz v0, :cond_13

    .line 469
    .line 470
    iget-object v0, p0, Lit8;->g:Ljava/util/HashMap;

    .line 471
    .line 472
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 473
    .line 474
    .line 475
    move-result v0

    .line 476
    if-eqz v0, :cond_13

    .line 477
    .line 478
    iget-object v0, p0, Lit8;->e:Lhp8;

    .line 479
    .line 480
    iget-object v1, v0, Lhp8;->X:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast v1, Ljava/util/Map;

    .line 483
    .line 484
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 485
    .line 486
    .line 487
    move-result v1

    .line 488
    if-eqz v1, :cond_12

    .line 489
    .line 490
    iget-object v0, v0, Lhp8;->Y:Ljava/lang/Object;

    .line 491
    .line 492
    check-cast v0, Ljava/util/Map;

    .line 493
    .line 494
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 495
    .line 496
    .line 497
    move-result v0

    .line 498
    if-nez v0, :cond_11

    .line 499
    .line 500
    goto :goto_5

    .line 501
    :cond_11
    const-string p0, "Timing out service connection."

    .line 502
    .line 503
    invoke-interface {p1, p0}, Lym;->b(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    return v12

    .line 507
    :cond_12
    :goto_5
    invoke-virtual {p0}, Lit8;->k()V

    .line 508
    .line 509
    .line 510
    :cond_13
    return v12

    .line 511
    :pswitch_7
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 512
    .line 513
    invoke-virtual {v4, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result p0

    .line 517
    if-eqz p0, :cond_24

    .line 518
    .line 519
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 520
    .line 521
    invoke-virtual {v4, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object p0

    .line 525
    check-cast p0, Lit8;

    .line 526
    .line 527
    iget-object p1, p0, Lit8;->n:Ln83;

    .line 528
    .line 529
    iget-object v0, p1, Ln83;->m1:Lqd3;

    .line 530
    .line 531
    invoke-static {v0}, Lj14;->g(Landroid/os/Handler;)V

    .line 532
    .line 533
    .line 534
    iget-boolean v0, p0, Lit8;->j:Z

    .line 535
    .line 536
    if-eqz v0, :cond_24

    .line 537
    .line 538
    iget-object v1, p0, Lit8;->d:Lmn;

    .line 539
    .line 540
    iget-object v2, p0, Lit8;->n:Ln83;

    .line 541
    .line 542
    iget-object v2, v2, Ln83;->m1:Lqd3;

    .line 543
    .line 544
    if-eqz v0, :cond_14

    .line 545
    .line 546
    const/16 v0, 0xb

    .line 547
    .line 548
    invoke-virtual {v2, v0, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    const/16 v0, 0x9

    .line 552
    .line 553
    invoke-virtual {v2, v0, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    iput-boolean v10, p0, Lit8;->j:Z

    .line 557
    .line 558
    :cond_14
    iget-object v0, p1, Ln83;->f1:Lj83;

    .line 559
    .line 560
    iget-object p1, p1, Ln83;->e1:Landroid/content/Context;

    .line 561
    .line 562
    sget v1, Lk83;->a:I

    .line 563
    .line 564
    invoke-virtual {v0, p1, v1}, Lk83;->b(Landroid/content/Context;I)I

    .line 565
    .line 566
    .line 567
    move-result p1

    .line 568
    const/16 v0, 0x12

    .line 569
    .line 570
    if-ne p1, v0, :cond_15

    .line 571
    .line 572
    const-string p1, "Connection timed out waiting for Google Play services update to complete."

    .line 573
    .line 574
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 575
    .line 576
    const/16 v1, 0x15

    .line 577
    .line 578
    invoke-direct {v0, v1, p1, v11, v11}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lf91;)V

    .line 579
    .line 580
    .line 581
    goto :goto_6

    .line 582
    :cond_15
    const-string p1, "API failed to connect while resuming due to an unknown error."

    .line 583
    .line 584
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 585
    .line 586
    const/16 v1, 0x16

    .line 587
    .line 588
    invoke-direct {v0, v1, p1, v11, v11}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lf91;)V

    .line 589
    .line 590
    .line 591
    :goto_6
    invoke-virtual {p0, v0}, Lit8;->f(Lcom/google/android/gms/common/api/Status;)V

    .line 592
    .line 593
    .line 594
    iget-object p0, p0, Lit8;->c:Lym;

    .line 595
    .line 596
    const-string p1, "Timing out connection while resuming."

    .line 597
    .line 598
    invoke-interface {p0, p1}, Lym;->b(Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    return v12

    .line 602
    :pswitch_8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 603
    .line 604
    .line 605
    new-instance p0, Lyq;

    .line 606
    .line 607
    invoke-direct {p0, v1}, Lyq;-><init>(Ler;)V

    .line 608
    .line 609
    .line 610
    :cond_16
    :goto_7
    invoke-virtual {p0}, Lyq;->hasNext()Z

    .line 611
    .line 612
    .line 613
    move-result p1

    .line 614
    if-eqz p1, :cond_17

    .line 615
    .line 616
    invoke-virtual {p0}, Lyq;->next()Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object p1

    .line 620
    check-cast p1, Lmn;

    .line 621
    .line 622
    invoke-virtual {v4, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object p1

    .line 626
    check-cast p1, Lit8;

    .line 627
    .line 628
    if-eqz p1, :cond_16

    .line 629
    .line 630
    invoke-virtual {p1}, Lit8;->r()V

    .line 631
    .line 632
    .line 633
    goto :goto_7

    .line 634
    :cond_17
    invoke-virtual {v1}, Ler;->clear()V

    .line 635
    .line 636
    .line 637
    return v12

    .line 638
    :pswitch_9
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 639
    .line 640
    invoke-virtual {v4, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 641
    .line 642
    .line 643
    move-result p0

    .line 644
    if-eqz p0, :cond_24

    .line 645
    .line 646
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 647
    .line 648
    invoke-virtual {v4, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object p0

    .line 652
    check-cast p0, Lit8;

    .line 653
    .line 654
    iget-object p1, p0, Lit8;->n:Ln83;

    .line 655
    .line 656
    iget-object p1, p1, Ln83;->m1:Lqd3;

    .line 657
    .line 658
    invoke-static {p1}, Lj14;->g(Landroid/os/Handler;)V

    .line 659
    .line 660
    .line 661
    iget-boolean p1, p0, Lit8;->j:Z

    .line 662
    .line 663
    if-eqz p1, :cond_24

    .line 664
    .line 665
    invoke-virtual {p0}, Lit8;->n()V

    .line 666
    .line 667
    .line 668
    return v12

    .line 669
    :pswitch_a
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 670
    .line 671
    check-cast p1, Li83;

    .line 672
    .line 673
    invoke-virtual {p0, p1}, Ln83;->e(Li83;)Lit8;

    .line 674
    .line 675
    .line 676
    return v12

    .line 677
    :pswitch_b
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 678
    .line 679
    .line 680
    move-result-object p1

    .line 681
    instance-of p1, p1, Landroid/app/Application;

    .line 682
    .line 683
    if-eqz p1, :cond_24

    .line 684
    .line 685
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 686
    .line 687
    .line 688
    move-result-object p1

    .line 689
    check-cast p1, Landroid/app/Application;

    .line 690
    .line 691
    invoke-static {p1}, Lm20;->a(Landroid/app/Application;)V

    .line 692
    .line 693
    .line 694
    sget-object p1, Lm20;->e1:Lm20;

    .line 695
    .line 696
    new-instance v0, Lht8;

    .line 697
    .line 698
    invoke-direct {v0, p0}, Lht8;-><init>(Ln83;)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 702
    .line 703
    .line 704
    monitor-enter p1

    .line 705
    :try_start_0
    iget-object v1, p1, Lm20;->Z:Ljava/util/ArrayList;

    .line 706
    .line 707
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 708
    .line 709
    .line 710
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 711
    iget-object v0, p1, Lm20;->X:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 712
    .line 713
    iget-object p1, p1, Lm20;->Y:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 714
    .line 715
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 716
    .line 717
    .line 718
    move-result v1

    .line 719
    if-nez v1, :cond_1c

    .line 720
    .line 721
    sget-object v1, Lqy3;->d:Ljava/lang/Boolean;

    .line 722
    .line 723
    if-nez v1, :cond_1a

    .line 724
    .line 725
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 726
    .line 727
    const/16 v2, 0x1c

    .line 728
    .line 729
    if-lt v1, v2, :cond_18

    .line 730
    .line 731
    invoke-static {}, Lhq5;->u()Z

    .line 732
    .line 733
    .line 734
    move-result v1

    .line 735
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 736
    .line 737
    .line 738
    move-result-object v1

    .line 739
    goto :goto_8

    .line 740
    :cond_18
    :try_start_1
    const-class v1, Landroid/os/Process;

    .line 741
    .line 742
    const-string v2, "isIsolated"

    .line 743
    .line 744
    invoke-virtual {v1, v2, v11}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 745
    .line 746
    .line 747
    move-result-object v1

    .line 748
    invoke-virtual {v1, v11, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v1

    .line 752
    new-array v2, v10, [Ljava/lang/Object;

    .line 753
    .line 754
    const-string v3, "expected a non-null reference"

    .line 755
    .line 756
    if-eqz v1, :cond_19

    .line 757
    .line 758
    check-cast v1, Ljava/lang/Boolean;

    .line 759
    .line 760
    goto :goto_8

    .line 761
    :cond_19
    new-instance v1, Lr21;

    .line 762
    .line 763
    invoke-static {v3, v2}, Luy3;->C0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v2

    .line 767
    invoke-direct {v1, v2, v6}, Lr21;-><init>(Ljava/lang/String;I)V

    .line 768
    .line 769
    .line 770
    throw v1
    :try_end_1
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 771
    :catch_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 772
    .line 773
    :goto_8
    sput-object v1, Lqy3;->d:Ljava/lang/Boolean;

    .line 774
    .line 775
    :cond_1a
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 776
    .line 777
    .line 778
    move-result v1

    .line 779
    if-nez v1, :cond_1b

    .line 780
    .line 781
    new-instance v1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 782
    .line 783
    invoke-direct {v1}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    .line 784
    .line 785
    .line 786
    invoke-static {v1}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    .line 787
    .line 788
    .line 789
    invoke-virtual {p1, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 790
    .line 791
    .line 792
    move-result p1

    .line 793
    if-nez p1, :cond_1c

    .line 794
    .line 795
    iget p1, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 796
    .line 797
    const/16 v1, 0x64

    .line 798
    .line 799
    if-le p1, v1, :cond_1c

    .line 800
    .line 801
    invoke-virtual {v0, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 802
    .line 803
    .line 804
    goto :goto_9

    .line 805
    :cond_1b
    move p1, v12

    .line 806
    goto :goto_a

    .line 807
    :cond_1c
    :goto_9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 808
    .line 809
    .line 810
    move-result p1

    .line 811
    :goto_a
    if-nez p1, :cond_24

    .line 812
    .line 813
    iput-wide v7, p0, Ln83;->X:J

    .line 814
    .line 815
    goto/16 :goto_f

    .line 816
    .line 817
    :catchall_0
    move-exception p0

    .line 818
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 819
    throw p0

    .line 820
    :pswitch_c
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 821
    .line 822
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 823
    .line 824
    check-cast p1, Lf91;

    .line 825
    .line 826
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 827
    .line 828
    .line 829
    move-result-object v1

    .line 830
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 831
    .line 832
    .line 833
    move-result-object v1

    .line 834
    :cond_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 835
    .line 836
    .line 837
    move-result v3

    .line 838
    if-eqz v3, :cond_1e

    .line 839
    .line 840
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v3

    .line 844
    check-cast v3, Lit8;

    .line 845
    .line 846
    iget v4, v3, Lit8;->h:I

    .line 847
    .line 848
    if-ne v4, v0, :cond_1d

    .line 849
    .line 850
    goto :goto_b

    .line 851
    :cond_1e
    move-object v3, v11

    .line 852
    :goto_b
    if-eqz v3, :cond_20

    .line 853
    .line 854
    iget v0, p1, Lf91;->Y:I

    .line 855
    .line 856
    if-ne v0, v6, :cond_1f

    .line 857
    .line 858
    iget-object p0, p0, Ln83;->f1:Lj83;

    .line 859
    .line 860
    new-instance v1, Lcom/google/android/gms/common/api/Status;

    .line 861
    .line 862
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 863
    .line 864
    .line 865
    sget p0, Ly83;->e:I

    .line 866
    .line 867
    invoke-static {v0}, Lf91;->b(I)Ljava/lang/String;

    .line 868
    .line 869
    .line 870
    move-result-object p0

    .line 871
    iget-object p1, p1, Lf91;->d1:Ljava/lang/String;

    .line 872
    .line 873
    const-string v0, "Error resolution was canceled by the user, original error message: "

    .line 874
    .line 875
    const-string v2, ": "

    .line 876
    .line 877
    invoke-static {v0, p0, v2, p1}, Lwe0;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 878
    .line 879
    .line 880
    move-result-object p0

    .line 881
    invoke-direct {v1, v9, p0, v11, v11}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lf91;)V

    .line 882
    .line 883
    .line 884
    invoke-virtual {v3, v1}, Lit8;->f(Lcom/google/android/gms/common/api/Status;)V

    .line 885
    .line 886
    .line 887
    return v12

    .line 888
    :cond_1f
    iget-object p0, v3, Lit8;->d:Lmn;

    .line 889
    .line 890
    invoke-static {p0, p1}, Ln83;->d(Lmn;Lf91;)Lcom/google/android/gms/common/api/Status;

    .line 891
    .line 892
    .line 893
    move-result-object p0

    .line 894
    invoke-virtual {v3, p0}, Lit8;->f(Lcom/google/android/gms/common/api/Status;)V

    .line 895
    .line 896
    .line 897
    return v12

    .line 898
    :cond_20
    const-string p0, "Could not find API instance "

    .line 899
    .line 900
    const-string p1, " while trying to fail enqueued calls."

    .line 901
    .line 902
    invoke-static {p0, v0, p1}, Llm4;->j(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 903
    .line 904
    .line 905
    move-result-object p0

    .line 906
    new-instance p1, Ljava/lang/Exception;

    .line 907
    .line 908
    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    .line 909
    .line 910
    .line 911
    invoke-static {v2, p0, p1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 912
    .line 913
    .line 914
    return v12

    .line 915
    :pswitch_d
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 916
    .line 917
    check-cast p1, Lrt8;

    .line 918
    .line 919
    iget-object v0, p1, Lrt8;->c:Li83;

    .line 920
    .line 921
    iget-object v1, p1, Lrt8;->a:Lhu8;

    .line 922
    .line 923
    iget-object v0, v0, Li83;->e:Lmn;

    .line 924
    .line 925
    invoke-virtual {v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    move-result-object v0

    .line 929
    check-cast v0, Lit8;

    .line 930
    .line 931
    if-nez v0, :cond_21

    .line 932
    .line 933
    iget-object v0, p1, Lrt8;->c:Li83;

    .line 934
    .line 935
    invoke-virtual {p0, v0}, Ln83;->e(Li83;)Lit8;

    .line 936
    .line 937
    .line 938
    move-result-object v0

    .line 939
    :cond_21
    iget-object v2, v0, Lit8;->c:Lym;

    .line 940
    .line 941
    invoke-interface {v2}, Lym;->j()Z

    .line 942
    .line 943
    .line 944
    move-result v2

    .line 945
    if-eqz v2, :cond_22

    .line 946
    .line 947
    iget-object p0, p0, Ln83;->i1:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 948
    .line 949
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 950
    .line 951
    .line 952
    move-result p0

    .line 953
    iget p1, p1, Lrt8;->b:I

    .line 954
    .line 955
    if-eq p0, p1, :cond_22

    .line 956
    .line 957
    sget-object p0, Ln83;->o1:Lcom/google/android/gms/common/api/Status;

    .line 958
    .line 959
    invoke-virtual {v1, p0}, Lhu8;->a(Lcom/google/android/gms/common/api/Status;)V

    .line 960
    .line 961
    .line 962
    invoke-virtual {v0}, Lit8;->r()V

    .line 963
    .line 964
    .line 965
    return v12

    .line 966
    :cond_22
    invoke-virtual {v0, v1}, Lit8;->o(Lhu8;)V

    .line 967
    .line 968
    .line 969
    return v12

    .line 970
    :pswitch_e
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 971
    .line 972
    .line 973
    move-result-object p0

    .line 974
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 975
    .line 976
    .line 977
    move-result-object p0

    .line 978
    :goto_c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 979
    .line 980
    .line 981
    move-result p1

    .line 982
    if-eqz p1, :cond_24

    .line 983
    .line 984
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 985
    .line 986
    .line 987
    move-result-object p1

    .line 988
    check-cast p1, Lit8;

    .line 989
    .line 990
    iget-object v0, p1, Lit8;->n:Ln83;

    .line 991
    .line 992
    iget-object v0, v0, Ln83;->m1:Lqd3;

    .line 993
    .line 994
    invoke-static {v0}, Lj14;->g(Landroid/os/Handler;)V

    .line 995
    .line 996
    .line 997
    iput-object v11, p1, Lit8;->l:Lf91;

    .line 998
    .line 999
    invoke-virtual {p1}, Lit8;->n()V

    .line 1000
    .line 1001
    .line 1002
    goto :goto_c

    .line 1003
    :pswitch_f
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1004
    .line 1005
    invoke-static {p0}, Lzc1;->i(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 1006
    .line 1007
    .line 1008
    move-result-object p0

    .line 1009
    throw p0

    .line 1010
    :pswitch_10
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1011
    .line 1012
    check-cast p1, Ljava/lang/Boolean;

    .line 1013
    .line 1014
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1015
    .line 1016
    .line 1017
    move-result p1

    .line 1018
    if-eq v12, p1, :cond_23

    .line 1019
    .line 1020
    goto :goto_d

    .line 1021
    :cond_23
    const-wide/16 v7, 0x2710

    .line 1022
    .line 1023
    :goto_d
    iput-wide v7, p0, Ln83;->X:J

    .line 1024
    .line 1025
    const/16 p1, 0xc

    .line 1026
    .line 1027
    invoke-virtual {v3, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v0

    .line 1034
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v0

    .line 1038
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1039
    .line 1040
    .line 1041
    move-result v1

    .line 1042
    if-eqz v1, :cond_24

    .line 1043
    .line 1044
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v1

    .line 1048
    check-cast v1, Lmn;

    .line 1049
    .line 1050
    invoke-virtual {v3, p1, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v1

    .line 1054
    iget-wide v4, p0, Ln83;->X:J

    .line 1055
    .line 1056
    invoke-virtual {v3, v1, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 1057
    .line 1058
    .line 1059
    goto :goto_e

    .line 1060
    :cond_24
    :goto_f
    return v12

    .line 1061
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_d
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_d
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
