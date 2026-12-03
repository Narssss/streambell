.class public final Ltb;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Le13;


# instance fields
.field public X:I

.field public synthetic Y:Lcc;

.field public synthetic Z:Lon4;

.field public synthetic d1:Ljava/lang/Object;

.field public final synthetic e1:Lfc;

.field public final synthetic f1:F


# direct methods
.method public constructor <init>(Lfc;FLnb1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltb;->e1:Lfc;

    .line 2
    .line 3
    iput p2, p0, Ltb;->f1:F

    .line 4
    .line 5
    const/4 p1, 0x4

    .line 6
    invoke-direct {p0, p1, p3}, Ldk7;-><init>(ILnb1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcc;

    .line 2
    .line 3
    check-cast p2, Lon4;

    .line 4
    .line 5
    check-cast p4, Lnb1;

    .line 6
    .line 7
    new-instance v0, Ltb;

    .line 8
    .line 9
    iget-object v1, p0, Ltb;->e1:Lfc;

    .line 10
    .line 11
    iget p0, p0, Ltb;->f1:F

    .line 12
    .line 13
    invoke-direct {v0, v1, p0, p4}, Ltb;-><init>(Lfc;FLnb1;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Ltb;->Y:Lcc;

    .line 17
    .line 18
    iput-object p2, v0, Ltb;->Z:Lon4;

    .line 19
    .line 20
    iput-object p3, v0, Ltb;->d1:Ljava/lang/Object;

    .line 21
    .line 22
    sget-object p0, Lf58;->a:Lf58;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ltb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Ltb;->X:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_1
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Ltb;->Y:Lcc;

    .line 23
    .line 24
    iget-object v0, p0, Ltb;->Z:Lon4;

    .line 25
    .line 26
    iget-object v3, p0, Ltb;->d1:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-virtual {v0, v3}, Lon4;->d(Ljava/lang/Object;)F

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    new-instance v0, Lj86;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    iget-object v3, p0, Ltb;->e1:Lfc;

    .line 44
    .line 45
    iget-object v4, v3, Lfc;->k:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v4, Llj5;

    .line 48
    .line 49
    invoke-virtual {v4}, Llj5;->h()F

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    iget-object v4, v3, Lfc;->k:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v4, Llj5;

    .line 64
    .line 65
    invoke-virtual {v4}, Llj5;->h()F

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    :goto_0
    iput v4, v0, Lj86;->X:F

    .line 70
    .line 71
    iget-object v3, v3, Lfc;->c:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v3, Let6;

    .line 74
    .line 75
    iget-object v3, v3, Let6;->Y:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v3, Lax6;

    .line 78
    .line 79
    iget-object v7, v3, Lax6;->c:Lep2;

    .line 80
    .line 81
    new-instance v8, Lsb;

    .line 82
    .line 83
    const/4 v3, 0x0

    .line 84
    invoke-direct {v8, p1, v0, v3}, Lsb;-><init>(Lcc;Lj86;I)V

    .line 85
    .line 86
    .line 87
    iput-object v1, p0, Ltb;->Y:Lcc;

    .line 88
    .line 89
    iput-object v1, p0, Ltb;->Z:Lon4;

    .line 90
    .line 91
    iput v2, p0, Ltb;->X:I

    .line 92
    .line 93
    iget v6, p0, Ltb;->f1:F

    .line 94
    .line 95
    move-object v9, p0

    .line 96
    invoke-static/range {v4 .. v9}, Lb14;->k(FFFLem;Lb13;Ldk7;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    sget-object p1, Lnd1;->X:Lnd1;

    .line 101
    .line 102
    if-ne p0, p1, :cond_3

    .line 103
    .line 104
    return-object p1

    .line 105
    :cond_3
    :goto_1
    sget-object p0, Lf58;->a:Lf58;

    .line 106
    .line 107
    return-object p0
.end method
