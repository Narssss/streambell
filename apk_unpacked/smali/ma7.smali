.class public final Lma7;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# direct methods
.method public static a(Lez3;)Lna7;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_4

    .line 3
    .line 4
    const-string v1, "enabled"

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {p0, v1, v2}, Lvx3;->f(Lez3;Ljava/lang/String;Z)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    const-string v1, "character"

    .line 15
    .line 16
    const-string v2, "gadis"

    .line 17
    .line 18
    invoke-static {p0, v1, v2}, Lvx3;->s(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    const-string v1, "format"

    .line 23
    .line 24
    const-string v2, "user-message"

    .line 25
    .line 26
    invoke-static {p0, v1, v2}, Lvx3;->s(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    const-string v1, "rate"

    .line 31
    .line 32
    const/high16 v2, 0x3f800000    # 1.0f

    .line 33
    .line 34
    invoke-static {p0, v1, v2}, Lvx3;->m(Lez3;Ljava/lang/String;F)F

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const/4 v6, 0x0

    .line 43
    cmpl-float v1, v1, v6

    .line 44
    .line 45
    if-lez v1, :cond_1

    .line 46
    .line 47
    move-object v0, v3

    .line 48
    :cond_1
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const/high16 v1, 0x3f000000    # 0.5f

    .line 55
    .line 56
    const/high16 v2, 0x40000000    # 2.0f

    .line 57
    .line 58
    invoke-static {v0, v1, v2}, Lj14;->q(FFF)F

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    :cond_2
    const-string v0, "volume"

    .line 63
    .line 64
    const/high16 v1, 0x42c80000    # 100.0f

    .line 65
    .line 66
    invoke-static {p0, v0, v1}, Lvx3;->m(Lez3;Ljava/lang/String;F)F

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-static {v0, v6, v1}, Lj14;->q(FFF)F

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    const-string v0, "maxChars"

    .line 75
    .line 76
    const/high16 v1, 0x42f00000    # 120.0f

    .line 77
    .line 78
    invoke-static {p0, v0, v1}, Lvx3;->m(Lez3;Ljava/lang/String;F)F

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    float-to-int p0, p0

    .line 83
    const/16 v0, 0xa

    .line 84
    .line 85
    if-ge p0, v0, :cond_3

    .line 86
    .line 87
    move v8, v0

    .line 88
    goto :goto_0

    .line 89
    :cond_3
    move v8, p0

    .line 90
    :goto_0
    new-instance v3, Lna7;

    .line 91
    .line 92
    move v6, v2

    .line 93
    invoke-direct/range {v3 .. v8}, Lna7;-><init>(Ljava/lang/String;Ljava/lang/String;FFI)V

    .line 94
    .line 95
    .line 96
    return-object v3

    .line 97
    :cond_4
    :goto_1
    return-object v0
.end method
