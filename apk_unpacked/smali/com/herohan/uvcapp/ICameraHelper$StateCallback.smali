.class public interface abstract Lcom/herohan/uvcapp/ICameraHelper$StateCallback;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/herohan/uvcapp/ICameraHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "StateCallback"
.end annotation


# virtual methods
.method public abstract onAttach(Landroid/hardware/usb/UsbDevice;)V
.end method

.method public abstract onCameraClose(Landroid/hardware/usb/UsbDevice;)V
.end method

.method public abstract onCameraOpen(Landroid/hardware/usb/UsbDevice;)V
.end method

.method public abstract onCancel(Landroid/hardware/usb/UsbDevice;)V
.end method

.method public abstract onDetach(Landroid/hardware/usb/UsbDevice;)V
.end method

.method public abstract onDeviceClose(Landroid/hardware/usb/UsbDevice;)V
.end method

.method public abstract onDeviceOpen(Landroid/hardware/usb/UsbDevice;Z)V
.end method

.method public onError(Landroid/hardware/usb/UsbDevice;Lcom/herohan/uvcapp/CameraException;)V
    .locals 0

    .line 1
    invoke-static {}, Luz3;->o()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p2}, Lcom/herohan/uvcapp/CameraException;->getCode()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    sget p2, Lcom/herohan/uvcapp/CameraException;->CAMERA_OPEN_ERROR_BUSY:I

    .line 10
    .line 11
    if-ne p1, p2, :cond_0

    .line 12
    .line 13
    const p1, 0x7f100043

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const p1, 0x7f100046

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :goto_0
    const/4 p2, 0x0

    .line 29
    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 34
    .line 35
    .line 36
    return-void
.end method
