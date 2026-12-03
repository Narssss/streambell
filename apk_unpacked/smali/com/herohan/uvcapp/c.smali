.class public final synthetic Lcom/herohan/uvcapp/c;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:Lcom/herohan/uvcapp/CameraHelper$StateCallbackWrapper;

.field public final synthetic Y:Landroid/hardware/usb/UsbDevice;

.field public final synthetic Z:Lcom/herohan/uvcapp/CameraException;


# direct methods
.method public synthetic constructor <init>(Lcom/herohan/uvcapp/CameraHelper$StateCallbackWrapper;Landroid/hardware/usb/UsbDevice;Lcom/herohan/uvcapp/CameraException;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/herohan/uvcapp/c;->X:Lcom/herohan/uvcapp/CameraHelper$StateCallbackWrapper;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/herohan/uvcapp/c;->Y:Landroid/hardware/usb/UsbDevice;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/herohan/uvcapp/c;->Z:Lcom/herohan/uvcapp/CameraException;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/herohan/uvcapp/c;->Y:Landroid/hardware/usb/UsbDevice;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/herohan/uvcapp/c;->Z:Lcom/herohan/uvcapp/CameraException;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/herohan/uvcapp/c;->X:Lcom/herohan/uvcapp/CameraHelper$StateCallbackWrapper;

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/herohan/uvcapp/CameraHelper$StateCallbackWrapper;->d(Lcom/herohan/uvcapp/CameraHelper$StateCallbackWrapper;Landroid/hardware/usb/UsbDevice;Lcom/herohan/uvcapp/CameraException;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
