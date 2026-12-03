.class public final Leg5;
.super Lmu1;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public q1:Llu1;


# virtual methods
.method public final J0()V
    .locals 2

    .line 1
    iget-object v0, p0, Leg5;->q1:Llu1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v1, v0

    .line 6
    check-cast v1, Lqy4;

    .line 7
    .line 8
    iget-object v1, v1, Lqy4;->X:Lqy4;

    .line 9
    .line 10
    iget-boolean v1, v1, Lqy4;->n1:Z

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lmu1;->R0(Llu1;)Llu1;

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    iput-object v0, p0, Leg5;->q1:Llu1;

    .line 20
    .line 21
    return-void
.end method

.method public final K0()V
    .locals 1

    .line 1
    iget-object v0, p0, Leg5;->q1:Llu1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lmu1;->S0(Llu1;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
