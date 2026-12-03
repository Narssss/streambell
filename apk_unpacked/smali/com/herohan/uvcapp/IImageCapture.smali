.class public interface abstract Lcom/herohan/uvcapp/IImageCapture;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/herohan/uvcapp/IImageCapture$OnImageCaptureCallback;,
        Lcom/herohan/uvcapp/IImageCapture$CaptureMode;,
        Lcom/herohan/uvcapp/IImageCapture$CaptureStrategy;,
        Lcom/herohan/uvcapp/IImageCapture$ImageCaptureError;,
        Lcom/herohan/uvcapp/IImageCapture$OutputFileResults;,
        Lcom/herohan/uvcapp/IImageCapture$OutputFileOptions;
    }
.end annotation


# static fields
.field public static final CAPTURE_MODE_MAXIMIZE_QUALITY:I = 0x0

.field public static final CAPTURE_MODE_MINIMIZE_LATENCY:I = 0x1

.field public static final CAPTURE_STRATEGY_IMAGE_READER:I = 0x1

.field public static final CAPTURE_STRATEGY_OPENGL_ES:I = 0x0

.field public static final ERROR_CAMERA_CLOSED:I = 0x3

.field public static final ERROR_CAPTURE_FAILED:I = 0x2

.field public static final ERROR_FILE_IO:I = 0x1

.field public static final ERROR_INVALID_CAMERA:I = 0x4

.field public static final ERROR_UNKNOWN:I = 0x0

.field public static final JPEG_QUALITY_MAXIMIZE_QUALITY_MODE:I = 0x64

.field public static final JPEG_QUALITY_MINIMIZE_LATENCY_MODE:I = 0x5f


# virtual methods
.method public abstract release()V
.end method

.method public abstract setConfig(Lcom/herohan/uvcapp/ImageCaptureConfig;)V
.end method

.method public abstract takePicture(Lcom/herohan/uvcapp/IImageCapture$OutputFileOptions;Lcom/herohan/uvcapp/IImageCapture$OnImageCaptureCallback;)V
.end method
