.class public final Lapp/streamingin/device/voice/VoiceService;
.super Landroid/app/Service;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final Companion:Lzi8;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lzi8;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lapp/streamingin/device/voice/VoiceService;->Companion:Lzi8;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Landroid/app/Notification;
    .locals 7

    .line 1
    const-class v0, Landroid/app/NotificationManager;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/NotificationManager;

    .line 8
    .line 9
    new-instance v1, Landroid/app/NotificationChannel;

    .line 10
    .line 11
    sget-object v2, Lk34;->a:Ljava/util/List;

    .line 12
    .line 13
    const-string v2, "Voice Chat"

    .line 14
    .line 15
    invoke-static {v2}, Lk34;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string v3, "voice"

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    invoke-direct {v1, v3, v2, v4}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Landroid/content/Intent;

    .line 29
    .line 30
    const-class v1, Lapp/streamingin/device/MainActivity;

    .line 31
    .line 32
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 33
    .line 34
    .line 35
    const/high16 v1, 0x20000000

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/4 v1, 0x0

    .line 42
    const/high16 v2, 0xc000000

    .line 43
    .line 44
    invoke-static {p0, v1, v0, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v5, Lz85;

    .line 49
    .line 50
    invoke-direct {v5, p0, v3}, Lz85;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const v3, 0x7f080081

    .line 54
    .line 55
    .line 56
    iget-object v6, v5, Lz85;->q:Landroid/app/Notification;

    .line 57
    .line 58
    iput v3, v6, Landroid/app/Notification;->icon:I

    .line 59
    .line 60
    const-string v3, "Voice: {0}"

    .line 61
    .line 62
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {v3, p1}, Luu3;->p0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {p1}, Lz85;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, v5, Lz85;->e:Ljava/lang/CharSequence;

    .line 75
    .line 76
    const-string p1, "Tersambung"

    .line 77
    .line 78
    invoke-static {p1}, Lk34;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {p1}, Lz85;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iput-object p1, v5, Lz85;->f:Ljava/lang/CharSequence;

    .line 87
    .line 88
    invoke-virtual {v5, v4}, Lz85;->d(I)V

    .line 89
    .line 90
    .line 91
    iput-object v0, v5, Lz85;->g:Landroid/app/PendingIntent;

    .line 92
    .line 93
    const-string p1, "Matikan / nyalakan mic"

    .line 94
    .line 95
    invoke-static {p1}, Lk34;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    new-instance v0, Landroid/content/Intent;

    .line 100
    .line 101
    const-class v3, Lapp/streamingin/device/voice/VoiceService;

    .line 102
    .line 103
    invoke-direct {v0, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 104
    .line 105
    .line 106
    const-string v6, "app.streamingin.device.voice.MUTE"

    .line 107
    .line 108
    invoke-virtual {v0, v6}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const/4 v6, 0x1

    .line 113
    invoke-static {p0, v6, v0, v2}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v5, v1, v0, p1}, Lz85;->a(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const-string p1, "Keluar"

    .line 121
    .line 122
    invoke-static {p1}, Lk34;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    new-instance v0, Landroid/content/Intent;

    .line 127
    .line 128
    invoke-direct {v0, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 129
    .line 130
    .line 131
    const-string v3, "app.streamingin.device.voice.LEAVE"

    .line 132
    .line 133
    invoke-virtual {v0, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {p0, v4, v0, v2}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-virtual {v5, v1, p0, p1}, Lz85;->a(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5}, Lz85;->b()Landroid/app/Notification;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    return-object p0
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 3

    .line 1
    const/4 p2, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p3, p2

    .line 10
    :goto_0
    const/4 v0, 0x2

    .line 11
    if-eqz p3, :cond_5

    .line 12
    .line 13
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const v2, 0x1414a3b9

    .line 18
    .line 19
    .line 20
    if-eq v1, v2, :cond_3

    .line 21
    .line 22
    const v2, 0x6e6a30f7

    .line 23
    .line 24
    .line 25
    if-eq v1, v2, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const-string v1, "app.streamingin.device.voice.LEAVE"

    .line 29
    .line 30
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    if-nez p3, :cond_2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    sget-object p0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 38
    .line 39
    invoke-static {}, Lyo;->q()Log8;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {p0}, Log8;->k(Log8;)V

    .line 44
    .line 45
    .line 46
    return v0

    .line 47
    :cond_3
    const-string v1, "app.streamingin.device.voice.MUTE"

    .line 48
    .line 49
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    if-nez p3, :cond_4

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_4
    sget-object p0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 57
    .line 58
    invoke-static {}, Lyo;->q()Log8;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0}, Log8;->s()V

    .line 63
    .line 64
    .line 65
    return v0

    .line 66
    :cond_5
    :goto_1
    if-eqz p1, :cond_6

    .line 67
    .line 68
    const-string p2, "name"

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    :cond_6
    if-nez p2, :cond_7

    .line 75
    .line 76
    const-string p2, ""

    .line 77
    .line 78
    :cond_7
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 79
    .line 80
    const/16 p3, 0x1e

    .line 81
    .line 82
    if-lt p1, p3, :cond_8

    .line 83
    .line 84
    const/16 p1, 0x80

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_8
    const/4 p1, 0x0

    .line 88
    :goto_2
    :try_start_0
    invoke-virtual {p0, p2}, Lapp/streamingin/device/voice/VoiceService;->a(Ljava/lang/String;)Landroid/app/Notification;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    const/16 p3, 0x1267

    .line 93
    .line 94
    invoke-static {p0, p3, p2, p1}, Lot3;->X(Landroid/app/Service;ILandroid/app/Notification;I)V

    .line 95
    .line 96
    .line 97
    sget-object p1, Lf58;->a:Lf58;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :catchall_0
    move-exception p1

    .line 101
    new-instance p2, Llc6;

    .line 102
    .line 103
    invoke-direct {p2, p1}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    move-object p1, p2

    .line 107
    :goto_3
    invoke-static {p1}, Lmc6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-eqz p1, :cond_9

    .line 112
    .line 113
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 114
    .line 115
    .line 116
    :cond_9
    return v0
.end method
