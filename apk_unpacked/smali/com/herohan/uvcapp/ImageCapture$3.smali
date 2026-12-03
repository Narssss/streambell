.class Lcom/herohan/uvcapp/ImageCapture$3;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lcom/herohan/uvcapp/ICameraRendererHolder$OnImageCapturedCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/herohan/uvcapp/ImageCapture;->takePicture(Lcom/herohan/uvcapp/IImageCapture$OutputFileOptions;Lcom/herohan/uvcapp/IImageCapture$OnImageCaptureCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/herohan/uvcapp/ImageCapture;

.field final synthetic val$imageSavedCallback:Lcom/herohan/uvcapp/IImageCapture$OnImageCaptureCallback;

.field final synthetic val$imageSavedCallbackWrapper:Lcom/herohan/uvcapp/ImageSaver$OnImageSavedCallback;

.field final synthetic val$outputFileOptions:Lcom/herohan/uvcapp/IImageCapture$OutputFileOptions;

.field final synthetic val$outputJpegQuality:I


# direct methods
.method public constructor <init>(Lcom/herohan/uvcapp/ImageCapture;ILcom/herohan/uvcapp/IImageCapture$OutputFileOptions;Lcom/herohan/uvcapp/ImageSaver$OnImageSavedCallback;Lcom/herohan/uvcapp/IImageCapture$OnImageCaptureCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/herohan/uvcapp/ImageCapture$3;->this$0:Lcom/herohan/uvcapp/ImageCapture;

    .line 2
    .line 3
    iput p2, p0, Lcom/herohan/uvcapp/ImageCapture$3;->val$outputJpegQuality:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/herohan/uvcapp/ImageCapture$3;->val$outputFileOptions:Lcom/herohan/uvcapp/IImageCapture$OutputFileOptions;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/herohan/uvcapp/ImageCapture$3;->val$imageSavedCallbackWrapper:Lcom/herohan/uvcapp/ImageSaver$OnImageSavedCallback;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/herohan/uvcapp/ImageCapture$3;->val$imageSavedCallback:Lcom/herohan/uvcapp/IImageCapture$OnImageCaptureCallback;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onCaptureSuccess(Lcom/herohan/uvcapp/ImageRawData;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/herohan/uvcapp/ImageCapture$3;->this$0:Lcom/herohan/uvcapp/ImageCapture;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/herohan/uvcapp/ImageCapture;->access$300(Lcom/herohan/uvcapp/ImageCapture;)Ljava/util/concurrent/ExecutorService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/herohan/uvcapp/ImageSaver;

    .line 8
    .line 9
    iget v2, p0, Lcom/herohan/uvcapp/ImageCapture$3;->val$outputJpegQuality:I

    .line 10
    .line 11
    iget-object v3, p0, Lcom/herohan/uvcapp/ImageCapture$3;->val$outputFileOptions:Lcom/herohan/uvcapp/IImageCapture$OutputFileOptions;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/herohan/uvcapp/ImageCapture$3;->val$imageSavedCallbackWrapper:Lcom/herohan/uvcapp/ImageSaver$OnImageSavedCallback;

    .line 14
    .line 15
    invoke-direct {v1, p1, v2, v3, p0}, Lcom/herohan/uvcapp/ImageSaver;-><init>(Lcom/herohan/uvcapp/ImageRawData;ILcom/herohan/uvcapp/IImageCapture$OutputFileOptions;Lcom/herohan/uvcapp/ImageSaver$OnImageSavedCallback;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onError(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "captureImage failed with an unknown exception"

    .line 8
    .line 9
    :cond_0
    iget-object p0, p0, Lcom/herohan/uvcapp/ImageCapture$3;->val$imageSavedCallback:Lcom/herohan/uvcapp/IImageCapture$OnImageCaptureCallback;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-interface {p0, v1, v0, p1}, Lcom/herohan/uvcapp/IImageCapture$OnImageCaptureCallback;->onError(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
