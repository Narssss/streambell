.class public Lcom/herohan/uvcapp/CameraHelper;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lcom/herohan/uvcapp/ICameraHelper;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/herohan/uvcapp/CameraHelper$StateCallbackWrapper;
    }
.end annotation


# static fields
.field private static final DEBUG:Z = false

.field private static final TAG:Ljava/lang/String; = "CameraHelper"


# instance fields
.field private mAsyncHandler:Landroid/os/Handler;

.field private mAsyncHandlerThread:Landroid/os/HandlerThread;

.field protected mCallbackWrapper:Lcom/herohan/uvcapp/ICameraHelper$StateCallback;

.field private mCameraPreviewConfig:Lcom/herohan/uvcapp/CameraPreviewConfig;

.field private final mDetachedDeviceMap:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/hardware/usb/UsbDevice;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private mImageCaptureConfig:Lcom/herohan/uvcapp/ImageCaptureConfig;

.field private mMainHandler:Landroid/os/Handler;

.field protected mService:Lcom/herohan/uvcapp/ICameraConnection;

.field private mUsbDevice:Landroid/hardware/usb/UsbDevice;

.field private mVideoCaptureConfig:Lcom/herohan/uvcapp/VideoCaptureConfig;

.field protected final mWeakContext:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/herohan/uvcapp/CameraHelper;->mMainHandler:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v0, Ljava/util/WeakHashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/herohan/uvcapp/CameraHelper;->mDetachedDeviceMap:Ljava/util/WeakHashMap;

    .line 21
    .line 22
    new-instance v0, Lcom/herohan/uvcapp/CameraPreviewConfig;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/herohan/uvcapp/CameraPreviewConfig;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/herohan/uvcapp/CameraHelper;->mCameraPreviewConfig:Lcom/herohan/uvcapp/CameraPreviewConfig;

    .line 28
    .line 29
    new-instance v0, Lcom/herohan/uvcapp/ImageCaptureConfig;

    .line 30
    .line 31
    invoke-direct {v0}, Lcom/herohan/uvcapp/ImageCaptureConfig;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/herohan/uvcapp/CameraHelper;->mImageCaptureConfig:Lcom/herohan/uvcapp/ImageCaptureConfig;

    .line 35
    .line 36
    new-instance v0, Lcom/herohan/uvcapp/VideoCaptureConfig;

    .line 37
    .line 38
    invoke-direct {v0}, Lcom/herohan/uvcapp/VideoCaptureConfig;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/herohan/uvcapp/CameraHelper;->mVideoCaptureConfig:Lcom/herohan/uvcapp/VideoCaptureConfig;

    .line 42
    .line 43
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 44
    .line 45
    invoke-static {}, Luz3;->o()Landroid/app/Application;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/herohan/uvcapp/CameraHelper;->mWeakContext:Ljava/lang/ref/WeakReference;

    .line 53
    .line 54
    new-instance v0, Landroid/os/HandlerThread;

    .line 55
    .line 56
    sget-object v1, Lcom/herohan/uvcapp/CameraHelper;->TAG:Ljava/lang/String;

    .line 57
    .line 58
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lcom/herohan/uvcapp/CameraHelper;->mAsyncHandlerThread:Landroid/os/HandlerThread;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 64
    .line 65
    .line 66
    new-instance v0, Landroid/os/Handler;

    .line 67
    .line 68
    iget-object v1, p0, Lcom/herohan/uvcapp/CameraHelper;->mAsyncHandlerThread:Landroid/os/HandlerThread;

    .line 69
    .line 70
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Lcom/herohan/uvcapp/CameraHelper;->mAsyncHandler:Landroid/os/Handler;

    .line 78
    .line 79
    invoke-static {}, Lcom/herohan/uvcapp/CameraConnectionService;->getInstance()Lcom/herohan/uvcapp/CameraConnectionService;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Lcom/herohan/uvcapp/CameraConnectionService;->newConnection()Lcom/herohan/uvcapp/ICameraConnection;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v0, p0, Lcom/herohan/uvcapp/CameraHelper;->mService:Lcom/herohan/uvcapp/ICameraConnection;

    .line 88
    .line 89
    return-void
.end method

.method public static synthetic a(Lcom/herohan/uvcapp/CameraHelper;Lcom/herohan/uvcapp/VideoCapture$OutputFileOptions;Lcom/herohan/uvcapp/VideoCapture$OnVideoCaptureCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/herohan/uvcapp/CameraHelper;->lambda$startRecording$11(Lcom/herohan/uvcapp/VideoCapture$OutputFileOptions;Lcom/herohan/uvcapp/VideoCapture$OnVideoCaptureCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$000(Lcom/herohan/uvcapp/CameraHelper;)Ljava/util/WeakHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/herohan/uvcapp/CameraHelper;->mDetachedDeviceMap:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lcom/herohan/uvcapp/CameraHelper;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/herohan/uvcapp/CameraHelper;->mMainHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b(Lcom/herohan/uvcapp/CameraHelper;Lcom/herohan/uvcapp/IImageCapture$OutputFileOptions;Lcom/herohan/uvcapp/IImageCapture$OnImageCaptureCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/herohan/uvcapp/CameraHelper;->lambda$takePicture$10(Lcom/herohan/uvcapp/IImageCapture$OutputFileOptions;Lcom/herohan/uvcapp/IImageCapture$OnImageCaptureCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/herohan/uvcapp/CameraHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/herohan/uvcapp/CameraHelper;->lambda$closeCamera$7()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/herohan/uvcapp/CameraHelper;Lcom/serenegiant/usb/IButtonCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/herohan/uvcapp/CameraHelper;->lambda$setButtonCallback$4(Lcom/serenegiant/usb/IButtonCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/herohan/uvcapp/CameraHelper;Landroid/hardware/usb/UsbDevice;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/herohan/uvcapp/CameraHelper;->lambda$selectDevice$0(Landroid/hardware/usb/UsbDevice;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/herohan/uvcapp/CameraHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/herohan/uvcapp/CameraHelper;->lambda$startPreview$8()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private fetchSurface(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of p0, p1, Landroid/view/SurfaceView;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    check-cast p1, Landroid/view/SurfaceView;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    instance-of p0, p1, Landroid/view/SurfaceHolder;

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    check-cast p1, Landroid/view/SurfaceHolder;

    .line 22
    .line 23
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    instance-of p0, p1, Landroid/view/Surface;

    .line 29
    .line 30
    if-nez p0, :cond_3

    .line 31
    .line 32
    instance-of p0, p1, Landroid/graphics/SurfaceTexture;

    .line 33
    .line 34
    if-eqz p0, :cond_2

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    const-string p0, "addSurface() can only be called with an instance of Surface, SurfaceView, SurfaceTexture or SurfaceHolder at the moment."

    .line 38
    .line 39
    invoke-static {p0}, Lq86;->r(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_3
    :goto_0
    if-eqz p1, :cond_4

    .line 44
    .line 45
    return-object p1

    .line 46
    :cond_4
    const-string p0, "surface is null."

    .line 47
    .line 48
    invoke-static {p0}, Lq86;->r(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v0
.end method

.method public static synthetic g(Lcom/herohan/uvcapp/CameraHelper;Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/herohan/uvcapp/CameraHelper;->lambda$addSurface$2(Ljava/lang/Object;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Lcom/herohan/uvcapp/CameraHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/herohan/uvcapp/CameraHelper;->lambda$stopPreview$9()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/herohan/uvcapp/CameraHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/herohan/uvcapp/CameraHelper;->lambda$setImageCaptureConfig$16()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private isDetached(Landroid/hardware/usb/UsbDevice;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/herohan/uvcapp/CameraHelper;->mDetachedDeviceMap:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static synthetic j(Lcom/herohan/uvcapp/CameraHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/herohan/uvcapp/CameraHelper;->lambda$release$13()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(Lcom/herohan/uvcapp/CameraHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/herohan/uvcapp/CameraHelper;->lambda$setPreviewConfig$15()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l(Lcom/herohan/uvcapp/CameraHelper;Lcom/serenegiant/usb/IFrameCallback;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/herohan/uvcapp/CameraHelper;->lambda$setFrameCallback$5(Lcom/serenegiant/usb/IFrameCallback;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$addSurface$2(Ljava/lang/Object;Z)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/herohan/uvcapp/CameraHelper;->fetchSurface(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/herohan/uvcapp/CameraHelper;->mService:Lcom/herohan/uvcapp/ICameraConnection;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/herohan/uvcapp/CameraHelper;->mUsbDevice:Landroid/hardware/usb/UsbDevice;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    :try_start_0
    invoke-interface {v0, p0, p1, p2}, Lcom/herohan/uvcapp/ICameraConnection;->addSurface(Landroid/hardware/usb/UsbDevice;Ljava/lang/Object;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    :catch_0
    :cond_0
    return-void
.end method

.method private synthetic lambda$closeCamera$7()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/herohan/uvcapp/CameraHelper;->mService:Lcom/herohan/uvcapp/ICameraConnection;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/herohan/uvcapp/CameraHelper;->mUsbDevice:Landroid/hardware/usb/UsbDevice;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-interface {v0, v1}, Lcom/herohan/uvcapp/ICameraConnection;->isCameraOpened(Landroid/hardware/usb/UsbDevice;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/herohan/uvcapp/CameraHelper;->mService:Lcom/herohan/uvcapp/ICameraConnection;

    .line 16
    .line 17
    iget-object p0, p0, Lcom/herohan/uvcapp/CameraHelper;->mUsbDevice:Landroid/hardware/usb/UsbDevice;

    .line 18
    .line 19
    invoke-interface {v0, p0}, Lcom/herohan/uvcapp/ICameraConnection;->closeCamera(Landroid/hardware/usb/UsbDevice;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    :catch_0
    :cond_0
    return-void
.end method

.method private synthetic lambda$openCamera$6(Lcom/serenegiant/usb/UVCParam;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/herohan/uvcapp/CameraHelper;->mService:Lcom/herohan/uvcapp/ICameraConnection;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/herohan/uvcapp/CameraHelper;->mUsbDevice:Landroid/hardware/usb/UsbDevice;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, v0}, Lcom/herohan/uvcapp/CameraHelper;->isDetached(Landroid/hardware/usb/UsbDevice;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    :try_start_0
    iget-object v0, p0, Lcom/herohan/uvcapp/CameraHelper;->mService:Lcom/herohan/uvcapp/ICameraConnection;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/herohan/uvcapp/CameraHelper;->mUsbDevice:Landroid/hardware/usb/UsbDevice;

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/herohan/uvcapp/ICameraConnection;->isCameraOpened(Landroid/hardware/usb/UsbDevice;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget-object v1, p0, Lcom/herohan/uvcapp/CameraHelper;->mService:Lcom/herohan/uvcapp/ICameraConnection;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/herohan/uvcapp/CameraHelper;->mUsbDevice:Landroid/hardware/usb/UsbDevice;

    .line 28
    .line 29
    iget-object v4, p0, Lcom/herohan/uvcapp/CameraHelper;->mCameraPreviewConfig:Lcom/herohan/uvcapp/CameraPreviewConfig;

    .line 30
    .line 31
    iget-object v5, p0, Lcom/herohan/uvcapp/CameraHelper;->mImageCaptureConfig:Lcom/herohan/uvcapp/ImageCaptureConfig;

    .line 32
    .line 33
    iget-object v6, p0, Lcom/herohan/uvcapp/CameraHelper;->mVideoCaptureConfig:Lcom/herohan/uvcapp/VideoCaptureConfig;

    .line 34
    .line 35
    move-object v3, p1

    .line 36
    invoke-interface/range {v1 .. v6}, Lcom/herohan/uvcapp/ICameraConnection;->openCamera(Landroid/hardware/usb/UsbDevice;Lcom/serenegiant/usb/UVCParam;Lcom/herohan/uvcapp/CameraPreviewConfig;Lcom/herohan/uvcapp/ImageCaptureConfig;Lcom/herohan/uvcapp/VideoCaptureConfig;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    :catch_0
    :cond_0
    return-void
.end method

.method private synthetic lambda$release$13()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/herohan/uvcapp/CameraHelper;->mService:Lcom/herohan/uvcapp/ICameraConnection;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    :try_start_0
    iget-object v2, p0, Lcom/herohan/uvcapp/CameraHelper;->mUsbDevice:Landroid/hardware/usb/UsbDevice;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, v2}, Lcom/herohan/uvcapp/ICameraConnection;->releaseCamera(Landroid/hardware/usb/UsbDevice;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/herohan/uvcapp/CameraHelper;->mService:Lcom/herohan/uvcapp/ICameraConnection;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/herohan/uvcapp/ICameraConnection;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    :catch_0
    iput-object v1, p0, Lcom/herohan/uvcapp/CameraHelper;->mCallbackWrapper:Lcom/herohan/uvcapp/ICameraHelper$StateCallback;

    .line 19
    .line 20
    iput-object v1, p0, Lcom/herohan/uvcapp/CameraHelper;->mService:Lcom/herohan/uvcapp/ICameraConnection;

    .line 21
    .line 22
    :cond_1
    iput-object v1, p0, Lcom/herohan/uvcapp/CameraHelper;->mUsbDevice:Landroid/hardware/usb/UsbDevice;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/herohan/uvcapp/CameraHelper;->mAsyncHandlerThread:Landroid/os/HandlerThread;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lcom/herohan/uvcapp/CameraHelper;->mDetachedDeviceMap:Ljava/util/WeakHashMap;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/util/WeakHashMap;->clear()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private synthetic lambda$releaseAll$14()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/herohan/uvcapp/CameraHelper;->mService:Lcom/herohan/uvcapp/ICameraConnection;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    :try_start_0
    invoke-interface {v0}, Lcom/herohan/uvcapp/ICameraConnection;->releaseAllCamera()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/herohan/uvcapp/CameraHelper;->mService:Lcom/herohan/uvcapp/ICameraConnection;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/herohan/uvcapp/ICameraConnection;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    :catch_0
    iput-object v1, p0, Lcom/herohan/uvcapp/CameraHelper;->mCallbackWrapper:Lcom/herohan/uvcapp/ICameraHelper$StateCallback;

    .line 15
    .line 16
    iput-object v1, p0, Lcom/herohan/uvcapp/CameraHelper;->mService:Lcom/herohan/uvcapp/ICameraConnection;

    .line 17
    .line 18
    :cond_0
    iput-object v1, p0, Lcom/herohan/uvcapp/CameraHelper;->mUsbDevice:Landroid/hardware/usb/UsbDevice;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/herohan/uvcapp/CameraHelper;->mAsyncHandlerThread:Landroid/os/HandlerThread;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lcom/herohan/uvcapp/CameraHelper;->mDetachedDeviceMap:Ljava/util/WeakHashMap;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/util/WeakHashMap;->clear()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private synthetic lambda$removeSurface$3(Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/herohan/uvcapp/CameraHelper;->fetchSurface(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/herohan/uvcapp/CameraHelper;->mService:Lcom/herohan/uvcapp/ICameraConnection;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/herohan/uvcapp/CameraHelper;->mUsbDevice:Landroid/hardware/usb/UsbDevice;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    :try_start_0
    invoke-interface {v0, p0, p1}, Lcom/herohan/uvcapp/ICameraConnection;->removeSurface(Landroid/hardware/usb/UsbDevice;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    :catch_0
    :cond_0
    return-void
.end method

.method private synthetic lambda$selectDevice$0(Landroid/hardware/usb/UsbDevice;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/herohan/uvcapp/CameraHelper;->mService:Lcom/herohan/uvcapp/ICameraConnection;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/herohan/uvcapp/CameraHelper;->isDetached(Landroid/hardware/usb/UsbDevice;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iput-object p1, p0, Lcom/herohan/uvcapp/CameraHelper;->mUsbDevice:Landroid/hardware/usb/UsbDevice;

    .line 12
    .line 13
    :try_start_0
    iget-object p0, p0, Lcom/herohan/uvcapp/CameraHelper;->mService:Lcom/herohan/uvcapp/ICameraConnection;

    .line 14
    .line 15
    invoke-interface {p0, p1}, Lcom/herohan/uvcapp/ICameraConnection;->selectDevice(Landroid/hardware/usb/UsbDevice;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    :catch_0
    :cond_0
    return-void
.end method

.method private synthetic lambda$setButtonCallback$4(Lcom/serenegiant/usb/IButtonCallback;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/herohan/uvcapp/CameraHelper;->mService:Lcom/herohan/uvcapp/ICameraConnection;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/herohan/uvcapp/CameraHelper;->mUsbDevice:Landroid/hardware/usb/UsbDevice;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-interface {v0, p0, p1}, Lcom/herohan/uvcapp/ICameraConnection;->setButtonCallback(Landroid/hardware/usb/UsbDevice;Lcom/serenegiant/usb/IButtonCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    :catch_0
    :cond_0
    return-void
.end method

.method private synthetic lambda$setFrameCallback$5(Lcom/serenegiant/usb/IFrameCallback;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/herohan/uvcapp/CameraHelper;->mService:Lcom/herohan/uvcapp/ICameraConnection;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/herohan/uvcapp/CameraHelper;->mUsbDevice:Landroid/hardware/usb/UsbDevice;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-interface {v0, p0, p1, p2}, Lcom/herohan/uvcapp/ICameraConnection;->setFrameCallback(Landroid/hardware/usb/UsbDevice;Lcom/serenegiant/usb/IFrameCallback;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    :catch_0
    :cond_0
    return-void
.end method

.method private synthetic lambda$setImageCaptureConfig$16()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/herohan/uvcapp/CameraHelper;->isCameraOpened()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/herohan/uvcapp/CameraHelper;->mService:Lcom/herohan/uvcapp/ICameraConnection;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/herohan/uvcapp/CameraHelper;->mUsbDevice:Landroid/hardware/usb/UsbDevice;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    :try_start_0
    iget-object p0, p0, Lcom/herohan/uvcapp/CameraHelper;->mImageCaptureConfig:Lcom/herohan/uvcapp/ImageCaptureConfig;

    .line 16
    .line 17
    invoke-interface {v0, v1, p0}, Lcom/herohan/uvcapp/ICameraConnection;->setImageCaptureConfig(Landroid/hardware/usb/UsbDevice;Lcom/herohan/uvcapp/ImageCaptureConfig;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    :catch_0
    :cond_0
    return-void
.end method

.method private synthetic lambda$setPreviewConfig$15()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/herohan/uvcapp/CameraHelper;->isCameraOpened()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/herohan/uvcapp/CameraHelper;->mService:Lcom/herohan/uvcapp/ICameraConnection;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/herohan/uvcapp/CameraHelper;->mUsbDevice:Landroid/hardware/usb/UsbDevice;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    :try_start_0
    iget-object p0, p0, Lcom/herohan/uvcapp/CameraHelper;->mCameraPreviewConfig:Lcom/herohan/uvcapp/CameraPreviewConfig;

    .line 16
    .line 17
    invoke-interface {v0, v1, p0}, Lcom/herohan/uvcapp/ICameraConnection;->setPreviewConfig(Landroid/hardware/usb/UsbDevice;Lcom/herohan/uvcapp/CameraPreviewConfig;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    :catch_0
    :cond_0
    return-void
.end method

.method private synthetic lambda$setPreviewSize$1(Lcom/serenegiant/usb/Size;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/herohan/uvcapp/CameraHelper;->mService:Lcom/herohan/uvcapp/ICameraConnection;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/herohan/uvcapp/CameraHelper;->mUsbDevice:Landroid/hardware/usb/UsbDevice;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-interface {v0, p0, p1}, Lcom/herohan/uvcapp/ICameraConnection;->setPreviewSize(Landroid/hardware/usb/UsbDevice;Lcom/serenegiant/usb/Size;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    :catch_0
    :cond_0
    return-void
.end method

.method private synthetic lambda$setVideoCaptureConfig$17()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/herohan/uvcapp/CameraHelper;->isCameraOpened()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/herohan/uvcapp/CameraHelper;->mService:Lcom/herohan/uvcapp/ICameraConnection;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/herohan/uvcapp/CameraHelper;->mUsbDevice:Landroid/hardware/usb/UsbDevice;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    :try_start_0
    iget-object p0, p0, Lcom/herohan/uvcapp/CameraHelper;->mVideoCaptureConfig:Lcom/herohan/uvcapp/VideoCaptureConfig;

    .line 16
    .line 17
    invoke-interface {v0, v1, p0}, Lcom/herohan/uvcapp/ICameraConnection;->setVideoCaptureConfig(Landroid/hardware/usb/UsbDevice;Lcom/herohan/uvcapp/VideoCaptureConfig;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    :catch_0
    :cond_0
    return-void
.end method

.method private synthetic lambda$startPreview$8()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/herohan/uvcapp/CameraHelper;->mService:Lcom/herohan/uvcapp/ICameraConnection;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/herohan/uvcapp/CameraHelper;->mUsbDevice:Landroid/hardware/usb/UsbDevice;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-interface {v0, p0}, Lcom/herohan/uvcapp/ICameraConnection;->startPreview(Landroid/hardware/usb/UsbDevice;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    :catch_0
    :cond_0
    return-void
.end method

.method private synthetic lambda$startRecording$11(Lcom/herohan/uvcapp/VideoCapture$OutputFileOptions;Lcom/herohan/uvcapp/VideoCapture$OnVideoCaptureCallback;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/herohan/uvcapp/CameraHelper;->mService:Lcom/herohan/uvcapp/ICameraConnection;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/herohan/uvcapp/CameraHelper;->mUsbDevice:Landroid/hardware/usb/UsbDevice;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-interface {v0, p0, p1, p2}, Lcom/herohan/uvcapp/ICameraConnection;->startRecording(Landroid/hardware/usb/UsbDevice;Lcom/herohan/uvcapp/VideoCapture$OutputFileOptions;Lcom/herohan/uvcapp/VideoCapture$OnVideoCaptureCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    :catch_0
    :cond_0
    return-void
.end method

.method private synthetic lambda$stopPreview$9()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/herohan/uvcapp/CameraHelper;->mService:Lcom/herohan/uvcapp/ICameraConnection;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/herohan/uvcapp/CameraHelper;->mUsbDevice:Landroid/hardware/usb/UsbDevice;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-interface {v0, p0}, Lcom/herohan/uvcapp/ICameraConnection;->stopPreview(Landroid/hardware/usb/UsbDevice;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    :catch_0
    :cond_0
    return-void
.end method

.method private synthetic lambda$stopRecording$12()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/herohan/uvcapp/CameraHelper;->isRecording()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/herohan/uvcapp/CameraHelper;->mService:Lcom/herohan/uvcapp/ICameraConnection;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/herohan/uvcapp/CameraHelper;->mUsbDevice:Landroid/hardware/usb/UsbDevice;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    :try_start_0
    invoke-interface {v0, p0}, Lcom/herohan/uvcapp/ICameraConnection;->stopRecording(Landroid/hardware/usb/UsbDevice;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    :catch_0
    :cond_0
    return-void
.end method

.method private synthetic lambda$takePicture$10(Lcom/herohan/uvcapp/IImageCapture$OutputFileOptions;Lcom/herohan/uvcapp/IImageCapture$OnImageCaptureCallback;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/herohan/uvcapp/CameraHelper;->mService:Lcom/herohan/uvcapp/ICameraConnection;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lcom/herohan/uvcapp/CameraHelper;->mUsbDevice:Landroid/hardware/usb/UsbDevice;

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    :try_start_0
    invoke-interface {v0, p0, p1, p2}, Lcom/herohan/uvcapp/ICameraConnection;->takePicture(Landroid/hardware/usb/UsbDevice;Lcom/herohan/uvcapp/IImageCapture$OutputFileOptions;Lcom/herohan/uvcapp/IImageCapture$OnImageCaptureCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catch_0
    move-exception p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    const-string p1, "takePicture failed with an unknown exception"

    .line 21
    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    invoke-interface {p2, v0, p1, p0}, Lcom/herohan/uvcapp/IImageCapture$OnImageCaptureCallback;->onError(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string p1, "Camera is released"

    .line 30
    .line 31
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x3

    .line 35
    invoke-interface {p2, v0, p1, p0}, Lcom/herohan/uvcapp/IImageCapture$OnImageCaptureCallback;->onError(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static synthetic m(Lcom/herohan/uvcapp/CameraHelper;Lcom/serenegiant/usb/Size;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/herohan/uvcapp/CameraHelper;->lambda$setPreviewSize$1(Lcom/serenegiant/usb/Size;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n(Lcom/herohan/uvcapp/CameraHelper;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/herohan/uvcapp/CameraHelper;->lambda$removeSurface$3(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic o(Lcom/herohan/uvcapp/CameraHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/herohan/uvcapp/CameraHelper;->lambda$stopRecording$12()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic p(Lcom/herohan/uvcapp/CameraHelper;Lcom/serenegiant/usb/UVCParam;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/herohan/uvcapp/CameraHelper;->lambda$openCamera$6(Lcom/serenegiant/usb/UVCParam;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic q(Lcom/herohan/uvcapp/CameraHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/herohan/uvcapp/CameraHelper;->lambda$releaseAll$14()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic r(Lcom/herohan/uvcapp/CameraHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/herohan/uvcapp/CameraHelper;->lambda$setVideoCaptureConfig$17()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public addSurface(Ljava/lang/Object;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/herohan/uvcapp/CameraHelper;->mAsyncHandler:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lkl0;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2}, Lkl0;-><init>(Lcom/herohan/uvcapp/CameraHelper;Ljava/lang/Object;Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public closeCamera()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/herohan/uvcapp/CameraHelper;->mAsyncHandler:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Ljl0;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    invoke-direct {v1, p0, v2}, Ljl0;-><init>(Lcom/herohan/uvcapp/CameraHelper;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public getDeviceList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/hardware/usb/UsbDevice;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/herohan/uvcapp/CameraHelper;->mService:Lcom/herohan/uvcapp/ICameraConnection;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-interface {p0}, Lcom/herohan/uvcapp/ICameraConnection;->getDeviceList()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object p0

    .line 10
    :catch_0
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public getImageCaptureConfig()Lcom/herohan/uvcapp/ImageCaptureConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/herohan/uvcapp/CameraHelper;->mImageCaptureConfig:Lcom/herohan/uvcapp/ImageCaptureConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPreviewConfig()Lcom/herohan/uvcapp/CameraPreviewConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/herohan/uvcapp/CameraHelper;->mCameraPreviewConfig:Lcom/herohan/uvcapp/CameraPreviewConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPreviewSize()Lcom/serenegiant/usb/Size;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/herohan/uvcapp/CameraHelper;->mService:Lcom/herohan/uvcapp/ICameraConnection;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/herohan/uvcapp/CameraHelper;->mUsbDevice:Landroid/hardware/usb/UsbDevice;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-interface {v0, p0}, Lcom/herohan/uvcapp/ICameraConnection;->getPreviewSize(Landroid/hardware/usb/UsbDevice;)Lcom/serenegiant/usb/Size;

    .line 10
    .line 11
    .line 12
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    return-object p0

    .line 14
    :catch_0
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method public getSupportedFormatList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/serenegiant/usb/Format;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/herohan/uvcapp/CameraHelper;->mService:Lcom/herohan/uvcapp/ICameraConnection;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/herohan/uvcapp/CameraHelper;->mUsbDevice:Landroid/hardware/usb/UsbDevice;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-interface {v0, p0}, Lcom/herohan/uvcapp/ICameraConnection;->getSupportedFormatList(Landroid/hardware/usb/UsbDevice;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    return-object p0

    .line 14
    :catch_0
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method public getSupportedSizeList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/serenegiant/usb/Size;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/herohan/uvcapp/CameraHelper;->mService:Lcom/herohan/uvcapp/ICameraConnection;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/herohan/uvcapp/CameraHelper;->mUsbDevice:Landroid/hardware/usb/UsbDevice;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-interface {v0, p0}, Lcom/herohan/uvcapp/ICameraConnection;->getSupportedSizeList(Landroid/hardware/usb/UsbDevice;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    return-object p0

    .line 14
    :catch_0
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method public getUVCControl()Lcom/serenegiant/usb/UVCControl;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/herohan/uvcapp/CameraHelper;->mService:Lcom/herohan/uvcapp/ICameraConnection;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/herohan/uvcapp/CameraHelper;->mUsbDevice:Landroid/hardware/usb/UsbDevice;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-interface {v0, p0}, Lcom/herohan/uvcapp/ICameraConnection;->getUVCControl(Landroid/hardware/usb/UsbDevice;)Lcom/serenegiant/usb/UVCControl;

    .line 10
    .line 11
    .line 12
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    return-object p0

    .line 14
    :catch_0
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method public getVideoCaptureConfig()Lcom/herohan/uvcapp/VideoCaptureConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/herohan/uvcapp/CameraHelper;->mVideoCaptureConfig:Lcom/herohan/uvcapp/VideoCaptureConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public isCameraOpened()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/herohan/uvcapp/CameraHelper;->mService:Lcom/herohan/uvcapp/ICameraConnection;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/herohan/uvcapp/CameraHelper;->mUsbDevice:Landroid/hardware/usb/UsbDevice;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-interface {v0, p0}, Lcom/herohan/uvcapp/ICameraConnection;->isCameraOpened(Landroid/hardware/usb/UsbDevice;)Z

    .line 10
    .line 11
    .line 12
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    return p0

    .line 14
    :catch_0
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public isRecording()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/herohan/uvcapp/CameraHelper;->mService:Lcom/herohan/uvcapp/ICameraConnection;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/herohan/uvcapp/CameraHelper;->mUsbDevice:Landroid/hardware/usb/UsbDevice;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-interface {v0, p0}, Lcom/herohan/uvcapp/ICameraConnection;->isRecording(Landroid/hardware/usb/UsbDevice;)Z

    .line 10
    .line 11
    .line 12
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    return p0

    .line 14
    :catch_0
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public openCamera()V
    .locals 1

    .line 15
    new-instance v0, Lcom/serenegiant/usb/UVCParam;

    invoke-direct {v0}, Lcom/serenegiant/usb/UVCParam;-><init>()V

    invoke-virtual {p0, v0}, Lcom/herohan/uvcapp/CameraHelper;->openCamera(Lcom/serenegiant/usb/UVCParam;)V

    return-void
.end method

.method public openCamera(Lcom/serenegiant/usb/Size;)V
    .locals 2

    .line 14
    new-instance v0, Lcom/serenegiant/usb/UVCParam;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/serenegiant/usb/UVCParam;-><init>(Lcom/serenegiant/usb/Size;I)V

    invoke-virtual {p0, v0}, Lcom/herohan/uvcapp/CameraHelper;->openCamera(Lcom/serenegiant/usb/UVCParam;)V

    return-void
.end method

.method public openCamera(Lcom/serenegiant/usb/UVCParam;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/herohan/uvcapp/CameraHelper;->mAsyncHandler:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lr9;

    .line 4
    .line 5
    const/16 v2, 0x11

    .line 6
    .line 7
    invoke-direct {v1, v2, p0, p1}, Lr9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public registerCallback()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/herohan/uvcapp/CameraHelper;->mService:Lcom/herohan/uvcapp/ICameraConnection;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    iget-object p0, p0, Lcom/herohan/uvcapp/CameraHelper;->mCallbackWrapper:Lcom/herohan/uvcapp/ICameraHelper$StateCallback;

    .line 6
    .line 7
    invoke-interface {v0, p0}, Lcom/herohan/uvcapp/ICameraConnection;->register(Lcom/herohan/uvcapp/ICameraHelper$StateCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    :catch_0
    :cond_0
    return-void
.end method

.method public release()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/herohan/uvcapp/CameraHelper;->mAsyncHandler:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Ljl0;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-direct {v1, p0, v2}, Ljl0;-><init>(Lcom/herohan/uvcapp/CameraHelper;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public releaseAll()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/herohan/uvcapp/CameraHelper;->mAsyncHandler:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Ljl0;

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    invoke-direct {v1, p0, v2}, Ljl0;-><init>(Lcom/herohan/uvcapp/CameraHelper;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public removeSurface(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/herohan/uvcapp/CameraHelper;->mAsyncHandler:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lr9;

    .line 4
    .line 5
    const/16 v2, 0x13

    .line 6
    .line 7
    invoke-direct {v1, v2, p0, p1}, Lr9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public selectDevice(Landroid/hardware/usb/UsbDevice;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/herohan/uvcapp/CameraHelper;->mAsyncHandler:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lr9;

    .line 4
    .line 5
    const/16 v2, 0x14

    .line 6
    .line 7
    invoke-direct {v1, v2, p0, p1}, Lr9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setButtonCallback(Lcom/serenegiant/usb/IButtonCallback;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/herohan/uvcapp/CameraHelper;->mAsyncHandler:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lr9;

    .line 4
    .line 5
    const/16 v2, 0x12

    .line 6
    .line 7
    invoke-direct {v1, v2, p0, p1}, Lr9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setFrameCallback(Lcom/serenegiant/usb/IFrameCallback;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/herohan/uvcapp/CameraHelper;->mAsyncHandler:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lq9;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2}, Lq9;-><init>(Lcom/herohan/uvcapp/CameraHelper;Lcom/serenegiant/usb/IFrameCallback;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setImageCaptureConfig(Lcom/herohan/uvcapp/ImageCaptureConfig;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/herohan/uvcapp/CameraHelper;->mImageCaptureConfig:Lcom/herohan/uvcapp/ImageCaptureConfig;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/herohan/uvcapp/CameraHelper;->mAsyncHandler:Landroid/os/Handler;

    .line 4
    .line 5
    new-instance v0, Ljl0;

    .line 6
    .line 7
    const/4 v1, 0x5

    .line 8
    invoke-direct {v0, p0, v1}, Ljl0;-><init>(Lcom/herohan/uvcapp/CameraHelper;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setPreviewConfig(Lcom/herohan/uvcapp/CameraPreviewConfig;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/herohan/uvcapp/CameraHelper;->mCameraPreviewConfig:Lcom/herohan/uvcapp/CameraPreviewConfig;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/herohan/uvcapp/CameraHelper;->mAsyncHandler:Landroid/os/Handler;

    .line 4
    .line 5
    new-instance v0, Ljl0;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, p0, v1}, Ljl0;-><init>(Lcom/herohan/uvcapp/CameraHelper;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setPreviewSize(Lcom/serenegiant/usb/Size;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/herohan/uvcapp/CameraHelper;->mAsyncHandler:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lr9;

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    invoke-direct {v1, v2, p0, p1}, Lr9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setStateCallback(Lcom/herohan/uvcapp/ICameraHelper$StateCallback;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/herohan/uvcapp/CameraHelper$StateCallbackWrapper;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lcom/herohan/uvcapp/CameraHelper$StateCallbackWrapper;-><init>(Lcom/herohan/uvcapp/CameraHelper;Lcom/herohan/uvcapp/ICameraHelper$StateCallback;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/herohan/uvcapp/CameraHelper;->mCallbackWrapper:Lcom/herohan/uvcapp/ICameraHelper$StateCallback;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/herohan/uvcapp/CameraHelper;->registerCallback()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/herohan/uvcapp/CameraHelper;->unregisterCallback()V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Lcom/herohan/uvcapp/CameraHelper;->mCallbackWrapper:Lcom/herohan/uvcapp/ICameraHelper$StateCallback;

    .line 19
    .line 20
    return-void
.end method

.method public setVideoCaptureConfig(Lcom/herohan/uvcapp/VideoCaptureConfig;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/herohan/uvcapp/CameraHelper;->mVideoCaptureConfig:Lcom/herohan/uvcapp/VideoCaptureConfig;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/herohan/uvcapp/CameraHelper;->mAsyncHandler:Landroid/os/Handler;

    .line 4
    .line 5
    new-instance v0, Ljl0;

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, Ljl0;-><init>(Lcom/herohan/uvcapp/CameraHelper;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public startPreview()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/herohan/uvcapp/CameraHelper;->mAsyncHandler:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Ljl0;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, v2}, Ljl0;-><init>(Lcom/herohan/uvcapp/CameraHelper;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public startRecording(Lcom/herohan/uvcapp/VideoCapture$OutputFileOptions;Lcom/herohan/uvcapp/VideoCapture$OnVideoCaptureCallback;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/herohan/uvcapp/CameraHelper;->mAsyncHandler:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lt0;

    .line 4
    .line 5
    const/16 v2, 0xb

    .line 6
    .line 7
    invoke-direct {v1, v2, p0, p1, p2}, Lt0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public stopPreview()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/herohan/uvcapp/CameraHelper;->mAsyncHandler:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Ljl0;

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    invoke-direct {v1, p0, v2}, Ljl0;-><init>(Lcom/herohan/uvcapp/CameraHelper;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public stopRecording()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/herohan/uvcapp/CameraHelper;->mAsyncHandler:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Ljl0;

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    invoke-direct {v1, p0, v2}, Ljl0;-><init>(Lcom/herohan/uvcapp/CameraHelper;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public takePicture(Lcom/herohan/uvcapp/IImageCapture$OutputFileOptions;Lcom/herohan/uvcapp/IImageCapture$OnImageCaptureCallback;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/herohan/uvcapp/CameraHelper;->mAsyncHandler:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lt0;

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    invoke-direct {v1, v2, p0, p1, p2}, Lt0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public unregisterCallback()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/herohan/uvcapp/CameraHelper;->mService:Lcom/herohan/uvcapp/ICameraConnection;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    iget-object p0, p0, Lcom/herohan/uvcapp/CameraHelper;->mCallbackWrapper:Lcom/herohan/uvcapp/ICameraHelper$StateCallback;

    .line 6
    .line 7
    invoke-interface {v0, p0}, Lcom/herohan/uvcapp/ICameraConnection;->unregister(Lcom/herohan/uvcapp/ICameraHelper$StateCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    :catch_0
    :cond_0
    return-void
.end method
