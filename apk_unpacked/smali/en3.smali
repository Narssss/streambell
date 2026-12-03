.class public final Len3;
.super Lbn3;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# virtual methods
.method public final a(Ljava/lang/Object;)Lbn3;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lbn3;->b(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final varargs f([Ljava/lang/Object;)V
    .locals 4

    .line 1
    array-length v0, p1

    .line 2
    invoke-static {v0, p1}, Luu3;->s(I[Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lbn3;->d(I)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lbn3;->a:[Ljava/lang/Object;

    .line 9
    .line 10
    iget v2, p0, Lbn3;->b:I

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-static {p1, v3, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 14
    .line 15
    .line 16
    iget p1, p0, Lbn3;->b:I

    .line 17
    .line 18
    add-int/2addr p1, v0

    .line 19
    iput p1, p0, Lbn3;->b:I

    .line 20
    .line 21
    return-void
.end method

.method public final g()Ly86;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lbn3;->c:Z

    .line 3
    .line 4
    iget-object v0, p0, Lbn3;->a:[Ljava/lang/Object;

    .line 5
    .line 6
    iget p0, p0, Lbn3;->b:I

    .line 7
    .line 8
    invoke-static {p0, v0}, Lin3;->j(I[Ljava/lang/Object;)Ly86;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method
