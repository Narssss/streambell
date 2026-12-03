.class public final Lcl4;
.super Lpb1;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public synthetic X:Ljava/lang/Object;

.field public final synthetic Y:Lel4;

.field public Z:I


# direct methods
.method public constructor <init>(Lel4;Lpb1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcl4;->Y:Lel4;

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
    iput-object p1, p0, Lcl4;->X:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcl4;->Z:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcl4;->Z:I

    .line 9
    .line 10
    iget-object p1, p0, Lcl4;->Y:Lel4;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, p0}, Lel4;->c(Landroid/content/Context;Landroid/net/Uri;Lpb1;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object p1, Lnd1;->X:Lnd1;

    .line 18
    .line 19
    if-ne p0, p1, :cond_0

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    new-instance p1, Lmc6;

    .line 23
    .line 24
    invoke-direct {p1, p0}, Lmc6;-><init>(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-object p1
.end method
