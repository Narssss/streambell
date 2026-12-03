.class public final Lcr8;
.super Lpb1;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public X:Ljava/lang/String;

.field public Y:Ljava/lang/String;

.field public Z:Ljava/util/Map;

.field public d1:Lez3;

.field public e1:Lgi5;

.field public synthetic f1:Ljava/lang/Object;

.field public final synthetic g1:Lvr8;

.field public h1:I


# direct methods
.method public constructor <init>(Lvr8;Lpb1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcr8;->g1:Lvr8;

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
    .locals 7

    .line 1
    iput-object p1, p0, Lcr8;->f1:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcr8;->h1:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcr8;->h1:I

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    iget-object v0, p0, Lcr8;->g1:Lvr8;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    move-object v6, p0

    .line 18
    invoke-virtual/range {v0 .. v6}, Lvr8;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lez3;Lgi5;Lpb1;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
