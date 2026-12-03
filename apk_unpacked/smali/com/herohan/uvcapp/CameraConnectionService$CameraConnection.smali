.class final Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lcom/herohan/uvcapp/ICameraConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/herohan/uvcapp/CameraConnectionService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "CameraConnection"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection$MyOnDeviceConnectListener;
    }
.end annotation


# instance fields
.field private final LOG_PREFIX:Ljava/lang/String;

.field private final mCameras:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/herohan/uvcapp/CameraInternal;",
            ">;"
        }
    .end annotation
.end field

.field private final mConnectionSync:Ljava/lang/Object;

.field private mLastCameraKey:Ljava/lang/String;

.field private mListenerHandler:Landroid/os/Handler;

.field private mListenerHandlerThread:Landroid/os/HandlerThread;

.field private mUSBMonitor:Lcom/serenegiant/usb/USBMonitor;

.field private mWeakStateCallback:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/herohan/uvcapp/ICameraHelper$StateCallback;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/herohan/uvcapp/CameraConnectionService;


# direct methods
.method public constructor <init>(Lcom/herohan/uvcapp/CameraConnectionService;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;->this$0:Lcom/herohan/uvcapp/CameraConnectionService;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string p1, "CameraConnection#"

    .line 7
    .line 8
    iput-object p1, p0, Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;->LOG_PREFIX:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v0, Ljava/lang/Object;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;->mConnectionSync:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v0, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;->mCameras:Ljava/util/HashMap;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;->mLastCameraKey:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v1, Landroid/os/HandlerThread;

    .line 28
    .line 29
    new-instance v2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-direct {v1, p1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;->mListenerHandlerThread:Landroid/os/HandlerThread;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 51
    .line 52
    .line 53
    new-instance p1, Landroid/os/Handler;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;->mListenerHandlerThread:Landroid/os/HandlerThread;

    .line 56
    .line 57
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-direct {p1, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;->mListenerHandler:Landroid/os/Handler;

    .line 65
    .line 66
    new-instance p1, Lcom/serenegiant/usb/USBMonitor;

    .line 67
    .line 68
    invoke-static {}, Luz3;->o()Landroid/app/Application;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    new-instance v2, Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection$MyOnDeviceConnectListener;

    .line 73
    .line 74
    invoke-direct {v2, p0, v0}, Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection$MyOnDeviceConnectListener;-><init>(Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;Lcom/herohan/uvcapp/CameraConnectionService$1;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;->mListenerHandler:Landroid/os/Handler;

    .line 78
    .line 79
    invoke-direct {p1, v1, v2, v0}, Lcom/serenegiant/usb/USBMonitor;-><init>(Landroid/content/Context;Lcom/serenegiant/usb/USBMonitor$OnDeviceConnectListener;Landroid/os/Handler;)V

    .line 80
    .line 81
    .line 82
    iput-object p1, p0, Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;->mUSBMonitor:Lcom/serenegiant/usb/USBMonitor;

    .line 83
    .line 84
    return-void
.end method

.method public static synthetic access$200(Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;)Lcom/herohan/uvcapp/ICameraHelper$StateCallback;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;->getStateCallback()Lcom/herohan/uvcapp/ICameraHelper$StateCallback;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$300(Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;Landroid/hardware/usb/UsbDevice;Lcom/serenegiant/usb/USBMonitor$UsbControlBlock;)Lcom/herohan/uvcapp/CameraInternal;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;->addCamera(Landroid/hardware/usb/UsbDevice;Lcom/serenegiant/usb/USBMonitor$UsbControlBlock;)Lcom/herohan/uvcapp/CameraInternal;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$400(Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;Landroid/hardware/usb/UsbDevice;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;->removeCamera(Landroid/hardware/usb/UsbDevice;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$500(Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;->mConnectionSync:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method private addCamera(Landroid/hardware/usb/UsbDevice;Lcom/serenegiant/usb/USBMonitor$UsbControlBlock;)Lcom/herohan/uvcapp/CameraInternal;
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;->getCameraKey(Landroid/hardware/usb/UsbDevice;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;->mConnectionSync:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    const/4 v2, 0x0

    .line 9
    :try_start_0
    iput-object v2, p0, Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;->mLastCameraKey:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;->mCameras:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/herohan/uvcapp/CameraInternal;

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    new-instance v2, Lcom/herohan/uvcapp/CameraInternal;

    .line 22
    .line 23
    invoke-static {}, Luz3;->o()Landroid/app/Application;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {p1}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    invoke-virtual {p1}, Landroid/hardware/usb/UsbDevice;->getProductId()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-direct {v2, v3, p2, v4, p1}, Lcom/herohan/uvcapp/CameraInternal;-><init>(Landroid/content/Context;Lcom/serenegiant/usb/USBMonitor$UsbControlBlock;II)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;->mCameras:Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-virtual {p1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;->mConnectionSync:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 49
    .line 50
    .line 51
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    invoke-direct {p0}, Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;->checkExistCamera()Z

    .line 53
    .line 54
    .line 55
    return-object v2

    .line 56
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    throw p0
.end method

.method private checkExistCamera()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;->mConnectionSync:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;->mCameras:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/HashMap;->size()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    monitor-exit v0

    .line 16
    return p0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p0
.end method

.method private getCamera(Landroid/hardware/usb/UsbDevice;)Lcom/herohan/uvcapp/CameraInternal;
    .locals 1

    const/4 v0, 0x1

    .line 89
    invoke-direct {p0, p1, v0}, Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;->getCamera(Landroid/hardware/usb/UsbDevice;Z)Lcom/herohan/uvcapp/CameraInternal;

    move-result-object p0

    return-object p0
.end method

.method private getCamera(Landroid/hardware/usb/UsbDevice;Z)Lcom/herohan/uvcapp/CameraInternal;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;->mConnectionSync:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    if-nez p1, :cond_1

    .line 5
    .line 6
    :try_start_0
    iget-object p1, p0, Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;->mCameras:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-lez p1, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;->mCameras:Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {p0}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const/4 p1, 0x0

    .line 25
    aget-object p0, p0, p1

    .line 26
    .line 27
    check-cast p0, Lcom/herohan/uvcapp/CameraInternal;

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    goto :goto_2

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-direct {p0, p1}, Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;->getCameraKey(Landroid/hardware/usb/UsbDevice;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object v1, p0, Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;->mCameras:Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/herohan/uvcapp/CameraInternal;

    .line 45
    .line 46
    if-nez v1, :cond_2

    .line 47
    .line 48
    if-eqz p2, :cond_2

    .line 49
    .line 50
    iget-object p2, p0, Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;->mLastCameraKey:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-nez p2, :cond_2

    .line 57
    .line 58
    invoke-static {}, Lcom/herohan/uvcapp/CameraConnectionService;->access$100()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    const-string v1, "wait for service is ready"

    .line 63
    .line 64
    invoke-static {p2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    :try_start_1
    iget-object p2, p0, Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;->mConnectionSync:Ljava/lang/Object;

    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catch_0
    move-exception p2

    .line 74
    :try_start_2
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 75
    .line 76
    .line 77
    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;->mCameras:Ljava/util/HashMap;

    .line 78
    .line 79
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Lcom/herohan/uvcapp/CameraInternal;

    .line 84
    .line 85
    :goto_1
    monitor-exit v0

    .line 86
    return-object p0

    .line 87
    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 88
    throw p0
.end method

.method private getCameraKey(Landroid/hardware/usb/UsbDevice;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/hardware/usb/UsbDevice;->getDeviceId()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private getStateCallback()Lcom/herohan/uvcapp/ICameraHelper$StateCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;->mWeakStateCallback:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/herohan/uvcapp/ICameraHelper$StateCallback;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method private removeCamera(Landroid/hardware/usb/UsbDevice;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;->getCameraKey(Landroid/hardware/usb/UsbDevice;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;->mConnectionSync:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iput-object p1, p0, Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;->mLastCameraKey:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;->mCameras:Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/herohan/uvcapp/CameraInternal;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/herohan/uvcapp/CameraInternal;->release()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;->mCameras:Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;->mConnectionSync:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 34
    .line 35
    .line 36
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    invoke-direct {p0}, Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;->checkExistCamera()Z

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw p0
.end method


# virtual methods
.method public addSurface(Landroid/hardware/usb/UsbDevice;Ljava/lang/Object;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;->getCamera(Landroid/hardware/usb/UsbDevice;Z)Lcom/herohan/uvcapp/CameraInternal;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p2, p3}, Lcom/herohan/uvcapp/CameraInternal;->addSurface(Ljava/lang/Object;Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public closeCamera(Landroid/hardware/usb/UsbDevice;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;->getCamera(Landroid/hardware/usb/UsbDevice;)Lcom/herohan/uvcapp/CameraInternal;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/herohan/uvcapp/CameraInternal;->closeCamera()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string p0, "invalid device"

    .line 12
    .line 13
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public getDeviceList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/hardware/usb/UsbDevice;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;->mUSBMonitor:Lcom/serenegiant/usb/USBMonitor;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/serenegiant/usb/USBMonitor;->getDeviceList()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getPreviewSize(Landroid/hardware/usb/UsbDevice;)Lcom/serenegiant/usb/Size;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;->getCamera(Landroid/hardware/usb/UsbDevice;)Lcom/herohan/uvcapp/CameraInternal;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/herohan/uvcapp/CameraInternal;->getPreviewSize()Lcom/serenegiant/usb/Size;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public getSupportedFormatList(Landroid/hardware/usb/UsbDevice;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/hardware/usb/UsbDevice;",
            ")",
            "Ljava/util/List<",
            "Lcom/serenegiant/usb/Format;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;->getCamera(Landroid/hardware/usb/UsbDevice;)Lcom/herohan/uvcapp/CameraInternal;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/herohan/uvcapp/CameraInternal;->getSupportedFormatList()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public getSupportedSizeList(Landroid/hardware/usb/UsbDevice;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/hardware/usb/UsbDevice;",
            ")",
            "Ljava/util/List<",
            "Lcom/serenegiant/usb/Size;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;->getCamera(Landroid/hardware/usb/UsbDevice;)Lcom/herohan/uvcapp/CameraInternal;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/herohan/uvcapp/CameraInternal;->getSupportedSizeList()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public getUVCControl(Landroid/hardware/usb/UsbDevice;)Lcom/serenegiant/usb/UVCControl;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;->getCamera(Landroid/hardware/usb/UsbDevice;)Lcom/herohan/uvcapp/CameraInternal;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/herohan/uvcapp/CameraInternal;->getUVCControl()Lcom/serenegiant/usb/UVCControl;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public isCameraOpened(Landroid/hardware/usb/UsbDevice;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;->getCamera(Landroid/hardware/usb/UsbDevice;Z)Lcom/herohan/uvcapp/CameraInternal;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/herohan/uvcapp/CameraInternal;->isCameraOpened()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    return v0
.end method

.method public isRecording(Landroid/hardware/usb/UsbDevice;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;->getCamera(Landroid/hardware/usb/UsbDevice;Z)Lcom/herohan/uvcapp/CameraInternal;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/herohan/uvcapp/CameraInternal;->isRecording()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    return v0
.end method

.method public openCamera(Landroid/hardware/usb/UsbDevice;Lcom/serenegiant/usb/UVCParam;Lcom/herohan/uvcapp/CameraPreviewConfig;Lcom/herohan/uvcapp/ImageCaptureConfig;Lcom/herohan/uvcapp/VideoCaptureConfig;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;->getCamera(Landroid/hardware/usb/UsbDevice;)Lcom/herohan/uvcapp/CameraInternal;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p2, p3, p4, p5}, Lcom/herohan/uvcapp/CameraInternal;->openCamera(Lcom/serenegiant/usb/UVCParam;Lcom/herohan/uvcapp/CameraPreviewConfig;Lcom/herohan/uvcapp/ImageCaptureConfig;Lcom/herohan/uvcapp/VideoCaptureConfig;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string p0, "invalid device"

    .line 12
    .line 13
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public register(Lcom/herohan/uvcapp/ICameraHelper$StateCallback;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;->mWeakStateCallback:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    iget-object p1, p0, Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;->mUSBMonitor:Lcom/serenegiant/usb/USBMonitor;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-static {}, Luz3;->o()Landroid/app/Application;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/high16 v0, 0x7f130000

    .line 17
    .line 18
    invoke-static {p1, v0}, Lcom/serenegiant/usb/DeviceFilter;->getDeviceFilters(Landroid/content/Context;I)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object v0, p0, Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;->mUSBMonitor:Lcom/serenegiant/usb/USBMonitor;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lcom/serenegiant/usb/USBMonitor;->setDeviceFilter(Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;->mUSBMonitor:Lcom/serenegiant/usb/USBMonitor;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/serenegiant/usb/USBMonitor;->register()V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;->mUSBMonitor:Lcom/serenegiant/usb/USBMonitor;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/serenegiant/usb/USBMonitor;->destroy()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;->mUSBMonitor:Lcom/serenegiant/usb/USBMonitor;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;->mListenerHandlerThread:Landroid/os/HandlerThread;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;->mWeakStateCallback:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->clear()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public releaseAllCamera()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;->mConnectionSync:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;->mCameras:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/herohan/uvcapp/CameraInternal;

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/herohan/uvcapp/CameraInternal;->release()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    iget-object p0, p0, Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;->mCameras:Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    .line 37
    .line 38
    .line 39
    monitor-exit v0

    .line 40
    return-void

    .line 41
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    throw p0
.end method

.method public releaseCamera(Landroid/hardware/usb/UsbDevice;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;->getCameraKey(Landroid/hardware/usb/UsbDevice;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;->mConnectionSync:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;->mCameras:Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcom/herohan/uvcapp/CameraInternal;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/herohan/uvcapp/CameraInternal;->release()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :goto_0
    iget-object p0, p0, Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;->mCameras:Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    monitor-exit v0

    .line 30
    return-void

    .line 31
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    throw p0
.end method

.method public removeSurface(Landroid/hardware/usb/UsbDevice;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;->getCamera(Landroid/hardware/usb/UsbDevice;Z)Lcom/herohan/uvcapp/CameraInternal;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p2}, Lcom/herohan/uvcapp/CameraInternal;->removeSurface(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public selectDevice(Landroid/hardware/usb/UsbDevice;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;->getCameraKey(Landroid/hardware/usb/UsbDevice;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;->mConnectionSync:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    invoke-static {}, Lcom/herohan/uvcapp/CameraConnectionService;->access$100()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-string v3, "request permission"

    .line 13
    .line 14
    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;->mUSBMonitor:Lcom/serenegiant/usb/USBMonitor;

    .line 18
    .line 19
    invoke-virtual {v2, p1}, Lcom/serenegiant/usb/USBMonitor;->requestPermission(Landroid/hardware/usb/UsbDevice;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;->mCameras:Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lcom/herohan/uvcapp/CameraInternal;

    .line 29
    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    invoke-static {}, Lcom/herohan/uvcapp/CameraConnectionService;->access$100()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string v2, "wait for getting permission"

    .line 37
    .line 38
    invoke-static {p1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    :try_start_1
    iget-object p1, p0, Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;->mConnectionSync:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    goto :goto_2

    .line 49
    :catch_0
    move-exception p1

    .line 50
    :try_start_2
    invoke-static {}, Lcom/herohan/uvcapp/CameraConnectionService;->access$100()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const-string v3, "selectDevice:"

    .line 55
    .line 56
    invoke-static {v2, v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 57
    .line 58
    .line 59
    :goto_0
    invoke-static {}, Lcom/herohan/uvcapp/CameraConnectionService;->access$100()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-string v2, "check CameraInternal again"

    .line 64
    .line 65
    invoke-static {p1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;->mCameras:Ljava/util/HashMap;

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Lcom/herohan/uvcapp/CameraInternal;

    .line 75
    .line 76
    if-eqz p0, :cond_0

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 80
    .line 81
    const-string p1, "failed to open USB device(has no permission)"

    .line 82
    .line 83
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw p0

    .line 87
    :cond_1
    :goto_1
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 88
    invoke-static {}, Lcom/herohan/uvcapp/CameraConnectionService;->access$100()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    new-instance p1, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    const-string v1, "success to get service:serviceId="

    .line 95
    .line 96
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :goto_2
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 111
    throw p0
.end method

.method public setButtonCallback(Landroid/hardware/usb/UsbDevice;Lcom/serenegiant/usb/IButtonCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;->getCamera(Landroid/hardware/usb/UsbDevice;)Lcom/herohan/uvcapp/CameraInternal;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lcom/herohan/uvcapp/CameraInternal;->setButtonCallback(Lcom/serenegiant/usb/IButtonCallback;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setFrameCallback(Landroid/hardware/usb/UsbDevice;Lcom/serenegiant/usb/IFrameCallback;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;->getCamera(Landroid/hardware/usb/UsbDevice;)Lcom/herohan/uvcapp/CameraInternal;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p2, p3}, Lcom/herohan/uvcapp/CameraInternal;->setFrameCallback(Lcom/serenegiant/usb/IFrameCallback;I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setImageCaptureConfig(Landroid/hardware/usb/UsbDevice;Lcom/herohan/uvcapp/ImageCaptureConfig;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;->getCameraKey(Landroid/hardware/usb/UsbDevice;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;->mConnectionSync:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object p0, p0, Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;->mCameras:Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lcom/herohan/uvcapp/CameraInternal;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, p2}, Lcom/herohan/uvcapp/CameraInternal;->setImageCaptureConfig(Lcom/herohan/uvcapp/ImageCaptureConfig;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :goto_0
    monitor-exit v0

    .line 25
    return-void

    .line 26
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw p0
.end method

.method public setPreviewConfig(Landroid/hardware/usb/UsbDevice;Lcom/herohan/uvcapp/CameraPreviewConfig;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;->getCameraKey(Landroid/hardware/usb/UsbDevice;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;->mConnectionSync:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object p0, p0, Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;->mCameras:Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lcom/herohan/uvcapp/CameraInternal;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, p2}, Lcom/herohan/uvcapp/CameraInternal;->setPreviewConfig(Lcom/herohan/uvcapp/CameraPreviewConfig;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :goto_0
    monitor-exit v0

    .line 25
    return-void

    .line 26
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw p0
.end method

.method public setPreviewSize(Landroid/hardware/usb/UsbDevice;Lcom/serenegiant/usb/Size;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;->getCamera(Landroid/hardware/usb/UsbDevice;)Lcom/herohan/uvcapp/CameraInternal;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lcom/herohan/uvcapp/CameraInternal;->setPreviewSize(Lcom/serenegiant/usb/Size;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string p0, "invalid device"

    .line 12
    .line 13
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setVideoCaptureConfig(Landroid/hardware/usb/UsbDevice;Lcom/herohan/uvcapp/VideoCaptureConfig;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;->getCameraKey(Landroid/hardware/usb/UsbDevice;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;->mConnectionSync:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object p0, p0, Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;->mCameras:Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lcom/herohan/uvcapp/CameraInternal;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, p2}, Lcom/herohan/uvcapp/CameraInternal;->setVideoCaptureConfig(Lcom/herohan/uvcapp/VideoCaptureConfig;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :goto_0
    monitor-exit v0

    .line 25
    return-void

    .line 26
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw p0
.end method

.method public startPreview(Landroid/hardware/usb/UsbDevice;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;->getCamera(Landroid/hardware/usb/UsbDevice;)Lcom/herohan/uvcapp/CameraInternal;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/herohan/uvcapp/CameraInternal;->startPreview()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string p0, "invalid device"

    .line 12
    .line 13
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public startRecording(Landroid/hardware/usb/UsbDevice;Lcom/herohan/uvcapp/VideoCapture$OutputFileOptions;Lcom/herohan/uvcapp/VideoCapture$OnVideoCaptureCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;->getCamera(Landroid/hardware/usb/UsbDevice;)Lcom/herohan/uvcapp/CameraInternal;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p2, p3}, Lcom/herohan/uvcapp/CameraInternal;->startRecording(Lcom/herohan/uvcapp/VideoCapture$OutputFileOptions;Lcom/herohan/uvcapp/VideoCapture$OnVideoCaptureCallback;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public stopPreview(Landroid/hardware/usb/UsbDevice;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;->getCamera(Landroid/hardware/usb/UsbDevice;)Lcom/herohan/uvcapp/CameraInternal;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/herohan/uvcapp/CameraInternal;->stopPreview()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string p0, "invalid device"

    .line 12
    .line 13
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public stopRecording(Landroid/hardware/usb/UsbDevice;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;->getCamera(Landroid/hardware/usb/UsbDevice;)Lcom/herohan/uvcapp/CameraInternal;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/herohan/uvcapp/CameraInternal;->stopRecording()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public takePicture(Landroid/hardware/usb/UsbDevice;Lcom/herohan/uvcapp/IImageCapture$OutputFileOptions;Lcom/herohan/uvcapp/IImageCapture$OnImageCaptureCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;->getCamera(Landroid/hardware/usb/UsbDevice;)Lcom/herohan/uvcapp/CameraInternal;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p2, p3}, Lcom/herohan/uvcapp/CameraInternal;->takePicture(Lcom/herohan/uvcapp/IImageCapture$OutputFileOptions;Lcom/herohan/uvcapp/IImageCapture$OnImageCaptureCallback;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 12
    .line 13
    const-string p1, "Camera not available"

    .line 14
    .line 15
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p2, 0x4

    .line 19
    invoke-interface {p3, p2, p1, p0}, Lcom/herohan/uvcapp/IImageCapture$OnImageCaptureCallback;->onError(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public unregister(Lcom/herohan/uvcapp/ICameraHelper$StateCallback;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;->mUSBMonitor:Lcom/serenegiant/usb/USBMonitor;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/serenegiant/usb/USBMonitor;->unregister()V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;->mUSBMonitor:Lcom/serenegiant/usb/USBMonitor;

    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;->mWeakStateCallback:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->clear()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method
