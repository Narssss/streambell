.class public final Lhy5;
.super Lx;


# instance fields
.field public X:Lw;

.field public Y:Lka;

.field public Z:Lb0;

.field public d1:Lj0;

.field public e1:Lm;


# virtual methods
.method public final c()Le0;
    .locals 13

    .line 1
    new-instance v0, Lr;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Lr;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lhy5;->X:Lw;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lr;->a(Lq;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lhy5;->Y:Lka;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lr;->a(Lq;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lhy5;->Z:Lb0;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lr;->a(Lq;)V

    .line 20
    .line 21
    .line 22
    iget-object v6, p0, Lhy5;->d1:Lj0;

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    const/16 v4, 0x80

    .line 26
    .line 27
    if-eqz v6, :cond_0

    .line 28
    .line 29
    new-instance v2, Lt10;

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v7, 0x1

    .line 33
    invoke-direct/range {v2 .. v7}, Lt10;-><init>(IIILq;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Lr;->a(Lq;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v11, p0, Lhy5;->e1:Lm;

    .line 40
    .line 41
    if-eqz v11, :cond_1

    .line 42
    .line 43
    new-instance v7, Lt10;

    .line 44
    .line 45
    const/4 v10, 0x1

    .line 46
    const/4 v12, 0x1

    .line 47
    move v8, v3

    .line 48
    move v9, v4

    .line 49
    invoke-direct/range {v7 .. v12}, Lt10;-><init>(IIILq;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v7}, Lr;->a(Lq;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    new-instance p0, Lbk1;

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-direct {p0, v0, v1}, Lbk1;-><init>(Lr;I)V

    .line 59
    .line 60
    .line 61
    const/4 v0, -0x1

    .line 62
    iput v0, p0, Lbk1;->d1:I

    .line 63
    .line 64
    return-object p0
.end method

.method public final k()Lb0;
    .locals 1

    .line 1
    new-instance v0, Lyj1;

    .line 2
    .line 3
    iget-object p0, p0, Lhy5;->Z:Lb0;

    .line 4
    .line 5
    iget-object p0, p0, Lb0;->X:[B

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lb0;-><init>([B)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final m()Le0;
    .locals 0

    .line 1
    iget-object p0, p0, Lhy5;->Z:Lb0;

    .line 2
    .line 3
    iget-object p0, p0, Lb0;->X:[B

    .line 4
    .line 5
    invoke-static {p0}, Le0;->r([B)Le0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
