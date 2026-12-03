.class public final synthetic Lcj2;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Z

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic d1:Ljava/lang/Object;

.field public final synthetic e1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;ZLkj2;Lbr5;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcj2;->X:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcj2;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lcj2;->Y:Z

    .line 10
    .line 11
    iput-object p3, p0, Lcj2;->d1:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lcj2;->e1:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lcom/serenegiant/usb/USBMonitor;Landroid/hardware/usb/UsbDevice;Lcom/serenegiant/usb/USBMonitor$UsbControlBlock;Z)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput v0, p0, Lcj2;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcj2;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lcj2;->d1:Ljava/lang/Object;

    iput-object p3, p0, Lcj2;->e1:Ljava/lang/Object;

    iput-boolean p4, p0, Lcj2;->Y:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lcj2;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcj2;->Z:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/serenegiant/usb/USBMonitor;

    .line 9
    .line 10
    iget-object v1, p0, Lcj2;->d1:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroid/hardware/usb/UsbDevice;

    .line 13
    .line 14
    iget-object v2, p0, Lcj2;->e1:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lcom/serenegiant/usb/USBMonitor$UsbControlBlock;

    .line 17
    .line 18
    iget-boolean p0, p0, Lcj2;->Y:Z

    .line 19
    .line 20
    invoke-static {v0, v1, v2, p0}, Lcom/serenegiant/usb/USBMonitor;->d(Lcom/serenegiant/usb/USBMonitor;Landroid/hardware/usb/UsbDevice;Lcom/serenegiant/usb/USBMonitor$UsbControlBlock;Z)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    iget-object v0, p0, Lcj2;->Z:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Landroid/content/Context;

    .line 27
    .line 28
    iget-boolean v1, p0, Lcj2;->Y:Z

    .line 29
    .line 30
    iget-object v2, p0, Lcj2;->d1:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Lkj2;

    .line 33
    .line 34
    iget-object p0, p0, Lcj2;->e1:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lbr5;

    .line 37
    .line 38
    const-string v3, "media_metrics"

    .line 39
    .line 40
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-static {v3}, Lzs4;->g(Ljava/lang/Object;)Landroid/media/metrics/MediaMetricsManager;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    if-nez v3, :cond_0

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    new-instance v4, Lat4;

    .line 53
    .line 54
    invoke-static {v3}, Lzs4;->h(Landroid/media/metrics/MediaMetricsManager;)Landroid/media/metrics/PlaybackSession;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-direct {v4, v0, v3}, Lat4;-><init>(Landroid/content/Context;Landroid/media/metrics/PlaybackSession;)V

    .line 59
    .line 60
    .line 61
    move-object v0, v4

    .line 62
    :goto_0
    if-nez v0, :cond_1

    .line 63
    .line 64
    const-string p0, "ExoPlayerImpl"

    .line 65
    .line 66
    const-string v0, "MediaMetricsService unavailable."

    .line 67
    .line 68
    invoke-static {p0, v0}, Ldn4;->O0(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    if-eqz v1, :cond_2

    .line 73
    .line 74
    iget-object v1, v2, Lkj2;->s:Lto1;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    iget-object v1, v1, Lto1;->f:Lyc4;

    .line 80
    .line 81
    invoke-virtual {v1, v0}, Lyc4;->a(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    iget-object v0, v0, Lat4;->d:Landroid/media/metrics/PlaybackSession;

    .line 85
    .line 86
    invoke-static {v0}, Lob0;->i(Landroid/media/metrics/PlaybackSession;)Landroid/media/metrics/LogSessionId;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    monitor-enter p0

    .line 91
    :try_start_0
    iget-object v1, p0, Lbr5;->b:Lar5;

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    iget-object v2, v1, Lar5;->Y:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v2, Landroid/media/metrics/LogSessionId;

    .line 99
    .line 100
    invoke-static {}, Lzs4;->f()Landroid/media/metrics/LogSessionId;

    .line 101
    .line 102
    .line 103
    invoke-static {v2}, Lzs4;->t(Landroid/media/metrics/LogSessionId;)Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    invoke-static {v2}, Lot3;->z(Z)V

    .line 108
    .line 109
    .line 110
    iput-object v0, v1, Lar5;->Y:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    .line 112
    monitor-exit p0

    .line 113
    :goto_1
    return-void

    .line 114
    :catchall_0
    move-exception v0

    .line 115
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 116
    throw v0

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
