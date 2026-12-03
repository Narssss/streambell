.class public interface abstract Lcom/herohan/uvcapp/ICameraHelper;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/herohan/uvcapp/ICameraHelper$StateCallback;
    }
.end annotation


# virtual methods
.method public abstract addSurface(Ljava/lang/Object;Z)V
.end method

.method public abstract closeCamera()V
.end method

.method public abstract getDeviceList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/hardware/usb/UsbDevice;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getImageCaptureConfig()Lcom/herohan/uvcapp/ImageCaptureConfig;
.end method

.method public abstract getPreviewConfig()Lcom/herohan/uvcapp/CameraPreviewConfig;
.end method

.method public abstract getPreviewSize()Lcom/serenegiant/usb/Size;
.end method

.method public abstract getSupportedFormatList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/serenegiant/usb/Format;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getSupportedSizeList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/serenegiant/usb/Size;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getUVCControl()Lcom/serenegiant/usb/UVCControl;
.end method

.method public abstract getVideoCaptureConfig()Lcom/herohan/uvcapp/VideoCaptureConfig;
.end method

.method public abstract isCameraOpened()Z
.end method

.method public abstract isRecording()Z
.end method

.method public abstract openCamera()V
.end method

.method public abstract openCamera(Lcom/serenegiant/usb/Size;)V
.end method

.method public abstract openCamera(Lcom/serenegiant/usb/UVCParam;)V
.end method

.method public abstract release()V
.end method

.method public abstract releaseAll()V
.end method

.method public abstract removeSurface(Ljava/lang/Object;)V
.end method

.method public abstract selectDevice(Landroid/hardware/usb/UsbDevice;)V
.end method

.method public abstract setButtonCallback(Lcom/serenegiant/usb/IButtonCallback;)V
.end method

.method public abstract setFrameCallback(Lcom/serenegiant/usb/IFrameCallback;I)V
.end method

.method public abstract setImageCaptureConfig(Lcom/herohan/uvcapp/ImageCaptureConfig;)V
.end method

.method public abstract setPreviewConfig(Lcom/herohan/uvcapp/CameraPreviewConfig;)V
.end method

.method public abstract setPreviewSize(Lcom/serenegiant/usb/Size;)V
.end method

.method public abstract setStateCallback(Lcom/herohan/uvcapp/ICameraHelper$StateCallback;)V
.end method

.method public abstract setVideoCaptureConfig(Lcom/herohan/uvcapp/VideoCaptureConfig;)V
.end method

.method public abstract startPreview()V
.end method

.method public abstract startRecording(Lcom/herohan/uvcapp/VideoCapture$OutputFileOptions;Lcom/herohan/uvcapp/VideoCapture$OnVideoCaptureCallback;)V
.end method

.method public abstract stopPreview()V
.end method

.method public abstract stopRecording()V
.end method

.method public abstract takePicture(Lcom/herohan/uvcapp/IImageCapture$OutputFileOptions;Lcom/herohan/uvcapp/IImageCapture$OnImageCaptureCallback;)V
.end method
