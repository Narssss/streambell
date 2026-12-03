.class public final Lx24;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final a:[I

.field public final b:Landroid/graphics/SurfaceTexture;

.field public final c:Landroid/view/Surface;

.field public final d:Landroid/hardware/display/VirtualDisplay;

.field public final e:Ljava/util/concurrent/atomic/AtomicInteger;

.field public f:Z

.field public g:Lcom/pedro/encoder/utils/ViewPresentation;


# direct methods
.method public constructor <init>([ILandroid/graphics/SurfaceTexture;Landroid/view/Surface;Landroid/hardware/display/VirtualDisplay;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx24;->a:[I

    .line 5
    .line 6
    iput-object p2, p0, Lx24;->b:Landroid/graphics/SurfaceTexture;

    .line 7
    .line 8
    iput-object p3, p0, Lx24;->c:Landroid/view/Surface;

    .line 9
    .line 10
    iput-object p4, p0, Lx24;->d:Landroid/hardware/display/VirtualDisplay;

    .line 11
    .line 12
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lx24;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19
    .line 20
    return-void
.end method
