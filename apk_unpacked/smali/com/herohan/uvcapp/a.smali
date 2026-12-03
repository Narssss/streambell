.class public final synthetic Lcom/herohan/uvcapp/a;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lcom/herohan/uvcapp/CameraHelper$StateCallbackWrapper;

.field public final synthetic Z:Landroid/hardware/usb/UsbDevice;


# direct methods
.method public synthetic constructor <init>(Lcom/herohan/uvcapp/CameraHelper$StateCallbackWrapper;Landroid/hardware/usb/UsbDevice;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/herohan/uvcapp/a;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/herohan/uvcapp/a;->Y:Lcom/herohan/uvcapp/CameraHelper$StateCallbackWrapper;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/herohan/uvcapp/a;->Z:Landroid/hardware/usb/UsbDevice;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/herohan/uvcapp/a;->X:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/herohan/uvcapp/a;->Z:Landroid/hardware/usb/UsbDevice;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/herohan/uvcapp/a;->Y:Lcom/herohan/uvcapp/CameraHelper$StateCallbackWrapper;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v1}, Lcom/herohan/uvcapp/CameraHelper$StateCallbackWrapper;->b(Lcom/herohan/uvcapp/CameraHelper$StateCallbackWrapper;Landroid/hardware/usb/UsbDevice;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-static {p0, v1}, Lcom/herohan/uvcapp/CameraHelper$StateCallbackWrapper;->c(Lcom/herohan/uvcapp/CameraHelper$StateCallbackWrapper;Landroid/hardware/usb/UsbDevice;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_1
    invoke-static {p0, v1}, Lcom/herohan/uvcapp/CameraHelper$StateCallbackWrapper;->h(Lcom/herohan/uvcapp/CameraHelper$StateCallbackWrapper;Landroid/hardware/usb/UsbDevice;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_2
    invoke-static {p0, v1}, Lcom/herohan/uvcapp/CameraHelper$StateCallbackWrapper;->g(Lcom/herohan/uvcapp/CameraHelper$StateCallbackWrapper;Landroid/hardware/usb/UsbDevice;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_3
    invoke-static {p0, v1}, Lcom/herohan/uvcapp/CameraHelper$StateCallbackWrapper;->a(Lcom/herohan/uvcapp/CameraHelper$StateCallbackWrapper;Landroid/hardware/usb/UsbDevice;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_4
    invoke-static {p0, v1}, Lcom/herohan/uvcapp/CameraHelper$StateCallbackWrapper;->f(Lcom/herohan/uvcapp/CameraHelper$StateCallbackWrapper;Landroid/hardware/usb/UsbDevice;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
