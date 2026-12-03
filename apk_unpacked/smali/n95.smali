.class public final Ln95;
.super Lx;


# instance fields
.field public X:Lo95;

.field public Y:Lgc6;


# virtual methods
.method public final c()Le0;
    .locals 5

    .line 1
    new-instance v0, Lr;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lr;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Ln95;->X:Lo95;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lr;->a(Lq;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Ln95;->Y:Lgc6;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    new-instance v1, Lt10;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x1

    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-direct {v1, v4, v2, p0, v3}, Lt10;-><init>(ZILq;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lr;->a(Lq;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    new-instance p0, Lbk1;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-direct {p0, v0, v1}, Lbk1;-><init>(Lr;I)V

    .line 31
    .line 32
    .line 33
    const/4 v0, -0x1

    .line 34
    iput v0, p0, Lbk1;->d1:I

    .line 35
    .line 36
    return-object p0
.end method
