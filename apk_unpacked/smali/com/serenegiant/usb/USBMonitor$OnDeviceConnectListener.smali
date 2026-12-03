.class public interface abstract Lcom/serenegiant/usb/USBMonitor$OnDeviceConnectListener;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/serenegiant/usb/USBMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "OnDeviceConnectListener"
.end annotation


# virtual methods
.method public abstract onAttach(Landroid/hardware/usb/UsbDevice;)V
.end method

.method public abstract onCancel(Landroid/hardware/usb/UsbDevice;)V
.end method

.method public abstract onDetach(Landroid/hardware/usb/UsbDevice;)V
.end method

.method public abstract onDeviceClose(Landroid/hardware/usb/UsbDevice;Lcom/serenegiant/usb/USBMonitor$UsbControlBlock;)V
.end method

.method public abstract onDeviceOpen(Landroid/hardware/usb/UsbDevice;Lcom/serenegiant/usb/USBMonitor$UsbControlBlock;Z)V
.end method

.method public onError(Landroid/hardware/usb/UsbDevice;Lcom/serenegiant/usb/USBMonitor$USBException;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/serenegiant/usb/USBMonitor;->access$000()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 6
    .line 7
    .line 8
    return-void
.end method
