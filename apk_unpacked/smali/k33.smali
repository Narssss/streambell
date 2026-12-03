.class public final Lk33;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public volatile a:Lme7;

.field public final b:[I

.field public c:Landroid/graphics/SurfaceTexture;

.field public d:Landroid/view/Surface;

.field public volatile e:Landroid/hardware/display/VirtualDisplay;

.field public volatile f:Lcom/pedro/encoder/utils/ViewPresentation;

.field public volatile g:Landroid/view/View;

.field public final h:Ljava/util/concurrent/atomic/AtomicInteger;

.field public i:Z

.field public volatile j:J

.field public volatile k:J

.field public l:Lh33;

.field public volatile m:Z

.field public n:Z


# direct methods
.method public constructor <init>(Lme7;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk33;->a:Lme7;

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    new-array p1, p1, [I

    .line 8
    .line 9
    iput-object p1, p0, Lk33;->b:[I

    .line 10
    .line 11
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lk33;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18
    .line 19
    return-void
.end method
