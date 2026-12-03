.class Lcom/herohan/uvcapp/CameraRendererHolder;
.super Laa6;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lcom/herohan/uvcapp/ICameraRendererHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/herohan/uvcapp/CameraRendererHolder$CaptureHolder;
    }
.end annotation


# static fields
.field private static final DEBUG:Z = false

.field private static final TAG:Ljava/lang/String; = "CameraRendererHolder"


# instance fields
.field private mCaptureHolder:Lcom/herohan/uvcapp/CameraRendererHolder$CaptureHolder;


# direct methods
.method public constructor <init>(IILca6;)V
    .locals 7

    .line 1
    const/4 v4, 0x2

    .line 2
    const/4 v5, 0x3

    .line 3
    const/4 v3, 0x0

    .line 4
    move-object v0, p0

    .line 5
    move v1, p1

    .line 6
    move v2, p2

    .line 7
    move-object v6, p3

    .line 8
    invoke-direct/range {v0 .. v6}, Lcom/herohan/uvcapp/CameraRendererHolder;-><init>(IILp82;IILca6;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(IILp82;IILca6;)V
    .locals 0

    .line 12
    invoke-direct/range {p0 .. p6}, Laa6;-><init>(IILp82;IILca6;)V

    return-void
.end method

.method public static synthetic a(Lcom/herohan/uvcapp/CameraRendererHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/herohan/uvcapp/CameraRendererHolder;->lambda$onPrimarySurfaceDestroy$1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$000(Lcom/herohan/uvcapp/CameraRendererHolder;)Lp82;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ly82;->getContext()Lp82;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$100(Lcom/herohan/uvcapp/CameraRendererHolder;)I
    .locals 0

    .line 1
    iget p0, p0, Laa6;->mVideoWidth:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$1000(Lcom/herohan/uvcapp/CameraRendererHolder;)[F
    .locals 0

    .line 1
    iget-object p0, p0, Laa6;->mTexMatrix:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1100(Lcom/herohan/uvcapp/CameraRendererHolder;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ly82;->makeCurrent()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$1200()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/herohan/uvcapp/CameraRendererHolder;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic access$200(Lcom/herohan/uvcapp/CameraRendererHolder;)I
    .locals 0

    .line 1
    iget p0, p0, Laa6;->mVideoHeight:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$300(Lcom/herohan/uvcapp/CameraRendererHolder;)I
    .locals 0

    .line 1
    iget p0, p0, Laa6;->mVideoWidth:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$400(Lcom/herohan/uvcapp/CameraRendererHolder;)I
    .locals 0

    .line 1
    iget p0, p0, Laa6;->mVideoHeight:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$500(Lcom/herohan/uvcapp/CameraRendererHolder;)I
    .locals 0

    .line 1
    iget p0, p0, Laa6;->mVideoWidth:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$600(Lcom/herohan/uvcapp/CameraRendererHolder;)I
    .locals 0

    .line 1
    iget p0, p0, Laa6;->mVideoHeight:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$700(Lcom/herohan/uvcapp/CameraRendererHolder;)[F
    .locals 0

    .line 1
    iget-object p0, p0, Laa6;->mMvpMatrix:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$800([FI)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Laa6;->setMirrorMode([FI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$900(Lcom/herohan/uvcapp/CameraRendererHolder;)I
    .locals 0

    .line 1
    iget p0, p0, Laa6;->mTexId:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic b(Lcom/herohan/uvcapp/CameraRendererHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/herohan/uvcapp/CameraRendererHolder;->lambda$onPrimarySurfaceCreate$0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/herohan/uvcapp/CameraRendererHolder;Lcom/herohan/uvcapp/ICameraRendererHolder$OnImageCapturedCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/herohan/uvcapp/CameraRendererHolder;->lambda$captureImage$2(Lcom/herohan/uvcapp/ICameraRendererHolder$OnImageCapturedCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$captureImage$2(Lcom/herohan/uvcapp/ICameraRendererHolder$OnImageCapturedCallback;)V
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/herohan/uvcapp/CameraRendererHolder;->mCaptureHolder:Lcom/herohan/uvcapp/CameraRendererHolder$CaptureHolder;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/herohan/uvcapp/CameraRendererHolder$CaptureHolder;->captureImageRawData()Lcom/herohan/uvcapp/ImageRawData;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p1, p0}, Lcom/herohan/uvcapp/ICameraRendererHolder$OnImageCapturedCallback;->onCaptureSuccess(Lcom/herohan/uvcapp/ImageRawData;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catch_0
    move-exception p0

    .line 12
    invoke-interface {p1, p0}, Lcom/herohan/uvcapp/ICameraRendererHolder$OnImageCapturedCallback;->onError(Ljava/lang/Exception;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private synthetic lambda$onPrimarySurfaceCreate$0()V
    .locals 1

    .line 1
    new-instance v0, Lcom/herohan/uvcapp/CameraRendererHolder$CaptureHolder;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/herohan/uvcapp/CameraRendererHolder$CaptureHolder;-><init>(Lcom/herohan/uvcapp/CameraRendererHolder;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/herohan/uvcapp/CameraRendererHolder;->mCaptureHolder:Lcom/herohan/uvcapp/CameraRendererHolder$CaptureHolder;

    .line 7
    .line 8
    return-void
.end method

.method private synthetic lambda$onPrimarySurfaceDestroy$1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/herohan/uvcapp/CameraRendererHolder;->mCaptureHolder:Lcom/herohan/uvcapp/CameraRendererHolder$CaptureHolder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/herohan/uvcapp/CameraRendererHolder$CaptureHolder;->release()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/herohan/uvcapp/CameraRendererHolder;->mCaptureHolder:Lcom/herohan/uvcapp/CameraRendererHolder$CaptureHolder;

    .line 10
    .line 11
    :cond_0
    return-void
.end method


# virtual methods
.method public captureImage(Lcom/herohan/uvcapp/ICameraRendererHolder$OnImageCapturedCallback;)V
    .locals 3

    .line 1
    iget-object v0, p0, Laa6;->mRendererHandler:Lz96;

    .line 2
    .line 3
    new-instance v1, Lcom/herohan/uvcapp/e;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, v2, p0, p1}, Lcom/herohan/uvcapp/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onPrimarySurfaceCreate(Landroid/view/Surface;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Laa6;->onPrimarySurfaceCreate(Landroid/view/Surface;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Laa6;->mRendererHandler:Lz96;

    .line 5
    .line 6
    new-instance v0, Lcom/herohan/uvcapp/d;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {v0, v1, p0}, Lcom/herohan/uvcapp/d;-><init>(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onPrimarySurfaceDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Laa6;->onPrimarySurfaceDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Laa6;->mRendererHandler:Lz96;

    .line 5
    .line 6
    new-instance v1, Lcom/herohan/uvcapp/d;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, v2, p0}, Lcom/herohan/uvcapp/d;-><init>(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method
