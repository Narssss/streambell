.class interface abstract Lcom/herohan/uvcapp/ICameraConnection;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# virtual methods
.method public abstract addSurface(Landroid/hardware/usb/UsbDevice;Ljava/lang/Object;Z)V
.end method

.method public abstract closeCamera(Landroid/hardware/usb/UsbDevice;)V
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

.method public abstract getPreviewSize(Landroid/hardware/usb/UsbDevice;)Lcom/serenegiant/usb/Size;
.end method

.method public abstract getSupportedFormatList(Landroid/hardware/usb/UsbDevice;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/hardware/usb/UsbDevice;",
            ")",
            "Ljava/util/List<",
            "Lcom/serenegiant/usb/Format;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getSupportedSizeList(Landroid/hardware/usb/UsbDevice;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/hardware/usb/UsbDevice;",
            ")",
            "Ljava/util/List<",
            "Lcom/serenegiant/usb/Size;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getUVCControl(Landroid/hardware/usb/UsbDevice;)Lcom/serenegiant/usb/UVCControl;
.end method

.method public abstract isCameraOpened(Landroid/hardware/usb/UsbDevice;)Z
.end method

.method public abstract isRecording(Landroid/hardware/usb/UsbDevice;)Z
.end method

.method public abstract openCamera(Landroid/hardware/usb/UsbDevice;Lcom/serenegiant/usb/UVCParam;Lcom/herohan/uvcapp/CameraPreviewConfig;Lcom/herohan/uvcapp/ImageCaptureConfig;Lcom/herohan/uvcapp/VideoCaptureConfig;)V
.end method

.method public abstract register(Lcom/herohan/uvcapp/ICameraHelper$StateCallback;)V
.end method

.method public abstract release()V
.end method

.method public abstract releaseAllCamera()V
.end method

.method public abstract releaseCamera(Landroid/hardware/usb/UsbDevice;)V
.end method

.method public abstract removeSurface(Landroid/hardware/usb/UsbDevice;Ljava/lang/Object;)V
.end method

.method public abstract selectDevice(Landroid/hardware/usb/UsbDevice;)V
.end method

.method public abstract setButtonCallback(Landroid/hardware/usb/UsbDevice;Lcom/serenegiant/usb/IButtonCallback;)V
.end method

.method public abstract setFrameCallback(Landroid/hardware/usb/UsbDevice;Lcom/serenegiant/usb/IFrameCallback;I)V
.end method

.method public abstract setImageCaptureConfig(Landroid/hardware/usb/UsbDevice;Lcom/herohan/uvcapp/ImageCaptureConfig;)V
.end method

.method public abstract setPreviewConfig(Landroid/hardware/usb/UsbDevice;Lcom/herohan/uvcapp/CameraPreviewConfig;)V
.end method

.method public abstract setPreviewSize(Landroid/hardware/usb/UsbDevice;Lcom/serenegiant/usb/Size;)V
.end method

.method public abstract setVideoCaptureConfig(Landroid/hardware/usb/UsbDevice;Lcom/herohan/uvcapp/VideoCaptureConfig;)V
.end method

.method public abstract startPreview(Landroid/hardware/usb/UsbDevice;)V
.end method

.method public abstract startRecording(Landroid/hardware/usb/UsbDevice;Lcom/herohan/uvcapp/VideoCapture$OutputFileOptions;Lcom/herohan/uvcapp/VideoCapture$OnVideoCaptureCallback;)V
.end method

.method public abstract stopPreview(Landroid/hardware/usb/UsbDevice;)V
.end method

.method public abstract stopRecording(Landroid/hardware/usb/UsbDevice;)V
.end method

.method public abstract takePicture(Landroid/hardware/usb/UsbDevice;Lcom/herohan/uvcapp/IImageCapture$OutputFileOptions;Lcom/herohan/uvcapp/IImageCapture$OnImageCaptureCallback;)V
.end method

.method public abstract unregister(Lcom/herohan/uvcapp/ICameraHelper$StateCallback;)V
.end method
