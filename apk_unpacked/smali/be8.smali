.class public final Lbe8;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb88;


# instance fields
.field public final a:Lkt;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Ljl9;->v(I)Lkt;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lbe8;->a:Lkt;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b(Lg88;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final reset()V
    .locals 1

    .line 1
    iget-object p0, p0, Lbe8;->a:Lkt;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lkt;->a:I

    .line 5
    .line 6
    const/4 p0, 0x3

    .line 7
    const-string v0, "CXCP"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lxw3;->S(ILjava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const-string p0, "reset: videoUsage = 0"

    .line 16
    .line 17
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
