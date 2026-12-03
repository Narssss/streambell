.class Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection$MyOnDeviceConnectListener;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lcom/serenegiant/usb/USBMonitor$OnDeviceConnectListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MyOnDeviceConnectListener"
.end annotation


# instance fields
.field final synthetic this$1:Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;


# direct methods
.method private constructor <init>(Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection$MyOnDeviceConnectListener;->this$1:Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;Lcom/herohan/uvcapp/CameraConnectionService$1;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1}, Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection$MyOnDeviceConnectListener;-><init>(Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;)V

    return-void
.end method


# virtual methods
.method public onAttach(Landroid/hardware/usb/UsbDevice;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection$MyOnDeviceConnectListener;->this$1:Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;->access$200(Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;)Lcom/herohan/uvcapp/ICameraHelper$StateCallback;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-interface {p0, p1}, Lcom/herohan/uvcapp/ICameraHelper$StateCallback;->onAttach(Landroid/hardware/usb/UsbDevice;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catch_0
    move-exception p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public onCancel(Landroid/hardware/usb/UsbDevice;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection$MyOnDeviceConnectListener;->this$1:Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;->access$200(Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;)Lcom/herohan/uvcapp/ICameraHelper$StateCallback;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-interface {v0, p1}, Lcom/herohan/uvcapp/ICameraHelper$StateCallback;->onCancel(Landroid/hardware/usb/UsbDevice;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception p1

    .line 14
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 15
    .line 16
    .line 17
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection$MyOnDeviceConnectListener;->this$1:Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;->access$500(Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    monitor-enter p1

    .line 24
    :try_start_1
    iget-object p0, p0, Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection$MyOnDeviceConnectListener;->this$1:Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;

    .line 25
    .line 26
    invoke-static {p0}, Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;->access$500(Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 31
    .line 32
    .line 33
    monitor-exit p1

    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    throw p0
.end method

.method public onDetach(Landroid/hardware/usb/UsbDevice;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection$MyOnDeviceConnectListener;->this$1:Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;->access$200(Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;)Lcom/herohan/uvcapp/ICameraHelper$StateCallback;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-interface {v0, p1}, Lcom/herohan/uvcapp/ICameraHelper$StateCallback;->onDetach(Landroid/hardware/usb/UsbDevice;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 15
    .line 16
    .line 17
    :cond_0
    :goto_0
    iget-object p0, p0, Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection$MyOnDeviceConnectListener;->this$1:Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;

    .line 18
    .line 19
    invoke-static {p0, p1}, Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;->access$400(Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;Landroid/hardware/usb/UsbDevice;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onDeviceClose(Landroid/hardware/usb/UsbDevice;Lcom/serenegiant/usb/USBMonitor$UsbControlBlock;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection$MyOnDeviceConnectListener;->this$1:Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;->access$200(Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;)Lcom/herohan/uvcapp/ICameraHelper$StateCallback;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-interface {p2, p1}, Lcom/herohan/uvcapp/ICameraHelper$StateCallback;->onDeviceClose(Landroid/hardware/usb/UsbDevice;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception p2

    .line 14
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 15
    .line 16
    .line 17
    :cond_0
    :goto_0
    iget-object p0, p0, Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection$MyOnDeviceConnectListener;->this$1:Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;

    .line 18
    .line 19
    invoke-static {p0, p1}, Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;->access$400(Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;Landroid/hardware/usb/UsbDevice;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onDeviceOpen(Landroid/hardware/usb/UsbDevice;Lcom/serenegiant/usb/USBMonitor$UsbControlBlock;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection$MyOnDeviceConnectListener;->this$1:Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;->access$300(Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;Landroid/hardware/usb/UsbDevice;Lcom/serenegiant/usb/USBMonitor$UsbControlBlock;)Lcom/herohan/uvcapp/CameraInternal;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    new-instance v0, Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection$MyOnDeviceConnectListener$1;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1}, Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection$MyOnDeviceConnectListener$1;-><init>(Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection$MyOnDeviceConnectListener;Landroid/hardware/usb/UsbDevice;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, v0}, Lcom/herohan/uvcapp/CameraInternal;->registerCallback(Lcom/herohan/uvcapp/ICameraInternal$StateCallback;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection$MyOnDeviceConnectListener;->this$1:Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;

    .line 16
    .line 17
    invoke-static {p0}, Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;->access$200(Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;)Lcom/herohan/uvcapp/ICameraHelper$StateCallback;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    :try_start_0
    invoke-interface {p0, p1, p3}, Lcom/herohan/uvcapp/ICameraHelper$StateCallback;->onDeviceOpen(Landroid/hardware/usb/UsbDevice;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catch_0
    move-exception p0

    .line 28
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public onError(Landroid/hardware/usb/UsbDevice;Lcom/serenegiant/usb/USBMonitor$USBException;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection$MyOnDeviceConnectListener;->this$1:Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;->access$200(Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;)Lcom/herohan/uvcapp/ICameraHelper$StateCallback;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {p2}, Lcom/serenegiant/usb/USBMonitor$USBException;->getCode()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    sget v2, Lcom/serenegiant/usb/USBMonitor;->USB_OPEN_ERROR_UNKNOWN:I

    .line 14
    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    new-instance v1, Lcom/herohan/uvcapp/CameraException;

    .line 18
    .line 19
    sget v2, Lcom/herohan/uvcapp/CameraException;->CAMERA_OPEN_ERROR_UNKNOWN:I

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-direct {v1, v2, p2}, Lcom/herohan/uvcapp/CameraException;-><init>(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, p1, v1}, Lcom/herohan/uvcapp/ICameraHelper$StateCallback;->onError(Landroid/hardware/usb/UsbDevice;Lcom/herohan/uvcapp/CameraException;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception p1

    .line 33
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 34
    .line 35
    .line 36
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection$MyOnDeviceConnectListener;->this$1:Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;->access$500(Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    monitor-enter p1

    .line 43
    :try_start_1
    iget-object p0, p0, Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection$MyOnDeviceConnectListener;->this$1:Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;

    .line 44
    .line 45
    invoke-static {p0}, Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;->access$500(Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 50
    .line 51
    .line 52
    monitor-exit p1

    .line 53
    return-void

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    throw p0
.end method
