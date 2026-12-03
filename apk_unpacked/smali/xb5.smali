.class public final Lxb5;
.super Lqy4;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lwq4;


# instance fields
.field public o1:Ln03;

.field public p1:J


# virtual methods
.method public final G0()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final b(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lxb5;->p1:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Lyr3;->a(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lxb5;->o1:Ln03;

    .line 10
    .line 11
    new-instance v1, Lyr3;

    .line 12
    .line 13
    invoke-direct {v1, p1, p2}, Lyr3;-><init>(J)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    iput-wide p1, p0, Lxb5;->p1:J

    .line 20
    .line 21
    :cond_0
    return-void
.end method
