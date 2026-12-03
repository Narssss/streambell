.class public abstract Lcg5;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:Lj71;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lx45;

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lx45;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lj71;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lj71;-><init>(Ln03;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcg5;->a:Lj71;

    .line 14
    .line 15
    return-void
.end method

.method public static final a(Lry4;)Lry4;
    .locals 1

    .line 1
    new-instance v0, Ldg5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lry4;->d(Lry4;)Lry4;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final b(Lc43;)Lkf;
    .locals 10

    .line 1
    const v0, 0x10dd5ab0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lc43;->b0(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcg5;->a:Lj71;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lc43;->k(Lw06;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Llf;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lc43;->q(Z)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0

    .line 23
    :cond_0
    invoke-virtual {p0, v0}, Lc43;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {p0}, Lc43;->P()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    sget-object v2, Lh61;->a:Loq;

    .line 34
    .line 35
    if-ne v3, v2, :cond_2

    .line 36
    .line 37
    :cond_1
    new-instance v4, Lkf;

    .line 38
    .line 39
    iget-object v5, v0, Llf;->a:Landroid/content/Context;

    .line 40
    .line 41
    iget-object v6, v0, Llf;->b:Liv1;

    .line 42
    .line 43
    iget-wide v7, v0, Llf;->c:J

    .line 44
    .line 45
    iget-object v9, v0, Llf;->d:Lvg5;

    .line 46
    .line 47
    invoke-direct/range {v4 .. v9}, Lkf;-><init>(Landroid/content/Context;Liv1;JLvg5;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v4}, Lc43;->k0(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move-object v3, v4

    .line 54
    :cond_2
    check-cast v3, Lkf;

    .line 55
    .line 56
    invoke-virtual {p0, v1}, Lc43;->q(Z)V

    .line 57
    .line 58
    .line 59
    return-object v3
.end method
