.class public abstract Lva8;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public a:Lh73;


# virtual methods
.method public abstract a(Lq42;)V
.end method

.method public b()Ln03;
    .locals 0

    .line 1
    iget-object p0, p0, Lva8;->a:Lh73;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lva8;->b()Ln03;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public d(Lh73;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lva8;->a:Lh73;

    .line 2
    .line 3
    return-void
.end method
