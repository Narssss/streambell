.class public final Lbr7;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final a:Lyq7;

.field public final b:Ldq5;


# direct methods
.method public constructor <init>(Lyq7;Ldq5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbr7;->a:Lyq7;

    .line 5
    .line 6
    iput-object p2, p0, Lbr7;->b:Ldq5;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lrq7;Lrq7;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbr7;->a:Lyq7;

    .line 2
    .line 3
    iget-object v0, v0, Lyq7;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lbr7;

    .line 10
    .line 11
    invoke-static {v0, p0}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lbr7;->b:Ldq5;

    .line 18
    .line 19
    invoke-interface {p0, p1, p2}, Ldq5;->f(Lrq7;Lrq7;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
