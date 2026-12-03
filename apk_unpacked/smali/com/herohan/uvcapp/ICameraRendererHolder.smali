.class interface abstract Lcom/herohan/uvcapp/ICameraRendererHolder;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/herohan/uvcapp/ICameraRendererHolder$OnImageCapturedCallback;
    }
.end annotation


# virtual methods
.method public abstract synthetic addSlaveSurface(ILjava/lang/Object;Z)V
.end method

.method public abstract synthetic addSlaveSurface(ILjava/lang/Object;ZI)V
.end method

.method public abstract captureImage(Lcom/herohan/uvcapp/ICameraRendererHolder$OnImageCapturedCallback;)V
.end method

.method public abstract synthetic checkPrimarySurface()V
.end method

.method public abstract synthetic clearSlaveSurface(II)V
.end method

.method public abstract synthetic clearSlaveSurfaceAll(I)V
.end method

.method public abstract synthetic getMirrorMode()I
.end method

.method public abstract synthetic getPrimarySurface()Landroid/view/Surface;
.end method

.method public abstract synthetic getPrimarySurfaceTexture()Landroid/graphics/SurfaceTexture;
.end method

.method public abstract synthetic isRunning()Z
.end method

.method public abstract synthetic isSlaveSurfaceEnable(I)Z
.end method

.method public abstract synthetic release()V
.end method

.method public abstract synthetic removeSlaveSurface(I)V
.end method

.method public abstract synthetic removeSlaveSurfaceAll()V
.end method

.method public abstract synthetic requestFrame()V
.end method

.method public abstract synthetic rotateBy(I)V
.end method

.method public abstract synthetic rotateTo(I)V
.end method

.method public abstract synthetic setMirrorMode(I)V
.end method

.method public abstract synthetic setSlaveSurfaceEnable(IZ)V
.end method

.method public abstract synthetic updatePrimarySize(II)V
.end method
