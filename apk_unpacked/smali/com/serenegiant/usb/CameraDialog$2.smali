.class Lcom/serenegiant/usb/CameraDialog$2;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/serenegiant/usb/CameraDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/serenegiant/usb/CameraDialog;


# direct methods
.method public constructor <init>(Lcom/serenegiant/usb/CameraDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/serenegiant/usb/CameraDialog$2;->this$0:Lcom/serenegiant/usb/CameraDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const/4 p1, -0x2

    .line 2
    if-eq p2, p1, :cond_2

    .line 3
    .line 4
    const/4 p1, -0x1

    .line 5
    if-eq p2, p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/serenegiant/usb/CameraDialog$2;->this$0:Lcom/serenegiant/usb/CameraDialog;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/serenegiant/usb/CameraDialog;->access$000(Lcom/serenegiant/usb/CameraDialog;)Landroid/widget/Spinner;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getSelectedItem()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    instance-of p2, p1, Landroid/hardware/usb/UsbDevice;

    .line 19
    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    iget-object p2, p0, Lcom/serenegiant/usb/CameraDialog$2;->this$0:Lcom/serenegiant/usb/CameraDialog;

    .line 23
    .line 24
    iget-object p2, p2, Lcom/serenegiant/usb/CameraDialog;->mUSBMonitor:Lcom/serenegiant/usb/USBMonitor;

    .line 25
    .line 26
    check-cast p1, Landroid/hardware/usb/UsbDevice;

    .line 27
    .line 28
    invoke-virtual {p2, p1}, Lcom/serenegiant/usb/USBMonitor;->requestPermission(Landroid/hardware/usb/UsbDevice;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lcom/serenegiant/usb/CameraDialog$2;->this$0:Lcom/serenegiant/usb/CameraDialog;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lcom/serenegiant/usb/CameraDialog$CameraDialogParent;

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    invoke-interface {p0, p1}, Lcom/serenegiant/usb/CameraDialog$CameraDialogParent;->onDialogResult(Z)V

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    return-void

    .line 44
    :cond_2
    iget-object p0, p0, Lcom/serenegiant/usb/CameraDialog$2;->this$0:Lcom/serenegiant/usb/CameraDialog;

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lcom/serenegiant/usb/CameraDialog$CameraDialogParent;

    .line 51
    .line 52
    const/4 p1, 0x1

    .line 53
    invoke-interface {p0, p1}, Lcom/serenegiant/usb/CameraDialog$CameraDialogParent;->onDialogResult(Z)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
