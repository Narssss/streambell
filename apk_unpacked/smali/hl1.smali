.class public final Lhl1;
.super Lx;


# instance fields
.field public X:Ljava/math/BigInteger;

.field public Y:Lgl1;

.field public Z:Lw;

.field public d1:Lb0;

.field public e1:Lw;

.field public f1:Lb0;


# virtual methods
.method public final c()Le0;
    .locals 6

    .line 1
    new-instance v0, Lr;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Lr;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lhl1;->X:Ljava/math/BigInteger;

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    invoke-static {v2, v3}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v1, v2}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    new-instance v2, Lt10;

    .line 22
    .line 23
    new-instance v3, Lw;

    .line 24
    .line 25
    invoke-direct {v3, v1}, Lw;-><init>(Ljava/math/BigInteger;)V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    const/4 v4, 0x1

    .line 30
    const/4 v5, 0x0

    .line 31
    invoke-direct {v2, v4, v5, v3, v1}, Lt10;-><init>(ZILq;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2}, Lr;->a(Lq;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v1, p0, Lhl1;->Y:Lgl1;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lr;->a(Lq;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lhl1;->Z:Lw;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lr;->a(Lq;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lhl1;->d1:Lb0;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lr;->a(Lq;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lhl1;->e1:Lw;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lr;->a(Lq;)V

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Lhl1;->f1:Lb0;

    .line 58
    .line 59
    invoke-virtual {v0, p0}, Lr;->a(Lq;)V

    .line 60
    .line 61
    .line 62
    new-instance p0, Lbk1;

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    invoke-direct {p0, v0, v1}, Lbk1;-><init>(Lr;I)V

    .line 66
    .line 67
    .line 68
    const/4 v0, -0x1

    .line 69
    iput v0, p0, Lbk1;->d1:I

    .line 70
    .line 71
    return-object p0
.end method
