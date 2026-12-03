.class public final synthetic Lbl3;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Landroid/media/ImageReader$OnImageAvailableListener;


# instance fields
.field public final synthetic X:Lcom/herohan/uvcapp/ImageCapture2;

.field public final synthetic Y:I

.field public final synthetic Z:I

.field public final synthetic d1:I

.field public final synthetic e1:Lcom/herohan/uvcapp/IImageCapture$OutputFileOptions;

.field public final synthetic f1:Lcom/herohan/uvcapp/ImageSaver2$OnImageSavedCallback;

.field public final synthetic g1:Lcom/herohan/uvcapp/IImageCapture$OnImageCaptureCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/herohan/uvcapp/ImageCapture2;IIILcom/herohan/uvcapp/IImageCapture$OutputFileOptions;Lcom/herohan/uvcapp/ImageSaver2$OnImageSavedCallback;Lcom/herohan/uvcapp/IImageCapture$OnImageCaptureCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbl3;->X:Lcom/herohan/uvcapp/ImageCapture2;

    .line 5
    .line 6
    iput p2, p0, Lbl3;->Y:I

    .line 7
    .line 8
    iput p3, p0, Lbl3;->Z:I

    .line 9
    .line 10
    iput p4, p0, Lbl3;->d1:I

    .line 11
    .line 12
    iput-object p5, p0, Lbl3;->e1:Lcom/herohan/uvcapp/IImageCapture$OutputFileOptions;

    .line 13
    .line 14
    iput-object p6, p0, Lbl3;->f1:Lcom/herohan/uvcapp/ImageSaver2$OnImageSavedCallback;

    .line 15
    .line 16
    iput-object p7, p0, Lbl3;->g1:Lcom/herohan/uvcapp/IImageCapture$OnImageCaptureCallback;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final onImageAvailable(Landroid/media/ImageReader;)V
    .locals 8

    .line 1
    iget-object v5, p0, Lbl3;->f1:Lcom/herohan/uvcapp/ImageSaver2$OnImageSavedCallback;

    .line 2
    .line 3
    iget-object v6, p0, Lbl3;->g1:Lcom/herohan/uvcapp/IImageCapture$OnImageCaptureCallback;

    .line 4
    .line 5
    iget-object v0, p0, Lbl3;->X:Lcom/herohan/uvcapp/ImageCapture2;

    .line 6
    .line 7
    iget v1, p0, Lbl3;->Y:I

    .line 8
    .line 9
    iget v2, p0, Lbl3;->Z:I

    .line 10
    .line 11
    iget v3, p0, Lbl3;->d1:I

    .line 12
    .line 13
    iget-object v4, p0, Lbl3;->e1:Lcom/herohan/uvcapp/IImageCapture$OutputFileOptions;

    .line 14
    .line 15
    move-object v7, p1

    .line 16
    invoke-static/range {v0 .. v7}, Lcom/herohan/uvcapp/ImageCapture2;->a(Lcom/herohan/uvcapp/ImageCapture2;IIILcom/herohan/uvcapp/IImageCapture$OutputFileOptions;Lcom/herohan/uvcapp/ImageSaver2$OnImageSavedCallback;Lcom/herohan/uvcapp/IImageCapture$OnImageCaptureCallback;Landroid/media/ImageReader;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
