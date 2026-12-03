.class public final Lku1;
.super Lpb1;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public synthetic X:Ljava/lang/Object;

.field public Y:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lku1;->X:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lku1;->Y:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lku1;->Y:I

    .line 9
    .line 10
    invoke-static {p0}, Lq91;->f(Lpb1;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lnd1;->X:Lnd1;

    .line 14
    .line 15
    return-object p0
.end method
