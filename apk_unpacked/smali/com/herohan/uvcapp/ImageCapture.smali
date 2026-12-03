.class public Lcom/herohan/uvcapp/ImageCapture;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lcom/herohan/uvcapp/IImageCapture;


# static fields
.field private static final TAG:Ljava/lang/String; = "ImageCapture"


# instance fields
.field private mConfig:Lcom/herohan/uvcapp/ImageCaptureConfig;

.field private mExecutor:Ljava/util/concurrent/ExecutorService;

.field private mMainHandler:Landroid/os/Handler;

.field private mRendererHolderWeak:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/herohan/uvcapp/ICameraRendererHolder;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/herohan/uvcapp/ICameraRendererHolder;Lcom/herohan/uvcapp/ImageCaptureConfig;)V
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
    iput-object v0, p0, Lcom/herohan/uvcapp/ImageCapture;->mRendererHolderWeak:Ljava/lang/ref/WeakReference;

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
    iput-object p1, p0, Lcom/herohan/uvcapp/ImageCapture;->mConfig:Lcom/herohan/uvcapp/ImageCaptureConfig;

    .line 18
    .line 19
    new-instance p1, Landroid/os/Handler;

    .line 20
    .line 21
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/herohan/uvcapp/ImageCapture;->mMainHandler:Landroid/os/Handler;

    .line 29
    .line 30
    new-instance p1, Lcom/herohan/uvcapp/ImageCapture$1;

    .line 31
    .line 32
    invoke-direct {p1, p0}, Lcom/herohan/uvcapp/ImageCapture$1;-><init>(Lcom/herohan/uvcapp/ImageCapture;)V

    .line 33
    .line 34
    .line 35
    const/4 p2, 0x1

    .line 36
    invoke-static {p2, p1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lcom/herohan/uvcapp/ImageCapture;->mExecutor:Ljava/util/concurrent/ExecutorService;

    .line 41
    .line 42
    return-void
.end method

.method public static synthetic access$000()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/herohan/uvcapp/ImageCapture;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic access$100(Lcom/herohan/uvcapp/ImageCapture;Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/herohan/uvcapp/ImageCapture;->scanMediaFile(Landroid/net/Uri;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$200(Lcom/herohan/uvcapp/ImageCapture;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/herohan/uvcapp/ImageCapture;->mMainHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$300(Lcom/herohan/uvcapp/ImageCapture;)Ljava/util/concurrent/ExecutorService;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/herohan/uvcapp/ImageCapture;->mExecutor:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    return-object p0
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
    sget-object p1, Lcom/herohan/uvcapp/ImageCapture;->TAG:Ljava/lang/String;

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
.method public getJpegQualityInternal()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/herohan/uvcapp/ImageCapture;->mConfig:Lcom/herohan/uvcapp/ImageCaptureConfig;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/herohan/uvcapp/ImageCaptureConfig;->hasJpegCompressionQuality()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/herohan/uvcapp/ImageCapture;->mConfig:Lcom/herohan/uvcapp/ImageCaptureConfig;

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
    iget-object p0, p0, Lcom/herohan/uvcapp/ImageCapture;->mConfig:Lcom/herohan/uvcapp/ImageCaptureConfig;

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
    iget-object v0, p0, Lcom/herohan/uvcapp/ImageCapture;->mExecutor:Ljava/util/concurrent/ExecutorService;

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
    iput-object v0, p0, Lcom/herohan/uvcapp/ImageCapture;->mExecutor:Ljava/util/concurrent/ExecutorService;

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
    iput-object p1, p0, Lcom/herohan/uvcapp/ImageCapture;->mConfig:Lcom/herohan/uvcapp/ImageCaptureConfig;

    .line 8
    .line 9
    return-void
.end method

.method public takePicture(Lcom/herohan/uvcapp/IImageCapture$OutputFileOptions;Lcom/herohan/uvcapp/IImageCapture$OnImageCaptureCallback;)V
    .locals 7

    .line 1
    new-instance v4, Lcom/herohan/uvcapp/ImageCapture$2;

    .line 2
    .line 3
    invoke-direct {v4, p0, p2}, Lcom/herohan/uvcapp/ImageCapture$2;-><init>(Lcom/herohan/uvcapp/ImageCapture;Lcom/herohan/uvcapp/IImageCapture$OnImageCaptureCallback;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/herohan/uvcapp/ImageCapture;->mRendererHolderWeak:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    move-object v6, v0

    .line 13
    check-cast v6, Lcom/herohan/uvcapp/ICameraRendererHolder;

    .line 14
    .line 15
    if-nez v6, :cond_0

    .line 16
    .line 17
    const-string p0, "Not bound to a Camera"

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    const/4 v0, 0x4

    .line 21
    invoke-interface {p2, v0, p0, p1}, Lcom/herohan/uvcapp/IImageCapture$OnImageCaptureCallback;->onError(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {p0}, Lcom/herohan/uvcapp/ImageCapture;->getJpegQualityInternal()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    new-instance v0, Lcom/herohan/uvcapp/ImageCapture$3;

    .line 30
    .line 31
    move-object v1, p0

    .line 32
    move-object v3, p1

    .line 33
    move-object v5, p2

    .line 34
    invoke-direct/range {v0 .. v5}, Lcom/herohan/uvcapp/ImageCapture$3;-><init>(Lcom/herohan/uvcapp/ImageCapture;ILcom/herohan/uvcapp/IImageCapture$OutputFileOptions;Lcom/herohan/uvcapp/ImageSaver$OnImageSavedCallback;Lcom/herohan/uvcapp/IImageCapture$OnImageCaptureCallback;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v6, v0}, Lcom/herohan/uvcapp/ICameraRendererHolder;->captureImage(Lcom/herohan/uvcapp/ICameraRendererHolder$OnImageCapturedCallback;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
