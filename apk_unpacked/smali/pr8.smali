.class public final Lpr8;
.super Lpb1;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public X:Loq8;

.field public Y:Lgi5;

.field public Z:Loq8;

.field public d1:Ljava/lang/String;

.field public e1:Z

.field public synthetic f1:Ljava/lang/Object;

.field public final synthetic g1:Lvr8;

.field public h1:I


# direct methods
.method public constructor <init>(Lvr8;Lpb1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpr8;->g1:Lvr8;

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
    iput-object p1, p0, Lpr8;->f1:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lpr8;->h1:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lpr8;->h1:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Lpr8;->g1:Lvr8;

    .line 13
    .line 14
    invoke-virtual {v1, p1, v0, p0}, Lvr8;->s(Loq8;ZLpb1;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
