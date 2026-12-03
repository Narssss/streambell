.class public final synthetic Lo94;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lo43;


# static fields
.field public static final a:Lo94;

.field private static final descriptor:Ljt6;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lo94;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lo94;->a:Lo94;

    .line 7
    .line 8
    new-instance v1, Lrr5;

    .line 9
    .line 10
    const-string v2, "app.streamingin.device.media.songrequest.LibrarySong"

    .line 11
    .line 12
    const/4 v3, 0x7

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lrr5;-><init>(Ljava/lang/String;Lo43;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "videoId"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "artist"

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "track"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "label"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "durationSec"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "cover"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "queries"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    sput-object v1, Lo94;->descriptor:Ljt6;

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final a(Lpe2;Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p2, Lp94;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lo94;->descriptor:Ljt6;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lpe2;->c(Ljt6;)Ln61;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lp94;->h:[Lf54;

    .line 13
    .line 14
    iget-object v1, p2, Lp94;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, p2, Lp94;->g:Ljava/util/List;

    .line 17
    .line 18
    iget-object v3, p2, Lp94;->f:Ljava/lang/String;

    .line 19
    .line 20
    iget v4, p2, Lp94;->e:I

    .line 21
    .line 22
    iget-object v5, p2, Lp94;->d:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v6, p2, Lp94;->c:Ljava/lang/String;

    .line 25
    .line 26
    iget-object p2, p2, Lp94;->b:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    invoke-interface {p1, p0, v7, v1}, Ln61;->x(Ljt6;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p1, p0}, Ln61;->f(Ljt6;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const-string v7, ""

    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static {p2, v7}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    :goto_0
    const/4 v1, 0x1

    .line 48
    invoke-interface {p1, p0, v1, p2}, Ln61;->x(Ljt6;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-interface {p1, p0}, Ln61;->f(Ljt6;)Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-eqz p2, :cond_2

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    invoke-static {v6, v7}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-nez p2, :cond_3

    .line 63
    .line 64
    :goto_1
    const/4 p2, 0x2

    .line 65
    invoke-interface {p1, p0, p2, v6}, Ln61;->x(Ljt6;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    invoke-interface {p1, p0}, Ln61;->f(Ljt6;)Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-eqz p2, :cond_4

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    invoke-static {v5, v7}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-nez p2, :cond_5

    .line 80
    .line 81
    :goto_2
    const/4 p2, 0x3

    .line 82
    invoke-interface {p1, p0, p2, v5}, Ln61;->x(Ljt6;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_5
    invoke-interface {p1, p0}, Ln61;->f(Ljt6;)Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    if-eqz p2, :cond_6

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_6
    if-eqz v4, :cond_7

    .line 93
    .line 94
    :goto_3
    const/4 p2, 0x4

    .line 95
    invoke-interface {p1, p2, v4, p0}, Ln61;->w(IILjt6;)V

    .line 96
    .line 97
    .line 98
    :cond_7
    invoke-interface {p1, p0}, Ln61;->f(Ljt6;)Z

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    if-eqz p2, :cond_8

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_8
    invoke-static {v3, v7}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    if-nez p2, :cond_9

    .line 110
    .line 111
    :goto_4
    const/4 p2, 0x5

    .line 112
    invoke-interface {p1, p0, p2, v3}, Ln61;->x(Ljt6;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_9
    invoke-interface {p1, p0}, Ln61;->f(Ljt6;)Z

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    if-eqz p2, :cond_a

    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_a
    sget-object p2, Lee2;->X:Lee2;

    .line 123
    .line 124
    invoke-static {v2, p2}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    if-nez p2, :cond_b

    .line 129
    .line 130
    :goto_5
    const/4 p2, 0x6

    .line 131
    aget-object v0, v0, p2

    .line 132
    .line 133
    invoke-interface {v0}, Lf54;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Lk04;

    .line 138
    .line 139
    invoke-interface {p1, p0, p2, v0, v2}, Ln61;->o(Ljt6;ILk04;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_b
    invoke-interface {p1, p0}, Ln61;->a(Ljt6;)V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public final b(Lho1;)Ljava/lang/Object;
    .locals 17

    .line 1
    sget-object v0, Lo94;->descriptor:Ljt6;

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-interface {v1, v0}, Lho1;->c(Ljt6;)Lm61;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lp94;->h:[Lf54;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    move v6, v3

    .line 15
    move v8, v4

    .line 16
    move v13, v8

    .line 17
    move-object v9, v5

    .line 18
    move-object v10, v9

    .line 19
    move-object v11, v10

    .line 20
    move-object v12, v11

    .line 21
    move-object v14, v12

    .line 22
    move-object v15, v14

    .line 23
    :goto_0
    if-eqz v6, :cond_0

    .line 24
    .line 25
    invoke-interface {v1, v0}, Lm61;->i(Ljt6;)I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    packed-switch v7, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    invoke-static {v7}, Lws1;->h(I)V

    .line 33
    .line 34
    .line 35
    return-object v5

    .line 36
    :pswitch_0
    const/4 v7, 0x6

    .line 37
    aget-object v16, v2, v7

    .line 38
    .line 39
    invoke-interface/range {v16 .. v16}, Lf54;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v16

    .line 43
    move-object/from16 v5, v16

    .line 44
    .line 45
    check-cast v5, Lk04;

    .line 46
    .line 47
    invoke-interface {v1, v0, v7, v5, v15}, Lm61;->q(Ljt6;ILk04;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    move-object v15, v5

    .line 52
    check-cast v15, Ljava/util/List;

    .line 53
    .line 54
    or-int/lit8 v8, v8, 0x40

    .line 55
    .line 56
    :goto_1
    const/4 v5, 0x0

    .line 57
    goto :goto_0

    .line 58
    :pswitch_1
    const/4 v5, 0x5

    .line 59
    invoke-interface {v1, v0, v5}, Lm61;->m(Ljt6;I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v14

    .line 63
    or-int/lit8 v8, v8, 0x20

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :pswitch_2
    const/4 v5, 0x4

    .line 67
    invoke-interface {v1, v0, v5}, Lm61;->r(Ljt6;I)I

    .line 68
    .line 69
    .line 70
    move-result v13

    .line 71
    or-int/lit8 v8, v8, 0x10

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :pswitch_3
    const/4 v5, 0x3

    .line 75
    invoke-interface {v1, v0, v5}, Lm61;->m(Ljt6;I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    or-int/lit8 v8, v8, 0x8

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :pswitch_4
    const/4 v5, 0x2

    .line 83
    invoke-interface {v1, v0, v5}, Lm61;->m(Ljt6;I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    or-int/lit8 v8, v8, 0x4

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :pswitch_5
    invoke-interface {v1, v0, v3}, Lm61;->m(Ljt6;I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    or-int/lit8 v8, v8, 0x2

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :pswitch_6
    invoke-interface {v1, v0, v4}, Lm61;->m(Ljt6;I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    or-int/lit8 v8, v8, 0x1

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :pswitch_7
    move v6, v4

    .line 105
    goto :goto_0

    .line 106
    :cond_0
    invoke-interface {v1, v0}, Lm61;->a(Ljt6;)V

    .line 107
    .line 108
    .line 109
    new-instance v7, Lp94;

    .line 110
    .line 111
    invoke-direct/range {v7 .. v15}, Lp94;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;)V

    .line 112
    .line 113
    .line 114
    return-object v7

    .line 115
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_7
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
    .locals 4

    .line 1
    sget-object p0, Lp94;->h:[Lf54;

    .line 2
    .line 3
    const/4 v0, 0x7

    .line 4
    new-array v0, v0, [Lk04;

    .line 5
    .line 6
    sget-object v1, Leg7;->a:Leg7;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v1, v0, v2

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    aput-object v1, v0, v2

    .line 16
    .line 17
    const/4 v2, 0x3

    .line 18
    aput-object v1, v0, v2

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    sget-object v3, Lwr3;->a:Lwr3;

    .line 22
    .line 23
    aput-object v3, v0, v2

    .line 24
    .line 25
    const/4 v2, 0x5

    .line 26
    aput-object v1, v0, v2

    .line 27
    .line 28
    const/4 v1, 0x6

    .line 29
    aget-object p0, p0, v1

    .line 30
    .line 31
    invoke-interface {p0}, Lf54;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    aput-object p0, v0, v1

    .line 36
    .line 37
    return-object v0
.end method

.method public final d()Ljt6;
    .locals 0

    .line 1
    sget-object p0, Lo94;->descriptor:Ljt6;

    .line 2
    .line 3
    return-object p0
.end method
