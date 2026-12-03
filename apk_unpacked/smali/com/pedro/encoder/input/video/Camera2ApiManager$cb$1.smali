.class public final Lcom/pedro/encoder/input/video/Camera2ApiManager$cb$1;
.super Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pedro/encoder/input/video/Camera2ApiManager;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/pedro/encoder/input/video/Camera2ApiManager;


# direct methods
.method public constructor <init>(Lcom/pedro/encoder/input/video/Camera2ApiManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager$cb$1;->this$0:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCaptureCompleted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V
    .locals 1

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
    iget-object v0, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager$cb$1;->this$0:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->access$getCustomCaptureCompletedCallback$p(Lcom/pedro/encoder/input/video/Camera2ApiManager;)Ld13;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, p1, p2, p3}, Ld13;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    sget-object p1, Landroid/hardware/camera2/CaptureResult;->STATISTICS_FACES:Landroid/hardware/camera2/CaptureResult$Key;

    .line 22
    .line 23
    invoke-virtual {p3, p1}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, [Landroid/hardware/camera2/params/Face;

    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object p2, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager$cb$1;->this$0:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    .line 33
    .line 34
    invoke-static {p2}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->access$getFaceDetectorCallback$p(Lcom/pedro/encoder/input/video/Camera2ApiManager;)Lcom/pedro/encoder/input/video/facedetector/FaceDetectorCallback;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    if-eqz p2, :cond_2

    .line 39
    .line 40
    invoke-static {p1}, Lcom/pedro/encoder/input/video/facedetector/UtilsKt;->mapCamera2Faces([Landroid/hardware/camera2/params/Face;)[Lcom/pedro/encoder/input/video/facedetector/Face;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object p3, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager$cb$1;->this$0:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    .line 45
    .line 46
    invoke-static {p3}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->access$getFaceSensorScale$p(Lcom/pedro/encoder/input/video/Camera2ApiManager;)Landroid/graphics/Rect;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    iget-object p0, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager$cb$1;->this$0:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    .line 51
    .line 52
    invoke-static {p0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->access$getSensorOrientation$p(Lcom/pedro/encoder/input/video/Camera2ApiManager;)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    invoke-interface {p2, p1, p3, p0}, Lcom/pedro/encoder/input/video/facedetector/FaceDetectorCallback;->onGetFaces([Lcom/pedro/encoder/input/video/facedetector/Face;Landroid/graphics/Rect;I)V

    .line 57
    .line 58
    .line 59
    :cond_2
    :goto_0
    return-void
.end method

.method public onCaptureStarted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;JJ)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager$cb$1;->this$0:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    .line 8
    .line 9
    invoke-static {p0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->access$getFrameCapturedCallback$p(Lcom/pedro/encoder/input/video/Camera2ApiManager;)Lcom/pedro/encoder/input/video/FrameCapturedCallback;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0, p5, p6, p3, p4}, Lcom/pedro/encoder/input/video/FrameCapturedCallback;->onFrameCaptured(JJ)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
