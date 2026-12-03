.class public final Leb0;
.super Lqy4;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public o1:Ldb0;


# virtual methods
.method public final G0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final J0()V
    .locals 2

    .line 1
    iget-object v0, p0, Leb0;->o1:Ldb0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Ldb0;->a:Lw25;

    .line 6
    .line 7
    invoke-virtual {v1, p0}, Lw25;->j(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v1, v0, Ldb0;->a:Lw25;

    .line 13
    .line 14
    invoke-virtual {v1, p0}, Lw25;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iput-object v0, p0, Leb0;->o1:Ldb0;

    .line 18
    .line 19
    return-void
.end method

.method public final K0()V
    .locals 1

    .line 1
    iget-object v0, p0, Leb0;->o1:Ldb0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Ldb0;->a:Lw25;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lw25;->j(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
