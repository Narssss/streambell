.class public final synthetic Lnl5;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lo43;


# static fields
.field public static final a:Lnl5;

.field private static final descriptor:Ljt6;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lnl5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lnl5;->a:Lnl5;

    .line 7
    .line 8
    new-instance v1, Lrr5;

    .line 9
    .line 10
    const-string v2, "app.streamingin.device.core.model.PerformancePrefs"

    .line 11
    .line 12
    const/4 v3, 0x6

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lrr5;-><init>(Ljava/lang/String;Lo43;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "lite"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "gamePath"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "rtmpSocket"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "engine"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "keepScreenOn"

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    const-string v0, "liveRecord"

    .line 43
    .line 44
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    sput-object v1, Lnl5;->descriptor:Ljt6;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final a(Lpe2;Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p2, Lol5;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-boolean p0, p2, Lol5;->f:Z

    .line 7
    .line 8
    iget-boolean v0, p2, Lol5;->e:Z

    .line 9
    .line 10
    iget-object v1, p2, Lol5;->d:Lqe2;

    .line 11
    .line 12
    iget-object v2, p2, Lol5;->c:Lef6;

    .line 13
    .line 14
    iget-object v3, p2, Lol5;->b:Lp33;

    .line 15
    .line 16
    iget-object p2, p2, Lol5;->a:Lfd4;

    .line 17
    .line 18
    sget-object v4, Lnl5;->descriptor:Ljt6;

    .line 19
    .line 20
    invoke-interface {p1, v4}, Lpe2;->c(Ljt6;)Ln61;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    sget-object v5, Lol5;->g:[Lf54;

    .line 25
    .line 26
    invoke-interface {p1, v4}, Ln61;->f(Ljt6;)Z

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    if-eqz v6, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sget-object v6, Lfd4;->Y:Lfd4;

    .line 34
    .line 35
    if-eq p2, v6, :cond_1

    .line 36
    .line 37
    :goto_0
    const/4 v6, 0x0

    .line 38
    aget-object v7, v5, v6

    .line 39
    .line 40
    invoke-interface {v7}, Lf54;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    check-cast v7, Lk04;

    .line 45
    .line 46
    invoke-interface {p1, v4, v6, v7, p2}, Ln61;->o(Ljt6;ILk04;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-interface {p1, v4}, Ln61;->f(Ljt6;)Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    const/4 v6, 0x1

    .line 54
    if-eqz p2, :cond_2

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    sget-object p2, Lp33;->Y:Lp33;

    .line 58
    .line 59
    if-eq v3, p2, :cond_3

    .line 60
    .line 61
    :goto_1
    aget-object p2, v5, v6

    .line 62
    .line 63
    invoke-interface {p2}, Lf54;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    check-cast p2, Lk04;

    .line 68
    .line 69
    invoke-interface {p1, v4, v6, p2, v3}, Ln61;->o(Ljt6;ILk04;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    invoke-interface {p1, v4}, Ln61;->f(Ljt6;)Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-eqz p2, :cond_4

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    sget-object p2, Lef6;->Y:Lef6;

    .line 80
    .line 81
    if-eq v2, p2, :cond_5

    .line 82
    .line 83
    :goto_2
    const/4 p2, 0x2

    .line 84
    aget-object v3, v5, p2

    .line 85
    .line 86
    invoke-interface {v3}, Lf54;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Lk04;

    .line 91
    .line 92
    invoke-interface {p1, v4, p2, v3, v2}, Ln61;->o(Ljt6;ILk04;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_5
    invoke-interface {p1, v4}, Ln61;->f(Ljt6;)Z

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    if-eqz p2, :cond_6

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_6
    sget-object p2, Lqe2;->Y:Lqe2;

    .line 103
    .line 104
    if-eq v1, p2, :cond_7

    .line 105
    .line 106
    :goto_3
    const/4 p2, 0x3

    .line 107
    aget-object v2, v5, p2

    .line 108
    .line 109
    invoke-interface {v2}, Lf54;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Lk04;

    .line 114
    .line 115
    invoke-interface {p1, v4, p2, v2, v1}, Ln61;->o(Ljt6;ILk04;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_7
    invoke-interface {p1, v4}, Ln61;->f(Ljt6;)Z

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    if-eqz p2, :cond_8

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_8
    if-eq v0, v6, :cond_9

    .line 126
    .line 127
    :goto_4
    const/4 p2, 0x4

    .line 128
    invoke-interface {p1, v4, p2, v0}, Ln61;->n(Ljt6;IZ)V

    .line 129
    .line 130
    .line 131
    :cond_9
    invoke-interface {p1, v4}, Ln61;->f(Ljt6;)Z

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    if-eqz p2, :cond_a

    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_a
    if-eqz p0, :cond_b

    .line 139
    .line 140
    :goto_5
    const/4 p2, 0x5

    .line 141
    invoke-interface {p1, v4, p2, p0}, Ln61;->n(Ljt6;IZ)V

    .line 142
    .line 143
    .line 144
    :cond_b
    invoke-interface {p1, v4}, Ln61;->a(Ljt6;)V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method public final b(Lho1;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object p0, Lnl5;->descriptor:Ljt6;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lho1;->c(Ljt6;)Lm61;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lol5;->g:[Lf54;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    move v4, v1

    .line 13
    move v6, v2

    .line 14
    move v11, v6

    .line 15
    move v12, v11

    .line 16
    move-object v7, v3

    .line 17
    move-object v8, v7

    .line 18
    move-object v9, v8

    .line 19
    move-object v10, v9

    .line 20
    :goto_0
    if-eqz v4, :cond_0

    .line 21
    .line 22
    invoke-interface {p1, p0}, Lm61;->i(Ljt6;)I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    packed-switch v5, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    invoke-static {v5}, Lws1;->h(I)V

    .line 30
    .line 31
    .line 32
    return-object v3

    .line 33
    :pswitch_0
    const/4 v5, 0x5

    .line 34
    invoke-interface {p1, p0, v5}, Lm61;->y(Ljt6;I)Z

    .line 35
    .line 36
    .line 37
    move-result v12

    .line 38
    or-int/lit8 v6, v6, 0x20

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :pswitch_1
    const/4 v5, 0x4

    .line 42
    invoke-interface {p1, p0, v5}, Lm61;->y(Ljt6;I)Z

    .line 43
    .line 44
    .line 45
    move-result v11

    .line 46
    or-int/lit8 v6, v6, 0x10

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :pswitch_2
    const/4 v5, 0x3

    .line 50
    aget-object v13, v0, v5

    .line 51
    .line 52
    invoke-interface {v13}, Lf54;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v13

    .line 56
    check-cast v13, Lk04;

    .line 57
    .line 58
    invoke-interface {p1, p0, v5, v13, v10}, Lm61;->q(Ljt6;ILk04;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    move-object v10, v5

    .line 63
    check-cast v10, Lqe2;

    .line 64
    .line 65
    or-int/lit8 v6, v6, 0x8

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :pswitch_3
    const/4 v5, 0x2

    .line 69
    aget-object v13, v0, v5

    .line 70
    .line 71
    invoke-interface {v13}, Lf54;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v13

    .line 75
    check-cast v13, Lk04;

    .line 76
    .line 77
    invoke-interface {p1, p0, v5, v13, v9}, Lm61;->q(Ljt6;ILk04;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    move-object v9, v5

    .line 82
    check-cast v9, Lef6;

    .line 83
    .line 84
    or-int/lit8 v6, v6, 0x4

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :pswitch_4
    aget-object v5, v0, v1

    .line 88
    .line 89
    invoke-interface {v5}, Lf54;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    check-cast v5, Lk04;

    .line 94
    .line 95
    invoke-interface {p1, p0, v1, v5, v8}, Lm61;->q(Ljt6;ILk04;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    move-object v8, v5

    .line 100
    check-cast v8, Lp33;

    .line 101
    .line 102
    or-int/lit8 v6, v6, 0x2

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :pswitch_5
    aget-object v5, v0, v2

    .line 106
    .line 107
    invoke-interface {v5}, Lf54;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    check-cast v5, Lk04;

    .line 112
    .line 113
    invoke-interface {p1, p0, v2, v5, v7}, Lm61;->q(Ljt6;ILk04;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    move-object v7, v5

    .line 118
    check-cast v7, Lfd4;

    .line 119
    .line 120
    or-int/lit8 v6, v6, 0x1

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :pswitch_6
    move v4, v2

    .line 124
    goto :goto_0

    .line 125
    :cond_0
    invoke-interface {p1, p0}, Lm61;->a(Ljt6;)V

    .line 126
    .line 127
    .line 128
    new-instance v5, Lol5;

    .line 129
    .line 130
    invoke-direct/range {v5 .. v12}, Lol5;-><init>(ILfd4;Lp33;Lef6;Lqe2;ZZ)V

    .line 131
    .line 132
    .line 133
    return-object v5

    .line 134
    nop

    .line 135
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()[Lk04;
    .locals 3

    .line 1
    sget-object p0, Lol5;->g:[Lf54;

    .line 2
    .line 3
    const/4 v0, 0x6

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
    aget-object v2, p0, v1

    .line 17
    .line 18
    invoke-interface {v2}, Lf54;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    aput-object v2, v0, v1

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    aget-object v2, p0, v1

    .line 26
    .line 27
    invoke-interface {v2}, Lf54;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    aput-object v2, v0, v1

    .line 32
    .line 33
    const/4 v1, 0x3

    .line 34
    aget-object p0, p0, v1

    .line 35
    .line 36
    invoke-interface {p0}, Lf54;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    aput-object p0, v0, v1

    .line 41
    .line 42
    sget-object p0, Lg90;->a:Lg90;

    .line 43
    .line 44
    const/4 v1, 0x4

    .line 45
    aput-object p0, v0, v1

    .line 46
    .line 47
    const/4 v1, 0x5

    .line 48
    aput-object p0, v0, v1

    .line 49
    .line 50
    return-object v0
.end method

.method public final d()Ljt6;
    .locals 0

    .line 1
    sget-object p0, Lnl5;->descriptor:Ljt6;

    .line 2
    .line 3
    return-object p0
.end method
