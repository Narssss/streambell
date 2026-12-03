.class public final Lfm4;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public X:J

.field public Y:F

.field public Z:I

.field public final synthetic d1:Lw13;

.field public final synthetic e1:I

.field public final synthetic f1:F

.field public final synthetic g1:Lnj5;


# direct methods
.method public constructor <init>(Lw13;IFLnj5;Lnb1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfm4;->d1:Lw13;

    .line 2
    .line 3
    iput p2, p0, Lfm4;->e1:I

    .line 4
    .line 5
    iput p3, p0, Lfm4;->f1:F

    .line 6
    .line 7
    iput-object p4, p0, Lfm4;->g1:Lnj5;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Ldk7;-><init>(ILnb1;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnb1;)Lnb1;
    .locals 6

    .line 1
    new-instance v0, Lfm4;

    .line 2
    .line 3
    iget v3, p0, Lfm4;->f1:F

    .line 4
    .line 5
    iget-object v4, p0, Lfm4;->g1:Lnj5;

    .line 6
    .line 7
    iget-object v1, p0, Lfm4;->d1:Lw13;

    .line 8
    .line 9
    iget v2, p0, Lfm4;->e1:I

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lfm4;-><init>(Lw13;IFLnj5;Lnb1;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lfm4;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lfm4;

    .line 10
    .line 11
    sget-object p1, Lf58;->a:Lf58;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lfm4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lfm4;->Z:I

    .line 2
    .line 3
    iget-object v1, p0, Lfm4;->g1:Lnj5;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    iget-object v3, p0, Lfm4;->d1:Lw13;

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    sget-object v5, Lnd1;->X:Lnd1;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    if-eq v0, v4, :cond_1

    .line 14
    .line 15
    if-ne v0, v2, :cond_0

    .line 16
    .line 17
    iget v0, p0, Lfm4;->Y:F

    .line 18
    .line 19
    iget-wide v6, p0, Lfm4;->X:J

    .line 20
    .line 21
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    return-object p0

    .line 32
    :cond_1
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    if-nez v3, :cond_3

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_3
    new-instance p1, Lyj4;

    .line 43
    .line 44
    const/4 v0, 0x7

    .line 45
    invoke-direct {p1, v0}, Lyj4;-><init>(I)V

    .line 46
    .line 47
    .line 48
    iput v4, p0, Lfm4;->Z:I

    .line 49
    .line 50
    invoke-static {p1, p0}, Lo04;->H(Ln03;Ldk7;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v5, :cond_4

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_4
    :goto_0
    check-cast p1, Ljava/lang/Number;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 60
    .line 61
    .line 62
    move-result-wide v6

    .line 63
    iget p1, v3, Lw13;->a:F

    .line 64
    .line 65
    iget v0, p0, Lfm4;->e1:I

    .line 66
    .line 67
    sub-int/2addr v0, v4

    .line 68
    if-gez v0, :cond_5

    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    :cond_5
    int-to-float v0, v0

    .line 72
    iget v4, p0, Lfm4;->f1:F

    .line 73
    .line 74
    mul-float/2addr v0, v4

    .line 75
    add-float/2addr v0, p1

    .line 76
    const/high16 p1, 0x42480000    # 50.0f

    .line 77
    .line 78
    add-float/2addr v0, p1

    .line 79
    :cond_6
    new-instance p1, Lwp0;

    .line 80
    .line 81
    invoke-direct {p1, v1, v6, v7, v2}, Lwp0;-><init>(Ljava/lang/Object;JI)V

    .line 82
    .line 83
    .line 84
    iput-wide v6, p0, Lfm4;->X:J

    .line 85
    .line 86
    iput v0, p0, Lfm4;->Y:F

    .line 87
    .line 88
    iput v2, p0, Lfm4;->Z:I

    .line 89
    .line 90
    invoke-static {p1, p0}, Lo04;->H(Ln03;Ldk7;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-ne p1, v5, :cond_7

    .line 95
    .line 96
    :goto_1
    return-object v5

    .line 97
    :cond_7
    :goto_2
    iget-boolean p1, v3, Lw13;->c:Z

    .line 98
    .line 99
    if-nez p1, :cond_6

    .line 100
    .line 101
    invoke-virtual {v1}, Lnj5;->h()J

    .line 102
    .line 103
    .line 104
    move-result-wide v8

    .line 105
    long-to-float p1, v8

    .line 106
    cmpl-float p1, p1, v0

    .line 107
    .line 108
    if-lez p1, :cond_6

    .line 109
    .line 110
    :goto_3
    sget-object p0, Lf58;->a:Lf58;

    .line 111
    .line 112
    return-object p0
.end method
