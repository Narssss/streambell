.class public final Lua;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lzs2;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 10
    iput p1, p0, Lua;->X:I

    iput-object p2, p0, Lua;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lmd1;Lcom/google/firebase/analytics/FirebaseAnalytics;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput p1, p0, Lua;->X:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lua;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public a(Lvd4;Lnb1;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lh12;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lh12;

    .line 7
    .line 8
    iget v1, v0, Lh12;->f1:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lh12;->f1:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lh12;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lh12;-><init>(Lua;Lnb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lh12;->d1:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lh12;->f1:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    sget-object v5, Lnd1;->X:Lnd1;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v3, :cond_2

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Lh12;->Y:Lh35;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_4

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v4

    .line 54
    :cond_2
    iget-object p0, v0, Lh12;->Z:Li12;

    .line 55
    .line 56
    iget-object p1, v0, Lh12;->Y:Lh35;

    .line 57
    .line 58
    iget-object v1, v0, Lh12;->X:Lvd4;

    .line 59
    .line 60
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object p2, p1, Lvd4;->c:Ljava/lang/String;

    .line 68
    .line 69
    const-string v1, "donation"

    .line 70
    .line 71
    invoke-static {p2, v1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-eqz p2, :cond_6

    .line 76
    .line 77
    iget-object p0, p0, Lua;->Y:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p0, Li12;

    .line 80
    .line 81
    iget-object p2, p0, Li12;->e:Lj35;

    .line 82
    .line 83
    iput-object p1, v0, Lh12;->X:Lvd4;

    .line 84
    .line 85
    iput-object p2, v0, Lh12;->Y:Lh35;

    .line 86
    .line 87
    iput-object p0, v0, Lh12;->Z:Li12;

    .line 88
    .line 89
    iput v3, v0, Lh12;->f1:I

    .line 90
    .line 91
    invoke-virtual {p2, v0}, Lj35;->f(Lnb1;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    if-ne v1, v5, :cond_4

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    move-object v1, p1

    .line 99
    move-object p1, p2

    .line 100
    :goto_1
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-static {v1}, Li12;->b(Lvd4;)Lj12;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-static {p2}, Lyl1;->R(Ljava/lang/Object;)Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    iput-object v4, v0, Lh12;->X:Lvd4;

    .line 112
    .line 113
    iput-object p1, v0, Lh12;->Y:Lh35;

    .line 114
    .line 115
    iput-object v4, v0, Lh12;->Z:Li12;

    .line 116
    .line 117
    iput v2, v0, Lh12;->f1:I

    .line 118
    .line 119
    invoke-virtual {p0, p2, v0}, Li12;->a(Ljava/util/List;Lpb1;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 123
    if-ne p0, v5, :cond_5

    .line 124
    .line 125
    :goto_2
    return-object v5

    .line 126
    :cond_5
    move-object p0, p1

    .line 127
    :goto_3
    check-cast p0, Lj35;

    .line 128
    .line 129
    invoke-virtual {p0, v4}, Lj35;->h(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    goto :goto_5

    .line 133
    :catchall_1
    move-exception p0

    .line 134
    move-object v6, p1

    .line 135
    move-object p1, p0

    .line 136
    move-object p0, v6

    .line 137
    :goto_4
    check-cast p0, Lj35;

    .line 138
    .line 139
    invoke-virtual {p0, v4}, Lj35;->h(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    throw p1

    .line 143
    :cond_6
    :goto_5
    sget-object p0, Lf58;->a:Lf58;

    .line 144
    .line 145
    return-object p0
.end method

.method public b(Ljava/lang/String;Lnb1;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lua;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lq37;

    .line 4
    .line 5
    instance-of v1, p2, Li37;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, p2

    .line 10
    check-cast v1, Li37;

    .line 11
    .line 12
    iget v2, v1, Li37;->d1:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Li37;->d1:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Li37;

    .line 25
    .line 26
    invoke-direct {v1, p0, p2}, Li37;-><init>(Lua;Lnb1;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p0, v1, Li37;->Y:Ljava/lang/Object;

    .line 30
    .line 31
    iget p2, v1, Li37;->d1:I

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    const/4 v3, 0x0

    .line 35
    if-eqz p2, :cond_2

    .line 36
    .line 37
    if-ne p2, v2, :cond_1

    .line 38
    .line 39
    iget-object p1, v1, Li37;->X:Lxb7;

    .line 40
    .line 41
    invoke-static {p0}, Lb14;->E(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :cond_2
    invoke-static {p0}, Lb14;->E(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p0, v0, Lq37;->a:Ljava/io/File;

    .line 55
    .line 56
    if-eqz p0, :cond_3

    .line 57
    .line 58
    new-instance p2, Ljava/io/File;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    new-instance v4, Ljava/io/File;

    .line 64
    .line 65
    new-instance v5, Ljava/io/File;

    .line 66
    .line 67
    const-string v6, "users"

    .line 68
    .line 69
    invoke-direct {v5, p0, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-direct {v4, v5, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string p0, "song-playlists.json"

    .line 76
    .line 77
    invoke-direct {p2, v4, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    move-object p2, v3

    .line 82
    :goto_1
    iput-object p2, v0, Lq37;->f:Ljava/io/File;

    .line 83
    .line 84
    iget-object p1, v0, Lq37;->d:Lxb7;

    .line 85
    .line 86
    if-nez p2, :cond_4

    .line 87
    .line 88
    sget-object p0, Lee2;->X:Lee2;

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_4
    sget-object p0, Lyy1;->a:Lmr1;

    .line 92
    .line 93
    sget-object p0, Lmq1;->Y:Lmq1;

    .line 94
    .line 95
    new-instance v0, Lh37;

    .line 96
    .line 97
    const/4 v4, 0x0

    .line 98
    invoke-direct {v0, p2, v3, v4}, Lh37;-><init>(Ljava/io/File;Lnb1;I)V

    .line 99
    .line 100
    .line 101
    iput-object p1, v1, Li37;->X:Lxb7;

    .line 102
    .line 103
    iput v2, v1, Li37;->d1:I

    .line 104
    .line 105
    invoke-static {p0, v0, v1}, Ldn4;->Q0(Lcd1;Lb13;Lnb1;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    sget-object p2, Lnd1;->X:Lnd1;

    .line 110
    .line 111
    if-ne p0, p2, :cond_5

    .line 112
    .line 113
    return-object p2

    .line 114
    :cond_5
    :goto_2
    check-cast p0, Ljava/util/List;

    .line 115
    .line 116
    :goto_3
    invoke-virtual {p1, p0}, Lxb7;->l(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    sget-object p0, Lf58;->a:Lf58;

    .line 120
    .line 121
    return-object p0
.end method

.method public final g(Ljava/lang/Object;Lnb1;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lua;->X:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Lqn0;

    .line 12
    .line 13
    iget-object p0, p0, Lua;->Y:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lrf8;

    .line 16
    .line 17
    iget-object p2, p0, Lrf8;->e:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-enter p2

    .line 20
    :try_start_0
    instance-of v0, p1, Lvn0;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    new-instance v0, Lkf8;

    .line 25
    .line 26
    check-cast p1, Lvn0;

    .line 27
    .line 28
    iget-object p1, p1, Lvn0;->a:Lnk0;

    .line 29
    .line 30
    check-cast p1, Lqc;

    .line 31
    .line 32
    invoke-direct {v0, p1}, Lkf8;-><init>(Lqc;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lrf8;->g:Lkf8;

    .line 36
    .line 37
    new-instance p1, Lvn0;

    .line 38
    .line 39
    invoke-direct {p1, v0}, Lvn0;-><init>(Lnk0;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lrf8;->b(Lqn0;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    invoke-virtual {p0, p1}, Lrf8;->b(Lqn0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    :goto_0
    monitor-exit p2

    .line 52
    sget-object p0, Lf58;->a:Lf58;

    .line 53
    .line 54
    return-object p0

    .line 55
    :goto_1
    monitor-exit p2

    .line 56
    throw p0

    .line 57
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p0, p1, p2}, Lua;->b(Ljava/lang/String;Lnb1;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :pswitch_1
    check-cast p1, Lvd4;

    .line 65
    .line 66
    sget-object p2, Lf58;->a:Lf58;

    .line 67
    .line 68
    iget-object v0, p1, Lvd4;->b:Ljava/lang/String;

    .line 69
    .line 70
    sget-object v1, Lep5;->f1:Lep5;

    .line 71
    .line 72
    iget-object v2, v1, Lep5;->X:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v0, v2}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    iget-object v0, p1, Lvd4;->c:Ljava/lang/String;

    .line 81
    .line 82
    const-string v2, "like"

    .line 83
    .line 84
    invoke-static {v0, v2}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    iget-boolean v0, p1, Lvd4;->g:Z

    .line 91
    .line 92
    if-eqz v0, :cond_1

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_1
    iget-object v0, p0, Lua;->Y:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, Lfw5;

    .line 98
    .line 99
    iget-object v0, v0, Lfw5;->b:Lm81;

    .line 100
    .line 101
    iget-object v0, v0, Lm81;->i:Ll66;

    .line 102
    .line 103
    iget-object v0, v0, Ll66;->X:Lxb7;

    .line 104
    .line 105
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Ljava/util/Map;

    .line 110
    .line 111
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Ljava/lang/Long;

    .line 116
    .line 117
    if-eqz v0, :cond_3

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 120
    .line 121
    .line 122
    move-result-wide v0

    .line 123
    iget-object v2, p0, Lua;->Y:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v2, Lfw5;

    .line 126
    .line 127
    iget-wide v2, v2, Lfw5;->j:J

    .line 128
    .line 129
    cmp-long v2, v0, v2

    .line 130
    .line 131
    if-eqz v2, :cond_2

    .line 132
    .line 133
    iget-object v2, p0, Lua;->Y:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v2, Lfw5;

    .line 136
    .line 137
    iput-wide v0, v2, Lfw5;->j:J

    .line 138
    .line 139
    iget-object v0, p0, Lua;->Y:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v0, Lfw5;

    .line 142
    .line 143
    const-wide/16 v1, 0x0

    .line 144
    .line 145
    iput-wide v1, v0, Lfw5;->i:J

    .line 146
    .line 147
    :cond_2
    iget-object p0, p0, Lua;->Y:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast p0, Lfw5;

    .line 150
    .line 151
    iget-wide v0, p0, Lfw5;->i:J

    .line 152
    .line 153
    const-string v2, "totalLikeCount"

    .line 154
    .line 155
    const-wide/16 v3, 0x0

    .line 156
    .line 157
    invoke-virtual {p1, v2, v3, v4}, Lvd4;->b(Ljava/lang/String;D)D

    .line 158
    .line 159
    .line 160
    move-result-wide v2

    .line 161
    double-to-long v2, v2

    .line 162
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 163
    .line 164
    .line 165
    move-result-wide v0

    .line 166
    iput-wide v0, p0, Lfw5;->i:J

    .line 167
    .line 168
    :cond_3
    :goto_2
    return-object p2

    .line 169
    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    iget-object p0, p0, Lua;->Y:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast p0, Lfz4;

    .line 178
    .line 179
    iget-object p0, p0, Lfz4;->Z:Llj5;

    .line 180
    .line 181
    invoke-virtual {p0, p1}, Llj5;->i(F)V

    .line 182
    .line 183
    .line 184
    sget-object p0, Lf58;->a:Lf58;

    .line 185
    .line 186
    return-object p0

    .line 187
    :pswitch_3
    check-cast p1, Lf58;

    .line 188
    .line 189
    iget-object p0, p0, Lua;->Y:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast p0, Lvn4;

    .line 192
    .line 193
    invoke-virtual {p0}, Lvn4;->R()Z

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    if-nez p1, :cond_4

    .line 198
    .line 199
    iget-object p0, p0, Lvn4;->Z:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast p0, Ll03;

    .line 202
    .line 203
    invoke-interface {p0}, Ll03;->invoke()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    :cond_4
    sget-object p0, Lf58;->a:Lf58;

    .line 207
    .line 208
    return-object p0

    .line 209
    :pswitch_4
    iget-object p2, p0, Lua;->Y:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast p2, Lm86;

    .line 212
    .line 213
    iput-object p1, p2, Lm86;->X:Ljava/lang/Object;

    .line 214
    .line 215
    new-instance p1, Lq0;

    .line 216
    .line 217
    invoke-direct {p1, p0}, Lq0;-><init>(Lzs2;)V

    .line 218
    .line 219
    .line 220
    throw p1

    .line 221
    :pswitch_5
    check-cast p1, Lvd4;

    .line 222
    .line 223
    iget-object p2, p0, Lua;->Y:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast p2, Lvr;

    .line 226
    .line 227
    iget-object v0, p2, Lvr;->X:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v0, Lmf3;

    .line 230
    .line 231
    monitor-enter v0

    .line 232
    :try_start_1
    iget-object v1, p2, Lvr;->X:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v1, Lmf3;

    .line 235
    .line 236
    invoke-virtual {v1, p1}, Lmf3;->a(Lvd4;)V

    .line 237
    .line 238
    .line 239
    iget-object v1, p1, Lvd4;->c:Ljava/lang/String;

    .line 240
    .line 241
    const-string v2, "viewers"

    .line 242
    .line 243
    invoke-static {v1, v2}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    if-eqz v1, :cond_5

    .line 248
    .line 249
    iget-boolean p1, p1, Lvd4;->g:Z

    .line 250
    .line 251
    if-eqz p1, :cond_5

    .line 252
    .line 253
    iget-object p1, p2, Lvr;->d1:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast p1, Lxb7;

    .line 256
    .line 257
    new-instance v1, Ljava/util/HashMap;

    .line 258
    .line 259
    iget-object p2, p2, Lvr;->X:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast p2, Lmf3;

    .line 262
    .line 263
    iget-object p2, p2, Lmf3;->m:Ljava/util/HashMap;

    .line 264
    .line 265
    invoke-direct {v1, p2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    invoke-virtual {p1, v4, v1}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 272
    .line 273
    .line 274
    goto :goto_3

    .line 275
    :catchall_1
    move-exception p0

    .line 276
    goto :goto_4

    .line 277
    :cond_5
    :goto_3
    monitor-exit v0

    .line 278
    iget-object p0, p0, Lua;->Y:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast p0, Lvr;

    .line 281
    .line 282
    iget-object p0, p0, Lvr;->Y:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast p0, Lxb7;

    .line 285
    .line 286
    invoke-virtual {p0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    check-cast p1, Ljava/lang/Number;

    .line 291
    .line 292
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 293
    .line 294
    .line 295
    move-result-wide p1

    .line 296
    const-wide/16 v0, 0x1

    .line 297
    .line 298
    add-long/2addr p1, v0

    .line 299
    new-instance v0, Ljava/lang/Long;

    .line 300
    .line 301
    invoke-direct {v0, p1, p2}, Ljava/lang/Long;-><init>(J)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {p0, v4, v0}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    sget-object p0, Lf58;->a:Lf58;

    .line 308
    .line 309
    return-object p0

    .line 310
    :goto_4
    monitor-exit v0

    .line 311
    throw p0

    .line 312
    :pswitch_6
    check-cast p1, Lvd4;

    .line 313
    .line 314
    invoke-virtual {p0, p1, p2}, Lua;->a(Lvd4;Lnb1;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    return-object p0

    .line 319
    :pswitch_7
    check-cast p1, Lf58;

    .line 320
    .line 321
    sget-object p1, Lf58;->a:Lf58;

    .line 322
    .line 323
    iget-object p0, p0, Lua;->Y:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast p0, Lfn1;

    .line 326
    .line 327
    iget-object v0, p0, Lfn1;->h1:Ldv8;

    .line 328
    .line 329
    invoke-virtual {v0}, Ldv8;->s()Lrb7;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    instance-of v0, v0, Lzo2;

    .line 334
    .line 335
    if-nez v0, :cond_6

    .line 336
    .line 337
    invoke-virtual {p0, v3, p2}, Lfn1;->g(ZLnb1;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    sget-object p2, Lnd1;->X:Lnd1;

    .line 342
    .line 343
    if-ne p0, p2, :cond_6

    .line 344
    .line 345
    move-object p1, p0

    .line 346
    :cond_6
    return-object p1

    .line 347
    :pswitch_8
    check-cast p1, Lvd4;

    .line 348
    .line 349
    iget-object p0, p0, Lua;->Y:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast p0, [Lul8;

    .line 352
    .line 353
    aget-object p0, p0, v5

    .line 354
    .line 355
    if-eqz p0, :cond_7

    .line 356
    .line 357
    invoke-static {p1}, Lhj1;->c(Lvd4;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    invoke-virtual {p0, p1}, Lul8;->b(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    :cond_7
    sget-object p0, Lf58;->a:Lf58;

    .line 365
    .line 366
    return-object p0

    .line 367
    :pswitch_9
    check-cast p1, Lho0;

    .line 368
    .line 369
    iget-object p0, p0, Lua;->Y:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast p0, Lyh0;

    .line 372
    .line 373
    iget-object v0, p0, Lyh0;->f1:Lxb7;

    .line 374
    .line 375
    sget-object v1, Lf58;->a:Lf58;

    .line 376
    .line 377
    instance-of v2, p1, Ldo0;

    .line 378
    .line 379
    if-eqz v2, :cond_8

    .line 380
    .line 381
    invoke-virtual {v0, p1, p2}, Lxb7;->g(Ljava/lang/Object;Lnb1;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    goto :goto_5

    .line 385
    :cond_8
    instance-of v2, p1, Lfo0;

    .line 386
    .line 387
    if-eqz v2, :cond_9

    .line 388
    .line 389
    invoke-virtual {v0, p1, p2}, Lxb7;->g(Ljava/lang/Object;Lnb1;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    goto :goto_5

    .line 393
    :cond_9
    instance-of p1, p1, Leo0;

    .line 394
    .line 395
    if-eqz p1, :cond_a

    .line 396
    .line 397
    iget-object p0, p0, Lyh0;->h1:Ljw6;

    .line 398
    .line 399
    invoke-virtual {p0, v1, p2}, Ljw6;->g(Ljava/lang/Object;Lnb1;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object p0

    .line 403
    sget-object p1, Lnd1;->X:Lnd1;

    .line 404
    .line 405
    if-ne p0, p1, :cond_a

    .line 406
    .line 407
    move-object v1, p0

    .line 408
    :cond_a
    :goto_5
    return-object v1

    .line 409
    :pswitch_a
    check-cast p1, Lo77;

    .line 410
    .line 411
    instance-of p2, p1, Ln77;

    .line 412
    .line 413
    if-eqz p2, :cond_f

    .line 414
    .line 415
    iget-object p0, p0, Lua;->Y:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast p0, Lt25;

    .line 418
    .line 419
    check-cast p1, Ln77;

    .line 420
    .line 421
    iget-object p2, p1, Ln77;->a:Li77;

    .line 422
    .line 423
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 424
    .line 425
    .line 426
    move-result p2

    .line 427
    if-eqz p2, :cond_e

    .line 428
    .line 429
    if-eq p2, v3, :cond_d

    .line 430
    .line 431
    if-eq p2, v2, :cond_c

    .line 432
    .line 433
    if-ne p2, v1, :cond_b

    .line 434
    .line 435
    const-string p1, "Tes suara: menghitung hasil\u2026"

    .line 436
    .line 437
    goto :goto_6

    .line 438
    :cond_b
    invoke-static {}, Lq86;->q()V

    .line 439
    .line 440
    .line 441
    goto :goto_7

    .line 442
    :cond_c
    iget p1, p1, Ln77;->b:I

    .line 443
    .line 444
    const-string p2, "Tes suara: bicaralah seperti saat live \u2014 "

    .line 445
    .line 446
    const-string v0, " detik"

    .line 447
    .line 448
    invoke-static {p2, p1, v0}, Llm4;->j(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object p1

    .line 452
    goto :goto_6

    .line 453
    :cond_d
    const-string p1, "Tes suara: HP memutar game & lagu contoh dari speaker\u2026"

    .line 454
    .line 455
    goto :goto_6

    .line 456
    :cond_e
    const-string p1, "Tes suara: diam sebentar, mengukur bising ruangan\u2026"

    .line 457
    .line 458
    :goto_6
    invoke-interface {p0, p1}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    :cond_f
    sget-object v4, Lf58;->a:Lf58;

    .line 462
    .line 463
    :goto_7
    return-object v4

    .line 464
    :pswitch_b
    check-cast p1, Ljava/lang/Boolean;

    .line 465
    .line 466
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 467
    .line 468
    .line 469
    move-result p1

    .line 470
    iget-object p0, p0, Lua;->Y:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast p0, Luu;

    .line 473
    .line 474
    iget-object p0, p0, Luu;->j:Ljava/util/HashMap;

    .line 475
    .line 476
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 477
    .line 478
    .line 479
    move-result-object p0

    .line 480
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    .line 482
    .line 483
    check-cast p0, Ljava/lang/Iterable;

    .line 484
    .line 485
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 486
    .line 487
    .line 488
    move-result-object p0

    .line 489
    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 490
    .line 491
    .line 492
    move-result p2

    .line 493
    if-eqz p2, :cond_10

    .line 494
    .line 495
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object p2

    .line 499
    check-cast p2, Lmu;

    .line 500
    .line 501
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    invoke-virtual {p2, p1, v5}, Lmu;->b(ZZ)V

    .line 505
    .line 506
    .line 507
    goto :goto_8

    .line 508
    :cond_10
    sget-object p0, Lf58;->a:Lf58;

    .line 509
    .line 510
    return-object p0

    .line 511
    :pswitch_c
    check-cast p1, Lf58;

    .line 512
    .line 513
    iget-object p0, p0, Lua;->Y:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast p0, Lfq3;

    .line 516
    .line 517
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 518
    .line 519
    const/16 p2, 0x22

    .line 520
    .line 521
    if-lt p1, p2, :cond_11

    .line 522
    .line 523
    invoke-virtual {p0}, Lfq3;->t()Landroid/view/inputmethod/InputMethodManager;

    .line 524
    .line 525
    .line 526
    move-result-object p1

    .line 527
    iget-object p0, p0, Lfq3;->X:Ljava/lang/Object;

    .line 528
    .line 529
    check-cast p0, Landroid/view/View;

    .line 530
    .line 531
    invoke-static {p1, p0}, Lm4;->x(Landroid/view/inputmethod/InputMethodManager;Landroid/view/View;)V

    .line 532
    .line 533
    .line 534
    :cond_11
    sget-object p0, Lf58;->a:Lf58;

    .line 535
    .line 536
    return-object p0

    .line 537
    :pswitch_d
    check-cast p1, Ljava/lang/String;

    .line 538
    .line 539
    iget-object p0, p0, Lua;->Y:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast p0, Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 542
    .line 543
    :try_start_2
    iget-object p0, p0, Lcom/google/firebase/analytics/FirebaseAnalytics;->a:Lk79;

    .line 544
    .line 545
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 546
    .line 547
    .line 548
    new-instance p2, Lv69;

    .line 549
    .line 550
    invoke-direct {p2, p0, p1, v5}, Lv69;-><init>(Lk79;Ljava/lang/String;I)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {p0, p2}, Lk79;->a(Lh79;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 554
    .line 555
    .line 556
    :catchall_2
    sget-object p0, Lf58;->a:Lf58;

    .line 557
    .line 558
    return-object p0

    .line 559
    :pswitch_e
    check-cast p1, Ljava/lang/Boolean;

    .line 560
    .line 561
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 562
    .line 563
    .line 564
    move-result p2

    .line 565
    if-eqz p2, :cond_17

    .line 566
    .line 567
    sget-object v0, Ljb;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 568
    .line 569
    if-nez v0, :cond_17

    .line 570
    .line 571
    sget-object v0, Ljb;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 572
    .line 573
    iget-object p0, p0, Lua;->Y:Ljava/lang/Object;

    .line 574
    .line 575
    check-cast p0, Landroid/content/Context;

    .line 576
    .line 577
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 578
    .line 579
    .line 580
    :try_start_3
    sget-object v0, Lmp2;->j:Ljava/lang/Object;

    .line 581
    .line 582
    monitor-enter v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 583
    :try_start_4
    new-instance v6, Ljava/util/ArrayList;

    .line 584
    .line 585
    sget-object v7, Lmp2;->k:Lcr;

    .line 586
    .line 587
    invoke-virtual {v7}, Lcr;->values()Ljava/util/Collection;

    .line 588
    .line 589
    .line 590
    move-result-object v7

    .line 591
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 592
    .line 593
    .line 594
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 595
    :try_start_5
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 596
    .line 597
    .line 598
    move-result v0

    .line 599
    if-eqz v0, :cond_13

    .line 600
    .line 601
    invoke-static {p0}, Lmp2;->e(Landroid/content/Context;)Lmp2;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    if-eqz v0, :cond_12

    .line 606
    .line 607
    goto :goto_9

    .line 608
    :cond_12
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 609
    .line 610
    const-string v0, "no Firebase options in this build"

    .line 611
    .line 612
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    throw p0

    .line 616
    :catchall_3
    move-exception p0

    .line 617
    goto :goto_a

    .line 618
    :cond_13
    :goto_9
    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 619
    .line 620
    .line 621
    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 622
    goto :goto_b

    .line 623
    :catchall_4
    move-exception p0

    .line 624
    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 625
    :try_start_7
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 626
    :goto_a
    new-instance v0, Llc6;

    .line 627
    .line 628
    invoke-direct {v0, p0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 629
    .line 630
    .line 631
    move-object p0, v0

    .line 632
    :goto_b
    invoke-static {p0}, Lmc6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    if-eqz v0, :cond_14

    .line 637
    .line 638
    const-string v6, "Analytics"

    .line 639
    .line 640
    const-string v7, "not started"

    .line 641
    .line 642
    invoke-static {v6, v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 643
    .line 644
    .line 645
    :cond_14
    instance-of v0, p0, Llc6;

    .line 646
    .line 647
    if-eqz v0, :cond_15

    .line 648
    .line 649
    move-object p0, v4

    .line 650
    :cond_15
    check-cast p0, Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 651
    .line 652
    if-nez p0, :cond_16

    .line 653
    .line 654
    goto :goto_c

    .line 655
    :cond_16
    sput-object p0, Ljb;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 656
    .line 657
    const-string v0, "Analytics"

    .line 658
    .line 659
    const-string v6, "started"

    .line 660
    .line 661
    invoke-static {v0, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 662
    .line 663
    .line 664
    const-string v0, "app_flavor"

    .line 665
    .line 666
    const-string v6, "full"

    .line 667
    .line 668
    invoke-static {v0, v6}, Ljb;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    sget-object v0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 672
    .line 673
    invoke-static {}, Lyo;->k()Liv6;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    iget-object v0, v0, Liv6;->f:Ll66;

    .line 678
    .line 679
    sget-object v6, Ljb;->c:Llb1;

    .line 680
    .line 681
    new-instance v7, Lbb;

    .line 682
    .line 683
    invoke-direct {v7, v0, v4, v5}, Lbb;-><init>(Lvb7;Lnb1;I)V

    .line 684
    .line 685
    .line 686
    invoke-static {v6, v4, v4, v7, v1}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 687
    .line 688
    .line 689
    new-instance v7, Lbb;

    .line 690
    .line 691
    invoke-direct {v7, v0, v4, v3}, Lbb;-><init>(Lvb7;Lnb1;I)V

    .line 692
    .line 693
    .line 694
    invoke-static {v6, v4, v4, v7, v1}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 695
    .line 696
    .line 697
    new-instance v0, La1;

    .line 698
    .line 699
    invoke-direct {v0, p0, v4, v2}, La1;-><init>(Ljava/lang/Object;Lnb1;I)V

    .line 700
    .line 701
    .line 702
    invoke-static {v6, v4, v4, v0, v1}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 703
    .line 704
    .line 705
    new-instance p0, Lib;

    .line 706
    .line 707
    invoke-direct {p0, v2, v4, v5}, Lib;-><init>(ILnb1;I)V

    .line 708
    .line 709
    .line 710
    invoke-static {v6, v4, v4, p0, v1}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 711
    .line 712
    .line 713
    :cond_17
    :goto_c
    sget-object p0, Ljb;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 714
    .line 715
    const-string p0, "Analytics"

    .line 716
    .line 717
    sget-object v0, Lhp2;->Y:Lhp2;

    .line 718
    .line 719
    sget-object v1, Ljb;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 720
    .line 721
    if-nez v1, :cond_18

    .line 722
    .line 723
    goto :goto_11

    .line 724
    :cond_18
    sput-boolean p2, Ljb;->b:Z

    .line 725
    .line 726
    :try_start_8
    sget-object v2, Lip2;->Y:Lip2;

    .line 727
    .line 728
    if-eqz p2, :cond_19

    .line 729
    .line 730
    sget-object v3, Lhp2;->X:Lhp2;

    .line 731
    .line 732
    goto :goto_d

    .line 733
    :catchall_5
    move-exception p1

    .line 734
    goto :goto_e

    .line 735
    :cond_19
    move-object v3, v0

    .line 736
    :goto_d
    new-instance v4, Lgi5;

    .line 737
    .line 738
    invoke-direct {v4, v2, v3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 739
    .line 740
    .line 741
    sget-object v2, Lip2;->X:Lip2;

    .line 742
    .line 743
    new-instance v3, Lgi5;

    .line 744
    .line 745
    invoke-direct {v3, v2, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 746
    .line 747
    .line 748
    sget-object v2, Lip2;->Z:Lip2;

    .line 749
    .line 750
    new-instance v5, Lgi5;

    .line 751
    .line 752
    invoke-direct {v5, v2, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 753
    .line 754
    .line 755
    sget-object v2, Lip2;->d1:Lip2;

    .line 756
    .line 757
    new-instance v6, Lgi5;

    .line 758
    .line 759
    invoke-direct {v6, v2, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 760
    .line 761
    .line 762
    filled-new-array {v4, v3, v5, v6}, [Lgi5;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    invoke-static {v0}, Lqo4;->V([Lgi5;)Ljava/util/Map;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    invoke-virtual {v1, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/util/Map;)V

    .line 771
    .line 772
    .line 773
    iget-object v0, v1, Lcom/google/firebase/analytics/FirebaseAnalytics;->a:Lk79;

    .line 774
    .line 775
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 776
    .line 777
    .line 778
    new-instance v1, Lw69;

    .line 779
    .line 780
    invoke-direct {v1, v0, p1}, Lw69;-><init>(Lk79;Ljava/lang/Boolean;)V

    .line 781
    .line 782
    .line 783
    invoke-virtual {v0, v1}, Lk79;->a(Lh79;)V

    .line 784
    .line 785
    .line 786
    sget-object p1, Lf58;->a:Lf58;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 787
    .line 788
    goto :goto_f

    .line 789
    :goto_e
    new-instance v0, Llc6;

    .line 790
    .line 791
    invoke-direct {v0, p1}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 792
    .line 793
    .line 794
    move-object p1, v0

    .line 795
    :goto_f
    invoke-static {p1}, Lmc6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 796
    .line 797
    .line 798
    move-result-object p1

    .line 799
    if-eqz p1, :cond_1a

    .line 800
    .line 801
    const-string v0, "consent not set"

    .line 802
    .line 803
    invoke-static {p0, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 804
    .line 805
    .line 806
    :cond_1a
    if-eqz p2, :cond_1b

    .line 807
    .line 808
    const-string p1, "on"

    .line 809
    .line 810
    goto :goto_10

    .line 811
    :cond_1b
    const-string p1, "off"

    .line 812
    .line 813
    :goto_10
    const-string p2, "collection "

    .line 814
    .line 815
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object p1

    .line 819
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 820
    .line 821
    .line 822
    :goto_11
    sget-object p0, Lf58;->a:Lf58;

    .line 823
    .line 824
    return-object p0

    .line 825
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
