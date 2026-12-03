.class Lcom/herohan/uvcapp/CameraInternal$1;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lca6;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/herohan/uvcapp/CameraInternal;-><init>(Landroid/content/Context;Lcom/serenegiant/usb/USBMonitor$UsbControlBlock;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/herohan/uvcapp/CameraInternal;


# direct methods
.method public constructor <init>(Lcom/herohan/uvcapp/CameraInternal;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/herohan/uvcapp/CameraInternal$1;->this$0:Lcom/herohan/uvcapp/CameraInternal;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFrameAvailable()V
    .locals 0

    .line 1
    return-void
.end method

.method public onPrimarySurfaceCreate(Landroid/view/Surface;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/herohan/uvcapp/CameraInternal$1;->this$0:Lcom/herohan/uvcapp/CameraInternal;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/herohan/uvcapp/CameraInternal;->access$000(Lcom/herohan/uvcapp/CameraInternal;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/herohan/uvcapp/CameraInternal$1;->this$0:Lcom/herohan/uvcapp/CameraInternal;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/herohan/uvcapp/CameraInternal;->startPreview()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onPrimarySurfaceDestroy()V
    .locals 0

    .line 1
    return-void
.end method
