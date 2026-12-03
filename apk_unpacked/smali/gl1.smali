.class public final Lgl1;
.super Lx;


# instance fields
.field public X:I

.field public Y:I

.field public Z:I

.field public d1:I


# virtual methods
.method public final c()Le0;
    .locals 6

    .line 1
    iget v0, p0, Lgl1;->Y:I

    .line 2
    .line 3
    new-instance v1, Lr;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-direct {v1, v2}, Lr;-><init>(I)V

    .line 7
    .line 8
    .line 9
    iget v2, p0, Lgl1;->X:I

    .line 10
    .line 11
    invoke-static {v2}, Lw;->D(I)Lw;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v1, v2}, Lr;->a(Lq;)V

    .line 16
    .line 17
    .line 18
    iget v2, p0, Lgl1;->Z:I

    .line 19
    .line 20
    const/4 v3, -0x1

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    invoke-static {v0}, Lw;->D(I)Lw;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v1, p0}, Lr;->a(Lq;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v4, Lr;

    .line 32
    .line 33
    const/4 v5, 0x3

    .line 34
    invoke-direct {v4, v5}, Lr;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lw;->D(I)Lw;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v4, v0}, Lr;->a(Lq;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v2}, Lw;->D(I)Lw;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v4, v0}, Lr;->a(Lq;)V

    .line 49
    .line 50
    .line 51
    iget p0, p0, Lgl1;->d1:I

    .line 52
    .line 53
    invoke-static {p0}, Lw;->D(I)Lw;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {v4, p0}, Lr;->a(Lq;)V

    .line 58
    .line 59
    .line 60
    new-instance p0, Lbk1;

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    invoke-direct {p0, v4, v0}, Lbk1;-><init>(Lr;I)V

    .line 64
    .line 65
    .line 66
    iput v3, p0, Lbk1;->d1:I

    .line 67
    .line 68
    invoke-virtual {v1, p0}, Lr;->a(Lq;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    new-instance p0, Lbk1;

    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    invoke-direct {p0, v1, v0}, Lbk1;-><init>(Lr;I)V

    .line 75
    .line 76
    .line 77
    iput v3, p0, Lbk1;->d1:I

    .line 78
    .line 79
    return-object p0
.end method
