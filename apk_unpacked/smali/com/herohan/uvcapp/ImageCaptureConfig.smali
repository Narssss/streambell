.class public Lcom/herohan/uvcapp/ImageCaptureConfig;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field private static final DEFAULT_CAPTURE_MODE:I = 0x1

.field private static final DEFAULT_CAPTURE_STRATEGY:I = 0x0

.field private static final DEFAULT_JPEG_COMPRESSION_QUALITY:I = 0x5f

.field private static final OPTION_CAPTURE_MODE:Ljava/lang/String; = "imageCapture.captureMode"

.field private static final OPTION_CAPTURE_STRATEGY:Ljava/lang/String; = "imageCapture.captureStrategy"

.field private static final OPTION_JPEG_COMPRESSION_QUALITY:Ljava/lang/String; = "imageCapture.jpegCompressionQuality"


# instance fields
.field private mMutableConfig:Landroid/os/Bundle;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Bundle;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/herohan/uvcapp/ImageCaptureConfig;->mMutableConfig:Landroid/os/Bundle;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public clone()Ljava/lang/Object;
    .locals 1

    .line 1
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/herohan/uvcapp/ImageCaptureConfig;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :catch_0
    move-exception v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Lcom/herohan/uvcapp/ImageCaptureConfig;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/herohan/uvcapp/ImageCaptureConfig;-><init>()V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Lcom/herohan/uvcapp/ImageCaptureConfig;->mMutableConfig:Landroid/os/Bundle;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/os/Bundle;->clone()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Landroid/os/Bundle;

    .line 27
    .line 28
    iput-object p0, v0, Lcom/herohan/uvcapp/ImageCaptureConfig;->mMutableConfig:Landroid/os/Bundle;

    .line 29
    .line 30
    return-object v0
.end method

.method public getCaptureMode()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/herohan/uvcapp/ImageCaptureConfig;->getMutableConfig()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "imageCapture.captureMode"

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public getCaptureStrategy()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/herohan/uvcapp/ImageCaptureConfig;->getMutableConfig()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "imageCapture.captureStrategy"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public getJpegCompressionQuality()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/herohan/uvcapp/ImageCaptureConfig;->getMutableConfig()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "imageCapture.jpegCompressionQuality"

    .line 6
    .line 7
    const/16 v1, 0x5f

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public getMutableConfig()Landroid/os/Bundle;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/herohan/uvcapp/ImageCaptureConfig;->mMutableConfig:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object p0
.end method

.method public hasJpegCompressionQuality()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/herohan/uvcapp/ImageCaptureConfig;->getMutableConfig()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "imageCapture.jpegCompressionQuality"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public setCaptureMode(I)Lcom/herohan/uvcapp/ImageCaptureConfig;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/herohan/uvcapp/ImageCaptureConfig;->getMutableConfig()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "imageCapture.captureMode"

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public setCaptureStrategy(I)Lcom/herohan/uvcapp/ImageCaptureConfig;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/herohan/uvcapp/ImageCaptureConfig;->getMutableConfig()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "imageCapture.captureStrategy"

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public setJpegCompressionQuality(I)Lcom/herohan/uvcapp/ImageCaptureConfig;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/herohan/uvcapp/ImageCaptureConfig;->getMutableConfig()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "imageCapture.jpegCompressionQuality"

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method
