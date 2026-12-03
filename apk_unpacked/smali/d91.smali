.class public final synthetic Ld91;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lo43;


# static fields
.field public static final a:Ld91;

.field private static final descriptor:Ljt6;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ld91;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ld91;->a:Ld91;

    .line 7
    .line 8
    new-instance v1, Lrr5;

    .line 9
    .line 10
    const-string v2, "app.streamingin.device.core.model.ConnectionPrefs"

    .line 11
    .line 12
    const/16 v3, 0xa

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lrr5;-><init>(Ljava/lang/String;Lo43;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "tiktokUser"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "tiktokAccount"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "tiktokMethod"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "eulerKey"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "youtubeInput"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "twitchChannel"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "kickChannel"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "facebookTarget"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "goshRoom"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "auto"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    sput-object v1, Ld91;->descriptor:Ljt6;

    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public final a(Lpe2;Ljava/lang/Object;)V
    .locals 12

    .line 1
    check-cast p2, Le91;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p2, Le91;->j:Ljava/util/Set;

    .line 7
    .line 8
    iget-object v0, p2, Le91;->i:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p2, Le91;->h:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v2, p2, Le91;->g:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v3, p2, Le91;->f:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v4, p2, Le91;->e:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v5, p2, Le91;->d:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v6, p2, Le91;->c:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v7, p2, Le91;->b:Lbu7;

    .line 23
    .line 24
    iget-object p2, p2, Le91;->a:Ljava/lang/String;

    .line 25
    .line 26
    sget-object v8, Ld91;->descriptor:Ljt6;

    .line 27
    .line 28
    invoke-interface {p1, v8}, Lpe2;->c(Ljt6;)Ln61;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    sget-object v9, Le91;->k:[Lf54;

    .line 33
    .line 34
    invoke-interface {p1, v8}, Ln61;->f(Ljt6;)Z

    .line 35
    .line 36
    .line 37
    move-result v10

    .line 38
    const-string v11, ""

    .line 39
    .line 40
    if-eqz v10, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-static {p2, v11}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v10

    .line 47
    if-nez v10, :cond_1

    .line 48
    .line 49
    :goto_0
    const/4 v10, 0x0

    .line 50
    invoke-interface {p1, v8, v10, p2}, Ln61;->x(Ljt6;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-interface {p1, v8}, Ln61;->f(Ljt6;)Z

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
    if-eqz v7, :cond_3

    .line 61
    .line 62
    :goto_1
    sget-object p2, Lau7;->a:Lau7;

    .line 63
    .line 64
    const/4 v10, 0x1

    .line 65
    invoke-interface {p1, v8, v10, p2, v7}, Ln61;->A(Ljt6;ILk04;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    invoke-interface {p1, v8}, Ln61;->f(Ljt6;)Z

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
    const-string p2, "direct"

    .line 76
    .line 77
    invoke-static {v6, p2}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    if-nez p2, :cond_5

    .line 82
    .line 83
    :goto_2
    const/4 p2, 0x2

    .line 84
    invoke-interface {p1, v8, p2, v6}, Ln61;->x(Ljt6;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_5
    invoke-interface {p1, v8}, Ln61;->f(Ljt6;)Z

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
    invoke-static {v5, v11}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    if-nez p2, :cond_7

    .line 99
    .line 100
    :goto_3
    const/4 p2, 0x3

    .line 101
    invoke-interface {p1, v8, p2, v5}, Ln61;->x(Ljt6;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_7
    invoke-interface {p1, v8}, Ln61;->f(Ljt6;)Z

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
    invoke-static {v4, v11}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    if-nez p2, :cond_9

    .line 116
    .line 117
    :goto_4
    const/4 p2, 0x4

    .line 118
    invoke-interface {p1, v8, p2, v4}, Ln61;->x(Ljt6;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_9
    invoke-interface {p1, v8}, Ln61;->f(Ljt6;)Z

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    if-eqz p2, :cond_a

    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_a
    invoke-static {v3, v11}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    if-nez p2, :cond_b

    .line 133
    .line 134
    :goto_5
    const/4 p2, 0x5

    .line 135
    invoke-interface {p1, v8, p2, v3}, Ln61;->x(Ljt6;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_b
    invoke-interface {p1, v8}, Ln61;->f(Ljt6;)Z

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    if-eqz p2, :cond_c

    .line 143
    .line 144
    goto :goto_6

    .line 145
    :cond_c
    invoke-static {v2, v11}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    if-nez p2, :cond_d

    .line 150
    .line 151
    :goto_6
    const/4 p2, 0x6

    .line 152
    invoke-interface {p1, v8, p2, v2}, Ln61;->x(Ljt6;ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :cond_d
    invoke-interface {p1, v8}, Ln61;->f(Ljt6;)Z

    .line 156
    .line 157
    .line 158
    move-result p2

    .line 159
    if-eqz p2, :cond_e

    .line 160
    .line 161
    goto :goto_7

    .line 162
    :cond_e
    const-string p2, "auto"

    .line 163
    .line 164
    invoke-static {v1, p2}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    if-nez p2, :cond_f

    .line 169
    .line 170
    :goto_7
    const/4 p2, 0x7

    .line 171
    invoke-interface {p1, v8, p2, v1}, Ln61;->x(Ljt6;ILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :cond_f
    invoke-interface {p1, v8}, Ln61;->f(Ljt6;)Z

    .line 175
    .line 176
    .line 177
    move-result p2

    .line 178
    if-eqz p2, :cond_10

    .line 179
    .line 180
    goto :goto_8

    .line 181
    :cond_10
    invoke-static {v0, v11}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result p2

    .line 185
    if-nez p2, :cond_11

    .line 186
    .line 187
    :goto_8
    const/16 p2, 0x8

    .line 188
    .line 189
    invoke-interface {p1, v8, p2, v0}, Ln61;->x(Ljt6;ILjava/lang/String;)V

    .line 190
    .line 191
    .line 192
    :cond_11
    invoke-interface {p1, v8}, Ln61;->f(Ljt6;)Z

    .line 193
    .line 194
    .line 195
    move-result p2

    .line 196
    if-eqz p2, :cond_12

    .line 197
    .line 198
    goto :goto_9

    .line 199
    :cond_12
    const-string p2, "tiktok"

    .line 200
    .line 201
    const-string v0, "youtube"

    .line 202
    .line 203
    filled-new-array {p2, v0}, [Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    invoke-static {p2}, Lgr;->h1([Ljava/lang/Object;)Ljava/util/Set;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    invoke-static {p0, p2}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result p2

    .line 215
    if-nez p2, :cond_13

    .line 216
    .line 217
    :goto_9
    const/16 p2, 0x9

    .line 218
    .line 219
    aget-object v0, v9, p2

    .line 220
    .line 221
    invoke-interface {v0}, Lf54;->getValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    check-cast v0, Lk04;

    .line 226
    .line 227
    invoke-interface {p1, v8, p2, v0, p0}, Ln61;->o(Ljt6;ILk04;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    :cond_13
    invoke-interface {p1, v8}, Ln61;->a(Ljt6;)V

    .line 231
    .line 232
    .line 233
    return-void
.end method

.method public final b(Lho1;)Ljava/lang/Object;
    .locals 19

    .line 1
    sget-object v0, Ld91;->descriptor:Ljt6;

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
    sget-object v2, Le91;->k:[Lf54;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v5, 0x0

    .line 13
    move v6, v3

    .line 14
    move-object v7, v5

    .line 15
    move-object v9, v7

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
    move-object v15, v14

    .line 22
    move-object/from16 v16, v15

    .line 23
    .line 24
    move-object/from16 v17, v16

    .line 25
    .line 26
    const/4 v8, 0x0

    .line 27
    :goto_0
    if-eqz v6, :cond_0

    .line 28
    .line 29
    invoke-interface {v1, v0}, Lm61;->i(Ljt6;)I

    .line 30
    .line 31
    .line 32
    move-result v18

    .line 33
    packed-switch v18, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    invoke-static/range {v18 .. v18}, Lws1;->h(I)V

    .line 37
    .line 38
    .line 39
    return-object v5

    .line 40
    :pswitch_0
    const/16 v5, 0x9

    .line 41
    .line 42
    aget-object v18, v2, v5

    .line 43
    .line 44
    invoke-interface/range {v18 .. v18}, Lf54;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v18

    .line 48
    move-object/from16 v4, v18

    .line 49
    .line 50
    check-cast v4, Lk04;

    .line 51
    .line 52
    invoke-interface {v1, v0, v5, v4, v7}, Lm61;->q(Ljt6;ILk04;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    move-object v7, v4

    .line 57
    check-cast v7, Ljava/util/Set;

    .line 58
    .line 59
    or-int/lit16 v8, v8, 0x200

    .line 60
    .line 61
    :goto_1
    const/4 v5, 0x0

    .line 62
    goto :goto_0

    .line 63
    :pswitch_1
    const/16 v4, 0x8

    .line 64
    .line 65
    invoke-interface {v1, v0, v4}, Lm61;->m(Ljt6;I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v17

    .line 69
    or-int/lit16 v8, v8, 0x100

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :pswitch_2
    const/4 v4, 0x7

    .line 73
    invoke-interface {v1, v0, v4}, Lm61;->m(Ljt6;I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v16

    .line 77
    or-int/lit16 v8, v8, 0x80

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :pswitch_3
    const/4 v4, 0x6

    .line 81
    invoke-interface {v1, v0, v4}, Lm61;->m(Ljt6;I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v15

    .line 85
    or-int/lit8 v8, v8, 0x40

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :pswitch_4
    const/4 v4, 0x5

    .line 89
    invoke-interface {v1, v0, v4}, Lm61;->m(Ljt6;I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v14

    .line 93
    or-int/lit8 v8, v8, 0x20

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :pswitch_5
    const/4 v4, 0x4

    .line 97
    invoke-interface {v1, v0, v4}, Lm61;->m(Ljt6;I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v13

    .line 101
    or-int/lit8 v8, v8, 0x10

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :pswitch_6
    const/4 v4, 0x3

    .line 105
    invoke-interface {v1, v0, v4}, Lm61;->m(Ljt6;I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v12

    .line 109
    or-int/lit8 v8, v8, 0x8

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :pswitch_7
    const/4 v4, 0x2

    .line 113
    invoke-interface {v1, v0, v4}, Lm61;->m(Ljt6;I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    or-int/lit8 v8, v8, 0x4

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :pswitch_8
    sget-object v4, Lau7;->a:Lau7;

    .line 121
    .line 122
    invoke-interface {v1, v0, v3, v4, v10}, Lm61;->w(Ljt6;ILk04;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    move-object v10, v4

    .line 127
    check-cast v10, Lbu7;

    .line 128
    .line 129
    or-int/lit8 v8, v8, 0x2

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :pswitch_9
    const/4 v4, 0x0

    .line 133
    invoke-interface {v1, v0, v4}, Lm61;->m(Ljt6;I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    or-int/lit8 v8, v8, 0x1

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :pswitch_a
    const/4 v4, 0x0

    .line 141
    move v6, v4

    .line 142
    goto :goto_0

    .line 143
    :cond_0
    invoke-interface {v1, v0}, Lm61;->a(Ljt6;)V

    .line 144
    .line 145
    .line 146
    move-object/from16 v18, v7

    .line 147
    .line 148
    new-instance v7, Le91;

    .line 149
    .line 150
    invoke-direct/range {v7 .. v18}, Le91;-><init>(ILjava/lang/String;Lbu7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 151
    .line 152
    .line 153
    return-object v7

    .line 154
    nop

    .line 155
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
    sget-object p0, Le91;->k:[Lf54;

    .line 2
    .line 3
    const/16 v0, 0xa

    .line 4
    .line 5
    new-array v0, v0, [Lk04;

    .line 6
    .line 7
    sget-object v1, Leg7;->a:Leg7;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v1, v0, v2

    .line 11
    .line 12
    sget-object v2, Lau7;->a:Lau7;

    .line 13
    .line 14
    invoke-static {v2}, Lgt4;->J(Lk04;)Lk04;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object v2, v0, v3

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    const/4 v2, 0x3

    .line 25
    aput-object v1, v0, v2

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    aput-object v1, v0, v2

    .line 29
    .line 30
    const/4 v2, 0x5

    .line 31
    aput-object v1, v0, v2

    .line 32
    .line 33
    const/4 v2, 0x6

    .line 34
    aput-object v1, v0, v2

    .line 35
    .line 36
    const/4 v2, 0x7

    .line 37
    aput-object v1, v0, v2

    .line 38
    .line 39
    const/16 v2, 0x8

    .line 40
    .line 41
    aput-object v1, v0, v2

    .line 42
    .line 43
    const/16 v1, 0x9

    .line 44
    .line 45
    aget-object p0, p0, v1

    .line 46
    .line 47
    invoke-interface {p0}, Lf54;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    aput-object p0, v0, v1

    .line 52
    .line 53
    return-object v0
.end method

.method public final d()Ljt6;
    .locals 0

    .line 1
    sget-object p0, Ld91;->descriptor:Ljt6;

    .line 2
    .line 3
    return-object p0
.end method
