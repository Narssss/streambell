.class Lcom/herohan/uvcapp/ImageCapture2$2;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lcom/herohan/uvcapp/ImageSaver2$OnImageSavedCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/herohan/uvcapp/ImageCapture2;->takePicture(Lcom/herohan/uvcapp/IImageCapture$OutputFileOptions;Lcom/herohan/uvcapp/IImageCapture$OnImageCaptureCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/herohan/uvcapp/ImageCapture2;

.field final synthetic val$imageSavedCallback:Lcom/herohan/uvcapp/IImageCapture$OnImageCaptureCallback;


# direct methods
.method public constructor <init>(Lcom/herohan/uvcapp/ImageCapture2;Lcom/herohan/uvcapp/IImageCapture$OnImageCaptureCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/herohan/uvcapp/ImageCapture2$2;->this$0:Lcom/herohan/uvcapp/ImageCapture2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/herohan/uvcapp/ImageCapture2$2;->val$imageSavedCallback:Lcom/herohan/uvcapp/IImageCapture$OnImageCaptureCallback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Lcom/herohan/uvcapp/ImageSaver2$SaveError;Lcom/herohan/uvcapp/IImageCapture$OnImageCaptureCallback;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/herohan/uvcapp/ImageCapture2$2;->lambda$onError$1(Lcom/herohan/uvcapp/ImageSaver2$SaveError;Lcom/herohan/uvcapp/IImageCapture$OnImageCaptureCallback;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/herohan/uvcapp/IImageCapture$OnImageCaptureCallback;Lcom/herohan/uvcapp/IImageCapture$OutputFileResults;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/herohan/uvcapp/ImageCapture2$2;->lambda$onImageSaved$0(Lcom/herohan/uvcapp/IImageCapture$OnImageCaptureCallback;Lcom/herohan/uvcapp/IImageCapture$OutputFileResults;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$onError$1(Lcom/herohan/uvcapp/ImageSaver2$SaveError;Lcom/herohan/uvcapp/IImageCapture$OnImageCaptureCallback;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/herohan/uvcapp/ImageCapture2$3;->$SwitchMap$com$herohan$uvcapp$ImageSaver2$SaveError:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    aget p0, v0, p0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    :cond_0
    invoke-interface {p1, v0, p2, p3}, Lcom/herohan/uvcapp/IImageCapture$OnImageCaptureCallback;->onError(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private static synthetic lambda$onImageSaved$0(Lcom/herohan/uvcapp/IImageCapture$OnImageCaptureCallback;Lcom/herohan/uvcapp/IImageCapture$OutputFileResults;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lcom/herohan/uvcapp/IImageCapture$OnImageCaptureCallback;->onImageSaved(Lcom/herohan/uvcapp/IImageCapture$OutputFileResults;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onError(Lcom/herohan/uvcapp/ImageSaver2$SaveError;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/herohan/uvcapp/ImageCapture2$2;->this$0:Lcom/herohan/uvcapp/ImageCapture2;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/herohan/uvcapp/ImageCapture2;->access$200(Lcom/herohan/uvcapp/ImageCapture2;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v3, p0, Lcom/herohan/uvcapp/ImageCapture2$2;->val$imageSavedCallback:Lcom/herohan/uvcapp/IImageCapture$OnImageCaptureCallback;

    .line 8
    .line 9
    new-instance v1, Lcom/herohan/uvcapp/f;

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    move-object v2, p1

    .line 13
    move-object v4, p2

    .line 14
    move-object v5, p3

    .line 15
    invoke-direct/range {v1 .. v6}, Lcom/herohan/uvcapp/f;-><init>(Ljava/lang/Enum;Lcom/herohan/uvcapp/IImageCapture$OnImageCaptureCallback;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onImageSaved(Lcom/herohan/uvcapp/IImageCapture$OutputFileResults;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/herohan/uvcapp/ImageCapture2$2;->this$0:Lcom/herohan/uvcapp/ImageCapture2;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/herohan/uvcapp/IImageCapture$OutputFileResults;->getSavedUri()Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1}, Lcom/herohan/uvcapp/ImageCapture2;->access$100(Lcom/herohan/uvcapp/ImageCapture2;Landroid/net/Uri;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/herohan/uvcapp/ImageCapture2$2;->this$0:Lcom/herohan/uvcapp/ImageCapture2;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/herohan/uvcapp/ImageCapture2;->access$200(Lcom/herohan/uvcapp/ImageCapture2;)Landroid/os/Handler;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object p0, p0, Lcom/herohan/uvcapp/ImageCapture2$2;->val$imageSavedCallback:Lcom/herohan/uvcapp/IImageCapture$OnImageCaptureCallback;

    .line 17
    .line 18
    new-instance v1, Lcom/herohan/uvcapp/g;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-direct {v1, p0, p1, v2}, Lcom/herohan/uvcapp/g;-><init>(Lcom/herohan/uvcapp/IImageCapture$OnImageCaptureCallback;Lcom/herohan/uvcapp/IImageCapture$OutputFileResults;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method
