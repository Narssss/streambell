.class public final Lcom/pedro/encoder/input/video/Camera2ApiManager$tapToFocus$captureCallbackHandler$1;
.super Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pedro/encoder/input/video/Camera2ApiManager;->tapToFocus(Landroid/view/View;Landroid/view/MotionEvent;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $builderInputSurface:Landroid/hardware/camera2/CaptureRequest$Builder;

.field final synthetic $focusTag:Ljava/lang/String;

.field final synthetic this$0:Lcom/pedro/encoder/input/video/Camera2ApiManager;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/hardware/camera2/CaptureRequest$Builder;Lcom/pedro/encoder/input/video/Camera2ApiManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager$tapToFocus$captureCallbackHandler$1;->$focusTag:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager$tapToFocus$captureCallbackHandler$1;->$builderInputSurface:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager$tapToFocus$captureCallbackHandler$1;->this$0:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    .line 6
    .line 7
    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onCaptureCompleted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1, p2, p3}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureCompleted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/hardware/camera2/CaptureRequest;->getTag()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    iget-object v0, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager$tapToFocus$captureCallbackHandler$1;->$focusTag:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {p3, v0}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    if-eqz p3, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraCaptureSession;->stopRepeating()V

    .line 26
    .line 27
    .line 28
    sget-object p1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 29
    .line 30
    invoke-virtual {p2, p1}, Landroid/hardware/camera2/CaptureRequest;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    check-cast p2, [Landroid/hardware/camera2/params/MeteringRectangle;

    .line 35
    .line 36
    iget-object p3, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager$tapToFocus$captureCallbackHandler$1;->$builderInputSurface:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 37
    .line 38
    const-string v0, ""

    .line 39
    .line 40
    invoke-virtual {p3, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->setTag(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p3, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager$tapToFocus$captureCallbackHandler$1;->$builderInputSurface:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 44
    .line 45
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {p3, v0, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p3, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager$tapToFocus$captureCallbackHandler$1;->$builderInputSurface:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 56
    .line 57
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {p3, v0, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object p3, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager$tapToFocus$captureCallbackHandler$1;->$builderInputSurface:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 68
    .line 69
    invoke-virtual {p3, p1, p2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager$tapToFocus$captureCallbackHandler$1;->this$0:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    .line 73
    .line 74
    iget-object p0, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager$tapToFocus$captureCallbackHandler$1;->$builderInputSurface:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 75
    .line 76
    invoke-static {p1, p0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->access$applyRequest(Lcom/pedro/encoder/input/video/Camera2ApiManager;Landroid/hardware/camera2/CaptureRequest$Builder;)Z

    .line 77
    .line 78
    .line 79
    :cond_0
    return-void
.end method
