.class public final synthetic Lvg1;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lo43;


# static fields
.field public static final a:Lvg1;

.field private static final descriptor:Ljt6;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lvg1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvg1;->a:Lvg1;

    .line 7
    .line 8
    new-instance v1, Lrr5;

    .line 9
    .line 10
    const-string v2, "app.streamingin.device.core.model.Crop"

    .line 11
    .line 12
    const/4 v3, 0x4

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lrr5;-><init>(Ljava/lang/String;Lo43;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "ox"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "oy"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "cw"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "ch"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    sput-object v1, Lvg1;->descriptor:Ljt6;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a(Lpe2;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Lxg1;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget p0, p2, Lxg1;->d:F

    .line 7
    .line 8
    iget v0, p2, Lxg1;->c:F

    .line 9
    .line 10
    iget v1, p2, Lxg1;->b:F

    .line 11
    .line 12
    iget p2, p2, Lxg1;->a:F

    .line 13
    .line 14
    sget-object v2, Lvg1;->descriptor:Ljt6;

    .line 15
    .line 16
    invoke-interface {p1, v2}, Lpe2;->c(Ljt6;)Ln61;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-interface {p1, v2}, Ln61;->f(Ljt6;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/4 v4, 0x0

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {p2, v4}, Ljava/lang/Float;->compare(FF)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    :goto_0
    const/4 v3, 0x0

    .line 35
    invoke-interface {p1, v2, v3, p2}, Ln61;->E(Ljt6;IF)V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-interface {p1, v2}, Ln61;->f(Ljt6;)Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-eqz p2, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-static {v1, v4}, Ljava/lang/Float;->compare(FF)I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-eqz p2, :cond_3

    .line 50
    .line 51
    :goto_1
    const/4 p2, 0x1

    .line 52
    invoke-interface {p1, v2, p2, v1}, Ln61;->E(Ljt6;IF)V

    .line 53
    .line 54
    .line 55
    :cond_3
    invoke-interface {p1, v2}, Ln61;->f(Ljt6;)Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-eqz p2, :cond_4

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_4
    invoke-static {v0, v4}, Ljava/lang/Float;->compare(FF)I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-eqz p2, :cond_5

    .line 67
    .line 68
    :goto_2
    const/4 p2, 0x2

    .line 69
    invoke-interface {p1, v2, p2, v0}, Ln61;->E(Ljt6;IF)V

    .line 70
    .line 71
    .line 72
    :cond_5
    invoke-interface {p1, v2}, Ln61;->f(Ljt6;)Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-eqz p2, :cond_6

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_6
    invoke-static {p0, v4}, Ljava/lang/Float;->compare(FF)I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-eqz p2, :cond_7

    .line 84
    .line 85
    :goto_3
    const/4 p2, 0x3

    .line 86
    invoke-interface {p1, v2, p2, p0}, Ln61;->E(Ljt6;IF)V

    .line 87
    .line 88
    .line 89
    :cond_7
    invoke-interface {p1, v2}, Ln61;->a(Ljt6;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public final b(Lho1;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object p0, Lvg1;->descriptor:Ljt6;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lho1;->c(Ljt6;)Lm61;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    move v8, v1

    .line 11
    move v4, v2

    .line 12
    move v5, v4

    .line 13
    move v6, v5

    .line 14
    move v7, v6

    .line 15
    move v2, v0

    .line 16
    :goto_0
    if-eqz v2, :cond_5

    .line 17
    .line 18
    invoke-interface {p1, p0}, Lm61;->i(Ljt6;)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v9, -0x1

    .line 23
    if-eq v3, v9, :cond_4

    .line 24
    .line 25
    if-eqz v3, :cond_3

    .line 26
    .line 27
    if-eq v3, v0, :cond_2

    .line 28
    .line 29
    const/4 v9, 0x2

    .line 30
    if-eq v3, v9, :cond_1

    .line 31
    .line 32
    const/4 v7, 0x3

    .line 33
    if-ne v3, v7, :cond_0

    .line 34
    .line 35
    invoke-interface {p1, p0, v7}, Lm61;->h(Ljt6;I)F

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    or-int/lit8 v8, v8, 0x8

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-static {v3}, Lws1;->h(I)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_1
    invoke-interface {p1, p0, v9}, Lm61;->h(Ljt6;I)F

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    or-int/lit8 v8, v8, 0x4

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-interface {p1, p0, v0}, Lm61;->h(Ljt6;I)F

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    or-int/lit8 v8, v8, 0x2

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    invoke-interface {p1, p0, v1}, Lm61;->h(Ljt6;I)F

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    or-int/lit8 v8, v8, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_4
    move v2, v1

    .line 69
    goto :goto_0

    .line 70
    :cond_5
    invoke-interface {p1, p0}, Lm61;->a(Ljt6;)V

    .line 71
    .line 72
    .line 73
    new-instance v3, Lxg1;

    .line 74
    .line 75
    invoke-direct/range {v3 .. v8}, Lxg1;-><init>(FFFFI)V

    .line 76
    .line 77
    .line 78
    return-object v3
.end method

.method public final c()[Lk04;
    .locals 2

    .line 1
    const/4 p0, 0x4

    .line 2
    new-array p0, p0, [Lk04;

    .line 3
    .line 4
    sget-object v0, Lor2;->a:Lor2;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aput-object v0, p0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    aput-object v0, p0, v1

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    aput-object v0, p0, v1

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    aput-object v0, p0, v1

    .line 17
    .line 18
    return-object p0
.end method

.method public final d()Ljt6;
    .locals 0

    .line 1
    sget-object p0, Lvg1;->descriptor:Ljt6;

    .line 2
    .line 3
    return-object p0
.end method
