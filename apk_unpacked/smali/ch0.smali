.class public final synthetic Lch0;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Landroid/media/ImageReader$OnImageAvailableListener;


# instance fields
.field public final synthetic X:Lcom/pedro/encoder/input/video/Camera2ApiManager$ImageCallback;

.field public final synthetic Y:Z


# direct methods
.method public synthetic constructor <init>(Lcom/pedro/encoder/input/video/Camera2ApiManager$ImageCallback;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lch0;->X:Lcom/pedro/encoder/input/video/Camera2ApiManager$ImageCallback;

    .line 5
    .line 6
    iput-boolean p2, p0, Lch0;->Y:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onImageAvailable(Landroid/media/ImageReader;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lch0;->X:Lcom/pedro/encoder/input/video/Camera2ApiManager$ImageCallback;

    .line 2
    .line 3
    iget-boolean p0, p0, Lch0;->Y:Z

    .line 4
    .line 5
    invoke-static {v0, p0, p1}, Lcom/pedro/encoder/input/video/Camera2ApiManager;->a(Lcom/pedro/encoder/input/video/Camera2ApiManager$ImageCallback;ZLandroid/media/ImageReader;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
