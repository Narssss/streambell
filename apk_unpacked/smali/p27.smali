.class public final Lp27;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# direct methods
.method public static final a(Lez3;Ljava/lang/String;)Lq27;
    .locals 8

    .line 1
    const-string v0, "Eligibility"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, ""

    .line 8
    .line 9
    invoke-static {p0, v0, v1}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    const-string v0, "stop"

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const-string v0, "moderators"

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string v0, "all"

    .line 31
    .line 32
    :cond_1
    :goto_0
    move-object v3, v0

    .line 33
    const-string v0, "Top"

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/high16 v2, 0x40400000    # 3.0f

    .line 40
    .line 41
    invoke-static {p0, v0, v2}, Lvx3;->m(Lez3;Ljava/lang/String;F)F

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    float-to-int v4, v0

    .line 46
    const-string v0, "Gift"

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {p0, v0, v1}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    const-string v0, "Min"

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const/high16 v0, 0x3f800000    # 1.0f

    .line 63
    .line 64
    invoke-static {p0, p1, v0}, Lvx3;->m(Lez3;Ljava/lang/String;F)F

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    float-to-double v6, p0

    .line 69
    new-instance v2, Lq27;

    .line 70
    .line 71
    invoke-direct/range {v2 .. v7}, Lq27;-><init>(Ljava/lang/String;ILjava/lang/String;D)V

    .line 72
    .line 73
    .line 74
    return-object v2
.end method
