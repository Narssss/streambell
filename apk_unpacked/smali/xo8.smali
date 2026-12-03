.class public abstract Lxo8;
.super Lr61;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final k:Lo30;


# direct methods
.method public constructor <init>(Lo30;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lr61;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxo8;->k:Lo30;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public A()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lxo8;->z()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final f()Lnu7;
    .locals 0

    .line 1
    iget-object p0, p0, Lxo8;->k:Lo30;

    .line 2
    .line 3
    invoke-virtual {p0}, Lo30;->f()Lnu7;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final g()Lls4;
    .locals 0

    .line 1
    iget-object p0, p0, Lxo8;->k:Lo30;

    .line 2
    .line 3
    invoke-virtual {p0}, Lo30;->g()Lls4;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final h()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lxo8;->k:Lo30;

    .line 2
    .line 3
    invoke-virtual {p0}, Lo30;->h()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final k(Ldp1;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-static {p1}, Lo98;->k(Lur4;)Landroid/os/Handler;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    iput-object p1, p0, Lr61;->j:Landroid/os/Handler;

    .line 7
    .line 8
    invoke-virtual {p0}, Lxo8;->A()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public r(Lls4;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lxo8;->k:Lo30;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lo30;->r(Lls4;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final s(Ljava/lang/Object;Lpt4;)Lpt4;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lxo8;->x(Lpt4;)Lpt4;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final t(JLjava/lang/Object;)J
    .locals 0

    .line 1
    check-cast p3, Ljava/lang/Void;

    .line 2
    .line 3
    return-wide p1
.end method

.method public final u(ILjava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/Void;

    .line 2
    .line 3
    return p1
.end method

.method public final v(Ljava/lang/Object;Lo30;Lnu7;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p3}, Lxo8;->y(Lnu7;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public x(Lpt4;)Lpt4;
    .locals 0

    .line 1
    return-object p1
.end method

.method public abstract y(Lnu7;)V
.end method

.method public final z()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lxo8;->k:Lo30;

    .line 3
    .line 4
    invoke-virtual {p0, v0, v1}, Lr61;->w(Ljava/lang/Integer;Lo30;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
