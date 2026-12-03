.class public final Lgk7;
.super Lpb1;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public X:Lgb7;

.field public synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Lik7;

.field public d1:I


# direct methods
.method public constructor <init>(Lik7;Ld30;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgk7;->Z:Lik7;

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
    .locals 3

    .line 1
    iput-object p1, p0, Lgk7;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lgk7;->d1:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lgk7;->d1:I

    .line 9
    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iget-object v2, p0, Lgk7;->Z:Lik7;

    .line 14
    .line 15
    invoke-virtual {v2, v0, v1, p1, p0}, Lik7;->i(JLb13;Ld30;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
