.class public abstract Lsa7;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sput v0, Lsa7;->a:F

    .line 6
    .line 7
    return-void
.end method

.method public static final a(Lc43;)Lbo1;
    .locals 3

    .line 1
    sget-object v0, Lh71;->h:Lx62;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lc43;->k(Lw06;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Liv1;

    .line 8
    .line 9
    invoke-interface {v0}, Liv1;->a()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p0, v1}, Lc43;->d(F)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p0}, Lc43;->P()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    sget-object v1, Lh61;->a:Loq;

    .line 24
    .line 25
    if-ne v2, v1, :cond_1

    .line 26
    .line 27
    :cond_0
    new-instance v1, Lar5;

    .line 28
    .line 29
    invoke-direct {v1, v0}, Lar5;-><init>(Liv1;)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Lbo1;

    .line 33
    .line 34
    invoke-direct {v2, v1}, Lbo1;-><init>(Lar5;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v2}, Lc43;->k0(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    check-cast v2, Lbo1;

    .line 41
    .line 42
    return-object v2
.end method
