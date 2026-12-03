.class public final Lvu1;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lh27;


# instance fields
.field public final a:Lyq7;


# direct methods
.method public constructor <init>(Lyq7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvu1;->a:Lyq7;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lvu1;->a:Lyq7;

    .line 2
    .line 3
    iget-object p0, p0, Lyq7;->a:Ldq5;

    .line 4
    .line 5
    invoke-interface {p0}, Ldq5;->g()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object p0, p0, Lvu1;->a:Lyq7;

    .line 2
    .line 3
    iget-object v0, p0, Lyq7;->b:Ljava/util/concurrent/atomic/AtomicReference;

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
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lyq7;->a:Ldq5;

    .line 14
    .line 15
    invoke-interface {p0}, Ldq5;->b()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
