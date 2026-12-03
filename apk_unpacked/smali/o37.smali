.class public final Lo37;
.super Lpb1;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public X:Ld13;

.field public Y:Llr5;

.field public Z:Lr67;

.field public synthetic d1:Ljava/lang/Object;

.field public final synthetic e1:Lq37;

.field public f1:I


# direct methods
.method public constructor <init>(Lq37;Lpb1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo37;->e1:Lq37;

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
    .locals 1

    .line 1
    iput-object p1, p0, Lo37;->d1:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lo37;->f1:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lo37;->f1:I

    .line 9
    .line 10
    iget-object p1, p0, Lo37;->e1:Lq37;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, v0, p0}, Lq37;->d(Ld13;Llr5;Lr67;Lpb1;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
