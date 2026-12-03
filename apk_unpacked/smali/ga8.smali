.class public final Lga8;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final Companion:Lea8;


# instance fields
.field public A:Lcom/serenegiant/usb/Size;

.field public B:Lcom/serenegiant/usb/Size;

.field public C:Z

.field public D:I

.field public E:I

.field public F:J

.field public G:I

.field public H:I

.field public I:Z

.field public J:Ll03;

.field public K:I

.field public L:I

.field public final M:Laa8;

.field public final N:Laa8;

.field public final O:Lv9;

.field public final P:Laa8;

.field public Q:Ljava/lang/String;

.field public R:I

.field public final S:Lfa8;

.field public final a:Ljava/lang/String;

.field public final b:Landroid/os/Handler;

.field public c:Lcom/herohan/uvcapp/CameraHelper;

.field public final d:Ljava/util/LinkedHashMap;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:Landroid/hardware/usb/UsbDevice;

.field public h:Ljava/lang/String;

.field public i:Li78;

.field public j:Loa8;

.field public final k:Laa8;

.field public final l:Laa8;

.field public m:Z

.field public n:Ljava/util/List;

.field public o:I

.field public p:Z

.field public q:Ljava/util/List;

.field public r:I

.field public s:Z

.field public t:Z

.field public u:I

.field public v:I

.field public final w:Ljava/util/ArrayList;

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lea8;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lga8;->Companion:Lea8;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lga8;->a:Ljava/lang/String;

    .line 5
    .line 6
    new-instance p1, Landroid/os/Handler;

    .line 7
    .line 8
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lga8;->b:Landroid/os/Handler;

    .line 16
    .line 17
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lga8;->d:Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    const-string p1, ""

    .line 25
    .line 26
    iput-object p1, p0, Lga8;->e:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p1, p0, Lga8;->h:Ljava/lang/String;

    .line 29
    .line 30
    sget-object v0, Li78;->Y:Li78;

    .line 31
    .line 32
    iput-object v0, p0, Lga8;->i:Li78;

    .line 33
    .line 34
    sget-object v0, Lja8;->a:Lja8;

    .line 35
    .line 36
    iput-object v0, p0, Lga8;->j:Loa8;

    .line 37
    .line 38
    new-instance v0, Laa8;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-direct {v0, p0, v1}, Laa8;-><init>(Lga8;I)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lga8;->k:Laa8;

    .line 45
    .line 46
    new-instance v0, Laa8;

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    invoke-direct {v0, p0, v1}, Laa8;-><init>(Lga8;I)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lga8;->l:Laa8;

    .line 53
    .line 54
    sget-object v0, Lee2;->X:Lee2;

    .line 55
    .line 56
    iput-object v0, p0, Lga8;->n:Ljava/util/List;

    .line 57
    .line 58
    iput-object v0, p0, Lga8;->q:Ljava/util/List;

    .line 59
    .line 60
    new-instance v0, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lga8;->w:Ljava/util/ArrayList;

    .line 66
    .line 67
    iput-object p1, p0, Lga8;->x:Ljava/lang/String;

    .line 68
    .line 69
    iput-object p1, p0, Lga8;->y:Ljava/lang/String;

    .line 70
    .line 71
    new-instance p1, Laa8;

    .line 72
    .line 73
    const/4 v0, 0x2

    .line 74
    invoke-direct {p1, p0, v0}, Laa8;-><init>(Lga8;I)V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Lga8;->M:Laa8;

    .line 78
    .line 79
    new-instance p1, Laa8;

    .line 80
    .line 81
    const/4 v0, 0x3

    .line 82
    invoke-direct {p1, p0, v0}, Laa8;-><init>(Lga8;I)V

    .line 83
    .line 84
    .line 85
    iput-object p1, p0, Lga8;->N:Laa8;

    .line 86
    .line 87
    new-instance p1, Lv9;

    .line 88
    .line 89
    const/16 v0, 0xe

    .line 90
    .line 91
    invoke-direct {p1, v0, p0}, Lv9;-><init>(ILjava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iput-object p1, p0, Lga8;->O:Lv9;

    .line 95
    .line 96
    new-instance p1, Laa8;

    .line 97
    .line 98
    const/4 v0, 0x4

    .line 99
    invoke-direct {p1, p0, v0}, Laa8;-><init>(Lga8;I)V

    .line 100
    .line 101
    .line 102
    iput-object p1, p0, Lga8;->P:Laa8;

    .line 103
    .line 104
    const/4 p1, -0x1

    .line 105
    iput p1, p0, Lga8;->R:I

    .line 106
    .line 107
    new-instance p1, Lfa8;

    .line 108
    .line 109
    invoke-direct {p1, p0}, Lfa8;-><init>(Lga8;)V

    .line 110
    .line 111
    .line 112
    iput-object p1, p0, Lga8;->S:Lfa8;

    .line 113
    .line 114
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lga8;->b:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object p0, p0, Lga8;->N:Laa8;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    const-wide/16 v1, 0x1f40

    .line 9
    .line 10
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lga8;->d:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    :try_start_0
    iget-object v1, p0, Lga8;->c:Lcom/herohan/uvcapp/CameraHelper;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-interface {v1, p1}, Lcom/herohan/uvcapp/ICameraHelper;->removeSurface(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    :catchall_0
    :cond_1
    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    iget-object p1, p0, Lga8;->l:Laa8;

    .line 24
    .line 25
    const-wide/32 v0, 0x1d4c0

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lga8;->b:Landroid/os/Handler;

    .line 29
    .line 30
    invoke-virtual {v2, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lga8;->k:Laa8;

    .line 34
    .line 35
    const-wide/32 v0, 0x1b7740

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_0
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lga8;->c:Lcom/herohan/uvcapp/CameraHelper;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lga8;->c:Lcom/herohan/uvcapp/CameraHelper;

    .line 5
    .line 6
    iput-object v1, p0, Lga8;->g:Landroid/hardware/usb/UsbDevice;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iput-boolean v2, p0, Lga8;->C:Z

    .line 10
    .line 11
    iput-boolean v2, p0, Lga8;->m:Z

    .line 12
    .line 13
    iput-object v1, p0, Lga8;->J:Ll03;

    .line 14
    .line 15
    iget-object v1, p0, Lga8;->M:Laa8;

    .line 16
    .line 17
    iget-object v2, p0, Lga8;->b:Landroid/os/Handler;

    .line 18
    .line 19
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lga8;->N:Laa8;

    .line 23
    .line 24
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lga8;->O:Lv9;

    .line 28
    .line 29
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lga8;->P:Laa8;

    .line 33
    .line 34
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lga8;->l:Laa8;

    .line 38
    .line 39
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lga8;->k:Laa8;

    .line 43
    .line 44
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    :try_start_0
    invoke-interface {v0}, Lcom/herohan/uvcapp/ICameraHelper;->closeCamera()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    :catchall_0
    :try_start_1
    invoke-interface {v0}, Lcom/herohan/uvcapp/ICameraHelper;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 53
    .line 54
    .line 55
    :catchall_1
    :cond_0
    sget-object v0, Lqa8;->g:Ljava/util/HashMap;

    .line 56
    .line 57
    iget-object v1, p0, Lga8;->a:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    if-ne v2, p0, :cond_1

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    :cond_1
    sget-object p0, Lqa8;->a:Lxb7;

    .line 69
    .line 70
    :cond_2
    invoke-virtual {p0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    move-object v2, v0

    .line 75
    check-cast v2, Ljava/util/Map;

    .line 76
    .line 77
    invoke-static {v1, v2}, Lqo4;->W(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {p0, v0, v2}, Lxb7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    sget-object v0, Lqa8;->c:Lxb7;

    .line 88
    .line 89
    :cond_3
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    move-object v2, p0

    .line 94
    check-cast v2, Ljava/util/Map;

    .line 95
    .line 96
    invoke-static {v1, v2}, Lqo4;->W(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v0, p0, v2}, Lxb7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    if-eqz p0, :cond_3

    .line 105
    .line 106
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 11

    .line 1
    const-string v0, "USB camera failed"

    .line 2
    .line 3
    const-string v1, "UvcCam"

    .line 4
    .line 5
    invoke-static {v1, v0, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lga8;->M:Laa8;

    .line 9
    .line 10
    iget-object v2, p0, Lga8;->b:Landroid/os/Handler;

    .line 11
    .line 12
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lga8;->N:Laa8;

    .line 16
    .line 17
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lga8;->O:Lv9;

    .line 21
    .line 22
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lga8;->J:Ll03;

    .line 27
    .line 28
    if-eqz p3, :cond_0

    .line 29
    .line 30
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    invoke-static {v3}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-nez v4, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move-object v3, v0

    .line 44
    :goto_0
    const-string v4, "Unknown error"

    .line 45
    .line 46
    const-string v5, "occupied"

    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    if-nez p1, :cond_5

    .line 50
    .line 51
    if-eqz v3, :cond_4

    .line 52
    .line 53
    sget-object p1, Lga8;->Companion:Lea8;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-static {v3, v5, v6}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    const-string p1, "perangkat sedang dipakai proses lain (aplikasi kamera USB lain, atau sisa sambungan tadi) \u2014 ditutup lalu dibuka lagi; kalau tetap, cabut dan colok lagi."

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    invoke-static {v3, v4, v6}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_2

    .line 72
    .line 73
    const-string p1, "galat tak dikenal \u2014 cabut lalu colok lagi; coba kabel/hub OTG lain."

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    const-string p1, "failed to open"

    .line 77
    .line 78
    invoke-static {v3, p1, v6}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_3

    .line 83
    .line 84
    const-string p1, "tidak bisa dibuka lewat USB \u2014 cabut lalu colok lagi."

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    move-object p1, v3

    .line 88
    :goto_1
    const-string v7, ": "

    .line 89
    .line 90
    invoke-virtual {v7, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    goto :goto_2

    .line 95
    :cond_4
    const-string p1, "."

    .line 96
    .line 97
    :goto_2
    const-string v7, "Kamera USB gagal dibuka"

    .line 98
    .line 99
    invoke-virtual {v7, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    :cond_5
    sget-object v7, Lu78;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 104
    .line 105
    iget-object v7, p0, Lga8;->g:Landroid/hardware/usb/UsbDevice;

    .line 106
    .line 107
    iget-object v8, p0, Lga8;->h:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v9, p0, Lga8;->i:Li78;

    .line 110
    .line 111
    iget-object v10, p0, Lga8;->x:Ljava/lang/String;

    .line 112
    .line 113
    if-nez p2, :cond_7

    .line 114
    .line 115
    if-nez v3, :cond_6

    .line 116
    .line 117
    move-object p2, p1

    .line 118
    goto :goto_3

    .line 119
    :cond_6
    move-object p2, v3

    .line 120
    :cond_7
    :goto_3
    invoke-static {v7, v8, v9, v10, p2}, Lu78;->a(Landroid/hardware/usb/UsbDevice;Ljava/lang/String;Li78;Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iput-object v0, p0, Lga8;->g:Landroid/hardware/usb/UsbDevice;

    .line 124
    .line 125
    iput-boolean v6, p0, Lga8;->C:Z

    .line 126
    .line 127
    const/4 p2, 0x1

    .line 128
    if-eqz p3, :cond_8

    .line 129
    .line 130
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p3

    .line 134
    if-eqz p3, :cond_8

    .line 135
    .line 136
    invoke-static {p3, v5, v6}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-nez v3, :cond_9

    .line 141
    .line 142
    invoke-static {p3, v4, v6}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 143
    .line 144
    .line 145
    move-result p3

    .line 146
    if-eqz p3, :cond_8

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_8
    move p3, v6

    .line 150
    goto :goto_5

    .line 151
    :cond_9
    :goto_4
    move p3, p2

    .line 152
    :goto_5
    iget-object v3, p0, Lga8;->d:Ljava/util/LinkedHashMap;

    .line 153
    .line 154
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-nez v3, :cond_d

    .line 159
    .line 160
    iget-boolean v3, p0, Lga8;->I:Z

    .line 161
    .line 162
    if-nez v3, :cond_d

    .line 163
    .line 164
    iget v3, p0, Lga8;->G:I

    .line 165
    .line 166
    add-int/2addr v3, p2

    .line 167
    iput v3, p0, Lga8;->G:I

    .line 168
    .line 169
    const/16 v4, 0x14

    .line 170
    .line 171
    if-gt v3, v4, :cond_d

    .line 172
    .line 173
    if-eqz p3, :cond_b

    .line 174
    .line 175
    iget-object p3, p0, Lga8;->c:Lcom/herohan/uvcapp/CameraHelper;

    .line 176
    .line 177
    iput-object v0, p0, Lga8;->c:Lcom/herohan/uvcapp/CameraHelper;

    .line 178
    .line 179
    iput-boolean v6, p0, Lga8;->C:Z

    .line 180
    .line 181
    if-eqz p3, :cond_a

    .line 182
    .line 183
    :try_start_0
    invoke-interface {p3}, Lcom/herohan/uvcapp/ICameraHelper;->closeCamera()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 184
    .line 185
    .line 186
    :catchall_0
    :try_start_1
    invoke-interface {p3}, Lcom/herohan/uvcapp/ICameraHelper;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 187
    .line 188
    .line 189
    :catchall_1
    :cond_a
    iget-object p3, p0, Lga8;->a:Ljava/lang/String;

    .line 190
    .line 191
    const-string v0, ": fresh camera handle after an occupied / unknown-error open"

    .line 192
    .line 193
    invoke-virtual {p3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p3

    .line 197
    invoke-static {v1, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 198
    .line 199
    .line 200
    :cond_b
    new-instance p3, Lna8;

    .line 201
    .line 202
    iget-object v0, p0, Lga8;->h:Ljava/lang/String;

    .line 203
    .line 204
    const/16 v1, 0x3c

    .line 205
    .line 206
    invoke-static {v1, p1}, Lig7;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    iget v1, p0, Lga8;->G:I

    .line 211
    .line 212
    invoke-direct {p3, v0, v1, p1}, Lna8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0, p3}, Lga8;->j(Loa8;)V

    .line 216
    .line 217
    .line 218
    sget-object p1, Lga8;->Companion:Lea8;

    .line 219
    .line 220
    iget p3, p0, Lga8;->G:I

    .line 221
    .line 222
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    const/4 p1, 0x4

    .line 226
    if-lt p3, p1, :cond_c

    .line 227
    .line 228
    const-wide/16 p1, 0x2710

    .line 229
    .line 230
    goto :goto_6

    .line 231
    :cond_c
    const/4 p1, 0x3

    .line 232
    invoke-static {p3, p2, p1}, Lj14;->r(III)I

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    const-wide/16 p2, 0x3e8

    .line 237
    .line 238
    shl-long p1, p2, p1

    .line 239
    .line 240
    :goto_6
    iget-object p0, p0, Lga8;->P:Laa8;

    .line 241
    .line 242
    invoke-virtual {v2, p0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    :cond_d
    new-instance p2, Lia8;

    .line 247
    .line 248
    invoke-direct {p2, p1}, Lia8;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p0, p2}, Lga8;->j(Loa8;)V

    .line 252
    .line 253
    .line 254
    return-void
.end method

.method public final e(Lcom/herohan/uvcapp/CameraHelper;)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-boolean v0, v1, Lga8;->s:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    :try_start_0
    invoke-interface/range {p1 .. p1}, Lcom/herohan/uvcapp/ICameraHelper;->getSupportedSizeList()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    new-instance v2, Llc6;

    .line 15
    .line 16
    invoke-direct {v2, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    move-object v0, v2

    .line 20
    :goto_0
    nop

    .line 21
    instance-of v2, v0, Llc6;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    :cond_1
    check-cast v0, Ljava/util/List;

    .line 27
    .line 28
    sget-object v2, Lee2;->X:Lee2;

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    move-object v4, v2

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    move-object v4, v0

    .line 35
    :goto_1
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    :goto_2
    return-void

    .line 42
    :cond_3
    const/4 v5, 0x1

    .line 43
    iput-boolean v5, v1, Lga8;->s:Z

    .line 44
    .line 45
    new-instance v6, Ljava/util/ArrayList;

    .line 46
    .line 47
    const/16 v7, 0xa

    .line 48
    .line 49
    invoke-static {v4, v7}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    if-eqz v8, :cond_7

    .line 65
    .line 66
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    check-cast v8, Lcom/serenegiant/usb/Size;

    .line 71
    .line 72
    iget v9, v8, Lcom/serenegiant/usb/Size;->type:I

    .line 73
    .line 74
    iget v10, v8, Lcom/serenegiant/usb/Size;->width:I

    .line 75
    .line 76
    iget v11, v8, Lcom/serenegiant/usb/Size;->height:I

    .line 77
    .line 78
    iget-object v12, v8, Lcom/serenegiant/usb/Size;->fpsList:Ljava/util/List;

    .line 79
    .line 80
    if-eqz v12, :cond_5

    .line 81
    .line 82
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result v13

    .line 86
    if-nez v13, :cond_4

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_4
    const/4 v12, 0x0

    .line 90
    :goto_4
    if-nez v12, :cond_6

    .line 91
    .line 92
    :cond_5
    iget v8, v8, Lcom/serenegiant/usb/Size;->fps:I

    .line 93
    .line 94
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    invoke-static {v8}, Lyl1;->R(Ljava/lang/Object;)Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v12

    .line 102
    :cond_6
    new-instance v8, Lj78;

    .line 103
    .line 104
    invoke-direct {v8, v9, v10, v11, v12}, Lj78;-><init>(IIILjava/util/List;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_7
    sget-object v0, Lqa8;->c:Lxb7;

    .line 112
    .line 113
    :cond_8
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    move-object v9, v8

    .line 118
    check-cast v9, Ljava/util/Map;

    .line 119
    .line 120
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    .line 124
    .line 125
    .line 126
    move-result v10

    .line 127
    iget-object v11, v1, Lga8;->a:Ljava/lang/String;

    .line 128
    .line 129
    if-eqz v10, :cond_9

    .line 130
    .line 131
    invoke-static {v11, v6}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_9
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 140
    .line 141
    invoke-direct {v10, v9}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v10, v11, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-object v9, v10

    .line 148
    :goto_5
    invoke-virtual {v0, v8, v9}, Lxb7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    if-eqz v8, :cond_8

    .line 153
    .line 154
    iget-object v0, v1, Lga8;->e:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-lez v0, :cond_a

    .line 161
    .line 162
    goto :goto_6

    .line 163
    :cond_a
    iget v0, v1, Lga8;->f:I

    .line 164
    .line 165
    if-lez v0, :cond_b

    .line 166
    .line 167
    :goto_6
    const/4 v0, 0x0

    .line 168
    goto :goto_8

    .line 169
    :cond_b
    :try_start_1
    invoke-interface/range {p1 .. p1}, Lcom/herohan/uvcapp/ICameraHelper;->getPreviewSize()Lcom/serenegiant/usb/Size;

    .line 170
    .line 171
    .line 172
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 173
    goto :goto_7

    .line 174
    :catchall_1
    move-exception v0

    .line 175
    new-instance v8, Llc6;

    .line 176
    .line 177
    invoke-direct {v8, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 178
    .line 179
    .line 180
    move-object v0, v8

    .line 181
    :goto_7
    nop

    .line 182
    instance-of v8, v0, Llc6;

    .line 183
    .line 184
    if-eqz v8, :cond_c

    .line 185
    .line 186
    const/4 v0, 0x0

    .line 187
    :cond_c
    check-cast v0, Lcom/serenegiant/usb/Size;

    .line 188
    .line 189
    :goto_8
    sget-object v8, Lp78;->a:Lp78;

    .line 190
    .line 191
    iget-object v8, v1, Lga8;->i:Li78;

    .line 192
    .line 193
    iget-object v9, v1, Lga8;->e:Ljava/lang/String;

    .line 194
    .line 195
    iget v10, v1, Lga8;->f:I

    .line 196
    .line 197
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    new-instance v12, Ljava/util/ArrayList;

    .line 204
    .line 205
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 209
    .line 210
    .line 211
    move-result v13

    .line 212
    const/4 v15, 0x0

    .line 213
    :goto_9
    if-ge v15, v13, :cond_e

    .line 214
    .line 215
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    add-int/lit8 v15, v15, 0x1

    .line 220
    .line 221
    const/16 p1, 0x0

    .line 222
    .line 223
    move-object v14, v3

    .line 224
    check-cast v14, Lj78;

    .line 225
    .line 226
    iget v7, v14, Lj78;->b:I

    .line 227
    .line 228
    if-lez v7, :cond_d

    .line 229
    .line 230
    iget v7, v14, Lj78;->c:I

    .line 231
    .line 232
    if-lez v7, :cond_d

    .line 233
    .line 234
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    :cond_d
    const/16 v7, 0xa

    .line 238
    .line 239
    goto :goto_9

    .line 240
    :cond_e
    const/16 p1, 0x0

    .line 241
    .line 242
    new-instance v3, Ljava/util/ArrayList;

    .line 243
    .line 244
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 245
    .line 246
    .line 247
    invoke-static {v9}, Lp78;->o(Ljava/lang/String;)[I

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    if-eqz v7, :cond_14

    .line 252
    .line 253
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 254
    .line 255
    .line 256
    move-result v14

    .line 257
    move/from16 v15, p1

    .line 258
    .line 259
    :goto_a
    if-ge v15, v14, :cond_10

    .line 260
    .line 261
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v17

    .line 265
    add-int/lit8 v15, v15, 0x1

    .line 266
    .line 267
    const/16 v18, 0x3

    .line 268
    .line 269
    move-object/from16 v9, v17

    .line 270
    .line 271
    check-cast v9, Lj78;

    .line 272
    .line 273
    const/16 v19, 0x2

    .line 274
    .line 275
    iget v13, v9, Lj78;->a:I

    .line 276
    .line 277
    move/from16 v20, v5

    .line 278
    .line 279
    aget v5, v7, p1

    .line 280
    .line 281
    if-ne v13, v5, :cond_f

    .line 282
    .line 283
    iget v5, v9, Lj78;->b:I

    .line 284
    .line 285
    aget v13, v7, v20

    .line 286
    .line 287
    if-ne v5, v13, :cond_f

    .line 288
    .line 289
    iget v5, v9, Lj78;->c:I

    .line 290
    .line 291
    aget v9, v7, v19

    .line 292
    .line 293
    if-ne v5, v9, :cond_f

    .line 294
    .line 295
    goto :goto_b

    .line 296
    :cond_f
    move/from16 v5, v20

    .line 297
    .line 298
    goto :goto_a

    .line 299
    :cond_10
    move/from16 v20, v5

    .line 300
    .line 301
    const/16 v18, 0x3

    .line 302
    .line 303
    const/16 v19, 0x2

    .line 304
    .line 305
    const/16 v17, 0x0

    .line 306
    .line 307
    :goto_b
    move-object/from16 v5, v17

    .line 308
    .line 309
    check-cast v5, Lj78;

    .line 310
    .line 311
    if-eqz v5, :cond_15

    .line 312
    .line 313
    iget-object v9, v5, Lj78;->d:Ljava/util/List;

    .line 314
    .line 315
    if-lez v10, :cond_11

    .line 316
    .line 317
    move v7, v10

    .line 318
    goto :goto_c

    .line 319
    :cond_11
    aget v7, v7, v18

    .line 320
    .line 321
    :goto_c
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 322
    .line 323
    .line 324
    move-result-object v13

    .line 325
    invoke-interface {v9, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v13

    .line 329
    if-nez v13, :cond_13

    .line 330
    .line 331
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 332
    .line 333
    .line 334
    move-result v9

    .line 335
    if-eqz v9, :cond_12

    .line 336
    .line 337
    goto :goto_d

    .line 338
    :cond_12
    invoke-static {v10, v8, v5}, Lp78;->d(ILi78;Lj78;)I

    .line 339
    .line 340
    .line 341
    move-result v7

    .line 342
    :cond_13
    :goto_d
    invoke-static {v3, v5, v7}, Lp78;->b(Ljava/util/ArrayList;Lj78;I)V

    .line 343
    .line 344
    .line 345
    goto :goto_e

    .line 346
    :cond_14
    move/from16 v20, v5

    .line 347
    .line 348
    const/16 v18, 0x3

    .line 349
    .line 350
    const/16 v19, 0x2

    .line 351
    .line 352
    :cond_15
    :goto_e
    new-instance v5, Llt7;

    .line 353
    .line 354
    const/16 v7, 0x13

    .line 355
    .line 356
    invoke-direct {v5, v7}, Llt7;-><init>(I)V

    .line 357
    .line 358
    .line 359
    new-instance v7, Ljava/util/ArrayList;

    .line 360
    .line 361
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 365
    .line 366
    .line 367
    move-result v9

    .line 368
    move/from16 v13, p1

    .line 369
    .line 370
    :goto_f
    const/4 v14, 0x7

    .line 371
    if-ge v13, v9, :cond_17

    .line 372
    .line 373
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v15

    .line 377
    add-int/lit8 v13, v13, 0x1

    .line 378
    .line 379
    move-object/from16 v17, v2

    .line 380
    .line 381
    move-object v2, v15

    .line 382
    check-cast v2, Lj78;

    .line 383
    .line 384
    iget v2, v2, Lj78;->a:I

    .line 385
    .line 386
    if-ne v2, v14, :cond_16

    .line 387
    .line 388
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    :cond_16
    move-object/from16 v2, v17

    .line 392
    .line 393
    goto :goto_f

    .line 394
    :cond_17
    move-object/from16 v17, v2

    .line 395
    .line 396
    new-instance v2, Ljava/util/ArrayList;

    .line 397
    .line 398
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 402
    .line 403
    .line 404
    move-result v9

    .line 405
    move/from16 v13, p1

    .line 406
    .line 407
    :goto_10
    const/4 v15, 0x5

    .line 408
    if-ge v13, v9, :cond_19

    .line 409
    .line 410
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v14

    .line 414
    add-int/lit8 v13, v13, 0x1

    .line 415
    .line 416
    move-object/from16 v21, v4

    .line 417
    .line 418
    move-object v4, v14

    .line 419
    check-cast v4, Lj78;

    .line 420
    .line 421
    iget v4, v4, Lj78;->a:I

    .line 422
    .line 423
    if-ne v4, v15, :cond_18

    .line 424
    .line 425
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    :cond_18
    move-object/from16 v4, v21

    .line 429
    .line 430
    const/4 v14, 0x7

    .line 431
    goto :goto_10

    .line 432
    :cond_19
    move-object/from16 v21, v4

    .line 433
    .line 434
    new-instance v4, Ljava/util/ArrayList;

    .line 435
    .line 436
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 440
    .line 441
    .line 442
    move-result v9

    .line 443
    move/from16 v13, p1

    .line 444
    .line 445
    :goto_11
    const/16 v15, 0x780

    .line 446
    .line 447
    if-ge v13, v9, :cond_1b

    .line 448
    .line 449
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v14

    .line 453
    add-int/lit8 v13, v13, 0x1

    .line 454
    .line 455
    move/from16 v22, v9

    .line 456
    .line 457
    move-object v9, v14

    .line 458
    check-cast v9, Lj78;

    .line 459
    .line 460
    move/from16 v23, v13

    .line 461
    .line 462
    iget v13, v9, Lj78;->b:I

    .line 463
    .line 464
    if-gt v13, v15, :cond_1a

    .line 465
    .line 466
    iget v9, v9, Lj78;->c:I

    .line 467
    .line 468
    const/16 v13, 0x438

    .line 469
    .line 470
    if-gt v9, v13, :cond_1a

    .line 471
    .line 472
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    :cond_1a
    move/from16 v9, v22

    .line 476
    .line 477
    move/from16 v13, v23

    .line 478
    .line 479
    const/4 v15, 0x5

    .line 480
    goto :goto_11

    .line 481
    :cond_1b
    const/16 v9, 0x32

    .line 482
    .line 483
    if-lt v10, v9, :cond_1f

    .line 484
    .line 485
    new-instance v13, Ljava/util/ArrayList;

    .line 486
    .line 487
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 491
    .line 492
    .line 493
    move-result v14

    .line 494
    move/from16 v15, p1

    .line 495
    .line 496
    :goto_12
    if-ge v15, v14, :cond_20

    .line 497
    .line 498
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v9

    .line 502
    add-int/lit8 v15, v15, 0x1

    .line 503
    .line 504
    move/from16 v17, v14

    .line 505
    .line 506
    move-object v14, v9

    .line 507
    check-cast v14, Lj78;

    .line 508
    .line 509
    iget-object v14, v14, Lj78;->d:Ljava/util/List;

    .line 510
    .line 511
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    .line 512
    .line 513
    .line 514
    move-result v24

    .line 515
    if-eqz v24, :cond_1d

    .line 516
    .line 517
    :cond_1c
    move/from16 v24, v15

    .line 518
    .line 519
    const/16 v15, 0x32

    .line 520
    .line 521
    goto :goto_14

    .line 522
    :cond_1d
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 523
    .line 524
    .line 525
    move-result-object v14

    .line 526
    :goto_13
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 527
    .line 528
    .line 529
    move-result v24

    .line 530
    if-eqz v24, :cond_1c

    .line 531
    .line 532
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v24

    .line 536
    check-cast v24, Ljava/lang/Number;

    .line 537
    .line 538
    move-object/from16 v25, v14

    .line 539
    .line 540
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->intValue()I

    .line 541
    .line 542
    .line 543
    move-result v14

    .line 544
    move/from16 v24, v15

    .line 545
    .line 546
    const/16 v15, 0x32

    .line 547
    .line 548
    if-lt v14, v15, :cond_1e

    .line 549
    .line 550
    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    :goto_14
    move v9, v15

    .line 554
    move/from16 v14, v17

    .line 555
    .line 556
    move/from16 v15, v24

    .line 557
    .line 558
    goto :goto_12

    .line 559
    :cond_1e
    move/from16 v15, v24

    .line 560
    .line 561
    move-object/from16 v14, v25

    .line 562
    .line 563
    goto :goto_13

    .line 564
    :cond_1f
    move-object/from16 v13, v17

    .line 565
    .line 566
    :cond_20
    sget-object v9, Li78;->Y:Li78;

    .line 567
    .line 568
    if-ne v8, v9, :cond_36

    .line 569
    .line 570
    new-instance v9, Ll78;

    .line 571
    .line 572
    move/from16 v14, v20

    .line 573
    .line 574
    invoke-direct {v9, v5, v14}, Ll78;-><init>(Llt7;I)V

    .line 575
    .line 576
    .line 577
    invoke-static {v13, v9}, Ljz0;->A1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 578
    .line 579
    .line 580
    move-result-object v9

    .line 581
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 582
    .line 583
    .line 584
    move-result-object v9

    .line 585
    :goto_15
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 586
    .line 587
    .line 588
    move-result v13

    .line 589
    if-eqz v13, :cond_21

    .line 590
    .line 591
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v13

    .line 595
    check-cast v13, Lj78;

    .line 596
    .line 597
    invoke-static {v3, v10, v8, v13}, Lp78;->c(Ljava/util/ArrayList;ILi78;Lj78;)V

    .line 598
    .line 599
    .line 600
    goto :goto_15

    .line 601
    :cond_21
    new-instance v9, Ljava/util/ArrayList;

    .line 602
    .line 603
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 607
    .line 608
    .line 609
    move-result v13

    .line 610
    move/from16 v14, p1

    .line 611
    .line 612
    :goto_16
    if-ge v14, v13, :cond_23

    .line 613
    .line 614
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v15

    .line 618
    add-int/lit8 v14, v14, 0x1

    .line 619
    .line 620
    move-object/from16 v24, v12

    .line 621
    .line 622
    move-object v12, v15

    .line 623
    check-cast v12, Lj78;

    .line 624
    .line 625
    move/from16 v25, v13

    .line 626
    .line 627
    iget v13, v12, Lj78;->b:I

    .line 628
    .line 629
    if-lez v13, :cond_22

    .line 630
    .line 631
    iget v12, v12, Lj78;->c:I

    .line 632
    .line 633
    if-lez v12, :cond_22

    .line 634
    .line 635
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 636
    .line 637
    .line 638
    :cond_22
    move-object/from16 v12, v24

    .line 639
    .line 640
    move/from16 v13, v25

    .line 641
    .line 642
    goto :goto_16

    .line 643
    :cond_23
    new-instance v12, Ljava/util/ArrayList;

    .line 644
    .line 645
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 649
    .line 650
    .line 651
    move-result v13

    .line 652
    move/from16 v14, p1

    .line 653
    .line 654
    :goto_17
    if-ge v14, v13, :cond_25

    .line 655
    .line 656
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v15

    .line 660
    add-int/lit8 v14, v14, 0x1

    .line 661
    .line 662
    move/from16 v24, v13

    .line 663
    .line 664
    move-object v13, v15

    .line 665
    check-cast v13, Lj78;

    .line 666
    .line 667
    move/from16 v25, v14

    .line 668
    .line 669
    iget v14, v13, Lj78;->a:I

    .line 670
    .line 671
    move-object/from16 v26, v11

    .line 672
    .line 673
    const/4 v11, 0x7

    .line 674
    if-ne v14, v11, :cond_24

    .line 675
    .line 676
    iget v11, v13, Lj78;->b:I

    .line 677
    .line 678
    const/16 v14, 0x780

    .line 679
    .line 680
    if-gt v11, v14, :cond_24

    .line 681
    .line 682
    iget v11, v13, Lj78;->c:I

    .line 683
    .line 684
    const/16 v13, 0x438

    .line 685
    .line 686
    if-gt v11, v13, :cond_24

    .line 687
    .line 688
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    :cond_24
    move/from16 v13, v24

    .line 692
    .line 693
    move/from16 v14, v25

    .line 694
    .line 695
    move-object/from16 v11, v26

    .line 696
    .line 697
    goto :goto_17

    .line 698
    :cond_25
    move-object/from16 v26, v11

    .line 699
    .line 700
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 701
    .line 702
    .line 703
    move-result v11

    .line 704
    if-nez v11, :cond_26

    .line 705
    .line 706
    new-instance v9, Lhl4;

    .line 707
    .line 708
    const/16 v11, 0x1c

    .line 709
    .line 710
    invoke-direct {v9, v11}, Lhl4;-><init>(I)V

    .line 711
    .line 712
    .line 713
    new-instance v11, Ldr0;

    .line 714
    .line 715
    const/16 v13, 0x9

    .line 716
    .line 717
    invoke-direct {v11, v13, v9}, Ldr0;-><init>(ILjava/lang/Object;)V

    .line 718
    .line 719
    .line 720
    new-instance v9, Ldr0;

    .line 721
    .line 722
    const/16 v13, 0xa

    .line 723
    .line 724
    invoke-direct {v9, v13, v11}, Ldr0;-><init>(ILjava/lang/Object;)V

    .line 725
    .line 726
    .line 727
    invoke-static {v12, v9}, Ljz0;->A1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 728
    .line 729
    .line 730
    move-result-object v9

    .line 731
    invoke-static {v9}, Ljz0;->a1(Ljava/util/List;)Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v9

    .line 735
    check-cast v9, Lj78;

    .line 736
    .line 737
    goto/16 :goto_1e

    .line 738
    .line 739
    :cond_26
    new-instance v11, Ljava/util/ArrayList;

    .line 740
    .line 741
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 742
    .line 743
    .line 744
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 745
    .line 746
    .line 747
    move-result v12

    .line 748
    move/from16 v13, p1

    .line 749
    .line 750
    :goto_18
    if-ge v13, v12, :cond_28

    .line 751
    .line 752
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v14

    .line 756
    add-int/lit8 v13, v13, 0x1

    .line 757
    .line 758
    move-object v15, v14

    .line 759
    check-cast v15, Lj78;

    .line 760
    .line 761
    iget v15, v15, Lj78;->a:I

    .line 762
    .line 763
    move-object/from16 v16, v9

    .line 764
    .line 765
    const/4 v9, 0x5

    .line 766
    if-ne v15, v9, :cond_27

    .line 767
    .line 768
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 769
    .line 770
    .line 771
    :cond_27
    move-object/from16 v9, v16

    .line 772
    .line 773
    goto :goto_18

    .line 774
    :cond_28
    move-object/from16 v16, v9

    .line 775
    .line 776
    new-instance v9, Ljava/util/ArrayList;

    .line 777
    .line 778
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 779
    .line 780
    .line 781
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 782
    .line 783
    .line 784
    move-result v12

    .line 785
    move/from16 v13, p1

    .line 786
    .line 787
    :goto_19
    if-ge v13, v12, :cond_2a

    .line 788
    .line 789
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v14

    .line 793
    add-int/lit8 v13, v13, 0x1

    .line 794
    .line 795
    move-object v15, v14

    .line 796
    check-cast v15, Lj78;

    .line 797
    .line 798
    move-object/from16 v24, v11

    .line 799
    .line 800
    iget v11, v15, Lj78;->b:I

    .line 801
    .line 802
    move/from16 v25, v12

    .line 803
    .line 804
    const/16 v12, 0x280

    .line 805
    .line 806
    if-gt v11, v12, :cond_29

    .line 807
    .line 808
    iget v11, v15, Lj78;->c:I

    .line 809
    .line 810
    const/16 v12, 0x1e0

    .line 811
    .line 812
    if-gt v11, v12, :cond_29

    .line 813
    .line 814
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 815
    .line 816
    .line 817
    :cond_29
    move-object/from16 v11, v24

    .line 818
    .line 819
    move/from16 v12, v25

    .line 820
    .line 821
    goto :goto_19

    .line 822
    :cond_2a
    move-object/from16 v24, v11

    .line 823
    .line 824
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 825
    .line 826
    .line 827
    move-result-object v9

    .line 828
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 829
    .line 830
    .line 831
    move-result v11

    .line 832
    if-nez v11, :cond_2b

    .line 833
    .line 834
    const/4 v11, 0x0

    .line 835
    goto :goto_1b

    .line 836
    :cond_2b
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v11

    .line 840
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 841
    .line 842
    .line 843
    move-result v12

    .line 844
    if-nez v12, :cond_2c

    .line 845
    .line 846
    goto :goto_1b

    .line 847
    :cond_2c
    move-object v12, v11

    .line 848
    check-cast v12, Lj78;

    .line 849
    .line 850
    iget v13, v12, Lj78;->b:I

    .line 851
    .line 852
    iget v12, v12, Lj78;->c:I

    .line 853
    .line 854
    mul-int/2addr v13, v12

    .line 855
    :goto_1a
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v12

    .line 859
    move-object v14, v12

    .line 860
    check-cast v14, Lj78;

    .line 861
    .line 862
    iget v15, v14, Lj78;->b:I

    .line 863
    .line 864
    iget v14, v14, Lj78;->c:I

    .line 865
    .line 866
    mul-int/2addr v15, v14

    .line 867
    if-ge v13, v15, :cond_2d

    .line 868
    .line 869
    move-object v11, v12

    .line 870
    move v13, v15

    .line 871
    :cond_2d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 872
    .line 873
    .line 874
    move-result v12

    .line 875
    if-nez v12, :cond_35

    .line 876
    .line 877
    :goto_1b
    move-object v9, v11

    .line 878
    check-cast v9, Lj78;

    .line 879
    .line 880
    if-eqz v9, :cond_2e

    .line 881
    .line 882
    goto :goto_1e

    .line 883
    :cond_2e
    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 884
    .line 885
    .line 886
    move-result-object v12

    .line 887
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 888
    .line 889
    .line 890
    move-result v9

    .line 891
    if-nez v9, :cond_2f

    .line 892
    .line 893
    const/4 v9, 0x0

    .line 894
    goto :goto_1d

    .line 895
    :cond_2f
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    move-result-object v9

    .line 899
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 900
    .line 901
    .line 902
    move-result v11

    .line 903
    if-nez v11, :cond_30

    .line 904
    .line 905
    goto :goto_1d

    .line 906
    :cond_30
    move-object v11, v9

    .line 907
    check-cast v11, Lj78;

    .line 908
    .line 909
    iget v13, v11, Lj78;->b:I

    .line 910
    .line 911
    iget v11, v11, Lj78;->c:I

    .line 912
    .line 913
    mul-int/2addr v13, v11

    .line 914
    :goto_1c
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object v11

    .line 918
    move-object v14, v11

    .line 919
    check-cast v14, Lj78;

    .line 920
    .line 921
    iget v15, v14, Lj78;->b:I

    .line 922
    .line 923
    iget v14, v14, Lj78;->c:I

    .line 924
    .line 925
    mul-int/2addr v15, v14

    .line 926
    if-le v13, v15, :cond_31

    .line 927
    .line 928
    move-object v9, v11

    .line 929
    move v13, v15

    .line 930
    :cond_31
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 931
    .line 932
    .line 933
    move-result v11

    .line 934
    if-nez v11, :cond_34

    .line 935
    .line 936
    :goto_1d
    check-cast v9, Lj78;

    .line 937
    .line 938
    if-nez v9, :cond_32

    .line 939
    .line 940
    invoke-static/range {v16 .. v16}, Ljz0;->c1(Ljava/util/List;)Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    move-result-object v9

    .line 944
    check-cast v9, Lj78;

    .line 945
    .line 946
    :cond_32
    :goto_1e
    if-eqz v9, :cond_33

    .line 947
    .line 948
    invoke-static {v10, v8, v9}, Lp78;->d(ILi78;Lj78;)I

    .line 949
    .line 950
    .line 951
    move-result v11

    .line 952
    invoke-static {v3, v9, v11}, Lp78;->b(Ljava/util/ArrayList;Lj78;I)V

    .line 953
    .line 954
    .line 955
    :cond_33
    new-instance v9, Ll78;

    .line 956
    .line 957
    move/from16 v11, v19

    .line 958
    .line 959
    invoke-direct {v9, v5, v11}, Ll78;-><init>(Llt7;I)V

    .line 960
    .line 961
    .line 962
    invoke-static {v4, v9}, Ljz0;->A1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 963
    .line 964
    .line 965
    move-result-object v4

    .line 966
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 967
    .line 968
    .line 969
    move-result-object v4

    .line 970
    :goto_1f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 971
    .line 972
    .line 973
    move-result v9

    .line 974
    if-eqz v9, :cond_38

    .line 975
    .line 976
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    move-result-object v9

    .line 980
    check-cast v9, Lj78;

    .line 981
    .line 982
    invoke-static {v3, v10, v8, v9}, Lp78;->c(Ljava/util/ArrayList;ILi78;Lj78;)V

    .line 983
    .line 984
    .line 985
    goto :goto_1f

    .line 986
    :cond_34
    const/16 v19, 0x2

    .line 987
    .line 988
    goto :goto_1c

    .line 989
    :cond_35
    const/16 v19, 0x2

    .line 990
    .line 991
    goto/16 :goto_1a

    .line 992
    .line 993
    :cond_36
    move-object/from16 v26, v11

    .line 994
    .line 995
    new-instance v9, Ll78;

    .line 996
    .line 997
    const/4 v11, 0x5

    .line 998
    invoke-direct {v9, v5, v11}, Ll78;-><init>(Llt7;I)V

    .line 999
    .line 1000
    .line 1001
    invoke-static {v13, v9}, Ljz0;->A1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v9

    .line 1005
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v9

    .line 1009
    :goto_20
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1010
    .line 1011
    .line 1012
    move-result v11

    .line 1013
    if-eqz v11, :cond_37

    .line 1014
    .line 1015
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v11

    .line 1019
    check-cast v11, Lj78;

    .line 1020
    .line 1021
    invoke-static {v3, v10, v8, v11}, Lp78;->c(Ljava/util/ArrayList;ILi78;Lj78;)V

    .line 1022
    .line 1023
    .line 1024
    goto :goto_20

    .line 1025
    :cond_37
    new-instance v9, Ll78;

    .line 1026
    .line 1027
    move/from16 v11, p1

    .line 1028
    .line 1029
    invoke-direct {v9, v5, v11}, Ll78;-><init>(Llt7;I)V

    .line 1030
    .line 1031
    .line 1032
    new-instance v11, Lm78;

    .line 1033
    .line 1034
    invoke-direct {v11, v9, v10, v8}, Lm78;-><init>(Ll78;ILi78;)V

    .line 1035
    .line 1036
    .line 1037
    invoke-static {v4, v11}, Ljz0;->A1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v4

    .line 1041
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v4

    .line 1045
    :goto_21
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1046
    .line 1047
    .line 1048
    move-result v9

    .line 1049
    if-eqz v9, :cond_38

    .line 1050
    .line 1051
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v9

    .line 1055
    check-cast v9, Lj78;

    .line 1056
    .line 1057
    invoke-static {v3, v10, v8, v9}, Lp78;->c(Ljava/util/ArrayList;ILi78;Lj78;)V

    .line 1058
    .line 1059
    .line 1060
    goto :goto_21

    .line 1061
    :cond_38
    new-instance v4, Ljava/util/ArrayList;

    .line 1062
    .line 1063
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1067
    .line 1068
    .line 1069
    move-result v9

    .line 1070
    const/4 v11, 0x0

    .line 1071
    :cond_39
    :goto_22
    const/16 v13, 0x500

    .line 1072
    .line 1073
    if-ge v11, v9, :cond_3a

    .line 1074
    .line 1075
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v14

    .line 1079
    add-int/lit8 v11, v11, 0x1

    .line 1080
    .line 1081
    move-object v15, v14

    .line 1082
    check-cast v15, Lj78;

    .line 1083
    .line 1084
    iget v12, v15, Lj78;->b:I

    .line 1085
    .line 1086
    if-gt v12, v13, :cond_39

    .line 1087
    .line 1088
    iget v12, v15, Lj78;->c:I

    .line 1089
    .line 1090
    const/16 v13, 0x2d0

    .line 1091
    .line 1092
    if-gt v12, v13, :cond_39

    .line 1093
    .line 1094
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1095
    .line 1096
    .line 1097
    goto :goto_22

    .line 1098
    :cond_3a
    new-instance v9, Ll78;

    .line 1099
    .line 1100
    const/4 v11, 0x6

    .line 1101
    invoke-direct {v9, v5, v11}, Ll78;-><init>(Llt7;I)V

    .line 1102
    .line 1103
    .line 1104
    invoke-static {v4, v9}, Ljz0;->A1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v4

    .line 1108
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v4

    .line 1112
    :goto_23
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1113
    .line 1114
    .line 1115
    move-result v9

    .line 1116
    if-eqz v9, :cond_3b

    .line 1117
    .line 1118
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v9

    .line 1122
    check-cast v9, Lj78;

    .line 1123
    .line 1124
    invoke-static {v3, v10, v8, v9}, Lp78;->c(Ljava/util/ArrayList;ILi78;Lj78;)V

    .line 1125
    .line 1126
    .line 1127
    goto :goto_23

    .line 1128
    :cond_3b
    new-instance v4, Ljava/util/ArrayList;

    .line 1129
    .line 1130
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1131
    .line 1132
    .line 1133
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1134
    .line 1135
    .line 1136
    move-result v9

    .line 1137
    const/4 v11, 0x0

    .line 1138
    :cond_3c
    :goto_24
    if-ge v11, v9, :cond_3e

    .line 1139
    .line 1140
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v12

    .line 1144
    add-int/lit8 v11, v11, 0x1

    .line 1145
    .line 1146
    move-object v14, v12

    .line 1147
    check-cast v14, Lj78;

    .line 1148
    .line 1149
    iget v15, v14, Lj78;->b:I

    .line 1150
    .line 1151
    if-gt v15, v13, :cond_3d

    .line 1152
    .line 1153
    iget v14, v14, Lj78;->c:I

    .line 1154
    .line 1155
    const/16 v15, 0x2d0

    .line 1156
    .line 1157
    if-le v14, v15, :cond_3c

    .line 1158
    .line 1159
    goto :goto_25

    .line 1160
    :cond_3d
    const/16 v15, 0x2d0

    .line 1161
    .line 1162
    :goto_25
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1163
    .line 1164
    .line 1165
    goto :goto_24

    .line 1166
    :cond_3e
    new-instance v2, Ll78;

    .line 1167
    .line 1168
    move/from16 v9, v18

    .line 1169
    .line 1170
    invoke-direct {v2, v5, v9}, Ll78;-><init>(Llt7;I)V

    .line 1171
    .line 1172
    .line 1173
    invoke-static {v4, v2}, Ljz0;->A1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v2

    .line 1177
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v2

    .line 1181
    :goto_26
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1182
    .line 1183
    .line 1184
    move-result v4

    .line 1185
    if-eqz v4, :cond_3f

    .line 1186
    .line 1187
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v4

    .line 1191
    check-cast v4, Lj78;

    .line 1192
    .line 1193
    invoke-static {v3, v10, v8, v4}, Lp78;->c(Ljava/util/ArrayList;ILi78;Lj78;)V

    .line 1194
    .line 1195
    .line 1196
    goto :goto_26

    .line 1197
    :cond_3f
    new-instance v2, Ljava/util/ArrayList;

    .line 1198
    .line 1199
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1200
    .line 1201
    .line 1202
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1203
    .line 1204
    .line 1205
    move-result v4

    .line 1206
    const/4 v9, 0x0

    .line 1207
    :cond_40
    :goto_27
    if-ge v9, v4, :cond_42

    .line 1208
    .line 1209
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v11

    .line 1213
    add-int/lit8 v9, v9, 0x1

    .line 1214
    .line 1215
    move-object v12, v11

    .line 1216
    check-cast v12, Lj78;

    .line 1217
    .line 1218
    iget v13, v12, Lj78;->b:I

    .line 1219
    .line 1220
    const/16 v14, 0x780

    .line 1221
    .line 1222
    if-gt v13, v14, :cond_41

    .line 1223
    .line 1224
    iget v12, v12, Lj78;->c:I

    .line 1225
    .line 1226
    const/16 v13, 0x438

    .line 1227
    .line 1228
    if-le v12, v13, :cond_40

    .line 1229
    .line 1230
    goto :goto_28

    .line 1231
    :cond_41
    const/16 v13, 0x438

    .line 1232
    .line 1233
    :goto_28
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1234
    .line 1235
    .line 1236
    goto :goto_27

    .line 1237
    :cond_42
    new-instance v4, Ll78;

    .line 1238
    .line 1239
    const/4 v7, 0x4

    .line 1240
    invoke-direct {v4, v5, v7}, Ll78;-><init>(Llt7;I)V

    .line 1241
    .line 1242
    .line 1243
    invoke-static {v2, v4}, Ljz0;->A1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v2

    .line 1247
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v2

    .line 1251
    :goto_29
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1252
    .line 1253
    .line 1254
    move-result v4

    .line 1255
    if-eqz v4, :cond_43

    .line 1256
    .line 1257
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v4

    .line 1261
    check-cast v4, Lj78;

    .line 1262
    .line 1263
    invoke-static {v3, v10, v8, v4}, Lp78;->c(Ljava/util/ArrayList;ILi78;Lj78;)V

    .line 1264
    .line 1265
    .line 1266
    goto :goto_29

    .line 1267
    :cond_43
    const/4 v9, 0x5

    .line 1268
    invoke-static {v3, v9}, Ljz0;->D1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v2

    .line 1272
    new-instance v3, Ljava/util/ArrayList;

    .line 1273
    .line 1274
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1275
    .line 1276
    .line 1277
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v2

    .line 1281
    :cond_44
    :goto_2a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1282
    .line 1283
    .line 1284
    move-result v4

    .line 1285
    if-eqz v4, :cond_48

    .line 1286
    .line 1287
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v4

    .line 1291
    check-cast v4, Lgi5;

    .line 1292
    .line 1293
    iget-object v5, v4, Lgi5;->X:Ljava/lang/Object;

    .line 1294
    .line 1295
    check-cast v5, Lj78;

    .line 1296
    .line 1297
    iget-object v4, v4, Lgi5;->Y:Ljava/lang/Object;

    .line 1298
    .line 1299
    check-cast v4, Ljava/lang/Number;

    .line 1300
    .line 1301
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1302
    .line 1303
    .line 1304
    move-result v4

    .line 1305
    invoke-interface/range {v21 .. v21}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v8

    .line 1309
    :cond_45
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1310
    .line 1311
    .line 1312
    move-result v9

    .line 1313
    if-eqz v9, :cond_46

    .line 1314
    .line 1315
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v9

    .line 1319
    move-object v10, v9

    .line 1320
    check-cast v10, Lcom/serenegiant/usb/Size;

    .line 1321
    .line 1322
    iget v11, v10, Lcom/serenegiant/usb/Size;->type:I

    .line 1323
    .line 1324
    iget v12, v5, Lj78;->a:I

    .line 1325
    .line 1326
    if-ne v11, v12, :cond_45

    .line 1327
    .line 1328
    iget v11, v10, Lcom/serenegiant/usb/Size;->width:I

    .line 1329
    .line 1330
    iget v12, v5, Lj78;->b:I

    .line 1331
    .line 1332
    if-ne v11, v12, :cond_45

    .line 1333
    .line 1334
    iget v10, v10, Lcom/serenegiant/usb/Size;->height:I

    .line 1335
    .line 1336
    iget v11, v5, Lj78;->c:I

    .line 1337
    .line 1338
    if-ne v10, v11, :cond_45

    .line 1339
    .line 1340
    goto :goto_2b

    .line 1341
    :cond_46
    const/4 v9, 0x0

    .line 1342
    :goto_2b
    check-cast v9, Lcom/serenegiant/usb/Size;

    .line 1343
    .line 1344
    if-eqz v9, :cond_47

    .line 1345
    .line 1346
    invoke-virtual {v9}, Lcom/serenegiant/usb/Size;->clone()Lcom/serenegiant/usb/Size;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v5

    .line 1350
    if-eqz v5, :cond_47

    .line 1351
    .line 1352
    iput v4, v5, Lcom/serenegiant/usb/Size;->fps:I

    .line 1353
    .line 1354
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v4

    .line 1358
    new-instance v8, Lgi5;

    .line 1359
    .line 1360
    invoke-direct {v8, v5, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1361
    .line 1362
    .line 1363
    goto :goto_2c

    .line 1364
    :cond_47
    const/4 v8, 0x0

    .line 1365
    :goto_2c
    if-eqz v8, :cond_44

    .line 1366
    .line 1367
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1368
    .line 1369
    .line 1370
    goto :goto_2a

    .line 1371
    :cond_48
    new-instance v2, Ljava/util/ArrayList;

    .line 1372
    .line 1373
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1374
    .line 1375
    .line 1376
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1377
    .line 1378
    .line 1379
    move-result v4

    .line 1380
    const/4 v5, 0x0

    .line 1381
    :goto_2d
    if-ge v5, v4, :cond_4a

    .line 1382
    .line 1383
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v8

    .line 1387
    add-int/lit8 v5, v5, 0x1

    .line 1388
    .line 1389
    move-object v9, v8

    .line 1390
    check-cast v9, Lgi5;

    .line 1391
    .line 1392
    iget-object v10, v9, Lgi5;->X:Ljava/lang/Object;

    .line 1393
    .line 1394
    check-cast v10, Lcom/serenegiant/usb/Size;

    .line 1395
    .line 1396
    iget-object v9, v9, Lgi5;->Y:Ljava/lang/Object;

    .line 1397
    .line 1398
    check-cast v9, Ljava/lang/Number;

    .line 1399
    .line 1400
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 1401
    .line 1402
    .line 1403
    move-result v9

    .line 1404
    if-eqz v0, :cond_49

    .line 1405
    .line 1406
    iget v11, v10, Lcom/serenegiant/usb/Size;->type:I

    .line 1407
    .line 1408
    iget v12, v0, Lcom/serenegiant/usb/Size;->type:I

    .line 1409
    .line 1410
    if-ne v11, v12, :cond_49

    .line 1411
    .line 1412
    iget v11, v10, Lcom/serenegiant/usb/Size;->width:I

    .line 1413
    .line 1414
    iget v12, v0, Lcom/serenegiant/usb/Size;->width:I

    .line 1415
    .line 1416
    if-ne v11, v12, :cond_49

    .line 1417
    .line 1418
    iget v10, v10, Lcom/serenegiant/usb/Size;->height:I

    .line 1419
    .line 1420
    iget v11, v0, Lcom/serenegiant/usb/Size;->height:I

    .line 1421
    .line 1422
    if-ne v10, v11, :cond_49

    .line 1423
    .line 1424
    iget v10, v0, Lcom/serenegiant/usb/Size;->fps:I

    .line 1425
    .line 1426
    if-ne v9, v10, :cond_49

    .line 1427
    .line 1428
    goto :goto_2d

    .line 1429
    :cond_49
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1430
    .line 1431
    .line 1432
    goto :goto_2d

    .line 1433
    :cond_4a
    iput-object v2, v1, Lga8;->n:Ljava/util/List;

    .line 1434
    .line 1435
    const/4 v11, 0x0

    .line 1436
    iput v11, v1, Lga8;->o:I

    .line 1437
    .line 1438
    sget-object v0, Lp78;->a:Lp78;

    .line 1439
    .line 1440
    new-instance v0, Ljava/util/ArrayList;

    .line 1441
    .line 1442
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1443
    .line 1444
    .line 1445
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1446
    .line 1447
    .line 1448
    move-result v2

    .line 1449
    const/4 v3, 0x0

    .line 1450
    :cond_4b
    :goto_2e
    if-ge v3, v2, :cond_4c

    .line 1451
    .line 1452
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v4

    .line 1456
    add-int/lit8 v3, v3, 0x1

    .line 1457
    .line 1458
    move-object v5, v4

    .line 1459
    check-cast v5, Lj78;

    .line 1460
    .line 1461
    iget v8, v5, Lj78;->b:I

    .line 1462
    .line 1463
    if-lez v8, :cond_4b

    .line 1464
    .line 1465
    iget v5, v5, Lj78;->c:I

    .line 1466
    .line 1467
    if-lez v5, :cond_4b

    .line 1468
    .line 1469
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1470
    .line 1471
    .line 1472
    goto :goto_2e

    .line 1473
    :cond_4c
    new-instance v2, Ljava/util/ArrayList;

    .line 1474
    .line 1475
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1476
    .line 1477
    .line 1478
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1479
    .line 1480
    .line 1481
    move-result v3

    .line 1482
    const/4 v4, 0x0

    .line 1483
    :cond_4d
    :goto_2f
    if-ge v4, v3, :cond_4f

    .line 1484
    .line 1485
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v5

    .line 1489
    add-int/lit8 v4, v4, 0x1

    .line 1490
    .line 1491
    move-object v8, v5

    .line 1492
    check-cast v8, Lj78;

    .line 1493
    .line 1494
    iget v9, v8, Lj78;->b:I

    .line 1495
    .line 1496
    const/16 v12, 0x280

    .line 1497
    .line 1498
    if-gt v9, v12, :cond_4e

    .line 1499
    .line 1500
    iget v8, v8, Lj78;->c:I

    .line 1501
    .line 1502
    const/16 v9, 0x1e0

    .line 1503
    .line 1504
    if-gt v8, v9, :cond_4d

    .line 1505
    .line 1506
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1507
    .line 1508
    .line 1509
    goto :goto_2f

    .line 1510
    :cond_4e
    const/16 v9, 0x1e0

    .line 1511
    .line 1512
    goto :goto_2f

    .line 1513
    :cond_4f
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1514
    .line 1515
    .line 1516
    move-result v3

    .line 1517
    if-eqz v3, :cond_54

    .line 1518
    .line 1519
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v0

    .line 1523
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1524
    .line 1525
    .line 1526
    move-result v2

    .line 1527
    if-nez v2, :cond_50

    .line 1528
    .line 1529
    const/4 v2, 0x0

    .line 1530
    goto :goto_30

    .line 1531
    :cond_50
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v2

    .line 1535
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1536
    .line 1537
    .line 1538
    move-result v3

    .line 1539
    if-nez v3, :cond_51

    .line 1540
    .line 1541
    goto :goto_30

    .line 1542
    :cond_51
    move-object v3, v2

    .line 1543
    check-cast v3, Lj78;

    .line 1544
    .line 1545
    iget v4, v3, Lj78;->b:I

    .line 1546
    .line 1547
    iget v3, v3, Lj78;->c:I

    .line 1548
    .line 1549
    mul-int/2addr v4, v3

    .line 1550
    :cond_52
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v3

    .line 1554
    move-object v5, v3

    .line 1555
    check-cast v5, Lj78;

    .line 1556
    .line 1557
    iget v8, v5, Lj78;->b:I

    .line 1558
    .line 1559
    iget v5, v5, Lj78;->c:I

    .line 1560
    .line 1561
    mul-int/2addr v8, v5

    .line 1562
    if-le v4, v8, :cond_53

    .line 1563
    .line 1564
    move-object v2, v3

    .line 1565
    move v4, v8

    .line 1566
    :cond_53
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1567
    .line 1568
    .line 1569
    move-result v3

    .line 1570
    if-nez v3, :cond_52

    .line 1571
    .line 1572
    :goto_30
    invoke-static {v2}, Lyl1;->T(Ljava/lang/Object;)Ljava/util/List;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v2

    .line 1576
    :cond_54
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 1577
    .line 1578
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1579
    .line 1580
    .line 1581
    const-string v3, ""

    .line 1582
    .line 1583
    invoke-static {v3}, Lp78;->o(Ljava/lang/String;)[I

    .line 1584
    .line 1585
    .line 1586
    move-result-object v3

    .line 1587
    if-eqz v3, :cond_59

    .line 1588
    .line 1589
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v4

    .line 1593
    :cond_55
    :goto_31
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1594
    .line 1595
    .line 1596
    move-result v5

    .line 1597
    if-eqz v5, :cond_58

    .line 1598
    .line 1599
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v5

    .line 1603
    move-object v8, v5

    .line 1604
    check-cast v8, Lj78;

    .line 1605
    .line 1606
    iget v9, v8, Lj78;->a:I

    .line 1607
    .line 1608
    const/4 v11, 0x0

    .line 1609
    aget v10, v3, v11

    .line 1610
    .line 1611
    if-ne v9, v10, :cond_57

    .line 1612
    .line 1613
    iget v9, v8, Lj78;->b:I

    .line 1614
    .line 1615
    const/16 v20, 0x1

    .line 1616
    .line 1617
    aget v10, v3, v20

    .line 1618
    .line 1619
    if-ne v9, v10, :cond_56

    .line 1620
    .line 1621
    iget v8, v8, Lj78;->c:I

    .line 1622
    .line 1623
    const/16 v19, 0x2

    .line 1624
    .line 1625
    aget v9, v3, v19

    .line 1626
    .line 1627
    if-ne v8, v9, :cond_55

    .line 1628
    .line 1629
    goto :goto_32

    .line 1630
    :cond_56
    const/16 v19, 0x2

    .line 1631
    .line 1632
    goto :goto_31

    .line 1633
    :cond_57
    const/16 v19, 0x2

    .line 1634
    .line 1635
    const/16 v20, 0x1

    .line 1636
    .line 1637
    goto :goto_31

    .line 1638
    :cond_58
    const/4 v5, 0x0

    .line 1639
    :goto_32
    check-cast v5, Lj78;

    .line 1640
    .line 1641
    if-eqz v5, :cond_59

    .line 1642
    .line 1643
    invoke-interface {v0, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1644
    .line 1645
    .line 1646
    :cond_59
    new-instance v3, Ljava/util/ArrayList;

    .line 1647
    .line 1648
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1649
    .line 1650
    .line 1651
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v4

    .line 1655
    :cond_5a
    :goto_33
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1656
    .line 1657
    .line 1658
    move-result v5

    .line 1659
    if-eqz v5, :cond_5b

    .line 1660
    .line 1661
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v5

    .line 1665
    move-object v8, v5

    .line 1666
    check-cast v8, Lj78;

    .line 1667
    .line 1668
    iget v8, v8, Lj78;->a:I

    .line 1669
    .line 1670
    const/4 v9, 0x5

    .line 1671
    if-ne v8, v9, :cond_5a

    .line 1672
    .line 1673
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1674
    .line 1675
    .line 1676
    goto :goto_33

    .line 1677
    :cond_5b
    new-instance v4, Lhl4;

    .line 1678
    .line 1679
    const/16 v5, 0x1d

    .line 1680
    .line 1681
    invoke-direct {v4, v5}, Lhl4;-><init>(I)V

    .line 1682
    .line 1683
    .line 1684
    invoke-static {v3, v4}, Ljz0;->A1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v3

    .line 1688
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v3

    .line 1692
    :goto_34
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1693
    .line 1694
    .line 1695
    move-result v4

    .line 1696
    if-eqz v4, :cond_5c

    .line 1697
    .line 1698
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v4

    .line 1702
    check-cast v4, Lj78;

    .line 1703
    .line 1704
    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1705
    .line 1706
    .line 1707
    goto :goto_34

    .line 1708
    :cond_5c
    new-instance v3, Ljava/util/ArrayList;

    .line 1709
    .line 1710
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1711
    .line 1712
    .line 1713
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v2

    .line 1717
    :cond_5d
    :goto_35
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1718
    .line 1719
    .line 1720
    move-result v4

    .line 1721
    if-eqz v4, :cond_5e

    .line 1722
    .line 1723
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v4

    .line 1727
    move-object v5, v4

    .line 1728
    check-cast v5, Lj78;

    .line 1729
    .line 1730
    iget v5, v5, Lj78;->a:I

    .line 1731
    .line 1732
    const/4 v11, 0x7

    .line 1733
    if-ne v5, v11, :cond_5d

    .line 1734
    .line 1735
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1736
    .line 1737
    .line 1738
    goto :goto_35

    .line 1739
    :cond_5e
    new-instance v2, Ln78;

    .line 1740
    .line 1741
    const/4 v11, 0x0

    .line 1742
    invoke-direct {v2, v11}, Ln78;-><init>(I)V

    .line 1743
    .line 1744
    .line 1745
    invoke-static {v3, v2}, Ljz0;->A1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v2

    .line 1749
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v2

    .line 1753
    :goto_36
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1754
    .line 1755
    .line 1756
    move-result v3

    .line 1757
    if-eqz v3, :cond_5f

    .line 1758
    .line 1759
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v3

    .line 1763
    check-cast v3, Lj78;

    .line 1764
    .line 1765
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1766
    .line 1767
    .line 1768
    goto :goto_36

    .line 1769
    :cond_5f
    invoke-static {v0, v7}, Ljz0;->D1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1770
    .line 1771
    .line 1772
    move-result-object v0

    .line 1773
    new-instance v2, Ljava/util/ArrayList;

    .line 1774
    .line 1775
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1776
    .line 1777
    .line 1778
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1779
    .line 1780
    .line 1781
    move-result-object v0

    .line 1782
    :cond_60
    :goto_37
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1783
    .line 1784
    .line 1785
    move-result v3

    .line 1786
    if-eqz v3, :cond_64

    .line 1787
    .line 1788
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v3

    .line 1792
    check-cast v3, Lj78;

    .line 1793
    .line 1794
    invoke-interface/range {v21 .. v21}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v4

    .line 1798
    :cond_61
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1799
    .line 1800
    .line 1801
    move-result v5

    .line 1802
    if-eqz v5, :cond_62

    .line 1803
    .line 1804
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v5

    .line 1808
    move-object v7, v5

    .line 1809
    check-cast v7, Lcom/serenegiant/usb/Size;

    .line 1810
    .line 1811
    iget v8, v7, Lcom/serenegiant/usb/Size;->type:I

    .line 1812
    .line 1813
    iget v9, v3, Lj78;->a:I

    .line 1814
    .line 1815
    if-ne v8, v9, :cond_61

    .line 1816
    .line 1817
    iget v8, v7, Lcom/serenegiant/usb/Size;->width:I

    .line 1818
    .line 1819
    iget v9, v3, Lj78;->b:I

    .line 1820
    .line 1821
    if-ne v8, v9, :cond_61

    .line 1822
    .line 1823
    iget v7, v7, Lcom/serenegiant/usb/Size;->height:I

    .line 1824
    .line 1825
    iget v8, v3, Lj78;->c:I

    .line 1826
    .line 1827
    if-ne v7, v8, :cond_61

    .line 1828
    .line 1829
    goto :goto_38

    .line 1830
    :cond_62
    const/4 v5, 0x0

    .line 1831
    :goto_38
    check-cast v5, Lcom/serenegiant/usb/Size;

    .line 1832
    .line 1833
    if-eqz v5, :cond_63

    .line 1834
    .line 1835
    invoke-virtual {v5}, Lcom/serenegiant/usb/Size;->clone()Lcom/serenegiant/usb/Size;

    .line 1836
    .line 1837
    .line 1838
    move-result-object v3

    .line 1839
    goto :goto_39

    .line 1840
    :cond_63
    const/4 v3, 0x0

    .line 1841
    :goto_39
    if-eqz v3, :cond_60

    .line 1842
    .line 1843
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1844
    .line 1845
    .line 1846
    goto :goto_37

    .line 1847
    :cond_64
    iput-object v2, v1, Lga8;->q:Ljava/util/List;

    .line 1848
    .line 1849
    const/4 v11, 0x0

    .line 1850
    iput v11, v1, Lga8;->r:I

    .line 1851
    .line 1852
    iget-object v0, v1, Lga8;->i:Li78;

    .line 1853
    .line 1854
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1855
    .line 1856
    .line 1857
    move-result-object v0

    .line 1858
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1859
    .line 1860
    .line 1861
    move-result v2

    .line 1862
    iget-object v3, v1, Lga8;->n:Ljava/util/List;

    .line 1863
    .line 1864
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1865
    .line 1866
    .line 1867
    move-result v3

    .line 1868
    iget-object v1, v1, Lga8;->q:Ljava/util/List;

    .line 1869
    .line 1870
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1871
    .line 1872
    .line 1873
    move-result v1

    .line 1874
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1875
    .line 1876
    move-object/from16 v5, v26

    .line 1877
    .line 1878
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1879
    .line 1880
    .line 1881
    const-string v5, " "

    .line 1882
    .line 1883
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1884
    .line 1885
    .line 1886
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1887
    .line 1888
    .line 1889
    const-string v0, ": "

    .line 1890
    .line 1891
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1892
    .line 1893
    .line 1894
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1895
    .line 1896
    .line 1897
    const-string v0, " modes, trying "

    .line 1898
    .line 1899
    const-string v2, " + "

    .line 1900
    .line 1901
    invoke-static {v3, v1, v0, v2, v4}, Lzc1;->s(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 1902
    .line 1903
    .line 1904
    const-string v0, " compat"

    .line 1905
    .line 1906
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1907
    .line 1908
    .line 1909
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1910
    .line 1911
    .line 1912
    move-result-object v0

    .line 1913
    const-string v1, "UvcCam"

    .line 1914
    .line 1915
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1916
    .line 1917
    .line 1918
    return-void
.end method

.method public final f(Lcom/herohan/uvcapp/CameraHelper;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lga8;->P:Laa8;

    .line 2
    .line 3
    iget-object v1, p0, Lga8;->b:Landroid/os/Handler;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lga8;->N:Laa8;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lga8;->K:I

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    add-int/2addr v0, v1

    .line 17
    iput v0, p0, Lga8;->K:I

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lga8;->J:Ll03;

    .line 21
    .line 22
    sget-object v2, Lp78;->a:Lp78;

    .line 23
    .line 24
    iget-object v2, p0, Lga8;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v2}, Lp78;->s(Ljava/lang/String;)Landroid/hardware/usb/UsbDevice;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    sget-object p1, Lla8;->a:Lla8;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lga8;->j(Loa8;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iput-object v3, p0, Lga8;->g:Landroid/hardware/usb/UsbDevice;

    .line 39
    .line 40
    invoke-static {v3}, Lp78;->n(Landroid/hardware/usb/UsbDevice;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    iput-object v4, p0, Lga8;->h:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v3}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    iget-object v5, p0, Lga8;->h:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v4, v5}, Lp78;->m(ILjava/lang/String;)Li78;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    iput-object v4, p0, Lga8;->i:Li78;

    .line 57
    .line 58
    :try_start_0
    const-string v4, "UvcCam"

    .line 59
    .line 60
    invoke-static {v3}, Lf78;->a(Landroid/hardware/usb/UsbDevice;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    new-instance v6, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v2, " device: "

    .line 73
    .line 74
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-static {v4, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    .line 86
    .line 87
    :catchall_0
    :try_start_1
    sget-object v2, Lp78;->k:Landroid/content/Context;

    .line 88
    .line 89
    const/4 v4, 0x0

    .line 90
    if-eqz v2, :cond_1

    .line 91
    .line 92
    const-class v5, Landroid/hardware/usb/UsbManager;

    .line 93
    .line 94
    invoke-virtual {v2, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Landroid/hardware/usb/UsbManager;

    .line 99
    .line 100
    if-eqz v2, :cond_1

    .line 101
    .line 102
    invoke-virtual {v2, v3}, Landroid/hardware/usb/UsbManager;->hasPermission(Landroid/hardware/usb/UsbDevice;)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-ne v2, v1, :cond_1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_1
    move v1, v4

    .line 110
    goto :goto_0

    .line 111
    :catchall_1
    move-exception v1

    .line 112
    goto :goto_1

    .line 113
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 114
    .line 115
    .line 116
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 117
    goto :goto_2

    .line 118
    :goto_1
    new-instance v2, Llc6;

    .line 119
    .line 120
    invoke-direct {v2, v1}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    move-object v1, v2

    .line 124
    :goto_2
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 125
    .line 126
    instance-of v4, v1, Llc6;

    .line 127
    .line 128
    if-eqz v4, :cond_2

    .line 129
    .line 130
    move-object v1, v2

    .line 131
    :cond_2
    check-cast v1, Ljava/lang/Boolean;

    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    iget-object v2, p0, Lga8;->h:Ljava/lang/String;

    .line 138
    .line 139
    if-eqz v1, :cond_3

    .line 140
    .line 141
    new-instance v1, Lma8;

    .line 142
    .line 143
    invoke-direct {v1, v2}, Lma8;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_3
    new-instance v1, Lha8;

    .line 148
    .line 149
    invoke-direct {v1, v2}, Lha8;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :goto_3
    invoke-virtual {p0, v1}, Lga8;->j(Loa8;)V

    .line 153
    .line 154
    .line 155
    :try_start_2
    invoke-interface {p1}, Lcom/herohan/uvcapp/ICameraHelper;->closeCamera()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 156
    .line 157
    .line 158
    :catchall_2
    :try_start_3
    invoke-interface {p1, v3}, Lcom/herohan/uvcapp/ICameraHelper;->selectDevice(Landroid/hardware/usb/UsbDevice;)V

    .line 159
    .line 160
    .line 161
    sget-object p1, Lf58;->a:Lf58;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :catchall_3
    move-exception p1

    .line 165
    new-instance v1, Llc6;

    .line 166
    .line 167
    invoke-direct {v1, p1}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 168
    .line 169
    .line 170
    move-object p1, v1

    .line 171
    :goto_4
    invoke-static {p1}, Lmc6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    if-eqz p1, :cond_4

    .line 176
    .line 177
    invoke-virtual {p0, v0, v0, p1}, Lga8;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 178
    .line 179
    .line 180
    :cond_4
    return-void
.end method

.method public final g(Lcom/herohan/uvcapp/ICameraHelper;)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lga8;->b:Landroid/os/Handler;

    .line 4
    .line 5
    iget-object v3, v1, Lga8;->M:Laa8;

    .line 6
    .line 7
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, v1, Lga8;->C:Z

    .line 12
    .line 13
    iput v0, v1, Lga8;->D:I

    .line 14
    .line 15
    iget v3, v1, Lga8;->L:I

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/16 v5, 0xa

    .line 19
    .line 20
    if-lt v3, v4, :cond_4

    .line 21
    .line 22
    sget-object v3, Lp78;->a:Lp78;

    .line 23
    .line 24
    iget-object v3, v1, Lga8;->n:Ljava/util/List;

    .line 25
    .line 26
    new-instance v4, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-static {v3, v5}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    if-eqz v7, :cond_0

    .line 44
    .line 45
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    check-cast v7, Lgi5;

    .line 50
    .line 51
    iget-object v7, v7, Lgi5;->X:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v7, Lcom/serenegiant/usb/Size;

    .line 54
    .line 55
    iget v7, v7, Lcom/serenegiant/usb/Size;->type:I

    .line 56
    .line 57
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    iget v3, v1, Lga8;->o:I

    .line 66
    .line 67
    if-gez v3, :cond_1

    .line 68
    .line 69
    move v3, v0

    .line 70
    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    invoke-static {v3, v7}, Lj14;->a0(II)Ltr3;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v3}, Lrr3;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    :cond_2
    move-object v7, v3

    .line 83
    check-cast v7, Lsr3;

    .line 84
    .line 85
    iget-boolean v7, v7, Lsr3;->Z:Z

    .line 86
    .line 87
    if-eqz v7, :cond_3

    .line 88
    .line 89
    move-object v7, v3

    .line 90
    check-cast v7, Llr3;

    .line 91
    .line 92
    invoke-virtual {v7}, Llr3;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    move-object v8, v7

    .line 97
    check-cast v8, Ljava/lang/Number;

    .line 98
    .line 99
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    check-cast v8, Ljava/lang/Number;

    .line 108
    .line 109
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    const/4 v9, 0x5

    .line 114
    if-ne v8, v9, :cond_2

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_3
    const/4 v7, 0x0

    .line 118
    :goto_1
    check-cast v7, Ljava/lang/Integer;

    .line 119
    .line 120
    if-eqz v7, :cond_4

    .line 121
    .line 122
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    iget v4, v1, Lga8;->o:I

    .line 127
    .line 128
    if-eq v3, v4, :cond_4

    .line 129
    .line 130
    iget-object v4, v1, Lga8;->n:Ljava/util/List;

    .line 131
    .line 132
    invoke-static {v4}, Ljz0;->K1(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    iget v7, v1, Lga8;->o:I

    .line 137
    .line 138
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-virtual {v4, v7, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    iput-object v4, v1, Lga8;->n:Ljava/util/List;

    .line 146
    .line 147
    :cond_4
    iget-object v3, v1, Lga8;->n:Ljava/util/List;

    .line 148
    .line 149
    iget v4, v1, Lga8;->o:I

    .line 150
    .line 151
    add-int/lit8 v7, v4, 0x1

    .line 152
    .line 153
    iput v7, v1, Lga8;->o:I

    .line 154
    .line 155
    invoke-static {v4, v3}, Ljz0;->d1(ILjava/util/List;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    check-cast v3, Lgi5;

    .line 160
    .line 161
    const-string v4, " refused"

    .line 162
    .line 163
    const-string v7, "mode "

    .line 164
    .line 165
    const-string v8, ")"

    .line 166
    .line 167
    const-string v9, "/"

    .line 168
    .line 169
    const-string v10, " ("

    .line 170
    .line 171
    const-string v11, "open "

    .line 172
    .line 173
    const-string v12, "\u00d7"

    .line 174
    .line 175
    const-string v13, "YUYV"

    .line 176
    .line 177
    const-string v14, "MJPEG"

    .line 178
    .line 179
    const-string v15, "@"

    .line 180
    .line 181
    const-string v6, "x"

    .line 182
    .line 183
    const-string v5, ":"

    .line 184
    .line 185
    const-string v18, "yuyv"

    .line 186
    .line 187
    const-string v19, "mjpeg"

    .line 188
    .line 189
    const-string v0, " "

    .line 190
    .line 191
    move-object/from16 v21, v13

    .line 192
    .line 193
    const-string v13, "ditolak"

    .line 194
    .line 195
    sget-object v22, Lf58;->a:Lf58;

    .line 196
    .line 197
    move-object/from16 v23, v14

    .line 198
    .line 199
    const-string v14, "UvcCam"

    .line 200
    .line 201
    if-nez v3, :cond_d

    .line 202
    .line 203
    iget-boolean v3, v1, Lga8;->p:Z

    .line 204
    .line 205
    if-nez v3, :cond_5

    .line 206
    .line 207
    const/4 v0, 0x1

    .line 208
    iput-boolean v0, v1, Lga8;->p:Z

    .line 209
    .line 210
    const-string v0, "default"

    .line 211
    .line 212
    iput-object v0, v1, Lga8;->x:Ljava/lang/String;

    .line 213
    .line 214
    const/4 v0, 0x0

    .line 215
    iput v0, v1, Lga8;->v:I

    .line 216
    .line 217
    new-instance v0, Lma8;

    .line 218
    .line 219
    iget-object v3, v1, Lga8;->h:Ljava/lang/String;

    .line 220
    .line 221
    const-string v4, "mencoba mode bawaan kamera"

    .line 222
    .line 223
    invoke-direct {v0, v3, v4}, Lma8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1, v0}, Lga8;->j(Loa8;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1}, Lga8;->a()V

    .line 230
    .line 231
    .line 232
    :try_start_0
    invoke-interface/range {p1 .. p1}, Lcom/herohan/uvcapp/ICameraHelper;->openCamera()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 233
    .line 234
    .line 235
    goto :goto_2

    .line 236
    :catchall_0
    move-exception v0

    .line 237
    new-instance v3, Llc6;

    .line 238
    .line 239
    invoke-direct {v3, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 240
    .line 241
    .line 242
    move-object/from16 v22, v3

    .line 243
    .line 244
    :goto_2
    invoke-static/range {v22 .. v22}, Lmc6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    if-eqz v0, :cond_11

    .line 249
    .line 250
    const-string v3, "default mode refused"

    .line 251
    .line 252
    invoke-static {v14, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1, v13}, Lga8;->h(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual/range {p0 .. p1}, Lga8;->g(Lcom/herohan/uvcapp/ICameraHelper;)V

    .line 259
    .line 260
    .line 261
    goto/16 :goto_d

    .line 262
    .line 263
    :cond_5
    iget-object v3, v1, Lga8;->q:Ljava/util/List;

    .line 264
    .line 265
    move-object/from16 v20, v13

    .line 266
    .line 267
    iget v13, v1, Lga8;->r:I

    .line 268
    .line 269
    move-object/from16 v24, v4

    .line 270
    .line 271
    add-int/lit8 v4, v13, 0x1

    .line 272
    .line 273
    iput v4, v1, Lga8;->r:I

    .line 274
    .line 275
    invoke-static {v13, v3}, Ljz0;->d1(ILjava/util/List;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    check-cast v3, Lcom/serenegiant/usb/Size;

    .line 280
    .line 281
    if-eqz v3, :cond_9

    .line 282
    .line 283
    const/16 v4, 0x80

    .line 284
    .line 285
    iput v4, v1, Lga8;->v:I

    .line 286
    .line 287
    sget-object v4, Lp78;->a:Lp78;

    .line 288
    .line 289
    iget v4, v3, Lcom/serenegiant/usb/Size;->type:I

    .line 290
    .line 291
    iget v13, v3, Lcom/serenegiant/usb/Size;->width:I

    .line 292
    .line 293
    move-object/from16 v25, v7

    .line 294
    .line 295
    iget v7, v3, Lcom/serenegiant/usb/Size;->height:I

    .line 296
    .line 297
    iget v2, v3, Lcom/serenegiant/usb/Size;->fps:I

    .line 298
    .line 299
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    invoke-static {v2}, Lyl1;->R(Ljava/lang/Object;)Ljava/util/List;

    .line 304
    .line 305
    .line 306
    iget v2, v3, Lcom/serenegiant/usb/Size;->fps:I

    .line 307
    .line 308
    move-object/from16 v26, v14

    .line 309
    .line 310
    const/4 v14, 0x7

    .line 311
    if-ne v4, v14, :cond_6

    .line 312
    .line 313
    move-object/from16 v4, v19

    .line 314
    .line 315
    goto :goto_3

    .line 316
    :cond_6
    move-object/from16 v4, v18

    .line 317
    .line 318
    :goto_3
    new-instance v14, Ljava/lang/StringBuilder;

    .line 319
    .line 320
    invoke-direct {v14, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    const-string v4, "compat "

    .line 346
    .line 347
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    iput-object v2, v1, Lga8;->x:Ljava/lang/String;

    .line 352
    .line 353
    new-instance v2, Lma8;

    .line 354
    .line 355
    iget-object v4, v1, Lga8;->h:Ljava/lang/String;

    .line 356
    .line 357
    iget v5, v3, Lcom/serenegiant/usb/Size;->width:I

    .line 358
    .line 359
    iget v6, v3, Lcom/serenegiant/usb/Size;->height:I

    .line 360
    .line 361
    iget v7, v3, Lcom/serenegiant/usb/Size;->type:I

    .line 362
    .line 363
    const/4 v14, 0x7

    .line 364
    if-ne v7, v14, :cond_7

    .line 365
    .line 366
    move-object/from16 v13, v23

    .line 367
    .line 368
    goto :goto_4

    .line 369
    :cond_7
    move-object/from16 v13, v21

    .line 370
    .line 371
    :goto_4
    const-string v7, "mencoba mode kompatibel "

    .line 372
    .line 373
    invoke-static {v7, v5, v12, v6, v0}, Lwe0;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    invoke-direct {v2, v4, v5}, Lma8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v1, v2}, Lga8;->j(Loa8;)V

    .line 388
    .line 389
    .line 390
    iget-object v2, v1, Lga8;->g:Landroid/hardware/usb/UsbDevice;

    .line 391
    .line 392
    if-eqz v2, :cond_8

    .line 393
    .line 394
    invoke-virtual {v2}, Landroid/hardware/usb/UsbDevice;->getDeviceName()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v6

    .line 398
    goto :goto_5

    .line 399
    :cond_8
    const/4 v6, 0x0

    .line 400
    :goto_5
    iget-object v2, v1, Lga8;->x:Ljava/lang/String;

    .line 401
    .line 402
    iget v4, v1, Lga8;->r:I

    .line 403
    .line 404
    iget-object v5, v1, Lga8;->q:Ljava/util/List;

    .line 405
    .line 406
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 407
    .line 408
    .line 409
    move-result v5

    .line 410
    invoke-static {v11, v6, v0, v2, v10}, Lwe0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    invoke-static {v4, v5, v9, v8, v0}, Lrt1;->h(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    move-object/from16 v2, v26

    .line 419
    .line 420
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 421
    .line 422
    .line 423
    invoke-virtual {v1}, Lga8;->a()V

    .line 424
    .line 425
    .line 426
    :try_start_1
    new-instance v0, Lcom/serenegiant/usb/UVCParam;

    .line 427
    .line 428
    iget v4, v1, Lga8;->v:I

    .line 429
    .line 430
    invoke-direct {v0, v3, v4}, Lcom/serenegiant/usb/UVCParam;-><init>(Lcom/serenegiant/usb/Size;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 431
    .line 432
    .line 433
    move-object/from16 v4, p1

    .line 434
    .line 435
    :try_start_2
    invoke-interface {v4, v0}, Lcom/herohan/uvcapp/ICameraHelper;->openCamera(Lcom/serenegiant/usb/UVCParam;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 436
    .line 437
    .line 438
    goto :goto_7

    .line 439
    :catchall_1
    move-exception v0

    .line 440
    goto :goto_6

    .line 441
    :catchall_2
    move-exception v0

    .line 442
    move-object/from16 v4, p1

    .line 443
    .line 444
    :goto_6
    new-instance v3, Llc6;

    .line 445
    .line 446
    invoke-direct {v3, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 447
    .line 448
    .line 449
    move-object/from16 v22, v3

    .line 450
    .line 451
    :goto_7
    invoke-static/range {v22 .. v22}, Lmc6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    if-eqz v0, :cond_11

    .line 456
    .line 457
    iget-object v3, v1, Lga8;->x:Ljava/lang/String;

    .line 458
    .line 459
    new-instance v5, Ljava/lang/StringBuilder;

    .line 460
    .line 461
    move-object/from16 v7, v25

    .line 462
    .line 463
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    move-object/from16 v13, v24

    .line 470
    .line 471
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v3

    .line 478
    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 479
    .line 480
    .line 481
    move-object/from16 v14, v20

    .line 482
    .line 483
    invoke-virtual {v1, v14}, Lga8;->h(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    invoke-virtual/range {p0 .. p1}, Lga8;->g(Lcom/herohan/uvcapp/ICameraHelper;)V

    .line 487
    .line 488
    .line 489
    goto/16 :goto_d

    .line 490
    .line 491
    :cond_9
    move-object v2, v14

    .line 492
    iget-object v0, v1, Lga8;->w:Ljava/util/ArrayList;

    .line 493
    .line 494
    const/16 v3, 0xa

    .line 495
    .line 496
    invoke-static {v0, v3}, Ljz0;->D1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 497
    .line 498
    .line 499
    move-result-object v4

    .line 500
    const/4 v8, 0x0

    .line 501
    const/16 v9, 0x3e

    .line 502
    .line 503
    const-string v5, ", "

    .line 504
    .line 505
    const/4 v6, 0x0

    .line 506
    const/4 v7, 0x0

    .line 507
    invoke-static/range {v4 .. v9}, Ljz0;->i1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ln03;I)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    new-instance v4, Ljava/lang/StringBuilder;

    .line 512
    .line 513
    iget-object v5, v1, Lga8;->a:Ljava/lang/String;

    .line 514
    .line 515
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    const-string v5, ": no mode streamed \u2014 "

    .line 519
    .line 520
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v4

    .line 530
    invoke-static {v2, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 531
    .line 532
    .line 533
    sget-object v2, Lqa8;->e:Landroid/content/Context;

    .line 534
    .line 535
    if-eqz v2, :cond_a

    .line 536
    .line 537
    sget v2, Lf78;->a:I

    .line 538
    .line 539
    :cond_a
    iget-object v2, v1, Lga8;->i:Li78;

    .line 540
    .line 541
    sget-object v4, Li78;->Z:Li78;

    .line 542
    .line 543
    const-string v8, ""

    .line 544
    .line 545
    if-ne v2, v4, :cond_b

    .line 546
    .line 547
    const-string v2, " Capture card: pastikan sumber HDMI-nya menyala dan mengeluarkan gambar (konsol/HP tersambung, layarnya tidak terkunci)."

    .line 548
    .line 549
    goto :goto_8

    .line 550
    :cond_b
    move-object v2, v8

    .line 551
    :goto_8
    iget-object v4, v1, Lga8;->h:Ljava/lang/String;

    .line 552
    .line 553
    new-instance v5, Ljava/lang/StringBuilder;

    .line 554
    .line 555
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 559
    .line 560
    .line 561
    const-string v4, " tidak mengirim gambar di mode mana pun yang ditawarkannya \u2014 coba kabel/hub OTG lain (daya), atau pilih mode lain di Properti."

    .line 562
    .line 563
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 564
    .line 565
    .line 566
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 567
    .line 568
    .line 569
    const-string v2, " Dicoba: "

    .line 570
    .line 571
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 572
    .line 573
    .line 574
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 575
    .line 576
    .line 577
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v9

    .line 581
    sget-object v2, Lp78;->a:Lp78;

    .line 582
    .line 583
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 584
    .line 585
    .line 586
    new-instance v6, Llt7;

    .line 587
    .line 588
    const/16 v2, 0x12

    .line 589
    .line 590
    invoke-direct {v6, v2}, Llt7;-><init>(I)V

    .line 591
    .line 592
    .line 593
    const/16 v7, 0x1e

    .line 594
    .line 595
    const-string v3, " "

    .line 596
    .line 597
    const/4 v4, 0x0

    .line 598
    const/4 v5, 0x0

    .line 599
    move-object v2, v0

    .line 600
    invoke-static/range {v2 .. v7}, Ljz0;->i1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ln03;I)Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    iget v2, v1, Lga8;->u:I

    .line 605
    .line 606
    if-lez v2, :cond_c

    .line 607
    .line 608
    const-string v3, " r"

    .line 609
    .line 610
    invoke-static {v2, v3}, Lrt1;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v8

    .line 614
    :cond_c
    const-string v2, "nomode "

    .line 615
    .line 616
    invoke-static {v2, v0, v8}, Llm4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    const/4 v2, 0x0

    .line 621
    invoke-virtual {v1, v9, v0, v2}, Lga8;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 622
    .line 623
    .line 624
    return-void

    .line 625
    :cond_d
    move-object/from16 v20, v13

    .line 626
    .line 627
    move-object v2, v14

    .line 628
    const/4 v14, 0x0

    .line 629
    const/16 v16, 0x0

    .line 630
    .line 631
    move-object v13, v4

    .line 632
    move-object/from16 v4, p1

    .line 633
    .line 634
    iput v14, v1, Lga8;->v:I

    .line 635
    .line 636
    iget-object v14, v3, Lgi5;->X:Ljava/lang/Object;

    .line 637
    .line 638
    check-cast v14, Lcom/serenegiant/usb/Size;

    .line 639
    .line 640
    iget-object v3, v3, Lgi5;->Y:Ljava/lang/Object;

    .line 641
    .line 642
    check-cast v3, Ljava/lang/Number;

    .line 643
    .line 644
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 645
    .line 646
    .line 647
    move-result v3

    .line 648
    sget-object v17, Lp78;->a:Lp78;

    .line 649
    .line 650
    move-object/from16 v24, v13

    .line 651
    .line 652
    iget v13, v14, Lcom/serenegiant/usb/Size;->type:I

    .line 653
    .line 654
    move-object/from16 v25, v7

    .line 655
    .line 656
    iget v7, v14, Lcom/serenegiant/usb/Size;->width:I

    .line 657
    .line 658
    iget v4, v14, Lcom/serenegiant/usb/Size;->height:I

    .line 659
    .line 660
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 661
    .line 662
    .line 663
    move-result-object v17

    .line 664
    invoke-static/range {v17 .. v17}, Lyl1;->R(Ljava/lang/Object;)Ljava/util/List;

    .line 665
    .line 666
    .line 667
    move-object/from16 v26, v2

    .line 668
    .line 669
    const/4 v2, 0x7

    .line 670
    if-ne v13, v2, :cond_e

    .line 671
    .line 672
    move-object/from16 v2, v19

    .line 673
    .line 674
    goto :goto_9

    .line 675
    :cond_e
    move-object/from16 v2, v18

    .line 676
    .line 677
    :goto_9
    new-instance v13, Ljava/lang/StringBuilder;

    .line 678
    .line 679
    invoke-direct {v13, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 683
    .line 684
    .line 685
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 686
    .line 687
    .line 688
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 689
    .line 690
    .line 691
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 692
    .line 693
    .line 694
    invoke-static {v3, v15, v13}, Lrt1;->j(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v2

    .line 698
    iput-object v2, v1, Lga8;->x:Ljava/lang/String;

    .line 699
    .line 700
    new-instance v2, Lma8;

    .line 701
    .line 702
    iget-object v4, v1, Lga8;->h:Ljava/lang/String;

    .line 703
    .line 704
    iget v5, v14, Lcom/serenegiant/usb/Size;->width:I

    .line 705
    .line 706
    iget v6, v14, Lcom/serenegiant/usb/Size;->height:I

    .line 707
    .line 708
    iget v7, v14, Lcom/serenegiant/usb/Size;->type:I

    .line 709
    .line 710
    const/4 v13, 0x7

    .line 711
    if-ne v7, v13, :cond_f

    .line 712
    .line 713
    move-object/from16 v13, v23

    .line 714
    .line 715
    goto :goto_a

    .line 716
    :cond_f
    move-object/from16 v13, v21

    .line 717
    .line 718
    :goto_a
    const-string v7, "mencoba "

    .line 719
    .line 720
    invoke-static {v7, v5, v12, v6, v0}, Lwe0;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 721
    .line 722
    .line 723
    move-result-object v5

    .line 724
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 725
    .line 726
    .line 727
    const-string v3, " fps "

    .line 728
    .line 729
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 730
    .line 731
    .line 732
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 733
    .line 734
    .line 735
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v3

    .line 739
    invoke-direct {v2, v4, v3}, Lma8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 740
    .line 741
    .line 742
    invoke-virtual {v1, v2}, Lga8;->j(Loa8;)V

    .line 743
    .line 744
    .line 745
    iget-object v2, v1, Lga8;->g:Landroid/hardware/usb/UsbDevice;

    .line 746
    .line 747
    if-eqz v2, :cond_10

    .line 748
    .line 749
    invoke-virtual {v2}, Landroid/hardware/usb/UsbDevice;->getDeviceName()Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v6

    .line 753
    goto :goto_b

    .line 754
    :cond_10
    move-object/from16 v6, v16

    .line 755
    .line 756
    :goto_b
    iget-object v2, v1, Lga8;->x:Ljava/lang/String;

    .line 757
    .line 758
    iget v3, v1, Lga8;->o:I

    .line 759
    .line 760
    iget-object v4, v1, Lga8;->n:Ljava/util/List;

    .line 761
    .line 762
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 763
    .line 764
    .line 765
    move-result v4

    .line 766
    invoke-static {v11, v6, v0, v2, v10}, Lwe0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    invoke-static {v3, v4, v9, v8, v0}, Lrt1;->h(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    move-object/from16 v2, v26

    .line 775
    .line 776
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 777
    .line 778
    .line 779
    invoke-virtual {v1}, Lga8;->a()V

    .line 780
    .line 781
    .line 782
    move-object/from16 v4, p1

    .line 783
    .line 784
    :try_start_3
    invoke-interface {v4, v14}, Lcom/herohan/uvcapp/ICameraHelper;->openCamera(Lcom/serenegiant/usb/Size;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 785
    .line 786
    .line 787
    goto :goto_c

    .line 788
    :catchall_3
    move-exception v0

    .line 789
    new-instance v3, Llc6;

    .line 790
    .line 791
    invoke-direct {v3, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 792
    .line 793
    .line 794
    move-object/from16 v22, v3

    .line 795
    .line 796
    :goto_c
    invoke-static/range {v22 .. v22}, Lmc6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 797
    .line 798
    .line 799
    move-result-object v0

    .line 800
    if-eqz v0, :cond_11

    .line 801
    .line 802
    iget-object v3, v1, Lga8;->x:Ljava/lang/String;

    .line 803
    .line 804
    new-instance v5, Ljava/lang/StringBuilder;

    .line 805
    .line 806
    move-object/from16 v7, v25

    .line 807
    .line 808
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 809
    .line 810
    .line 811
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 812
    .line 813
    .line 814
    move-object/from16 v13, v24

    .line 815
    .line 816
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 817
    .line 818
    .line 819
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 820
    .line 821
    .line 822
    move-result-object v3

    .line 823
    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 824
    .line 825
    .line 826
    move-object/from16 v14, v20

    .line 827
    .line 828
    invoke-virtual {v1, v14}, Lga8;->h(Ljava/lang/String;)V

    .line 829
    .line 830
    .line 831
    invoke-virtual/range {p0 .. p1}, Lga8;->g(Lcom/herohan/uvcapp/ICameraHelper;)V

    .line 832
    .line 833
    .line 834
    :cond_11
    :goto_d
    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lga8;->w:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/16 v2, 0xc

    .line 8
    .line 9
    if-ge v1, v2, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lga8;->x:Ljava/lang/String;

    .line 12
    .line 13
    const/16 v1, 0x3a

    .line 14
    .line 15
    const/16 v2, 0x20

    .line 16
    .line 17
    invoke-static {p0, v1, v2}, Lpg7;->T(Ljava/lang/String;CC)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string p0, " "

    .line 27
    .line 28
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public final i(Lcom/herohan/uvcapp/ICameraHelper;Ll03;)V
    .locals 1

    .line 1
    sget-object v0, Lp78;->a:Lp78;

    .line 2
    .line 3
    iget-object v0, p0, Lga8;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Lp78;->s(Ljava/lang/String;)Landroid/hardware/usb/UsbDevice;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object p1, Lla8;->a:Lla8;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lga8;->j(Loa8;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object v0, p0, Lga8;->g:Landroid/hardware/usb/UsbDevice;

    .line 18
    .line 19
    iput-object p2, p0, Lga8;->J:Ll03;

    .line 20
    .line 21
    :try_start_0
    invoke-interface {p1, v0}, Lcom/herohan/uvcapp/ICameraHelper;->selectDevice(Landroid/hardware/usb/UsbDevice;)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lf58;->a:Lf58;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    new-instance p2, Llc6;

    .line 29
    .line 30
    invoke-direct {p2, p1}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    move-object p1, p2

    .line 34
    :goto_0
    invoke-static {p1}, Lmc6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    const/4 p2, 0x0

    .line 41
    iput-object p2, p0, Lga8;->J:Ll03;

    .line 42
    .line 43
    invoke-virtual {p0, p2, p2, p1}, Lga8;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public final j(Loa8;)V
    .locals 5

    .line 1
    iput-object p1, p0, Lga8;->j:Loa8;

    .line 2
    .line 3
    sget-object v0, Lqa8;->a:Lxb7;

    .line 4
    .line 5
    sget-object v0, Lqa8;->a:Lxb7;

    .line 6
    .line 7
    :cond_0
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    move-object v2, v1

    .line 12
    check-cast v2, Ljava/util/Map;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    iget-object v4, p0, Lga8;->a:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    invoke-static {v4, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 34
    .line 35
    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v4, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-object v2, v3

    .line 42
    :goto_0
    invoke-virtual {v0, v1, v2}, Lxb7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    return-void
.end method

.method public final k()V
    .locals 7

    .line 1
    iget-object v0, p0, Lga8;->c:Lcom/herohan/uvcapp/CameraHelper;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_3

    .line 6
    .line 7
    :cond_0
    iget v1, p0, Lga8;->H:I

    .line 8
    .line 9
    add-int/lit8 v1, v1, 0x1

    .line 10
    .line 11
    iput v1, p0, Lga8;->H:I

    .line 12
    .line 13
    iget-object v1, p0, Lga8;->x:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    iget-object v3, p0, Lga8;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v3, ": no frame for 4000 ms in "

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, " \u2014 opening it again"

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string v2, "UvcCam"

    .line 40
    .line 41
    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    sget-object v1, Lga5;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 45
    .line 46
    const-string v1, "sample.bg"

    .line 47
    .line 48
    invoke-static {v1}, Lfq2;->e(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const/4 v2, 0x0

    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    iget-object v1, p0, Lga8;->B:Lcom/serenegiant/usb/Size;

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    :try_start_0
    invoke-interface {v0}, Lcom/herohan/uvcapp/ICameraHelper;->getPreviewSize()Lcom/serenegiant/usb/Size;

    .line 59
    .line 60
    .line 61
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    goto :goto_0

    .line 63
    :catchall_0
    move-exception v1

    .line 64
    new-instance v3, Llc6;

    .line 65
    .line 66
    invoke-direct {v3, v1}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    move-object v1, v3

    .line 70
    :goto_0
    nop

    .line 71
    instance-of v3, v1, Llc6;

    .line 72
    .line 73
    if-eqz v3, :cond_2

    .line 74
    .line 75
    move-object v1, v2

    .line 76
    :cond_2
    check-cast v1, Lcom/serenegiant/usb/Size;

    .line 77
    .line 78
    :goto_1
    iget-object v3, p0, Lga8;->b:Landroid/os/Handler;

    .line 79
    .line 80
    iget-object v4, p0, Lga8;->O:Lv9;

    .line 81
    .line 82
    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 83
    .line 84
    .line 85
    const/4 v3, 0x0

    .line 86
    iput-boolean v3, p0, Lga8;->C:Z

    .line 87
    .line 88
    iput v3, p0, Lga8;->D:I

    .line 89
    .line 90
    new-instance v3, Lna8;

    .line 91
    .line 92
    iget-object v4, p0, Lga8;->h:Ljava/lang/String;

    .line 93
    .line 94
    const-string v5, "gambar berhenti"

    .line 95
    .line 96
    iget v6, p0, Lga8;->H:I

    .line 97
    .line 98
    invoke-direct {v3, v4, v6, v5}, Lna8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v3}, Lga8;->j(Loa8;)V

    .line 102
    .line 103
    .line 104
    if-eqz v1, :cond_3

    .line 105
    .line 106
    iput-object v1, p0, Lga8;->A:Lcom/serenegiant/usb/Size;

    .line 107
    .line 108
    :try_start_1
    invoke-interface {v0}, Lcom/herohan/uvcapp/ICameraHelper;->closeCamera()V

    .line 109
    .line 110
    .line 111
    sget-object v1, Lf58;->a:Lf58;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :catchall_1
    move-exception v1

    .line 115
    new-instance v3, Llc6;

    .line 116
    .line 117
    invoke-direct {v3, v1}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    move-object v1, v3

    .line 121
    :goto_2
    invoke-static {v1}, Lmc6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    if-eqz v1, :cond_4

    .line 126
    .line 127
    iput-object v2, p0, Lga8;->A:Lcom/serenegiant/usb/Size;

    .line 128
    .line 129
    invoke-virtual {p0, v0}, Lga8;->f(Lcom/herohan/uvcapp/CameraHelper;)V

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_3
    :try_start_2
    invoke-interface {v0}, Lcom/herohan/uvcapp/ICameraHelper;->closeCamera()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 134
    .line 135
    .line 136
    :catchall_2
    iput-object v2, p0, Lga8;->g:Landroid/hardware/usb/UsbDevice;

    .line 137
    .line 138
    invoke-virtual {p0, v0}, Lga8;->f(Lcom/herohan/uvcapp/CameraHelper;)V

    .line 139
    .line 140
    .line 141
    :cond_4
    :goto_3
    return-void
.end method

.method public final l()Lcom/herohan/uvcapp/CameraHelper;
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lqa8;->e:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/app/Application;

    .line 10
    .line 11
    invoke-static {v0}, Luz3;->z(Landroid/app/Application;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    new-instance v0, Lcom/herohan/uvcapp/CameraHelper;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/herohan/uvcapp/CameraHelper;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lga8;->S:Lfa8;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/herohan/uvcapp/CameraHelper;->setStateCallback(Lcom/herohan/uvcapp/ICameraHelper$StateCallback;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lga8;->c:Lcom/herohan/uvcapp/CameraHelper;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    return-object v0

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    const-string v1, "UvcCam"

    .line 29
    .line 30
    const-string v2, "UVC unavailable"

    .line 31
    .line 32
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 33
    .line 34
    .line 35
    new-instance v0, Lia8;

    .line 36
    .line 37
    const-string v1, "Kamera USB tidak bisa dijalankan di HP ini."

    .line 38
    .line 39
    invoke-direct {v0, v1}, Lia8;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lga8;->j(Loa8;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0
.end method
