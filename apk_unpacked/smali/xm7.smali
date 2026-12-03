.class public final Lxm7;
.super Lpb1;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public X:Ljava/lang/Object;

.field public Y:Ljava/lang/Object;

.field public Z:Ljava/lang/Object;

.field public d1:Ln03;

.field public e1:Ljava/lang/Object;

.field public f1:Ljava/lang/Object;

.field public g1:Ljava/lang/Object;

.field public h1:Ljava/lang/Object;

.field public i1:Ljava/lang/Object;

.field public synthetic j1:Ljava/lang/Object;

.field public k1:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iput-object p1, p0, Lxm7;->j1:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lxm7;->k1:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lxm7;->k1:I

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    move-object v5, p0

    .line 16
    invoke-static/range {v0 .. v5}, Lbn7;->g(Lik7;Lmd1;Lbx5;Ld13;Ln03;Ld30;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method
