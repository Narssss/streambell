.class public final Lwf0;
.super Lqy4;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lba5;
.implements Lhd0;
.implements Lp42;


# instance fields
.field public final o1:Lxf0;

.field public p1:Z

.field public q1:Ln03;


# direct methods
.method public constructor <init>(Lxf0;Ln03;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lqy4;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwf0;->o1:Lxf0;

    .line 5
    .line 6
    iput-object p2, p0, Lwf0;->q1:Ln03;

    .line 7
    .line 8
    iput-object p0, p1, Lxf0;->X:Lhd0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final K0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final L()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lwf0;->R0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final L0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lwf0;->R0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final R()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lwf0;->R0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final R0()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lwf0;->p1:Z

    .line 3
    .line 4
    iget-object v0, p0, Lwf0;->o1:Lxf0;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, v0, Lxf0;->Y:Ldv8;

    .line 8
    .line 9
    invoke-static {p0}, Lut3;->h0(Lp42;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final a()Liv1;
    .locals 0

    .line 1
    invoke-static {p0}, Lyl1;->o0(Llu1;)Ln44;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Ln44;->y1:Liv1;

    .line 6
    .line 7
    return-object p0
.end method

.method public final d()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lwf0;->R0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final e()J
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {p0, v0}, Lyl1;->m0(Llu1;I)Ls75;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    iget-wide v0, p0, Lio5;->Z:J

    .line 7
    .line 8
    invoke-static {v0, v1}, Leg9;->X(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public final getLayoutDirection()Lv34;
    .locals 0

    .line 1
    invoke-static {p0}, Lyl1;->o0(Llu1;)Ln44;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Ln44;->z1:Lv34;

    .line 6
    .line 7
    return-object p0
.end method

.method public final i0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lwf0;->R0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final m0(Lp44;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lwf0;->p1:Z

    .line 2
    .line 3
    iget-object v1, p0, Lwf0;->o1:Lxf0;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, v1, Lxf0;->Y:Ldv8;

    .line 9
    .line 10
    new-instance v0, Ll6;

    .line 11
    .line 12
    const/16 v2, 0xf

    .line 13
    .line 14
    invoke-direct {v0, v2, p0, v1}, Ll6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0, v0}, Ll98;->B(Lqy4;Ll03;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, v1, Lxf0;->Y:Ldv8;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p0, Lwf0;->p1:Z

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string p0, "DrawResult not defined, did you forget to call onDraw?"

    .line 29
    .line 30
    invoke-static {p0}, Lzc1;->h(Ljava/lang/String;)Lr21;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    throw p0

    .line 35
    :cond_1
    :goto_0
    iget-object p0, v1, Lxf0;->Y:Ldv8;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Ldv8;->Y:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Ln03;

    .line 43
    .line 44
    invoke-interface {p0, p1}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-void
.end method
