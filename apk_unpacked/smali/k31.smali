.class public interface abstract Lk31;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# virtual methods
.method public b(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Le36;->a(Ljava/lang/Class;)Le36;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Lk31;->q(Le36;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public e(Le36;)Ljava/util/Set;
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lk31;->o(Le36;)Lc16;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lc16;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/util/Set;

    .line 10
    .line 11
    return-object p0
.end method

.method public h(Ljava/lang/Class;)Lc16;
    .locals 0

    .line 1
    invoke-static {p1}, Le36;->a(Ljava/lang/Class;)Le36;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Lk31;->p(Le36;)Lc16;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public abstract o(Le36;)Lc16;
.end method

.method public abstract p(Le36;)Lc16;
.end method

.method public q(Le36;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lk31;->p(Le36;)Lc16;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-interface {p0}, Lc16;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
