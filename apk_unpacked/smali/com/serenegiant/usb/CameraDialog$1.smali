.class Lcom/serenegiant/usb/CameraDialog$1;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Landroid/view/View$OnClickListener;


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
    iput-object p1, p0, Lcom/serenegiant/usb/CameraDialog$1;->this$0:Lcom/serenegiant/usb/CameraDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const v0, 0x102001b

    .line 6
    .line 7
    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object p0, p0, Lcom/serenegiant/usb/CameraDialog$1;->this$0:Lcom/serenegiant/usb/CameraDialog;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/serenegiant/usb/CameraDialog;->updateDevices()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
