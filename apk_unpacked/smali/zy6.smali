.class public abstract Lzy6;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:Luo2;

.field public static final b:Luo2;

.field public static final c:Luo2;

.field public static final d:Lno8;

.field public static final e:Lno8;

.field public static final f:Lno8;

.field public static final g:Lno8;

.field public static final h:Lno8;

.field public static final i:Lno8;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Luo2;

    .line 2
    .line 3
    sget-object v1, Lmy1;->Y:Lmy1;

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Luo2;-><init>(Lmy1;F)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lzy6;->a:Luo2;

    .line 11
    .line 12
    new-instance v0, Luo2;

    .line 13
    .line 14
    sget-object v3, Lmy1;->X:Lmy1;

    .line 15
    .line 16
    invoke-direct {v0, v3, v2}, Luo2;-><init>(Lmy1;F)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lzy6;->b:Luo2;

    .line 20
    .line 21
    new-instance v0, Luo2;

    .line 22
    .line 23
    sget-object v4, Lmy1;->Z:Lmy1;

    .line 24
    .line 25
    invoke-direct {v0, v4, v2}, Luo2;-><init>(Lmy1;F)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lzy6;->c:Luo2;

    .line 29
    .line 30
    sget-object v0, Lge3;->o1:Lb60;

    .line 31
    .line 32
    new-instance v2, Lno8;

    .line 33
    .line 34
    new-instance v5, Lrx4;

    .line 35
    .line 36
    const/16 v6, 0x17

    .line 37
    .line 38
    invoke-direct {v5, v6, v0}, Lrx4;-><init>(ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    invoke-direct {v2, v1, v7, v5, v0}, Lno8;-><init>(Lmy1;ZLb13;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    sput-object v2, Lzy6;->d:Lno8;

    .line 46
    .line 47
    sget-object v0, Lge3;->n1:Lb60;

    .line 48
    .line 49
    new-instance v2, Lno8;

    .line 50
    .line 51
    new-instance v5, Lrx4;

    .line 52
    .line 53
    invoke-direct {v5, v6, v0}, Lrx4;-><init>(ILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {v2, v1, v7, v5, v0}, Lno8;-><init>(Lmy1;ZLb13;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    sput-object v2, Lzy6;->e:Lno8;

    .line 60
    .line 61
    sget-object v0, Lge3;->l1:Lc60;

    .line 62
    .line 63
    new-instance v1, Lno8;

    .line 64
    .line 65
    new-instance v2, Lrx4;

    .line 66
    .line 67
    const/16 v5, 0x18

    .line 68
    .line 69
    invoke-direct {v2, v5, v0}, Lrx4;-><init>(ILjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-direct {v1, v3, v7, v2, v0}, Lno8;-><init>(Lmy1;ZLb13;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    sput-object v1, Lzy6;->f:Lno8;

    .line 76
    .line 77
    sget-object v0, Lge3;->k1:Lc60;

    .line 78
    .line 79
    new-instance v1, Lno8;

    .line 80
    .line 81
    new-instance v2, Lrx4;

    .line 82
    .line 83
    invoke-direct {v2, v5, v0}, Lrx4;-><init>(ILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-direct {v1, v3, v7, v2, v0}, Lno8;-><init>(Lmy1;ZLb13;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    sput-object v1, Lzy6;->g:Lno8;

    .line 90
    .line 91
    sget-object v0, Lge3;->f1:Ld60;

    .line 92
    .line 93
    new-instance v1, Lno8;

    .line 94
    .line 95
    new-instance v2, Lrx4;

    .line 96
    .line 97
    const/16 v3, 0x19

    .line 98
    .line 99
    invoke-direct {v2, v3, v0}, Lrx4;-><init>(ILjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-direct {v1, v4, v7, v2, v0}, Lno8;-><init>(Lmy1;ZLb13;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    sput-object v1, Lzy6;->h:Lno8;

    .line 106
    .line 107
    sget-object v0, Lge3;->Y:Ld60;

    .line 108
    .line 109
    new-instance v1, Lno8;

    .line 110
    .line 111
    new-instance v2, Lrx4;

    .line 112
    .line 113
    invoke-direct {v2, v3, v0}, Lrx4;-><init>(ILjava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-direct {v1, v4, v7, v2, v0}, Lno8;-><init>(Lmy1;ZLb13;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    sput-object v1, Lzy6;->i:Lno8;

    .line 120
    .line 121
    return-void
.end method

.method public static final a(Lry4;FF)Lry4;
    .locals 1

    .line 1
    new-instance v0, Ly58;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Ly58;-><init>(FF)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lry4;->d(Lry4;)Lry4;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final b(Lry4;F)Lry4;
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    cmpg-float v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p1, Lzy6;->b:Luo2;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Luo2;

    .line 11
    .line 12
    sget-object v1, Lmy1;->X:Lmy1;

    .line 13
    .line 14
    invoke-direct {v0, v1, p1}, Luo2;-><init>(Lmy1;F)V

    .line 15
    .line 16
    .line 17
    move-object p1, v0

    .line 18
    :goto_0
    invoke-interface {p0, p1}, Lry4;->d(Lry4;)Lry4;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static final c(Lry4;F)Lry4;
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    cmpg-float v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p1, Lzy6;->c:Luo2;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Luo2;

    .line 11
    .line 12
    sget-object v1, Lmy1;->Z:Lmy1;

    .line 13
    .line 14
    invoke-direct {v0, v1, p1}, Luo2;-><init>(Lmy1;F)V

    .line 15
    .line 16
    .line 17
    move-object p1, v0

    .line 18
    :goto_0
    invoke-interface {p0, p1}, Lry4;->d(Lry4;)Lry4;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static synthetic d(Lry4;)Lry4;
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzy6;->c(Lry4;F)Lry4;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final e(Lry4;F)Lry4;
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    cmpg-float v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p1, Lzy6;->a:Luo2;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Luo2;

    .line 11
    .line 12
    sget-object v1, Lmy1;->Y:Lmy1;

    .line 13
    .line 14
    invoke-direct {v0, v1, p1}, Luo2;-><init>(Lmy1;F)V

    .line 15
    .line 16
    .line 17
    move-object p1, v0

    .line 18
    :goto_0
    invoke-interface {p0, p1}, Lry4;->d(Lry4;)Lry4;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static synthetic f(Lry4;)Lry4;
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzy6;->e(Lry4;F)Lry4;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final g(Lry4;F)Lry4;
    .locals 6

    .line 1
    new-instance v0, Lyy6;

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    const/4 v5, 0x5

    .line 5
    const/4 v1, 0x0

    .line 6
    move v4, p1

    .line 7
    move v2, p1

    .line 8
    invoke-direct/range {v0 .. v5}, Lyy6;-><init>(FFFFI)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Lry4;->d(Lry4;)Lry4;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final h(Lry4;FF)Lry4;
    .locals 6

    .line 1
    new-instance v0, Lyy6;

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    const/4 v5, 0x5

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, p1

    .line 7
    move v4, p2

    .line 8
    invoke-direct/range {v0 .. v5}, Lyy6;-><init>(FFFFI)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Lry4;->d(Lry4;)Lry4;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static i(Lry4;FFI)Lry4;
    .locals 2

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move p1, v1

    .line 8
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 9
    .line 10
    if-eqz p3, :cond_1

    .line 11
    .line 12
    move p2, v1

    .line 13
    :cond_1
    invoke-static {p0, p1, p2}, Lzy6;->h(Lry4;FF)Lry4;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static j(Lry4;FFFFI)Lry4;
    .locals 8

    .line 1
    and-int/lit8 v0, p5, 0x2

    .line 2
    .line 3
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v4, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v4, p2

    .line 10
    :goto_0
    and-int/lit8 p2, p5, 0x4

    .line 11
    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    move v5, v1

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move v5, p3

    .line 17
    :goto_1
    and-int/lit8 p2, p5, 0x8

    .line 18
    .line 19
    if-eqz p2, :cond_2

    .line 20
    .line 21
    move v6, v1

    .line 22
    goto :goto_2

    .line 23
    :cond_2
    move v6, p4

    .line 24
    :goto_2
    new-instance v2, Lyy6;

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    move v3, p1

    .line 28
    invoke-direct/range {v2 .. v7}, Lyy6;-><init>(FFFFZ)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p0, v2}, Lry4;->d(Lry4;)Lry4;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public static final k(Lry4;F)Lry4;
    .locals 6

    .line 1
    new-instance v0, Lyy6;

    .line 2
    .line 3
    const/4 v5, 0x1

    .line 4
    move v2, p1

    .line 5
    move v3, p1

    .line 6
    move v4, p1

    .line 7
    move v1, p1

    .line 8
    invoke-direct/range {v0 .. v5}, Lyy6;-><init>(FFFFZ)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Lry4;->d(Lry4;)Lry4;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final l(Lry4;FF)Lry4;
    .locals 6

    .line 1
    new-instance v0, Lyy6;

    .line 2
    .line 3
    const/4 v5, 0x1

    .line 4
    move v3, p1

    .line 5
    move v4, p2

    .line 6
    move v1, p1

    .line 7
    move v2, p2

    .line 8
    invoke-direct/range {v0 .. v5}, Lyy6;-><init>(FFFFZ)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Lry4;->d(Lry4;)Lry4;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final m(Lry4;FFFF)Lry4;
    .locals 6

    .line 1
    new-instance v0, Lyy6;

    .line 2
    .line 3
    const/4 v5, 0x1

    .line 4
    move v1, p1

    .line 5
    move v2, p2

    .line 6
    move v3, p3

    .line 7
    move v4, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Lyy6;-><init>(FFFFZ)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Lry4;->d(Lry4;)Lry4;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static n(Lry4;FFFI)Lry4;
    .locals 2

    .line 1
    and-int/lit8 v0, p4, 0x2

    .line 2
    .line 3
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move p2, v1

    .line 8
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 9
    .line 10
    if-eqz p4, :cond_1

    .line 11
    .line 12
    move p3, v1

    .line 13
    :cond_1
    invoke-static {p0, p1, p2, p3, v1}, Lzy6;->m(Lry4;FFFF)Lry4;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static final o(Lry4;F)Lry4;
    .locals 6

    .line 1
    new-instance v0, Lyy6;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const/16 v5, 0xa

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    move v3, p1

    .line 8
    move v1, p1

    .line 9
    invoke-direct/range {v0 .. v5}, Lyy6;-><init>(FFFFI)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v0}, Lry4;->d(Lry4;)Lry4;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static p(Lry4;FFI)Lry4;
    .locals 8

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v3, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v3, p1

    .line 10
    :goto_0
    and-int/lit8 p1, p3, 0x2

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    move v5, v1

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move v5, p2

    .line 17
    :goto_1
    new-instance v2, Lyy6;

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    const/16 v7, 0xa

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-direct/range {v2 .. v7}, Lyy6;-><init>(FFFFI)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p0, v2}, Lry4;->d(Lry4;)Lry4;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public static final q(Lry4;Lc60;Z)Lry4;
    .locals 3

    .line 1
    sget-object v0, Lge3;->l1:Lc60;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lc60;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    sget-object p1, Lzy6;->f:Lno8;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v0, Lge3;->k1:Lc60;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lc60;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    if-nez p2, :cond_1

    .line 23
    .line 24
    sget-object p1, Lzy6;->g:Lno8;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    new-instance v0, Lno8;

    .line 28
    .line 29
    new-instance v1, Lrx4;

    .line 30
    .line 31
    const/16 v2, 0x18

    .line 32
    .line 33
    invoke-direct {v1, v2, p1}, Lrx4;-><init>(ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    sget-object v2, Lmy1;->X:Lmy1;

    .line 37
    .line 38
    invoke-direct {v0, v2, p2, v1, p1}, Lno8;-><init>(Lmy1;ZLb13;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-object p1, v0

    .line 42
    :goto_0
    invoke-interface {p0, p1}, Lry4;->d(Lry4;)Lry4;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method public static r(Lry4;)Lry4;
    .locals 2

    .line 1
    sget-object v0, Lge3;->l1:Lc60;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p0, v0, v1}, Lzy6;->q(Lry4;Lc60;Z)Lry4;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public static final s(Lry4;Ld60;Z)Lry4;
    .locals 3

    .line 1
    sget-object v0, Lge3;->f1:Ld60;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ld60;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    sget-object p1, Lzy6;->h:Lno8;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v0, Lge3;->Y:Ld60;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ld60;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    if-nez p2, :cond_1

    .line 23
    .line 24
    sget-object p1, Lzy6;->i:Lno8;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    new-instance v0, Lno8;

    .line 28
    .line 29
    new-instance v1, Lrx4;

    .line 30
    .line 31
    const/16 v2, 0x19

    .line 32
    .line 33
    invoke-direct {v1, v2, p1}, Lrx4;-><init>(ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    sget-object v2, Lmy1;->Z:Lmy1;

    .line 37
    .line 38
    invoke-direct {v0, v2, p2, v1, p1}, Lno8;-><init>(Lmy1;ZLb13;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-object p1, v0

    .line 42
    :goto_0
    invoke-interface {p0, p1}, Lry4;->d(Lry4;)Lry4;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method public static final t(Lry4;Lla;Z)Lry4;
    .locals 3

    .line 1
    sget-object v0, Lge3;->o1:Lb60;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    sget-object p1, Lzy6;->d:Lno8;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v0, Lge3;->n1:Lb60;

    .line 15
    .line 16
    invoke-static {p1, v0}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    if-nez p2, :cond_1

    .line 23
    .line 24
    sget-object p1, Lzy6;->e:Lno8;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    new-instance v0, Lno8;

    .line 28
    .line 29
    new-instance v1, Lrx4;

    .line 30
    .line 31
    const/16 v2, 0x17

    .line 32
    .line 33
    invoke-direct {v1, v2, p1}, Lrx4;-><init>(ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    sget-object v2, Lmy1;->Y:Lmy1;

    .line 37
    .line 38
    invoke-direct {v0, v2, p2, v1, p1}, Lno8;-><init>(Lmy1;ZLb13;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-object p1, v0

    .line 42
    :goto_0
    invoke-interface {p0, p1}, Lry4;->d(Lry4;)Lry4;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method
