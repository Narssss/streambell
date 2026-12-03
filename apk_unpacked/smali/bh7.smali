.class public final Lbh7;
.super Lmu1;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Let5;
.implements Lmu2;
.implements Lev2;


# instance fields
.field public q1:Ll03;

.field public r1:Z

.field public final s1:Ljk7;


# direct methods
.method public constructor <init>(Ll03;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lmu1;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbh7;->q1:Ll03;

    .line 5
    .line 6
    new-instance p1, Ljf;

    .line 7
    .line 8
    const/4 v0, 0x5

    .line 9
    invoke-direct {p1, v0, p0}, Ljf;-><init>(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lfk7;->a:Lus5;

    .line 13
    .line 14
    new-instance v0, Ljk7;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {v0, v1, v1, v1, p1}, Ljk7;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lmu1;->R0(Llu1;)Llu1;

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lbh7;->s1:Ljk7;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final B(Lgv2;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lgv2;->b()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput-boolean p1, p0, Lbh7;->r1:Z

    .line 6
    .line 7
    return-void
.end method

.method public final E()V
    .locals 0

    .line 1
    iget-object p0, p0, Lbh7;->s1:Ljk7;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljk7;->E()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final o()J
    .locals 4

    .line 1
    sget-object v0, Lzp4;->p:Lq22;

    .line 2
    .line 3
    invoke-static {p0}, Lyl1;->o0(Llu1;)Ln44;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Ln44;->y1:Liv1;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget v0, Luy7;->b:I

    .line 13
    .line 14
    const/high16 v0, 0x41200000    # 10.0f

    .line 15
    .line 16
    invoke-interface {p0, v0}, Liv1;->o0(F)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/high16 v2, 0x42200000    # 40.0f

    .line 21
    .line 22
    invoke-interface {p0, v2}, Liv1;->o0(F)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-interface {p0, v0}, Liv1;->o0(F)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-interface {p0, v2}, Liv1;->o0(F)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-static {v1, v3, v0, p0}, Lv04;->A(IIII)J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    return-wide v0
.end method

.method public final w(Lus5;Lvs5;J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbh7;->s1:Ljk7;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Ljk7;->w(Lus5;Lvs5;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
