.class public final synthetic Lkr5;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lo43;


# static fields
.field public static final a:Lkr5;

.field private static final descriptor:Ljt6;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lkr5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkr5;->a:Lkr5;

    .line 7
    .line 8
    new-instance v1, Lrr5;

    .line 9
    .line 10
    const-string v2, "app.streamingin.device.media.songrequest.PlaylistSong"

    .line 11
    .line 12
    const/16 v3, 0xa

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lrr5;-><init>(Ljava/lang/String;Lo43;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "sid"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "singer"

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    const-string v0, "title"

    .line 30
    .line 31
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    const-string v0, "videoId"

    .line 35
    .line 36
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const-string v0, "label"

    .line 40
    .line 41
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v0, "artist"

    .line 45
    .line 46
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "track"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "durationSec"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "cover"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    const-string v0, "addedAt"

    .line 65
    .line 66
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    sput-object v1, Lkr5;->descriptor:Ljt6;

    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public final a(Lpe2;Ljava/lang/Object;)V
    .locals 12

    .line 1
    check-cast p2, Llr5;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkr5;->descriptor:Ljt6;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lpe2;->c(Ljt6;)Ln61;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-wide v0, p2, Llr5;->a:J

    .line 13
    .line 14
    iget-wide v2, p2, Llr5;->j:J

    .line 15
    .line 16
    iget-object v4, p2, Llr5;->i:Ljava/lang/String;

    .line 17
    .line 18
    iget v5, p2, Llr5;->h:I

    .line 19
    .line 20
    iget-object v6, p2, Llr5;->g:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v7, p2, Llr5;->f:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v8, p2, Llr5;->e:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v9, p2, Llr5;->d:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v10, p2, Llr5;->c:Ljava/lang/String;

    .line 29
    .line 30
    iget-object p2, p2, Llr5;->b:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v11, 0x0

    .line 33
    invoke-interface {p1, p0, v11, v0, v1}, Ln61;->j(Ljt6;IJ)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p1, p0}, Ln61;->f(Ljt6;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const-string v1, ""

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-static {p2, v1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    :goto_0
    const/4 v0, 0x1

    .line 52
    invoke-interface {p1, p0, v0, p2}, Ln61;->x(Ljt6;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-interface {p1, p0}, Ln61;->f(Ljt6;)Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-eqz p2, :cond_2

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    invoke-static {v10, v1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-nez p2, :cond_3

    .line 67
    .line 68
    :goto_1
    const/4 p2, 0x2

    .line 69
    invoke-interface {p1, p0, p2, v10}, Ln61;->x(Ljt6;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    invoke-interface {p1, p0}, Ln61;->f(Ljt6;)Z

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
    invoke-static {v9, v1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-nez p2, :cond_5

    .line 84
    .line 85
    :goto_2
    const/4 p2, 0x3

    .line 86
    invoke-interface {p1, p0, p2, v9}, Ln61;->x(Ljt6;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_5
    invoke-interface {p1, p0}, Ln61;->f(Ljt6;)Z

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    if-eqz p2, :cond_6

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_6
    invoke-static {v8, v1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    if-nez p2, :cond_7

    .line 101
    .line 102
    :goto_3
    const/4 p2, 0x4

    .line 103
    invoke-interface {p1, p0, p2, v8}, Ln61;->x(Ljt6;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_7
    invoke-interface {p1, p0}, Ln61;->f(Ljt6;)Z

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    if-eqz p2, :cond_8

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_8
    invoke-static {v7, v1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    if-nez p2, :cond_9

    .line 118
    .line 119
    :goto_4
    const/4 p2, 0x5

    .line 120
    invoke-interface {p1, p0, p2, v7}, Ln61;->x(Ljt6;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_9
    invoke-interface {p1, p0}, Ln61;->f(Ljt6;)Z

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    if-eqz p2, :cond_a

    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_a
    invoke-static {v6, v1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    if-nez p2, :cond_b

    .line 135
    .line 136
    :goto_5
    const/4 p2, 0x6

    .line 137
    invoke-interface {p1, p0, p2, v6}, Ln61;->x(Ljt6;ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :cond_b
    invoke-interface {p1, p0}, Ln61;->f(Ljt6;)Z

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    if-eqz p2, :cond_c

    .line 145
    .line 146
    goto :goto_6

    .line 147
    :cond_c
    if-eqz v5, :cond_d

    .line 148
    .line 149
    :goto_6
    const/4 p2, 0x7

    .line 150
    invoke-interface {p1, p2, v5, p0}, Ln61;->w(IILjt6;)V

    .line 151
    .line 152
    .line 153
    :cond_d
    invoke-interface {p1, p0}, Ln61;->f(Ljt6;)Z

    .line 154
    .line 155
    .line 156
    move-result p2

    .line 157
    if-eqz p2, :cond_e

    .line 158
    .line 159
    goto :goto_7

    .line 160
    :cond_e
    invoke-static {v4, v1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result p2

    .line 164
    if-nez p2, :cond_f

    .line 165
    .line 166
    :goto_7
    const/16 p2, 0x8

    .line 167
    .line 168
    invoke-interface {p1, p0, p2, v4}, Ln61;->x(Ljt6;ILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :cond_f
    invoke-interface {p1, p0}, Ln61;->f(Ljt6;)Z

    .line 172
    .line 173
    .line 174
    move-result p2

    .line 175
    if-eqz p2, :cond_10

    .line 176
    .line 177
    goto :goto_8

    .line 178
    :cond_10
    const-wide/16 v0, 0x0

    .line 179
    .line 180
    cmp-long p2, v2, v0

    .line 181
    .line 182
    if-eqz p2, :cond_11

    .line 183
    .line 184
    :goto_8
    const/16 p2, 0x9

    .line 185
    .line 186
    invoke-interface {p1, p0, p2, v2, v3}, Ln61;->j(Ljt6;IJ)V

    .line 187
    .line 188
    .line 189
    :cond_11
    invoke-interface {p1, p0}, Ln61;->a(Ljt6;)V

    .line 190
    .line 191
    .line 192
    return-void
.end method

.method public final b(Lho1;)Ljava/lang/Object;
    .locals 21

    .line 1
    sget-object v0, Lkr5;->descriptor:Ljt6;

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
    const-wide/16 v4, 0x0

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    move v8, v3

    .line 15
    move/from16 v17, v8

    .line 16
    .line 17
    move-wide v9, v4

    .line 18
    move-wide/from16 v19, v9

    .line 19
    .line 20
    move-object v11, v6

    .line 21
    move-object v12, v11

    .line 22
    move-object v13, v12

    .line 23
    move-object v14, v13

    .line 24
    move-object v15, v14

    .line 25
    move-object/from16 v16, v15

    .line 26
    .line 27
    move-object/from16 v18, v16

    .line 28
    .line 29
    move v4, v2

    .line 30
    :goto_0
    if-eqz v4, :cond_0

    .line 31
    .line 32
    invoke-interface {v1, v0}, Lm61;->i(Ljt6;)I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    packed-switch v5, :pswitch_data_0

    .line 37
    .line 38
    .line 39
    invoke-static {v5}, Lws1;->h(I)V

    .line 40
    .line 41
    .line 42
    return-object v6

    .line 43
    :pswitch_0
    const/16 v5, 0x9

    .line 44
    .line 45
    invoke-interface {v1, v0, v5}, Lm61;->D(Ljt6;I)J

    .line 46
    .line 47
    .line 48
    move-result-wide v19

    .line 49
    or-int/lit16 v8, v8, 0x200

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :pswitch_1
    const/16 v5, 0x8

    .line 53
    .line 54
    invoke-interface {v1, v0, v5}, Lm61;->m(Ljt6;I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v18

    .line 58
    or-int/lit16 v8, v8, 0x100

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :pswitch_2
    const/4 v5, 0x7

    .line 62
    invoke-interface {v1, v0, v5}, Lm61;->r(Ljt6;I)I

    .line 63
    .line 64
    .line 65
    move-result v17

    .line 66
    or-int/lit16 v8, v8, 0x80

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :pswitch_3
    const/4 v5, 0x6

    .line 70
    invoke-interface {v1, v0, v5}, Lm61;->m(Ljt6;I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v16

    .line 74
    or-int/lit8 v8, v8, 0x40

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :pswitch_4
    const/4 v5, 0x5

    .line 78
    invoke-interface {v1, v0, v5}, Lm61;->m(Ljt6;I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v15

    .line 82
    or-int/lit8 v8, v8, 0x20

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :pswitch_5
    const/4 v5, 0x4

    .line 86
    invoke-interface {v1, v0, v5}, Lm61;->m(Ljt6;I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v14

    .line 90
    or-int/lit8 v8, v8, 0x10

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :pswitch_6
    const/4 v5, 0x3

    .line 94
    invoke-interface {v1, v0, v5}, Lm61;->m(Ljt6;I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v13

    .line 98
    or-int/lit8 v8, v8, 0x8

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :pswitch_7
    const/4 v5, 0x2

    .line 102
    invoke-interface {v1, v0, v5}, Lm61;->m(Ljt6;I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v12

    .line 106
    or-int/lit8 v8, v8, 0x4

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :pswitch_8
    invoke-interface {v1, v0, v2}, Lm61;->m(Ljt6;I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    or-int/lit8 v8, v8, 0x2

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :pswitch_9
    invoke-interface {v1, v0, v3}, Lm61;->D(Ljt6;I)J

    .line 117
    .line 118
    .line 119
    move-result-wide v9

    .line 120
    or-int/lit8 v8, v8, 0x1

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :pswitch_a
    move v4, v3

    .line 124
    goto :goto_0

    .line 125
    :cond_0
    invoke-interface {v1, v0}, Lm61;->a(Ljt6;)V

    .line 126
    .line 127
    .line 128
    new-instance v7, Llr5;

    .line 129
    .line 130
    invoke-direct/range {v7 .. v20}, Llr5;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;J)V

    .line 131
    .line 132
    .line 133
    return-object v7

    .line 134
    nop

    .line 135
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_a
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
    .locals 4

    .line 1
    const/16 p0, 0xa

    .line 2
    .line 3
    new-array p0, p0, [Lk04;

    .line 4
    .line 5
    sget-object v0, Lkj4;->a:Lkj4;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    aput-object v0, p0, v1

    .line 9
    .line 10
    sget-object v1, Leg7;->a:Leg7;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    aput-object v1, p0, v2

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    aput-object v1, p0, v2

    .line 17
    .line 18
    const/4 v2, 0x3

    .line 19
    aput-object v1, p0, v2

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    aput-object v1, p0, v2

    .line 23
    .line 24
    const/4 v2, 0x5

    .line 25
    aput-object v1, p0, v2

    .line 26
    .line 27
    const/4 v2, 0x6

    .line 28
    aput-object v1, p0, v2

    .line 29
    .line 30
    sget-object v2, Lwr3;->a:Lwr3;

    .line 31
    .line 32
    const/4 v3, 0x7

    .line 33
    aput-object v2, p0, v3

    .line 34
    .line 35
    const/16 v2, 0x8

    .line 36
    .line 37
    aput-object v1, p0, v2

    .line 38
    .line 39
    const/16 v1, 0x9

    .line 40
    .line 41
    aput-object v0, p0, v1

    .line 42
    .line 43
    return-object p0
.end method

.method public final d()Ljt6;
    .locals 0

    .line 1
    sget-object p0, Lkr5;->descriptor:Ljt6;

    .line 2
    .line 3
    return-object p0
.end method
