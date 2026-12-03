.class public interface abstract Lcom/herohan/uvcapp/VideoCapture$OnVideoCaptureCallback;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/herohan/uvcapp/VideoCapture;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "OnVideoCaptureCallback"
.end annotation


# virtual methods
.method public abstract onError(ILjava/lang/String;Ljava/lang/Throwable;)V
.end method

.method public abstract onStart()V
.end method

.method public abstract onVideoSaved(Lcom/herohan/uvcapp/VideoCapture$OutputFileResults;)V
.end method
