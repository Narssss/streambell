.class public final synthetic Lz77;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lo43;


# static fields
.field public static final a:Lz77;

.field private static final descriptor:Ljt6;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lz77;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lz77;->a:Lz77;

    .line 7
    .line 8
    new-instance v1, Lrr5;

    .line 9
    .line 10
    const-string v2, "app.streamingin.device.core.model.SoundboardPrefs"

    .line 11
    .line 12
    const/4 v3, 0x5

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lrr5;-><init>(Ljava/lang/String;Lo43;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "tiles"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "volume"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "toStream"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "slots"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "playing"

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    sput-object v1, Lz77;->descriptor:Ljt6;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a(Lpe2;Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p2, La87;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p2, La87;->e:Ljava/util/List;

    .line 7
    .line 8
    iget v0, p2, La87;->d:I

    .line 9
    .line 10
    iget-boolean v1, p2, La87;->c:Z

    .line 11
    .line 12
    iget v2, p2, La87;->b:F

    .line 13
    .line 14
    iget-object p2, p2, La87;->a:Ljava/util/List;

    .line 15
    .line 16
    sget-object v3, Lz77;->descriptor:Ljt6;

    .line 17
    .line 18
    invoke-interface {p1, v3}, Lpe2;->c(Ljt6;)Ln61;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget-object v4, La87;->f:[Lf54;

    .line 23
    .line 24
    invoke-interface {p1, v3}, Ln61;->f(Ljt6;)Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    sget-object v6, Lee2;->X:Lee2;

    .line 29
    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {p2, v6}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-nez v5, :cond_1

    .line 38
    .line 39
    :goto_0
    const/4 v5, 0x0

    .line 40
    aget-object v7, v4, v5

    .line 41
    .line 42
    invoke-interface {v7}, Lf54;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    check-cast v7, Lk04;

    .line 47
    .line 48
    invoke-interface {p1, v3, v5, v7, p2}, Ln61;->o(Ljt6;ILk04;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-interface {p1, v3}, Ln61;->f(Ljt6;)Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    const/4 v5, 0x1

    .line 56
    if-eqz p2, :cond_2

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    const p2, 0x3f4ccccd    # 0.8f

    .line 60
    .line 61
    .line 62
    invoke-static {v2, p2}, Ljava/lang/Float;->compare(FF)I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-eqz p2, :cond_3

    .line 67
    .line 68
    :goto_1
    invoke-interface {p1, v3, v5, v2}, Ln61;->E(Ljt6;IF)V

    .line 69
    .line 70
    .line 71
    :cond_3
    invoke-interface {p1, v3}, Ln61;->f(Ljt6;)Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-eqz p2, :cond_4

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    if-eq v1, v5, :cond_5

    .line 79
    .line 80
    :goto_2
    const/4 p2, 0x2

    .line 81
    invoke-interface {p1, v3, p2, v1}, Ln61;->n(Ljt6;IZ)V

    .line 82
    .line 83
    .line 84
    :cond_5
    invoke-interface {p1, v3}, Ln61;->f(Ljt6;)Z

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    if-eqz p2, :cond_6

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_6
    const/16 p2, 0x12

    .line 92
    .line 93
    if-eq v0, p2, :cond_7

    .line 94
    .line 95
    :goto_3
    const/4 p2, 0x3

    .line 96
    invoke-interface {p1, p2, v0, v3}, Ln61;->w(IILjt6;)V

    .line 97
    .line 98
    .line 99
    :cond_7
    invoke-interface {p1, v3}, Ln61;->f(Ljt6;)Z

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    if-eqz p2, :cond_8

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_8
    invoke-static {p0, v6}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    if-nez p2, :cond_9

    .line 111
    .line 112
    :goto_4
    const/4 p2, 0x4

    .line 113
    aget-object v0, v4, p2

    .line 114
    .line 115
    invoke-interface {v0}, Lf54;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Lk04;

    .line 120
    .line 121
    invoke-interface {p1, v3, p2, v0, p0}, Ln61;->o(Ljt6;ILk04;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_9
    invoke-interface {p1, v3}, Ln61;->a(Ljt6;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public final b(Lho1;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object p0, Lz77;->descriptor:Ljt6;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lho1;->c(Ljt6;)Lm61;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, La87;->f:[Lf54;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    move v6, v2

    .line 14
    move v9, v6

    .line 15
    move v10, v9

    .line 16
    move-object v7, v3

    .line 17
    move-object v11, v7

    .line 18
    move v8, v4

    .line 19
    move v4, v1

    .line 20
    :goto_0
    if-eqz v4, :cond_6

    .line 21
    .line 22
    invoke-interface {p1, p0}, Lm61;->i(Ljt6;)I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    const/4 v12, -0x1

    .line 27
    if-eq v5, v12, :cond_5

    .line 28
    .line 29
    if-eqz v5, :cond_4

    .line 30
    .line 31
    if-eq v5, v1, :cond_3

    .line 32
    .line 33
    const/4 v12, 0x2

    .line 34
    if-eq v5, v12, :cond_2

    .line 35
    .line 36
    const/4 v12, 0x3

    .line 37
    if-eq v5, v12, :cond_1

    .line 38
    .line 39
    const/4 v12, 0x4

    .line 40
    if-ne v5, v12, :cond_0

    .line 41
    .line 42
    aget-object v5, v0, v12

    .line 43
    .line 44
    invoke-interface {v5}, Lf54;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    check-cast v5, Lk04;

    .line 49
    .line 50
    invoke-interface {p1, p0, v12, v5, v11}, Lm61;->q(Ljt6;ILk04;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    move-object v11, v5

    .line 55
    check-cast v11, Ljava/util/List;

    .line 56
    .line 57
    or-int/lit8 v6, v6, 0x10

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-static {v5}, Lws1;->h(I)V

    .line 61
    .line 62
    .line 63
    return-object v3

    .line 64
    :cond_1
    invoke-interface {p1, p0, v12}, Lm61;->r(Ljt6;I)I

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    or-int/lit8 v6, v6, 0x8

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    invoke-interface {p1, p0, v12}, Lm61;->y(Ljt6;I)Z

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    or-int/lit8 v6, v6, 0x4

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    invoke-interface {p1, p0, v1}, Lm61;->h(Ljt6;I)F

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    or-int/lit8 v6, v6, 0x2

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_4
    aget-object v5, v0, v2

    .line 86
    .line 87
    invoke-interface {v5}, Lf54;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    check-cast v5, Lk04;

    .line 92
    .line 93
    invoke-interface {p1, p0, v2, v5, v7}, Lm61;->q(Ljt6;ILk04;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    move-object v7, v5

    .line 98
    check-cast v7, Ljava/util/List;

    .line 99
    .line 100
    or-int/lit8 v6, v6, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_5
    move v4, v2

    .line 104
    goto :goto_0

    .line 105
    :cond_6
    invoke-interface {p1, p0}, Lm61;->a(Ljt6;)V

    .line 106
    .line 107
    .line 108
    new-instance v5, La87;

    .line 109
    .line 110
    invoke-direct/range {v5 .. v11}, La87;-><init>(ILjava/util/List;FZILjava/util/List;)V

    .line 111
    .line 112
    .line 113
    return-object v5
.end method

.method public final c()[Lk04;
    .locals 3

    .line 1
    sget-object p0, La87;->f:[Lf54;

    .line 2
    .line 3
    const/4 v0, 0x5

    .line 4
    new-array v0, v0, [Lk04;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aget-object v2, p0, v1

    .line 8
    .line 9
    invoke-interface {v2}, Lf54;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    aput-object v2, v0, v1

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    sget-object v2, Lor2;->a:Lor2;

    .line 17
    .line 18
    aput-object v2, v0, v1

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    sget-object v2, Lg90;->a:Lg90;

    .line 22
    .line 23
    aput-object v2, v0, v1

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    sget-object v2, Lwr3;->a:Lwr3;

    .line 27
    .line 28
    aput-object v2, v0, v1

    .line 29
    .line 30
    const/4 v1, 0x4

    .line 31
    aget-object p0, p0, v1

    .line 32
    .line 33
    invoke-interface {p0}, Lf54;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    aput-object p0, v0, v1

    .line 38
    .line 39
    return-object v0
.end method

.method public final d()Ljt6;
    .locals 0

    .line 1
    sget-object p0, Lz77;->descriptor:Ljt6;

    .line 2
    .line 3
    return-object p0
.end method
