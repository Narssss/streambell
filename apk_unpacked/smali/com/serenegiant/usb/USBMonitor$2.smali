.class Lcom/serenegiant/usb/USBMonitor$2;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/serenegiant/usb/USBMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/serenegiant/usb/USBMonitor;


# direct methods
.method public constructor <init>(Lcom/serenegiant/usb/USBMonitor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/serenegiant/usb/USBMonitor$2;->this$0:Lcom/serenegiant/usb/USBMonitor;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/serenegiant/usb/USBMonitor$2;Ljava/util/HashSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/serenegiant/usb/USBMonitor$2;->lambda$run$0(Ljava/util/HashSet;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$run$0(Ljava/util/HashSet;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/hardware/usb/UsbDevice;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/serenegiant/usb/USBMonitor$2;->this$0:Lcom/serenegiant/usb/USBMonitor;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/serenegiant/usb/USBMonitor;->access$1400(Lcom/serenegiant/usb/USBMonitor;)Lcom/serenegiant/usb/USBMonitor$OnDeviceConnectListener;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v1, v0}, Lcom/serenegiant/usb/USBMonitor$OnDeviceConnectListener;->onAttach(Landroid/hardware/usb/UsbDevice;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/serenegiant/usb/USBMonitor$2;->this$0:Lcom/serenegiant/usb/USBMonitor;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/serenegiant/usb/USBMonitor;->access$200(Lcom/serenegiant/usb/USBMonitor;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/serenegiant/usb/USBMonitor$2;->this$0:Lcom/serenegiant/usb/USBMonitor;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/serenegiant/usb/USBMonitor;->getDeviceList()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Ljava/util/HashSet;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 19
    .line 20
    .line 21
    monitor-enter p0

    .line 22
    :try_start_0
    iget-object v2, p0, Lcom/serenegiant/usb/USBMonitor$2;->this$0:Lcom/serenegiant/usb/USBMonitor;

    .line 23
    .line 24
    invoke-static {v2}, Lcom/serenegiant/usb/USBMonitor;->access$1100(Lcom/serenegiant/usb/USBMonitor;)Ljava/util/HashSet;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object v3, p0, Lcom/serenegiant/usb/USBMonitor$2;->this$0:Lcom/serenegiant/usb/USBMonitor;

    .line 29
    .line 30
    invoke-static {v3}, Lcom/serenegiant/usb/USBMonitor;->access$1200(Lcom/serenegiant/usb/USBMonitor;)Ljava/util/HashSet;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget-object v4, p0, Lcom/serenegiant/usb/USBMonitor$2;->this$0:Lcom/serenegiant/usb/USBMonitor;

    .line 35
    .line 36
    new-instance v5, Ljava/util/HashSet;

    .line 37
    .line 38
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-static {v4, v5}, Lcom/serenegiant/usb/USBMonitor;->access$1102(Lcom/serenegiant/usb/USBMonitor;Ljava/util/HashSet;)Ljava/util/HashSet;

    .line 42
    .line 43
    .line 44
    iget-object v4, p0, Lcom/serenegiant/usb/USBMonitor$2;->this$0:Lcom/serenegiant/usb/USBMonitor;

    .line 45
    .line 46
    new-instance v5, Ljava/util/HashSet;

    .line 47
    .line 48
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-static {v4, v5}, Lcom/serenegiant/usb/USBMonitor;->access$1202(Lcom/serenegiant/usb/USBMonitor;Ljava/util/HashSet;)Ljava/util/HashSet;

    .line 52
    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_3

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Landroid/hardware/usb/UsbDevice;

    .line 69
    .line 70
    iget-object v5, p0, Lcom/serenegiant/usb/USBMonitor$2;->this$0:Lcom/serenegiant/usb/USBMonitor;

    .line 71
    .line 72
    invoke-virtual {v5, v4}, Lcom/serenegiant/usb/USBMonitor;->hasPermission(Landroid/hardware/usb/UsbDevice;)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    invoke-static {v4}, Lcom/serenegiant/usb/USBMonitor;->getDeviceKey(Landroid/hardware/usb/UsbDevice;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-virtual {v3, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-eqz v7, :cond_1

    .line 85
    .line 86
    if-eqz v5, :cond_2

    .line 87
    .line 88
    invoke-virtual {v2, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    if-nez v7, :cond_2

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :catchall_0
    move-exception v0

    .line 96
    goto :goto_2

    .line 97
    :cond_1
    :goto_1
    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    :cond_2
    iget-object v4, p0, Lcom/serenegiant/usb/USBMonitor$2;->this$0:Lcom/serenegiant/usb/USBMonitor;

    .line 101
    .line 102
    invoke-static {v4, v6, v5}, Lcom/serenegiant/usb/USBMonitor;->access$1300(Lcom/serenegiant/usb/USBMonitor;Ljava/lang/String;Z)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    iget-object v0, p0, Lcom/serenegiant/usb/USBMonitor$2;->this$0:Lcom/serenegiant/usb/USBMonitor;

    .line 108
    .line 109
    invoke-static {v0}, Lcom/serenegiant/usb/USBMonitor;->access$1400(Lcom/serenegiant/usb/USBMonitor;)Lcom/serenegiant/usb/USBMonitor$OnDeviceConnectListener;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-eqz v0, :cond_4

    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-lez v0, :cond_4

    .line 120
    .line 121
    iget-object v0, p0, Lcom/serenegiant/usb/USBMonitor$2;->this$0:Lcom/serenegiant/usb/USBMonitor;

    .line 122
    .line 123
    invoke-static {v0}, Lcom/serenegiant/usb/USBMonitor;->access$1500(Lcom/serenegiant/usb/USBMonitor;)Landroid/os/Handler;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    new-instance v2, Lcom/serenegiant/usb/a;

    .line 128
    .line 129
    const/4 v3, 0x1

    .line 130
    invoke-direct {v2, p0, v1, v3}, Lcom/serenegiant/usb/a;-><init>(Ljava/lang/Object;Ljava/lang/Cloneable;I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 134
    .line 135
    .line 136
    :cond_4
    iget-object v0, p0, Lcom/serenegiant/usb/USBMonitor$2;->this$0:Lcom/serenegiant/usb/USBMonitor;

    .line 137
    .line 138
    invoke-static {v0}, Lcom/serenegiant/usb/USBMonitor;->access$100(Lcom/serenegiant/usb/USBMonitor;)Landroid/os/Handler;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    const-wide/16 v1, 0x96

    .line 143
    .line 144
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 149
    throw v0
.end method
