.class public final Lapp/streamingin/device/account/NetKeepAlive;
.super Landroid/app/Service;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final Companion:Ls65;

.field public static volatile Z:Lapp/streamingin/device/account/NetKeepAlive;

.field public static volatile d1:Z


# instance fields
.field public final X:Landroid/os/Handler;

.field public final Y:Lr65;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ls65;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lapp/streamingin/device/account/NetKeepAlive;->Companion:Ls65;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lapp/streamingin/device/account/NetKeepAlive;->X:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v0, Lr65;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, p0, v1}, Lr65;-><init>(Lapp/streamingin/device/account/NetKeepAlive;I)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lapp/streamingin/device/account/NetKeepAlive;->Y:Lr65;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lapp/streamingin/device/account/NetKeepAlive;->X:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lapp/streamingin/device/account/NetKeepAlive;->Y:Lr65;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lapp/streamingin/device/account/NetKeepAlive;->Z:Lapp/streamingin/device/account/NetKeepAlive;

    .line 9
    .line 10
    if-ne v0, p0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    sput-object v0, Lapp/streamingin/device/account/NetKeepAlive;->Z:Lapp/streamingin/device/account/NetKeepAlive;

    .line 14
    .line 15
    :cond_0
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 3

    .line 1
    sput-object p0, Lapp/streamingin/device/account/NetKeepAlive;->Z:Lapp/streamingin/device/account/NetKeepAlive;

    .line 2
    .line 3
    const-class p2, Landroid/app/NotificationManager;

    .line 4
    .line 5
    invoke-virtual {p0, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    check-cast p2, Landroid/app/NotificationManager;

    .line 10
    .line 11
    const-string p3, "keepalive"

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    new-instance v1, Landroid/app/NotificationChannel;

    .line 17
    .line 18
    sget-object v2, Lk34;->a:Ljava/util/List;

    .line 19
    .line 20
    const-string v2, "Login"

    .line 21
    .line 22
    invoke-static {v2}, Lk34;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-direct {v1, p3, v2, v0}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    new-instance p2, Lz85;

    .line 33
    .line 34
    invoke-direct {p2, p0, p3}, Lz85;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const p3, 0x7f080081

    .line 38
    .line 39
    .line 40
    iget-object v1, p2, Lz85;->q:Landroid/app/Notification;

    .line 41
    .line 42
    iput p3, v1, Landroid/app/Notification;->icon:I

    .line 43
    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    const-string p3, "text"

    .line 47
    .line 48
    invoke-virtual {p1, p3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-nez p1, :cond_2

    .line 53
    .line 54
    :cond_1
    const-string p1, "Menunggu konfirmasi\u2026"

    .line 55
    .line 56
    :cond_2
    sget-object p3, Lk34;->a:Ljava/util/List;

    .line 57
    .line 58
    invoke-static {p1}, Lk34;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {p1}, Lz85;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p2, Lz85;->e:Ljava/lang/CharSequence;

    .line 67
    .line 68
    const-string p1, "Kembali ke Streamingin setelah selesai."

    .line 69
    .line 70
    invoke-static {p1}, Lk34;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {p1}, Lz85;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput-object p1, p2, Lz85;->f:Ljava/lang/CharSequence;

    .line 79
    .line 80
    const/4 p1, 0x1

    .line 81
    iput-boolean p1, p2, Lz85;->r:Z

    .line 82
    .line 83
    invoke-virtual {p2}, Lz85;->b()Landroid/app/Notification;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 91
    .line 92
    const/16 p3, 0x22

    .line 93
    .line 94
    if-lt p2, p3, :cond_3

    .line 95
    .line 96
    const/16 p2, 0x800

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    const/4 p2, 0x0

    .line 100
    :goto_0
    const/16 p3, 0x2c

    .line 101
    .line 102
    :try_start_0
    invoke-static {p0, p3, p1, p2}, Lot3;->X(Landroid/app/Service;ILandroid/app/Notification;I)V

    .line 103
    .line 104
    .line 105
    sget-object p1, Lf58;->a:Lf58;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :catchall_0
    move-exception p1

    .line 109
    new-instance p2, Llc6;

    .line 110
    .line 111
    invoke-direct {p2, p1}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    move-object p1, p2

    .line 115
    :goto_1
    instance-of p1, p1, Llc6;

    .line 116
    .line 117
    if-nez p1, :cond_5

    .line 118
    .line 119
    sget-boolean p1, Lapp/streamingin/device/account/NetKeepAlive;->d1:Z

    .line 120
    .line 121
    if-nez p1, :cond_4

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_4
    iget-object p1, p0, Lapp/streamingin/device/account/NetKeepAlive;->X:Landroid/os/Handler;

    .line 125
    .line 126
    iget-object p2, p0, Lapp/streamingin/device/account/NetKeepAlive;->Y:Lr65;

    .line 127
    .line 128
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lapp/streamingin/device/account/NetKeepAlive;->X:Landroid/os/Handler;

    .line 132
    .line 133
    iget-object p0, p0, Lapp/streamingin/device/account/NetKeepAlive;->Y:Lr65;

    .line 134
    .line 135
    const-wide/32 p2, 0x29810

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, p0, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 139
    .line 140
    .line 141
    return v0

    .line 142
    :cond_5
    :goto_2
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 143
    .line 144
    .line 145
    return v0
.end method

.method public final onTimeout(I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onTimeout(II)V
    .locals 0

    .line 5
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    return-void
.end method
