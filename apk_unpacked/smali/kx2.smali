.class public final Lkx2;
.super Lpb1;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public X:Lvb7;

.field public Y:[J

.field public Z:Ln03;

.field public d1:Ljava/io/IOException;

.field public e1:J

.field public f1:J

.field public g1:I

.field public h1:I

.field public synthetic i1:Ljava/lang/Object;

.field public final synthetic j1:Lge3;

.field public k1:I


# direct methods
.method public constructor <init>(Lge3;Lpb1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkx2;->j1:Lge3;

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
    .locals 9

    .line 1
    iput-object p1, p0, Lkx2;->i1:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lkx2;->k1:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lkx2;->k1:I

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    iget-object v0, p0, Lkx2;->j1:Lge3;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    const-wide/16 v4, 0x0

    .line 18
    .line 19
    move-object v8, p0

    .line 20
    invoke-virtual/range {v0 .. v8}, Lge3;->k(Lvb7;JJ[JLn03;Lpb1;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method
