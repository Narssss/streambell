.class Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection$MyOnDeviceConnectListener$1;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lcom/herohan/uvcapp/ICameraInternal$StateCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection$MyOnDeviceConnectListener;->onDeviceOpen(Landroid/hardware/usb/UsbDevice;Lcom/serenegiant/usb/USBMonitor$UsbControlBlock;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field mIsCameraOpened:Z

.field final synthetic this$2:Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection$MyOnDeviceConnectListener;

.field final synthetic val$device:Landroid/hardware/usb/UsbDevice;


# direct methods
.method public constructor <init>(Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection$MyOnDeviceConnectListener;Landroid/hardware/usb/UsbDevice;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection$MyOnDeviceConnectListener$1;->this$2:Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection$MyOnDeviceConnectListener;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection$MyOnDeviceConnectListener$1;->val$device:Landroid/hardware/usb/UsbDevice;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection$MyOnDeviceConnectListener$1;->mIsCameraOpened:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public onCameraClose()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection$MyOnDeviceConnectListener$1;->mIsCameraOpened:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection$MyOnDeviceConnectListener$1;->this$2:Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection$MyOnDeviceConnectListener;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection$MyOnDeviceConnectListener;->this$1:Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;->access$200(Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;)Lcom/herohan/uvcapp/ICameraHelper$StateCallback;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    :try_start_0
    iget-object v1, p0, Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection$MyOnDeviceConnectListener$1;->val$device:Landroid/hardware/usb/UsbDevice;

    .line 16
    .line 17
    invoke-interface {v0, v1}, Lcom/herohan/uvcapp/ICameraHelper$StateCallback;->onCameraClose(Landroid/hardware/usb/UsbDevice;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 23
    .line 24
    .line 25
    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection$MyOnDeviceConnectListener$1;->mIsCameraOpened:Z

    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public onCameraOpen()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection$MyOnDeviceConnectListener$1;->mIsCameraOpened:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection$MyOnDeviceConnectListener$1;->this$2:Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection$MyOnDeviceConnectListener;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection$MyOnDeviceConnectListener;->this$1:Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;->access$200(Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;)Lcom/herohan/uvcapp/ICameraHelper$StateCallback;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    :try_start_0
    iget-object v1, p0, Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection$MyOnDeviceConnectListener$1;->val$device:Landroid/hardware/usb/UsbDevice;

    .line 16
    .line 17
    invoke-interface {v0, v1}, Lcom/herohan/uvcapp/ICameraHelper$StateCallback;->onCameraOpen(Landroid/hardware/usb/UsbDevice;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 23
    .line 24
    .line 25
    :cond_0
    :goto_0
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection$MyOnDeviceConnectListener$1;->mIsCameraOpened:Z

    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public onError(Lcom/herohan/uvcapp/CameraException;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection$MyOnDeviceConnectListener$1;->this$2:Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection$MyOnDeviceConnectListener;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection$MyOnDeviceConnectListener;->this$1:Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;->access$200(Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection;)Lcom/herohan/uvcapp/ICameraHelper$StateCallback;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    :try_start_0
    iget-object p0, p0, Lcom/herohan/uvcapp/CameraConnectionService$CameraConnection$MyOnDeviceConnectListener$1;->val$device:Landroid/hardware/usb/UsbDevice;

    .line 12
    .line 13
    invoke-interface {v0, p0, p1}, Lcom/herohan/uvcapp/ICameraHelper$StateCallback;->onError(Landroid/hardware/usb/UsbDevice;Lcom/herohan/uvcapp/CameraException;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catch_0
    move-exception p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
