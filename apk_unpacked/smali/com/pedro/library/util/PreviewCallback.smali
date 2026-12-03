.class public final Lcom/pedro/library/util/PreviewCallback;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field private final onChanged:Lb13;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb13;"
        }
    .end annotation
.end field

.field private final onCreated:Ld13;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld13;"
        }
    .end annotation
.end field

.field private final onDestroyed:Ll03;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll03;"
        }
    .end annotation
.end field

.field private surfaceView:Landroid/view/SurfaceView;

.field private final surfaceViewCallback:Lcom/pedro/library/util/PreviewCallback$surfaceViewCallback$1;

.field private textureView:Landroid/view/TextureView;

.field private final textureViewCallback:Lcom/pedro/library/util/PreviewCallback$textureViewCallback$1;


# direct methods
.method public constructor <init>(Ld13;Lb13;Ll03;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld13;",
            "Lb13;",
            "Ll03;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/pedro/library/util/PreviewCallback;->onCreated:Ld13;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/pedro/library/util/PreviewCallback;->onChanged:Lb13;

    .line 16
    .line 17
    iput-object p3, p0, Lcom/pedro/library/util/PreviewCallback;->onDestroyed:Ll03;

    .line 18
    .line 19
    new-instance p1, Lcom/pedro/library/util/PreviewCallback$surfaceViewCallback$1;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Lcom/pedro/library/util/PreviewCallback$surfaceViewCallback$1;-><init>(Lcom/pedro/library/util/PreviewCallback;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/pedro/library/util/PreviewCallback;->surfaceViewCallback:Lcom/pedro/library/util/PreviewCallback$surfaceViewCallback$1;

    .line 25
    .line 26
    new-instance p1, Lcom/pedro/library/util/PreviewCallback$textureViewCallback$1;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Lcom/pedro/library/util/PreviewCallback$textureViewCallback$1;-><init>(Lcom/pedro/library/util/PreviewCallback;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/pedro/library/util/PreviewCallback;->textureViewCallback:Lcom/pedro/library/util/PreviewCallback$textureViewCallback$1;

    .line 32
    .line 33
    return-void
.end method

.method public static final synthetic access$getOnChanged$p(Lcom/pedro/library/util/PreviewCallback;)Lb13;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/util/PreviewCallback;->onChanged:Lb13;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getOnCreated$p(Lcom/pedro/library/util/PreviewCallback;)Ld13;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/util/PreviewCallback;->onCreated:Ld13;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getOnDestroyed$p(Lcom/pedro/library/util/PreviewCallback;)Ll03;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/util/PreviewCallback;->onDestroyed:Ll03;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final removeCallbacks()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/pedro/library/util/PreviewCallback;->surfaceView:Landroid/view/SurfaceView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/pedro/library/util/PreviewCallback;->surfaceViewCallback:Lcom/pedro/library/util/PreviewCallback$surfaceViewCallback$1;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/pedro/library/util/PreviewCallback;->textureView:Landroid/view/TextureView;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iput-object v1, p0, Lcom/pedro/library/util/PreviewCallback;->surfaceView:Landroid/view/SurfaceView;

    .line 25
    .line 26
    iput-object v1, p0, Lcom/pedro/library/util/PreviewCallback;->textureView:Landroid/view/TextureView;

    .line 27
    .line 28
    return-void
.end method

.method public final setSurfaceView(Landroid/view/SurfaceView;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/pedro/library/util/PreviewCallback;->surfaceView:Landroid/view/SurfaceView;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lcom/pedro/library/util/PreviewCallback;->surfaceViewCallback:Lcom/pedro/library/util/PreviewCallback$surfaceViewCallback$1;

    .line 13
    .line 14
    invoke-interface {p1, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final setTextureView(Landroid/view/TextureView;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/pedro/library/util/PreviewCallback;->textureView:Landroid/view/TextureView;

    .line 5
    .line 6
    iget-object p0, p0, Lcom/pedro/library/util/PreviewCallback;->textureViewCallback:Lcom/pedro/library/util/PreviewCallback$textureViewCallback$1;

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
