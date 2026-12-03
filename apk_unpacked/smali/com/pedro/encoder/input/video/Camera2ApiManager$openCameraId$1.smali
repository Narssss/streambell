.class public final Lcom/pedro/encoder/input/video/Camera2ApiManager$openCameraId$1;
.super Landroid/hardware/camera2/CameraDevice$StateCallback;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pedro/encoder/input/video/Camera2ApiManager;->openCameraId(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $handler:Landroid/os/Handler;

.field final synthetic this$0:Lcom/pedro/encoder/input/video/Camera2ApiManager;


# direct methods
.method public constructor <init>(Lcom/pedro/encoder/input/video/Camera2ApiManager;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager$openCameraId$1;->this$0:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager$openCameraId$1;->$handler:Landroid/os/Handler;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/hardware/camera2/CameraDevice$StateCallback;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClosed(Landroid/hardware/camera2/CameraDevice;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroid/hardware/camera2/CameraDevice$StateCallback;->onClosed(Landroid/hardware/camera2/CameraDevice;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager$openCameraId$1;->$handler:Landroid/os/Handler;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Landroid/os/Looper;->quitSafely()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onDisconnected(Landroid/hardware/camera2/CameraDevice;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->close()V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager$openCameraId$1;->this$0:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->access$getSemaphore$p(Lcom/pedro/encoder/input/video/Camera2ApiManager;)Ljava/util/concurrent/Semaphore;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Ljava/util/concurrent/Semaphore;->release()V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager$openCameraId$1;->this$0:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->access$getCameraCallbacks$p(Lcom/pedro/encoder/input/video/Camera2ApiManager;)Lcom/pedro/encoder/input/video/CameraCallbacks;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-interface {p1}, Lcom/pedro/encoder/input/video/CameraCallbacks;->onCameraDisconnected()V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object p0, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager$openCameraId$1;->this$0:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    .line 28
    .line 29
    invoke-static {p0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->access$getTAG$p(Lcom/pedro/encoder/input/video/Camera2ApiManager;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string p1, "Camera disconnected"

    .line 34
    .line 35
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public onError(Landroid/hardware/camera2/CameraDevice;I)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->close()V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager$openCameraId$1;->this$0:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->access$getSemaphore$p(Lcom/pedro/encoder/input/video/Camera2ApiManager;)Ljava/util/concurrent/Semaphore;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Ljava/util/concurrent/Semaphore;->release()V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager$openCameraId$1;->this$0:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->access$getCameraCallbacks$p(Lcom/pedro/encoder/input/video/Camera2ApiManager;)Lcom/pedro/encoder/input/video/CameraCallbacks;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v1, "Open camera failed: "

    .line 27
    .line 28
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {p1, v0}, Lcom/pedro/encoder/input/video/CameraCallbacks;->onCameraError(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object p0, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager$openCameraId$1;->this$0:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    .line 42
    .line 43
    invoke-static {p0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->access$getTAG$p(Lcom/pedro/encoder/input/video/Camera2ApiManager;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    new-instance p1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    const-string v0, "Open failed: "

    .line 50
    .line 51
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public onOpened(Landroid/hardware/camera2/CameraDevice;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager$openCameraId$1;->this$0:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    .line 5
    .line 6
    invoke-static {v0, p1}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->access$setCameraDevice$p(Lcom/pedro/encoder/input/video/Camera2ApiManager;Landroid/hardware/camera2/CameraDevice;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager$openCameraId$1;->this$0:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager$openCameraId$1;->$handler:Landroid/os/Handler;

    .line 12
    .line 13
    invoke-static {v0, p1, v1}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->access$startPreview(Lcom/pedro/encoder/input/video/Camera2ApiManager;Landroid/hardware/camera2/CameraDevice;Landroid/os/Handler;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager$openCameraId$1;->this$0:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->access$getSemaphore$p(Lcom/pedro/encoder/input/video/Camera2ApiManager;)Ljava/util/concurrent/Semaphore;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Ljava/util/concurrent/Semaphore;->release()V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager$openCameraId$1;->this$0:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->access$getCameraCallbacks$p(Lcom/pedro/encoder/input/video/Camera2ApiManager;)Lcom/pedro/encoder/input/video/CameraCallbacks;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    invoke-interface {p1}, Lcom/pedro/encoder/input/video/CameraCallbacks;->onCameraOpened()V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object p0, p0, Lcom/pedro/encoder/input/video/Camera2ApiManager$openCameraId$1;->this$0:Lcom/pedro/encoder/input/video/Camera2ApiManager;

    .line 37
    .line 38
    invoke-static {p0}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->access$getTAG$p(Lcom/pedro/encoder/input/video/Camera2ApiManager;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const-string p1, "Camera opened"

    .line 43
    .line 44
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    return-void
.end method
