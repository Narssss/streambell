.class public final synthetic Lh6;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lo43;


# static fields
.field public static final a:Lh6;

.field private static final descriptor:Ljt6;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lh6;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lh6;->a:Lh6;

    .line 7
    .line 8
    new-instance v1, Lrr5;

    .line 9
    .line 10
    const-string v2, "app.streamingin.device.account.AccountSession"

    .line 11
    .line 12
    const/4 v3, 0x7

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lrr5;-><init>(Ljava/lang/String;Lo43;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "uid"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "email"

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-virtual {v1, v0, v3}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "displayName"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v3}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "photoUrl"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v3}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "refreshToken"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "idToken"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v3}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "idTokenExpiresAt"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v3}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    sput-object v1, Lh6;->descriptor:Ljt6;

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final a(Lpe2;Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p2, Li6;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lh6;->descriptor:Ljt6;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lpe2;->c(Ljt6;)Ln61;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p2, Li6;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-wide v1, p2, Li6;->g:J

    .line 15
    .line 16
    iget-object v3, p2, Li6;->f:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v4, p2, Li6;->d:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v5, p2, Li6;->c:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v6, p2, Li6;->b:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    invoke-interface {p1, p0, v7, v0}, Ln61;->x(Ljt6;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p1, p0}, Ln61;->f(Ljt6;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const-string v7, ""

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {v6, v7}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    :goto_0
    const/4 v0, 0x1

    .line 44
    invoke-interface {p1, p0, v0, v6}, Ln61;->x(Ljt6;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-interface {p1, p0}, Ln61;->f(Ljt6;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    invoke-static {v5, v7}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    :goto_1
    const/4 v0, 0x2

    .line 61
    invoke-interface {p1, p0, v0, v5}, Ln61;->x(Ljt6;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    invoke-interface {p1, p0}, Ln61;->f(Ljt6;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_4
    invoke-static {v4, v7}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_5

    .line 76
    .line 77
    :goto_2
    const/4 v0, 0x3

    .line 78
    invoke-interface {p1, p0, v0, v4}, Ln61;->x(Ljt6;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_5
    const/4 v0, 0x4

    .line 82
    iget-object p2, p2, Li6;->e:Ljava/lang/String;

    .line 83
    .line 84
    invoke-interface {p1, p0, v0, p2}, Ln61;->x(Ljt6;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {p1, p0}, Ln61;->f(Ljt6;)Z

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    if-eqz p2, :cond_6

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_6
    invoke-static {v3, v7}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    if-nez p2, :cond_7

    .line 99
    .line 100
    :goto_3
    const/4 p2, 0x5

    .line 101
    invoke-interface {p1, p0, p2, v3}, Ln61;->x(Ljt6;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_7
    invoke-interface {p1, p0}, Ln61;->f(Ljt6;)Z

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    if-eqz p2, :cond_8

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_8
    const-wide/16 v3, 0x0

    .line 112
    .line 113
    cmp-long p2, v1, v3

    .line 114
    .line 115
    if-eqz p2, :cond_9

    .line 116
    .line 117
    :goto_4
    const/4 p2, 0x6

    .line 118
    invoke-interface {p1, p0, p2, v1, v2}, Ln61;->j(Ljt6;IJ)V

    .line 119
    .line 120
    .line 121
    :cond_9
    invoke-interface {p1, p0}, Ln61;->a(Ljt6;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public final b(Lho1;)Ljava/lang/Object;
    .locals 17

    .line 1
    sget-object v0, Lh6;->descriptor:Ljt6;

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
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const-wide/16 v5, 0x0

    .line 13
    .line 14
    move v8, v3

    .line 15
    move-object v9, v4

    .line 16
    move-object v10, v9

    .line 17
    move-object v11, v10

    .line 18
    move-object v12, v11

    .line 19
    move-object v13, v12

    .line 20
    move-object v14, v13

    .line 21
    move-wide v15, v5

    .line 22
    move v5, v2

    .line 23
    :goto_0
    if-eqz v5, :cond_0

    .line 24
    .line 25
    invoke-interface {v1, v0}, Lm61;->i(Ljt6;)I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    packed-switch v6, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    invoke-static {v6}, Lws1;->h(I)V

    .line 33
    .line 34
    .line 35
    return-object v4

    .line 36
    :pswitch_0
    const/4 v6, 0x6

    .line 37
    invoke-interface {v1, v0, v6}, Lm61;->D(Ljt6;I)J

    .line 38
    .line 39
    .line 40
    move-result-wide v15

    .line 41
    or-int/lit8 v8, v8, 0x40

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :pswitch_1
    const/4 v6, 0x5

    .line 45
    invoke-interface {v1, v0, v6}, Lm61;->m(Ljt6;I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v14

    .line 49
    or-int/lit8 v8, v8, 0x20

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :pswitch_2
    const/4 v6, 0x4

    .line 53
    invoke-interface {v1, v0, v6}, Lm61;->m(Ljt6;I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v13

    .line 57
    or-int/lit8 v8, v8, 0x10

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :pswitch_3
    const/4 v6, 0x3

    .line 61
    invoke-interface {v1, v0, v6}, Lm61;->m(Ljt6;I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v12

    .line 65
    or-int/lit8 v8, v8, 0x8

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :pswitch_4
    const/4 v6, 0x2

    .line 69
    invoke-interface {v1, v0, v6}, Lm61;->m(Ljt6;I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v11

    .line 73
    or-int/lit8 v8, v8, 0x4

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :pswitch_5
    invoke-interface {v1, v0, v2}, Lm61;->m(Ljt6;I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    or-int/lit8 v8, v8, 0x2

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :pswitch_6
    invoke-interface {v1, v0, v3}, Lm61;->m(Ljt6;I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    or-int/lit8 v8, v8, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :pswitch_7
    move v5, v3

    .line 91
    goto :goto_0

    .line 92
    :cond_0
    invoke-interface {v1, v0}, Lm61;->a(Ljt6;)V

    .line 93
    .line 94
    .line 95
    new-instance v7, Li6;

    .line 96
    .line 97
    invoke-direct/range {v7 .. v16}, Li6;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 98
    .line 99
    .line 100
    return-object v7

    .line 101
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
    .locals 2

    .line 1
    const/4 p0, 0x7

    .line 2
    new-array p0, p0, [Lk04;

    .line 3
    .line 4
    sget-object v0, Leg7;->a:Leg7;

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
    const/4 v1, 0x4

    .line 19
    aput-object v0, p0, v1

    .line 20
    .line 21
    const/4 v1, 0x5

    .line 22
    aput-object v0, p0, v1

    .line 23
    .line 24
    sget-object v0, Lkj4;->a:Lkj4;

    .line 25
    .line 26
    const/4 v1, 0x6

    .line 27
    aput-object v0, p0, v1

    .line 28
    .line 29
    return-object p0
.end method

.method public final d()Ljt6;
    .locals 0

    .line 1
    sget-object p0, Lh6;->descriptor:Ljt6;

    .line 2
    .line 3
    return-object p0
.end method
