.class final Lcom/herohan/uvcapp/CameraInternal;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lcom/herohan/uvcapp/ICameraInternal;


# static fields
.field private static final DEBUG:Z = false

.field private static final DEFAULT_HEIGHT:I = 0x1e0

.field private static final DEFAULT_WIDTH:I = 0x280

.field private static final KEY_ARG_1:Ljava/lang/String; = "key_arg1"

.field private static final KEY_ARG_2:Ljava/lang/String; = "key_arg2"

.field private static final TAG:Ljava/lang/String; = "CameraInternal"


# instance fields
.field private final mCallbacks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/herohan/uvcapp/ICameraInternal$StateCallback;",
            ">;"
        }
    .end annotation
.end field

.field private final mCtrlBlock:Lcom/serenegiant/usb/USBMonitor$UsbControlBlock;

.field private mFrameHeight:I

.field private mFrameWidth:I

.field private mImageCapture:Lcom/herohan/uvcapp/IImageCapture;

.field private volatile mIsPreviewing:Z

.field private mRendererHolder:Lcom/herohan/uvcapp/ICameraRendererHolder;

.field private final mSync:Ljava/lang/Object;

.field private volatile mUVCCamera:Lcom/serenegiant/usb/UVCCamera;

.field private mVideoCapture:Lcom/herohan/uvcapp/VideoCapture;

.field private final mWeakContext:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/serenegiant/usb/USBMonitor$UsbControlBlock;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 p3, 0x280

    .line 5
    .line 6
    iput p3, p0, Lcom/herohan/uvcapp/CameraInternal;->mFrameWidth:I

    .line 7
    .line 8
    const/16 p3, 0x1e0

    .line 9
    .line 10
    iput p3, p0, Lcom/herohan/uvcapp/CameraInternal;->mFrameHeight:I

    .line 11
    .line 12
    new-instance p3, Ljava/lang/Object;

    .line 13
    .line 14
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p3, p0, Lcom/herohan/uvcapp/CameraInternal;->mSync:Ljava/lang/Object;

    .line 18
    .line 19
    const/4 p3, 0x0

    .line 20
    iput-boolean p3, p0, Lcom/herohan/uvcapp/CameraInternal;->mIsPreviewing:Z

    .line 21
    .line 22
    new-instance p3, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p3, p0, Lcom/herohan/uvcapp/CameraInternal;->mCallbacks:Ljava/util/List;

    .line 28
    .line 29
    new-instance p3, Ljava/lang/ref/WeakReference;

    .line 30
    .line 31
    invoke-direct {p3, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput-object p3, p0, Lcom/herohan/uvcapp/CameraInternal;->mWeakContext:Ljava/lang/ref/WeakReference;

    .line 35
    .line 36
    iput-object p2, p0, Lcom/herohan/uvcapp/CameraInternal;->mCtrlBlock:Lcom/serenegiant/usb/USBMonitor$UsbControlBlock;

    .line 37
    .line 38
    new-instance p1, Lcom/herohan/uvcapp/CameraRendererHolder;

    .line 39
    .line 40
    iget p2, p0, Lcom/herohan/uvcapp/CameraInternal;->mFrameWidth:I

    .line 41
    .line 42
    iget p3, p0, Lcom/herohan/uvcapp/CameraInternal;->mFrameHeight:I

    .line 43
    .line 44
    new-instance p4, Lcom/herohan/uvcapp/CameraInternal$1;

    .line 45
    .line 46
    invoke-direct {p4, p0}, Lcom/herohan/uvcapp/CameraInternal$1;-><init>(Lcom/herohan/uvcapp/CameraInternal;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p1, p2, p3, p4}, Lcom/herohan/uvcapp/CameraRendererHolder;-><init>(IILca6;)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lcom/herohan/uvcapp/CameraInternal;->mRendererHolder:Lcom/herohan/uvcapp/ICameraRendererHolder;

    .line 53
    .line 54
    return-void
.end method

.method public static synthetic access$000(Lcom/herohan/uvcapp/CameraInternal;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/herohan/uvcapp/CameraInternal;->mIsPreviewing:Z

    .line 2
    .line 3
    return p0
.end method

.method private createImageCapture(Lcom/herohan/uvcapp/ImageCaptureConfig;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/herohan/uvcapp/CameraInternal;->mImageCapture:Lcom/herohan/uvcapp/IImageCapture;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/herohan/uvcapp/IImageCapture;->release()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/herohan/uvcapp/CameraInternal;->mImageCapture:Lcom/herohan/uvcapp/IImageCapture;

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p1}, Lcom/herohan/uvcapp/ImageCaptureConfig;->getCaptureStrategy()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    .line 18
    new-instance v0, Lcom/herohan/uvcapp/ImageCapture;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/herohan/uvcapp/CameraInternal;->mRendererHolder:Lcom/herohan/uvcapp/ICameraRendererHolder;

    .line 21
    .line 22
    invoke-direct {v0, v1, p1}, Lcom/herohan/uvcapp/ImageCapture;-><init>(Lcom/herohan/uvcapp/ICameraRendererHolder;Lcom/herohan/uvcapp/ImageCaptureConfig;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/herohan/uvcapp/CameraInternal;->mImageCapture:Lcom/herohan/uvcapp/IImageCapture;

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    new-instance v0, Lcom/herohan/uvcapp/ImageCapture2;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/herohan/uvcapp/CameraInternal;->getPreviewSize()Lcom/serenegiant/usb/Size;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-direct {v0, p0, p1, v1}, Lcom/herohan/uvcapp/ImageCapture2;-><init>(Lcom/herohan/uvcapp/ICameraInternal;Lcom/herohan/uvcapp/ImageCaptureConfig;Lcom/serenegiant/usb/Size;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/herohan/uvcapp/CameraInternal;->mImageCapture:Lcom/herohan/uvcapp/IImageCapture;

    .line 38
    .line 39
    return-void
.end method

.method private openUVCCamera(Lcom/serenegiant/usb/UVCParam;Lcom/herohan/uvcapp/CameraPreviewConfig;Lcom/herohan/uvcapp/ImageCaptureConfig;Lcom/herohan/uvcapp/VideoCaptureConfig;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/herohan/uvcapp/CameraInternal;->resetUVCCamera()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    const-class v0, Lcom/herohan/uvcapp/CameraInternal;

    .line 5
    .line 6
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    :try_start_1
    new-instance v1, Lcom/serenegiant/usb/UVCCamera;

    .line 8
    .line 9
    invoke-direct {v1, p1}, Lcom/serenegiant/usb/UVCCamera;-><init>(Lcom/serenegiant/usb/UVCParam;)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/herohan/uvcapp/CameraInternal;->mUVCCamera:Lcom/serenegiant/usb/UVCCamera;

    .line 13
    .line 14
    iget-object p1, p0, Lcom/herohan/uvcapp/CameraInternal;->mUVCCamera:Lcom/serenegiant/usb/UVCCamera;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/herohan/uvcapp/CameraInternal;->mCtrlBlock:Lcom/serenegiant/usb/USBMonitor$UsbControlBlock;

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Lcom/serenegiant/usb/UVCCamera;->open(Lcom/serenegiant/usb/USBMonitor$UsbControlBlock;)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    :try_start_2
    invoke-static {}, Luz3;->o()Landroid/app/Application;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    const/4 p3, -0x6

    .line 30
    if-eq p1, p3, :cond_0

    .line 31
    .line 32
    new-instance p1, Lcom/herohan/uvcapp/CameraException;

    .line 33
    .line 34
    sget p3, Lcom/herohan/uvcapp/CameraException;->CAMERA_OPEN_ERROR_UNKNOWN:I

    .line 35
    .line 36
    const p4, 0x7f100045

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-direct {p1, p3, p2}, Lcom/herohan/uvcapp/CameraException;-><init>(ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p1

    .line 47
    :catch_0
    move-exception p1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    new-instance p1, Lcom/herohan/uvcapp/CameraException;

    .line 50
    .line 51
    sget p3, Lcom/herohan/uvcapp/CameraException;->CAMERA_OPEN_ERROR_BUSY:I

    .line 52
    .line 53
    const p4, 0x7f100044

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-direct {p1, p3, p2}, Lcom/herohan/uvcapp/CameraException;-><init>(ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p1

    .line 64
    :cond_1
    invoke-virtual {p0, p2}, Lcom/herohan/uvcapp/CameraInternal;->setPreviewConfig(Lcom/herohan/uvcapp/CameraPreviewConfig;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, p3}, Lcom/herohan/uvcapp/CameraInternal;->createImageCapture(Lcom/herohan/uvcapp/ImageCaptureConfig;)V

    .line 68
    .line 69
    .line 70
    new-instance p1, Lcom/herohan/uvcapp/VideoCapture;

    .line 71
    .line 72
    iget-object p2, p0, Lcom/herohan/uvcapp/CameraInternal;->mRendererHolder:Lcom/herohan/uvcapp/ICameraRendererHolder;

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/herohan/uvcapp/CameraInternal;->getPreviewSize()Lcom/serenegiant/usb/Size;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    invoke-direct {p1, p2, p4, p3}, Lcom/herohan/uvcapp/VideoCapture;-><init>(Lcom/herohan/uvcapp/ICameraRendererHolder;Lcom/herohan/uvcapp/VideoCaptureConfig;Lcom/serenegiant/usb/Size;)V

    .line 79
    .line 80
    .line 81
    iput-object p1, p0, Lcom/herohan/uvcapp/CameraInternal;->mVideoCapture:Lcom/herohan/uvcapp/VideoCapture;

    .line 82
    .line 83
    invoke-direct {p0}, Lcom/herohan/uvcapp/CameraInternal;->processOnCameraOpen()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :catchall_0
    move-exception p1

    .line 88
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 89
    :try_start_4
    throw p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 90
    :goto_0
    instance-of p2, p1, Lcom/herohan/uvcapp/CameraException;

    .line 91
    .line 92
    if-eqz p2, :cond_2

    .line 93
    .line 94
    check-cast p1, Lcom/herohan/uvcapp/CameraException;

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    new-instance p2, Lcom/herohan/uvcapp/CameraException;

    .line 98
    .line 99
    sget p3, Lcom/herohan/uvcapp/CameraException;->CAMERA_OPEN_ERROR_UNKNOWN:I

    .line 100
    .line 101
    invoke-direct {p2, p3, p1}, Lcom/herohan/uvcapp/CameraException;-><init>(ILjava/lang/Exception;)V

    .line 102
    .line 103
    .line 104
    move-object p1, p2

    .line 105
    :goto_1
    invoke-direct {p0, p1}, Lcom/herohan/uvcapp/CameraInternal;->processOnError(Lcom/herohan/uvcapp/CameraException;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method private processOnCameraClose()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/herohan/uvcapp/CameraInternal;->mCallbacks:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/herohan/uvcapp/ICameraInternal$StateCallback;

    .line 18
    .line 19
    :try_start_0
    invoke-interface {v0}, Lcom/herohan/uvcapp/ICameraInternal$StateCallback;->onCameraClose()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method

.method private processOnCameraOpen()V
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/herohan/uvcapp/CameraInternal;->mCallbacks:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/herohan/uvcapp/ICameraInternal$StateCallback;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 18
    .line 19
    :try_start_1
    invoke-interface {v0}, Lcom/herohan/uvcapp/ICameraInternal$StateCallback;->onCameraOpen()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception v0

    .line 24
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_1
    move-exception p0

    .line 29
    sget-object v0, Lcom/herohan/uvcapp/CameraInternal;->TAG:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method private processOnError(Lcom/herohan/uvcapp/CameraException;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/herohan/uvcapp/CameraInternal;->mCallbacks:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/herohan/uvcapp/ICameraInternal$StateCallback;

    .line 18
    .line 19
    :try_start_0
    invoke-interface {v0, p1}, Lcom/herohan/uvcapp/ICameraInternal$StateCallback;->onError(Lcom/herohan/uvcapp/CameraException;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method

.method private releaseResource()V
    .locals 2

    .line 1
    const-class v0, Lcom/herohan/uvcapp/CameraInternal;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lcom/herohan/uvcapp/CameraInternal;->clearCallbacks()V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/herohan/uvcapp/CameraInternal;->mRendererHolder:Lcom/herohan/uvcapp/ICameraRendererHolder;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v1}, Lcom/herohan/uvcapp/ICameraRendererHolder;->release()V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-object v1, p0, Lcom/herohan/uvcapp/CameraInternal;->mRendererHolder:Lcom/herohan/uvcapp/ICameraRendererHolder;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p0
.end method

.method private resetUVCCamera()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/herohan/uvcapp/CameraInternal;->stopRecording()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/herohan/uvcapp/CameraInternal;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lcom/herohan/uvcapp/CameraInternal;->mUVCCamera:Lcom/serenegiant/usb/UVCCamera;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/herohan/uvcapp/CameraInternal;->mUVCCamera:Lcom/serenegiant/usb/UVCCamera;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/serenegiant/usb/UVCCamera;->stopPreview()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/herohan/uvcapp/CameraInternal;->mUVCCamera:Lcom/serenegiant/usb/UVCCamera;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v2}, Lcom/serenegiant/usb/UVCCamera;->destroy(Z)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    iput-object v1, p0, Lcom/herohan/uvcapp/CameraInternal;->mUVCCamera:Lcom/serenegiant/usb/UVCCamera;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    iget-object p0, p0, Lcom/herohan/uvcapp/CameraInternal;->mRendererHolder:Lcom/herohan/uvcapp/ICameraRendererHolder;

    .line 29
    .line 30
    invoke-interface {p0}, Lcom/herohan/uvcapp/ICameraRendererHolder;->removeSlaveSurfaceAll()V

    .line 31
    .line 32
    .line 33
    monitor-exit v0

    .line 34
    return-void

    .line 35
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    throw p0
.end method

.method private updateRendererSize(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/herohan/uvcapp/CameraInternal;->mFrameWidth:I

    .line 2
    .line 3
    iput p2, p0, Lcom/herohan/uvcapp/CameraInternal;->mFrameHeight:I

    .line 4
    .line 5
    iget-object p0, p0, Lcom/herohan/uvcapp/CameraInternal;->mRendererHolder:Lcom/herohan/uvcapp/ICameraRendererHolder;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Lcom/herohan/uvcapp/ICameraRendererHolder;->updatePrimarySize(II)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method


# virtual methods
.method public addSurface(Ljava/lang/Object;Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/herohan/uvcapp/CameraInternal;->mRendererHolder:Lcom/herohan/uvcapp/ICameraRendererHolder;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-interface {p0, v0, p1, p2}, Lcom/herohan/uvcapp/ICameraRendererHolder;->addSlaveSurface(ILjava/lang/Object;Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public clearCallbacks()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/herohan/uvcapp/CameraInternal;->mCallbacks:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public closeCamera()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/herohan/uvcapp/CameraInternal;->stopRecording()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/herohan/uvcapp/CameraInternal;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lcom/herohan/uvcapp/CameraInternal;->mUVCCamera:Lcom/serenegiant/usb/UVCCamera;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/herohan/uvcapp/CameraInternal;->mUVCCamera:Lcom/serenegiant/usb/UVCCamera;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/serenegiant/usb/UVCCamera;->stopPreview()V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/herohan/uvcapp/CameraInternal;->mUVCCamera:Lcom/serenegiant/usb/UVCCamera;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/serenegiant/usb/UVCCamera;->destroy()V

    .line 20
    .line 21
    .line 22
    iput-object v2, p0, Lcom/herohan/uvcapp/CameraInternal;->mUVCCamera:Lcom/serenegiant/usb/UVCCamera;

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/herohan/uvcapp/CameraInternal;->processOnCameraClose()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    iget-object v0, p0, Lcom/herohan/uvcapp/CameraInternal;->mImageCapture:Lcom/herohan/uvcapp/IImageCapture;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-interface {v0}, Lcom/herohan/uvcapp/IImageCapture;->release()V

    .line 36
    .line 37
    .line 38
    iput-object v2, p0, Lcom/herohan/uvcapp/CameraInternal;->mImageCapture:Lcom/herohan/uvcapp/IImageCapture;

    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Lcom/herohan/uvcapp/CameraInternal;->mVideoCapture:Lcom/herohan/uvcapp/VideoCapture;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/herohan/uvcapp/VideoCapture;->release()V

    .line 45
    .line 46
    .line 47
    iput-object v2, p0, Lcom/herohan/uvcapp/CameraInternal;->mVideoCapture:Lcom/herohan/uvcapp/VideoCapture;

    .line 48
    .line 49
    :cond_2
    return-void

    .line 50
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    throw p0
.end method

.method public getPreviewSize()Lcom/serenegiant/usb/Size;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/herohan/uvcapp/CameraInternal;->mUVCCamera:Lcom/serenegiant/usb/UVCCamera;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/herohan/uvcapp/CameraInternal;->mUVCCamera:Lcom/serenegiant/usb/UVCCamera;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/serenegiant/usb/UVCCamera;->getPreviewSize()Lcom/serenegiant/usb/Size;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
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
    iget-object v0, p0, Lcom/herohan/uvcapp/CameraInternal;->mUVCCamera:Lcom/serenegiant/usb/UVCCamera;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/herohan/uvcapp/CameraInternal;->mUVCCamera:Lcom/serenegiant/usb/UVCCamera;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/serenegiant/usb/UVCCamera;->getSupportedFormatList()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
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
    iget-object v0, p0, Lcom/herohan/uvcapp/CameraInternal;->mUVCCamera:Lcom/serenegiant/usb/UVCCamera;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/herohan/uvcapp/CameraInternal;->mUVCCamera:Lcom/serenegiant/usb/UVCCamera;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/serenegiant/usb/UVCCamera;->getSupportedSizeList()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public getUVCControl()Lcom/serenegiant/usb/UVCControl;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/herohan/uvcapp/CameraInternal;->mUVCCamera:Lcom/serenegiant/usb/UVCCamera;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/herohan/uvcapp/CameraInternal;->mUVCCamera:Lcom/serenegiant/usb/UVCCamera;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/serenegiant/usb/UVCCamera;->getControl()Lcom/serenegiant/usb/UVCControl;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public isCameraOpened()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/herohan/uvcapp/CameraInternal;->mUVCCamera:Lcom/serenegiant/usb/UVCCamera;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public isRecording()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/herohan/uvcapp/CameraInternal;->mVideoCapture:Lcom/herohan/uvcapp/VideoCapture;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/herohan/uvcapp/VideoCapture;->isRecording()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public openCamera(Lcom/serenegiant/usb/UVCParam;Lcom/herohan/uvcapp/CameraPreviewConfig;Lcom/herohan/uvcapp/ImageCaptureConfig;Lcom/herohan/uvcapp/VideoCaptureConfig;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/herohan/uvcapp/CameraInternal;->isCameraOpened()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/herohan/uvcapp/CameraInternal;->openUVCCamera(Lcom/serenegiant/usb/UVCParam;Lcom/herohan/uvcapp/CameraPreviewConfig;Lcom/herohan/uvcapp/ImageCaptureConfig;Lcom/herohan/uvcapp/VideoCaptureConfig;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-direct {p0}, Lcom/herohan/uvcapp/CameraInternal;->processOnCameraOpen()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public registerCallback(Lcom/herohan/uvcapp/ICameraInternal$StateCallback;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/herohan/uvcapp/CameraInternal;->mCallbacks:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public release()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/herohan/uvcapp/CameraInternal;->isCameraOpened()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/herohan/uvcapp/CameraInternal;->closeCamera()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-direct {p0}, Lcom/herohan/uvcapp/CameraInternal;->releaseResource()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public removeSurface(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/herohan/uvcapp/CameraInternal;->mRendererHolder:Lcom/herohan/uvcapp/ICameraRendererHolder;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-interface {p0, p1}, Lcom/herohan/uvcapp/ICameraRendererHolder;->removeSlaveSurface(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setButtonCallback(Lcom/serenegiant/usb/IButtonCallback;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/herohan/uvcapp/CameraInternal;->mUVCCamera:Lcom/serenegiant/usb/UVCCamera;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/herohan/uvcapp/CameraInternal;->mUVCCamera:Lcom/serenegiant/usb/UVCCamera;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/serenegiant/usb/UVCCamera;->setButtonCallback(Lcom/serenegiant/usb/IButtonCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void

    .line 11
    :catch_0
    move-exception p0

    .line 12
    sget-object p1, Lcom/herohan/uvcapp/CameraInternal;->TAG:Ljava/lang/String;

    .line 13
    .line 14
    const-string v0, "setButtonCallback:"

    .line 15
    .line 16
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public setFrameCallback(Lcom/serenegiant/usb/IFrameCallback;I)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/herohan/uvcapp/CameraInternal;->mUVCCamera:Lcom/serenegiant/usb/UVCCamera;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/herohan/uvcapp/CameraInternal;->mUVCCamera:Lcom/serenegiant/usb/UVCCamera;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/serenegiant/usb/UVCCamera;->setFrameCallback(Lcom/serenegiant/usb/IFrameCallback;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void

    .line 11
    :catch_0
    move-exception p0

    .line 12
    sget-object p1, Lcom/herohan/uvcapp/CameraInternal;->TAG:Ljava/lang/String;

    .line 13
    .line 14
    const-string p2, "setFrameCallback:"

    .line 15
    .line 16
    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public setImageCaptureConfig(Lcom/herohan/uvcapp/ImageCaptureConfig;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/herohan/uvcapp/CameraInternal;->createImageCapture(Lcom/herohan/uvcapp/ImageCaptureConfig;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setPreviewConfig(Lcom/herohan/uvcapp/CameraPreviewConfig;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/herohan/uvcapp/CameraPreviewConfig;->getRotation()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/herohan/uvcapp/CameraInternal;->mRendererHolder:Lcom/herohan/uvcapp/ICameraRendererHolder;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v1, v0}, Lcom/herohan/uvcapp/ICameraRendererHolder;->rotateTo(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p1}, Lcom/herohan/uvcapp/CameraPreviewConfig;->getMirror()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iget-object p0, p0, Lcom/herohan/uvcapp/CameraInternal;->mRendererHolder:Lcom/herohan/uvcapp/ICameraRendererHolder;

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-interface {p0, p1}, Lcom/herohan/uvcapp/ICameraRendererHolder;->setMirrorMode(I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public setPreviewSize(Lcom/serenegiant/usb/Size;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/herohan/uvcapp/CameraInternal;->mUVCCamera:Lcom/serenegiant/usb/UVCCamera;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/herohan/uvcapp/CameraInternal;->mUVCCamera:Lcom/serenegiant/usb/UVCCamera;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/serenegiant/usb/UVCCamera;->setPreviewSize(Lcom/serenegiant/usb/Size;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception p1

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/herohan/uvcapp/CameraInternal;->mVideoCapture:Lcom/herohan/uvcapp/VideoCapture;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/herohan/uvcapp/CameraInternal;->getPreviewSize()Lcom/serenegiant/usb/Size;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1, v0}, Lcom/herohan/uvcapp/VideoCapture;->setResolution(Lcom/serenegiant/usb/Size;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :goto_1
    sget-object v0, Lcom/herohan/uvcapp/CameraInternal;->TAG:Ljava/lang/String;

    .line 24
    .line 25
    const-string v1, "setPreviewSize:"

    .line 26
    .line 27
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 28
    .line 29
    .line 30
    const-class p1, Lcom/herohan/uvcapp/CameraInternal;

    .line 31
    .line 32
    monitor-enter p1

    .line 33
    :try_start_1
    iget-object v0, p0, Lcom/herohan/uvcapp/CameraInternal;->mUVCCamera:Lcom/serenegiant/usb/UVCCamera;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lcom/herohan/uvcapp/CameraInternal;->mUVCCamera:Lcom/serenegiant/usb/UVCCamera;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/serenegiant/usb/UVCCamera;->destroy()V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    iput-object v0, p0, Lcom/herohan/uvcapp/CameraInternal;->mUVCCamera:Lcom/serenegiant/usb/UVCCamera;

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    goto :goto_3

    .line 48
    :cond_1
    :goto_2
    monitor-exit p1

    .line 49
    return-void

    .line 50
    :goto_3
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    throw p0
.end method

.method public setVideoCaptureConfig(Lcom/herohan/uvcapp/VideoCaptureConfig;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/herohan/uvcapp/CameraInternal;->mVideoCapture:Lcom/herohan/uvcapp/VideoCapture;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/herohan/uvcapp/VideoCapture;->setConfig(Lcom/herohan/uvcapp/VideoCaptureConfig;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public startPreview()V
    .locals 3

    .line 1
    const-class v0, Lcom/herohan/uvcapp/CameraInternal;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/herohan/uvcapp/CameraInternal;->mUVCCamera:Lcom/serenegiant/usb/UVCCamera;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, p0, Lcom/herohan/uvcapp/CameraInternal;->mUVCCamera:Lcom/serenegiant/usb/UVCCamera;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/serenegiant/usb/UVCCamera;->getPreviewSize()Lcom/serenegiant/usb/Size;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget v2, v1, Lcom/serenegiant/usb/Size;->width:I

    .line 21
    .line 22
    iget v1, v1, Lcom/serenegiant/usb/Size;->height:I

    .line 23
    .line 24
    invoke-direct {p0, v2, v1}, Lcom/herohan/uvcapp/CameraInternal;->updateRendererSize(II)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object v1, p0, Lcom/herohan/uvcapp/CameraInternal;->mUVCCamera:Lcom/serenegiant/usb/UVCCamera;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/herohan/uvcapp/CameraInternal;->mRendererHolder:Lcom/herohan/uvcapp/ICameraRendererHolder;

    .line 30
    .line 31
    invoke-interface {v2}, Lcom/herohan/uvcapp/ICameraRendererHolder;->getPrimarySurface()Landroid/view/Surface;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v1, v2}, Lcom/serenegiant/usb/UVCCamera;->setPreviewDisplay(Landroid/view/Surface;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/herohan/uvcapp/CameraInternal;->mUVCCamera:Lcom/serenegiant/usb/UVCCamera;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/serenegiant/usb/UVCCamera;->startPreview()V

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    iput-boolean v1, p0, Lcom/herohan/uvcapp/CameraInternal;->mIsPreviewing:Z

    .line 45
    .line 46
    monitor-exit v0

    .line 47
    return-void

    .line 48
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    throw p0
.end method

.method public startRecording(Lcom/herohan/uvcapp/VideoCapture$OutputFileOptions;Lcom/herohan/uvcapp/VideoCapture$OnVideoCaptureCallback;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/herohan/uvcapp/CameraInternal;->isCameraOpened()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/herohan/uvcapp/CameraInternal;->mVideoCapture:Lcom/herohan/uvcapp/VideoCapture;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Lcom/herohan/uvcapp/VideoCapture;->startRecording(Lcom/herohan/uvcapp/VideoCapture$OutputFileOptions;Lcom/herohan/uvcapp/VideoCapture$OnVideoCaptureCallback;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string p1, "Not bound to a Camera"

    .line 18
    .line 19
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x5

    .line 23
    invoke-interface {p2, v0, p1, p0}, Lcom/herohan/uvcapp/VideoCapture$OnVideoCaptureCallback;->onError(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public stopPreview()V
    .locals 2

    .line 1
    const-class v0, Lcom/herohan/uvcapp/CameraInternal;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/herohan/uvcapp/CameraInternal;->mUVCCamera:Lcom/serenegiant/usb/UVCCamera;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/herohan/uvcapp/CameraInternal;->mUVCCamera:Lcom/serenegiant/usb/UVCCamera;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/serenegiant/usb/UVCCamera;->stopPreview()V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    :goto_0
    const/4 v1, 0x0

    .line 17
    iput-boolean v1, p0, Lcom/herohan/uvcapp/CameraInternal;->mIsPreviewing:Z

    .line 18
    .line 19
    monitor-exit v0

    .line 20
    return-void

    .line 21
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw p0
.end method

.method public stopRecording()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/herohan/uvcapp/CameraInternal;->mVideoCapture:Lcom/herohan/uvcapp/VideoCapture;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/herohan/uvcapp/VideoCapture;->stopRecording()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public takePicture(Lcom/herohan/uvcapp/IImageCapture$OutputFileOptions;Lcom/herohan/uvcapp/IImageCapture$OnImageCaptureCallback;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/herohan/uvcapp/CameraInternal;->isCameraOpened()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/herohan/uvcapp/CameraInternal;->mImageCapture:Lcom/herohan/uvcapp/IImageCapture;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0, p1, p2}, Lcom/herohan/uvcapp/IImageCapture;->takePicture(Lcom/herohan/uvcapp/IImageCapture$OutputFileOptions;Lcom/herohan/uvcapp/IImageCapture$OnImageCaptureCallback;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string p1, "Not bound to a Camera"

    .line 18
    .line 19
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    invoke-interface {p2, v0, p1, p0}, Lcom/herohan/uvcapp/IImageCapture$OnImageCaptureCallback;->onError(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public unregisterCallback(Lcom/herohan/uvcapp/ICameraInternal$StateCallback;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/herohan/uvcapp/CameraInternal;->mCallbacks:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method
