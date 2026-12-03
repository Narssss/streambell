.class public final Lyc0;
.super Lpb1;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public synthetic X:Ljava/lang/Object;

.field public final synthetic Y:Lad0;

.field public Z:I


# direct methods
.method public constructor <init>(Lad0;Lpb1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyc0;->Y:Lad0;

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
    iput-object p1, p0, Lyc0;->X:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lyc0;->Z:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lyc0;->Z:I

    .line 9
    .line 10
    iget-object p1, p0, Lyc0;->Y:Lad0;

    .line 11
    .line 12
    invoke-static {p1, p0}, Lad0;->F(Lad0;Lpb1;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object p1, Lnd1;->X:Lnd1;

    .line 17
    .line 18
    if-ne p0, p1, :cond_0

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    new-instance p1, Lru0;

    .line 22
    .line 23
    invoke-direct {p1, p0}, Lru0;-><init>(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-object p1
.end method
