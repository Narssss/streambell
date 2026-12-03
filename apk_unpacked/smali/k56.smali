.class public final Lk56;
.super Lx;


# instance fields
.field public X:Ljava/math/BigInteger;

.field public Y:Ljava/math/BigInteger;

.field public Z:Ljava/math/BigInteger;

.field public d1:Ljava/math/BigInteger;

.field public e1:Ljava/math/BigInteger;

.field public f1:Ljava/math/BigInteger;

.field public g1:Ljava/math/BigInteger;

.field public h1:Ljava/math/BigInteger;

.field public i1:Ljava/math/BigInteger;

.field public j1:Lh0;


# virtual methods
.method public final c()Le0;
    .locals 3

    .line 1
    new-instance v0, Lr;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lr;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lw;

    .line 9
    .line 10
    iget-object v2, p0, Lk56;->X:Ljava/math/BigInteger;

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lw;-><init>(Ljava/math/BigInteger;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lr;->a(Lq;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lw;

    .line 19
    .line 20
    iget-object v2, p0, Lk56;->Y:Ljava/math/BigInteger;

    .line 21
    .line 22
    invoke-direct {v1, v2}, Lw;-><init>(Ljava/math/BigInteger;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lr;->a(Lq;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lw;

    .line 29
    .line 30
    iget-object v2, p0, Lk56;->Z:Ljava/math/BigInteger;

    .line 31
    .line 32
    invoke-direct {v1, v2}, Lw;-><init>(Ljava/math/BigInteger;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lr;->a(Lq;)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Lw;

    .line 39
    .line 40
    iget-object v2, p0, Lk56;->d1:Ljava/math/BigInteger;

    .line 41
    .line 42
    invoke-direct {v1, v2}, Lw;-><init>(Ljava/math/BigInteger;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lr;->a(Lq;)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Lw;

    .line 49
    .line 50
    iget-object v2, p0, Lk56;->e1:Ljava/math/BigInteger;

    .line 51
    .line 52
    invoke-direct {v1, v2}, Lw;-><init>(Ljava/math/BigInteger;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lr;->a(Lq;)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Lw;

    .line 59
    .line 60
    iget-object v2, p0, Lk56;->f1:Ljava/math/BigInteger;

    .line 61
    .line 62
    invoke-direct {v1, v2}, Lw;-><init>(Ljava/math/BigInteger;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lr;->a(Lq;)V

    .line 66
    .line 67
    .line 68
    new-instance v1, Lw;

    .line 69
    .line 70
    iget-object v2, p0, Lk56;->g1:Ljava/math/BigInteger;

    .line 71
    .line 72
    invoke-direct {v1, v2}, Lw;-><init>(Ljava/math/BigInteger;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lr;->a(Lq;)V

    .line 76
    .line 77
    .line 78
    new-instance v1, Lw;

    .line 79
    .line 80
    iget-object v2, p0, Lk56;->h1:Ljava/math/BigInteger;

    .line 81
    .line 82
    invoke-direct {v1, v2}, Lw;-><init>(Ljava/math/BigInteger;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Lr;->a(Lq;)V

    .line 86
    .line 87
    .line 88
    new-instance v1, Lw;

    .line 89
    .line 90
    iget-object v2, p0, Lk56;->i1:Ljava/math/BigInteger;

    .line 91
    .line 92
    invoke-direct {v1, v2}, Lw;-><init>(Ljava/math/BigInteger;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Lr;->a(Lq;)V

    .line 96
    .line 97
    .line 98
    iget-object p0, p0, Lk56;->j1:Lh0;

    .line 99
    .line 100
    if-eqz p0, :cond_0

    .line 101
    .line 102
    invoke-virtual {v0, p0}, Lr;->a(Lq;)V

    .line 103
    .line 104
    .line 105
    :cond_0
    new-instance p0, Lbk1;

    .line 106
    .line 107
    const/4 v1, 0x0

    .line 108
    invoke-direct {p0, v0, v1}, Lbk1;-><init>(Lr;I)V

    .line 109
    .line 110
    .line 111
    const/4 v0, -0x1

    .line 112
    iput v0, p0, Lbk1;->d1:I

    .line 113
    .line 114
    return-object p0
.end method
