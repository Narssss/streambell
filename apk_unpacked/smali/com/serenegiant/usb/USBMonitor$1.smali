.class Lcom/serenegiant/usb/USBMonitor$1;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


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
    iput-object p1, p0, Lcom/serenegiant/usb/USBMonitor$1;->this$0:Lcom/serenegiant/usb/USBMonitor;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/serenegiant/usb/USBMonitor$1;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/serenegiant/usb/USBMonitor$1;->lambda$onReceive$0(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$onReceive$0(Landroid/content/Intent;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/serenegiant/usb/USBMonitor$1;->this$0:Lcom/serenegiant/usb/USBMonitor;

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
    goto/16 :goto_4

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/serenegiant/usb/USBMonitor$1;->this$0:Lcom/serenegiant/usb/USBMonitor;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/serenegiant/usb/USBMonitor;->access$300(Lcom/serenegiant/usb/USBMonitor;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_3

    .line 26
    .line 27
    iget-object v1, p0, Lcom/serenegiant/usb/USBMonitor$1;->this$0:Lcom/serenegiant/usb/USBMonitor;

    .line 28
    .line 29
    monitor-enter v1

    .line 30
    :try_start_0
    iget-object v0, p0, Lcom/serenegiant/usb/USBMonitor$1;->this$0:Lcom/serenegiant/usb/USBMonitor;

    .line 31
    .line 32
    invoke-static {v0, p1}, Lcom/serenegiant/usb/USBMonitor;->access$400(Lcom/serenegiant/usb/USBMonitor;Landroid/content/Intent;)Landroid/hardware/usb/UsbDevice;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    const-string v2, "permission"

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 42
    .line 43
    .line 44
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    iget-object p0, p0, Lcom/serenegiant/usb/USBMonitor$1;->this$0:Lcom/serenegiant/usb/USBMonitor;

    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    :try_start_1
    invoke-static {p0, v0}, Lcom/serenegiant/usb/USBMonitor;->access$500(Lcom/serenegiant/usb/USBMonitor;Landroid/hardware/usb/UsbDevice;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-static {p0, v0}, Lcom/serenegiant/usb/USBMonitor;->access$600(Lcom/serenegiant/usb/USBMonitor;Landroid/hardware/usb/UsbDevice;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    :goto_0
    monitor-exit v1

    .line 59
    return-void

    .line 60
    :goto_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    throw p0

    .line 62
    :cond_3
    const-string v1, "android.hardware.usb.action.USB_DEVICE_ATTACHED"

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_4

    .line 69
    .line 70
    iget-object v0, p0, Lcom/serenegiant/usb/USBMonitor$1;->this$0:Lcom/serenegiant/usb/USBMonitor;

    .line 71
    .line 72
    invoke-static {v0, p1}, Lcom/serenegiant/usb/USBMonitor;->access$400(Lcom/serenegiant/usb/USBMonitor;Landroid/content/Intent;)Landroid/hardware/usb/UsbDevice;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-eqz p1, :cond_6

    .line 77
    .line 78
    iget-object v0, p0, Lcom/serenegiant/usb/USBMonitor$1;->this$0:Lcom/serenegiant/usb/USBMonitor;

    .line 79
    .line 80
    invoke-virtual {v0, p1}, Lcom/serenegiant/usb/USBMonitor;->hasPermission(Landroid/hardware/usb/UsbDevice;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-static {v0, p1, v1}, Lcom/serenegiant/usb/USBMonitor;->access$700(Lcom/serenegiant/usb/USBMonitor;Landroid/hardware/usb/UsbDevice;Z)V

    .line 85
    .line 86
    .line 87
    iget-object p0, p0, Lcom/serenegiant/usb/USBMonitor$1;->this$0:Lcom/serenegiant/usb/USBMonitor;

    .line 88
    .line 89
    invoke-static {p0, p1}, Lcom/serenegiant/usb/USBMonitor;->access$800(Lcom/serenegiant/usb/USBMonitor;Landroid/hardware/usb/UsbDevice;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_4
    const-string v1, "android.hardware.usb.action.USB_DEVICE_DETACHED"

    .line 94
    .line 95
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_6

    .line 100
    .line 101
    iget-object v0, p0, Lcom/serenegiant/usb/USBMonitor$1;->this$0:Lcom/serenegiant/usb/USBMonitor;

    .line 102
    .line 103
    invoke-static {v0, p1}, Lcom/serenegiant/usb/USBMonitor;->access$400(Lcom/serenegiant/usb/USBMonitor;Landroid/content/Intent;)Landroid/hardware/usb/UsbDevice;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-eqz p1, :cond_6

    .line 108
    .line 109
    iget-object v0, p0, Lcom/serenegiant/usb/USBMonitor$1;->this$0:Lcom/serenegiant/usb/USBMonitor;

    .line 110
    .line 111
    invoke-static {v0}, Lcom/serenegiant/usb/USBMonitor;->access$900(Lcom/serenegiant/usb/USBMonitor;)Ljava/util/HashMap;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    monitor-enter v0

    .line 116
    :try_start_2
    iget-object v1, p0, Lcom/serenegiant/usb/USBMonitor$1;->this$0:Lcom/serenegiant/usb/USBMonitor;

    .line 117
    .line 118
    invoke-static {v1}, Lcom/serenegiant/usb/USBMonitor;->access$900(Lcom/serenegiant/usb/USBMonitor;)Ljava/util/HashMap;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Lcom/serenegiant/usb/USBMonitor$UsbControlBlock;

    .line 127
    .line 128
    if-eqz v1, :cond_5

    .line 129
    .line 130
    invoke-virtual {v1}, Lcom/serenegiant/usb/USBMonitor$UsbControlBlock;->close()V

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :catchall_1
    move-exception p0

    .line 135
    goto :goto_3

    .line 136
    :cond_5
    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 137
    iget-object p0, p0, Lcom/serenegiant/usb/USBMonitor$1;->this$0:Lcom/serenegiant/usb/USBMonitor;

    .line 138
    .line 139
    invoke-static {p0, p1}, Lcom/serenegiant/usb/USBMonitor;->access$1000(Lcom/serenegiant/usb/USBMonitor;Landroid/hardware/usb/UsbDevice;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :goto_3
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 144
    throw p0

    .line 145
    :cond_6
    :goto_4
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/serenegiant/usb/USBMonitor$1;->this$0:Lcom/serenegiant/usb/USBMonitor;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/serenegiant/usb/USBMonitor;->access$100(Lcom/serenegiant/usb/USBMonitor;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Lcom/serenegiant/usb/a;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, p0, p2, v1}, Lcom/serenegiant/usb/a;-><init>(Ljava/lang/Object;Ljava/lang/Cloneable;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method
