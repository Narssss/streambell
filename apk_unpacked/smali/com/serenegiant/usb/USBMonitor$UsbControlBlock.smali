.class public Lcom/serenegiant/usb/USBMonitor$UsbControlBlock;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/serenegiant/usb/USBMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UsbControlBlock"
.end annotation


# instance fields
.field private mBusNum:I

.field protected mConnection:Landroid/hardware/usb/UsbDeviceConnection;

.field private mDevNum:I

.field protected mInfo:Lcom/serenegiant/usb/USBMonitor$UsbDeviceInfo;

.field private final mInterfaces:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/util/SparseArray<",
            "Landroid/hardware/usb/UsbInterface;",
            ">;>;"
        }
    .end annotation
.end field

.field private final mWeakDevice:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/hardware/usb/UsbDevice;",
            ">;"
        }
    .end annotation
.end field

.field private final mWeakMonitor:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/serenegiant/usb/USBMonitor;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/serenegiant/usb/USBMonitor;Landroid/hardware/usb/UsbDevice;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/serenegiant/usb/USBMonitor$UsbControlBlock;->mInterfaces:Landroid/util/SparseArray;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/serenegiant/usb/USBMonitor$UsbControlBlock;->mWeakMonitor:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/serenegiant/usb/USBMonitor$UsbControlBlock;->mWeakDevice:Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(Lcom/serenegiant/usb/USBMonitor;Landroid/hardware/usb/UsbDevice;Lcom/serenegiant/usb/USBMonitor$1;)V
    .locals 0

    .line 26
    invoke-direct {p0, p1, p2}, Lcom/serenegiant/usb/USBMonitor$UsbControlBlock;-><init>(Lcom/serenegiant/usb/USBMonitor;Landroid/hardware/usb/UsbDevice;)V

    return-void
.end method

.method public static synthetic a(Lcom/serenegiant/usb/USBMonitor$UsbControlBlock;Lcom/serenegiant/usb/USBMonitor;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/serenegiant/usb/USBMonitor$UsbControlBlock;->lambda$close$0(Lcom/serenegiant/usb/USBMonitor;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private declared-synchronized checkConnection()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/serenegiant/usb/USBMonitor$UsbControlBlock;->mConnection:Landroid/hardware/usb/UsbDeviceConnection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 9
    .line 10
    const-string v1, "already closed"

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw v0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw v0
.end method

.method private synthetic lambda$close$0(Lcom/serenegiant/usb/USBMonitor;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/serenegiant/usb/USBMonitor;->access$1400(Lcom/serenegiant/usb/USBMonitor;)Lcom/serenegiant/usb/USBMonitor$OnDeviceConnectListener;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/serenegiant/usb/USBMonitor$UsbControlBlock;->mWeakDevice:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/hardware/usb/UsbDevice;

    .line 12
    .line 13
    invoke-interface {p1, v0, p0}, Lcom/serenegiant/usb/USBMonitor$OnDeviceConnectListener;->onDeviceClose(Landroid/hardware/usb/UsbDevice;Lcom/serenegiant/usb/USBMonitor$UsbControlBlock;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public declared-synchronized claimInterface(Landroid/hardware/usb/UsbInterface;)V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    .line 15
    :try_start_0
    invoke-virtual {p0, p1, v0}, Lcom/serenegiant/usb/USBMonitor$UsbControlBlock;->claimInterface(Landroid/hardware/usb/UsbInterface;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized claimInterface(Landroid/hardware/usb/UsbInterface;Z)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/serenegiant/usb/USBMonitor$UsbControlBlock;->checkConnection()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/serenegiant/usb/USBMonitor$UsbControlBlock;->mConnection:Landroid/hardware/usb/UsbDeviceConnection;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Landroid/hardware/usb/UsbDeviceConnection;->claimInterface(Landroid/hardware/usb/UsbInterface;Z)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw p1
.end method

.method public clone()Lcom/serenegiant/usb/USBMonitor$UsbControlBlock;
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lcom/serenegiant/usb/USBMonitor$UsbControlBlock;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/serenegiant/usb/USBMonitor$UsbControlBlock;->mWeakMonitor:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/serenegiant/usb/USBMonitor;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/serenegiant/usb/USBMonitor$UsbControlBlock;->mWeakDevice:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Landroid/hardware/usb/UsbDevice;

    .line 18
    .line 19
    invoke-direct {v0, v1, p0}, Lcom/serenegiant/usb/USBMonitor$UsbControlBlock;-><init>(Lcom/serenegiant/usb/USBMonitor;Landroid/hardware/usb/UsbDevice;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :catch_0
    move-exception p0

    .line 24
    new-instance v0, Ljava/lang/CloneNotSupportedException;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-direct {v0, p0}, Ljava/lang/CloneNotSupportedException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    .line 34
    invoke-virtual {p0}, Lcom/serenegiant/usb/USBMonitor$UsbControlBlock;->clone()Lcom/serenegiant/usb/USBMonitor$UsbControlBlock;

    move-result-object p0

    return-object p0
.end method

.method public declared-synchronized close()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    .line 123
    :try_start_0
    invoke-virtual {p0, v0}, Lcom/serenegiant/usb/USBMonitor$UsbControlBlock;->close(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 124
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized close(Z)V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/serenegiant/usb/USBMonitor$UsbControlBlock;->mConnection:Landroid/hardware/usb/UsbDeviceConnection;

    .line 3
    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    iget-object v0, p0, Lcom/serenegiant/usb/USBMonitor$UsbControlBlock;->mInterfaces:Landroid/util/SparseArray;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    const/4 v1, 0x0

    .line 13
    move v2, v1

    .line 14
    :goto_0
    iget-object v3, p0, Lcom/serenegiant/usb/USBMonitor$UsbControlBlock;->mInterfaces:Landroid/util/SparseArray;

    .line 15
    .line 16
    if-ge v2, v0, :cond_2

    .line 17
    .line 18
    :try_start_1
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Landroid/util/SparseArray;

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    move v5, v1

    .line 31
    :goto_1
    if-ge v5, v4, :cond_0

    .line 32
    .line 33
    invoke-virtual {v3, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    check-cast v6, Landroid/hardware/usb/UsbInterface;

    .line 38
    .line 39
    iget-object v7, p0, Lcom/serenegiant/usb/USBMonitor$UsbControlBlock;->mConnection:Landroid/hardware/usb/UsbDeviceConnection;

    .line 40
    .line 41
    invoke-virtual {v7, v6}, Landroid/hardware/usb/UsbDeviceConnection;->releaseInterface(Landroid/hardware/usb/UsbInterface;)Z

    .line 42
    .line 43
    .line 44
    add-int/lit8 v5, v5, 0x1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    goto :goto_3

    .line 49
    :cond_0
    invoke-virtual {v3}, Landroid/util/SparseArray;->clear()V

    .line 50
    .line 51
    .line 52
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-virtual {v3}, Landroid/util/SparseArray;->clear()V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/serenegiant/usb/USBMonitor$UsbControlBlock;->mConnection:Landroid/hardware/usb/UsbDeviceConnection;

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/hardware/usb/UsbDeviceConnection;->close()V

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    iput-object v0, p0, Lcom/serenegiant/usb/USBMonitor$UsbControlBlock;->mConnection:Landroid/hardware/usb/UsbDeviceConnection;

    .line 65
    .line 66
    iget-object v0, p0, Lcom/serenegiant/usb/USBMonitor$UsbControlBlock;->mWeakMonitor:Ljava/lang/ref/WeakReference;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lcom/serenegiant/usb/USBMonitor;

    .line 73
    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    if-nez p1, :cond_3

    .line 77
    .line 78
    invoke-static {v0}, Lcom/serenegiant/usb/USBMonitor;->access$1400(Lcom/serenegiant/usb/USBMonitor;)Lcom/serenegiant/usb/USBMonitor$OnDeviceConnectListener;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-eqz p1, :cond_3

    .line 83
    .line 84
    invoke-static {v0}, Lcom/serenegiant/usb/USBMonitor;->access$1500(Lcom/serenegiant/usb/USBMonitor;)Landroid/os/Handler;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    new-instance v1, Lqm5;

    .line 89
    .line 90
    const/16 v2, 0x12

    .line 91
    .line 92
    invoke-direct {v1, v2, p0, v0}, Lqm5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 96
    .line 97
    .line 98
    :cond_3
    invoke-static {v0}, Lcom/serenegiant/usb/USBMonitor;->access$900(Lcom/serenegiant/usb/USBMonitor;)Ljava/util/HashMap;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    monitor-enter p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    :try_start_2
    invoke-static {v0}, Lcom/serenegiant/usb/USBMonitor;->access$900(Lcom/serenegiant/usb/USBMonitor;)Ljava/util/HashMap;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {p0}, Lcom/serenegiant/usb/USBMonitor$UsbControlBlock;->getDevice()Landroid/hardware/usb/UsbDevice;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    monitor-exit p1

    .line 115
    goto :goto_2

    .line 116
    :catchall_1
    move-exception v0

    .line 117
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 118
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 119
    :cond_4
    :goto_2
    monitor-exit p0

    .line 120
    return-void

    .line 121
    :goto_3
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 122
    throw p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/serenegiant/usb/USBMonitor$UsbControlBlock;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_3

    .line 9
    .line 10
    check-cast p1, Lcom/serenegiant/usb/USBMonitor$UsbControlBlock;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/serenegiant/usb/USBMonitor$UsbControlBlock;->getDevice()Landroid/hardware/usb/UsbDevice;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object p0, p0, Lcom/serenegiant/usb/USBMonitor$UsbControlBlock;->mWeakDevice:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    if-nez p1, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    return v2

    .line 27
    :cond_1
    return v0

    .line 28
    :cond_2
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p1, p0}, Landroid/hardware/usb/UsbDevice;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0

    .line 37
    :cond_3
    instance-of v1, p1, Landroid/hardware/usb/UsbDevice;

    .line 38
    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    iget-object p0, p0, Lcom/serenegiant/usb/USBMonitor$UsbControlBlock;->mWeakDevice:Ljava/lang/ref/WeakReference;

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    return p0

    .line 52
    :cond_4
    if-eq p0, p1, :cond_5

    .line 53
    .line 54
    return v0

    .line 55
    :cond_5
    return v2
.end method

.method public getBusNum()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/serenegiant/usb/USBMonitor$UsbControlBlock;->mBusNum:I

    .line 2
    .line 3
    return p0
.end method

.method public declared-synchronized getConnection()Landroid/hardware/usb/UsbDeviceConnection;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/serenegiant/usb/USBMonitor$UsbControlBlock;->mConnection:Landroid/hardware/usb/UsbDeviceConnection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public getDevNum()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/serenegiant/usb/USBMonitor$UsbControlBlock;->mDevNum:I

    .line 2
    .line 3
    return p0
.end method

.method public final getDevice()Landroid/hardware/usb/UsbDevice;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/serenegiant/usb/USBMonitor$UsbControlBlock;->mWeakDevice:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/hardware/usb/UsbDevice;

    .line 8
    .line 9
    return-object p0
.end method

.method public getDeviceId()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/serenegiant/usb/USBMonitor$UsbControlBlock;->mWeakDevice:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/hardware/usb/UsbDevice;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/hardware/usb/UsbDevice;->getDeviceId()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public getDeviceName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/serenegiant/usb/USBMonitor$UsbControlBlock;->mWeakDevice:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/hardware/usb/UsbDevice;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/hardware/usb/UsbDevice;->getDeviceName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const-string p0, ""

    .line 17
    .line 18
    return-object p0
.end method

.method public declared-synchronized getFileDescriptor()I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/serenegiant/usb/USBMonitor$UsbControlBlock;->checkConnection()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/serenegiant/usb/USBMonitor$UsbControlBlock;->mConnection:Landroid/hardware/usb/UsbDeviceConnection;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/hardware/usb/UsbDeviceConnection;->getFileDescriptor()I

    .line 8
    .line 9
    .line 10
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    monitor-exit p0

    .line 12
    return v0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw v0
.end method

.method public declared-synchronized getInterface(I)Landroid/hardware/usb/UsbInterface;
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    .line 81
    :try_start_0
    invoke-virtual {p0, p1, v0}, Lcom/serenegiant/usb/USBMonitor$UsbControlBlock;->getInterface(II)Landroid/hardware/usb/UsbInterface;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized getInterface(II)Landroid/hardware/usb/UsbInterface;
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/serenegiant/usb/USBMonitor$UsbControlBlock;->checkConnection()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/serenegiant/usb/USBMonitor$UsbControlBlock;->mInterfaces:Landroid/util/SparseArray;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/util/SparseArray;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Landroid/util/SparseArray;

    .line 16
    .line 17
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/serenegiant/usb/USBMonitor$UsbControlBlock;->mInterfaces:Landroid/util/SparseArray;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    goto :goto_3

    .line 28
    :cond_0
    :goto_0
    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Landroid/hardware/usb/UsbInterface;

    .line 33
    .line 34
    if-nez v1, :cond_3

    .line 35
    .line 36
    iget-object v2, p0, Lcom/serenegiant/usb/USBMonitor$UsbControlBlock;->mWeakDevice:Ljava/lang/ref/WeakReference;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Landroid/hardware/usb/UsbDevice;

    .line 43
    .line 44
    invoke-virtual {v2}, Landroid/hardware/usb/UsbDevice;->getInterfaceCount()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    const/4 v4, 0x0

    .line 49
    :goto_1
    if-ge v4, v3, :cond_2

    .line 50
    .line 51
    invoke-virtual {v2, v4}, Landroid/hardware/usb/UsbDevice;->getInterface(I)Landroid/hardware/usb/UsbInterface;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {v5}, Landroid/hardware/usb/UsbInterface;->getId()I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-ne v6, p1, :cond_1

    .line 60
    .line 61
    invoke-virtual {v5}, Landroid/hardware/usb/UsbInterface;->getAlternateSetting()I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-ne v6, p2, :cond_1

    .line 66
    .line 67
    move-object v1, v5

    .line 68
    goto :goto_2

    .line 69
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    :goto_2
    if-eqz v1, :cond_3

    .line 73
    .line 74
    invoke-virtual {v0, p2, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    .line 77
    :cond_3
    monitor-exit p0

    .line 78
    return-object v1

    .line 79
    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    throw p1
.end method

.method public getManufacture()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/serenegiant/usb/USBMonitor$UsbControlBlock;->mInfo:Lcom/serenegiant/usb/USBMonitor$UsbDeviceInfo;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/serenegiant/usb/USBMonitor$UsbDeviceInfo;->manufacturer:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public getProductId()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/serenegiant/usb/USBMonitor$UsbControlBlock;->mWeakDevice:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/hardware/usb/UsbDevice;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/hardware/usb/UsbDevice;->getProductId()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public getProductName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/serenegiant/usb/USBMonitor$UsbControlBlock;->mInfo:Lcom/serenegiant/usb/USBMonitor$UsbDeviceInfo;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/serenegiant/usb/USBMonitor$UsbDeviceInfo;->product:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public declared-synchronized getRawDescriptors()[B
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/serenegiant/usb/USBMonitor$UsbControlBlock;->checkConnection()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/serenegiant/usb/USBMonitor$UsbControlBlock;->mConnection:Landroid/hardware/usb/UsbDeviceConnection;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/hardware/usb/UsbDeviceConnection;->getRawDescriptors()[B

    .line 8
    .line 9
    .line 10
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    monitor-exit p0

    .line 12
    return-object v0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw v0
.end method

.method public getSerial()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/serenegiant/usb/USBMonitor$UsbControlBlock;->mInfo:Lcom/serenegiant/usb/USBMonitor$UsbDeviceInfo;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/serenegiant/usb/USBMonitor$UsbDeviceInfo;->serial:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public getUSBMonitor()Lcom/serenegiant/usb/USBMonitor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/serenegiant/usb/USBMonitor$UsbControlBlock;->mWeakMonitor:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/serenegiant/usb/USBMonitor;

    .line 8
    .line 9
    return-object p0
.end method

.method public getUsbVersion()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/serenegiant/usb/USBMonitor$UsbControlBlock;->mInfo:Lcom/serenegiant/usb/USBMonitor$UsbDeviceInfo;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/serenegiant/usb/USBMonitor$UsbDeviceInfo;->usb_version:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public getVendorId()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/serenegiant/usb/USBMonitor$UsbControlBlock;->mWeakDevice:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/hardware/usb/UsbDevice;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/serenegiant/usb/USBMonitor$UsbControlBlock;->mInfo:Lcom/serenegiant/usb/USBMonitor$UsbDeviceInfo;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/serenegiant/usb/USBMonitor$UsbDeviceInfo;->version:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public declared-synchronized open()V
    .locals 5

    .line 1
    const-string v0, "could not connect to device "

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/serenegiant/usb/USBMonitor$UsbControlBlock;->mWeakMonitor:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lcom/serenegiant/usb/USBMonitor;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/serenegiant/usb/USBMonitor$UsbControlBlock;->mWeakDevice:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Landroid/hardware/usb/UsbDevice;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/serenegiant/usb/USBMonitor;->access$1800(Lcom/serenegiant/usb/USBMonitor;)Landroid/hardware/usb/UsbManager;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3, v2}, Landroid/hardware/usb/UsbManager;->openDevice(Landroid/hardware/usb/UsbDevice;)Landroid/hardware/usb/UsbDeviceConnection;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iput-object v3, p0, Lcom/serenegiant/usb/USBMonitor$UsbControlBlock;->mConnection:Landroid/hardware/usb/UsbDeviceConnection;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/serenegiant/usb/USBMonitor;->access$1800(Lcom/serenegiant/usb/USBMonitor;)Landroid/hardware/usb/UsbManager;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-static {v1, v2, v3}, Lcom/serenegiant/usb/USBMonitor;->updateDeviceInfo(Landroid/hardware/usb/UsbManager;Landroid/hardware/usb/UsbDevice;Lcom/serenegiant/usb/USBMonitor$UsbDeviceInfo;)Lcom/serenegiant/usb/USBMonitor$UsbDeviceInfo;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, p0, Lcom/serenegiant/usb/USBMonitor$UsbControlBlock;->mInfo:Lcom/serenegiant/usb/USBMonitor$UsbDeviceInfo;

    .line 40
    .line 41
    invoke-virtual {v2}, Landroid/hardware/usb/UsbDevice;->getDeviceName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_0

    .line 50
    .line 51
    const-string v2, "/"

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    goto :goto_2

    .line 60
    :cond_0
    :goto_0
    if-eqz v3, :cond_1

    .line 61
    .line 62
    array-length v2, v3

    .line 63
    add-int/lit8 v2, v2, -0x2

    .line 64
    .line 65
    aget-object v2, v3, v2

    .line 66
    .line 67
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    array-length v4, v3

    .line 72
    add-int/lit8 v4, v4, -0x1

    .line 73
    .line 74
    aget-object v3, v3, v4

    .line 75
    .line 76
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    goto :goto_1

    .line 81
    :cond_1
    const/4 v2, 0x0

    .line 82
    move v3, v2

    .line 83
    :goto_1
    iput v2, p0, Lcom/serenegiant/usb/USBMonitor$UsbControlBlock;->mBusNum:I

    .line 84
    .line 85
    iput v3, p0, Lcom/serenegiant/usb/USBMonitor$UsbControlBlock;->mDevNum:I

    .line 86
    .line 87
    iget-object v2, p0, Lcom/serenegiant/usb/USBMonitor$UsbControlBlock;->mConnection:Landroid/hardware/usb/UsbDeviceConnection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    .line 89
    if-eqz v2, :cond_2

    .line 90
    .line 91
    monitor-exit p0

    .line 92
    return-void

    .line 93
    :cond_2
    :try_start_1
    invoke-static {}, Lcom/serenegiant/usb/USBMonitor;->access$000()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    new-instance v3, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    new-instance v0, Lcom/serenegiant/usb/USBMonitor$USBException;

    .line 113
    .line 114
    sget v1, Lcom/serenegiant/usb/USBMonitor;->USB_OPEN_ERROR_UNKNOWN:I

    .line 115
    .line 116
    const-string v2, "failed to open usb device"

    .line 117
    .line 118
    invoke-direct {v0, v1, v2}, Lcom/serenegiant/usb/USBMonitor$USBException;-><init>(ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw v0

    .line 122
    :goto_2
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 123
    throw v0
.end method

.method public declared-synchronized releaseInterface(Landroid/hardware/usb/UsbInterface;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/serenegiant/usb/USBMonitor$UsbControlBlock;->checkConnection()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/serenegiant/usb/USBMonitor$UsbControlBlock;->mInterfaces:Landroid/util/SparseArray;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/hardware/usb/UsbInterface;->getId()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/util/SparseArray;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->indexOfValue(Ljava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->removeAt(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Lcom/serenegiant/usb/USBMonitor$UsbControlBlock;->mInterfaces:Landroid/util/SparseArray;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/hardware/usb/UsbInterface;->getId()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->remove(I)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/serenegiant/usb/USBMonitor$UsbControlBlock;->mConnection:Landroid/hardware/usb/UsbDeviceConnection;

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Landroid/hardware/usb/UsbDeviceConnection;->releaseInterface(Landroid/hardware/usb/UsbInterface;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    monitor-exit p0

    .line 50
    return-void

    .line 51
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    throw p1
.end method
