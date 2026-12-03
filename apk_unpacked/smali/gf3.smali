.class public final synthetic Lgf3;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lo43;


# static fields
.field public static final a:Lgf3;

.field private static final descriptor:Ljt6;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lgf3;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgf3;->a:Lgf3;

    .line 7
    .line 8
    new-instance v1, Lrr5;

    .line 9
    .line 10
    const-string v2, "app.streamingin.device.media.songrequest.HistoryEntry"

    .line 11
    .line 12
    const/16 v3, 0xb

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lrr5;-><init>(Ljava/lang/String;Lo43;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "hid"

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
    const-string v0, "by"

    .line 35
    .line 36
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const-string v0, "videoId"

    .line 40
    .line 41
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v0, "label"

    .line 45
    .line 46
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "artist"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "track"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "durationSec"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    const-string v0, "cover"

    .line 65
    .line 66
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    const-string v0, "playedAt"

    .line 70
    .line 71
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    sput-object v1, Lgf3;->descriptor:Ljt6;

    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method public final a(Lpe2;Ljava/lang/Object;)V
    .locals 13

    .line 1
    check-cast p2, Lhf3;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lgf3;->descriptor:Ljt6;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lpe2;->c(Ljt6;)Ln61;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-wide v0, p2, Lhf3;->a:J

    .line 13
    .line 14
    iget-wide v2, p2, Lhf3;->k:J

    .line 15
    .line 16
    iget-object v4, p2, Lhf3;->j:Ljava/lang/String;

    .line 17
    .line 18
    iget v5, p2, Lhf3;->i:I

    .line 19
    .line 20
    iget-object v6, p2, Lhf3;->h:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v7, p2, Lhf3;->g:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v8, p2, Lhf3;->f:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v9, p2, Lhf3;->e:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v10, p2, Lhf3;->d:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v11, p2, Lhf3;->c:Ljava/lang/String;

    .line 31
    .line 32
    iget-object p2, p2, Lhf3;->b:Ljava/lang/String;

    .line 33
    .line 34
    const/4 v12, 0x0

    .line 35
    invoke-interface {p1, p0, v12, v0, v1}, Ln61;->j(Ljt6;IJ)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p1, p0}, Ln61;->f(Ljt6;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const-string v1, ""

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-static {p2, v1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    :goto_0
    const/4 v0, 0x1

    .line 54
    invoke-interface {p1, p0, v0, p2}, Ln61;->x(Ljt6;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-interface {p1, p0}, Ln61;->f(Ljt6;)Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_2

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    invoke-static {v11, v1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-nez p2, :cond_3

    .line 69
    .line 70
    :goto_1
    const/4 p2, 0x2

    .line 71
    invoke-interface {p1, p0, p2, v11}, Ln61;->x(Ljt6;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    invoke-interface {p1, p0}, Ln61;->f(Ljt6;)Z

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    if-eqz p2, :cond_4

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    invoke-static {v10, v1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-nez p2, :cond_5

    .line 86
    .line 87
    :goto_2
    const/4 p2, 0x3

    .line 88
    invoke-interface {p1, p0, p2, v10}, Ln61;->x(Ljt6;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_5
    invoke-interface {p1, p0}, Ln61;->f(Ljt6;)Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    if-eqz p2, :cond_6

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_6
    invoke-static {v9, v1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    if-nez p2, :cond_7

    .line 103
    .line 104
    :goto_3
    const/4 p2, 0x4

    .line 105
    invoke-interface {p1, p0, p2, v9}, Ln61;->x(Ljt6;ILjava/lang/String;)V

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
    invoke-static {v8, v1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    if-nez p2, :cond_9

    .line 120
    .line 121
    :goto_4
    const/4 p2, 0x5

    .line 122
    invoke-interface {p1, p0, p2, v8}, Ln61;->x(Ljt6;ILjava/lang/String;)V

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
    invoke-static {v7, v1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    if-nez p2, :cond_b

    .line 137
    .line 138
    :goto_5
    const/4 p2, 0x6

    .line 139
    invoke-interface {p1, p0, p2, v7}, Ln61;->x(Ljt6;ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_b
    invoke-interface {p1, p0}, Ln61;->f(Ljt6;)Z

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    if-eqz p2, :cond_c

    .line 147
    .line 148
    goto :goto_6

    .line 149
    :cond_c
    invoke-static {v6, v1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    if-nez p2, :cond_d

    .line 154
    .line 155
    :goto_6
    const/4 p2, 0x7

    .line 156
    invoke-interface {p1, p0, p2, v6}, Ln61;->x(Ljt6;ILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :cond_d
    invoke-interface {p1, p0}, Ln61;->f(Ljt6;)Z

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    if-eqz p2, :cond_e

    .line 164
    .line 165
    goto :goto_7

    .line 166
    :cond_e
    if-eqz v5, :cond_f

    .line 167
    .line 168
    :goto_7
    const/16 p2, 0x8

    .line 169
    .line 170
    invoke-interface {p1, p2, v5, p0}, Ln61;->w(IILjt6;)V

    .line 171
    .line 172
    .line 173
    :cond_f
    invoke-interface {p1, p0}, Ln61;->f(Ljt6;)Z

    .line 174
    .line 175
    .line 176
    move-result p2

    .line 177
    if-eqz p2, :cond_10

    .line 178
    .line 179
    goto :goto_8

    .line 180
    :cond_10
    invoke-static {v4, v1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result p2

    .line 184
    if-nez p2, :cond_11

    .line 185
    .line 186
    :goto_8
    const/16 p2, 0x9

    .line 187
    .line 188
    invoke-interface {p1, p0, p2, v4}, Ln61;->x(Ljt6;ILjava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :cond_11
    invoke-interface {p1, p0}, Ln61;->f(Ljt6;)Z

    .line 192
    .line 193
    .line 194
    move-result p2

    .line 195
    if-eqz p2, :cond_12

    .line 196
    .line 197
    goto :goto_9

    .line 198
    :cond_12
    const-wide/16 v0, 0x0

    .line 199
    .line 200
    cmp-long p2, v2, v0

    .line 201
    .line 202
    if-eqz p2, :cond_13

    .line 203
    .line 204
    :goto_9
    const/16 p2, 0xa

    .line 205
    .line 206
    invoke-interface {p1, p0, p2, v2, v3}, Ln61;->j(Ljt6;IJ)V

    .line 207
    .line 208
    .line 209
    :cond_13
    invoke-interface {p1, p0}, Ln61;->a(Ljt6;)V

    .line 210
    .line 211
    .line 212
    return-void
.end method

.method public final b(Lho1;)Ljava/lang/Object;
    .locals 22

    .line 1
    sget-object v0, Lgf3;->descriptor:Ljt6;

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
    move/from16 v18, v8

    .line 16
    .line 17
    move-wide v9, v4

    .line 18
    move-wide/from16 v20, v9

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
    move-object/from16 v17, v16

    .line 28
    .line 29
    move-object/from16 v19, v17

    .line 30
    .line 31
    move v4, v2

    .line 32
    :goto_0
    if-eqz v4, :cond_0

    .line 33
    .line 34
    invoke-interface {v1, v0}, Lm61;->i(Ljt6;)I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    packed-switch v5, :pswitch_data_0

    .line 39
    .line 40
    .line 41
    invoke-static {v5}, Lws1;->h(I)V

    .line 42
    .line 43
    .line 44
    return-object v6

    .line 45
    :pswitch_0
    const/16 v5, 0xa

    .line 46
    .line 47
    invoke-interface {v1, v0, v5}, Lm61;->D(Ljt6;I)J

    .line 48
    .line 49
    .line 50
    move-result-wide v20

    .line 51
    or-int/lit16 v8, v8, 0x400

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :pswitch_1
    const/16 v5, 0x9

    .line 55
    .line 56
    invoke-interface {v1, v0, v5}, Lm61;->m(Ljt6;I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v19

    .line 60
    or-int/lit16 v8, v8, 0x200

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :pswitch_2
    const/16 v5, 0x8

    .line 64
    .line 65
    invoke-interface {v1, v0, v5}, Lm61;->r(Ljt6;I)I

    .line 66
    .line 67
    .line 68
    move-result v18

    .line 69
    or-int/lit16 v8, v8, 0x100

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :pswitch_3
    const/4 v5, 0x7

    .line 73
    invoke-interface {v1, v0, v5}, Lm61;->m(Ljt6;I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v17

    .line 77
    or-int/lit16 v8, v8, 0x80

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :pswitch_4
    const/4 v5, 0x6

    .line 81
    invoke-interface {v1, v0, v5}, Lm61;->m(Ljt6;I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v16

    .line 85
    or-int/lit8 v8, v8, 0x40

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :pswitch_5
    const/4 v5, 0x5

    .line 89
    invoke-interface {v1, v0, v5}, Lm61;->m(Ljt6;I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v15

    .line 93
    or-int/lit8 v8, v8, 0x20

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :pswitch_6
    const/4 v5, 0x4

    .line 97
    invoke-interface {v1, v0, v5}, Lm61;->m(Ljt6;I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v14

    .line 101
    or-int/lit8 v8, v8, 0x10

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :pswitch_7
    const/4 v5, 0x3

    .line 105
    invoke-interface {v1, v0, v5}, Lm61;->m(Ljt6;I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v13

    .line 109
    or-int/lit8 v8, v8, 0x8

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :pswitch_8
    const/4 v5, 0x2

    .line 113
    invoke-interface {v1, v0, v5}, Lm61;->m(Ljt6;I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v12

    .line 117
    or-int/lit8 v8, v8, 0x4

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :pswitch_9
    invoke-interface {v1, v0, v2}, Lm61;->m(Ljt6;I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    or-int/lit8 v8, v8, 0x2

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :pswitch_a
    invoke-interface {v1, v0, v3}, Lm61;->D(Ljt6;I)J

    .line 128
    .line 129
    .line 130
    move-result-wide v9

    .line 131
    or-int/lit8 v8, v8, 0x1

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :pswitch_b
    move v4, v3

    .line 135
    goto :goto_0

    .line 136
    :cond_0
    invoke-interface {v1, v0}, Lm61;->a(Ljt6;)V

    .line 137
    .line 138
    .line 139
    new-instance v7, Lhf3;

    .line 140
    .line 141
    invoke-direct/range {v7 .. v21}, Lhf3;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;J)V

    .line 142
    .line 143
    .line 144
    return-object v7

    .line 145
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_b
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
    const/16 p0, 0xb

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
    const/4 v2, 0x7

    .line 31
    aput-object v1, p0, v2

    .line 32
    .line 33
    sget-object v2, Lwr3;->a:Lwr3;

    .line 34
    .line 35
    const/16 v3, 0x8

    .line 36
    .line 37
    aput-object v2, p0, v3

    .line 38
    .line 39
    const/16 v2, 0x9

    .line 40
    .line 41
    aput-object v1, p0, v2

    .line 42
    .line 43
    const/16 v1, 0xa

    .line 44
    .line 45
    aput-object v0, p0, v1

    .line 46
    .line 47
    return-object p0
.end method

.method public final d()Ljt6;
    .locals 0

    .line 1
    sget-object p0, Lgf3;->descriptor:Ljt6;

    .line 2
    .line 3
    return-object p0
.end method
