.class public final Lo50;
.super Lzy8;


# virtual methods
.method public final h(Lfq3;[B)Z
    .locals 5

    .line 1
    new-instance v0, Ldv8;

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ldv8;-><init>(I)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p1, Lfq3;->X:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lsx6;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-short v3, v1, Lsx6;->b:S

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    if-ne v3, v4, :cond_0

    .line 19
    .line 20
    new-instance v3, Lh56;

    .line 21
    .line 22
    iget-short v1, v1, Lsx6;->a:S

    .line 23
    .line 24
    invoke-static {v1}, Lxw7;->B(S)La0;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-direct {v3, v0, v1}, Lh56;-><init>(Lyx1;La0;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string p0, "Invalid algorithm: "

    .line 33
    .line 34
    invoke-static {p0, v1}, Lq86;->j(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return v2

    .line 38
    :cond_1
    new-instance v3, Lv40;

    .line 39
    .line 40
    new-instance v1, Ljg5;

    .line 41
    .line 42
    new-instance v4, Lg56;

    .line 43
    .line 44
    invoke-direct {v4}, Lg56;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-direct {v1, v4}, Ljg5;-><init>(Lg56;)V

    .line 48
    .line 49
    .line 50
    const/16 v4, 0x9

    .line 51
    .line 52
    invoke-direct {v3, v4, v1, v0}, Lv40;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    iget-object p0, p0, Lzy8;->Y:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Lzr;

    .line 58
    .line 59
    invoke-interface {v3, v2, p0}, Ltx6;->c(ZLcw0;)V

    .line 60
    .line 61
    .line 62
    array-length p0, p2

    .line 63
    invoke-interface {v3, p2, v2, p0}, Ltx6;->update([BII)V

    .line 64
    .line 65
    .line 66
    iget-object p0, p1, Lfq3;->Y:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, [B

    .line 69
    .line 70
    invoke-interface {v3, p0}, Ltx6;->n([B)Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    return p0
.end method
