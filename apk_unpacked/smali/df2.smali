.class public final Ldf2;
.super Lpb1;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public X:Ls87;

.field public Y:Lr31;

.field public Z:Lfm3;

.field public d1:Ljava/lang/Object;

.field public e1:Lxd5;

.field public f1:Llb;

.field public g1:I

.field public synthetic h1:Ljava/lang/Object;

.field public final synthetic i1:Lhf2;

.field public j1:I


# direct methods
.method public constructor <init>(Lhf2;Lpb1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldf2;->i1:Lhf2;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lpb1;-><init>(Lnb1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iput-object p1, p0, Ldf2;->h1:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ldf2;->j1:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ldf2;->j1:I

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    iget-object v0, p0, Ldf2;->i1:Lhf2;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    move-object v7, p0

    .line 19
    invoke-virtual/range {v0 .. v7}, Lhf2;->a(Ls87;Lr31;Lfm3;Ljava/lang/Object;Lxd5;Llb;Lpb1;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
