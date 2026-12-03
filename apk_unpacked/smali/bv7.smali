.class public final synthetic Lbv7;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lo43;


# static fields
.field public static final a:Lbv7;

.field private static final descriptor:Ljt6;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lbv7;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbv7;->a:Lbv7;

    .line 7
    .line 8
    new-instance v1, Lrr5;

    .line 9
    .line 10
    const-string v2, "app.streamingin.device.render.tools.TimerState"

    .line 11
    .line 12
    const/16 v3, 0x8

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lrr5;-><init>(Ljava/lang/String;Lo43;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "running"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "endsAt"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "leftMs"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "started"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "totalMs"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "addedMs"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "recent"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "addSeq"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    sput-object v1, Lbv7;->descriptor:Ljt6;

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final a(Lpe2;Ljava/lang/Object;)V
    .locals 17

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    check-cast v0, Lcv7;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget v1, v0, Lcv7;->h:I

    .line 9
    .line 10
    iget-object v2, v0, Lcv7;->g:Ljava/util/List;

    .line 11
    .line 12
    iget-wide v3, v0, Lcv7;->f:J

    .line 13
    .line 14
    iget-wide v5, v0, Lcv7;->e:J

    .line 15
    .line 16
    iget-boolean v7, v0, Lcv7;->d:Z

    .line 17
    .line 18
    iget-wide v8, v0, Lcv7;->c:J

    .line 19
    .line 20
    iget-wide v10, v0, Lcv7;->b:J

    .line 21
    .line 22
    iget-boolean v0, v0, Lcv7;->a:Z

    .line 23
    .line 24
    sget-object v12, Lbv7;->descriptor:Ljt6;

    .line 25
    .line 26
    move-object/from16 v13, p1

    .line 27
    .line 28
    invoke-interface {v13, v12}, Lpe2;->c(Ljt6;)Ln61;

    .line 29
    .line 30
    .line 31
    move-result-object v13

    .line 32
    sget-object v14, Lcv7;->i:[Lf54;

    .line 33
    .line 34
    invoke-interface {v13, v12}, Ln61;->f(Ljt6;)Z

    .line 35
    .line 36
    .line 37
    move-result v15

    .line 38
    if-eqz v15, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    if-eqz v0, :cond_1

    .line 42
    .line 43
    :goto_0
    const/4 v15, 0x0

    .line 44
    invoke-interface {v13, v12, v15, v0}, Ln61;->n(Ljt6;IZ)V

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-interface {v13, v12}, Ln61;->f(Ljt6;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const-wide/16 v15, 0x0

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    cmp-long v0, v10, v15

    .line 57
    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    :goto_1
    const/4 v0, 0x1

    .line 61
    invoke-interface {v13, v12, v0, v10, v11}, Ln61;->j(Ljt6;IJ)V

    .line 62
    .line 63
    .line 64
    :cond_3
    invoke-interface {v13, v12}, Ln61;->f(Ljt6;)Z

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
    cmp-long v0, v8, v15

    .line 72
    .line 73
    if-eqz v0, :cond_5

    .line 74
    .line 75
    :goto_2
    const/4 v0, 0x2

    .line 76
    invoke-interface {v13, v12, v0, v8, v9}, Ln61;->j(Ljt6;IJ)V

    .line 77
    .line 78
    .line 79
    :cond_5
    invoke-interface {v13, v12}, Ln61;->f(Ljt6;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_6

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_6
    if-eqz v7, :cond_7

    .line 87
    .line 88
    :goto_3
    const/4 v0, 0x3

    .line 89
    invoke-interface {v13, v12, v0, v7}, Ln61;->n(Ljt6;IZ)V

    .line 90
    .line 91
    .line 92
    :cond_7
    invoke-interface {v13, v12}, Ln61;->f(Ljt6;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_8

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_8
    cmp-long v0, v5, v15

    .line 100
    .line 101
    if-eqz v0, :cond_9

    .line 102
    .line 103
    :goto_4
    const/4 v0, 0x4

    .line 104
    invoke-interface {v13, v12, v0, v5, v6}, Ln61;->j(Ljt6;IJ)V

    .line 105
    .line 106
    .line 107
    :cond_9
    invoke-interface {v13, v12}, Ln61;->f(Ljt6;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_a

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_a
    cmp-long v0, v3, v15

    .line 115
    .line 116
    if-eqz v0, :cond_b

    .line 117
    .line 118
    :goto_5
    const/4 v0, 0x5

    .line 119
    invoke-interface {v13, v12, v0, v3, v4}, Ln61;->j(Ljt6;IJ)V

    .line 120
    .line 121
    .line 122
    :cond_b
    invoke-interface {v13, v12}, Ln61;->f(Ljt6;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_c

    .line 127
    .line 128
    goto :goto_6

    .line 129
    :cond_c
    sget-object v0, Lee2;->X:Lee2;

    .line 130
    .line 131
    invoke-static {v2, v0}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-nez v0, :cond_d

    .line 136
    .line 137
    :goto_6
    const/4 v0, 0x6

    .line 138
    aget-object v3, v14, v0

    .line 139
    .line 140
    invoke-interface {v3}, Lf54;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    check-cast v3, Lk04;

    .line 145
    .line 146
    invoke-interface {v13, v12, v0, v3, v2}, Ln61;->o(Ljt6;ILk04;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_d
    invoke-interface {v13, v12}, Ln61;->f(Ljt6;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_e

    .line 154
    .line 155
    goto :goto_7

    .line 156
    :cond_e
    if-eqz v1, :cond_f

    .line 157
    .line 158
    :goto_7
    const/4 v0, 0x7

    .line 159
    invoke-interface {v13, v0, v1, v12}, Ln61;->w(IILjt6;)V

    .line 160
    .line 161
    .line 162
    :cond_f
    invoke-interface {v13, v12}, Ln61;->a(Ljt6;)V

    .line 163
    .line 164
    .line 165
    return-void
.end method

.method public final b(Lho1;)Ljava/lang/Object;
    .locals 22

    .line 1
    sget-object v0, Lbv7;->descriptor:Ljt6;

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
    sget-object v2, Lcv7;->i:[Lf54;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    const-wide/16 v5, 0x0

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    move v9, v4

    .line 17
    move v10, v9

    .line 18
    move v15, v10

    .line 19
    move/from16 v21, v15

    .line 20
    .line 21
    move-wide v11, v5

    .line 22
    move-wide v13, v11

    .line 23
    move-wide/from16 v16, v13

    .line 24
    .line 25
    move-wide/from16 v18, v16

    .line 26
    .line 27
    move-object v6, v7

    .line 28
    move v5, v3

    .line 29
    :goto_0
    if-eqz v5, :cond_0

    .line 30
    .line 31
    invoke-interface {v1, v0}, Lm61;->i(Ljt6;)I

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    packed-switch v8, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    invoke-static {v8}, Lws1;->h(I)V

    .line 39
    .line 40
    .line 41
    return-object v7

    .line 42
    :pswitch_0
    const/4 v8, 0x7

    .line 43
    invoke-interface {v1, v0, v8}, Lm61;->r(Ljt6;I)I

    .line 44
    .line 45
    .line 46
    move-result v21

    .line 47
    or-int/lit16 v9, v9, 0x80

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :pswitch_1
    const/4 v8, 0x6

    .line 51
    aget-object v20, v2, v8

    .line 52
    .line 53
    invoke-interface/range {v20 .. v20}, Lf54;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v20

    .line 57
    move-object/from16 v7, v20

    .line 58
    .line 59
    check-cast v7, Lk04;

    .line 60
    .line 61
    invoke-interface {v1, v0, v8, v7, v6}, Lm61;->q(Ljt6;ILk04;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    check-cast v6, Ljava/util/List;

    .line 66
    .line 67
    or-int/lit8 v9, v9, 0x40

    .line 68
    .line 69
    :goto_1
    const/4 v7, 0x0

    .line 70
    goto :goto_0

    .line 71
    :pswitch_2
    const/4 v7, 0x5

    .line 72
    invoke-interface {v1, v0, v7}, Lm61;->D(Ljt6;I)J

    .line 73
    .line 74
    .line 75
    move-result-wide v18

    .line 76
    or-int/lit8 v9, v9, 0x20

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :pswitch_3
    const/4 v7, 0x4

    .line 80
    invoke-interface {v1, v0, v7}, Lm61;->D(Ljt6;I)J

    .line 81
    .line 82
    .line 83
    move-result-wide v16

    .line 84
    or-int/lit8 v9, v9, 0x10

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :pswitch_4
    const/4 v7, 0x3

    .line 88
    invoke-interface {v1, v0, v7}, Lm61;->y(Ljt6;I)Z

    .line 89
    .line 90
    .line 91
    move-result v15

    .line 92
    or-int/lit8 v9, v9, 0x8

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :pswitch_5
    const/4 v7, 0x2

    .line 96
    invoke-interface {v1, v0, v7}, Lm61;->D(Ljt6;I)J

    .line 97
    .line 98
    .line 99
    move-result-wide v13

    .line 100
    or-int/lit8 v9, v9, 0x4

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :pswitch_6
    invoke-interface {v1, v0, v3}, Lm61;->D(Ljt6;I)J

    .line 104
    .line 105
    .line 106
    move-result-wide v11

    .line 107
    or-int/lit8 v9, v9, 0x2

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :pswitch_7
    invoke-interface {v1, v0, v4}, Lm61;->y(Ljt6;I)Z

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    or-int/lit8 v9, v9, 0x1

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :pswitch_8
    move v5, v4

    .line 118
    goto :goto_0

    .line 119
    :cond_0
    invoke-interface {v1, v0}, Lm61;->a(Ljt6;)V

    .line 120
    .line 121
    .line 122
    new-instance v8, Lcv7;

    .line 123
    .line 124
    move-object/from16 v20, v6

    .line 125
    .line 126
    invoke-direct/range {v8 .. v21}, Lcv7;-><init>(IZJJZJJLjava/util/List;I)V

    .line 127
    .line 128
    .line 129
    return-object v8

    .line 130
    nop

    .line 131
    :pswitch_data_0
    .packed-switch -0x1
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
    .locals 4

    .line 1
    sget-object p0, Lcv7;->i:[Lf54;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    new-array v0, v0, [Lk04;

    .line 6
    .line 7
    sget-object v1, Lg90;->a:Lg90;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v1, v0, v2

    .line 11
    .line 12
    sget-object v2, Lkj4;->a:Lkj4;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    aput-object v2, v0, v3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    aput-object v2, v0, v3

    .line 19
    .line 20
    const/4 v3, 0x3

    .line 21
    aput-object v1, v0, v3

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    aput-object v2, v0, v1

    .line 25
    .line 26
    const/4 v1, 0x5

    .line 27
    aput-object v2, v0, v1

    .line 28
    .line 29
    const/4 v1, 0x6

    .line 30
    aget-object p0, p0, v1

    .line 31
    .line 32
    invoke-interface {p0}, Lf54;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    aput-object p0, v0, v1

    .line 37
    .line 38
    const/4 p0, 0x7

    .line 39
    sget-object v1, Lwr3;->a:Lwr3;

    .line 40
    .line 41
    aput-object v1, v0, p0

    .line 42
    .line 43
    return-object v0
.end method

.method public final d()Ljt6;
    .locals 0

    .line 1
    sget-object p0, Lbv7;->descriptor:Ljt6;

    .line 2
    .line 3
    return-object p0
.end method
