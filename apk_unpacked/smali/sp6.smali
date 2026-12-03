.class public final Lsp6;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public X:I

.field public synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic d1:Ljava/lang/Object;

.field public final synthetic e1:Lwp6;

.field public final synthetic f1:Ln08;

.field public final synthetic g1:F


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lwp6;Ln08;FLnb1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsp6;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p2, p0, Lsp6;->d1:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lsp6;->e1:Lwp6;

    .line 6
    .line 7
    iput-object p4, p0, Lsp6;->f1:Ln08;

    .line 8
    .line 9
    iput p5, p0, Lsp6;->g1:F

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
    new-instance v0, Lsp6;

    .line 2
    .line 3
    iget-object v4, p0, Lsp6;->f1:Ln08;

    .line 4
    .line 5
    iget v5, p0, Lsp6;->g1:F

    .line 6
    .line 7
    iget-object v1, p0, Lsp6;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v2, p0, Lsp6;->d1:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v3, p0, Lsp6;->e1:Lwp6;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lsp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwp6;Ln08;FLnb1;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Lsp6;->Y:Ljava/lang/Object;

    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Lsp6;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lsp6;

    .line 10
    .line 11
    sget-object p1, Lf58;->a:Lf58;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lsp6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lsp6;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Lsp6;->e1:Lwp6;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-ne v0, v3, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v2

    .line 23
    :cond_1
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lsp6;->Y:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Lmd1;

    .line 29
    .line 30
    iget-object v0, p0, Lsp6;->Z:Ljava/lang/Object;

    .line 31
    .line 32
    iget-object v5, p0, Lsp6;->d1:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-static {v0, v5}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-nez v6, :cond_2

    .line 39
    .line 40
    invoke-virtual {v4}, Lwp6;->d0()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    iput-object v2, v4, Lwp6;->p1:Lpp6;

    .line 45
    .line 46
    iget-object v6, v4, Lwp6;->d1:Lpj5;

    .line 47
    .line 48
    invoke-virtual {v6}, Lpj5;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-static {v6, v0}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_3

    .line 57
    .line 58
    return-object v1

    .line 59
    :cond_3
    :goto_0
    invoke-static {v0, v5}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    iget v6, p0, Lsp6;->g1:F

    .line 64
    .line 65
    if-nez v5, :cond_4

    .line 66
    .line 67
    iget-object v5, p0, Lsp6;->f1:Ln08;

    .line 68
    .line 69
    invoke-virtual {v5, v0}, Ln08;->q(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    const-wide/16 v7, 0x0

    .line 73
    .line 74
    invoke-virtual {v5, v7, v8}, Ln08;->n(J)V

    .line 75
    .line 76
    .line 77
    iget-object v7, v4, Lwp6;->Z:Lpj5;

    .line 78
    .line 79
    invoke-virtual {v7, v0}, Lpj5;->setValue(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, v6}, Ln08;->j(F)V

    .line 83
    .line 84
    .line 85
    :cond_4
    invoke-virtual {v4, v6}, Lwp6;->i0(F)V

    .line 86
    .line 87
    .line 88
    iget-object v0, v4, Lwp6;->o1:Le25;

    .line 89
    .line 90
    invoke-virtual {v0}, Le25;->j()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_5

    .line 95
    .line 96
    new-instance v0, Ls16;

    .line 97
    .line 98
    const/4 v5, 0x4

    .line 99
    invoke-direct {v0, v4, v2, v5}, Ls16;-><init>(Ljava/lang/Object;Lnb1;I)V

    .line 100
    .line 101
    .line 102
    const/4 v5, 0x3

    .line 103
    invoke-static {p1, v2, v2, v0, v5}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_5
    const-wide/high16 v5, -0x8000000000000000L

    .line 108
    .line 109
    iput-wide v5, v4, Lwp6;->n1:J

    .line 110
    .line 111
    :goto_1
    iput v3, p0, Lsp6;->X:I

    .line 112
    .line 113
    invoke-virtual {v4, p0}, Lwp6;->l0(Lpb1;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    sget-object p1, Lnd1;->X:Lnd1;

    .line 118
    .line 119
    if-ne p0, p1, :cond_6

    .line 120
    .line 121
    return-object p1

    .line 122
    :cond_6
    :goto_2
    invoke-virtual {v4}, Lwp6;->h0()V

    .line 123
    .line 124
    .line 125
    return-object v1
.end method
