.class final Lcom/herohan/uvcapp/CameraHelper$StateCallbackWrapper;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lcom/herohan/uvcapp/ICameraHelper$StateCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/herohan/uvcapp/CameraHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "StateCallbackWrapper"
.end annotation


# instance fields
.field private mCallback:Lcom/herohan/uvcapp/ICameraHelper$StateCallback;

.field final synthetic this$0:Lcom/herohan/uvcapp/CameraHelper;


# direct methods
.method public constructor <init>(Lcom/herohan/uvcapp/CameraHelper;Lcom/herohan/uvcapp/ICameraHelper$StateCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/herohan/uvcapp/CameraHelper$StateCallbackWrapper;->this$0:Lcom/herohan/uvcapp/CameraHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/herohan/uvcapp/CameraHelper$StateCallbackWrapper;->mCallback:Lcom/herohan/uvcapp/ICameraHelper$StateCallback;

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Lcom/herohan/uvcapp/CameraHelper$StateCallbackWrapper;Landroid/hardware/usb/UsbDevice;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/herohan/uvcapp/CameraHelper$StateCallbackWrapper;->lambda$onDeviceClose$4(Landroid/hardware/usb/UsbDevice;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/herohan/uvcapp/CameraHelper$StateCallbackWrapper;Landroid/hardware/usb/UsbDevice;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/herohan/uvcapp/CameraHelper$StateCallbackWrapper;->lambda$onCameraClose$3(Landroid/hardware/usb/UsbDevice;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/herohan/uvcapp/CameraHelper$StateCallbackWrapper;Landroid/hardware/usb/UsbDevice;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/herohan/uvcapp/CameraHelper$StateCallbackWrapper;->lambda$onDetach$5(Landroid/hardware/usb/UsbDevice;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/herohan/uvcapp/CameraHelper$StateCallbackWrapper;Landroid/hardware/usb/UsbDevice;Lcom/herohan/uvcapp/CameraException;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/herohan/uvcapp/CameraHelper$StateCallbackWrapper;->lambda$onError$7(Landroid/hardware/usb/UsbDevice;Lcom/herohan/uvcapp/CameraException;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/herohan/uvcapp/CameraHelper$StateCallbackWrapper;Landroid/hardware/usb/UsbDevice;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/herohan/uvcapp/CameraHelper$StateCallbackWrapper;->lambda$onDeviceOpen$1(Landroid/hardware/usb/UsbDevice;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/herohan/uvcapp/CameraHelper$StateCallbackWrapper;Landroid/hardware/usb/UsbDevice;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/herohan/uvcapp/CameraHelper$StateCallbackWrapper;->lambda$onAttach$0(Landroid/hardware/usb/UsbDevice;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/herohan/uvcapp/CameraHelper$StateCallbackWrapper;Landroid/hardware/usb/UsbDevice;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/herohan/uvcapp/CameraHelper$StateCallbackWrapper;->lambda$onCancel$6(Landroid/hardware/usb/UsbDevice;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Lcom/herohan/uvcapp/CameraHelper$StateCallbackWrapper;Landroid/hardware/usb/UsbDevice;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/herohan/uvcapp/CameraHelper$StateCallbackWrapper;->lambda$onCameraOpen$2(Landroid/hardware/usb/UsbDevice;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$onAttach$0(Landroid/hardware/usb/UsbDevice;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/herohan/uvcapp/CameraHelper$StateCallbackWrapper;->mCallback:Lcom/herohan/uvcapp/ICameraHelper$StateCallback;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/herohan/uvcapp/ICameraHelper$StateCallback;->onAttach(Landroid/hardware/usb/UsbDevice;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic lambda$onCameraClose$3(Landroid/hardware/usb/UsbDevice;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/herohan/uvcapp/CameraHelper$StateCallbackWrapper;->mCallback:Lcom/herohan/uvcapp/ICameraHelper$StateCallback;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/herohan/uvcapp/ICameraHelper$StateCallback;->onCameraClose(Landroid/hardware/usb/UsbDevice;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic lambda$onCameraOpen$2(Landroid/hardware/usb/UsbDevice;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/herohan/uvcapp/CameraHelper$StateCallbackWrapper;->mCallback:Lcom/herohan/uvcapp/ICameraHelper$StateCallback;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/herohan/uvcapp/ICameraHelper$StateCallback;->onCameraOpen(Landroid/hardware/usb/UsbDevice;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic lambda$onCancel$6(Landroid/hardware/usb/UsbDevice;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/herohan/uvcapp/CameraHelper$StateCallbackWrapper;->mCallback:Lcom/herohan/uvcapp/ICameraHelper$StateCallback;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/herohan/uvcapp/ICameraHelper$StateCallback;->onCancel(Landroid/hardware/usb/UsbDevice;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic lambda$onDetach$5(Landroid/hardware/usb/UsbDevice;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/herohan/uvcapp/CameraHelper$StateCallbackWrapper;->mCallback:Lcom/herohan/uvcapp/ICameraHelper$StateCallback;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/herohan/uvcapp/ICameraHelper$StateCallback;->onDetach(Landroid/hardware/usb/UsbDevice;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic lambda$onDeviceClose$4(Landroid/hardware/usb/UsbDevice;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/herohan/uvcapp/CameraHelper$StateCallbackWrapper;->mCallback:Lcom/herohan/uvcapp/ICameraHelper$StateCallback;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/herohan/uvcapp/ICameraHelper$StateCallback;->onDeviceClose(Landroid/hardware/usb/UsbDevice;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic lambda$onDeviceOpen$1(Landroid/hardware/usb/UsbDevice;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/herohan/uvcapp/CameraHelper$StateCallbackWrapper;->mCallback:Lcom/herohan/uvcapp/ICameraHelper$StateCallback;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lcom/herohan/uvcapp/ICameraHelper$StateCallback;->onDeviceOpen(Landroid/hardware/usb/UsbDevice;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic lambda$onError$7(Landroid/hardware/usb/UsbDevice;Lcom/herohan/uvcapp/CameraException;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/herohan/uvcapp/CameraHelper$StateCallbackWrapper;->mCallback:Lcom/herohan/uvcapp/ICameraHelper$StateCallback;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lcom/herohan/uvcapp/ICameraHelper$StateCallback;->onError(Landroid/hardware/usb/UsbDevice;Lcom/herohan/uvcapp/CameraException;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAttach(Landroid/hardware/usb/UsbDevice;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/herohan/uvcapp/CameraHelper$StateCallbackWrapper;->this$0:Lcom/herohan/uvcapp/CameraHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/herohan/uvcapp/CameraHelper;->access$000(Lcom/herohan/uvcapp/CameraHelper;)Ljava/util/WeakHashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/herohan/uvcapp/CameraHelper$StateCallbackWrapper;->this$0:Lcom/herohan/uvcapp/CameraHelper;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/herohan/uvcapp/CameraHelper;->access$000(Lcom/herohan/uvcapp/CameraHelper;)Ljava/util/WeakHashMap;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    iget-object v0, p0, Lcom/herohan/uvcapp/CameraHelper$StateCallbackWrapper;->this$0:Lcom/herohan/uvcapp/CameraHelper;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/herohan/uvcapp/CameraHelper;->access$100(Lcom/herohan/uvcapp/CameraHelper;)Landroid/os/Handler;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lcom/herohan/uvcapp/a;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-direct {v1, p0, p1, v2}, Lcom/herohan/uvcapp/a;-><init>(Lcom/herohan/uvcapp/CameraHelper$StateCallbackWrapper;Landroid/hardware/usb/UsbDevice;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    throw p0
.end method

.method public onCameraClose(Landroid/hardware/usb/UsbDevice;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/herohan/uvcapp/CameraHelper$StateCallbackWrapper;->this$0:Lcom/herohan/uvcapp/CameraHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/herohan/uvcapp/CameraHelper;->access$100(Lcom/herohan/uvcapp/CameraHelper;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/herohan/uvcapp/a;

    .line 8
    .line 9
    const/4 v2, 0x5

    .line 10
    invoke-direct {v1, p0, p1, v2}, Lcom/herohan/uvcapp/a;-><init>(Lcom/herohan/uvcapp/CameraHelper$StateCallbackWrapper;Landroid/hardware/usb/UsbDevice;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onCameraOpen(Landroid/hardware/usb/UsbDevice;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/herohan/uvcapp/CameraHelper$StateCallbackWrapper;->this$0:Lcom/herohan/uvcapp/CameraHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/herohan/uvcapp/CameraHelper;->access$100(Lcom/herohan/uvcapp/CameraHelper;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/herohan/uvcapp/a;

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    invoke-direct {v1, p0, p1, v2}, Lcom/herohan/uvcapp/a;-><init>(Lcom/herohan/uvcapp/CameraHelper$StateCallbackWrapper;Landroid/hardware/usb/UsbDevice;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onCancel(Landroid/hardware/usb/UsbDevice;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/herohan/uvcapp/CameraHelper$StateCallbackWrapper;->this$0:Lcom/herohan/uvcapp/CameraHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/herohan/uvcapp/CameraHelper;->access$100(Lcom/herohan/uvcapp/CameraHelper;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/herohan/uvcapp/a;

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-direct {v1, p0, p1, v2}, Lcom/herohan/uvcapp/a;-><init>(Lcom/herohan/uvcapp/CameraHelper$StateCallbackWrapper;Landroid/hardware/usb/UsbDevice;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onDetach(Landroid/hardware/usb/UsbDevice;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/herohan/uvcapp/CameraHelper$StateCallbackWrapper;->this$0:Lcom/herohan/uvcapp/CameraHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/herohan/uvcapp/CameraHelper;->access$000(Lcom/herohan/uvcapp/CameraHelper;)Ljava/util/WeakHashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/herohan/uvcapp/CameraHelper$StateCallbackWrapper;->this$0:Lcom/herohan/uvcapp/CameraHelper;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/herohan/uvcapp/CameraHelper;->access$000(Lcom/herohan/uvcapp/CameraHelper;)Ljava/util/WeakHashMap;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v1, p1, v2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    iget-object v0, p0, Lcom/herohan/uvcapp/CameraHelper$StateCallbackWrapper;->this$0:Lcom/herohan/uvcapp/CameraHelper;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/herohan/uvcapp/CameraHelper;->access$100(Lcom/herohan/uvcapp/CameraHelper;)Landroid/os/Handler;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lcom/herohan/uvcapp/a;

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    invoke-direct {v1, p0, p1, v2}, Lcom/herohan/uvcapp/a;-><init>(Lcom/herohan/uvcapp/CameraHelper$StateCallbackWrapper;Landroid/hardware/usb/UsbDevice;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    throw p0
.end method

.method public onDeviceClose(Landroid/hardware/usb/UsbDevice;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/herohan/uvcapp/CameraHelper$StateCallbackWrapper;->this$0:Lcom/herohan/uvcapp/CameraHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/herohan/uvcapp/CameraHelper;->access$100(Lcom/herohan/uvcapp/CameraHelper;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/herohan/uvcapp/a;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v1, p0, p1, v2}, Lcom/herohan/uvcapp/a;-><init>(Lcom/herohan/uvcapp/CameraHelper$StateCallbackWrapper;Landroid/hardware/usb/UsbDevice;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onDeviceOpen(Landroid/hardware/usb/UsbDevice;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/herohan/uvcapp/CameraHelper$StateCallbackWrapper;->this$0:Lcom/herohan/uvcapp/CameraHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/herohan/uvcapp/CameraHelper;->access$100(Lcom/herohan/uvcapp/CameraHelper;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/herohan/uvcapp/b;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1, p2}, Lcom/herohan/uvcapp/b;-><init>(Lcom/herohan/uvcapp/CameraHelper$StateCallbackWrapper;Landroid/hardware/usb/UsbDevice;Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onError(Landroid/hardware/usb/UsbDevice;Lcom/herohan/uvcapp/CameraException;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/herohan/uvcapp/CameraHelper$StateCallbackWrapper;->this$0:Lcom/herohan/uvcapp/CameraHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/herohan/uvcapp/CameraHelper;->access$100(Lcom/herohan/uvcapp/CameraHelper;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/herohan/uvcapp/c;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1, p2}, Lcom/herohan/uvcapp/c;-><init>(Lcom/herohan/uvcapp/CameraHelper$StateCallbackWrapper;Landroid/hardware/usb/UsbDevice;Lcom/herohan/uvcapp/CameraException;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method
