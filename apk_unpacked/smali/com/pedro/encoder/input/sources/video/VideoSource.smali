.class public abstract Lcom/pedro/encoder/input/sources/video/VideoSource;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field private created:Z

.field private fps:I

.field private height:I

.field private rotation:I

.field private surfaceTexture:Landroid/graphics/SurfaceTexture;

.field private width:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract create(IIII)Z
.end method

.method public final getCreated()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/pedro/encoder/input/sources/video/VideoSource;->created:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getFps()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/encoder/input/sources/video/VideoSource;->fps:I

    .line 2
    .line 3
    return p0
.end method

.method public final getHeight()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/encoder/input/sources/video/VideoSource;->height:I

    .line 2
    .line 3
    return p0
.end method

.method public getOrientationConfig()Lcom/pedro/encoder/input/sources/OrientationConfig;
    .locals 6

    .line 1
    new-instance v0, Lcom/pedro/encoder/input/sources/OrientationConfig;

    .line 2
    .line 3
    const/4 v4, 0x7

    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/pedro/encoder/input/sources/OrientationConfig;-><init>(Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/pedro/encoder/input/sources/OrientationForced;ILhp1;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final getRotation()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/encoder/input/sources/video/VideoSource;->rotation:I

    .line 2
    .line 3
    return p0
.end method

.method public final getSurfaceTexture()Landroid/graphics/SurfaceTexture;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/video/VideoSource;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getWidth()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/encoder/input/sources/video/VideoSource;->width:I

    .line 2
    .line 3
    return p0
.end method

.method public final init(IIII)Z
    .locals 0

    .line 1
    iput p1, p0, Lcom/pedro/encoder/input/sources/video/VideoSource;->width:I

    .line 2
    .line 3
    iput p2, p0, Lcom/pedro/encoder/input/sources/video/VideoSource;->height:I

    .line 4
    .line 5
    iput p3, p0, Lcom/pedro/encoder/input/sources/video/VideoSource;->fps:I

    .line 6
    .line 7
    iput p4, p0, Lcom/pedro/encoder/input/sources/video/VideoSource;->rotation:I

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/pedro/encoder/input/sources/video/VideoSource;->create(IIII)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput-boolean p1, p0, Lcom/pedro/encoder/input/sources/video/VideoSource;->created:Z

    .line 14
    .line 15
    return p1
.end method

.method public abstract isRunning()Z
.end method

.method public abstract release()V
.end method

.method public final setCreated(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/pedro/encoder/input/sources/video/VideoSource;->created:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setFps(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pedro/encoder/input/sources/video/VideoSource;->fps:I

    .line 2
    .line 3
    return-void
.end method

.method public final setHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pedro/encoder/input/sources/video/VideoSource;->height:I

    .line 2
    .line 3
    return-void
.end method

.method public final setRotation(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pedro/encoder/input/sources/video/VideoSource;->rotation:I

    .line 2
    .line 3
    return-void
.end method

.method public final setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pedro/encoder/input/sources/video/VideoSource;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 2
    .line 3
    return-void
.end method

.method public final setWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pedro/encoder/input/sources/video/VideoSource;->width:I

    .line 2
    .line 3
    return-void
.end method

.method public abstract start(Landroid/graphics/SurfaceTexture;)V
.end method

.method public abstract stop()V
.end method
