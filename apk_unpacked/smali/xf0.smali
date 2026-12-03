.class public final Lxf0;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Liv1;


# instance fields
.field public X:Lhd0;

.field public Y:Ldv8;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lge3;->A1:Lge3;

    .line 5
    .line 6
    iput-object v0, p0, Lxf0;->X:Lhd0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final X()F
    .locals 0

    .line 1
    iget-object p0, p0, Lxf0;->X:Lhd0;

    .line 2
    .line 3
    invoke-interface {p0}, Lhd0;->a()Liv1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Liv1;->X()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final a()F
    .locals 0

    .line 1
    iget-object p0, p0, Lxf0;->X:Lhd0;

    .line 2
    .line 3
    invoke-interface {p0}, Lhd0;->a()Liv1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Liv1;->a()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final b(Ln03;)Ldv8;
    .locals 2

    .line 1
    new-instance v0, Ldv8;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ldv8;-><init>(I)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Ldv8;->Y:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object v0, p0, Lxf0;->Y:Ldv8;

    .line 11
    .line 12
    return-object v0
.end method
