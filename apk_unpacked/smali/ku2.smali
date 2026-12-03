.class public final Lku2;
.super Lqy4;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lmu2;


# instance fields
.field public o1:Ln03;

.field public p1:Lgv2;


# virtual methods
.method public final B(Lgv2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lku2;->p1:Lgv2;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lku2;->p1:Lgv2;

    .line 10
    .line 11
    iget-object p0, p0, Lku2;->o1:Ln03;

    .line 12
    .line 13
    invoke-interface {p0, p1}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
