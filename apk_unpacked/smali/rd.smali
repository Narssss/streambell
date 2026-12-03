.class public final Lrd;
.super Lpb1;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public synthetic X:Ljava/lang/Object;

.field public final synthetic Y:Lsd;

.field public Z:I


# direct methods
.method public constructor <init>(Lsd;Lpb1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrd;->Y:Lsd;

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
    iput-object p1, p0, Lrd;->X:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lrd;->Z:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lrd;->Z:I

    .line 9
    .line 10
    iget-object p1, p0, Lrd;->Y:Lsd;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lsd;->I(Lb13;Lpb1;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lnd1;->X:Lnd1;

    .line 17
    .line 18
    return-object p0
.end method
