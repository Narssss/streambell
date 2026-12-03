.class public interface abstract Lcom/pedro/library/view/GlInterface;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# virtual methods
.method public abstract addFilter(ILcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;)V
.end method

.method public abstract addFilter(Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;)V
.end method

.method public abstract addMediaCodecRecordSurface(Landroid/view/Surface;)V
.end method

.method public abstract addMediaCodecSurface(Landroid/view/Surface;)V
.end method

.method public abstract clearFilters()V
.end method

.method public abstract filtersCount()I
.end method

.method public abstract forceFpsLimit(I)V
.end method

.method public abstract getEncoderSize()Landroid/graphics/Point;
.end method

.method public abstract getSurface()Landroid/view/Surface;
.end method

.method public abstract getSurfaceTexture()Landroid/graphics/SurfaceTexture;
.end method

.method public abstract isRunning()Z
.end method

.method public abstract isVideoMuted()Z
.end method

.method public abstract muteVideo()V
.end method

.method public abstract removeFilter(I)V
.end method

.method public abstract removeFilter(Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;)V
.end method

.method public abstract removeMediaCodecRecordSurface()V
.end method

.method public abstract removeMediaCodecSurface()V
.end method

.method public abstract setEncoderRecordSize(II)V
.end method

.method public abstract setEncoderSize(II)V
.end method

.method public abstract setFilter(ILcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;)V
.end method

.method public abstract setFilter(Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;)V
.end method

.method public abstract setForceRender(Z)V
.end method

.method public abstract setForceRender(ZI)V
.end method

.method public abstract setIsPreviewHorizontalFlip(Z)V
.end method

.method public abstract setIsPreviewVerticalFlip(Z)V
.end method

.method public abstract setIsStreamHorizontalFlip(Z)V
.end method

.method public abstract setIsStreamVerticalFlip(Z)V
.end method

.method public abstract setRenderErrorCallback(Lcom/pedro/library/view/RenderErrorCallback;)V
.end method

.method public abstract setRotation(I)V
.end method

.method public abstract setStreamRotation(I)V
.end method

.method public abstract start()V
.end method

.method public abstract stop()V
.end method

.method public abstract takePhoto(Lcom/pedro/library/view/TakePhotoCallback;)V
.end method

.method public abstract unMuteVideo()V
.end method
