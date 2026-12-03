.class public Lcom/herohan/uvcapp/CameraPreviewConfig;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field public static final DEFAULT_MIRROR:I = 0x0

.field public static final DEFAULT_ROTATION:I = 0x0

.field private static final OPTION_MIRROR:Ljava/lang/String; = "cameraPreview.mirror"

.field private static final OPTION_ROTATION:Ljava/lang/String; = "cameraPreview.rotation"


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
    iput-object v0, p0, Lcom/herohan/uvcapp/CameraPreviewConfig;->mMutableConfig:Landroid/os/Bundle;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public clone()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/herohan/uvcapp/CameraPreviewConfig;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/herohan/uvcapp/CameraPreviewConfig;->mMutableConfig:Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/os/Bundle;->clone()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Landroid/os/Bundle;

    .line 14
    .line 15
    iput-object p0, v0, Lcom/herohan/uvcapp/CameraPreviewConfig;->mMutableConfig:Landroid/os/Bundle;

    .line 16
    .line 17
    return-object v0
.end method

.method public getMirror()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/herohan/uvcapp/CameraPreviewConfig;->getMutableConfig()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "cameraPreview.mirror"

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

.method public getMutableConfig()Landroid/os/Bundle;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/herohan/uvcapp/CameraPreviewConfig;->mMutableConfig:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRotation()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/herohan/uvcapp/CameraPreviewConfig;->getMutableConfig()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "cameraPreview.rotation"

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

.method public setMirror(I)Lcom/herohan/uvcapp/CameraPreviewConfig;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/herohan/uvcapp/CameraPreviewConfig;->getMutableConfig()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "cameraPreview.mirror"

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public setRotation(I)Lcom/herohan/uvcapp/CameraPreviewConfig;
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/16 v0, 0x5a

    .line 4
    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    const/16 v0, 0xb4

    .line 8
    .line 9
    if-eq p1, v0, :cond_1

    .line 10
    .line 11
    const/16 v0, 0x10e

    .line 12
    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string p0, "Invalid rotation="

    .line 17
    .line 18
    invoke-static {p1, p0}, Lrt1;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0

    .line 27
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/herohan/uvcapp/CameraPreviewConfig;->getMutableConfig()Landroid/os/Bundle;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, "cameraPreview.rotation"

    .line 32
    .line 33
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    return-object p0
.end method
