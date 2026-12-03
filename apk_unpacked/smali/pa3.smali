.class public final Lpa3;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final a:Lj35;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lws8;->i()Lj35;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lpa3;->a:Lj35;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lpb1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Loa3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Loa3;

    .line 7
    .line 8
    iget v1, v0, Loa3;->d1:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Loa3;->d1:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Loa3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Loa3;-><init>(Lpa3;Lpb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Loa3;->Y:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Loa3;->d1:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget-object p0, v0, Loa3;->X:Lj35;

    .line 35
    .line 36
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lpa3;->a:Lj35;

    .line 51
    .line 52
    iput-object p0, v0, Loa3;->X:Lj35;

    .line 53
    .line 54
    iput v2, v0, Loa3;->d1:I

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lj35;->f(Lnb1;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    sget-object v0, Lnd1;->X:Lnd1;

    .line 61
    .line 62
    if-ne p1, v0, :cond_3

    .line 63
    .line 64
    return-object v0

    .line 65
    :cond_3
    :goto_1
    new-instance p1, Lk35;

    .line 66
    .line 67
    invoke-direct {p1, p0}, Lk35;-><init>(Lh35;)V

    .line 68
    .line 69
    .line 70
    return-object p1
.end method
