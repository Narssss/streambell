.class public final synthetic Lj6;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lo43;


# static fields
.field public static final a:Lj6;

.field private static final descriptor:Ljt6;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lj6;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lj6;->a:Lj6;

    .line 7
    .line 8
    new-instance v1, Lrr5;

    .line 9
    .line 10
    const-string v2, "app.streamingin.device.core.model.AccountSettings"

    .line 11
    .line 12
    const/16 v3, 0x9

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lrr5;-><init>(Ljava/lang/String;Lo43;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "activePresetId"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "connections"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "goLive"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "soundboard"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "lastSession"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "sharePresence"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "donationLifetime"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "chosenPresets"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "blocked"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    sput-object v1, Lj6;->descriptor:Ljt6;

    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final a(Lpe2;Ljava/lang/Object;)V
    .locals 11

    .line 1
    check-cast p2, Lk6;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p2, Lk6;->i:Ljava/util/Map;

    .line 7
    .line 8
    iget-object v0, p2, Lk6;->h:Ljava/util/List;

    .line 9
    .line 10
    iget-wide v1, p2, Lk6;->g:D

    .line 11
    .line 12
    iget-boolean v3, p2, Lk6;->f:Z

    .line 13
    .line 14
    iget-object v4, p2, Lk6;->e:Lku6;

    .line 15
    .line 16
    iget-object v5, p2, Lk6;->d:La87;

    .line 17
    .line 18
    iget-object v6, p2, Lk6;->c:Lb73;

    .line 19
    .line 20
    iget-object v7, p2, Lk6;->b:Le91;

    .line 21
    .line 22
    iget-object p2, p2, Lk6;->a:Ljava/lang/String;

    .line 23
    .line 24
    sget-object v8, Lj6;->descriptor:Ljt6;

    .line 25
    .line 26
    invoke-interface {p1, v8}, Lpe2;->c(Ljt6;)Ln61;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    sget-object v9, Lk6;->j:[Lf54;

    .line 31
    .line 32
    invoke-interface {p1, v8}, Ln61;->f(Ljt6;)Z

    .line 33
    .line 34
    .line 35
    move-result v10

    .line 36
    if-eqz v10, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const-string v10, ""

    .line 40
    .line 41
    invoke-static {p2, v10}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v10

    .line 45
    if-nez v10, :cond_1

    .line 46
    .line 47
    :goto_0
    const/4 v10, 0x0

    .line 48
    invoke-interface {p1, v8, v10, p2}, Ln61;->x(Ljt6;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-interface {p1, v8}, Ln61;->f(Ljt6;)Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    const/4 v10, 0x1

    .line 56
    if-eqz p2, :cond_2

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    new-instance p2, Le91;

    .line 60
    .line 61
    invoke-direct {p2}, Le91;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-static {v7, p2}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-nez p2, :cond_3

    .line 69
    .line 70
    :goto_1
    sget-object p2, Ld91;->a:Ld91;

    .line 71
    .line 72
    invoke-interface {p1, v8, v10, p2, v7}, Ln61;->o(Ljt6;ILk04;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    invoke-interface {p1, v8}, Ln61;->f(Ljt6;)Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-eqz p2, :cond_4

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    new-instance p2, Lb73;

    .line 83
    .line 84
    invoke-direct {p2}, Lb73;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-static {v6, p2}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    if-nez p2, :cond_5

    .line 92
    .line 93
    :goto_2
    sget-object p2, La73;->a:La73;

    .line 94
    .line 95
    const/4 v7, 0x2

    .line 96
    invoke-interface {p1, v8, v7, p2, v6}, Ln61;->o(Ljt6;ILk04;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_5
    invoke-interface {p1, v8}, Ln61;->f(Ljt6;)Z

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    if-eqz p2, :cond_6

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_6
    new-instance p2, La87;

    .line 107
    .line 108
    invoke-direct {p2}, La87;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-static {v5, p2}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    if-nez p2, :cond_7

    .line 116
    .line 117
    :goto_3
    sget-object p2, Lz77;->a:Lz77;

    .line 118
    .line 119
    const/4 v6, 0x3

    .line 120
    invoke-interface {p1, v8, v6, p2, v5}, Ln61;->o(Ljt6;ILk04;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_7
    invoke-interface {p1, v8}, Ln61;->f(Ljt6;)Z

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    if-eqz p2, :cond_8

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_8
    if-eqz v4, :cond_9

    .line 131
    .line 132
    :goto_4
    sget-object p2, Lju6;->a:Lju6;

    .line 133
    .line 134
    const/4 v5, 0x4

    .line 135
    invoke-interface {p1, v8, v5, p2, v4}, Ln61;->A(Ljt6;ILk04;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_9
    invoke-interface {p1, v8}, Ln61;->f(Ljt6;)Z

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    if-eqz p2, :cond_a

    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_a
    if-eq v3, v10, :cond_b

    .line 146
    .line 147
    :goto_5
    const/4 p2, 0x5

    .line 148
    invoke-interface {p1, v8, p2, v3}, Ln61;->n(Ljt6;IZ)V

    .line 149
    .line 150
    .line 151
    :cond_b
    invoke-interface {p1, v8}, Ln61;->f(Ljt6;)Z

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    if-eqz p2, :cond_c

    .line 156
    .line 157
    goto :goto_6

    .line 158
    :cond_c
    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    .line 159
    .line 160
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Double;->compare(DD)I

    .line 161
    .line 162
    .line 163
    move-result p2

    .line 164
    if-eqz p2, :cond_d

    .line 165
    .line 166
    :goto_6
    const/4 p2, 0x6

    .line 167
    invoke-interface {p1, v8, p2, v1, v2}, Ln61;->r(Ljt6;ID)V

    .line 168
    .line 169
    .line 170
    :cond_d
    invoke-interface {p1, v8}, Ln61;->f(Ljt6;)Z

    .line 171
    .line 172
    .line 173
    move-result p2

    .line 174
    if-eqz p2, :cond_e

    .line 175
    .line 176
    goto :goto_7

    .line 177
    :cond_e
    sget-object p2, Lee2;->X:Lee2;

    .line 178
    .line 179
    invoke-static {v0, p2}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result p2

    .line 183
    if-nez p2, :cond_f

    .line 184
    .line 185
    :goto_7
    const/4 p2, 0x7

    .line 186
    aget-object v1, v9, p2

    .line 187
    .line 188
    invoke-interface {v1}, Lf54;->getValue()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    check-cast v1, Lk04;

    .line 193
    .line 194
    invoke-interface {p1, v8, p2, v1, v0}, Ln61;->o(Ljt6;ILk04;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :cond_f
    invoke-interface {p1, v8}, Ln61;->f(Ljt6;)Z

    .line 198
    .line 199
    .line 200
    move-result p2

    .line 201
    if-eqz p2, :cond_10

    .line 202
    .line 203
    goto :goto_8

    .line 204
    :cond_10
    sget-object p2, Lfe2;->X:Lfe2;

    .line 205
    .line 206
    invoke-static {p0, p2}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result p2

    .line 210
    if-nez p2, :cond_11

    .line 211
    .line 212
    :goto_8
    const/16 p2, 0x8

    .line 213
    .line 214
    aget-object v0, v9, p2

    .line 215
    .line 216
    invoke-interface {v0}, Lf54;->getValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    check-cast v0, Lk04;

    .line 221
    .line 222
    invoke-interface {p1, v8, p2, v0, p0}, Ln61;->o(Ljt6;ILk04;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    :cond_11
    invoke-interface {p1, v8}, Ln61;->a(Ljt6;)V

    .line 226
    .line 227
    .line 228
    return-void
.end method

.method public final b(Lho1;)Ljava/lang/Object;
    .locals 20

    .line 1
    sget-object v0, Lj6;->descriptor:Ljt6;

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
    sget-object v2, Lk6;->j:[Lf54;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v5, 0x0

    .line 13
    const-wide/16 v6, 0x0

    .line 14
    .line 15
    move-object v8, v5

    .line 16
    move-object v10, v8

    .line 17
    move-object v11, v10

    .line 18
    move-object v12, v11

    .line 19
    move-object v13, v12

    .line 20
    move-object v14, v13

    .line 21
    move-wide/from16 v16, v6

    .line 22
    .line 23
    const/4 v9, 0x0

    .line 24
    const/4 v15, 0x0

    .line 25
    move v6, v3

    .line 26
    move-object v7, v14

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
    const/16 v5, 0x8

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
    invoke-interface {v1, v0, v5, v4, v8}, Lm61;->q(Ljt6;ILk04;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    move-object v8, v4

    .line 57
    check-cast v8, Ljava/util/Map;

    .line 58
    .line 59
    or-int/lit16 v9, v9, 0x100

    .line 60
    .line 61
    :goto_1
    const/4 v5, 0x0

    .line 62
    goto :goto_0

    .line 63
    :pswitch_1
    const/4 v4, 0x7

    .line 64
    aget-object v5, v2, v4

    .line 65
    .line 66
    invoke-interface {v5}, Lf54;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    check-cast v5, Lk04;

    .line 71
    .line 72
    invoke-interface {v1, v0, v4, v5, v7}, Lm61;->q(Ljt6;ILk04;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    move-object v7, v4

    .line 77
    check-cast v7, Ljava/util/List;

    .line 78
    .line 79
    or-int/lit16 v9, v9, 0x80

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :pswitch_2
    const/4 v4, 0x6

    .line 83
    invoke-interface {v1, v0, v4}, Lm61;->A(Ljt6;I)D

    .line 84
    .line 85
    .line 86
    move-result-wide v16

    .line 87
    or-int/lit8 v9, v9, 0x40

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :pswitch_3
    const/4 v4, 0x5

    .line 91
    invoke-interface {v1, v0, v4}, Lm61;->y(Ljt6;I)Z

    .line 92
    .line 93
    .line 94
    move-result v15

    .line 95
    or-int/lit8 v9, v9, 0x20

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :pswitch_4
    sget-object v4, Lju6;->a:Lju6;

    .line 99
    .line 100
    const/4 v5, 0x4

    .line 101
    invoke-interface {v1, v0, v5, v4, v14}, Lm61;->w(Ljt6;ILk04;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    move-object v14, v4

    .line 106
    check-cast v14, Lku6;

    .line 107
    .line 108
    or-int/lit8 v9, v9, 0x10

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :pswitch_5
    const/4 v4, 0x3

    .line 112
    sget-object v5, Lz77;->a:Lz77;

    .line 113
    .line 114
    invoke-interface {v1, v0, v4, v5, v13}, Lm61;->q(Ljt6;ILk04;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    move-object v13, v4

    .line 119
    check-cast v13, La87;

    .line 120
    .line 121
    or-int/lit8 v9, v9, 0x8

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :pswitch_6
    sget-object v4, La73;->a:La73;

    .line 125
    .line 126
    const/4 v5, 0x2

    .line 127
    invoke-interface {v1, v0, v5, v4, v12}, Lm61;->q(Ljt6;ILk04;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    move-object v12, v4

    .line 132
    check-cast v12, Lb73;

    .line 133
    .line 134
    or-int/lit8 v9, v9, 0x4

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :pswitch_7
    sget-object v4, Ld91;->a:Ld91;

    .line 138
    .line 139
    invoke-interface {v1, v0, v3, v4, v11}, Lm61;->q(Ljt6;ILk04;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    move-object v11, v4

    .line 144
    check-cast v11, Le91;

    .line 145
    .line 146
    or-int/lit8 v9, v9, 0x2

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :pswitch_8
    const/4 v4, 0x0

    .line 150
    invoke-interface {v1, v0, v4}, Lm61;->m(Ljt6;I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    or-int/lit8 v9, v9, 0x1

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :pswitch_9
    const/4 v4, 0x0

    .line 158
    move v6, v4

    .line 159
    goto/16 :goto_0

    .line 160
    .line 161
    :cond_0
    invoke-interface {v1, v0}, Lm61;->a(Ljt6;)V

    .line 162
    .line 163
    .line 164
    move-object/from16 v19, v8

    .line 165
    .line 166
    new-instance v8, Lk6;

    .line 167
    .line 168
    move-object/from16 v18, v7

    .line 169
    .line 170
    invoke-direct/range {v8 .. v19}, Lk6;-><init>(ILjava/lang/String;Le91;Lb73;La87;Lku6;ZDLjava/util/List;Ljava/util/Map;)V

    .line 171
    .line 172
    .line 173
    return-object v8

    .line 174
    nop

    .line 175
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
    sget-object p0, Lk6;->j:[Lf54;

    .line 2
    .line 3
    const/16 v0, 0x9

    .line 4
    .line 5
    new-array v0, v0, [Lk04;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    sget-object v2, Leg7;->a:Leg7;

    .line 9
    .line 10
    aput-object v2, v0, v1

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    sget-object v2, Ld91;->a:Ld91;

    .line 14
    .line 15
    aput-object v2, v0, v1

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    sget-object v2, La73;->a:La73;

    .line 19
    .line 20
    aput-object v2, v0, v1

    .line 21
    .line 22
    const/4 v1, 0x3

    .line 23
    sget-object v2, Lz77;->a:Lz77;

    .line 24
    .line 25
    aput-object v2, v0, v1

    .line 26
    .line 27
    sget-object v1, Lju6;->a:Lju6;

    .line 28
    .line 29
    invoke-static {v1}, Lgt4;->J(Lk04;)Lk04;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v2, 0x4

    .line 34
    aput-object v1, v0, v2

    .line 35
    .line 36
    const/4 v1, 0x5

    .line 37
    sget-object v2, Lg90;->a:Lg90;

    .line 38
    .line 39
    aput-object v2, v0, v1

    .line 40
    .line 41
    const/4 v1, 0x6

    .line 42
    sget-object v2, Lj22;->a:Lj22;

    .line 43
    .line 44
    aput-object v2, v0, v1

    .line 45
    .line 46
    const/4 v1, 0x7

    .line 47
    aget-object v2, p0, v1

    .line 48
    .line 49
    invoke-interface {v2}, Lf54;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    aput-object v2, v0, v1

    .line 54
    .line 55
    const/16 v1, 0x8

    .line 56
    .line 57
    aget-object p0, p0, v1

    .line 58
    .line 59
    invoke-interface {p0}, Lf54;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    aput-object p0, v0, v1

    .line 64
    .line 65
    return-object v0
.end method

.method public final d()Ljt6;
    .locals 0

    .line 1
    sget-object p0, Lj6;->descriptor:Ljt6;

    .line 2
    .line 3
    return-object p0
.end method
