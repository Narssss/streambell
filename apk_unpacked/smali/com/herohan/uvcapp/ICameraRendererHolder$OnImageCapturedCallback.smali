.class public interface abstract Lcom/herohan/uvcapp/ICameraRendererHolder$OnImageCapturedCallback;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/herohan/uvcapp/ICameraRendererHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "OnImageCapturedCallback"
.end annotation


# virtual methods
.method public abstract onCaptureSuccess(Lcom/herohan/uvcapp/ImageRawData;)V
.end method

.method public abstract onError(Ljava/lang/Exception;)V
.end method
