.class public abstract Le65;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public a:Lv45;

.field public b:Z


# virtual methods
.method public abstract a()Lf55;
.end method

.method public final b()Lv45;
    .locals 0

    .line 1
    iget-object p0, p0, Le65;->a:Lv45;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "You cannot access the Navigator\'s state until the Navigator is attached"

    .line 7
    .line 8
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public c(Lf55;)Lf55;
    .locals 0

    .line 1
    return-object p1
.end method

.method public d(Ljava/util/List;Ls55;)V
    .locals 3

    .line 1
    new-instance v0, Lpz0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p1}, Lpz0;-><init>(ILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lh73;

    .line 8
    .line 9
    const/16 v2, 0x17

    .line 10
    .line 11
    invoke-direct {p1, v2, p0, p2}, Lh73;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    new-instance p2, Lsm7;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {p2, v0, p1, v2}, Lsm7;-><init>(Lvs6;Ln03;I)V

    .line 18
    .line 19
    .line 20
    new-instance p1, Lwk6;

    .line 21
    .line 22
    const/16 v0, 0xe

    .line 23
    .line 24
    invoke-direct {p1, v0}, Lwk6;-><init>(I)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lyo2;

    .line 28
    .line 29
    invoke-direct {v0, p2, v1, p1}, Lyo2;-><init>(Lvs6;ZLn03;)V

    .line 30
    .line 31
    .line 32
    new-instance p1, Lxo2;

    .line 33
    .line 34
    invoke-direct {p1, v0}, Lxo2;-><init>(Lyo2;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-virtual {p1}, Lxo2;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_0

    .line 42
    .line 43
    invoke-virtual {p1}, Lxo2;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    check-cast p2, Lr45;

    .line 48
    .line 49
    invoke-virtual {p0}, Le65;->b()Lv45;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0, p2}, Lv45;->f(Lr45;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    return-void
.end method

.method public e(Lr45;Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Le65;->b()Lv45;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lv45;->e:Ll66;

    .line 6
    .line 7
    iget-object v0, v0, Ll66;->X:Lxb7;

    .line 8
    .line 9
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_3

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v0, 0x0

    .line 30
    :cond_0
    invoke-virtual {p0}, Le65;->f()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lr45;

    .line 42
    .line 43
    invoke-static {v0, p1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    :goto_0
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-virtual {p0}, Le65;->b()Lv45;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0, v0, p2}, Lv45;->d(Lr45;Z)V

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void

    .line 59
    :cond_3
    const-string p0, "popBackStack was called with "

    .line 60
    .line 61
    const-string p2, " which does not exist in back stack "

    .line 62
    .line 63
    invoke-static {p0, p1, p2, v0}, Lvi3;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public f()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
