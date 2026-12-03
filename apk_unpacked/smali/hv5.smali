.class public final Lhv5;
.super Lpb1;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public X:Lg5;

.field public Y:Ljava/util/List;

.field public Z:Ljava/util/List;

.field public d1:Ljava/lang/String;

.field public e1:Z

.field public f1:J

.field public g1:D

.field public h1:I

.field public synthetic i1:Ljava/lang/Object;

.field public final synthetic j1:Lfw5;

.field public k1:I


# direct methods
.method public constructor <init>(Lfw5;Lpb1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhv5;->j1:Lfw5;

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
    .locals 2

    .line 1
    iput-object p1, p0, Lhv5;->i1:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lhv5;->k1:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lhv5;->k1:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Lhv5;->j1:Lfw5;

    .line 13
    .line 14
    invoke-virtual {v1, p1, v0, p0}, Lfw5;->c(Lg5;ZLpb1;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
