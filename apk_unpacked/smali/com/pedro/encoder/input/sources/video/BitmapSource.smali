.class public final Lcom/pedro/encoder/input/sources/video/BitmapSource;
.super Lcom/pedro/encoder/input/sources/video/VideoSource;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field private final bitmap:Landroid/graphics/Bitmap;

.field private job:Lex3;

.field private final paint:Landroid/graphics/Paint;

.field private volatile running:Z

.field private surface:Landroid/view/Surface;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/pedro/encoder/input/sources/video/VideoSource;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/pedro/encoder/input/sources/video/BitmapSource;->bitmap:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    new-instance p1, Landroid/graphics/Paint;

    .line 10
    .line 11
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/pedro/encoder/input/sources/video/BitmapSource;->paint:Landroid/graphics/Paint;

    .line 15
    .line 16
    return-void
.end method

.method public static final synthetic access$getJob$p(Lcom/pedro/encoder/input/sources/video/BitmapSource;)Lex3;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/video/BitmapSource;->job:Lex3;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getPaint$p(Lcom/pedro/encoder/input/sources/video/BitmapSource;)Landroid/graphics/Paint;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/video/BitmapSource;->paint:Landroid/graphics/Paint;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getRunning$p(Lcom/pedro/encoder/input/sources/video/BitmapSource;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/pedro/encoder/input/sources/video/BitmapSource;->running:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getSurface$p(Lcom/pedro/encoder/input/sources/video/BitmapSource;)Landroid/view/Surface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/video/BitmapSource;->surface:Landroid/view/Surface;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public create(IIII)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public isRunning()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/pedro/encoder/input/sources/video/BitmapSource;->running:Z

    .line 2
    .line 3
    return p0
.end method

.method public release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pedro/encoder/input/sources/video/BitmapSource;->bitmap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/video/BitmapSource;->bitmap:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public start(Landroid/graphics/SurfaceTexture;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/pedro/encoder/input/sources/video/VideoSource;->setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/pedro/encoder/input/sources/video/BitmapSource;->isRunning()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/pedro/encoder/input/sources/video/BitmapSource;->bitmap:Landroid/graphics/Bitmap;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/pedro/encoder/input/sources/video/VideoSource;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {p0}, Lcom/pedro/encoder/input/sources/video/VideoSource;->getHeight()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-static {v0, v1, v2, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/pedro/encoder/input/sources/video/VideoSource;->getWidth()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {p0}, Lcom/pedro/encoder/input/sources/video/VideoSource;->getHeight()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-virtual {p1, v1, v2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Landroid/view/Surface;

    .line 44
    .line 45
    invoke-direct {v1, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Lcom/pedro/encoder/input/sources/video/BitmapSource;->surface:Landroid/view/Surface;

    .line 49
    .line 50
    iput-boolean v3, p0, Lcom/pedro/encoder/input/sources/video/BitmapSource;->running:Z

    .line 51
    .line 52
    sget-object p1, Lyy1;->a:Lmr1;

    .line 53
    .line 54
    sget-object p1, Lmq1;->Y:Lmq1;

    .line 55
    .line 56
    invoke-static {p1}, Lq91;->a(Lcd1;)Llb1;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance v1, Lcom/pedro/encoder/input/sources/video/BitmapSource$start$1;

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    invoke-direct {v1, p0, v0, v2}, Lcom/pedro/encoder/input/sources/video/BitmapSource$start$1;-><init>(Lcom/pedro/encoder/input/sources/video/BitmapSource;Landroid/graphics/Bitmap;Lnb1;)V

    .line 64
    .line 65
    .line 66
    const/4 v0, 0x3

    .line 67
    invoke-static {p1, v2, v2, v1, v0}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lcom/pedro/encoder/input/sources/video/BitmapSource;->job:Lex3;

    .line 72
    .line 73
    return-void
.end method

.method public stop()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/pedro/encoder/input/sources/video/BitmapSource;->running:Z

    .line 3
    .line 4
    new-instance v0, Lcom/pedro/encoder/input/sources/video/BitmapSource$stop$1;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lcom/pedro/encoder/input/sources/video/BitmapSource$stop$1;-><init>(Lcom/pedro/encoder/input/sources/video/BitmapSource;Lnb1;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lzp4;->R(Lb13;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/pedro/encoder/input/sources/video/BitmapSource;->surface:Landroid/view/Surface;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 18
    .line 19
    .line 20
    :cond_0
    iput-object v1, p0, Lcom/pedro/encoder/input/sources/video/BitmapSource;->surface:Landroid/view/Surface;

    .line 21
    .line 22
    return-void
.end method
