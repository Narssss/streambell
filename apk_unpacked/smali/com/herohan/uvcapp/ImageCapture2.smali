.class public Lcom/herohan/uvcapp/ImageCapture2;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lcom/herohan/uvcapp/IImageCapture;


# static fields
.field private static final TAG:Ljava/lang/String; = "ImageCapture"


# instance fields
.field private mCameraInternalWeak:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/herohan/uvcapp/ICameraInternal;",
            ">;"
        }
    .end annotation
.end field

.field private mConfig:Lcom/herohan/uvcapp/ImageCaptureConfig;

.field private mExecutor:Ljava/util/concurrent/ExecutorService;

.field private mImageReader:Landroid/media/ImageReader;

.field private mMainHandler:Landroid/os/Handler;

.field private mResolution:Lcom/serenegiant/usb/Size;


# direct methods
.method public constructor <init>(Lcom/herohan/uvcapp/ICameraInternal;Lcom/herohan/uvcapp/ImageCaptureConfig;Lcom/serenegiant/usb/Size;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/herohan/uvcapp/ImageCapture2;->mCameraInternalWeak:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/herohan/uvcapp/ImageCaptureConfig;->clone()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/herohan/uvcapp/ImageCaptureConfig;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/herohan/uvcapp/ImageCapture2;->mConfig:Lcom/herohan/uvcapp/ImageCaptureConfig;

    .line 18
    .line 19
    iput-object p3, p0, Lcom/herohan/uvcapp/ImageCapture2;->mResolution:Lcom/serenegiant/usb/Size;

    .line 20
    .line 21
    new-instance p1, Landroid/os/Handler;

    .line 22
    .line 23
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/herohan/uvcapp/ImageCapture2;->mMainHandler:Landroid/os/Handler;

    .line 31
    .line 32
    new-instance p1, Lcom/herohan/uvcapp/ImageCapture2$1;

    .line 33
    .line 34
    invoke-direct {p1, p0}, Lcom/herohan/uvcapp/ImageCapture2$1;-><init>(Lcom/herohan/uvcapp/ImageCapture2;)V

    .line 35
    .line 36
    .line 37
    const/4 p2, 0x1

    .line 38
    invoke-static {p2, p1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lcom/herohan/uvcapp/ImageCapture2;->mExecutor:Ljava/util/concurrent/ExecutorService;

    .line 43
    .line 44
    invoke-direct {p0}, Lcom/herohan/uvcapp/ImageCapture2;->initImageReader()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public static synthetic a(Lcom/herohan/uvcapp/ImageCapture2;IIILcom/herohan/uvcapp/IImageCapture$OutputFileOptions;Lcom/herohan/uvcapp/ImageSaver2$OnImageSavedCallback;Lcom/herohan/uvcapp/IImageCapture$OnImageCaptureCallback;Landroid/media/ImageReader;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/herohan/uvcapp/ImageCapture2;->lambda$takePicture$0(IIILcom/herohan/uvcapp/IImageCapture$OutputFileOptions;Lcom/herohan/uvcapp/ImageSaver2$OnImageSavedCallback;Lcom/herohan/uvcapp/IImageCapture$OnImageCaptureCallback;Landroid/media/ImageReader;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$000()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/herohan/uvcapp/ImageCapture2;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic access$100(Lcom/herohan/uvcapp/ImageCapture2;Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/herohan/uvcapp/ImageCapture2;->scanMediaFile(Landroid/net/Uri;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$200(Lcom/herohan/uvcapp/ImageCapture2;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/herohan/uvcapp/ImageCapture2;->mMainHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method private initImageReader()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/herohan/uvcapp/ImageCapture2;->mImageReader:Landroid/media/ImageReader;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/media/ImageReader;->close()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/herohan/uvcapp/ImageCapture2;->mImageReader:Landroid/media/ImageReader;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/herohan/uvcapp/ImageCapture2;->mResolution:Lcom/serenegiant/usb/Size;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget v1, v0, Lcom/serenegiant/usb/Size;->width:I

    .line 16
    .line 17
    iget v0, v0, Lcom/serenegiant/usb/Size;->height:I

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-static {v1, v0, v2, v2}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/herohan/uvcapp/ImageCapture2;->mImageReader:Landroid/media/ImageReader;

    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method private synthetic lambda$takePicture$0(IIILcom/herohan/uvcapp/IImageCapture$OutputFileOptions;Lcom/herohan/uvcapp/ImageSaver2$OnImageSavedCallback;Lcom/herohan/uvcapp/IImageCapture$OnImageCaptureCallback;Landroid/media/ImageReader;)V
    .locals 12

    .line 1
    const/4 v1, 0x0

    .line 2
    const/4 v2, 0x0

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/herohan/uvcapp/ImageCapture2;->mImageReader:Landroid/media/ImageReader;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/media/ImageReader;->acquireLatestImage()Landroid/media/Image;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v2}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    array-length v3, v0

    .line 16
    if-lez v3, :cond_0

    .line 17
    .line 18
    aget-object v0, v0, v1

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v0}, Landroid/media/Image$Plane;->getPixelStride()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    invoke-virtual {v0}, Landroid/media/Image$Plane;->getRowStride()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    mul-int v5, v4, p1

    .line 33
    .line 34
    sub-int/2addr v0, v5

    .line 35
    div-int/2addr v0, v4

    .line 36
    add-int/2addr v0, p1

    .line 37
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 38
    .line 39
    invoke-static {v0, p2, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-virtual {v6, v3}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/herohan/uvcapp/ImageCapture2;->mExecutor:Ljava/util/concurrent/ExecutorService;

    .line 47
    .line 48
    new-instance v5, Lcom/herohan/uvcapp/ImageSaver2;

    .line 49
    .line 50
    move v7, p1

    .line 51
    move v8, p2

    .line 52
    move v9, p3

    .line 53
    move-object/from16 v10, p4

    .line 54
    .line 55
    move-object/from16 v11, p5

    .line 56
    .line 57
    invoke-direct/range {v5 .. v11}, Lcom/herohan/uvcapp/ImageSaver2;-><init>(Landroid/graphics/Bitmap;IIILcom/herohan/uvcapp/IImageCapture$OutputFileOptions;Lcom/herohan/uvcapp/ImageSaver2$OnImageSavedCallback;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v0, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    move-object p1, v0

    .line 66
    goto :goto_3

    .line 67
    :catch_0
    move-exception v0

    .line 68
    move-object p1, v0

    .line 69
    goto :goto_2

    .line 70
    :cond_0
    :goto_0
    if-eqz v2, :cond_1

    .line 71
    .line 72
    :goto_1
    invoke-virtual {v2}, Landroid/media/Image;->close()V

    .line 73
    .line 74
    .line 75
    :cond_1
    invoke-virtual {p0}, Lcom/herohan/uvcapp/ImageCapture2;->clearImageReader()V

    .line 76
    .line 77
    .line 78
    invoke-direct {p0}, Lcom/herohan/uvcapp/ImageCapture2;->initImageReader()V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :goto_2
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    if-nez p2, :cond_2

    .line 87
    .line 88
    const-string p2, "captureImage failed with an unknown exception"

    .line 89
    .line 90
    :cond_2
    move-object/from16 p3, p6

    .line 91
    .line 92
    invoke-interface {p3, v1, p2, p1}, Lcom/herohan/uvcapp/IImageCapture$OnImageCaptureCallback;->onError(ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    .line 94
    .line 95
    if-eqz v2, :cond_1

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :goto_3
    if-eqz v2, :cond_3

    .line 99
    .line 100
    invoke-virtual {v2}, Landroid/media/Image;->close()V

    .line 101
    .line 102
    .line 103
    :cond_3
    invoke-virtual {p0}, Lcom/herohan/uvcapp/ImageCapture2;->clearImageReader()V

    .line 104
    .line 105
    .line 106
    invoke-direct {p0}, Lcom/herohan/uvcapp/ImageCapture2;->initImageReader()V

    .line 107
    .line 108
    .line 109
    throw p1
.end method

.method private scanMediaFile(Landroid/net/Uri;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Luz3;->o()Landroid/app/Application;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p0, p1}, Lq68;->b(Landroid/app/Application;Landroid/net/Uri;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :try_start_0
    filled-new-array {p1}, [Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-static {p0, p1, v0, v0}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catch_0
    move-exception p0

    .line 22
    sget-object p1, Lcom/herohan/uvcapp/ImageCapture2;->TAG:Ljava/lang/String;

    .line 23
    .line 24
    const-string v0, "MediaScannerConnection:"

    .line 25
    .line 26
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public clearImageReader()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/herohan/uvcapp/ImageCapture2;->mImageReader:Landroid/media/ImageReader;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1, v1}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/herohan/uvcapp/ImageCapture2;->mCameraInternalWeak:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/herohan/uvcapp/ICameraInternal;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lcom/herohan/uvcapp/ImageCapture2;->mImageReader:Landroid/media/ImageReader;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {v0, p0}, Lcom/herohan/uvcapp/ICameraInternal;->removeSurface(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public getJpegQualityInternal()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/herohan/uvcapp/ImageCapture2;->mConfig:Lcom/herohan/uvcapp/ImageCaptureConfig;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/herohan/uvcapp/ImageCaptureConfig;->hasJpegCompressionQuality()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/herohan/uvcapp/ImageCapture2;->mConfig:Lcom/herohan/uvcapp/ImageCaptureConfig;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/herohan/uvcapp/ImageCaptureConfig;->getJpegCompressionQuality()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    invoke-virtual {v1}, Lcom/herohan/uvcapp/ImageCaptureConfig;->getCaptureMode()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    const/16 p0, 0x5f

    .line 26
    .line 27
    return p0

    .line 28
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    iget-object p0, p0, Lcom/herohan/uvcapp/ImageCapture2;->mConfig:Lcom/herohan/uvcapp/ImageCaptureConfig;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/herohan/uvcapp/ImageCaptureConfig;->getCaptureMode()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v2, "CaptureMode "

    .line 39
    .line 40
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string p0, " is invalid"

    .line 47
    .line 48
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v0

    .line 59
    :cond_2
    const/16 p0, 0x64

    .line 60
    .line 61
    return p0
.end method

.method public release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/herohan/uvcapp/ImageCapture2;->mExecutor:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/herohan/uvcapp/ImageCapture2;->mExecutor:Ljava/util/concurrent/ExecutorService;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public setConfig(Lcom/herohan/uvcapp/ImageCaptureConfig;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/herohan/uvcapp/ImageCaptureConfig;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/herohan/uvcapp/ImageCaptureConfig;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/herohan/uvcapp/ImageCapture2;->mConfig:Lcom/herohan/uvcapp/ImageCaptureConfig;

    .line 8
    .line 9
    return-void
.end method

.method public setResolution(Lcom/serenegiant/usb/Size;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/herohan/uvcapp/ImageCapture2;->mResolution:Lcom/serenegiant/usb/Size;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/herohan/uvcapp/ImageCapture2;->initImageReader()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public takePicture(Lcom/herohan/uvcapp/IImageCapture$OutputFileOptions;Lcom/herohan/uvcapp/IImageCapture$OnImageCaptureCallback;)V
    .locals 10

    .line 1
    new-instance v6, Lcom/herohan/uvcapp/ImageCapture2$2;

    .line 2
    .line 3
    invoke-direct {v6, p0, p2}, Lcom/herohan/uvcapp/ImageCapture2$2;-><init>(Lcom/herohan/uvcapp/ImageCapture2;Lcom/herohan/uvcapp/IImageCapture$OnImageCaptureCallback;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/herohan/uvcapp/ImageCapture2;->mCameraInternalWeak:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/herohan/uvcapp/ICameraInternal;

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x4

    .line 18
    const-string p1, "Not bound to a Camera"

    .line 19
    .line 20
    invoke-interface {p2, p0, p1, v8}, Lcom/herohan/uvcapp/IImageCapture$OnImageCaptureCallback;->onError(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v1, p0, Lcom/herohan/uvcapp/ImageCapture2;->mImageReader:Landroid/media/ImageReader;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    const-string p0, "ImageReader is null"

    .line 30
    .line 31
    invoke-interface {p2, v2, p0, v8}, Lcom/herohan/uvcapp/IImageCapture$OnImageCaptureCallback;->onError(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-virtual {p0}, Lcom/herohan/uvcapp/ImageCapture2;->getJpegQualityInternal()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    iget-object v1, p0, Lcom/herohan/uvcapp/ImageCapture2;->mResolution:Lcom/serenegiant/usb/Size;

    .line 40
    .line 41
    move v3, v2

    .line 42
    iget v2, v1, Lcom/serenegiant/usb/Size;->width:I

    .line 43
    .line 44
    iget v1, v1, Lcom/serenegiant/usb/Size;->height:I

    .line 45
    .line 46
    iget-object v5, p0, Lcom/herohan/uvcapp/ImageCapture2;->mImageReader:Landroid/media/ImageReader;

    .line 47
    .line 48
    invoke-virtual {v5}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-interface {v0, v5, v3}, Lcom/herohan/uvcapp/ICameraInternal;->addSurface(Ljava/lang/Object;Z)V

    .line 53
    .line 54
    .line 55
    iget-object v9, p0, Lcom/herohan/uvcapp/ImageCapture2;->mImageReader:Landroid/media/ImageReader;

    .line 56
    .line 57
    new-instance v0, Lbl3;

    .line 58
    .line 59
    move-object v5, p1

    .line 60
    move-object v7, p2

    .line 61
    move v3, v1

    .line 62
    move-object v1, p0

    .line 63
    invoke-direct/range {v0 .. v7}, Lbl3;-><init>(Lcom/herohan/uvcapp/ImageCapture2;IIILcom/herohan/uvcapp/IImageCapture$OutputFileOptions;Lcom/herohan/uvcapp/ImageSaver2$OnImageSavedCallback;Lcom/herohan/uvcapp/IImageCapture$OnImageCaptureCallback;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v9, v0, v8}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method
