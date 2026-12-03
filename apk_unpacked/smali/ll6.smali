.class public final synthetic Lll6;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lo43;


# static fields
.field public static final a:Lll6;

.field private static final descriptor:Ljt6;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lll6;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lll6;->a:Lll6;

    .line 7
    .line 8
    new-instance v1, Lrr5;

    .line 9
    .line 10
    const-string v2, "app.streamingin.device.core.model.Screensaver"

    .line 11
    .line 12
    const/4 v3, 0x6

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lrr5;-><init>(Ljava/lang/String;Lo43;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "on"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "text"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "media"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "mediaSound"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "enter"

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    const-string v0, "exit"

    .line 43
    .line 44
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    sput-object v1, Lll6;->descriptor:Ljt6;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final a(Lpe2;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p2, Lml6;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p2, Lml6;->f:Lpk6;

    .line 7
    .line 8
    iget-object v0, p2, Lml6;->e:Lpk6;

    .line 9
    .line 10
    iget-boolean v1, p2, Lml6;->d:Z

    .line 11
    .line 12
    iget-object v2, p2, Lml6;->c:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v3, p2, Lml6;->b:Ljava/lang/String;

    .line 15
    .line 16
    iget-boolean p2, p2, Lml6;->a:Z

    .line 17
    .line 18
    sget-object v4, Lll6;->descriptor:Ljt6;

    .line 19
    .line 20
    invoke-interface {p1, v4}, Lpe2;->c(Ljt6;)Ln61;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {p1, v4}, Ln61;->f(Ljt6;)Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    if-eqz p2, :cond_1

    .line 32
    .line 33
    :goto_0
    const/4 v5, 0x0

    .line 34
    invoke-interface {p1, v4, v5, p2}, Ln61;->n(Ljt6;IZ)V

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-interface {p1, v4}, Ln61;->f(Ljt6;)Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    const-string v5, ""

    .line 42
    .line 43
    if-eqz p2, :cond_2

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    invoke-static {v3, v5}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-nez p2, :cond_3

    .line 51
    .line 52
    :goto_1
    const/4 p2, 0x1

    .line 53
    invoke-interface {p1, v4, p2, v3}, Ln61;->x(Ljt6;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_3
    invoke-interface {p1, v4}, Ln61;->f(Ljt6;)Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-eqz p2, :cond_4

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_4
    invoke-static {v2, v5}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-nez p2, :cond_5

    .line 68
    .line 69
    :goto_2
    const/4 p2, 0x2

    .line 70
    invoke-interface {p1, v4, p2, v2}, Ln61;->x(Ljt6;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_5
    invoke-interface {p1, v4}, Ln61;->f(Ljt6;)Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-eqz p2, :cond_6

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_6
    if-eqz v1, :cond_7

    .line 81
    .line 82
    :goto_3
    const/4 p2, 0x3

    .line 83
    invoke-interface {p1, v4, p2, v1}, Ln61;->n(Ljt6;IZ)V

    .line 84
    .line 85
    .line 86
    :cond_7
    invoke-interface {p1, v4}, Ln61;->f(Ljt6;)Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    const/16 v1, 0x1f4

    .line 91
    .line 92
    const-string v2, "fade"

    .line 93
    .line 94
    if-eqz p2, :cond_8

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_8
    new-instance p2, Lpk6;

    .line 98
    .line 99
    invoke-direct {p2, v2, v1}, Lpk6;-><init>(Ljava/lang/String;I)V

    .line 100
    .line 101
    .line 102
    invoke-static {v0, p2}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    if-nez p2, :cond_9

    .line 107
    .line 108
    :goto_4
    sget-object p2, Lok6;->a:Lok6;

    .line 109
    .line 110
    const/4 v3, 0x4

    .line 111
    invoke-interface {p1, v4, v3, p2, v0}, Ln61;->o(Ljt6;ILk04;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_9
    invoke-interface {p1, v4}, Ln61;->f(Ljt6;)Z

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    if-eqz p2, :cond_a

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_a
    new-instance p2, Lpk6;

    .line 122
    .line 123
    invoke-direct {p2, v2, v1}, Lpk6;-><init>(Ljava/lang/String;I)V

    .line 124
    .line 125
    .line 126
    invoke-static {p0, p2}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    if-nez p2, :cond_b

    .line 131
    .line 132
    :goto_5
    sget-object p2, Lok6;->a:Lok6;

    .line 133
    .line 134
    const/4 v0, 0x5

    .line 135
    invoke-interface {p1, v4, v0, p2, p0}, Ln61;->o(Ljt6;ILk04;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_b
    invoke-interface {p1, v4}, Ln61;->a(Ljt6;)V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method public final b(Lho1;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object p0, Lll6;->descriptor:Ljt6;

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
    move v3, v0

    .line 11
    move v5, v1

    .line 12
    move v6, v5

    .line 13
    move v9, v6

    .line 14
    move-object v7, v2

    .line 15
    move-object v8, v7

    .line 16
    move-object v10, v8

    .line 17
    move-object v11, v10

    .line 18
    :goto_0
    if-eqz v3, :cond_0

    .line 19
    .line 20
    invoke-interface {p1, p0}, Lm61;->i(Ljt6;)I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    packed-switch v4, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    invoke-static {v4}, Lws1;->h(I)V

    .line 28
    .line 29
    .line 30
    return-object v2

    .line 31
    :pswitch_0
    const/4 v4, 0x5

    .line 32
    sget-object v12, Lok6;->a:Lok6;

    .line 33
    .line 34
    invoke-interface {p1, p0, v4, v12, v11}, Lm61;->q(Ljt6;ILk04;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    move-object v11, v4

    .line 39
    check-cast v11, Lpk6;

    .line 40
    .line 41
    or-int/lit8 v5, v5, 0x20

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :pswitch_1
    sget-object v4, Lok6;->a:Lok6;

    .line 45
    .line 46
    const/4 v12, 0x4

    .line 47
    invoke-interface {p1, p0, v12, v4, v10}, Lm61;->q(Ljt6;ILk04;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    move-object v10, v4

    .line 52
    check-cast v10, Lpk6;

    .line 53
    .line 54
    or-int/lit8 v5, v5, 0x10

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :pswitch_2
    const/4 v4, 0x3

    .line 58
    invoke-interface {p1, p0, v4}, Lm61;->y(Ljt6;I)Z

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    or-int/lit8 v5, v5, 0x8

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :pswitch_3
    const/4 v4, 0x2

    .line 66
    invoke-interface {p1, p0, v4}, Lm61;->m(Ljt6;I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    or-int/lit8 v5, v5, 0x4

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :pswitch_4
    invoke-interface {p1, p0, v0}, Lm61;->m(Ljt6;I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    or-int/lit8 v5, v5, 0x2

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :pswitch_5
    invoke-interface {p1, p0, v1}, Lm61;->y(Ljt6;I)Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    or-int/lit8 v5, v5, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :pswitch_6
    move v3, v1

    .line 88
    goto :goto_0

    .line 89
    :cond_0
    invoke-interface {p1, p0}, Lm61;->a(Ljt6;)V

    .line 90
    .line 91
    .line 92
    new-instance v4, Lml6;

    .line 93
    .line 94
    invoke-direct/range {v4 .. v11}, Lml6;-><init>(IZLjava/lang/String;Ljava/lang/String;ZLpk6;Lpk6;)V

    .line 95
    .line 96
    .line 97
    return-object v4

    .line 98
    nop

    .line 99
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
    const/4 p0, 0x6

    .line 2
    new-array p0, p0, [Lk04;

    .line 3
    .line 4
    sget-object v0, Lg90;->a:Lg90;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aput-object v0, p0, v1

    .line 8
    .line 9
    sget-object v1, Leg7;->a:Leg7;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, p0, v2

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    aput-object v1, p0, v2

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    aput-object v0, p0, v1

    .line 19
    .line 20
    sget-object v0, Lok6;->a:Lok6;

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    aput-object v0, p0, v1

    .line 24
    .line 25
    const/4 v1, 0x5

    .line 26
    aput-object v0, p0, v1

    .line 27
    .line 28
    return-object p0
.end method

.method public final d()Ljt6;
    .locals 0

    .line 1
    sget-object p0, Lll6;->descriptor:Ljt6;

    .line 2
    .line 3
    return-object p0
.end method
