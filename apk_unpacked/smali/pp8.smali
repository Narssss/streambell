.class public final Lpp8;
.super Lx;

# interfaces
.implements Lqp8;


# instance fields
.field public X:La0;

.field public Y:Le0;


# direct methods
.method public constructor <init>(IIII)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lqp8;->l0:La0;

    .line 5
    .line 6
    iput-object v0, p0, Lpp8;->X:La0;

    .line 7
    .line 8
    new-instance v0, Lr;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-direct {v0, v1}, Lr;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lw;->D(I)Lw;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v0, p1}, Lr;->a(Lq;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, -0x1

    .line 22
    const-string v2, "inconsistent k values"

    .line 23
    .line 24
    if-nez p3, :cond_1

    .line 25
    .line 26
    if-nez p4, :cond_0

    .line 27
    .line 28
    sget-object p3, Lqp8;->m0:La0;

    .line 29
    .line 30
    invoke-virtual {v0, p3}, Lr;->a(Lq;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p2}, Lw;->D(I)Lw;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    :goto_0
    invoke-virtual {v0, p2}, Lr;->a(Lq;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    invoke-static {v2}, Lyn1;->r(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    throw p0

    .line 46
    :cond_1
    if-le p3, p2, :cond_2

    .line 47
    .line 48
    if-le p4, p3, :cond_2

    .line 49
    .line 50
    sget-object v2, Lqp8;->n0:La0;

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Lr;->a(Lq;)V

    .line 53
    .line 54
    .line 55
    new-instance v2, Lr;

    .line 56
    .line 57
    invoke-direct {v2, v1}, Lr;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-static {p2}, Lw;->D(I)Lw;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {v2, p2}, Lr;->a(Lq;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p3}, Lw;->D(I)Lw;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-virtual {v2, p2}, Lr;->a(Lq;)V

    .line 72
    .line 73
    .line 74
    invoke-static {p4}, Lw;->D(I)Lw;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-virtual {v2, p2}, Lr;->a(Lq;)V

    .line 79
    .line 80
    .line 81
    new-instance p2, Lbk1;

    .line 82
    .line 83
    const/4 p3, 0x0

    .line 84
    invoke-direct {p2, v2, p3}, Lbk1;-><init>(Lr;I)V

    .line 85
    .line 86
    .line 87
    iput p1, p2, Lbk1;->d1:I

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :goto_1
    new-instance p2, Lbk1;

    .line 91
    .line 92
    const/4 p3, 0x0

    .line 93
    invoke-direct {p2, v0, p3}, Lbk1;-><init>(Lr;I)V

    .line 94
    .line 95
    .line 96
    iput p1, p2, Lbk1;->d1:I

    .line 97
    .line 98
    iput-object p2, p0, Lpp8;->Y:Le0;

    .line 99
    .line 100
    return-void

    .line 101
    :cond_2
    invoke-static {v2}, Lyn1;->r(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const/4 p0, 0x0

    .line 105
    throw p0
.end method


# virtual methods
.method public final c()Le0;
    .locals 2

    .line 1
    new-instance v0, Lbk1;

    .line 2
    .line 3
    iget-object v1, p0, Lpp8;->X:La0;

    .line 4
    .line 5
    iget-object p0, p0, Lpp8;->Y:Le0;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0}, Lbk1;-><init>(Lq;Lq;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
