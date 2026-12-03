.class public final Lt20;
.super Lxz3;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public c:Luy4;


# virtual methods
.method public final k(Lx06;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lt20;->c:Luy4;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Llu3;->x:Lx06;

    .line 7
    .line 8
    if-ne p1, p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public final s()Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Ljl9;->a:Lx06;

    .line 2
    .line 3
    iget-object v1, p0, Lt20;->c:Luy4;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v1, Llu3;->x:Lx06;

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string v0, "Check failed."

    .line 14
    .line 15
    invoke-static {v0}, Lvp3;->b(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    iget-object p0, p0, Lt20;->c:Luy4;

    .line 19
    .line 20
    iget-object p0, p0, Luy4;->J:Lsv1;

    .line 21
    .line 22
    invoke-virtual {p0}, Lsv1;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method
