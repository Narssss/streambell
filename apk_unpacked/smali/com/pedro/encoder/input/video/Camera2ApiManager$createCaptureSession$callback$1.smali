.class public final Lcom/pedro/encoder/input/video/Camera2ApiManager$createCaptureSession$callback$1;
.super Landroid/hardware/camera2/CameraCaptureSession$StateCallback;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pedro/encoder/input/video/Camera2ApiManager;->createCaptureSession(Landroid/hardware/camera2/CameraDevice;Ljava/util/List;Ln03;Ln03;Landroid/os/Handler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $onConfigured:Ln03;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln03;"
        }
    .end annotation
.end field

.field final synthetic $onConfiguredFailed:Ln03;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln03;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ln03;Ln03;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln03;",
            "Ln03;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager$createCaptureSession$callback$1;->$onConfigured:Ln03;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager$createCaptureSession$callback$1;->$onConfiguredFailed:Ln03;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onConfigureFailed(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager$createCaptureSession$callback$1;->$onConfiguredFailed:Ln03;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onConfigured(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager$createCaptureSession$callback$1;->$onConfigured:Ln03;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method
