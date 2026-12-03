.class public final Lew5;
.super Lpb1;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public X:Liw5;

.field public Y:Ljava/lang/String;

.field public Z:Ldv5;

.field public d1:Ljava/lang/String;

.field public e1:Ljava/lang/String;

.field public f1:Ljava/lang/String;

.field public g1:Lle4;

.field public h1:Ljava/lang/String;

.field public i1:Ljava/lang/String;

.field public j1:J

.field public k1:J

.field public l1:I

.field public m1:Z

.field public synthetic n1:Ljava/lang/Object;

.field public final synthetic o1:Lfw5;

.field public p1:I


# direct methods
.method public constructor <init>(Lfw5;Lpb1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lew5;->o1:Lfw5;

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
    .locals 6

    .line 1
    iput-object p1, p0, Lew5;->n1:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lew5;->p1:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lew5;->p1:I

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const-wide/16 v3, 0x0

    .line 12
    .line 13
    iget-object v0, p0, Lew5;->o1:Lfw5;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    move-object v5, p0

    .line 17
    invoke-virtual/range {v0 .. v5}, Lfw5;->l(Lg5;Lle4;JLpb1;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
