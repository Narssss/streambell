.class public final Ldu;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyc1;

.field public final c:Landroid/os/Handler;

.field public final d:Lau;

.field public final e:Lcu;

.field public final f:Lbu;

.field public g:Ljk1;

.field public h:Lzt;

.field public i:Landroid/media/AudioDeviceInfo;

.field public j:Lwt;

.field public k:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyc1;Lwt;Landroid/media/AudioDeviceInfo;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Ldu;->a:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Ldu;->b:Lyc1;

    .line 11
    .line 12
    iput-object p3, p0, Ldu;->j:Lwt;

    .line 13
    .line 14
    iput-object p4, p0, Ldu;->i:Landroid/media/AudioDeviceInfo;

    .line 15
    .line 16
    sget-object p2, Lo98;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    :goto_0
    new-instance p3, Landroid/os/Handler;

    .line 30
    .line 31
    const/4 p4, 0x0

    .line 32
    invoke-direct {p3, p2, p4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 33
    .line 34
    .line 35
    iput-object p3, p0, Ldu;->c:Landroid/os/Handler;

    .line 36
    .line 37
    new-instance p2, Lau;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-direct {p2, v0, p0}, Lau;-><init>(ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iput-object p2, p0, Ldu;->d:Lau;

    .line 44
    .line 45
    new-instance p2, Lcu;

    .line 46
    .line 47
    invoke-direct {p2, v0, p0}, Lcu;-><init>(ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput-object p2, p0, Ldu;->e:Lcu;

    .line 51
    .line 52
    sget-object p2, Lzt;->e:Ly86;

    .line 53
    .line 54
    sget-object p2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 55
    .line 56
    const-string v0, "Amazon"

    .line 57
    .line 58
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_2

    .line 63
    .line 64
    const-string v0, "Xiaomi"

    .line 65
    .line 66
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-eqz p2, :cond_1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    move-object p2, p4

    .line 74
    goto :goto_2

    .line 75
    :cond_2
    :goto_1
    const-string p2, "external_surround_sound_enabled"

    .line 76
    .line 77
    invoke-static {p2}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    :goto_2
    if-eqz p2, :cond_3

    .line 82
    .line 83
    new-instance p4, Lbu;

    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-direct {p4, p0, p3, p1, p2}, Lbu;-><init>(Ldu;Landroid/os/Handler;Landroid/content/ContentResolver;Landroid/net/Uri;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    iput-object p4, p0, Ldu;->f:Lbu;

    .line 93
    .line 94
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    if-lt v0, v1, :cond_2

    .line 6
    .line 7
    iget-object p0, p0, Ldu;->g:Ljk1;

    .line 8
    .line 9
    if-eqz p0, :cond_2

    .line 10
    .line 11
    iget-object v1, p0, Ljk1;->Z:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Landroid/media/Spatializer;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-boolean v2, p0, Ljk1;->Y:Z

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-static {v1}, Ll4;->i(Landroid/media/Spatializer;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-object v1, p0, Ljk1;->Z:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Landroid/media/Spatializer;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-static {v1}, Ll4;->m(Landroid/media/Spatializer;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    const/16 v1, 0x24

    .line 40
    .line 41
    if-lt v0, v1, :cond_0

    .line 42
    .line 43
    iget-object p0, p0, Ljk1;->Z:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Landroid/media/Spatializer;

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-static {p0}, Ll4;->d(Ljava/lang/Object;)Landroid/media/Spatializer;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {p0}, Lfd0;->f(Landroid/media/Spatializer;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :cond_0
    const/16 p0, 0xfc

    .line 60
    .line 61
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {p0}, Lin3;->r(Ljava/lang/Object;)Ly86;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :cond_1
    sget-object p0, Lin3;->Y:Lhu2;

    .line 71
    .line 72
    sget-object p0, Ly86;->e1:Ly86;

    .line 73
    .line 74
    return-object p0

    .line 75
    :cond_2
    sget-object p0, Lin3;->Y:Lhu2;

    .line 76
    .line 77
    sget-object p0, Ly86;->e1:Ly86;

    .line 78
    .line 79
    return-object p0
.end method

.method public final b(Lzt;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ldu;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ldu;->h:Lzt;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lzt;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iput-object p1, p0, Ldu;->h:Lzt;

    .line 14
    .line 15
    iget-object p0, p0, Ldu;->b:Lyc1;

    .line 16
    .line 17
    iget-object p0, p0, Lyc1;->Y:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lmx;

    .line 20
    .line 21
    invoke-virtual {p0}, Lmx;->f()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lmx;->g:Lzt;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lzt;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    iput-object p1, p0, Lmx;->g:Lzt;

    .line 35
    .line 36
    iget-object p0, p0, Lmx;->e:Lyc4;

    .line 37
    .line 38
    if-eqz p0, :cond_0

    .line 39
    .line 40
    new-instance p1, Lyn1;

    .line 41
    .line 42
    const/16 v0, 0x11

    .line 43
    .line 44
    invoke-direct {p1, v0}, Lyn1;-><init>(I)V

    .line 45
    .line 46
    .line 47
    const/4 v0, -0x1

    .line 48
    invoke-virtual {p0, v0, p1}, Lyc4;->e(ILvc4;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Ldu;->a()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Ldu;->j:Lwt;

    .line 6
    .line 7
    iget-object v2, p0, Ldu;->i:Landroid/media/AudioDeviceInfo;

    .line 8
    .line 9
    sget-object v3, Lzt;->e:Ly86;

    .line 10
    .line 11
    new-instance v3, Landroid/content/IntentFilter;

    .line 12
    .line 13
    const-string v4, "android.media.action.HDMI_AUDIO_PLUG"

    .line 14
    .line 15
    invoke-direct {v3, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v4, p0, Ldu;->a:Landroid/content/Context;

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    invoke-virtual {v4, v5, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-static {v4, v3, v1, v2, v0}, Lzt;->b(Landroid/content/Context;Landroid/content/Intent;Lwt;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Lzt;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0, v0}, Ldu;->b(Lzt;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
