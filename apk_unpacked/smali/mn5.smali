.class public final Lmn5;
.super Landroid/view/TextureView;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public final d1:Landroid/os/Handler;

.field public e1:Ljava/lang/String;

.field public f1:Z

.field public g1:Z

.field public h1:Z

.field public i1:I

.field public j1:Landroid/view/Surface;

.field public k1:I

.field public l1:I

.field public m1:Ljava/lang/String;

.field public n1:Lba7;

.field public o1:Lz97;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lmn5;->d1:Landroid/os/Handler;

    .line 14
    .line 15
    const-string p1, "adb"

    .line 16
    .line 17
    iput-object p1, p0, Lmn5;->e1:Ljava/lang/String;

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Lmn5;->f1:Z

    .line 21
    .line 22
    iput-boolean p1, p0, Lmn5;->h1:Z

    .line 23
    .line 24
    const-string v0, "contain"

    .line 25
    .line 26
    iput-object v0, p0, Lmn5;->m1:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-virtual {p0, v0}, Landroid/view/TextureView;->setOpaque(Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lv33;

    .line 36
    .line 37
    invoke-direct {v0, p0, p1}, Lv33;-><init>(Landroid/view/View;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v1, v0

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    int-to-float v2, v0

    .line 11
    iget v3, p0, Lmn5;->k1:I

    .line 12
    .line 13
    iget v4, p0, Lmn5;->l1:I

    .line 14
    .line 15
    iget-object v5, p0, Lmn5;->m1:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v6, p0, Lmn5;->n1:Lba7;

    .line 18
    .line 19
    invoke-static/range {v1 .. v6}, Ldu3;->D(FFIILjava/lang/String;Lba7;)Landroid/graphics/Matrix;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0, v0}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget p2, p0, Lmn5;->k1:I

    .line 5
    .line 6
    if-lez p2, :cond_0

    .line 7
    .line 8
    iget p3, p0, Lmn5;->l1:I

    .line 9
    .line 10
    invoke-virtual {p1, p2, p3}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 11
    .line 12
    .line 13
    :cond_0
    new-instance v1, Landroid/view/Surface;

    .line 14
    .line 15
    invoke-direct {v1, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lmn5;->j1:Landroid/view/Surface;

    .line 19
    .line 20
    sget-object p2, Lkn5;->a:Lkn5;

    .line 21
    .line 22
    iget-object v2, p0, Lmn5;->e1:Ljava/lang/String;

    .line 23
    .line 24
    iget-boolean v3, p0, Lmn5;->f1:Z

    .line 25
    .line 26
    iget-boolean v4, p0, Lmn5;->g1:Z

    .line 27
    .line 28
    iget-boolean v5, p0, Lmn5;->h1:Z

    .line 29
    .line 30
    iget v6, p0, Lmn5;->i1:I

    .line 31
    .line 32
    move-object v0, p0

    .line 33
    invoke-static/range {v0 .. v6}, Lkn5;->a(Lmn5;Landroid/view/Surface;Ljava/lang/String;ZZZI)V

    .line 34
    .line 35
    .line 36
    iget-object p0, v0, Lmn5;->o1:Lz97;

    .line 37
    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lz97;->a(Landroid/graphics/SurfaceTexture;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-virtual {v0}, Lmn5;->a()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lmn5;->o1:Lz97;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lz97;->a(Landroid/graphics/SurfaceTexture;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    sget-object v0, Lkn5;->a:Lkn5;

    .line 13
    .line 14
    invoke-static {p0}, Lkn5;->d(Lmn5;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lmn5;->j1:Landroid/view/Surface;

    .line 18
    .line 19
    iput-object v1, p0, Lmn5;->j1:Landroid/view/Surface;

    .line 20
    .line 21
    new-instance v1, Lyv4;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-direct {v1, v0, p1, v2}, Lyv4;-><init>(Landroid/view/Surface;Landroid/graphics/SurfaceTexture;I)V

    .line 25
    .line 26
    .line 27
    const-wide/16 v2, 0x1f4

    .line 28
    .line 29
    iget-object p0, p0, Lmn5;->d1:Landroid/os/Handler;

    .line 30
    .line 31
    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    return p0
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lmn5;->a()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lmn5;->o1:Lz97;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lz97;->a:Lem0;

    .line 9
    .line 10
    invoke-virtual {p0}, Lem0;->d()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
