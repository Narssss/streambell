.class public abstract Lc14;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static X:Lnm3;

.field public static Y:Lnm3;

.field public static Z:Lnm3;

.field public static d1:Lnm3;

.field public static e1:J

.field public static f1:Ljava/lang/reflect/Method;

.field public static g1:Ljava/lang/reflect/Method;

.field public static h1:Lnm3;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static A(Ljava/util/List;Lx03;)Ljava/util/AbstractList;
    .locals 1

    .line 1
    instance-of v0, p0, Ljava/util/RandomAccess;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ldd4;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, Ldd4;-><init>(Ljava/util/List;Lx03;)V

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    new-instance v0, Led4;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1}, Led4;-><init>(Ljava/util/List;Lx03;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static final a(Lhb2;Ll03;Ll03;Lc43;I)V
    .locals 23

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const v1, 0x4c57b85

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lc43;->c0(I)Lc43;

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p0

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lc43;->i(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    const/4 v3, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v3, 0x2

    .line 28
    :goto_0
    or-int v3, p4, v3

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Lc43;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    const/16 v4, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v4, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v3, v4

    .line 42
    and-int/lit16 v4, v3, 0x93

    .line 43
    .line 44
    const/16 v5, 0x92

    .line 45
    .line 46
    const/4 v6, 0x1

    .line 47
    if-eq v4, v5, :cond_2

    .line 48
    .line 49
    move v4, v6

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/4 v4, 0x0

    .line 52
    :goto_2
    and-int/2addr v3, v6

    .line 53
    invoke-virtual {v0, v3, v4}, Lc43;->S(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_3

    .line 58
    .line 59
    invoke-static {v0}, Lnw3;->h0(Lc43;)V

    .line 60
    .line 61
    .line 62
    sget-object v3, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 63
    .line 64
    invoke-static {}, Lyo;->p()Lit7;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    sget-object v4, Lb23;->u0:Lky5;

    .line 69
    .line 70
    invoke-virtual {v3, v4}, Lit7;->c(Lky5;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    invoke-virtual {v1}, Lhb2;->h()Lmw5;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    iget-object v5, v3, Lmw5;->n:Lml6;

    .line 79
    .line 80
    invoke-virtual {v1}, Lhb2;->h()Lmw5;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    iget-object v7, v3, Lmw5;->c:Ljr0;

    .line 85
    .line 86
    sget-wide v11, Ldf0;->b:J

    .line 87
    .line 88
    new-instance v3, Lmy0;

    .line 89
    .line 90
    const/16 v6, 0x13

    .line 91
    .line 92
    move-object/from16 v9, p2

    .line 93
    .line 94
    invoke-direct {v3, v9, v6}, Lmy0;-><init>(Ll03;I)V

    .line 95
    .line 96
    .line 97
    const v6, -0x35bd6fc3

    .line 98
    .line 99
    .line 100
    invoke-static {v6, v3, v0}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    new-instance v3, Ln5;

    .line 105
    .line 106
    const/16 v6, 0xa

    .line 107
    .line 108
    invoke-direct {v3, v4, v5, v2, v6}, Ln5;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 109
    .line 110
    .line 111
    const v6, -0x1d440505

    .line 112
    .line 113
    .line 114
    invoke-static {v6, v3, v0}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 115
    .line 116
    .line 117
    move-result-object v13

    .line 118
    sget-object v14, Lw90;->s1:Lr41;

    .line 119
    .line 120
    new-instance v3, Loy0;

    .line 121
    .line 122
    const/16 v8, 0x9

    .line 123
    .line 124
    move-object v6, v1

    .line 125
    invoke-direct/range {v3 .. v8}, Loy0;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 126
    .line 127
    .line 128
    const v1, -0x788de4e8

    .line 129
    .line 130
    .line 131
    invoke-static {v1, v3, v0}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    const v21, 0x1b0c36

    .line 136
    .line 137
    .line 138
    const/16 v22, 0x3e94

    .line 139
    .line 140
    const/4 v5, 0x0

    .line 141
    const/4 v7, 0x0

    .line 142
    move-object v4, v10

    .line 143
    const/4 v10, 0x0

    .line 144
    move-object v6, v13

    .line 145
    move-object v8, v14

    .line 146
    const-wide/16 v13, 0x0

    .line 147
    .line 148
    const-wide/16 v15, 0x0

    .line 149
    .line 150
    const-wide/16 v17, 0x0

    .line 151
    .line 152
    const/16 v19, 0x0

    .line 153
    .line 154
    move-object/from16 v20, v0

    .line 155
    .line 156
    move-object v3, v9

    .line 157
    move-object v9, v1

    .line 158
    invoke-static/range {v3 .. v22}, Lcr3;->b(Ll03;Lr41;Lry4;Lb13;Lb13;Lb13;Lb13;Lsv6;JJJJLvx1;Lc43;II)V

    .line 159
    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_3
    invoke-virtual/range {p3 .. p3}, Lc43;->V()V

    .line 163
    .line 164
    .line 165
    :goto_3
    invoke-virtual/range {p3 .. p3}, Lc43;->u()Ls76;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    if-eqz v6, :cond_4

    .line 170
    .line 171
    new-instance v0, Lol6;

    .line 172
    .line 173
    const/4 v5, 0x0

    .line 174
    move-object/from16 v1, p0

    .line 175
    .line 176
    move-object/from16 v3, p2

    .line 177
    .line 178
    move/from16 v4, p4

    .line 179
    .line 180
    invoke-direct/range {v0 .. v5}, Lol6;-><init>(Lhb2;Ll03;Ll03;II)V

    .line 181
    .line 182
    .line 183
    iput-object v0, v6, Ls76;->d:Lb13;

    .line 184
    .line 185
    :cond_4
    return-void
.end method

.method public static final b(Lhb2;Ljava/lang/String;Ln03;)V
    .locals 2

    .line 1
    const-string v0, "screensaver."

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Lgn2;

    .line 8
    .line 9
    const/16 v1, 0x17

    .line 10
    .line 11
    invoke-direct {v0, v1, p2}, Lgn2;-><init>(ILn03;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0, p1}, Lhb2;->w(Ln03;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static final c(ILc43;)V
    .locals 24

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const v2, 0x708aaf4c

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v2}, Lc43;->c0(I)Lc43;

    .line 9
    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v2, 0x0

    .line 16
    :goto_0
    and-int/lit8 v3, v0, 0x1

    .line 17
    .line 18
    invoke-virtual {v1, v3, v2}, Lc43;->S(IZ)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    sget-object v2, Lhe;->b:Lx62;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lc43;->k(Lw06;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Landroid/content/Context;

    .line 31
    .line 32
    new-instance v3, Lmr7;

    .line 33
    .line 34
    new-instance v4, Lea7;

    .line 35
    .line 36
    sget-wide v5, Ldf0;->j:J

    .line 37
    .line 38
    const/16 v22, 0x0

    .line 39
    .line 40
    const v23, 0xeffe

    .line 41
    .line 42
    .line 43
    const-wide/16 v7, 0x0

    .line 44
    .line 45
    const/4 v9, 0x0

    .line 46
    const/4 v10, 0x0

    .line 47
    const/4 v11, 0x0

    .line 48
    const/4 v12, 0x0

    .line 49
    const/4 v13, 0x0

    .line 50
    const-wide/16 v14, 0x0

    .line 51
    .line 52
    const/16 v16, 0x0

    .line 53
    .line 54
    const/16 v17, 0x0

    .line 55
    .line 56
    const/16 v18, 0x0

    .line 57
    .line 58
    const-wide/16 v19, 0x0

    .line 59
    .line 60
    sget-object v21, Lbp7;->c:Lbp7;

    .line 61
    .line 62
    invoke-direct/range {v4 .. v23}, Lea7;-><init>(JJLex2;Lyw2;Lzw2;Lyv2;Ljava/lang/String;JLu30;Luq7;Lbi4;JLbp7;Lpv6;I)V

    .line 63
    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    invoke-direct {v3, v4, v5, v5, v5}, Lmr7;-><init>(Lea7;Lea7;Lea7;Lea7;)V

    .line 67
    .line 68
    .line 69
    sget-object v4, Lk34;->a:Ljava/util/List;

    .line 70
    .line 71
    invoke-static {}, Lk34;->i()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    const-string v5, "id"

    .line 76
    .line 77
    invoke-static {v4, v5}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_1

    .line 82
    .line 83
    const-string v4, "https://streamingin.com/id/privacy"

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    const-string v4, "https://streamingin.com/privacy"

    .line 87
    .line 88
    :goto_1
    new-instance v5, Lpm;

    .line 89
    .line 90
    invoke-direct {v5}, Lpm;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string v6, "Dengan login, kamu setuju dengan"

    .line 94
    .line 95
    invoke-static {v6}, Lk34;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    const-string v7, " "

    .line 100
    .line 101
    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-virtual {v5, v6}, Lpm;->b(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    new-instance v6, Lqb4;

    .line 109
    .line 110
    new-instance v7, Les8;

    .line 111
    .line 112
    const-string v8, "https://www.youtube.com/t/terms"

    .line 113
    .line 114
    invoke-direct {v7, v2, v8}, Les8;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-direct {v6, v8, v3, v7}, Lqb4;-><init>(Ljava/lang/String;Lmr7;Ltb4;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5, v6}, Lpm;->e(Lqb4;)I

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    :try_start_0
    const-string v7, "Persyaratan Layanan YouTube"

    .line 125
    .line 126
    invoke-static {v7}, Lk34;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    invoke-virtual {v5, v7}, Lpm;->b(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 131
    .line 132
    .line 133
    invoke-virtual {v5, v6}, Lpm;->d(I)V

    .line 134
    .line 135
    .line 136
    const-string v6, " \u00b7 "

    .line 137
    .line 138
    invoke-virtual {v5, v6}, Lpm;->b(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    new-instance v6, Lqb4;

    .line 142
    .line 143
    new-instance v7, Les8;

    .line 144
    .line 145
    invoke-direct {v7, v2, v4}, Les8;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-direct {v6, v4, v3, v7}, Lqb4;-><init>(Ljava/lang/String;Lmr7;Ltb4;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5, v6}, Lpm;->e(Lqb4;)I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    :try_start_1
    const-string v3, "Kebijakan Privasi"

    .line 156
    .line 157
    invoke-static {v3}, Lk34;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-virtual {v5, v3}, Lpm;->b(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 162
    .line 163
    .line 164
    invoke-virtual {v5, v2}, Lpm;->d(I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v5}, Lpm;->g()Lrm;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    sget-wide v3, Ldf0;->l:J

    .line 172
    .line 173
    const-wide/high16 v5, 0x4025000000000000L    # 10.5

    .line 174
    .line 175
    invoke-static {v5, v6}, Ldu3;->J(D)J

    .line 176
    .line 177
    .line 178
    move-result-wide v5

    .line 179
    const/16 v2, 0xf

    .line 180
    .line 181
    invoke-static {v2}, Ldu3;->K(I)J

    .line 182
    .line 183
    .line 184
    move-result-wide v9

    .line 185
    const/16 v20, 0x6

    .line 186
    .line 187
    const v21, 0x3fbf2

    .line 188
    .line 189
    .line 190
    const/4 v2, 0x0

    .line 191
    const-wide/16 v7, 0x0

    .line 192
    .line 193
    const/4 v11, 0x0

    .line 194
    const/4 v12, 0x0

    .line 195
    const/4 v13, 0x0

    .line 196
    const/4 v14, 0x0

    .line 197
    const/4 v15, 0x0

    .line 198
    const/16 v16, 0x0

    .line 199
    .line 200
    const/16 v17, 0x0

    .line 201
    .line 202
    const/16 v19, 0xc00

    .line 203
    .line 204
    move-object/from16 v18, p1

    .line 205
    .line 206
    invoke-static/range {v1 .. v21}, Lb14;->g(Lrm;Lry4;JJJJIZIILjava/util/Map;Ln03;Lcs7;Lc43;III)V

    .line 207
    .line 208
    .line 209
    goto :goto_2

    .line 210
    :catchall_0
    move-exception v0

    .line 211
    invoke-virtual {v5, v2}, Lpm;->d(I)V

    .line 212
    .line 213
    .line 214
    throw v0

    .line 215
    :catchall_1
    move-exception v0

    .line 216
    invoke-virtual {v5, v6}, Lpm;->d(I)V

    .line 217
    .line 218
    .line 219
    throw v0

    .line 220
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lc43;->V()V

    .line 221
    .line 222
    .line 223
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lc43;->u()Ls76;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    if-eqz v1, :cond_3

    .line 228
    .line 229
    new-instance v2, Lc87;

    .line 230
    .line 231
    const/16 v3, 0x14

    .line 232
    .line 233
    invoke-direct {v2, v0, v3}, Lc87;-><init>(II)V

    .line 234
    .line 235
    .line 236
    iput-object v2, v1, Ls76;->d:Lb13;

    .line 237
    .line 238
    :cond_3
    return-void
.end method

.method public static d([F)F
    .locals 8

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x6

    .line 3
    const/4 v2, 0x0

    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    return v2

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    aget v0, p0, v0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    aget v1, p0, v1

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    aget v3, p0, v3

    .line 15
    .line 16
    const/4 v4, 0x3

    .line 17
    aget v4, p0, v4

    .line 18
    .line 19
    const/4 v5, 0x4

    .line 20
    aget v5, p0, v5

    .line 21
    .line 22
    const/4 v6, 0x5

    .line 23
    aget p0, p0, v6

    .line 24
    .line 25
    mul-float v6, v0, v4

    .line 26
    .line 27
    mul-float v7, v1, v5

    .line 28
    .line 29
    add-float/2addr v7, v6

    .line 30
    mul-float v6, v3, p0

    .line 31
    .line 32
    add-float/2addr v6, v7

    .line 33
    mul-float/2addr v4, v5

    .line 34
    sub-float/2addr v6, v4

    .line 35
    mul-float/2addr v1, v3

    .line 36
    sub-float/2addr v6, v1

    .line 37
    mul-float/2addr v0, p0

    .line 38
    sub-float/2addr v6, v0

    .line 39
    const/high16 p0, 0x3f000000    # 0.5f

    .line 40
    .line 41
    mul-float/2addr v6, p0

    .line 42
    cmpg-float p0, v6, v2

    .line 43
    .line 44
    if-gez p0, :cond_1

    .line 45
    .line 46
    neg-float p0, v6

    .line 47
    return p0

    .line 48
    :cond_1
    return v6
.end method

.method public static final e([JJ)I
    .locals 5

    .line 1
    array-length v0, p0

    .line 2
    add-int/lit8 v0, v0, -0x1

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-gt v1, v0, :cond_2

    .line 6
    .line 7
    add-int v2, v1, v0

    .line 8
    .line 9
    ushr-int/lit8 v2, v2, 0x1

    .line 10
    .line 11
    aget-wide v3, p0, v2

    .line 12
    .line 13
    cmp-long v3, p1, v3

    .line 14
    .line 15
    if-lez v3, :cond_0

    .line 16
    .line 17
    add-int/lit8 v1, v2, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    if-gez v3, :cond_1

    .line 21
    .line 22
    add-int/lit8 v0, v2, -0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    return v2

    .line 26
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    neg-int p0, v1

    .line 29
    return p0
.end method

.method public static final f(Lw64;Le74;Ltb6;)Lq15;
    .locals 10

    .line 1
    iget-object p1, p1, Le74;->X:Lp17;

    .line 2
    .line 3
    invoke-static {p1}, Lyl1;->L(Lp17;)Lzb7;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p1, p1, Lzb7;->c:Lx2;

    .line 8
    .line 9
    iget-object v0, p2, Ltb6;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lw25;

    .line 12
    .line 13
    iget v1, v0, Lw25;->Z:I

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    move v1, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v1, v2

    .line 22
    :goto_0
    if-nez v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1}, Lk1;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    sget-object p0, Lmr3;->a:Lq15;

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_1
    new-instance v1, Lq15;

    .line 34
    .line 35
    invoke-direct {v1}, Lq15;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object p2, p2, Ltb6;->Y:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p2, Lw25;

    .line 41
    .line 42
    iget p2, p2, Lw25;->Z:I

    .line 43
    .line 44
    if-eqz p2, :cond_9

    .line 45
    .line 46
    iget p2, v0, Lw25;->Z:I

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    const-string v5, "MutableVector is empty."

    .line 50
    .line 51
    if-eqz p2, :cond_8

    .line 52
    .line 53
    iget-object v6, v0, Lw25;->X:[Ljava/lang/Object;

    .line 54
    .line 55
    aget-object v7, v6, v2

    .line 56
    .line 57
    check-cast v7, Lm64;

    .line 58
    .line 59
    iget v7, v7, Lm64;->a:I

    .line 60
    .line 61
    move v8, v2

    .line 62
    :goto_1
    if-ge v8, p2, :cond_3

    .line 63
    .line 64
    aget-object v9, v6, v8

    .line 65
    .line 66
    check-cast v9, Lm64;

    .line 67
    .line 68
    iget v9, v9, Lm64;->a:I

    .line 69
    .line 70
    if-ge v9, v7, :cond_2

    .line 71
    .line 72
    move v7, v9

    .line 73
    :cond_2
    add-int/lit8 v8, v8, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    if-ltz v7, :cond_4

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    const-string p2, "negative minIndex"

    .line 80
    .line 81
    invoke-static {p2}, Lyp3;->a(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :goto_2
    iget p2, v0, Lw25;->Z:I

    .line 85
    .line 86
    if-eqz p2, :cond_7

    .line 87
    .line 88
    iget-object v0, v0, Lw25;->X:[Ljava/lang/Object;

    .line 89
    .line 90
    aget-object v4, v0, v2

    .line 91
    .line 92
    check-cast v4, Lm64;

    .line 93
    .line 94
    iget v4, v4, Lm64;->b:I

    .line 95
    .line 96
    move v5, v2

    .line 97
    :goto_3
    if-ge v5, p2, :cond_6

    .line 98
    .line 99
    aget-object v6, v0, v5

    .line 100
    .line 101
    check-cast v6, Lm64;

    .line 102
    .line 103
    iget v6, v6, Lm64;->b:I

    .line 104
    .line 105
    if-le v6, v4, :cond_5

    .line 106
    .line 107
    move v4, v6

    .line 108
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_6
    invoke-interface {p0}, Lw64;->a()I

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    sub-int/2addr p2, v3

    .line 116
    invoke-static {v4, p2}, Ljava/lang/Math;->min(II)I

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    move v3, v7

    .line 121
    goto :goto_4

    .line 122
    :cond_7
    invoke-static {v5}, Lq86;->n(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-object v4

    .line 126
    :cond_8
    invoke-static {v5}, Lq86;->n(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return-object v4

    .line 130
    :cond_9
    move p2, v2

    .line 131
    :goto_4
    invoke-virtual {p1}, Lk1;->b()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    move v4, v2

    .line 136
    :goto_5
    if-ge v4, v0, :cond_c

    .line 137
    .line 138
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    check-cast v5, Ld74;

    .line 143
    .line 144
    iget-object v6, v5, Ld74;->a:Ljava/lang/Object;

    .line 145
    .line 146
    iget v5, v5, Ld74;->c:I

    .line 147
    .line 148
    invoke-static {p0, v6, v5}, Lau3;->n(Lw64;Ljava/lang/Object;I)I

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    if-gt v3, v5, :cond_a

    .line 153
    .line 154
    if-gt v5, p2, :cond_a

    .line 155
    .line 156
    goto :goto_6

    .line 157
    :cond_a
    if-ltz v5, :cond_b

    .line 158
    .line 159
    invoke-interface {p0}, Lw64;->a()I

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    if-ge v5, v6, :cond_b

    .line 164
    .line 165
    invoke-virtual {v1, v5}, Lq15;->a(I)V

    .line 166
    .line 167
    .line 168
    :cond_b
    :goto_6
    add-int/lit8 v4, v4, 0x1

    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_c
    if-gt v3, p2, :cond_d

    .line 172
    .line 173
    :goto_7
    invoke-virtual {v1, v3}, Lq15;->a(I)V

    .line 174
    .line 175
    .line 176
    if-eq v3, p2, :cond_d

    .line 177
    .line 178
    add-int/lit8 v3, v3, 0x1

    .line 179
    .line 180
    goto :goto_7

    .line 181
    :cond_d
    iget p0, v1, Lq15;->b:I

    .line 182
    .line 183
    if-nez p0, :cond_e

    .line 184
    .line 185
    return-object v1

    .line 186
    :cond_e
    iget-object p1, v1, Lq15;->a:[I

    .line 187
    .line 188
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    invoke-static {p1, v2, p0}, Ljava/util/Arrays;->sort([III)V

    .line 192
    .line 193
    .line 194
    return-object v1
.end method

.method public static g(Lmw5;)Z
    .locals 14

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lmw5;->c:Ljr0;

    .line 5
    .line 6
    iget v1, v0, Ljr0;->b:I

    .line 7
    .line 8
    int-to-float v1, v1

    .line 9
    iget v0, v0, Ljr0;->c:I

    .line 10
    .line 11
    int-to-float v0, v0

    .line 12
    const/4 v2, 0x0

    .line 13
    cmpg-float v3, v1, v2

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    if-lez v3, :cond_d

    .line 17
    .line 18
    cmpg-float v3, v0, v2

    .line 19
    .line 20
    if-gtz v3, :cond_0

    .line 21
    .line 22
    goto/16 :goto_5

    .line 23
    .line 24
    :cond_0
    iget-object v3, p0, Lmw5;->d:Ljava/util/List;

    .line 25
    .line 26
    new-instance v5, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-eqz v6, :cond_2

    .line 40
    .line 41
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    move-object v7, v6

    .line 46
    check-cast v7, Lkc2;

    .line 47
    .line 48
    invoke-static {v7}, Lc14;->t(Lkc2;)Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-eqz v7, :cond_1

    .line 53
    .line 54
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    iget-object p0, p0, Lmw5;->e:Ljava/util/List;

    .line 59
    .line 60
    new-instance v3, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_4

    .line 74
    .line 75
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    move-object v7, v6

    .line 80
    check-cast v7, Lqb3;

    .line 81
    .line 82
    iget-boolean v8, v7, Lqb3;->k:Z

    .line 83
    .line 84
    if-nez v8, :cond_3

    .line 85
    .line 86
    invoke-static {v7}, Lpc3;->a(Lqb3;)Lkc2;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    invoke-static {v7}, Log6;->g(Lkc2;)Z

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    if-nez v7, :cond_3

    .line 95
    .line 96
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_4
    new-instance p0, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    move v7, v4

    .line 110
    :goto_2
    if-ge v7, v6, :cond_8

    .line 111
    .line 112
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    add-int/lit8 v7, v7, 0x1

    .line 117
    .line 118
    check-cast v8, Lqb3;

    .line 119
    .line 120
    iget-object v9, v8, Lqb3;->u:Ljava/util/List;

    .line 121
    .line 122
    new-instance v10, Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    :cond_5
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v11

    .line 135
    if-eqz v11, :cond_6

    .line 136
    .line 137
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    move-object v12, v11

    .line 142
    check-cast v12, Lkc2;

    .line 143
    .line 144
    invoke-static {v12}, Lc14;->t(Lkc2;)Z

    .line 145
    .line 146
    .line 147
    move-result v12

    .line 148
    if-eqz v12, :cond_5

    .line 149
    .line 150
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_6
    new-instance v9, Ljava/util/ArrayList;

    .line 155
    .line 156
    const/16 v11, 0xa

    .line 157
    .line 158
    invoke-static {v10, v11}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 159
    .line 160
    .line 161
    move-result v11

    .line 162
    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 166
    .line 167
    .line 168
    move-result v11

    .line 169
    move v12, v4

    .line 170
    :goto_4
    if-ge v12, v11, :cond_7

    .line 171
    .line 172
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v13

    .line 176
    add-int/lit8 v12, v12, 0x1

    .line 177
    .line 178
    check-cast v13, Lkc2;

    .line 179
    .line 180
    invoke-static {v13, v8}, Lpc3;->o(Lkc2;Lqb3;)Lkc2;

    .line 181
    .line 182
    .line 183
    move-result-object v13

    .line 184
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_7
    invoke-static {v9, p0}, Loz0;->J0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    .line 189
    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_8
    invoke-static {v5, p0}, Ljz0;->s1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    if-eqz v3, :cond_9

    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_9
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    move v5, v4

    .line 208
    :cond_a
    if-ge v5, v3, :cond_d

    .line 209
    .line 210
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    add-int/lit8 v5, v5, 0x1

    .line 215
    .line 216
    check-cast v6, Lkc2;

    .line 217
    .line 218
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    invoke-static {v6}, Lkv;->h(Lkc2;)[F

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    const/4 v8, 0x2

    .line 226
    aget v8, v7, v8

    .line 227
    .line 228
    invoke-static {v8, v1}, Ljava/lang/Math;->min(FF)F

    .line 229
    .line 230
    .line 231
    move-result v8

    .line 232
    aget v9, v7, v4

    .line 233
    .line 234
    invoke-static {v9, v2}, Ljava/lang/Math;->max(FF)F

    .line 235
    .line 236
    .line 237
    move-result v9

    .line 238
    sub-float/2addr v8, v9

    .line 239
    cmpg-float v9, v8, v2

    .line 240
    .line 241
    if-gez v9, :cond_b

    .line 242
    .line 243
    move v8, v2

    .line 244
    :cond_b
    const/4 v9, 0x3

    .line 245
    aget v9, v7, v9

    .line 246
    .line 247
    invoke-static {v9, v0}, Ljava/lang/Math;->min(FF)F

    .line 248
    .line 249
    .line 250
    move-result v9

    .line 251
    const/4 v10, 0x1

    .line 252
    aget v7, v7, v10

    .line 253
    .line 254
    invoke-static {v7, v2}, Ljava/lang/Math;->max(FF)F

    .line 255
    .line 256
    .line 257
    move-result v7

    .line 258
    sub-float/2addr v9, v7

    .line 259
    cmpg-float v7, v9, v2

    .line 260
    .line 261
    if-gez v7, :cond_c

    .line 262
    .line 263
    move v9, v2

    .line 264
    :cond_c
    mul-float/2addr v8, v9

    .line 265
    iget v7, v6, Lkc2;->f:F

    .line 266
    .line 267
    iget v6, v6, Lkc2;->g:F

    .line 268
    .line 269
    mul-float/2addr v7, v6

    .line 270
    invoke-static {v8, v7}, Ljava/lang/Math;->min(FF)F

    .line 271
    .line 272
    .line 273
    move-result v6

    .line 274
    mul-float v7, v1, v0

    .line 275
    .line 276
    div-float/2addr v6, v7

    .line 277
    const/high16 v7, 0x3f000000    # 0.5f

    .line 278
    .line 279
    cmpl-float v6, v6, v7

    .line 280
    .line 281
    if-ltz v6, :cond_a

    .line 282
    .line 283
    return v10

    .line 284
    :cond_d
    :goto_5
    return v4
.end method

.method public static h(Landroid/content/Context;)Z
    .locals 5

    .line 1
    const-string v0, "display"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/hardware/display/DisplayManager;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    if-eqz p0, :cond_4

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/Display;->isHdr()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_1
    invoke-virtual {p0}, Landroid/view/Display;->getHdrCapabilities()Landroid/view/Display$HdrCapabilities;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-nez p0, :cond_2

    .line 32
    .line 33
    return v0

    .line 34
    :cond_2
    invoke-virtual {p0}, Landroid/view/Display$HdrCapabilities;->getSupportedHdrTypes()[I

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    array-length v1, p0

    .line 39
    move v2, v0

    .line 40
    :goto_1
    if-ge v2, v1, :cond_4

    .line 41
    .line 42
    aget v3, p0, v2

    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    if-ne v3, v4, :cond_3

    .line 46
    .line 47
    return v4

    .line 48
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_4
    :goto_2
    return v0
.end method

.method public static i(Lq42;Lb14;J)V
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    instance-of v1, v0, Lie5;

    .line 4
    .line 5
    const-wide v2, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const/16 v4, 0x20

    .line 11
    .line 12
    sget-object v8, Lto2;->a:Lto2;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    check-cast v0, Lie5;

    .line 17
    .line 18
    iget-object v0, v0, Lie5;->i:Lf86;

    .line 19
    .line 20
    iget v1, v0, Lf86;->a:F

    .line 21
    .line 22
    iget v5, v0, Lf86;->b:F

    .line 23
    .line 24
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    int-to-long v6, v1

    .line 29
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    int-to-long v9, v1

    .line 34
    shl-long v4, v6, v4

    .line 35
    .line 36
    and-long v1, v9, v2

    .line 37
    .line 38
    or-long v3, v4, v1

    .line 39
    .line 40
    invoke-static {v0}, Lc14;->x(Lf86;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v5

    .line 44
    const/high16 v7, 0x3f800000    # 1.0f

    .line 45
    .line 46
    const/4 v9, 0x3

    .line 47
    move-object/from16 v0, p0

    .line 48
    .line 49
    move-wide/from16 v1, p2

    .line 50
    .line 51
    invoke-interface/range {v0 .. v9}, Lq42;->t(JJJFLr42;I)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    move-object/from16 v1, p0

    .line 56
    .line 57
    move-wide/from16 v5, p2

    .line 58
    .line 59
    instance-of v7, v0, Lje5;

    .line 60
    .line 61
    if-eqz v7, :cond_2

    .line 62
    .line 63
    check-cast v0, Lje5;

    .line 64
    .line 65
    iget-object v7, v0, Lje5;->j:Ldh;

    .line 66
    .line 67
    if-eqz v7, :cond_1

    .line 68
    .line 69
    invoke-interface {v1, v7, v5, v6, v8}, Lq42;->u0(Ldh;JLr42;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    iget-object v0, v0, Lje5;->i:Lke6;

    .line 74
    .line 75
    iget v7, v0, Lke6;->b:F

    .line 76
    .line 77
    iget v9, v0, Lke6;->a:F

    .line 78
    .line 79
    iget-wide v10, v0, Lke6;->h:J

    .line 80
    .line 81
    shr-long/2addr v10, v4

    .line 82
    long-to-int v10, v10

    .line 83
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 88
    .line 89
    .line 90
    move-result v11

    .line 91
    int-to-long v11, v11

    .line 92
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 93
    .line 94
    .line 95
    move-result v13

    .line 96
    int-to-long v13, v13

    .line 97
    shl-long/2addr v11, v4

    .line 98
    and-long/2addr v13, v2

    .line 99
    or-long/2addr v11, v13

    .line 100
    iget v13, v0, Lke6;->c:F

    .line 101
    .line 102
    sub-float/2addr v13, v9

    .line 103
    iget v0, v0, Lke6;->d:F

    .line 104
    .line 105
    sub-float/2addr v0, v7

    .line 106
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    int-to-long v13, v7

    .line 111
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    move-wide v15, v2

    .line 116
    int-to-long v2, v0

    .line 117
    shl-long/2addr v13, v4

    .line 118
    and-long/2addr v2, v15

    .line 119
    or-long/2addr v2, v13

    .line 120
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    int-to-long v13, v0

    .line 125
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    int-to-long v9, v0

    .line 130
    shl-long/2addr v13, v4

    .line 131
    and-long/2addr v9, v15

    .line 132
    or-long/2addr v9, v13

    .line 133
    move-wide/from16 v17, v9

    .line 134
    .line 135
    move-object v9, v8

    .line 136
    move-wide/from16 v7, v17

    .line 137
    .line 138
    move-object v0, v1

    .line 139
    move-wide/from16 v17, v5

    .line 140
    .line 141
    move-wide v5, v2

    .line 142
    move-wide/from16 v1, v17

    .line 143
    .line 144
    move-wide v3, v11

    .line 145
    invoke-interface/range {v0 .. v9}, Lq42;->c0(JJJJLr42;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_2
    instance-of v2, v0, Lhe5;

    .line 150
    .line 151
    if-eqz v2, :cond_3

    .line 152
    .line 153
    check-cast v0, Lhe5;

    .line 154
    .line 155
    iget-object v0, v0, Lhe5;->i:Ldh;

    .line 156
    .line 157
    invoke-interface {v1, v0, v5, v6, v8}, Lq42;->u0(Ldh;JLr42;)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_3
    invoke-static {}, Lq86;->q()V

    .line 162
    .line 163
    .line 164
    return-void
.end method

.method public static j()Ljava/lang/reflect/InvocationHandler;
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-lt v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lj4;->j()Ljava/lang/ClassLoader;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    :try_start_0
    const-class v0, Landroid/webkit/WebView;

    .line 14
    .line 15
    const-string v1, "getFactory"

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :goto_0
    const-string v1, "org.chromium.support_lib_glue.SupportLibReflectionUtil"

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-static {v1, v3, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v1, "createWebViewProviderFactory"

    .line 45
    .line 46
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ljava/lang/reflect/InvocationHandler;

    .line 55
    .line 56
    return-object v0

    .line 57
    :catch_0
    move-exception v0

    .line 58
    goto :goto_1

    .line 59
    :catch_1
    move-exception v0

    .line 60
    goto :goto_1

    .line 61
    :catch_2
    move-exception v0

    .line 62
    :goto_1
    invoke-static {v0}, Lvi3;->p(Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    return-object v2
.end method

.method public static final k(I[FI)F
    .locals 0

    .line 1
    sub-int/2addr p0, p2

    .line 2
    mul-int/lit8 p0, p0, 0x2

    .line 3
    .line 4
    add-int/lit8 p0, p0, 0x1

    .line 5
    .line 6
    aget p0, p1, p0

    .line 7
    .line 8
    return p0
.end method

.method public static final l(Landroid/view/KeyEvent;)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/KeyEvent;->isAltPressed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Landroid/view/KeyEvent;->isMetaPressed()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {p0}, Landroid/view/KeyEvent;->isShiftPressed()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v1, v3

    .line 23
    :goto_0
    or-int/2addr v0, v1

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v1, v3

    .line 29
    :goto_1
    or-int/2addr v0, v1

    .line 30
    if-eqz p0, :cond_2

    .line 31
    .line 32
    const/16 v3, 0x8

    .line 33
    .line 34
    :cond_2
    or-int p0, v0, v3

    .line 35
    .line 36
    return p0
.end method

.method public static final m()Lnm3;
    .locals 12

    .line 1
    sget-object v0, Lc14;->Z:Lnm3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lmm3;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 13
    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 15
    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 17
    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 19
    .line 20
    const-wide/16 v7, 0x0

    .line 21
    .line 22
    const-string v2, "Filled.SportsEsports"

    .line 23
    .line 24
    invoke-direct/range {v1 .. v11}, Lmm3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lib8;->a:I

    .line 28
    .line 29
    new-instance v0, Lk27;

    .line 30
    .line 31
    sget-wide v2, Lqz0;->b:J

    .line 32
    .line 33
    invoke-direct {v0, v2, v3}, Lk27;-><init>(J)V

    .line 34
    .line 35
    .line 36
    new-instance v4, Lfk5;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-direct {v4, v2}, Lfk5;-><init>(I)V

    .line 40
    .line 41
    .line 42
    const v2, 0x41aca3d7    # 21.58f

    .line 43
    .line 44
    .line 45
    const v3, 0x4180b852    # 16.09f

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v2, v3}, Lfk5;->i(FF)V

    .line 49
    .line 50
    .line 51
    const v2, -0x3f0ae148    # -7.66f

    .line 52
    .line 53
    .line 54
    const v3, -0x40747ae1    # -1.09f

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v3, v2}, Lfk5;->h(FF)V

    .line 58
    .line 59
    .line 60
    const v9, 0x41843d71    # 16.53f

    .line 61
    .line 62
    .line 63
    const/high16 v10, 0x40a00000    # 5.0f

    .line 64
    .line 65
    const v5, 0x41a1ae14    # 20.21f

    .line 66
    .line 67
    .line 68
    const v6, 0x40ceb852    # 6.46f

    .line 69
    .line 70
    .line 71
    const v7, 0x419428f6    # 18.52f

    .line 72
    .line 73
    .line 74
    const/high16 v8, 0x40a00000    # 5.0f

    .line 75
    .line 76
    invoke-virtual/range {v4 .. v10}, Lfk5;->c(FFFFFF)V

    .line 77
    .line 78
    .line 79
    const v2, 0x40ef0a3d    # 7.47f

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, v2}, Lfk5;->e(F)V

    .line 83
    .line 84
    .line 85
    const v9, 0x4060a3d7    # 3.51f

    .line 86
    .line 87
    .line 88
    const v10, 0x4106e148    # 8.43f

    .line 89
    .line 90
    .line 91
    const v5, 0x40af5c29    # 5.48f

    .line 92
    .line 93
    .line 94
    const/high16 v6, 0x40a00000    # 5.0f

    .line 95
    .line 96
    const v7, 0x40728f5c    # 3.79f

    .line 97
    .line 98
    .line 99
    const v8, 0x40ceb852    # 6.46f

    .line 100
    .line 101
    .line 102
    invoke-virtual/range {v4 .. v10}, Lfk5;->c(FFFFFF)V

    .line 103
    .line 104
    .line 105
    const v2, 0x40f51eb8    # 7.66f

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4, v3, v2}, Lfk5;->h(FF)V

    .line 109
    .line 110
    .line 111
    const v9, 0x409e147b    # 4.94f

    .line 112
    .line 113
    .line 114
    const/high16 v10, 0x41980000    # 19.0f

    .line 115
    .line 116
    const v5, 0x400ccccd    # 2.2f

    .line 117
    .line 118
    .line 119
    const v6, 0x418d0a3d    # 17.63f

    .line 120
    .line 121
    .line 122
    const v7, 0x4058f5c3    # 3.39f

    .line 123
    .line 124
    .line 125
    const/high16 v8, 0x41980000    # 19.0f

    .line 126
    .line 127
    invoke-virtual/range {v4 .. v10}, Lfk5;->c(FFFFFF)V

    .line 128
    .line 129
    .line 130
    const/4 v2, 0x0

    .line 131
    invoke-virtual {v4, v2}, Lfk5;->f(F)V

    .line 132
    .line 133
    .line 134
    const v9, 0x3fe66666    # 1.8f

    .line 135
    .line 136
    .line 137
    const/high16 v10, -0x40c00000    # -0.75f

    .line 138
    .line 139
    const v5, 0x3f2e147b    # 0.68f

    .line 140
    .line 141
    .line 142
    const/4 v6, 0x0

    .line 143
    const v7, 0x3fa8f5c3    # 1.32f

    .line 144
    .line 145
    .line 146
    const v8, -0x4175c28f    # -0.27f

    .line 147
    .line 148
    .line 149
    invoke-virtual/range {v4 .. v10}, Lfk5;->d(FFFFFF)V

    .line 150
    .line 151
    .line 152
    const/high16 v2, 0x41800000    # 16.0f

    .line 153
    .line 154
    const/high16 v3, 0x41100000    # 9.0f

    .line 155
    .line 156
    invoke-virtual {v4, v3, v2}, Lfk5;->g(FF)V

    .line 157
    .line 158
    .line 159
    const/high16 v2, 0x40c00000    # 6.0f

    .line 160
    .line 161
    invoke-virtual {v4, v2}, Lfk5;->f(F)V

    .line 162
    .line 163
    .line 164
    const/high16 v2, 0x40100000    # 2.25f

    .line 165
    .line 166
    invoke-virtual {v4, v2, v2}, Lfk5;->h(FF)V

    .line 167
    .line 168
    .line 169
    const/high16 v10, 0x3f400000    # 0.75f

    .line 170
    .line 171
    const v5, 0x3ef5c28f    # 0.48f

    .line 172
    .line 173
    .line 174
    const v6, 0x3ef5c28f    # 0.48f

    .line 175
    .line 176
    .line 177
    const v7, 0x3f90a3d7    # 1.13f

    .line 178
    .line 179
    .line 180
    const/high16 v8, 0x3f400000    # 0.75f

    .line 181
    .line 182
    invoke-virtual/range {v4 .. v10}, Lfk5;->d(FFFFFF)V

    .line 183
    .line 184
    .line 185
    const/4 v2, 0x0

    .line 186
    invoke-virtual {v4, v2}, Lfk5;->f(F)V

    .line 187
    .line 188
    .line 189
    const v9, 0x41aca3d7    # 21.58f

    .line 190
    .line 191
    .line 192
    const v10, 0x4180b852    # 16.09f

    .line 193
    .line 194
    .line 195
    const v5, 0x41a4e148    # 20.61f

    .line 196
    .line 197
    .line 198
    const/high16 v6, 0x41980000    # 19.0f

    .line 199
    .line 200
    const v7, 0x41ae6666    # 21.8f

    .line 201
    .line 202
    .line 203
    const v8, 0x418d0a3d    # 17.63f

    .line 204
    .line 205
    .line 206
    invoke-virtual/range {v4 .. v10}, Lfk5;->c(FFFFFF)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v4}, Lfk5;->b()V

    .line 210
    .line 211
    .line 212
    const/high16 v2, 0x41300000    # 11.0f

    .line 213
    .line 214
    invoke-virtual {v4, v2, v2}, Lfk5;->i(FF)V

    .line 215
    .line 216
    .line 217
    const/high16 v2, 0x41100000    # 9.0f

    .line 218
    .line 219
    invoke-virtual {v4, v2}, Lfk5;->e(F)V

    .line 220
    .line 221
    .line 222
    const/high16 v2, 0x40000000    # 2.0f

    .line 223
    .line 224
    invoke-virtual {v4, v2}, Lfk5;->m(F)V

    .line 225
    .line 226
    .line 227
    const/high16 v2, 0x41000000    # 8.0f

    .line 228
    .line 229
    invoke-virtual {v4, v2}, Lfk5;->e(F)V

    .line 230
    .line 231
    .line 232
    const/high16 v2, -0x40000000    # -2.0f

    .line 233
    .line 234
    invoke-virtual {v4, v2}, Lfk5;->m(F)V

    .line 235
    .line 236
    .line 237
    const/high16 v2, 0x40c00000    # 6.0f

    .line 238
    .line 239
    invoke-virtual {v4, v2}, Lfk5;->e(F)V

    .line 240
    .line 241
    .line 242
    const/high16 v2, -0x40800000    # -1.0f

    .line 243
    .line 244
    invoke-virtual {v4, v2}, Lfk5;->m(F)V

    .line 245
    .line 246
    .line 247
    const/high16 v2, 0x40000000    # 2.0f

    .line 248
    .line 249
    invoke-virtual {v4, v2}, Lfk5;->f(F)V

    .line 250
    .line 251
    .line 252
    const/high16 v2, 0x41000000    # 8.0f

    .line 253
    .line 254
    invoke-virtual {v4, v2}, Lfk5;->l(F)V

    .line 255
    .line 256
    .line 257
    const/high16 v2, 0x3f800000    # 1.0f

    .line 258
    .line 259
    invoke-virtual {v4, v2}, Lfk5;->f(F)V

    .line 260
    .line 261
    .line 262
    const/high16 v2, 0x40000000    # 2.0f

    .line 263
    .line 264
    invoke-virtual {v4, v2}, Lfk5;->m(F)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v4, v2}, Lfk5;->f(F)V

    .line 268
    .line 269
    .line 270
    const/high16 v2, 0x41300000    # 11.0f

    .line 271
    .line 272
    invoke-virtual {v4, v2}, Lfk5;->l(F)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v4}, Lfk5;->b()V

    .line 276
    .line 277
    .line 278
    const/high16 v2, 0x41700000    # 15.0f

    .line 279
    .line 280
    const/high16 v3, 0x41200000    # 10.0f

    .line 281
    .line 282
    invoke-virtual {v4, v2, v3}, Lfk5;->i(FF)V

    .line 283
    .line 284
    .line 285
    const/high16 v9, -0x40800000    # -1.0f

    .line 286
    .line 287
    const/high16 v10, -0x40800000    # -1.0f

    .line 288
    .line 289
    const v5, -0x40f33333    # -0.55f

    .line 290
    .line 291
    .line 292
    const/4 v6, 0x0

    .line 293
    const/high16 v7, -0x40800000    # -1.0f

    .line 294
    .line 295
    const v8, -0x4119999a    # -0.45f

    .line 296
    .line 297
    .line 298
    invoke-virtual/range {v4 .. v10}, Lfk5;->d(FFFFFF)V

    .line 299
    .line 300
    .line 301
    const/high16 v9, 0x3f800000    # 1.0f

    .line 302
    .line 303
    const/4 v5, 0x0

    .line 304
    const v6, -0x40f33333    # -0.55f

    .line 305
    .line 306
    .line 307
    const v7, 0x3ee66666    # 0.45f

    .line 308
    .line 309
    .line 310
    const/high16 v8, -0x40800000    # -1.0f

    .line 311
    .line 312
    invoke-virtual/range {v4 .. v10}, Lfk5;->d(FFFFFF)V

    .line 313
    .line 314
    .line 315
    const v2, 0x3ee66666    # 0.45f

    .line 316
    .line 317
    .line 318
    const/high16 v3, 0x3f800000    # 1.0f

    .line 319
    .line 320
    invoke-virtual {v4, v3, v2, v3, v3}, Lfk5;->k(FFFF)V

    .line 321
    .line 322
    .line 323
    const/high16 v9, 0x41700000    # 15.0f

    .line 324
    .line 325
    const/high16 v10, 0x41200000    # 10.0f

    .line 326
    .line 327
    const/high16 v5, 0x41800000    # 16.0f

    .line 328
    .line 329
    const v6, 0x4118cccd    # 9.55f

    .line 330
    .line 331
    .line 332
    const v7, 0x4178cccd    # 15.55f

    .line 333
    .line 334
    .line 335
    const/high16 v8, 0x41200000    # 10.0f

    .line 336
    .line 337
    invoke-virtual/range {v4 .. v10}, Lfk5;->c(FFFFFF)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v4}, Lfk5;->b()V

    .line 341
    .line 342
    .line 343
    const/high16 v2, 0x41880000    # 17.0f

    .line 344
    .line 345
    const/high16 v3, 0x41500000    # 13.0f

    .line 346
    .line 347
    invoke-virtual {v4, v2, v3}, Lfk5;->i(FF)V

    .line 348
    .line 349
    .line 350
    const/high16 v9, -0x40800000    # -1.0f

    .line 351
    .line 352
    const/high16 v10, -0x40800000    # -1.0f

    .line 353
    .line 354
    const v5, -0x40f33333    # -0.55f

    .line 355
    .line 356
    .line 357
    const/4 v6, 0x0

    .line 358
    const/high16 v7, -0x40800000    # -1.0f

    .line 359
    .line 360
    const v8, -0x4119999a    # -0.45f

    .line 361
    .line 362
    .line 363
    invoke-virtual/range {v4 .. v10}, Lfk5;->d(FFFFFF)V

    .line 364
    .line 365
    .line 366
    const/high16 v9, 0x3f800000    # 1.0f

    .line 367
    .line 368
    const/4 v5, 0x0

    .line 369
    const v6, -0x40f33333    # -0.55f

    .line 370
    .line 371
    .line 372
    const v7, 0x3ee66666    # 0.45f

    .line 373
    .line 374
    .line 375
    const/high16 v8, -0x40800000    # -1.0f

    .line 376
    .line 377
    invoke-virtual/range {v4 .. v10}, Lfk5;->d(FFFFFF)V

    .line 378
    .line 379
    .line 380
    const v2, 0x3ee66666    # 0.45f

    .line 381
    .line 382
    .line 383
    const/high16 v3, 0x3f800000    # 1.0f

    .line 384
    .line 385
    invoke-virtual {v4, v3, v2, v3, v3}, Lfk5;->k(FFFF)V

    .line 386
    .line 387
    .line 388
    const/high16 v9, 0x41880000    # 17.0f

    .line 389
    .line 390
    const/high16 v10, 0x41500000    # 13.0f

    .line 391
    .line 392
    const/high16 v5, 0x41900000    # 18.0f

    .line 393
    .line 394
    const v6, 0x4148cccd    # 12.55f

    .line 395
    .line 396
    .line 397
    const v7, 0x418c6666    # 17.55f

    .line 398
    .line 399
    .line 400
    const/high16 v8, 0x41500000    # 13.0f

    .line 401
    .line 402
    invoke-virtual/range {v4 .. v10}, Lfk5;->c(FFFFFF)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v4}, Lfk5;->b()V

    .line 406
    .line 407
    .line 408
    iget-object v2, v4, Lfk5;->a:Ljava/util/ArrayList;

    .line 409
    .line 410
    invoke-static {v1, v2, v0}, Lmm3;->a(Lmm3;Ljava/util/ArrayList;Lk27;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v1}, Lmm3;->b()Lnm3;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    sput-object v0, Lc14;->Z:Lnm3;

    .line 418
    .line 419
    return-object v0
.end method

.method public static final n(Lfr7;Landroid/text/Layout;Ltz;ILandroid/graphics/RectF;Liq6;Lm1;Z)I
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    move-object/from16 v6, p6

    .line 14
    .line 15
    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineTop(I)I

    .line 16
    .line 17
    .line 18
    move-result v7

    .line 19
    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineBottom(I)I

    .line 20
    .line 21
    .line 22
    move-result v8

    .line 23
    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineStart(I)I

    .line 24
    .line 25
    .line 26
    move-result v9

    .line 27
    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineEnd(I)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-ne v9, v1, :cond_1

    .line 32
    .line 33
    :cond_0
    const/4 v10, -0x1

    .line 34
    goto/16 :goto_1e

    .line 35
    .line 36
    :cond_1
    sub-int/2addr v1, v9

    .line 37
    mul-int/lit8 v1, v1, 0x2

    .line 38
    .line 39
    new-array v11, v1, [F

    .line 40
    .line 41
    iget-object v12, v0, Lfr7;->f:Landroid/text/Layout;

    .line 42
    .line 43
    invoke-virtual {v12, v3}, Landroid/text/Layout;->getLineStart(I)I

    .line 44
    .line 45
    .line 46
    move-result v13

    .line 47
    invoke-virtual {v0, v3}, Lfr7;->f(I)I

    .line 48
    .line 49
    .line 50
    move-result v14

    .line 51
    sub-int v15, v14, v13

    .line 52
    .line 53
    mul-int/lit8 v15, v15, 0x2

    .line 54
    .line 55
    if-lt v1, v15, :cond_2

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    const-string v1, "array.size - arrayStart must be greater or equal than (endOffset - startOffset) * 2"

    .line 59
    .line 60
    invoke-static {v1}, Lwp3;->a(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    new-instance v1, Lch3;

    .line 64
    .line 65
    invoke-direct {v1, v0}, Lch3;-><init>(Lfr7;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v12, v3}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    const/4 v15, 0x0

    .line 73
    const/4 v10, 0x1

    .line 74
    if-ne v0, v10, :cond_3

    .line 75
    .line 76
    move v0, v10

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    move v0, v15

    .line 79
    :goto_1
    move/from16 v16, v15

    .line 80
    .line 81
    :goto_2
    if-ge v13, v14, :cond_7

    .line 82
    .line 83
    invoke-virtual {v12, v13}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 84
    .line 85
    .line 86
    move-result v17

    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    if-nez v17, :cond_4

    .line 90
    .line 91
    invoke-virtual {v1, v13, v15, v15, v10}, Lch3;->a(IZZZ)F

    .line 92
    .line 93
    .line 94
    move-result v17

    .line 95
    add-int/lit8 v15, v13, 0x1

    .line 96
    .line 97
    invoke-virtual {v1, v15, v10, v10, v10}, Lch3;->a(IZZZ)F

    .line 98
    .line 99
    .line 100
    move-result v15

    .line 101
    move/from16 v18, v0

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_4
    if-eqz v0, :cond_5

    .line 105
    .line 106
    if-eqz v17, :cond_5

    .line 107
    .line 108
    const/4 v15, 0x0

    .line 109
    invoke-virtual {v1, v13, v15, v15, v15}, Lch3;->a(IZZZ)F

    .line 110
    .line 111
    .line 112
    move-result v17

    .line 113
    move/from16 v18, v0

    .line 114
    .line 115
    add-int/lit8 v0, v13, 0x1

    .line 116
    .line 117
    invoke-virtual {v1, v0, v10, v10, v15}, Lch3;->a(IZZZ)F

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    move/from16 v15, v17

    .line 122
    .line 123
    move/from16 v17, v0

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_5
    move/from16 v18, v0

    .line 127
    .line 128
    const/4 v15, 0x0

    .line 129
    if-eqz v17, :cond_6

    .line 130
    .line 131
    invoke-virtual {v1, v13, v15, v15, v10}, Lch3;->a(IZZZ)F

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    add-int/lit8 v15, v13, 0x1

    .line 136
    .line 137
    invoke-virtual {v1, v15, v10, v10, v10}, Lch3;->a(IZZZ)F

    .line 138
    .line 139
    .line 140
    move-result v17

    .line 141
    :goto_3
    move v15, v0

    .line 142
    goto :goto_4

    .line 143
    :cond_6
    invoke-virtual {v1, v13, v15, v15, v15}, Lch3;->a(IZZZ)F

    .line 144
    .line 145
    .line 146
    move-result v17

    .line 147
    add-int/lit8 v0, v13, 0x1

    .line 148
    .line 149
    invoke-virtual {v1, v0, v10, v10, v15}, Lch3;->a(IZZZ)F

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    goto :goto_3

    .line 154
    :goto_4
    aput v17, v11, v16

    .line 155
    .line 156
    add-int/lit8 v0, v16, 0x1

    .line 157
    .line 158
    aput v15, v11, v0

    .line 159
    .line 160
    add-int/lit8 v16, v16, 0x2

    .line 161
    .line 162
    add-int/lit8 v13, v13, 0x1

    .line 163
    .line 164
    move/from16 v0, v18

    .line 165
    .line 166
    const/4 v15, 0x0

    .line 167
    goto :goto_2

    .line 168
    :cond_7
    iget-object v0, v2, Ltz;->X:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v0, Landroid/text/Layout;

    .line 171
    .line 172
    invoke-virtual {v0, v3}, Landroid/text/Layout;->getLineStart(I)I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    invoke-virtual {v0, v3}, Landroid/text/Layout;->getLineEnd(I)I

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    const/4 v15, 0x0

    .line 181
    invoke-virtual {v2, v1, v15}, Ltz;->H(IZ)I

    .line 182
    .line 183
    .line 184
    move-result v12

    .line 185
    invoke-virtual {v2, v12}, Ltz;->I(I)I

    .line 186
    .line 187
    .line 188
    move-result v13

    .line 189
    sub-int v14, v1, v13

    .line 190
    .line 191
    sub-int v13, v3, v13

    .line 192
    .line 193
    invoke-virtual {v2, v12}, Ltz;->y(I)Ljava/text/Bidi;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    if-eqz v2, :cond_a

    .line 198
    .line 199
    invoke-virtual {v2, v14, v13}, Ljava/text/Bidi;->createLineBidi(II)Ljava/text/Bidi;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    if-nez v2, :cond_8

    .line 204
    .line 205
    goto :goto_7

    .line 206
    :cond_8
    invoke-virtual {v2}, Ljava/text/Bidi;->getRunCount()I

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    new-array v3, v0, [Lx34;

    .line 211
    .line 212
    const/4 v15, 0x0

    .line 213
    :goto_5
    if-ge v15, v0, :cond_b

    .line 214
    .line 215
    new-instance v12, Lx34;

    .line 216
    .line 217
    invoke-virtual {v2, v15}, Ljava/text/Bidi;->getRunStart(I)I

    .line 218
    .line 219
    .line 220
    move-result v13

    .line 221
    add-int/2addr v13, v1

    .line 222
    invoke-virtual {v2, v15}, Ljava/text/Bidi;->getRunLimit(I)I

    .line 223
    .line 224
    .line 225
    move-result v14

    .line 226
    add-int/2addr v14, v1

    .line 227
    invoke-virtual {v2, v15}, Ljava/text/Bidi;->getRunLevel(I)I

    .line 228
    .line 229
    .line 230
    move-result v16

    .line 231
    move/from16 p2, v0

    .line 232
    .line 233
    rem-int/lit8 v0, v16, 0x2

    .line 234
    .line 235
    if-ne v0, v10, :cond_9

    .line 236
    .line 237
    move v0, v10

    .line 238
    goto :goto_6

    .line 239
    :cond_9
    const/4 v0, 0x0

    .line 240
    :goto_6
    invoke-direct {v12, v13, v14, v0}, Lx34;-><init>(IIZ)V

    .line 241
    .line 242
    .line 243
    aput-object v12, v3, v15

    .line 244
    .line 245
    add-int/lit8 v15, v15, 0x1

    .line 246
    .line 247
    move/from16 v0, p2

    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_a
    :goto_7
    new-instance v2, Lx34;

    .line 251
    .line 252
    invoke-virtual {v0, v1}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    invoke-direct {v2, v1, v3, v0}, Lx34;-><init>(IIZ)V

    .line 257
    .line 258
    .line 259
    filled-new-array {v2}, [Lx34;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    :cond_b
    if-eqz p7, :cond_c

    .line 264
    .line 265
    new-instance v0, Ltr3;

    .line 266
    .line 267
    array-length v1, v3

    .line 268
    sub-int/2addr v1, v10

    .line 269
    const/4 v15, 0x0

    .line 270
    invoke-direct {v0, v15, v1, v10}, Lrr3;-><init>(III)V

    .line 271
    .line 272
    .line 273
    goto :goto_8

    .line 274
    :cond_c
    const/4 v15, 0x0

    .line 275
    array-length v0, v3

    .line 276
    sub-int/2addr v0, v10

    .line 277
    new-instance v1, Lrr3;

    .line 278
    .line 279
    const/4 v2, -0x1

    .line 280
    invoke-direct {v1, v0, v15, v2}, Lrr3;-><init>(III)V

    .line 281
    .line 282
    .line 283
    move-object v0, v1

    .line 284
    :goto_8
    iget v1, v0, Lrr3;->X:I

    .line 285
    .line 286
    iget v2, v0, Lrr3;->Y:I

    .line 287
    .line 288
    iget v0, v0, Lrr3;->Z:I

    .line 289
    .line 290
    if-lez v0, :cond_d

    .line 291
    .line 292
    if-le v1, v2, :cond_e

    .line 293
    .line 294
    :cond_d
    if-gez v0, :cond_0

    .line 295
    .line 296
    if-gt v2, v1, :cond_0

    .line 297
    .line 298
    :cond_e
    :goto_9
    aget-object v12, v3, v1

    .line 299
    .line 300
    iget-boolean v13, v12, Lx34;->c:Z

    .line 301
    .line 302
    iget v14, v12, Lx34;->a:I

    .line 303
    .line 304
    iget v12, v12, Lx34;->b:I

    .line 305
    .line 306
    if-eqz v13, :cond_f

    .line 307
    .line 308
    add-int/lit8 v15, v12, -0x1

    .line 309
    .line 310
    sub-int/2addr v15, v9

    .line 311
    mul-int/lit8 v15, v15, 0x2

    .line 312
    .line 313
    aget v15, v11, v15

    .line 314
    .line 315
    goto :goto_a

    .line 316
    :cond_f
    sub-int v15, v14, v9

    .line 317
    .line 318
    mul-int/lit8 v15, v15, 0x2

    .line 319
    .line 320
    aget v15, v11, v15

    .line 321
    .line 322
    :goto_a
    if-eqz v13, :cond_10

    .line 323
    .line 324
    invoke-static {v14, v11, v9}, Lc14;->k(I[FI)F

    .line 325
    .line 326
    .line 327
    move-result v16

    .line 328
    goto :goto_b

    .line 329
    :cond_10
    add-int/lit8 v10, v12, -0x1

    .line 330
    .line 331
    invoke-static {v10, v11, v9}, Lc14;->k(I[FI)F

    .line 332
    .line 333
    .line 334
    move-result v16

    .line 335
    :goto_b
    iget v10, v4, Landroid/graphics/RectF;->left:F

    .line 336
    .line 337
    move/from16 v17, v0

    .line 338
    .line 339
    if-eqz p7, :cond_24

    .line 340
    .line 341
    cmpl-float v18, v16, v10

    .line 342
    .line 343
    if-ltz v18, :cond_19

    .line 344
    .line 345
    iget v0, v4, Landroid/graphics/RectF;->right:F

    .line 346
    .line 347
    cmpg-float v18, v15, v0

    .line 348
    .line 349
    if-gtz v18, :cond_19

    .line 350
    .line 351
    if-nez v13, :cond_11

    .line 352
    .line 353
    cmpg-float v10, v10, v15

    .line 354
    .line 355
    if-lez v10, :cond_12

    .line 356
    .line 357
    :cond_11
    if-eqz v13, :cond_13

    .line 358
    .line 359
    cmpl-float v0, v0, v16

    .line 360
    .line 361
    if-ltz v0, :cond_13

    .line 362
    .line 363
    :cond_12
    move v0, v14

    .line 364
    goto :goto_d

    .line 365
    :cond_13
    move v0, v12

    .line 366
    move v10, v14

    .line 367
    :goto_c
    sub-int v15, v0, v10

    .line 368
    .line 369
    move/from16 p3, v0

    .line 370
    .line 371
    const/4 v0, 0x1

    .line 372
    if-le v15, v0, :cond_17

    .line 373
    .line 374
    add-int v0, p3, v10

    .line 375
    .line 376
    div-int/lit8 v0, v0, 0x2

    .line 377
    .line 378
    sub-int v15, v0, v9

    .line 379
    .line 380
    mul-int/lit8 v15, v15, 0x2

    .line 381
    .line 382
    aget v15, v11, v15

    .line 383
    .line 384
    move/from16 v16, v0

    .line 385
    .line 386
    if-nez v13, :cond_14

    .line 387
    .line 388
    iget v0, v4, Landroid/graphics/RectF;->left:F

    .line 389
    .line 390
    cmpl-float v0, v15, v0

    .line 391
    .line 392
    if-gtz v0, :cond_15

    .line 393
    .line 394
    :cond_14
    if-eqz v13, :cond_16

    .line 395
    .line 396
    iget v0, v4, Landroid/graphics/RectF;->right:F

    .line 397
    .line 398
    cmpg-float v0, v15, v0

    .line 399
    .line 400
    if-gez v0, :cond_16

    .line 401
    .line 402
    :cond_15
    move/from16 v0, v16

    .line 403
    .line 404
    goto :goto_c

    .line 405
    :cond_16
    move/from16 v0, p3

    .line 406
    .line 407
    move/from16 v10, v16

    .line 408
    .line 409
    goto :goto_c

    .line 410
    :cond_17
    if-eqz v13, :cond_18

    .line 411
    .line 412
    move/from16 v0, p3

    .line 413
    .line 414
    goto :goto_d

    .line 415
    :cond_18
    move v0, v10

    .line 416
    :goto_d
    invoke-interface {v5, v0}, Liq6;->s(I)I

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    const/4 v10, -0x1

    .line 421
    if-ne v0, v10, :cond_1b

    .line 422
    .line 423
    :cond_19
    :goto_e
    move-object/from16 v18, v3

    .line 424
    .line 425
    :cond_1a
    :goto_f
    const/4 v14, -0x1

    .line 426
    goto/16 :goto_1d

    .line 427
    .line 428
    :cond_1b
    invoke-interface {v5, v0}, Liq6;->r(I)I

    .line 429
    .line 430
    .line 431
    move-result v10

    .line 432
    if-lt v10, v12, :cond_1c

    .line 433
    .line 434
    goto :goto_e

    .line 435
    :cond_1c
    if-ge v10, v14, :cond_1d

    .line 436
    .line 437
    goto :goto_10

    .line 438
    :cond_1d
    move v14, v10

    .line 439
    :goto_10
    if-le v0, v12, :cond_1e

    .line 440
    .line 441
    move v0, v12

    .line 442
    :cond_1e
    new-instance v10, Landroid/graphics/RectF;

    .line 443
    .line 444
    int-to-float v15, v7

    .line 445
    move/from16 p3, v0

    .line 446
    .line 447
    int-to-float v0, v8

    .line 448
    move-object/from16 v18, v3

    .line 449
    .line 450
    const/4 v3, 0x0

    .line 451
    invoke-direct {v10, v3, v15, v3, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 452
    .line 453
    .line 454
    move/from16 v0, p3

    .line 455
    .line 456
    :cond_1f
    :goto_11
    if-eqz v13, :cond_20

    .line 457
    .line 458
    add-int/lit8 v3, v0, -0x1

    .line 459
    .line 460
    sub-int/2addr v3, v9

    .line 461
    mul-int/lit8 v3, v3, 0x2

    .line 462
    .line 463
    aget v3, v11, v3

    .line 464
    .line 465
    goto :goto_12

    .line 466
    :cond_20
    sub-int v3, v14, v9

    .line 467
    .line 468
    mul-int/lit8 v3, v3, 0x2

    .line 469
    .line 470
    aget v3, v11, v3

    .line 471
    .line 472
    :goto_12
    iput v3, v10, Landroid/graphics/RectF;->left:F

    .line 473
    .line 474
    if-eqz v13, :cond_21

    .line 475
    .line 476
    invoke-static {v14, v11, v9}, Lc14;->k(I[FI)F

    .line 477
    .line 478
    .line 479
    move-result v0

    .line 480
    goto :goto_13

    .line 481
    :cond_21
    add-int/lit8 v0, v0, -0x1

    .line 482
    .line 483
    invoke-static {v0, v11, v9}, Lc14;->k(I[FI)F

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    :goto_13
    iput v0, v10, Landroid/graphics/RectF;->right:F

    .line 488
    .line 489
    invoke-virtual {v6, v10, v4}, Lm1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    check-cast v0, Ljava/lang/Boolean;

    .line 494
    .line 495
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 496
    .line 497
    .line 498
    move-result v0

    .line 499
    if-eqz v0, :cond_22

    .line 500
    .line 501
    goto/16 :goto_1d

    .line 502
    .line 503
    :cond_22
    invoke-interface {v5, v14}, Liq6;->g(I)I

    .line 504
    .line 505
    .line 506
    move-result v14

    .line 507
    const/4 v0, -0x1

    .line 508
    if-eq v14, v0, :cond_1a

    .line 509
    .line 510
    if-lt v14, v12, :cond_23

    .line 511
    .line 512
    goto :goto_f

    .line 513
    :cond_23
    invoke-interface {v5, v14}, Liq6;->s(I)I

    .line 514
    .line 515
    .line 516
    move-result v0

    .line 517
    if-le v0, v12, :cond_1f

    .line 518
    .line 519
    move v0, v12

    .line 520
    goto :goto_11

    .line 521
    :cond_24
    move-object/from16 v18, v3

    .line 522
    .line 523
    cmpl-float v0, v16, v10

    .line 524
    .line 525
    if-ltz v0, :cond_2d

    .line 526
    .line 527
    iget v0, v4, Landroid/graphics/RectF;->right:F

    .line 528
    .line 529
    cmpg-float v3, v15, v0

    .line 530
    .line 531
    if-gtz v3, :cond_2d

    .line 532
    .line 533
    if-nez v13, :cond_25

    .line 534
    .line 535
    cmpl-float v0, v0, v16

    .line 536
    .line 537
    if-gez v0, :cond_26

    .line 538
    .line 539
    :cond_25
    if-eqz v13, :cond_27

    .line 540
    .line 541
    cmpg-float v0, v10, v15

    .line 542
    .line 543
    if-gtz v0, :cond_27

    .line 544
    .line 545
    :cond_26
    add-int/lit8 v0, v12, -0x1

    .line 546
    .line 547
    :goto_14
    const/4 v15, 0x1

    .line 548
    goto :goto_16

    .line 549
    :cond_27
    move v0, v12

    .line 550
    move v3, v14

    .line 551
    :goto_15
    sub-int v10, v0, v3

    .line 552
    .line 553
    const/4 v15, 0x1

    .line 554
    if-le v10, v15, :cond_2b

    .line 555
    .line 556
    add-int v10, v0, v3

    .line 557
    .line 558
    div-int/lit8 v10, v10, 0x2

    .line 559
    .line 560
    sub-int v15, v10, v9

    .line 561
    .line 562
    mul-int/lit8 v15, v15, 0x2

    .line 563
    .line 564
    aget v15, v11, v15

    .line 565
    .line 566
    move/from16 p3, v0

    .line 567
    .line 568
    if-nez v13, :cond_28

    .line 569
    .line 570
    iget v0, v4, Landroid/graphics/RectF;->right:F

    .line 571
    .line 572
    cmpl-float v0, v15, v0

    .line 573
    .line 574
    if-gtz v0, :cond_29

    .line 575
    .line 576
    :cond_28
    if-eqz v13, :cond_2a

    .line 577
    .line 578
    iget v0, v4, Landroid/graphics/RectF;->left:F

    .line 579
    .line 580
    cmpg-float v0, v15, v0

    .line 581
    .line 582
    if-gez v0, :cond_2a

    .line 583
    .line 584
    :cond_29
    move v0, v10

    .line 585
    goto :goto_15

    .line 586
    :cond_2a
    move/from16 v0, p3

    .line 587
    .line 588
    move v3, v10

    .line 589
    goto :goto_15

    .line 590
    :cond_2b
    move/from16 p3, v0

    .line 591
    .line 592
    if-eqz v13, :cond_2c

    .line 593
    .line 594
    move/from16 v0, p3

    .line 595
    .line 596
    goto :goto_14

    .line 597
    :cond_2c
    move v0, v3

    .line 598
    goto :goto_14

    .line 599
    :goto_16
    add-int/2addr v0, v15

    .line 600
    invoke-interface {v5, v0}, Liq6;->r(I)I

    .line 601
    .line 602
    .line 603
    move-result v0

    .line 604
    const/4 v10, -0x1

    .line 605
    if-ne v0, v10, :cond_2e

    .line 606
    .line 607
    :cond_2d
    :goto_17
    const/4 v12, -0x1

    .line 608
    goto :goto_1c

    .line 609
    :cond_2e
    invoke-interface {v5, v0}, Liq6;->s(I)I

    .line 610
    .line 611
    .line 612
    move-result v3

    .line 613
    if-gt v3, v14, :cond_2f

    .line 614
    .line 615
    goto :goto_17

    .line 616
    :cond_2f
    if-ge v0, v14, :cond_30

    .line 617
    .line 618
    move v0, v14

    .line 619
    :cond_30
    if-le v3, v12, :cond_31

    .line 620
    .line 621
    goto :goto_18

    .line 622
    :cond_31
    move v12, v3

    .line 623
    :goto_18
    new-instance v3, Landroid/graphics/RectF;

    .line 624
    .line 625
    int-to-float v10, v7

    .line 626
    int-to-float v15, v8

    .line 627
    move/from16 p3, v0

    .line 628
    .line 629
    const/4 v0, 0x0

    .line 630
    invoke-direct {v3, v0, v10, v0, v15}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 631
    .line 632
    .line 633
    move/from16 v0, p3

    .line 634
    .line 635
    :cond_32
    :goto_19
    if-eqz v13, :cond_33

    .line 636
    .line 637
    add-int/lit8 v10, v12, -0x1

    .line 638
    .line 639
    sub-int/2addr v10, v9

    .line 640
    mul-int/lit8 v10, v10, 0x2

    .line 641
    .line 642
    aget v10, v11, v10

    .line 643
    .line 644
    goto :goto_1a

    .line 645
    :cond_33
    sub-int v10, v0, v9

    .line 646
    .line 647
    mul-int/lit8 v10, v10, 0x2

    .line 648
    .line 649
    aget v10, v11, v10

    .line 650
    .line 651
    :goto_1a
    iput v10, v3, Landroid/graphics/RectF;->left:F

    .line 652
    .line 653
    if-eqz v13, :cond_34

    .line 654
    .line 655
    invoke-static {v0, v11, v9}, Lc14;->k(I[FI)F

    .line 656
    .line 657
    .line 658
    move-result v0

    .line 659
    goto :goto_1b

    .line 660
    :cond_34
    add-int/lit8 v0, v12, -0x1

    .line 661
    .line 662
    invoke-static {v0, v11, v9}, Lc14;->k(I[FI)F

    .line 663
    .line 664
    .line 665
    move-result v0

    .line 666
    :goto_1b
    iput v0, v3, Landroid/graphics/RectF;->right:F

    .line 667
    .line 668
    invoke-virtual {v6, v3, v4}, Lm1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    check-cast v0, Ljava/lang/Boolean;

    .line 673
    .line 674
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 675
    .line 676
    .line 677
    move-result v0

    .line 678
    if-eqz v0, :cond_35

    .line 679
    .line 680
    goto :goto_1c

    .line 681
    :cond_35
    invoke-interface {v5, v12}, Liq6;->h(I)I

    .line 682
    .line 683
    .line 684
    move-result v12

    .line 685
    const/4 v10, -0x1

    .line 686
    if-eq v12, v10, :cond_2d

    .line 687
    .line 688
    if-gt v12, v14, :cond_36

    .line 689
    .line 690
    goto :goto_17

    .line 691
    :cond_36
    invoke-interface {v5, v12}, Liq6;->r(I)I

    .line 692
    .line 693
    .line 694
    move-result v0

    .line 695
    if-ge v0, v14, :cond_32

    .line 696
    .line 697
    move v0, v14

    .line 698
    goto :goto_19

    .line 699
    :goto_1c
    move v14, v12

    .line 700
    :goto_1d
    if-ltz v14, :cond_37

    .line 701
    .line 702
    return v14

    .line 703
    :cond_37
    if-eq v1, v2, :cond_0

    .line 704
    .line 705
    add-int v1, v1, v17

    .line 706
    .line 707
    move/from16 v0, v17

    .line 708
    .line 709
    move-object/from16 v3, v18

    .line 710
    .line 711
    const/4 v10, 0x1

    .line 712
    goto/16 :goto_9

    .line 713
    .line 714
    :goto_1e
    return v10
.end method

.method public static final o()Lnm3;
    .locals 12

    .line 1
    sget-object v0, Lc14;->d1:Lnm3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lmm3;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Filled.SwapHoriz"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Lmm3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lib8;->a:I

    .line 28
    .line 29
    new-instance v0, Lk27;

    .line 30
    .line 31
    sget-wide v2, Lqz0;->b:J

    .line 32
    .line 33
    invoke-direct {v0, v2, v3}, Lk27;-><init>(J)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Lfk5;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-direct {v2, v3}, Lfk5;-><init>(I)V

    .line 40
    .line 41
    .line 42
    const/high16 v3, 0x41300000    # 11.0f

    .line 43
    .line 44
    const v4, 0x40dfae14    # 6.99f

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v4, v3}, Lfk5;->i(FF)V

    .line 48
    .line 49
    .line 50
    const/high16 v3, 0x41700000    # 15.0f

    .line 51
    .line 52
    const/high16 v5, 0x40400000    # 3.0f

    .line 53
    .line 54
    invoke-virtual {v2, v5, v3}, Lfk5;->g(FF)V

    .line 55
    .line 56
    .line 57
    const v3, 0x407f5c29    # 3.99f

    .line 58
    .line 59
    .line 60
    const/high16 v6, 0x40800000    # 4.0f

    .line 61
    .line 62
    invoke-virtual {v2, v3, v6}, Lfk5;->h(FF)V

    .line 63
    .line 64
    .line 65
    const/high16 v3, -0x3fc00000    # -3.0f

    .line 66
    .line 67
    invoke-virtual {v2, v3}, Lfk5;->m(F)V

    .line 68
    .line 69
    .line 70
    const/high16 v6, 0x41600000    # 14.0f

    .line 71
    .line 72
    invoke-virtual {v2, v6}, Lfk5;->e(F)V

    .line 73
    .line 74
    .line 75
    const/high16 v6, -0x40000000    # -2.0f

    .line 76
    .line 77
    invoke-virtual {v2, v6}, Lfk5;->m(F)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v4}, Lfk5;->e(F)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v3}, Lfk5;->m(F)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Lfk5;->b()V

    .line 87
    .line 88
    .line 89
    const/high16 v3, 0x41a80000    # 21.0f

    .line 90
    .line 91
    const/high16 v4, 0x41100000    # 9.0f

    .line 92
    .line 93
    invoke-virtual {v2, v3, v4}, Lfk5;->i(FF)V

    .line 94
    .line 95
    .line 96
    const v6, -0x3f80a3d7    # -3.99f

    .line 97
    .line 98
    .line 99
    const/high16 v7, -0x3f800000    # -4.0f

    .line 100
    .line 101
    invoke-virtual {v2, v6, v7}, Lfk5;->h(FF)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v5}, Lfk5;->m(F)V

    .line 105
    .line 106
    .line 107
    const/high16 v6, 0x41200000    # 10.0f

    .line 108
    .line 109
    invoke-virtual {v2, v6}, Lfk5;->e(F)V

    .line 110
    .line 111
    .line 112
    const/high16 v6, 0x40000000    # 2.0f

    .line 113
    .line 114
    invoke-virtual {v2, v6}, Lfk5;->m(F)V

    .line 115
    .line 116
    .line 117
    const v6, 0x40e051ec    # 7.01f

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v6}, Lfk5;->f(F)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v5}, Lfk5;->m(F)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v3, v4}, Lfk5;->g(FF)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2}, Lfk5;->b()V

    .line 130
    .line 131
    .line 132
    iget-object v2, v2, Lfk5;->a:Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-static {v1, v2, v0}, Lmm3;->a(Lmm3;Ljava/util/ArrayList;Lk27;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Lmm3;->b()Lnm3;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    sput-object v0, Lc14;->d1:Lnm3;

    .line 142
    .line 143
    return-object v0
.end method

.method public static p(Lmw5;)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lpc3;->g(Lmw5;)Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    move v3, v2

    .line 21
    :cond_1
    if-ge v3, v1, :cond_2

    .line 22
    .line 23
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    add-int/lit8 v3, v3, 0x1

    .line 28
    .line 29
    check-cast v4, Lkc2;

    .line 30
    .line 31
    iget-object v4, v4, Lkc2;->b:Ljava/lang/String;

    .line 32
    .line 33
    const-string v5, "gamecapture"

    .line 34
    .line 35
    invoke-static {v4, v5}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    :goto_0
    invoke-static {p0}, Lc14;->g(Lmw5;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-nez p0, :cond_3

    .line 47
    .line 48
    const/4 p0, 0x1

    .line 49
    return p0

    .line 50
    :cond_3
    :goto_1
    return v2
.end method

.method public static final q()Z
    .locals 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcp;->e()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_0
    const-string v0, "isTagEnabled"

    .line 13
    .line 14
    :try_start_0
    sget-object v1, Lc14;->f1:Ljava/lang/reflect/Method;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    const-class v1, Landroid/os/Trace;

    .line 20
    .line 21
    const-string v3, "TRACE_TAG_APP"

    .line 22
    .line 23
    invoke-virtual {v1, v3}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v3, v2}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    sput-wide v3, Lc14;->e1:J

    .line 32
    .line 33
    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 34
    .line 35
    filled-new-array {v3}, [Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v1, v0, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    sput-object v1, Lc14;->f1:Ljava/lang/reflect/Method;

    .line 44
    .line 45
    :cond_1
    if-eqz v1, :cond_2

    .line 46
    .line 47
    sget-wide v3, Lc14;->e1:J

    .line 48
    .line 49
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v1, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    check-cast v0, Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    return v0

    .line 71
    :cond_2
    const-string v0, "Required value was null."

    .line 72
    .line 73
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 74
    .line 75
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    :catch_0
    move-exception v0

    .line 80
    instance-of v1, v0, Ljava/lang/reflect/InvocationTargetException;

    .line 81
    .line 82
    const/4 v2, 0x0

    .line 83
    if-eqz v1, :cond_4

    .line 84
    .line 85
    check-cast v0, Ljava/lang/reflect/InvocationTargetException;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    instance-of v1, v0, Ljava/lang/RuntimeException;

    .line 92
    .line 93
    if-nez v1, :cond_3

    .line 94
    .line 95
    invoke-static {v0}, Lvi3;->p(Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    return v2

    .line 99
    :cond_3
    throw v0

    .line 100
    :cond_4
    const-string v1, "Trace"

    .line 101
    .line 102
    const-string v3, "Unable to call isTagEnabled via reflection"

    .line 103
    .line 104
    invoke-static {v1, v3, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 105
    .line 106
    .line 107
    return v2
.end method

.method public static r(Lb13;)Lzs6;
    .locals 1

    .line 1
    new-instance v0, Lzs6;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v0, p0}, Lqu3;->y(Lnb1;Lnb1;Lb13;)Lnb1;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iput-object p0, v0, Lzs6;->Z:Lnb1;

    .line 11
    .line 12
    return-object v0
.end method

.method public static s(Ljava/util/Iterator;)Ljava/util/ArrayList;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-object v0
.end method

.method public static t(Lkc2;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lkc2;->b:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "displayoutput"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Lkc2;->l:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget v0, p0, Lkc2;->i:F

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    cmpl-float v0, v0, v1

    .line 19
    .line 20
    if-lez v0, :cond_0

    .line 21
    .line 22
    invoke-static {p0}, Log6;->g(Lkc2;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-nez p0, :cond_0

    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    return p0
.end method

.method public static final u(Landroid/view/ViewStructure;Ln44;Landroid/view/autofill/AutofillId;Ljava/lang/String;Lh86;)V
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v1, p4

    .line 6
    .line 7
    sget-object v2, Lis6;->a:Lks6;

    .line 8
    .line 9
    sget-object v2, Lxr6;->a:Lks6;

    .line 10
    .line 11
    invoke-virtual {v7}, Ln44;->x()Lyr6;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v9, 0x2

    .line 16
    const/16 v12, 0x8

    .line 17
    .line 18
    const/4 v15, 0x1

    .line 19
    if-eqz v2, :cond_16

    .line 20
    .line 21
    iget-object v2, v2, Lyr6;->X:Ln25;

    .line 22
    .line 23
    const-wide/16 v16, 0x80

    .line 24
    .line 25
    iget-object v3, v2, Ln25;->b:[Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v4, v2, Ln25;->c:[Ljava/lang/Object;

    .line 28
    .line 29
    iget-object v2, v2, Ln25;->a:[J

    .line 30
    .line 31
    const-wide/16 v18, 0xff

    .line 32
    .line 33
    array-length v5, v2

    .line 34
    sub-int/2addr v5, v9

    .line 35
    move/from16 v33, v9

    .line 36
    .line 37
    if-ltz v5, :cond_14

    .line 38
    .line 39
    move/from16 v29, v15

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    const/16 v20, 0x0

    .line 43
    .line 44
    const/16 v21, 0x0

    .line 45
    .line 46
    const/16 v22, 0x0

    .line 47
    .line 48
    const/16 v23, 0x0

    .line 49
    .line 50
    const/16 v24, 0x0

    .line 51
    .line 52
    const/16 v25, 0x0

    .line 53
    .line 54
    const/16 v26, 0x0

    .line 55
    .line 56
    const/16 v27, 0x0

    .line 57
    .line 58
    const/16 v28, 0x0

    .line 59
    .line 60
    const/16 v30, 0x0

    .line 61
    .line 62
    const/16 v31, 0x0

    .line 63
    .line 64
    const/16 v32, 0x7

    .line 65
    .line 66
    :goto_0
    aget-wide v8, v2, v6

    .line 67
    .line 68
    const-wide v34, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    not-long v10, v8

    .line 74
    shl-long v10, v10, v32

    .line 75
    .line 76
    and-long/2addr v10, v8

    .line 77
    and-long v10, v10, v34

    .line 78
    .line 79
    cmp-long v10, v10, v34

    .line 80
    .line 81
    if-eqz v10, :cond_13

    .line 82
    .line 83
    sub-int v10, v6, v5

    .line 84
    .line 85
    not-int v10, v10

    .line 86
    ushr-int/lit8 v10, v10, 0x1f

    .line 87
    .line 88
    rsub-int/lit8 v10, v10, 0x8

    .line 89
    .line 90
    const/4 v11, 0x0

    .line 91
    :goto_1
    if-ge v11, v10, :cond_12

    .line 92
    .line 93
    and-long v36, v8, v18

    .line 94
    .line 95
    cmp-long v36, v36, v16

    .line 96
    .line 97
    if-gez v36, :cond_10

    .line 98
    .line 99
    shl-int/lit8 v36, v6, 0x3

    .line 100
    .line 101
    add-int v36, v36, v11

    .line 102
    .line 103
    aget-object v37, v3, v36

    .line 104
    .line 105
    aget-object v36, v4, v36

    .line 106
    .line 107
    move-object/from16 v13, v37

    .line 108
    .line 109
    check-cast v13, Lks6;

    .line 110
    .line 111
    sget-object v14, Lis6;->s:Lks6;

    .line 112
    .line 113
    invoke-static {v13, v14}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v14

    .line 117
    if-eqz v14, :cond_0

    .line 118
    .line 119
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    move-object/from16 v20, v36

    .line 123
    .line 124
    check-cast v20, Lne;

    .line 125
    .line 126
    goto/16 :goto_2

    .line 127
    .line 128
    :cond_0
    sget-object v14, Lis6;->a:Lks6;

    .line 129
    .line 130
    invoke-static {v13, v14}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v14

    .line 134
    if-eqz v14, :cond_1

    .line 135
    .line 136
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    move-object/from16 v14, v36

    .line 140
    .line 141
    check-cast v14, Ljava/util/List;

    .line 142
    .line 143
    invoke-static {v14}, Ljz0;->c1(Ljava/util/List;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v14

    .line 147
    check-cast v14, Ljava/lang/String;

    .line 148
    .line 149
    if-eqz v14, :cond_f

    .line 150
    .line 151
    invoke-virtual {v0, v14}, Landroid/view/ViewStructure;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 152
    .line 153
    .line 154
    goto/16 :goto_2

    .line 155
    .line 156
    :cond_1
    sget-object v14, Lis6;->r:Lks6;

    .line 157
    .line 158
    invoke-static {v13, v14}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v14

    .line 162
    if-eqz v14, :cond_2

    .line 163
    .line 164
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    move-object/from16 v25, v36

    .line 168
    .line 169
    check-cast v25, Ldb1;

    .line 170
    .line 171
    goto/16 :goto_2

    .line 172
    .line 173
    :cond_2
    sget-object v14, Lis6;->t:Lks6;

    .line 174
    .line 175
    invoke-static {v13, v14}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v14

    .line 179
    if-eqz v14, :cond_3

    .line 180
    .line 181
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    move-object/from16 v24, v36

    .line 185
    .line 186
    check-cast v24, Lqf;

    .line 187
    .line 188
    goto/16 :goto_2

    .line 189
    .line 190
    :cond_3
    sget-object v14, Lis6;->G:Lks6;

    .line 191
    .line 192
    invoke-static {v13, v14}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v14

    .line 196
    if-eqz v14, :cond_4

    .line 197
    .line 198
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    move-object/from16 v23, v36

    .line 202
    .line 203
    check-cast v23, Lrm;

    .line 204
    .line 205
    goto/16 :goto_2

    .line 206
    .line 207
    :cond_4
    sget-object v14, Lis6;->l:Lks6;

    .line 208
    .line 209
    invoke-static {v13, v14}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v14

    .line 213
    if-eqz v14, :cond_5

    .line 214
    .line 215
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    move-object/from16 v14, v36

    .line 219
    .line 220
    check-cast v14, Ljava/lang/Boolean;

    .line 221
    .line 222
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 223
    .line 224
    .line 225
    move-result v14

    .line 226
    invoke-virtual {v0, v14}, Landroid/view/ViewStructure;->setFocused(Z)V

    .line 227
    .line 228
    .line 229
    goto/16 :goto_2

    .line 230
    .line 231
    :cond_5
    sget-object v14, Lis6;->R:Lks6;

    .line 232
    .line 233
    invoke-static {v13, v14}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v14

    .line 237
    if-eqz v14, :cond_6

    .line 238
    .line 239
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    move-object/from16 v30, v36

    .line 243
    .line 244
    check-cast v30, Ljava/lang/Integer;

    .line 245
    .line 246
    goto/16 :goto_2

    .line 247
    .line 248
    :cond_6
    sget-object v14, Lis6;->N:Lks6;

    .line 249
    .line 250
    invoke-static {v13, v14}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v14

    .line 254
    if-eqz v14, :cond_7

    .line 255
    .line 256
    move/from16 v28, v15

    .line 257
    .line 258
    goto/16 :goto_2

    .line 259
    .line 260
    :cond_7
    sget-object v14, Lis6;->o:Lks6;

    .line 261
    .line 262
    invoke-static {v13, v14}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v14

    .line 266
    if-eqz v14, :cond_8

    .line 267
    .line 268
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    move-object/from16 v14, v36

    .line 272
    .line 273
    check-cast v14, Ljava/lang/Boolean;

    .line 274
    .line 275
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 276
    .line 277
    .line 278
    move-result v29

    .line 279
    goto :goto_2

    .line 280
    :cond_8
    sget-object v14, Lis6;->z:Lks6;

    .line 281
    .line 282
    invoke-static {v13, v14}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v14

    .line 286
    if-eqz v14, :cond_9

    .line 287
    .line 288
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    move-object/from16 v27, v36

    .line 292
    .line 293
    check-cast v27, Lzd6;

    .line 294
    .line 295
    goto :goto_2

    .line 296
    :cond_9
    sget-object v14, Lis6;->K:Lks6;

    .line 297
    .line 298
    invoke-static {v13, v14}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v14

    .line 302
    if-eqz v14, :cond_a

    .line 303
    .line 304
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    move-object/from16 v26, v36

    .line 308
    .line 309
    check-cast v26, Ljava/lang/Boolean;

    .line 310
    .line 311
    goto :goto_2

    .line 312
    :cond_a
    sget-object v14, Lis6;->L:Lks6;

    .line 313
    .line 314
    invoke-static {v13, v14}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v14

    .line 318
    if-eqz v14, :cond_b

    .line 319
    .line 320
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    move-object/from16 v22, v36

    .line 324
    .line 325
    check-cast v22, Lfx7;

    .line 326
    .line 327
    goto :goto_2

    .line 328
    :cond_b
    sget-object v14, Lxr6;->b:Lks6;

    .line 329
    .line 330
    invoke-static {v13, v14}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v14

    .line 334
    if-eqz v14, :cond_c

    .line 335
    .line 336
    invoke-virtual {v0, v15}, Landroid/view/ViewStructure;->setClickable(Z)V

    .line 337
    .line 338
    .line 339
    goto :goto_2

    .line 340
    :cond_c
    sget-object v14, Lxr6;->c:Lks6;

    .line 341
    .line 342
    invoke-static {v13, v14}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v14

    .line 346
    if-eqz v14, :cond_d

    .line 347
    .line 348
    invoke-virtual {v0, v15}, Landroid/view/ViewStructure;->setLongClickable(Z)V

    .line 349
    .line 350
    .line 351
    goto :goto_2

    .line 352
    :cond_d
    sget-object v14, Lxr6;->w:Lks6;

    .line 353
    .line 354
    invoke-static {v13, v14}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v14

    .line 358
    if-eqz v14, :cond_e

    .line 359
    .line 360
    invoke-virtual {v0, v15}, Landroid/view/ViewStructure;->setFocusable(Z)V

    .line 361
    .line 362
    .line 363
    goto :goto_2

    .line 364
    :cond_e
    sget-object v14, Lxr6;->k:Lks6;

    .line 365
    .line 366
    invoke-static {v13, v14}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v14

    .line 370
    if-eqz v14, :cond_f

    .line 371
    .line 372
    move/from16 v21, v15

    .line 373
    .line 374
    :cond_f
    :goto_2
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 375
    .line 376
    move/from16 v38, v15

    .line 377
    .line 378
    const/16 v15, 0x22

    .line 379
    .line 380
    if-lt v14, v15, :cond_11

    .line 381
    .line 382
    sget-object v14, Le7;->v:Lks6;

    .line 383
    .line 384
    invoke-static {v13, v14}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v13

    .line 388
    if-eqz v13, :cond_11

    .line 389
    .line 390
    move-object/from16 v31, v36

    .line 391
    .line 392
    goto :goto_3

    .line 393
    :cond_10
    move/from16 v38, v15

    .line 394
    .line 395
    :cond_11
    :goto_3
    shr-long/2addr v8, v12

    .line 396
    add-int/lit8 v11, v11, 0x1

    .line 397
    .line 398
    move/from16 v15, v38

    .line 399
    .line 400
    goto/16 :goto_1

    .line 401
    .line 402
    :cond_12
    move/from16 v38, v15

    .line 403
    .line 404
    if-ne v10, v12, :cond_15

    .line 405
    .line 406
    goto :goto_4

    .line 407
    :cond_13
    move/from16 v38, v15

    .line 408
    .line 409
    :goto_4
    if-eq v6, v5, :cond_15

    .line 410
    .line 411
    add-int/lit8 v6, v6, 0x1

    .line 412
    .line 413
    move/from16 v15, v38

    .line 414
    .line 415
    goto/16 :goto_0

    .line 416
    .line 417
    :cond_14
    move/from16 v38, v15

    .line 418
    .line 419
    const/16 v32, 0x7

    .line 420
    .line 421
    const-wide v34, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    move/from16 v29, v38

    .line 427
    .line 428
    const/16 v20, 0x0

    .line 429
    .line 430
    const/16 v21, 0x0

    .line 431
    .line 432
    const/16 v22, 0x0

    .line 433
    .line 434
    const/16 v23, 0x0

    .line 435
    .line 436
    const/16 v24, 0x0

    .line 437
    .line 438
    const/16 v25, 0x0

    .line 439
    .line 440
    const/16 v26, 0x0

    .line 441
    .line 442
    const/16 v27, 0x0

    .line 443
    .line 444
    const/16 v28, 0x0

    .line 445
    .line 446
    const/16 v30, 0x0

    .line 447
    .line 448
    const/16 v31, 0x0

    .line 449
    .line 450
    :cond_15
    move-object/from16 v2, v20

    .line 451
    .line 452
    move-object/from16 v8, v22

    .line 453
    .line 454
    move-object/from16 v3, v23

    .line 455
    .line 456
    move-object/from16 v4, v24

    .line 457
    .line 458
    move-object/from16 v9, v27

    .line 459
    .line 460
    goto :goto_5

    .line 461
    :cond_16
    move/from16 v33, v9

    .line 462
    .line 463
    move/from16 v38, v15

    .line 464
    .line 465
    const-wide/16 v16, 0x80

    .line 466
    .line 467
    const-wide/16 v18, 0xff

    .line 468
    .line 469
    const/16 v32, 0x7

    .line 470
    .line 471
    const-wide v34, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    move/from16 v29, v38

    .line 477
    .line 478
    const/4 v2, 0x0

    .line 479
    const/4 v3, 0x0

    .line 480
    const/4 v4, 0x0

    .line 481
    const/4 v8, 0x0

    .line 482
    const/4 v9, 0x0

    .line 483
    const/16 v21, 0x0

    .line 484
    .line 485
    const/16 v25, 0x0

    .line 486
    .line 487
    const/16 v26, 0x0

    .line 488
    .line 489
    const/16 v28, 0x0

    .line 490
    .line 491
    const/16 v30, 0x0

    .line 492
    .line 493
    const/16 v31, 0x0

    .line 494
    .line 495
    :goto_5
    invoke-virtual {v7}, Ln44;->x()Lyr6;

    .line 496
    .line 497
    .line 498
    move-result-object v5

    .line 499
    if-eqz v5, :cond_1b

    .line 500
    .line 501
    iget-boolean v6, v5, Lyr6;->Z:Z

    .line 502
    .line 503
    if-eqz v6, :cond_1b

    .line 504
    .line 505
    iget-boolean v6, v5, Lyr6;->d1:Z

    .line 506
    .line 507
    if-eqz v6, :cond_17

    .line 508
    .line 509
    goto :goto_7

    .line 510
    :cond_17
    new-instance v6, Lyr6;

    .line 511
    .line 512
    invoke-direct {v6}, Lyr6;-><init>()V

    .line 513
    .line 514
    .line 515
    iget-boolean v10, v5, Lyr6;->Z:Z

    .line 516
    .line 517
    iput-boolean v10, v6, Lyr6;->Z:Z

    .line 518
    .line 519
    iget-boolean v10, v5, Lyr6;->d1:Z

    .line 520
    .line 521
    iput-boolean v10, v6, Lyr6;->d1:Z

    .line 522
    .line 523
    iget-object v10, v6, Lyr6;->X:Ln25;

    .line 524
    .line 525
    iget-object v5, v5, Lyr6;->X:Ln25;

    .line 526
    .line 527
    invoke-virtual {v10, v5}, Ln25;->k(Ln25;)V

    .line 528
    .line 529
    .line 530
    new-instance v5, Le25;

    .line 531
    .line 532
    invoke-virtual {v7}, Ln44;->n()Ljava/util/List;

    .line 533
    .line 534
    .line 535
    move-result-object v10

    .line 536
    check-cast v10, Lc25;

    .line 537
    .line 538
    iget-object v10, v10, Lc25;->Y:Ljava/lang/Object;

    .line 539
    .line 540
    check-cast v10, Lw25;

    .line 541
    .line 542
    iget v10, v10, Lw25;->Z:I

    .line 543
    .line 544
    invoke-direct {v5, v10}, Le25;-><init>(I)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v7}, Ln44;->n()Ljava/util/List;

    .line 548
    .line 549
    .line 550
    move-result-object v10

    .line 551
    invoke-virtual {v5, v10}, Le25;->c(Ljava/util/List;)V

    .line 552
    .line 553
    .line 554
    :cond_18
    :goto_6
    invoke-virtual {v5}, Le25;->j()Z

    .line 555
    .line 556
    .line 557
    move-result v10

    .line 558
    if-eqz v10, :cond_1a

    .line 559
    .line 560
    iget v10, v5, Le25;->b:I

    .line 561
    .line 562
    add-int/lit8 v10, v10, -0x1

    .line 563
    .line 564
    invoke-virtual {v5, v10}, Le25;->l(I)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v10

    .line 568
    check-cast v10, Ln44;

    .line 569
    .line 570
    invoke-virtual {v10}, Ln44;->x()Lyr6;

    .line 571
    .line 572
    .line 573
    move-result-object v11

    .line 574
    if-eqz v11, :cond_18

    .line 575
    .line 576
    iget-boolean v13, v11, Lyr6;->Z:Z

    .line 577
    .line 578
    if-eqz v13, :cond_19

    .line 579
    .line 580
    goto :goto_6

    .line 581
    :cond_19
    invoke-virtual {v6, v11}, Lyr6;->d(Lyr6;)V

    .line 582
    .line 583
    .line 584
    iget-boolean v11, v11, Lyr6;->d1:Z

    .line 585
    .line 586
    if-nez v11, :cond_18

    .line 587
    .line 588
    invoke-virtual {v10}, Ln44;->n()Ljava/util/List;

    .line 589
    .line 590
    .line 591
    move-result-object v10

    .line 592
    invoke-virtual {v5, v10}, Le25;->c(Ljava/util/List;)V

    .line 593
    .line 594
    .line 595
    goto :goto_6

    .line 596
    :cond_1a
    move-object v5, v6

    .line 597
    :cond_1b
    :goto_7
    if-eqz v5, :cond_21

    .line 598
    .line 599
    iget-object v5, v5, Lyr6;->X:Ln25;

    .line 600
    .line 601
    iget-object v6, v5, Ln25;->b:[Ljava/lang/Object;

    .line 602
    .line 603
    iget-object v10, v5, Ln25;->c:[Ljava/lang/Object;

    .line 604
    .line 605
    iget-object v5, v5, Ln25;->a:[J

    .line 606
    .line 607
    array-length v11, v5

    .line 608
    add-int/lit8 v11, v11, -0x2

    .line 609
    .line 610
    if-ltz v11, :cond_21

    .line 611
    .line 612
    move v15, v12

    .line 613
    const/4 v14, 0x0

    .line 614
    const/16 v20, 0x0

    .line 615
    .line 616
    :goto_8
    aget-wide v12, v5, v20

    .line 617
    .line 618
    move-object/from16 v23, v5

    .line 619
    .line 620
    move-object/from16 v22, v6

    .line 621
    .line 622
    not-long v5, v12

    .line 623
    shl-long v5, v5, v32

    .line 624
    .line 625
    and-long/2addr v5, v12

    .line 626
    and-long v5, v5, v34

    .line 627
    .line 628
    cmp-long v5, v5, v34

    .line 629
    .line 630
    if-eqz v5, :cond_20

    .line 631
    .line 632
    sub-int v5, v20, v11

    .line 633
    .line 634
    not-int v5, v5

    .line 635
    ushr-int/lit8 v5, v5, 0x1f

    .line 636
    .line 637
    rsub-int/lit8 v5, v5, 0x8

    .line 638
    .line 639
    const/4 v6, 0x0

    .line 640
    :goto_9
    if-ge v6, v5, :cond_1f

    .line 641
    .line 642
    and-long v39, v12, v18

    .line 643
    .line 644
    cmp-long v24, v39, v16

    .line 645
    .line 646
    if-gez v24, :cond_1d

    .line 647
    .line 648
    shl-int/lit8 v24, v20, 0x3

    .line 649
    .line 650
    add-int v24, v24, v6

    .line 651
    .line 652
    aget-object v27, v22, v24

    .line 653
    .line 654
    aget-object v24, v10, v24

    .line 655
    .line 656
    move/from16 v36, v15

    .line 657
    .line 658
    move-object/from16 v15, v27

    .line 659
    .line 660
    check-cast v15, Lks6;

    .line 661
    .line 662
    move/from16 v27, v6

    .line 663
    .line 664
    sget-object v6, Lis6;->j:Lks6;

    .line 665
    .line 666
    invoke-static {v15, v6}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 667
    .line 668
    .line 669
    move-result v6

    .line 670
    if-eqz v6, :cond_1c

    .line 671
    .line 672
    const/4 v6, 0x0

    .line 673
    invoke-virtual {v0, v6}, Landroid/view/ViewStructure;->setEnabled(Z)V

    .line 674
    .line 675
    .line 676
    goto :goto_a

    .line 677
    :cond_1c
    sget-object v6, Lis6;->C:Lks6;

    .line 678
    .line 679
    invoke-static {v15, v6}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 680
    .line 681
    .line 682
    move-result v6

    .line 683
    if-eqz v6, :cond_1e

    .line 684
    .line 685
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 686
    .line 687
    .line 688
    move-object/from16 v14, v24

    .line 689
    .line 690
    check-cast v14, Ljava/util/List;

    .line 691
    .line 692
    goto :goto_a

    .line 693
    :cond_1d
    move/from16 v27, v6

    .line 694
    .line 695
    move/from16 v36, v15

    .line 696
    .line 697
    :cond_1e
    :goto_a
    shr-long v12, v12, v36

    .line 698
    .line 699
    add-int/lit8 v6, v27, 0x1

    .line 700
    .line 701
    move/from16 v15, v36

    .line 702
    .line 703
    goto :goto_9

    .line 704
    :cond_1f
    if-ne v5, v15, :cond_22

    .line 705
    .line 706
    :cond_20
    move/from16 v5, v20

    .line 707
    .line 708
    if-eq v5, v11, :cond_22

    .line 709
    .line 710
    add-int/lit8 v20, v5, 0x1

    .line 711
    .line 712
    move-object/from16 v6, v22

    .line 713
    .line 714
    move-object/from16 v5, v23

    .line 715
    .line 716
    goto :goto_8

    .line 717
    :cond_21
    const/4 v14, 0x0

    .line 718
    :cond_22
    iget v5, v7, Ln44;->Y:I

    .line 719
    .line 720
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721
    .line 722
    .line 723
    move-result-object v5

    .line 724
    invoke-virtual {v7}, Ln44;->v()Ln44;

    .line 725
    .line 726
    .line 727
    move-result-object v6

    .line 728
    if-nez v6, :cond_23

    .line 729
    .line 730
    const/4 v5, 0x0

    .line 731
    :cond_23
    if-eqz v5, :cond_24

    .line 732
    .line 733
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 734
    .line 735
    .line 736
    move-result v5

    .line 737
    :goto_b
    move-object/from16 v6, p2

    .line 738
    .line 739
    goto :goto_c

    .line 740
    :cond_24
    const/4 v5, -0x1

    .line 741
    goto :goto_b

    .line 742
    :goto_c
    invoke-virtual {v0, v6, v5}, Landroid/view/ViewStructure;->setAutofillId(Landroid/view/autofill/AutofillId;I)V

    .line 743
    .line 744
    .line 745
    move-object/from16 v6, p3

    .line 746
    .line 747
    const/4 v10, 0x0

    .line 748
    invoke-virtual {v0, v5, v6, v10, v10}, Landroid/view/ViewStructure;->setId(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 749
    .line 750
    .line 751
    if-eqz v2, :cond_25

    .line 752
    .line 753
    iget v2, v2, Lne;->a:I

    .line 754
    .line 755
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 756
    .line 757
    .line 758
    move-result-object v13

    .line 759
    goto :goto_d

    .line 760
    :cond_25
    if-eqz v21, :cond_26

    .line 761
    .line 762
    invoke-static/range {v38 .. v38}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 763
    .line 764
    .line 765
    move-result-object v13

    .line 766
    goto :goto_d

    .line 767
    :cond_26
    if-eqz v8, :cond_27

    .line 768
    .line 769
    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 770
    .line 771
    .line 772
    move-result-object v13

    .line 773
    goto :goto_d

    .line 774
    :cond_27
    move-object v13, v10

    .line 775
    :goto_d
    if-eqz v13, :cond_28

    .line 776
    .line 777
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 778
    .line 779
    .line 780
    move-result v2

    .line 781
    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setAutofillType(I)V

    .line 782
    .line 783
    .line 784
    :cond_28
    if-eqz v3, :cond_29

    .line 785
    .line 786
    iget-object v2, v3, Lrm;->Y:Ljava/lang/String;

    .line 787
    .line 788
    invoke-static {v2}, Lut3;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 789
    .line 790
    .line 791
    move-result-object v2

    .line 792
    invoke-static {v2}, Landroid/view/autofill/AutofillValue;->forText(Ljava/lang/CharSequence;)Landroid/view/autofill/AutofillValue;

    .line 793
    .line 794
    .line 795
    move-result-object v2

    .line 796
    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setAutofillValue(Landroid/view/autofill/AutofillValue;)V

    .line 797
    .line 798
    .line 799
    :cond_29
    if-eqz v4, :cond_2a

    .line 800
    .line 801
    iget-object v2, v4, Lqf;->a:Landroid/view/autofill/AutofillValue;

    .line 802
    .line 803
    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setAutofillValue(Landroid/view/autofill/AutofillValue;)V

    .line 804
    .line 805
    .line 806
    :cond_2a
    if-eqz v25, :cond_2b

    .line 807
    .line 808
    invoke-static/range {v25 .. v25}, Lnd7;->K(Ldb1;)[Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object v2

    .line 812
    if-eqz v2, :cond_2b

    .line 813
    .line 814
    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setAutofillHints([Ljava/lang/String;)V

    .line 815
    .line 816
    .line 817
    :cond_2b
    iget v2, v7, Ln44;->Y:I

    .line 818
    .line 819
    iget-object v3, v1, Lh86;->a:Lor3;

    .line 820
    .line 821
    invoke-virtual {v3, v2}, Lor3;->b(I)Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v2

    .line 825
    check-cast v2, Ln44;

    .line 826
    .line 827
    if-eqz v2, :cond_2c

    .line 828
    .line 829
    iget v3, v2, Ln44;->g1:I

    .line 830
    .line 831
    const/4 v4, -0x4

    .line 832
    if-eq v3, v4, :cond_2c

    .line 833
    .line 834
    iget-object v3, v1, Lh86;->c:Lgg;

    .line 835
    .line 836
    invoke-virtual {v1, v2}, Lh86;->d(Ln44;)I

    .line 837
    .line 838
    .line 839
    move-result v1

    .line 840
    iget-object v2, v3, Lgg;->Z:Ljava/lang/Object;

    .line 841
    .line 842
    check-cast v2, [J

    .line 843
    .line 844
    aget-wide v3, v2, v1

    .line 845
    .line 846
    add-int/lit8 v1, v1, 0x1

    .line 847
    .line 848
    aget-wide v1, v2, v1

    .line 849
    .line 850
    const/16 v5, 0x20

    .line 851
    .line 852
    shr-long v10, v3, v5

    .line 853
    .line 854
    long-to-int v6, v10

    .line 855
    long-to-int v3, v3

    .line 856
    shr-long v4, v1, v5

    .line 857
    .line 858
    long-to-int v4, v4

    .line 859
    long-to-int v1, v1

    .line 860
    sub-int v5, v4, v6

    .line 861
    .line 862
    sub-int/2addr v1, v3

    .line 863
    move v2, v3

    .line 864
    const/4 v3, 0x0

    .line 865
    const/4 v4, 0x0

    .line 866
    move/from16 v41, v6

    .line 867
    .line 868
    move v6, v1

    .line 869
    move/from16 v1, v41

    .line 870
    .line 871
    invoke-virtual/range {v0 .. v6}, Landroid/view/ViewStructure;->setDimens(IIIIII)V

    .line 872
    .line 873
    .line 874
    :cond_2c
    if-eqz v26, :cond_2d

    .line 875
    .line 876
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Boolean;->booleanValue()Z

    .line 877
    .line 878
    .line 879
    move-result v1

    .line 880
    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setSelected(Z)V

    .line 881
    .line 882
    .line 883
    :cond_2d
    const/4 v6, 0x4

    .line 884
    if-eqz v8, :cond_2f

    .line 885
    .line 886
    move/from16 v1, v38

    .line 887
    .line 888
    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setCheckable(Z)V

    .line 889
    .line 890
    .line 891
    sget-object v1, Lfx7;->X:Lfx7;

    .line 892
    .line 893
    if-ne v8, v1, :cond_2e

    .line 894
    .line 895
    const/4 v1, 0x1

    .line 896
    goto :goto_e

    .line 897
    :cond_2e
    const/4 v1, 0x0

    .line 898
    :goto_e
    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setChecked(Z)V

    .line 899
    .line 900
    .line 901
    goto :goto_10

    .line 902
    :cond_2f
    if-eqz v26, :cond_32

    .line 903
    .line 904
    if-nez v9, :cond_31

    .line 905
    .line 906
    :cond_30
    const/4 v1, 0x1

    .line 907
    goto :goto_f

    .line 908
    :cond_31
    iget v1, v9, Lzd6;->a:I

    .line 909
    .line 910
    if-ne v1, v6, :cond_30

    .line 911
    .line 912
    goto :goto_10

    .line 913
    :goto_f
    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setCheckable(Z)V

    .line 914
    .line 915
    .line 916
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Boolean;->booleanValue()Z

    .line 917
    .line 918
    .line 919
    move-result v1

    .line 920
    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setChecked(Z)V

    .line 921
    .line 922
    .line 923
    :cond_32
    :goto_10
    sget-object v1, Ldb1;->a:Lcb1;

    .line 924
    .line 925
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 926
    .line 927
    .line 928
    sget-object v1, Lcb1;->b:Loe;

    .line 929
    .line 930
    invoke-static {v1}, Lnd7;->K(Ldb1;)[Ljava/lang/String;

    .line 931
    .line 932
    .line 933
    move-result-object v1

    .line 934
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 935
    .line 936
    .line 937
    array-length v2, v1

    .line 938
    if-eqz v2, :cond_41

    .line 939
    .line 940
    const/16 v37, 0x0

    .line 941
    .line 942
    aget-object v1, v1, v37

    .line 943
    .line 944
    if-eqz v25, :cond_34

    .line 945
    .line 946
    invoke-static/range {v25 .. v25}, Lnd7;->K(Ldb1;)[Ljava/lang/String;

    .line 947
    .line 948
    .line 949
    move-result-object v2

    .line 950
    if-eqz v2, :cond_34

    .line 951
    .line 952
    invoke-static {v2, v1}, Lgr;->z0([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 953
    .line 954
    .line 955
    move-result v1

    .line 956
    const/4 v2, 0x1

    .line 957
    if-ne v1, v2, :cond_33

    .line 958
    .line 959
    move v1, v2

    .line 960
    goto :goto_12

    .line 961
    :cond_33
    :goto_11
    move/from16 v1, v37

    .line 962
    .line 963
    goto :goto_12

    .line 964
    :cond_34
    const/4 v2, 0x1

    .line 965
    goto :goto_11

    .line 966
    :goto_12
    if-nez v28, :cond_36

    .line 967
    .line 968
    if-eqz v1, :cond_35

    .line 969
    .line 970
    goto :goto_13

    .line 971
    :cond_35
    move/from16 v1, v37

    .line 972
    .line 973
    goto :goto_14

    .line 974
    :cond_36
    :goto_13
    move v1, v2

    .line 975
    :goto_14
    if-nez v1, :cond_38

    .line 976
    .line 977
    if-eqz v29, :cond_37

    .line 978
    .line 979
    goto :goto_15

    .line 980
    :cond_37
    move/from16 v15, v37

    .line 981
    .line 982
    goto :goto_16

    .line 983
    :cond_38
    :goto_15
    move v15, v2

    .line 984
    :goto_16
    invoke-virtual {v0, v15}, Landroid/view/ViewStructure;->setDataIsSensitive(Z)V

    .line 985
    .line 986
    .line 987
    iget-object v2, v7, Ln44;->F1:Luk0;

    .line 988
    .line 989
    iget-object v2, v2, Luk0;->e:Ljava/lang/Object;

    .line 990
    .line 991
    check-cast v2, Ls75;

    .line 992
    .line 993
    invoke-virtual {v2}, Ls75;->h1()Z

    .line 994
    .line 995
    .line 996
    move-result v2

    .line 997
    if-eqz v2, :cond_39

    .line 998
    .line 999
    goto :goto_17

    .line 1000
    :cond_39
    move/from16 v6, v37

    .line 1001
    .line 1002
    :goto_17
    invoke-virtual {v0, v6}, Landroid/view/ViewStructure;->setVisibility(I)V

    .line 1003
    .line 1004
    .line 1005
    if-eqz v14, :cond_3b

    .line 1006
    .line 1007
    invoke-interface {v14}, Ljava/util/Collection;->size()I

    .line 1008
    .line 1009
    .line 1010
    move-result v2

    .line 1011
    const-string v3, ""

    .line 1012
    .line 1013
    move/from16 v4, v37

    .line 1014
    .line 1015
    :goto_18
    if-ge v4, v2, :cond_3a

    .line 1016
    .line 1017
    invoke-interface {v14, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v5

    .line 1021
    check-cast v5, Lrm;

    .line 1022
    .line 1023
    iget-object v5, v5, Lrm;->Y:Ljava/lang/String;

    .line 1024
    .line 1025
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1026
    .line 1027
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1031
    .line 1032
    .line 1033
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1034
    .line 1035
    .line 1036
    const-string v3, "\n"

    .line 1037
    .line 1038
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v3

    .line 1045
    add-int/lit8 v4, v4, 0x1

    .line 1046
    .line 1047
    goto :goto_18

    .line 1048
    :cond_3a
    invoke-virtual {v0, v3}, Landroid/view/ViewStructure;->setText(Ljava/lang/CharSequence;)V

    .line 1049
    .line 1050
    .line 1051
    const-string v2, "android.widget.TextView"

    .line 1052
    .line 1053
    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    .line 1054
    .line 1055
    .line 1056
    :cond_3b
    invoke-virtual {v7}, Ln44;->n()Ljava/util/List;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v2

    .line 1060
    check-cast v2, Lc25;

    .line 1061
    .line 1062
    invoke-virtual {v2}, Lc25;->isEmpty()Z

    .line 1063
    .line 1064
    .line 1065
    move-result v2

    .line 1066
    if-eqz v2, :cond_3c

    .line 1067
    .line 1068
    if-eqz v9, :cond_3c

    .line 1069
    .line 1070
    iget v2, v9, Lzd6;->a:I

    .line 1071
    .line 1072
    invoke-static {v2}, Lp04;->U(I)Ljava/lang/String;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v2

    .line 1076
    if-eqz v2, :cond_3c

    .line 1077
    .line 1078
    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    .line 1079
    .line 1080
    .line 1081
    :cond_3c
    if-eqz v21, :cond_3e

    .line 1082
    .line 1083
    const-string v2, "android.widget.EditText"

    .line 1084
    .line 1085
    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    .line 1086
    .line 1087
    .line 1088
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1089
    .line 1090
    const/16 v3, 0x1c

    .line 1091
    .line 1092
    if-lt v2, v3, :cond_3d

    .line 1093
    .line 1094
    if-eqz v30, :cond_3d

    .line 1095
    .line 1096
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Number;->intValue()I

    .line 1097
    .line 1098
    .line 1099
    move-result v2

    .line 1100
    invoke-static {v0, v2}, Lh00;->j(Landroid/view/ViewStructure;I)V

    .line 1101
    .line 1102
    .line 1103
    :cond_3d
    if-eqz v1, :cond_3e

    .line 1104
    .line 1105
    const/16 v1, 0x81

    .line 1106
    .line 1107
    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setInputType(I)V

    .line 1108
    .line 1109
    .line 1110
    :cond_3e
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1111
    .line 1112
    const/16 v1, 0x23

    .line 1113
    .line 1114
    if-lt v0, v1, :cond_40

    .line 1115
    .line 1116
    if-nez v31, :cond_3f

    .line 1117
    .line 1118
    goto :goto_19

    .line 1119
    :cond_3f
    invoke-static {}, Lvi3;->q()V

    .line 1120
    .line 1121
    .line 1122
    :cond_40
    :goto_19
    return-void

    .line 1123
    :cond_41
    const-string v0, "Array is empty."

    .line 1124
    .line 1125
    invoke-static {v0}, Lq86;->n(Ljava/lang/String;)V

    .line 1126
    .line 1127
    .line 1128
    return-void
.end method

.method public static v(Ljava/util/List;)Ljava/util/List;
    .locals 1

    .line 1
    instance-of v0, p0, Lin3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lin3;

    .line 6
    .line 7
    invoke-virtual {p0}, Lin3;->u()Lin3;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    instance-of v0, p0, Lbd4;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast p0, Lbd4;

    .line 17
    .line 18
    iget-object p0, p0, Lbd4;->X:Ljava/util/List;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    instance-of v0, p0, Ljava/util/RandomAccess;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    new-instance v0, Lzc4;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lbd4;-><init>(Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_2
    new-instance v0, Lbd4;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lbd4;-><init>(Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public static w(Lmw5;)Z
    .locals 7

    .line 1
    invoke-static {p0}, Lpc3;->g(Lmw5;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    move v3, v2

    .line 18
    :cond_1
    if-ge v3, v1, :cond_2

    .line 19
    .line 20
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    add-int/lit8 v3, v3, 0x1

    .line 25
    .line 26
    check-cast v4, Lkc2;

    .line 27
    .line 28
    iget-object v5, v4, Lkc2;->b:Ljava/lang/String;

    .line 29
    .line 30
    const-string v6, "gamecapture"

    .line 31
    .line 32
    invoke-static {v5, v6}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    iget-boolean v4, v4, Lkc2;->l:Z

    .line 39
    .line 40
    if-nez v4, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    :goto_0
    invoke-static {p0}, Lc14;->p(Lmw5;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_3

    .line 48
    .line 49
    :goto_1
    const/4 p0, 0x1

    .line 50
    return p0

    .line 51
    :cond_3
    return v2
.end method

.method public static final x(Lf86;)J
    .locals 6

    .line 1
    iget v0, p0, Lf86;->c:F

    .line 2
    .line 3
    iget v1, p0, Lf86;->a:F

    .line 4
    .line 5
    sub-float/2addr v0, v1

    .line 6
    iget v1, p0, Lf86;->d:F

    .line 7
    .line 8
    iget p0, p0, Lf86;->b:F

    .line 9
    .line 10
    sub-float/2addr v1, p0

    .line 11
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    int-to-long v2, p0

    .line 16
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    int-to-long v0, p0

    .line 21
    const/16 p0, 0x20

    .line 22
    .line 23
    shl-long/2addr v2, p0

    .line 24
    const-wide v4, 0xffffffffL

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    and-long/2addr v0, v4

    .line 30
    or-long/2addr v0, v2

    .line 31
    return-wide v0
.end method

.method public static final y(Ldc6;)Ldc6;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ldc6;->e()Lcc6;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lq58;

    .line 9
    .line 10
    iget-object p0, p0, Ldc6;->g1:Lfc6;

    .line 11
    .line 12
    invoke-virtual {p0}, Lfc6;->j()Leu4;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {p0}, Lfc6;->i()J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    invoke-direct {v1, v2, v3, v4}, Lq58;-><init>(Leu4;J)V

    .line 21
    .line 22
    .line 23
    iput-object v1, v0, Lcc6;->g:Lfc6;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcc6;->a()Ldc6;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public static final z(Landroid/window/BackEvent;)Lu55;
    .locals 7

    .line 1
    invoke-static {p0}, Lz55;->a(Landroid/window/BackEvent;)F

    .line 2
    .line 3
    .line 4
    move-result v3

    .line 5
    invoke-static {p0}, Lz55;->j(Landroid/window/BackEvent;)F

    .line 6
    .line 7
    .line 8
    move-result v4

    .line 9
    invoke-static {p0}, Lz55;->l(Landroid/window/BackEvent;)F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {p0}, Lz55;->c(Landroid/window/BackEvent;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    .line 19
    const/16 v5, 0x24

    .line 20
    .line 21
    if-lt v0, v5, :cond_0

    .line 22
    .line 23
    invoke-static {p0}, Lfd0;->c(Landroid/window/BackEvent;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v5

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-wide/16 v5, 0x0

    .line 29
    .line 30
    :goto_0
    new-instance v0, Lu55;

    .line 31
    .line 32
    invoke-direct/range {v0 .. v6}, Lu55;-><init>(IFFFJ)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method
