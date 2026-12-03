.class public final Lyp;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public X:I

.field public final synthetic Y:Liv1;

.field public final synthetic Z:Lgm6;

.field public final synthetic d1:F

.field public final synthetic e1:Lsh5;

.field public final synthetic f1:F


# direct methods
.method public constructor <init>(Liv1;Lgm6;FLsh5;FLnb1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyp;->Y:Liv1;

    .line 2
    .line 3
    iput-object p2, p0, Lyp;->Z:Lgm6;

    .line 4
    .line 5
    iput p3, p0, Lyp;->d1:F

    .line 6
    .line 7
    iput-object p4, p0, Lyp;->e1:Lsh5;

    .line 8
    .line 9
    iput p5, p0, Lyp;->f1:F

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Ldk7;-><init>(ILnb1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnb1;)Lnb1;
    .locals 7

    .line 1
    new-instance v0, Lyp;

    .line 2
    .line 3
    iget-object v4, p0, Lyp;->e1:Lsh5;

    .line 4
    .line 5
    iget v5, p0, Lyp;->f1:F

    .line 6
    .line 7
    iget-object v1, p0, Lyp;->Y:Liv1;

    .line 8
    .line 9
    iget-object v2, p0, Lyp;->Z:Lgm6;

    .line 10
    .line 11
    iget v3, p0, Lyp;->d1:F

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lyp;-><init>(Liv1;Lgm6;FLsh5;FLnb1;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lmd1;

    .line 2
    .line 3
    check-cast p2, Lnb1;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lyp;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lyp;

    .line 10
    .line 11
    sget-object p1, Lf58;->a:Lf58;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lyp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lyp;->X:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lf58;->a:Lf58;

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-ne v0, v3, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-object v2

    .line 15
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :cond_1
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lyp;->e1:Lsh5;

    .line 25
    .line 26
    iget-object p1, p1, Lsh5;->t:Lsv1;

    .line 27
    .line 28
    invoke-virtual {p1}, Lsv1;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    int-to-float p1, p1

    .line 39
    iget v0, p0, Lyp;->d1:F

    .line 40
    .line 41
    mul-float/2addr p1, v0

    .line 42
    const/high16 v4, 0x40000000    # 2.0f

    .line 43
    .line 44
    div-float/2addr v0, v4

    .line 45
    add-float/2addr v0, p1

    .line 46
    iget p1, p0, Lyp;->f1:F

    .line 47
    .line 48
    div-float/2addr p1, v4

    .line 49
    sub-float/2addr v0, p1

    .line 50
    iget-object p1, p0, Lyp;->Y:Liv1;

    .line 51
    .line 52
    invoke-interface {p1, v0}, Liv1;->o0(F)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    iget-object v0, p0, Lyp;->Z:Lgm6;

    .line 57
    .line 58
    iget-object v4, v0, Lgm6;->f:Lmj5;

    .line 59
    .line 60
    invoke-virtual {v4}, Lmj5;->h()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    const/4 v5, 0x0

    .line 65
    invoke-static {p1, v5, v4}, Lj14;->r(III)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    iput v3, p0, Lyp;->X:I

    .line 70
    .line 71
    new-instance v3, Lva7;

    .line 72
    .line 73
    const/4 v4, 0x7

    .line 74
    invoke-direct {v3, v4, v1}, Lva7;-><init>(ILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object v1, v0, Lgm6;->a:Lmj5;

    .line 78
    .line 79
    invoke-virtual {v1}, Lmj5;->h()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    sub-int/2addr p1, v1

    .line 84
    int-to-float p1, p1

    .line 85
    invoke-static {v0, p1, v3, p0}, Lot3;->j(Lsm6;FLva7;Lpb1;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    sget-object p1, Lnd1;->X:Lnd1;

    .line 90
    .line 91
    if-ne p0, p1, :cond_2

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    move-object p0, v2

    .line 95
    :goto_0
    if-ne p0, p1, :cond_3

    .line 96
    .line 97
    return-object p1

    .line 98
    :cond_3
    return-object v2
.end method
