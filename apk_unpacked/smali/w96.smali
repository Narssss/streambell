.class public final Lw96;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final a:F

.field public final b:Liv1;


# direct methods
.method public constructor <init>(FLiv1;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lw96;->a:F

    .line 8
    .line 9
    iput-object p2, p0, Lw96;->b:Liv1;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 1

    .line 1
    iget v0, p0, Lw96;->a:F

    .line 2
    .line 3
    mul-float/2addr p1, v0

    .line 4
    iget-object p0, p0, Lw96;->b:Liv1;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Liv1;->S(F)F

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final b(F)J
    .locals 1

    .line 1
    iget v0, p0, Lw96;->a:F

    .line 2
    .line 3
    mul-float/2addr p1, v0

    .line 4
    iget-object p0, p0, Lw96;->b:Liv1;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Liv1;->J(F)J

    .line 7
    .line 8
    .line 9
    move-result-wide p0

    .line 10
    return-wide p0
.end method
