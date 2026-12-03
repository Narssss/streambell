.class public final synthetic Lm36;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lo43;


# static fields
.field public static final a:Lm36;

.field private static final descriptor:Ljt6;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lm36;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lm36;->a:Lm36;

    .line 7
    .line 8
    new-instance v1, Lrr5;

    .line 9
    .line 10
    const-string v2, "app.streamingin.device.render.tools.QueueEntry"

    .line 11
    .line 12
    const/16 v3, 0x9

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lrr5;-><init>(Ljava/lang/String;Lo43;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "id"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "user"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "name"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "avatar"

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const-string v0, "note"

    .line 40
    .line 41
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v0, "tag"

    .line 45
    .line 46
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "priority"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "source"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "at"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    sput-object v1, Lm36;->descriptor:Ljt6;

    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final a(Lpe2;Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p2, Ln36;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lm36;->descriptor:Ljt6;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lpe2;->c(Ljt6;)Ln61;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p2, Ln36;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-wide v1, p2, Ln36;->i:J

    .line 15
    .line 16
    iget-object v3, p2, Ln36;->h:Ljava/lang/String;

    .line 17
    .line 18
    iget-boolean v4, p2, Ln36;->g:Z

    .line 19
    .line 20
    iget-object v5, p2, Ln36;->f:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v6, p2, Ln36;->e:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v7, p2, Ln36;->d:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v8, 0x0

    .line 27
    invoke-interface {p1, p0, v8, v0}, Ln61;->x(Ljt6;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    iget-object v8, p2, Ln36;->b:Ljava/lang/String;

    .line 32
    .line 33
    invoke-interface {p1, p0, v0, v8}, Ln61;->x(Ljt6;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x2

    .line 37
    iget-object p2, p2, Ln36;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-interface {p1, p0, v0, p2}, Ln61;->x(Ljt6;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p1, p0}, Ln61;->f(Ljt6;)Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    const-string v0, ""

    .line 47
    .line 48
    if-eqz p2, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-static {v7, v0}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-nez p2, :cond_1

    .line 56
    .line 57
    :goto_0
    const/4 p2, 0x3

    .line 58
    invoke-interface {p1, p0, p2, v7}, Ln61;->x(Ljt6;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    invoke-interface {p1, p0}, Ln61;->f(Ljt6;)Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-eqz p2, :cond_2

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    invoke-static {v6, v0}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-nez p2, :cond_3

    .line 73
    .line 74
    :goto_1
    const/4 p2, 0x4

    .line 75
    invoke-interface {p1, p0, p2, v6}, Ln61;->x(Ljt6;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    invoke-interface {p1, p0}, Ln61;->f(Ljt6;)Z

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    if-eqz p2, :cond_4

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    invoke-static {v5, v0}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    if-nez p2, :cond_5

    .line 90
    .line 91
    :goto_2
    const/4 p2, 0x5

    .line 92
    invoke-interface {p1, p0, p2, v5}, Ln61;->x(Ljt6;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_5
    invoke-interface {p1, p0}, Ln61;->f(Ljt6;)Z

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
    if-eqz v4, :cond_7

    .line 103
    .line 104
    :goto_3
    const/4 p2, 0x6

    .line 105
    invoke-interface {p1, p0, p2, v4}, Ln61;->n(Ljt6;IZ)V

    .line 106
    .line 107
    .line 108
    :cond_7
    invoke-interface {p1, p0}, Ln61;->f(Ljt6;)Z

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    if-eqz p2, :cond_8

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_8
    invoke-static {v3, v0}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    if-nez p2, :cond_9

    .line 120
    .line 121
    :goto_4
    const/4 p2, 0x7

    .line 122
    invoke-interface {p1, p0, p2, v3}, Ln61;->x(Ljt6;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_9
    invoke-interface {p1, p0}, Ln61;->f(Ljt6;)Z

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    if-eqz p2, :cond_a

    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_a
    const-wide/16 v3, 0x0

    .line 133
    .line 134
    cmp-long p2, v1, v3

    .line 135
    .line 136
    if-eqz p2, :cond_b

    .line 137
    .line 138
    :goto_5
    const/16 p2, 0x8

    .line 139
    .line 140
    invoke-interface {p1, p0, p2, v1, v2}, Ln61;->j(Ljt6;IJ)V

    .line 141
    .line 142
    .line 143
    :cond_b
    invoke-interface {p1, p0}, Ln61;->a(Ljt6;)V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method public final b(Lho1;)Ljava/lang/Object;
    .locals 19

    .line 1
    sget-object v0, Lm36;->descriptor:Ljt6;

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
    move v15, v8

    .line 16
    move-object v9, v4

    .line 17
    move-object v10, v9

    .line 18
    move-object v11, v10

    .line 19
    move-object v12, v11

    .line 20
    move-object v13, v12

    .line 21
    move-object v14, v13

    .line 22
    move-object/from16 v16, v14

    .line 23
    .line 24
    move-wide/from16 v17, v5

    .line 25
    .line 26
    move v5, v2

    .line 27
    :goto_0
    if-eqz v5, :cond_0

    .line 28
    .line 29
    invoke-interface {v1, v0}, Lm61;->i(Ljt6;)I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    packed-switch v6, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    invoke-static {v6}, Lws1;->h(I)V

    .line 37
    .line 38
    .line 39
    return-object v4

    .line 40
    :pswitch_0
    const/16 v6, 0x8

    .line 41
    .line 42
    invoke-interface {v1, v0, v6}, Lm61;->D(Ljt6;I)J

    .line 43
    .line 44
    .line 45
    move-result-wide v17

    .line 46
    or-int/lit16 v8, v8, 0x100

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :pswitch_1
    const/4 v6, 0x7

    .line 50
    invoke-interface {v1, v0, v6}, Lm61;->m(Ljt6;I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v16

    .line 54
    or-int/lit16 v8, v8, 0x80

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :pswitch_2
    const/4 v6, 0x6

    .line 58
    invoke-interface {v1, v0, v6}, Lm61;->y(Ljt6;I)Z

    .line 59
    .line 60
    .line 61
    move-result v15

    .line 62
    or-int/lit8 v8, v8, 0x40

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :pswitch_3
    const/4 v6, 0x5

    .line 66
    invoke-interface {v1, v0, v6}, Lm61;->m(Ljt6;I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v14

    .line 70
    or-int/lit8 v8, v8, 0x20

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :pswitch_4
    const/4 v6, 0x4

    .line 74
    invoke-interface {v1, v0, v6}, Lm61;->m(Ljt6;I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v13

    .line 78
    or-int/lit8 v8, v8, 0x10

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :pswitch_5
    const/4 v6, 0x3

    .line 82
    invoke-interface {v1, v0, v6}, Lm61;->m(Ljt6;I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v12

    .line 86
    or-int/lit8 v8, v8, 0x8

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :pswitch_6
    const/4 v6, 0x2

    .line 90
    invoke-interface {v1, v0, v6}, Lm61;->m(Ljt6;I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    or-int/lit8 v8, v8, 0x4

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :pswitch_7
    invoke-interface {v1, v0, v2}, Lm61;->m(Ljt6;I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    or-int/lit8 v8, v8, 0x2

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :pswitch_8
    invoke-interface {v1, v0, v3}, Lm61;->m(Ljt6;I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    or-int/lit8 v8, v8, 0x1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :pswitch_9
    move v5, v3

    .line 112
    goto :goto_0

    .line 113
    :cond_0
    invoke-interface {v1, v0}, Lm61;->a(Ljt6;)V

    .line 114
    .line 115
    .line 116
    new-instance v7, Ln36;

    .line 117
    .line 118
    invoke-direct/range {v7 .. v18}, Ln36;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;J)V

    .line 119
    .line 120
    .line 121
    return-object v7

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_9
        :pswitch_8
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
    .locals 3

    .line 1
    const/16 p0, 0x9

    .line 2
    .line 3
    new-array p0, p0, [Lk04;

    .line 4
    .line 5
    sget-object v0, Leg7;->a:Leg7;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    aput-object v0, p0, v1

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    aput-object v0, p0, v1

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    aput-object v0, p0, v1

    .line 15
    .line 16
    const/4 v1, 0x3

    .line 17
    aput-object v0, p0, v1

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    aput-object v0, p0, v1

    .line 21
    .line 22
    const/4 v1, 0x5

    .line 23
    aput-object v0, p0, v1

    .line 24
    .line 25
    sget-object v1, Lg90;->a:Lg90;

    .line 26
    .line 27
    const/4 v2, 0x6

    .line 28
    aput-object v1, p0, v2

    .line 29
    .line 30
    const/4 v1, 0x7

    .line 31
    aput-object v0, p0, v1

    .line 32
    .line 33
    sget-object v0, Lkj4;->a:Lkj4;

    .line 34
    .line 35
    const/16 v1, 0x8

    .line 36
    .line 37
    aput-object v0, p0, v1

    .line 38
    .line 39
    return-object p0
.end method

.method public final d()Ljt6;
    .locals 0

    .line 1
    sget-object p0, Lm36;->descriptor:Ljt6;

    .line 2
    .line 3
    return-object p0
.end method
