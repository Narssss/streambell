.class public final synthetic Lfr5;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lo43;


# static fields
.field public static final a:Lfr5;

.field private static final descriptor:Ljt6;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lfr5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfr5;->a:Lfr5;

    .line 7
    .line 8
    new-instance v1, Lrr5;

    .line 9
    .line 10
    const-string v2, "app.streamingin.device.media.songrequest.Playlist"

    .line 11
    .line 12
    const/4 v3, 0x6

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lrr5;-><init>(Ljava/lang/String;Lo43;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "id"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "name"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "tag"

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "songs"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "createdAt"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "active"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    sput-object v1, Lfr5;->descriptor:Ljt6;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final a(Lpe2;Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p2, Lgr5;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lfr5;->descriptor:Ljt6;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lpe2;->c(Ljt6;)Ln61;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lgr5;->g:[Lf54;

    .line 13
    .line 14
    iget-object v1, p2, Lgr5;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, p2, Lgr5;->f:Ljava/lang/Boolean;

    .line 17
    .line 18
    iget-wide v3, p2, Lgr5;->e:J

    .line 19
    .line 20
    iget-object v5, p2, Lgr5;->d:Ljava/util/List;

    .line 21
    .line 22
    iget-object v6, p2, Lgr5;->c:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    invoke-interface {p1, p0, v7, v1}, Ln61;->x(Ljt6;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    iget-object p2, p2, Lgr5;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-interface {p1, p0, v1, p2}, Ln61;->x(Ljt6;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p1, p0}, Ln61;->f(Ljt6;)Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const-string p2, ""

    .line 42
    .line 43
    invoke-static {v6, p2}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-nez p2, :cond_1

    .line 48
    .line 49
    :goto_0
    const/4 p2, 0x2

    .line 50
    invoke-interface {p1, p0, p2, v6}, Ln61;->x(Ljt6;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-interface {p1, p0}, Ln61;->f(Ljt6;)Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-eqz p2, :cond_2

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    sget-object p2, Lee2;->X:Lee2;

    .line 61
    .line 62
    invoke-static {v5, p2}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-nez p2, :cond_3

    .line 67
    .line 68
    :goto_1
    const/4 p2, 0x3

    .line 69
    aget-object v0, v0, p2

    .line 70
    .line 71
    invoke-interface {v0}, Lf54;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lk04;

    .line 76
    .line 77
    invoke-interface {p1, p0, p2, v0, v5}, Ln61;->o(Ljt6;ILk04;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    invoke-interface {p1, p0}, Ln61;->f(Ljt6;)Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-eqz p2, :cond_4

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    const-wide/16 v0, 0x0

    .line 88
    .line 89
    cmp-long p2, v3, v0

    .line 90
    .line 91
    if-eqz p2, :cond_5

    .line 92
    .line 93
    :goto_2
    const/4 p2, 0x4

    .line 94
    invoke-interface {p1, p0, p2, v3, v4}, Ln61;->j(Ljt6;IJ)V

    .line 95
    .line 96
    .line 97
    :cond_5
    invoke-interface {p1, p0}, Ln61;->f(Ljt6;)Z

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    if-eqz p2, :cond_6

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_6
    if-eqz v2, :cond_7

    .line 105
    .line 106
    :goto_3
    sget-object p2, Lg90;->a:Lg90;

    .line 107
    .line 108
    const/4 v0, 0x5

    .line 109
    invoke-interface {p1, p0, v0, p2, v2}, Ln61;->A(Ljt6;ILk04;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_7
    invoke-interface {p1, p0}, Ln61;->a(Ljt6;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public final b(Lho1;)Ljava/lang/Object;
    .locals 17

    .line 1
    sget-object v0, Lfr5;->descriptor:Ljt6;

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
    sget-object v2, Lgr5;->g:[Lf54;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const-wide/16 v6, 0x0

    .line 15
    .line 16
    move v9, v4

    .line 17
    move-object v10, v5

    .line 18
    move-object v11, v10

    .line 19
    move-object v12, v11

    .line 20
    move-object v13, v12

    .line 21
    move-wide v14, v6

    .line 22
    move v6, v3

    .line 23
    move-object v7, v13

    .line 24
    :goto_0
    if-eqz v6, :cond_0

    .line 25
    .line 26
    invoke-interface {v1, v0}, Lm61;->i(Ljt6;)I

    .line 27
    .line 28
    .line 29
    move-result v8

    .line 30
    packed-switch v8, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    invoke-static {v8}, Lws1;->h(I)V

    .line 34
    .line 35
    .line 36
    return-object v5

    .line 37
    :pswitch_0
    const/4 v8, 0x5

    .line 38
    sget-object v5, Lg90;->a:Lg90;

    .line 39
    .line 40
    invoke-interface {v1, v0, v8, v5, v7}, Lm61;->w(Ljt6;ILk04;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    move-object v7, v5

    .line 45
    check-cast v7, Ljava/lang/Boolean;

    .line 46
    .line 47
    or-int/lit8 v9, v9, 0x20

    .line 48
    .line 49
    :goto_1
    const/4 v5, 0x0

    .line 50
    goto :goto_0

    .line 51
    :pswitch_1
    const/4 v5, 0x4

    .line 52
    invoke-interface {v1, v0, v5}, Lm61;->D(Ljt6;I)J

    .line 53
    .line 54
    .line 55
    move-result-wide v14

    .line 56
    or-int/lit8 v9, v9, 0x10

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :pswitch_2
    const/4 v5, 0x3

    .line 60
    aget-object v8, v2, v5

    .line 61
    .line 62
    invoke-interface {v8}, Lf54;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    check-cast v8, Lk04;

    .line 67
    .line 68
    invoke-interface {v1, v0, v5, v8, v13}, Lm61;->q(Ljt6;ILk04;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    move-object v13, v5

    .line 73
    check-cast v13, Ljava/util/List;

    .line 74
    .line 75
    or-int/lit8 v9, v9, 0x8

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :pswitch_3
    const/4 v5, 0x2

    .line 79
    invoke-interface {v1, v0, v5}, Lm61;->m(Ljt6;I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v12

    .line 83
    or-int/lit8 v9, v9, 0x4

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :pswitch_4
    invoke-interface {v1, v0, v3}, Lm61;->m(Ljt6;I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    or-int/lit8 v9, v9, 0x2

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :pswitch_5
    invoke-interface {v1, v0, v4}, Lm61;->m(Ljt6;I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    or-int/lit8 v9, v9, 0x1

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :pswitch_6
    move v6, v4

    .line 101
    goto :goto_0

    .line 102
    :cond_0
    invoke-interface {v1, v0}, Lm61;->a(Ljt6;)V

    .line 103
    .line 104
    .line 105
    new-instance v8, Lgr5;

    .line 106
    .line 107
    move-object/from16 v16, v7

    .line 108
    .line 109
    invoke-direct/range {v8 .. v16}, Lgr5;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLjava/lang/Boolean;)V

    .line 110
    .line 111
    .line 112
    return-object v8

    .line 113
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
    sget-object p0, Lgr5;->g:[Lf54;

    .line 2
    .line 3
    const/4 v0, 0x6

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
    const/4 v1, 0x3

    .line 18
    aget-object p0, p0, v1

    .line 19
    .line 20
    invoke-interface {p0}, Lf54;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    aput-object p0, v0, v1

    .line 25
    .line 26
    const/4 p0, 0x4

    .line 27
    sget-object v1, Lkj4;->a:Lkj4;

    .line 28
    .line 29
    aput-object v1, v0, p0

    .line 30
    .line 31
    sget-object p0, Lg90;->a:Lg90;

    .line 32
    .line 33
    invoke-static {p0}, Lgt4;->J(Lk04;)Lk04;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const/4 v1, 0x5

    .line 38
    aput-object p0, v0, v1

    .line 39
    .line 40
    return-object v0
.end method

.method public final d()Ljt6;
    .locals 0

    .line 1
    sget-object p0, Lfr5;->descriptor:Ljt6;

    .line 2
    .line 3
    return-object p0
.end method
