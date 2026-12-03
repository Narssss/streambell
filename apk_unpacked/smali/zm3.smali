.class public final Lzm3;
.super Lgg;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# virtual methods
.method public final g()Lln3;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "Not supported for bimaps"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final bridge synthetic h()Lln3;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lzm3;->t()Lx86;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Lgg;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lgg;->o(Ljava/lang/Object;Ljava/lang/Object;)Lgg;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final p(Ljava/lang/Iterable;)Lgg;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lgg;->p(Ljava/lang/Iterable;)Lgg;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final q(Ljava/util/Map;)Lgg;
    .locals 0

    .line 1
    check-cast p1, Ld96;

    .line 2
    .line 3
    invoke-virtual {p1}, Ld96;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lzm3;->p(Ljava/lang/Iterable;)Lgg;

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public final t()Lx86;
    .locals 2

    .line 1
    iget v0, p0, Lgg;->Y:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lx86;->f1:Lx86;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v0, Lx86;

    .line 9
    .line 10
    iget-object v1, p0, Lgg;->Z:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, [Ljava/lang/Object;

    .line 13
    .line 14
    iget p0, p0, Lgg;->Y:I

    .line 15
    .line 16
    invoke-direct {v0, p0, v1}, Lx86;-><init>(I[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final u(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lgg;->o(Ljava/lang/Object;Ljava/lang/Object;)Lgg;

    .line 2
    .line 3
    .line 4
    return-void
.end method
