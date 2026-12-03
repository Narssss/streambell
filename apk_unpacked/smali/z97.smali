.class public final Lz97;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final Companion:Ly97;


# instance fields
.field public final a:Lem0;

.field public b:Landroid/view/Surface;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ly97;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lz97;->Companion:Ly97;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lem0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz97;->a:Lem0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/SurfaceTexture;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lz97;->b:Landroid/view/Surface;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v3, p0, Lz97;->a:Lem0;

    .line 8
    .line 9
    iput-boolean v1, v3, Lem0;->y:Z

    .line 10
    .line 11
    iput-object v2, v3, Lem0;->z:Landroid/view/Surface;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 14
    .line 15
    .line 16
    :cond_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    new-instance v2, Landroid/view/Surface;

    .line 19
    .line 20
    invoke-direct {v2, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lz97;->a:Lem0;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p1, Lem0;->y:Z

    .line 27
    .line 28
    iput-object v2, p1, Lem0;->z:Landroid/view/Surface;

    .line 29
    .line 30
    const-string v0, "CameraMatte"

    .line 31
    .line 32
    const-string v3, "copying a source view\'s frames (Display Output)"

    .line 33
    .line 34
    invoke-static {v0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    sget-object v0, Lmq6;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 38
    .line 39
    new-instance v3, Lxl0;

    .line 40
    .line 41
    invoke-direct {v3, p1, v1}, Lxl0;-><init>(Lem0;I)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iput-object v2, p0, Lz97;->b:Landroid/view/Surface;

    .line 48
    .line 49
    return-void
.end method
