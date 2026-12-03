.class public final Lapp/streamingin/device/live/LiveService;
.super Landroid/app/Service;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lej6;
.implements Lha4;


# static fields
.field public static final Companion:Luf4;


# instance fields
.field public final X:Lh14;

.field public final Y:Lt33;

.field public Z:Luf5;

.field public final d1:Lok7;

.field public e1:Lc61;

.field public f1:Lc61;

.field public g1:Ljava/util/List;

.field public h1:Ljava/util/List;

.field public i1:Lgb7;

.field public j1:Lcw6;

.field public k1:Z

.field public l1:J

.field public m1:Lgb7;

.field public n1:F

.field public o1:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Luf4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lapp/streamingin/device/live/LiveService;->Companion:Luf4;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lh14;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lh14;-><init>(Lapp/streamingin/device/live/LiveService;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lapp/streamingin/device/live/LiveService;->X:Lh14;

    .line 10
    .line 11
    new-instance v0, Ldj6;

    .line 12
    .line 13
    new-instance v1, Lna4;

    .line 14
    .line 15
    const/16 v2, 0x17

    .line 16
    .line 17
    invoke-direct {v1, v2, p0}, Lna4;-><init>(ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, p0, v1}, Ldj6;-><init>(Lej6;Lna4;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lt33;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Lt33;-><init>(Ldj6;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lapp/streamingin/device/live/LiveService;->Y:Lt33;

    .line 29
    .line 30
    new-instance v0, Lnf4;

    .line 31
    .line 32
    const/4 v1, 0x5

    .line 33
    invoke-direct {v0, p0, v1}, Lnf4;-><init>(Lapp/streamingin/device/live/LiveService;I)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Lok7;

    .line 37
    .line 38
    invoke-direct {v1, v0}, Lok7;-><init>(Ll03;)V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Lapp/streamingin/device/live/LiveService;->d1:Lok7;

    .line 42
    .line 43
    sget-object v0, Lee2;->X:Lee2;

    .line 44
    .line 45
    iput-object v0, p0, Lapp/streamingin/device/live/LiveService;->g1:Ljava/util/List;

    .line 46
    .line 47
    iput-object v0, p0, Lapp/streamingin/device/live/LiveService;->h1:Ljava/util/List;

    .line 48
    .line 49
    new-instance v0, Lcw6;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lapp/streamingin/device/live/LiveService;->j1:Lcw6;

    .line 55
    .line 56
    return-void
.end method

.method public static o()Z
    .locals 2

    .line 1
    sget-object v0, Lwg4;->a:Lxb7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lwg4;->c:Lxb7;

    .line 16
    .line 17
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lke4;->d1:Lke4;

    .line 22
    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    sget-object v0, Lwg4;->e:Lxb7;

    .line 26
    .line 27
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    return v0

    .line 41
    :cond_0
    const/4 v0, 0x0

    .line 42
    return v0
.end method

.method public static t()F
    .locals 2

    .line 1
    sget-object v0, Lb23;->O:Lky5;

    .line 2
    .line 3
    invoke-static {}, Lyo;->p()Lit7;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, v0}, Lit7;->b(Lky5;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 14
    .line 15
    invoke-static {}, Lyo;->k()Liv6;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Liv6;->a()Lbq;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget v0, v0, Lbq;->d:F

    .line 24
    .line 25
    return v0

    .line 26
    :cond_0
    new-instance v0, Lbq;

    .line 27
    .line 28
    const v1, 0x3ffffff

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, v1}, Lbq;-><init>(I)V

    .line 32
    .line 33
    .line 34
    const v0, 0x3f4ccccd    # 0.8f

    .line 35
    .line 36
    .line 37
    return v0
.end method


# virtual methods
.method public final a(ILc43;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const v3, 0x18eac456

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, v3}, Lc43;->c0(I)Lc43;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v0}, Lc43;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x4

    .line 18
    const/4 v5, 0x2

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    move v3, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v3, v5

    .line 24
    :goto_0
    or-int/2addr v3, v1

    .line 25
    and-int/lit8 v6, v3, 0x3

    .line 26
    .line 27
    const/4 v7, 0x1

    .line 28
    if-eq v6, v5, :cond_1

    .line 29
    .line 30
    move v6, v7

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 v6, 0x0

    .line 33
    :goto_1
    and-int/lit8 v8, v3, 0x1

    .line 34
    .line 35
    invoke-virtual {v2, v8, v6}, Lc43;->S(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    const/4 v8, 0x3

    .line 40
    if-eqz v6, :cond_12

    .line 41
    .line 42
    invoke-virtual {v2, v0}, Lc43;->i(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    invoke-virtual {v2}, Lc43;->P()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    sget-object v10, Lh61;->a:Loq;

    .line 51
    .line 52
    if-nez v6, :cond_2

    .line 53
    .line 54
    if-ne v9, v10, :cond_3

    .line 55
    .line 56
    :cond_2
    new-instance v9, Lnf4;

    .line 57
    .line 58
    invoke-direct {v9, v0, v5}, Lnf4;-><init>(Lapp/streamingin/device/live/LiveService;I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v9}, Lc43;->k0(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    move-object v12, v9

    .line 65
    check-cast v12, Ll03;

    .line 66
    .line 67
    invoke-virtual {v2, v0}, Lc43;->i(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    invoke-virtual {v2}, Lc43;->P()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    if-nez v6, :cond_4

    .line 76
    .line 77
    if-ne v9, v10, :cond_5

    .line 78
    .line 79
    :cond_4
    new-instance v9, Lnf4;

    .line 80
    .line 81
    invoke-direct {v9, v0, v8}, Lnf4;-><init>(Lapp/streamingin/device/live/LiveService;I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v9}, Lc43;->k0(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_5
    move-object v13, v9

    .line 88
    check-cast v13, Ll03;

    .line 89
    .line 90
    invoke-virtual {v2, v0}, Lc43;->i(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    invoke-virtual {v2}, Lc43;->P()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    if-nez v6, :cond_6

    .line 99
    .line 100
    if-ne v9, v10, :cond_7

    .line 101
    .line 102
    :cond_6
    new-instance v9, Lrf4;

    .line 103
    .line 104
    invoke-direct {v9, v0, v7}, Lrf4;-><init>(Lapp/streamingin/device/live/LiveService;I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v9}, Lc43;->k0(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_7
    move-object v14, v9

    .line 111
    check-cast v14, Ln03;

    .line 112
    .line 113
    invoke-virtual {v2, v0}, Lc43;->i(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    invoke-virtual {v2}, Lc43;->P()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    if-nez v6, :cond_8

    .line 122
    .line 123
    if-ne v7, v10, :cond_9

    .line 124
    .line 125
    :cond_8
    new-instance v7, Lrf4;

    .line 126
    .line 127
    invoke-direct {v7, v0, v5}, Lrf4;-><init>(Lapp/streamingin/device/live/LiveService;I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v7}, Lc43;->k0(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_9
    move-object v15, v7

    .line 134
    check-cast v15, Ln03;

    .line 135
    .line 136
    invoke-virtual {v2, v0}, Lc43;->i(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    invoke-virtual {v2}, Lc43;->P()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    if-nez v5, :cond_a

    .line 145
    .line 146
    if-ne v6, v10, :cond_b

    .line 147
    .line 148
    :cond_a
    new-instance v6, Lrf4;

    .line 149
    .line 150
    invoke-direct {v6, v0, v8}, Lrf4;-><init>(Lapp/streamingin/device/live/LiveService;I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v6}, Lc43;->k0(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_b
    move-object/from16 v16, v6

    .line 157
    .line 158
    check-cast v16, Ln03;

    .line 159
    .line 160
    invoke-virtual {v2, v0}, Lc43;->i(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    invoke-virtual {v2}, Lc43;->P()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    if-nez v5, :cond_c

    .line 169
    .line 170
    if-ne v6, v10, :cond_d

    .line 171
    .line 172
    :cond_c
    new-instance v6, Lrf4;

    .line 173
    .line 174
    invoke-direct {v6, v0, v4}, Lrf4;-><init>(Lapp/streamingin/device/live/LiveService;I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2, v6}, Lc43;->k0(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_d
    move-object/from16 v17, v6

    .line 181
    .line 182
    check-cast v17, Ln03;

    .line 183
    .line 184
    invoke-virtual {v2, v0}, Lc43;->i(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    invoke-virtual {v2}, Lc43;->P()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    if-nez v5, :cond_e

    .line 193
    .line 194
    if-ne v6, v10, :cond_f

    .line 195
    .line 196
    :cond_e
    new-instance v6, Lnf4;

    .line 197
    .line 198
    invoke-direct {v6, v0, v4}, Lnf4;-><init>(Lapp/streamingin/device/live/LiveService;I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2, v6}, Lc43;->k0(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :cond_f
    move-object/from16 v18, v6

    .line 205
    .line 206
    check-cast v18, Ll03;

    .line 207
    .line 208
    invoke-virtual {v2, v0}, Lc43;->i(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    invoke-virtual {v2}, Lc43;->P()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    if-nez v4, :cond_10

    .line 217
    .line 218
    if-ne v5, v10, :cond_11

    .line 219
    .line 220
    :cond_10
    new-instance v5, Lrf4;

    .line 221
    .line 222
    const/4 v4, 0x5

    .line 223
    invoke-direct {v5, v0, v4}, Lrf4;-><init>(Lapp/streamingin/device/live/LiveService;I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2, v5}, Lc43;->k0(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    :cond_11
    move-object/from16 v19, v5

    .line 230
    .line 231
    check-cast v19, Ln03;

    .line 232
    .line 233
    new-instance v11, Lbo0;

    .line 234
    .line 235
    invoke-direct/range {v11 .. v19}, Lbo0;-><init>(Ll03;Ll03;Ln03;Ln03;Ln03;Ln03;Ll03;Ln03;)V

    .line 236
    .line 237
    .line 238
    and-int/lit8 v3, v3, 0xe

    .line 239
    .line 240
    invoke-static {v0, v11, v2, v3}, Lg14;->b(Landroid/content/Context;Lbo0;Lc43;I)V

    .line 241
    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_12
    invoke-virtual {v2}, Lc43;->V()V

    .line 245
    .line 246
    .line 247
    :goto_2
    invoke-virtual {v2}, Lc43;->u()Ls76;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    if-eqz v2, :cond_13

    .line 252
    .line 253
    new-instance v3, Lof4;

    .line 254
    .line 255
    invoke-direct {v3, v0, v1, v8}, Lof4;-><init>(Lapp/streamingin/device/live/LiveService;II)V

    .line 256
    .line 257
    .line 258
    iput-object v3, v2, Ls76;->d:Lb13;

    .line 259
    .line 260
    :cond_13
    return-void
.end method

.method public final c(ILc43;)V
    .locals 3

    .line 1
    const v0, 0x1cc7edc8

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lc43;->c0(I)Lc43;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p1, 0x1

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v2, v1

    .line 15
    :goto_0
    invoke-virtual {p2, v0, v2}, Lc43;->S(IZ)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-static {v1, p2}, Lg14;->r(ILc43;)V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    invoke-virtual {p2}, Lc43;->V()V

    .line 26
    .line 27
    .line 28
    :goto_1
    invoke-virtual {p2}, Lc43;->u()Ls76;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    if-eqz p2, :cond_2

    .line 33
    .line 34
    new-instance v0, Lof4;

    .line 35
    .line 36
    const/4 v1, 0x6

    .line 37
    invoke-direct {v0, p0, p1, v1}, Lof4;-><init>(Lapp/streamingin/device/live/LiveService;II)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p2, Ls76;->d:Lb13;

    .line 41
    .line 42
    :cond_2
    return-void
.end method

.method public final d(ZLc43;I)V
    .locals 11

    .line 1
    const v0, -0x3b914b18

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lc43;->c0(I)Lc43;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p1}, Lc43;->h(Z)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    :goto_0
    or-int/2addr v0, p3

    .line 17
    invoke-virtual {p2, p0}, Lc43;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const/16 v1, 0x20

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/16 v1, 0x10

    .line 27
    .line 28
    :goto_1
    or-int/2addr v0, v1

    .line 29
    and-int/lit8 v1, v0, 0x13

    .line 30
    .line 31
    const/16 v2, 0x12

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eq v1, v2, :cond_2

    .line 36
    .line 37
    move v1, v3

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v1, v4

    .line 40
    :goto_2
    and-int/2addr v0, v3

    .line 41
    invoke-virtual {p2, v0, v1}, Lc43;->S(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_9

    .line 46
    .line 47
    sget-object v0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 48
    .line 49
    invoke-static {}, Lyo;->k()Liv6;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v0, v0, Liv6;->f:Ll66;

    .line 54
    .line 55
    invoke-static {v0, p2}, Lj14;->w(Lvb7;Lc43;)Lt25;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {p2}, Lnw3;->h0(Lc43;)V

    .line 60
    .line 61
    .line 62
    sget-object v1, Lyo;->d:Ltg2;

    .line 63
    .line 64
    iget-object v6, v1, Ltg2;->b:Lj66;

    .line 65
    .line 66
    invoke-interface {v0}, Lub7;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lbq;

    .line 71
    .line 72
    iget-object v1, v1, Lbq;->e:Lhs2;

    .line 73
    .line 74
    iget-object v8, v1, Lhs2;->e:Ljava/util/Set;

    .line 75
    .line 76
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2}, Lc43;->P()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    sget-object v2, Lh61;->a:Loq;

    .line 87
    .line 88
    if-ne v1, v2, :cond_3

    .line 89
    .line 90
    sget-object v1, Lee2;->X:Lee2;

    .line 91
    .line 92
    invoke-static {v1}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {p2, v1}, Lc43;->k0(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    move-object v7, v1

    .line 100
    check-cast v7, Lt25;

    .line 101
    .line 102
    invoke-virtual {p2, v8}, Lc43;->i(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    invoke-virtual {p2, v6}, Lc43;->i(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    or-int/2addr v1, v3

    .line 111
    invoke-virtual {p2}, Lc43;->P()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    if-nez v1, :cond_4

    .line 116
    .line 117
    if-ne v3, v2, :cond_5

    .line 118
    .line 119
    :cond_4
    new-instance v5, Lvs2;

    .line 120
    .line 121
    const/16 v10, 0xa

    .line 122
    .line 123
    const/4 v9, 0x0

    .line 124
    invoke-direct/range {v5 .. v10}, Lvs2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2, v5}, Lc43;->k0(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    move-object v3, v5

    .line 131
    :cond_5
    check-cast v3, Lb13;

    .line 132
    .line 133
    invoke-static {v3, p2, v8}, Ldz8;->f(Lb13;Lc43;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v7}, Lub7;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    check-cast v1, Ljava/util/List;

    .line 141
    .line 142
    sget-object v2, Lb23;->M:Lky5;

    .line 143
    .line 144
    invoke-static {}, Lyo;->p()Lit7;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-virtual {v3, v2}, Lit7;->b(Lky5;)Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-eqz p1, :cond_7

    .line 153
    .line 154
    const v3, 0x63953ff2

    .line 155
    .line 156
    .line 157
    invoke-virtual {p2, v3}, Lc43;->b0(I)V

    .line 158
    .line 159
    .line 160
    if-eqz v2, :cond_6

    .line 161
    .line 162
    invoke-interface {v0}, Lub7;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Lbq;

    .line 167
    .line 168
    iget-object v0, v0, Lbq;->e:Lhs2;

    .line 169
    .line 170
    iget-object v0, v0, Lhs2;->g:Lw85;

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_6
    sget-object v0, Lw85;->Companion:Lapp/streamingin/device/core/model/NotifLook$Companion;

    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    sget-object v0, Lw85;->i:Lw85;

    .line 179
    .line 180
    :goto_3
    sget-object v2, Lw85;->Companion:Lapp/streamingin/device/core/model/NotifLook$Companion;

    .line 181
    .line 182
    invoke-static {v1, v0, p2, v4}, Lev6;->o(Ljava/util/List;Lw85;Lc43;I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p2, v4}, Lc43;->q(Z)V

    .line 186
    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_7
    const v3, 0x63954a8c

    .line 190
    .line 191
    .line 192
    invoke-virtual {p2, v3}, Lc43;->b0(I)V

    .line 193
    .line 194
    .line 195
    if-eqz v2, :cond_8

    .line 196
    .line 197
    invoke-interface {v0}, Lub7;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    check-cast v2, Lbq;

    .line 202
    .line 203
    iget-object v2, v2, Lbq;->e:Lhs2;

    .line 204
    .line 205
    iget-object v2, v2, Lhs2;->f:Lw85;

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_8
    sget-object v2, Lw85;->Companion:Lapp/streamingin/device/core/model/NotifLook$Companion;

    .line 209
    .line 210
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    sget-object v2, Lw85;->h:Lw85;

    .line 214
    .line 215
    :goto_4
    invoke-interface {v0}, Lub7;->getValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    check-cast v0, Lbq;

    .line 220
    .line 221
    iget-object v0, v0, Lbq;->e:Lhs2;

    .line 222
    .line 223
    invoke-virtual {v0}, Lhs2;->b()Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    sget-object v3, Lw85;->Companion:Lapp/streamingin/device/core/model/NotifLook$Companion;

    .line 228
    .line 229
    invoke-static {v1, v2, v0, p2, v4}, Lev6;->n(Ljava/util/List;Lw85;ZLc43;I)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p2, v4}, Lc43;->q(Z)V

    .line 233
    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_9
    invoke-virtual {p2}, Lc43;->V()V

    .line 237
    .line 238
    .line 239
    :goto_5
    invoke-virtual {p2}, Lc43;->u()Ls76;

    .line 240
    .line 241
    .line 242
    move-result-object p2

    .line 243
    if-eqz p2, :cond_a

    .line 244
    .line 245
    new-instance v0, Lsf4;

    .line 246
    .line 247
    invoke-direct {v0, p0, p1, p3}, Lsf4;-><init>(Lapp/streamingin/device/live/LiveService;ZI)V

    .line 248
    .line 249
    .line 250
    iput-object v0, p2, Ls76;->d:Lb13;

    .line 251
    .line 252
    :cond_a
    return-void
.end method

.method public final e(ILc43;)V
    .locals 5

    .line 1
    const v0, -0x71773e85

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lc43;->c0(I)Lc43;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p1, 0x1

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    move v3, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v3, v1

    .line 16
    :goto_0
    invoke-virtual {p2, v0, v3}, Lc43;->S(IZ)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    sget-object v0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 23
    .line 24
    invoke-static {}, Lyo;->f()Lud4;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v0, v0, Lud4;->l:Ll66;

    .line 29
    .line 30
    invoke-static {v0, p2}, Lj14;->w(Lvb7;Lc43;)Lt25;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0}, Lub7;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lmk6;

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {p2}, Lc43;->u()Ls76;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    if-eqz p2, :cond_3

    .line 47
    .line 48
    new-instance v0, Lof4;

    .line 49
    .line 50
    invoke-direct {v0, p0, p1, v1}, Lof4;-><init>(Lapp/streamingin/device/live/LiveService;II)V

    .line 51
    .line 52
    .line 53
    :goto_1
    iput-object v0, p2, Ls76;->d:Lb13;

    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    sget-object v3, Lbk6;->a:Lx62;

    .line 57
    .line 58
    sget-object v4, Lak6;->Z:Lak6;

    .line 59
    .line 60
    invoke-virtual {v3, v4}, Lx62;->a(Ljava/lang/Object;)Lz06;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    new-instance v4, Lpf4;

    .line 65
    .line 66
    invoke-direct {v4, v0, v1}, Lpf4;-><init>(Lmk6;I)V

    .line 67
    .line 68
    .line 69
    const v0, -0x7b486b45

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v4, p2}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const/16 v1, 0x38

    .line 77
    .line 78
    invoke-static {v3, v0, p2, v1}, Lw90;->d(Lz06;Lb13;Lc43;I)V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    invoke-virtual {p2}, Lc43;->V()V

    .line 83
    .line 84
    .line 85
    :goto_2
    invoke-virtual {p2}, Lc43;->u()Ls76;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    if-eqz p2, :cond_3

    .line 90
    .line 91
    new-instance v0, Lof4;

    .line 92
    .line 93
    invoke-direct {v0, p0, p1, v2}, Lof4;-><init>(Lapp/streamingin/device/live/LiveService;II)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    return-void
.end method

.method public final f()Lu24;
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/streamingin/device/live/LiveService;->Y:Lt33;

    .line 2
    .line 3
    iget-object p0, p0, Lt33;->Z:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lu24;

    .line 6
    .line 7
    return-object p0
.end method

.method public final g()Lka4;
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/streamingin/device/live/LiveService;->X:Lh14;

    .line 2
    .line 3
    iget-object p0, p0, Lh14;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lka4;

    .line 6
    .line 7
    return-object p0
.end method

.method public final h(Z)V
    .locals 2

    .line 1
    sget-object v0, Lwg4;->c:Lxb7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lke4;->e1:Lke4;

    .line 8
    .line 9
    if-ne v0, v1, :cond_8

    .line 10
    .line 11
    sget-object v0, Lwg4;->f:Lxb7;

    .line 12
    .line 13
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    const-string v1, "windows"

    .line 28
    .line 29
    if-nez p1, :cond_4

    .line 30
    .line 31
    sget-object p1, Lwg4;->r:Lxb7;

    .line 32
    .line 33
    invoke-virtual {p1}, Lxb7;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object p1, p0, Lapp/streamingin/device/live/LiveService;->Z:Luf5;

    .line 47
    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    invoke-virtual {p1}, Luf5;->h()V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lapp/streamingin/device/live/LiveService;->Z:Luf5;

    .line 54
    .line 55
    if-eqz p0, :cond_2

    .line 56
    .line 57
    invoke-static {}, Lapp/streamingin/device/live/LiveService;->t()F

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-virtual {p0, p1}, Luf5;->s(F)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    invoke-static {v1}, Lut3;->J0(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v0

    .line 69
    :cond_3
    invoke-static {v1}, Lut3;->J0(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v0

    .line 73
    :cond_4
    :goto_0
    iget-object p1, p0, Lapp/streamingin/device/live/LiveService;->Z:Luf5;

    .line 74
    .line 75
    if-eqz p1, :cond_7

    .line 76
    .line 77
    invoke-virtual {p1}, Luf5;->i()V

    .line 78
    .line 79
    .line 80
    sget-object p1, Lwg4;->B:Lxb7;

    .line 81
    .line 82
    invoke-virtual {p1}, Lxb7;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Ljava/lang/Boolean;

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_6

    .line 93
    .line 94
    iget-object p0, p0, Lapp/streamingin/device/live/LiveService;->Z:Luf5;

    .line 95
    .line 96
    if-eqz p0, :cond_5

    .line 97
    .line 98
    invoke-virtual {p0}, Luf5;->h()V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_5
    invoke-static {v1}, Lut3;->J0(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw v0

    .line 106
    :cond_6
    invoke-virtual {p0}, Lapp/streamingin/device/live/LiveService;->x()V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_7
    invoke-static {v1}, Lut3;->J0(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw v0

    .line 114
    :cond_8
    :goto_1
    return-void
.end method

.method public final i(Z)V
    .locals 9

    .line 1
    sget-object v0, Lwg4;->c:Lxb7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lke4;->e1:Lke4;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    sget-object v0, Lwg4;->f:Lxb7;

    .line 14
    .line 15
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget-object v0, Lwg4;->e:Lxb7;

    .line 27
    .line 28
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    move v0, v3

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move v0, v2

    .line 43
    :goto_0
    const/4 v1, 0x0

    .line 44
    const-string v4, "windows"

    .line 45
    .line 46
    if-eqz p1, :cond_5

    .line 47
    .line 48
    sget-object p1, Lwg4;->a:Lxb7;

    .line 49
    .line 50
    invoke-virtual {p1}, Lxb7;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_5

    .line 61
    .line 62
    if-eqz v0, :cond_5

    .line 63
    .line 64
    sget-object p1, Lb23;->o:Lky5;

    .line 65
    .line 66
    invoke-static {}, Lyo;->p()Lit7;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0, p1}, Lit7;->b(Lky5;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_5

    .line 75
    .line 76
    iget-object p1, p0, Lapp/streamingin/device/live/LiveService;->Z:Luf5;

    .line 77
    .line 78
    if-eqz p1, :cond_4

    .line 79
    .line 80
    iget-object v0, p1, Luf5;->a:Lapp/streamingin/device/live/LiveService;

    .line 81
    .line 82
    sget-object v4, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 83
    .line 84
    invoke-static {}, Lyo;->k()Liv6;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v4}, Liv6;->a()Lbq;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    iget-object v4, v4, Lbq;->e:Lhs2;

    .line 93
    .line 94
    invoke-virtual {v4}, Lhs2;->b()Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    xor-int/2addr v4, v3

    .line 99
    new-instance v5, Lof4;

    .line 100
    .line 101
    const/4 v6, 0x2

    .line 102
    invoke-direct {v5, p0, v6}, Lof4;-><init>(Lapp/streamingin/device/live/LiveService;I)V

    .line 103
    .line 104
    .line 105
    new-instance v6, Lof4;

    .line 106
    .line 107
    const/4 v7, 0x4

    .line 108
    invoke-direct {v6, p0, v7}, Lof4;-><init>(Lapp/streamingin/device/live/LiveService;I)V

    .line 109
    .line 110
    .line 111
    new-instance v7, Lr41;

    .line 112
    .line 113
    const v8, -0x3358918d    # -8.7782296E7f

    .line 114
    .line 115
    .line 116
    invoke-direct {v7, v8, v6, v3}, Lr41;-><init>(ILjava/lang/Object;Z)V

    .line 117
    .line 118
    .line 119
    iget-object v3, p1, Luf5;->g:Lc61;

    .line 120
    .line 121
    if-nez v3, :cond_6

    .line 122
    .line 123
    invoke-static {v0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-nez v3, :cond_2

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_2
    const/4 v3, -0x1

    .line 131
    const v6, 0x40108

    .line 132
    .line 133
    .line 134
    const/4 v8, -0x2

    .line 135
    invoke-static {v8, v3, v6}, Luf5;->c(III)Landroid/view/WindowManager$LayoutParams;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-static {v4}, Luf5;->d(Z)I

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    or-int/lit8 v4, v4, 0x30

    .line 144
    .line 145
    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 146
    .line 147
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 148
    .line 149
    const/16 v6, 0x1c

    .line 150
    .line 151
    if-lt v4, v6, :cond_3

    .line 152
    .line 153
    invoke-static {v3}, Lh00;->u(Landroid/view/WindowManager$LayoutParams;)V

    .line 154
    .line 155
    .line 156
    :cond_3
    iget-object v4, p1, Luf5;->b:Lapp/streamingin/device/live/LiveService;

    .line 157
    .line 158
    invoke-static {v0, v4, v1, v7}, Lzf5;->b(Landroid/content/Context;Lha4;Lmr0;Lr41;)Lc61;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    new-instance v1, Ltf5;

    .line 163
    .line 164
    invoke-direct {v1, v5, v2}, Ltf5;-><init>(Lc13;I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 168
    .line 169
    .line 170
    iget-object v1, p1, Luf5;->c:Landroid/view/WindowManager;

    .line 171
    .line 172
    invoke-interface {v1, v0, v3}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 173
    .line 174
    .line 175
    iput-object v0, p1, Luf5;->g:Lc61;

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_4
    invoke-static {v4}, Lut3;->J0(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw v1

    .line 182
    :cond_5
    iget-object p1, p0, Lapp/streamingin/device/live/LiveService;->Z:Luf5;

    .line 183
    .line 184
    if-eqz p1, :cond_7

    .line 185
    .line 186
    invoke-virtual {p1}, Luf5;->g()V

    .line 187
    .line 188
    .line 189
    :cond_6
    :goto_1
    sget-object p1, Lwg4;->g:Lxb7;

    .line 190
    .line 191
    invoke-virtual {p1}, Lxb7;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    check-cast p1, Ljava/lang/Boolean;

    .line 196
    .line 197
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    invoke-virtual {p0, p1}, Lapp/streamingin/device/live/LiveService;->h(Z)V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :cond_7
    invoke-static {v4}, Lut3;->J0(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    throw v1
.end method

.method public final j()V
    .locals 8

    .line 1
    invoke-static {}, Lapp/streamingin/device/live/LiveService;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, Lwg4;->n:Lxb7;

    .line 9
    .line 10
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v1, p0, Lapp/streamingin/device/live/LiveService;->m1:Lgb7;

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1, v6}, Lsx3;->d(Ljava/util/concurrent/CancellationException;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iput-object v6, p0, Lapp/streamingin/device/live/LiveService;->m1:Lgb7;

    .line 29
    .line 30
    const-wide/16 v1, 0x0

    .line 31
    .line 32
    if-nez v0, :cond_5

    .line 33
    .line 34
    iget-object v3, p0, Lapp/streamingin/device/live/LiveService;->Z:Luf5;

    .line 35
    .line 36
    if-eqz v3, :cond_4

    .line 37
    .line 38
    iget-boolean v3, v3, Luf5;->s:Z

    .line 39
    .line 40
    if-eqz v3, :cond_5

    .line 41
    .line 42
    sget-object v3, Lsl6;->a:Lsl6;

    .line 43
    .line 44
    sget-object v3, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 45
    .line 46
    invoke-static {}, Lyo;->f()Lud4;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iget-object v3, v3, Lud4;->l:Ll66;

    .line 51
    .line 52
    iget-object v3, v3, Ll66;->X:Lxb7;

    .line 53
    .line 54
    invoke-virtual {v3}, Lxb7;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Lmk6;

    .line 59
    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    invoke-virtual {v3}, Lmk6;->H()Lmw5;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    move-object v3, v6

    .line 68
    :goto_0
    invoke-static {v3}, Lsl6;->c(Lmw5;)Lml6;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    if-eqz v3, :cond_5

    .line 73
    .line 74
    iget-object v3, v3, Lml6;->f:Lpk6;

    .line 75
    .line 76
    iget-object v4, v3, Lpk6;->a:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v4}, Lsl6;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    const-string v5, "cut"

    .line 83
    .line 84
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_3

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    sget-object v4, Lrk6;->a:Lrk6;

    .line 92
    .line 93
    invoke-static {v3}, Lrk6;->a(Lpk6;)I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    int-to-long v3, v3

    .line 98
    goto :goto_2

    .line 99
    :cond_4
    const-string p0, "windows"

    .line 100
    .line 101
    invoke-static {p0}, Lut3;->J0(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw v6

    .line 105
    :cond_5
    :goto_1
    move-wide v3, v1

    .line 106
    :goto_2
    cmp-long v1, v3, v1

    .line 107
    .line 108
    if-lez v1, :cond_6

    .line 109
    .line 110
    invoke-static {p0}, Ltz3;->u(Lha4;)Lz94;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    new-instance v2, Lvf4;

    .line 115
    .line 116
    const/4 v7, 0x0

    .line 117
    move-object v5, p0

    .line 118
    invoke-direct/range {v2 .. v7}, Lvf4;-><init>(JLapp/streamingin/device/live/LiveService;Lnb1;I)V

    .line 119
    .line 120
    .line 121
    const/4 p0, 0x3

    .line 122
    invoke-static {v0, v6, v6, v2, p0}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    iput-object p0, v5, Lapp/streamingin/device/live/LiveService;->m1:Lgb7;

    .line 127
    .line 128
    return-void

    .line 129
    :cond_6
    move-object v5, p0

    .line 130
    invoke-virtual {v5, v0}, Lapp/streamingin/device/live/LiveService;->u(Z)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public final k(Lke4;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lwg4;->c:Lxb7;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-virtual {v2, v3, v1}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    sget-object v2, Lwg4;->a:Lxb7;

    .line 15
    .line 16
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3, v4}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    sget-object v2, Lwg4;->d:Lxb7;

    .line 25
    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v5

    .line 30
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3, v5}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    sget-object v2, Lwg4;->D:Lxb7;

    .line 41
    .line 42
    const-wide/16 v5, 0x0

    .line 43
    .line 44
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v3, v7}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    sget-object v2, Lwg4;->P:Lxb7;

    .line 55
    .line 56
    invoke-virtual {v2, v3}, Lxb7;->l(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    sget-object v2, Lwg4;->y:Lxb7;

    .line 60
    .line 61
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v3, v7}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    sget-object v2, Lwg4;->z:Lxb7;

    .line 70
    .line 71
    invoke-virtual {v2, v3}, Lxb7;->l(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    sget-object v2, Lwg4;->B:Lxb7;

    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v3, v7}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    sget-object v2, Lwg4;->r:Lxb7;

    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v3, v7}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    const/4 v2, 0x0

    .line 91
    iput-boolean v2, v0, Lapp/streamingin/device/live/LiveService;->o1:Z

    .line 92
    .line 93
    sget-object v8, Lwg4;->n:Lxb7;

    .line 94
    .line 95
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v8, v3, v7}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    sget-object v7, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 102
    .line 103
    sget-object v7, Lyo;->A:Lvr;

    .line 104
    .line 105
    invoke-virtual {v7}, Lvr;->e()V

    .line 106
    .line 107
    .line 108
    invoke-static {v0}, Ltz3;->u(Lha4;)Lz94;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    new-instance v8, Li81;

    .line 113
    .line 114
    const/4 v9, 0x2

    .line 115
    invoke-direct {v8, v9, v3, v9}, Li81;-><init>(ILnb1;I)V

    .line 116
    .line 117
    .line 118
    const/4 v10, 0x3

    .line 119
    invoke-static {v7, v3, v3, v8, v10}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 120
    .line 121
    .line 122
    sget-object v7, Lb23;->p:Lky5;

    .line 123
    .line 124
    invoke-static {}, Lyo;->p()Lit7;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    invoke-virtual {v8, v7}, Lit7;->b(Lky5;)Z

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    if-nez v7, :cond_0

    .line 133
    .line 134
    sget-object v7, Lwg4;->g:Lxb7;

    .line 135
    .line 136
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v7, v3, v4}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    :cond_0
    invoke-static {}, Lyo;->f()Lud4;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    const/4 v7, 0x1

    .line 147
    iput-boolean v7, v4, Lud4;->t:Z

    .line 148
    .line 149
    new-instance v8, Lku6;

    .line 150
    .line 151
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 152
    .line 153
    .line 154
    move-result-wide v11

    .line 155
    const/16 v13, 0x3e

    .line 156
    .line 157
    invoke-direct {v8, v11, v12, v13}, Lku6;-><init>(JI)V

    .line 158
    .line 159
    .line 160
    iput-object v8, v4, Lud4;->u:Lku6;

    .line 161
    .line 162
    iget-object v8, v4, Lud4;->h:Ljava/util/HashMap;

    .line 163
    .line 164
    invoke-virtual {v8}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    check-cast v8, Ljava/lang/Iterable;

    .line 172
    .line 173
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result v11

    .line 181
    if-eqz v11, :cond_6

    .line 182
    .line 183
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    check-cast v11, Lmk6;

    .line 188
    .line 189
    iget-object v12, v11, Lmk6;->s:Ljava/util/HashSet;

    .line 190
    .line 191
    invoke-virtual {v12}, Ljava/util/HashSet;->clear()V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v11}, Lmk6;->H()Lmw5;

    .line 195
    .line 196
    .line 197
    move-result-object v12

    .line 198
    invoke-static {v12}, Lpc3;->g(Lmw5;)Ljava/util/ArrayList;

    .line 199
    .line 200
    .line 201
    move-result-object v12

    .line 202
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 203
    .line 204
    .line 205
    move-result v13

    .line 206
    move v14, v2

    .line 207
    :goto_1
    if-ge v14, v13, :cond_2

    .line 208
    .line 209
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v15

    .line 213
    add-int/lit8 v14, v14, 0x1

    .line 214
    .line 215
    check-cast v15, Lkc2;

    .line 216
    .line 217
    iget-object v9, v15, Lkc2;->b:Ljava/lang/String;

    .line 218
    .line 219
    const-string v10, "queue"

    .line 220
    .line 221
    invoke-static {v9, v10}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v9

    .line 225
    if-eqz v9, :cond_1

    .line 226
    .line 227
    iget-object v9, v15, Lkc2;->m:Lez3;

    .line 228
    .line 229
    const-string v10, "resetEachLive"

    .line 230
    .line 231
    invoke-static {v9, v10, v7}, Lvx3;->f(Lez3;Ljava/lang/String;Z)Z

    .line 232
    .line 233
    .line 234
    move-result v9

    .line 235
    if-eqz v9, :cond_1

    .line 236
    .line 237
    sget-object v9, Lux7;->c:Lr36;

    .line 238
    .line 239
    invoke-static {v15}, Ldh4;->d(Lkc2;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v10

    .line 243
    new-instance v15, Lpw5;

    .line 244
    .line 245
    const/16 v5, 0x8

    .line 246
    .line 247
    invoke-direct {v15, v5}, Lpw5;-><init>(I)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v9, v15, v10}, Lr36;->a(Ln03;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    const-wide/16 v5, 0x0

    .line 254
    .line 255
    :cond_1
    const/4 v9, 0x2

    .line 256
    const/4 v10, 0x3

    .line 257
    goto :goto_1

    .line 258
    :cond_2
    invoke-virtual {v11}, Lmk6;->H()Lmw5;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    invoke-static {v5}, Lpc3;->g(Lmw5;)Ljava/util/ArrayList;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 267
    .line 268
    .line 269
    move-result v6

    .line 270
    move v9, v2

    .line 271
    :cond_3
    :goto_2
    if-ge v9, v6, :cond_5

    .line 272
    .line 273
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v10

    .line 277
    add-int/lit8 v9, v9, 0x1

    .line 278
    .line 279
    check-cast v10, Lkc2;

    .line 280
    .line 281
    iget-object v12, v10, Lkc2;->b:Ljava/lang/String;

    .line 282
    .line 283
    const-string v13, "leaderboard"

    .line 284
    .line 285
    invoke-static {v12, v13}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v12

    .line 289
    if-eqz v12, :cond_3

    .line 290
    .line 291
    invoke-virtual {v11, v10}, Lmk6;->e0(Lkc2;)Lwc2;

    .line 292
    .line 293
    .line 294
    move-result-object v12

    .line 295
    iget-object v13, v10, Lkc2;->m:Lez3;

    .line 296
    .line 297
    sget-object v14, Log6;->a:Ljava/util/Set;

    .line 298
    .line 299
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    const-string v14, "resetEachLive"

    .line 303
    .line 304
    invoke-static {v13, v14, v7}, Lvx3;->f(Lez3;Ljava/lang/String;Z)Z

    .line 305
    .line 306
    .line 307
    move-result v13

    .line 308
    if-eqz v13, :cond_4

    .line 309
    .line 310
    invoke-static {v12}, Lmk6;->w(Lwc2;)V

    .line 311
    .line 312
    .line 313
    iget-object v12, v11, Lmk6;->d:Ls84;

    .line 314
    .line 315
    if-eqz v12, :cond_3

    .line 316
    .line 317
    invoke-virtual {v11, v10}, Lmk6;->i(Lkc2;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v10

    .line 321
    sget-object v13, Lee2;->X:Lee2;

    .line 322
    .line 323
    invoke-virtual {v12, v10, v13}, Ls84;->a(Ljava/lang/String;Ljava/util/Collection;)V

    .line 324
    .line 325
    .line 326
    goto :goto_2

    .line 327
    :cond_4
    invoke-virtual {v11, v10, v12}, Lmk6;->b0(Lkc2;Lwc2;)V

    .line 328
    .line 329
    .line 330
    goto :goto_2

    .line 331
    :cond_5
    const-wide/16 v5, 0x0

    .line 332
    .line 333
    const/4 v9, 0x2

    .line 334
    const/4 v10, 0x3

    .line 335
    goto/16 :goto_0

    .line 336
    .line 337
    :cond_6
    invoke-virtual {v4}, Lud4;->d()V

    .line 338
    .line 339
    .line 340
    sget-object v4, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 341
    .line 342
    invoke-static {}, Lyo;->o()Lvu6;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    iget-object v5, v4, Lvu6;->o:Lsu6;

    .line 347
    .line 348
    if-eqz v5, :cond_8

    .line 349
    .line 350
    iget-object v5, v5, Lsu6;->i:Ljava/util/ArrayList;

    .line 351
    .line 352
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 353
    .line 354
    .line 355
    move-result v6

    .line 356
    move v8, v2

    .line 357
    :goto_3
    if-ge v8, v6, :cond_7

    .line 358
    .line 359
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v9

    .line 363
    add-int/lit8 v8, v8, 0x1

    .line 364
    .line 365
    check-cast v9, Lex3;

    .line 366
    .line 367
    invoke-interface {v9, v3}, Lex3;->d(Ljava/util/concurrent/CancellationException;)V

    .line 368
    .line 369
    .line 370
    goto :goto_3

    .line 371
    :cond_7
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 372
    .line 373
    .line 374
    :cond_8
    sget-object v5, Lof5;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 375
    .line 376
    sget-object v5, Lrw1;->a:Ljava/util/List;

    .line 377
    .line 378
    iget-object v5, v4, Lvu6;->f:Liv6;

    .line 379
    .line 380
    invoke-virtual {v5}, Liv6;->a()Lbq;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    invoke-static {v5}, Lrw1;->k(Lbq;)Z

    .line 385
    .line 386
    .line 387
    move-result v5

    .line 388
    if-eqz v5, :cond_9

    .line 389
    .line 390
    const/16 v5, 0x1e

    .line 391
    .line 392
    goto :goto_4

    .line 393
    :cond_9
    const/16 v5, 0x3c

    .line 394
    .line 395
    :goto_4
    const/16 v6, 0xf0

    .line 396
    .line 397
    invoke-static {v5, v7, v6}, Lj14;->r(III)I

    .line 398
    .line 399
    .line 400
    move-result v5

    .line 401
    int-to-long v5, v5

    .line 402
    const-wide/32 v8, 0x3b9aca00

    .line 403
    .line 404
    .line 405
    div-long/2addr v8, v5

    .line 406
    sput-wide v8, Lof5;->a:J

    .line 407
    .line 408
    sget-object v5, Lof5;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 409
    .line 410
    invoke-virtual {v5, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 411
    .line 412
    .line 413
    sget-object v5, Lof5;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 414
    .line 415
    invoke-virtual {v5, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 416
    .line 417
    .line 418
    sget-object v5, Lof5;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 419
    .line 420
    const-wide/16 v8, 0x0

    .line 421
    .line 422
    invoke-virtual {v5, v8, v9}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 423
    .line 424
    .line 425
    sput-wide v8, Lof5;->e:J

    .line 426
    .line 427
    sget-object v5, Lmk8;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 428
    .line 429
    invoke-virtual {v5, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 430
    .line 431
    .line 432
    sget-object v5, Lmk8;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 433
    .line 434
    invoke-virtual {v5, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 435
    .line 436
    .line 437
    sget-object v5, Le45;->F1:Le45;

    .line 438
    .line 439
    monitor-enter v5

    .line 440
    :try_start_0
    sput-object v3, Le45;->G1:Lxk4;

    .line 441
    .line 442
    sput-object v3, Le45;->H1:Lxk4;

    .line 443
    .line 444
    sput-object v3, Le45;->I1:Lxk4;

    .line 445
    .line 446
    sput-object v3, Le45;->J1:Lxk4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 447
    .line 448
    monitor-exit v5

    .line 449
    sget-object v5, Lu78;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 450
    .line 451
    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 452
    .line 453
    .line 454
    sget v5, Lu78;->b:I

    .line 455
    .line 456
    add-int/2addr v5, v7

    .line 457
    sput v5, Lu78;->b:I

    .line 458
    .line 459
    new-instance v5, Lsu6;

    .line 460
    .line 461
    invoke-direct {v5, v4, v1}, Lsu6;-><init>(Lvu6;Lke4;)V

    .line 462
    .line 463
    .line 464
    iget-object v6, v5, Lsu6;->i:Ljava/util/ArrayList;

    .line 465
    .line 466
    iget-object v8, v4, Lvu6;->k:Llb1;

    .line 467
    .line 468
    new-instance v9, Lru6;

    .line 469
    .line 470
    invoke-direct {v9, v4, v5, v3, v2}, Lru6;-><init>(Lvu6;Lsu6;Lnb1;I)V

    .line 471
    .line 472
    .line 473
    const/4 v10, 0x3

    .line 474
    invoke-static {v8, v3, v3, v9, v10}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 475
    .line 476
    .line 477
    move-result-object v8

    .line 478
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    iget-object v6, v5, Lsu6;->i:Ljava/util/ArrayList;

    .line 482
    .line 483
    iget-object v8, v4, Lvu6;->k:Llb1;

    .line 484
    .line 485
    new-instance v9, Lru6;

    .line 486
    .line 487
    invoke-direct {v9, v4, v5, v3, v7}, Lru6;-><init>(Lvu6;Lsu6;Lnb1;I)V

    .line 488
    .line 489
    .line 490
    invoke-static {v8, v3, v3, v9, v10}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 491
    .line 492
    .line 493
    move-result-object v7

    .line 494
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    iget-object v6, v4, Lvu6;->h:Ld67;

    .line 498
    .line 499
    iget-object v6, v6, Ld67;->o:Lp57;

    .line 500
    .line 501
    iput v2, v6, Lp57;->a:I

    .line 502
    .line 503
    iget-object v7, v6, Lp57;->b:Ljava/util/ArrayList;

    .line 504
    .line 505
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 506
    .line 507
    .line 508
    iget-object v7, v6, Lp57;->c:Ljava/util/HashMap;

    .line 509
    .line 510
    invoke-virtual {v7}, Ljava/util/HashMap;->clear()V

    .line 511
    .line 512
    .line 513
    iget-object v7, v6, Lp57;->d:Ljava/util/HashMap;

    .line 514
    .line 515
    invoke-virtual {v7}, Ljava/util/HashMap;->clear()V

    .line 516
    .line 517
    .line 518
    iput v2, v6, Lp57;->e:I

    .line 519
    .line 520
    iput v2, v6, Lp57;->f:I

    .line 521
    .line 522
    iput v2, v6, Lp57;->g:I

    .line 523
    .line 524
    iput v2, v6, Lp57;->h:I

    .line 525
    .line 526
    sget-object v6, Lo28;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 527
    .line 528
    invoke-virtual {v6, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 529
    .line 530
    .line 531
    sget-object v6, Lo28;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 532
    .line 533
    invoke-virtual {v6, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 534
    .line 535
    .line 536
    sget-object v6, Lo28;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 537
    .line 538
    invoke-virtual {v6, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 539
    .line 540
    .line 541
    sget-object v6, Lo28;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 542
    .line 543
    invoke-virtual {v6, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 544
    .line 545
    .line 546
    sget-object v6, Lo28;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 547
    .line 548
    invoke-virtual {v6, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 549
    .line 550
    .line 551
    sget-object v6, Lo28;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 552
    .line 553
    invoke-virtual {v6, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 554
    .line 555
    .line 556
    sput-boolean v2, Lo28;->g:Z

    .line 557
    .line 558
    sput-object v3, Lo28;->h:Ljava/lang/String;

    .line 559
    .line 560
    sget-object v6, Lo28;->i:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 561
    .line 562
    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    .line 563
    .line 564
    .line 565
    iget-object v6, v5, Lsu6;->i:Ljava/util/ArrayList;

    .line 566
    .line 567
    iget-object v7, v4, Lvu6;->k:Llb1;

    .line 568
    .line 569
    new-instance v8, Lru6;

    .line 570
    .line 571
    const/4 v9, 0x2

    .line 572
    invoke-direct {v8, v4, v5, v3, v9}, Lru6;-><init>(Lvu6;Lsu6;Lnb1;I)V

    .line 573
    .line 574
    .line 575
    const/4 v10, 0x3

    .line 576
    invoke-static {v7, v3, v3, v8, v10}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 577
    .line 578
    .line 579
    move-result-object v7

    .line 580
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    iget-object v6, v5, Lsu6;->i:Ljava/util/ArrayList;

    .line 584
    .line 585
    iget-object v7, v4, Lvu6;->k:Llb1;

    .line 586
    .line 587
    new-instance v8, Ls16;

    .line 588
    .line 589
    const/4 v9, 0x5

    .line 590
    invoke-direct {v8, v5, v3, v9}, Ls16;-><init>(Ljava/lang/Object;Lnb1;I)V

    .line 591
    .line 592
    .line 593
    invoke-static {v7, v3, v3, v8, v10}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 594
    .line 595
    .line 596
    move-result-object v7

    .line 597
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    iget-object v6, v5, Lsu6;->i:Ljava/util/ArrayList;

    .line 601
    .line 602
    iget-object v7, v4, Lvu6;->k:Llb1;

    .line 603
    .line 604
    new-instance v8, Lvs2;

    .line 605
    .line 606
    const/16 v9, 0x18

    .line 607
    .line 608
    invoke-direct {v8, v5, v4, v3, v9}, Lvs2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 609
    .line 610
    .line 611
    invoke-static {v7, v3, v3, v8, v10}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 612
    .line 613
    .line 614
    move-result-object v7

    .line 615
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    iput-object v5, v4, Lvu6;->o:Lsu6;

    .line 619
    .line 620
    sget-object v4, Ljb;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 621
    .line 622
    const-string v4, "live_session_start"

    .line 623
    .line 624
    const-string v5, "mode"

    .line 625
    .line 626
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 631
    .line 632
    invoke-virtual {v1, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 637
    .line 638
    .line 639
    invoke-static {v5, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 640
    .line 641
    .line 642
    move-result-object v1

    .line 643
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 644
    .line 645
    .line 646
    invoke-static {v4, v1}, Ljb;->b(Ljava/lang/String;Ljava/util/Map;)V

    .line 647
    .line 648
    .line 649
    sget-object v1, Lft3;->a:Lft3;

    .line 650
    .line 651
    sget-object v1, Lft3;->c:Ltq;

    .line 652
    .line 653
    invoke-virtual {v1}, Ltq;->clear()V

    .line 654
    .line 655
    .line 656
    sget-object v1, Lft3;->d:Lgb7;

    .line 657
    .line 658
    if-eqz v1, :cond_a

    .line 659
    .line 660
    invoke-virtual {v1, v3}, Lsx3;->d(Ljava/util/concurrent/CancellationException;)V

    .line 661
    .line 662
    .line 663
    :cond_a
    sput-object v3, Lft3;->d:Lgb7;

    .line 664
    .line 665
    sget-object v1, Lft3;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 666
    .line 667
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 668
    .line 669
    .line 670
    sget-object v1, Lft3;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 671
    .line 672
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 673
    .line 674
    .line 675
    invoke-static {v0}, Lps3;->c(Landroid/content/Context;)V

    .line 676
    .line 677
    .line 678
    sget-object v1, Lwg4;->e:Lxb7;

    .line 679
    .line 680
    invoke-virtual {v1}, Lxb7;->getValue()Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v1

    .line 684
    check-cast v1, Ljava/lang/Boolean;

    .line 685
    .line 686
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 687
    .line 688
    .line 689
    move-result v1

    .line 690
    if-nez v1, :cond_c

    .line 691
    .line 692
    invoke-static {}, Lps3;->g()Z

    .line 693
    .line 694
    .line 695
    move-result v1

    .line 696
    if-nez v1, :cond_b

    .line 697
    .line 698
    goto :goto_5

    .line 699
    :cond_b
    invoke-static {v0}, Lps3;->d(Landroid/content/Context;)Z

    .line 700
    .line 701
    .line 702
    move-result v1

    .line 703
    if-eqz v1, :cond_c

    .line 704
    .line 705
    const-string v1, "InteractGate"

    .line 706
    .line 707
    const-string v4, "switched on for this live"

    .line 708
    .line 709
    invoke-static {v1, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 710
    .line 711
    .line 712
    :cond_c
    :goto_5
    invoke-static {}, Lyo;->h()Lww5;

    .line 713
    .line 714
    .line 715
    move-result-object v1

    .line 716
    iget-object v1, v1, Lww5;->e:Ll66;

    .line 717
    .line 718
    iget-object v1, v1, Ll66;->X:Lxb7;

    .line 719
    .line 720
    invoke-virtual {v1}, Lxb7;->getValue()Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v1

    .line 724
    check-cast v1, Ljava/lang/Iterable;

    .line 725
    .line 726
    instance-of v4, v1, Ljava/util/Collection;

    .line 727
    .line 728
    if-eqz v4, :cond_d

    .line 729
    .line 730
    move-object v4, v1

    .line 731
    check-cast v4, Ljava/util/Collection;

    .line 732
    .line 733
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 734
    .line 735
    .line 736
    move-result v4

    .line 737
    if-eqz v4, :cond_d

    .line 738
    .line 739
    goto :goto_7

    .line 740
    :cond_d
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 741
    .line 742
    .line 743
    move-result-object v1

    .line 744
    :cond_e
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 745
    .line 746
    .line 747
    move-result v4

    .line 748
    if-eqz v4, :cond_11

    .line 749
    .line 750
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v4

    .line 754
    check-cast v4, Lmw5;

    .line 755
    .line 756
    invoke-static {v4}, Lpc3;->g(Lmw5;)Ljava/util/ArrayList;

    .line 757
    .line 758
    .line 759
    move-result-object v4

    .line 760
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 761
    .line 762
    .line 763
    move-result v5

    .line 764
    if-eqz v5, :cond_f

    .line 765
    .line 766
    goto :goto_6

    .line 767
    :cond_f
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 768
    .line 769
    .line 770
    move-result v5

    .line 771
    move v6, v2

    .line 772
    :cond_10
    if-ge v6, v5, :cond_e

    .line 773
    .line 774
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v7

    .line 778
    add-int/lit8 v6, v6, 0x1

    .line 779
    .line 780
    check-cast v7, Lkc2;

    .line 781
    .line 782
    iget-object v8, v7, Lkc2;->b:Ljava/lang/String;

    .line 783
    .line 784
    const-string v9, "displayoutput"

    .line 785
    .line 786
    invoke-static {v8, v9}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 787
    .line 788
    .line 789
    move-result v8

    .line 790
    if-eqz v8, :cond_10

    .line 791
    .line 792
    iget-object v7, v7, Lkc2;->m:Lez3;

    .line 793
    .line 794
    const-string v8, "deviceId"

    .line 795
    .line 796
    const-string v9, ""

    .line 797
    .line 798
    invoke-static {v7, v8, v9}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 799
    .line 800
    .line 801
    move-result-object v7

    .line 802
    const-string v8, "ios:airplay"

    .line 803
    .line 804
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 805
    .line 806
    .line 807
    move-result v7

    .line 808
    if-eqz v7, :cond_10

    .line 809
    .line 810
    invoke-static {v0}, Llb;->o(Landroid/content/Context;)Z

    .line 811
    .line 812
    .line 813
    move-result v1

    .line 814
    if-eqz v1, :cond_11

    .line 815
    .line 816
    invoke-static {v0}, Llb;->z(Landroid/content/Context;)Z

    .line 817
    .line 818
    .line 819
    :cond_11
    :goto_7
    invoke-static {v0}, Ltz3;->u(Lha4;)Lz94;

    .line 820
    .line 821
    .line 822
    move-result-object v1

    .line 823
    new-instance v4, Lwf4;

    .line 824
    .line 825
    invoke-direct {v4, v0, v3, v2}, Lwf4;-><init>(Lapp/streamingin/device/live/LiveService;Lnb1;I)V

    .line 826
    .line 827
    .line 828
    const/4 v10, 0x3

    .line 829
    invoke-static {v1, v3, v3, v4, v10}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 830
    .line 831
    .line 832
    return-void

    .line 833
    :catchall_0
    move-exception v0

    .line 834
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 835
    throw v0
.end method

.method public final l()V
    .locals 6

    .line 1
    const-class v0, Landroid/app/NotificationManager;

    .line 2
    .line 3
    iget-object v1, p0, Lapp/streamingin/device/live/LiveService;->i1:Lgb7;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1, v2}, Lsx3;->d(Ljava/util/concurrent/CancellationException;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iput-object v2, p0, Lapp/streamingin/device/live/LiveService;->i1:Lgb7;

    .line 12
    .line 13
    sget-object v1, Lwg4;->i:Lxb7;

    .line 14
    .line 15
    const-wide/16 v3, 0x0

    .line 16
    .line 17
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2, v5}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    sget-object v1, Lwg4;->m:Lxb7;

    .line 28
    .line 29
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2, v5}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    iput-boolean v1, p0, Lapp/streamingin/device/live/LiveService;->k1:Z

    .line 39
    .line 40
    iput-wide v3, p0, Lapp/streamingin/device/live/LiveService;->l1:J

    .line 41
    .line 42
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Landroid/app/NotificationManager;

    .line 47
    .line 48
    const/16 v2, 0x2b

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Landroid/app/NotificationManager;->cancel(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    :catchall_0
    :try_start_1
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Landroid/app/NotificationManager;

    .line 58
    .line 59
    const/16 v0, 0x2d

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Landroid/app/NotificationManager;->cancel(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 62
    .line 63
    .line 64
    :catchall_1
    return-void
.end method

.method public final m()Lhc0;
    .locals 0

    .line 1
    iget-object p0, p0, Lapp/streamingin/device/live/LiveService;->d1:Lok7;

    .line 2
    .line 3
    invoke-virtual {p0}, Lok7;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lhc0;

    .line 8
    .line 9
    return-object p0
.end method

.method public final n(Z)Z
    .locals 11

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    if-lt v3, v1, :cond_0

    .line 11
    .line 12
    move v3, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v3, v2

    .line 15
    :goto_0
    or-int/lit8 v3, v3, 0x20

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19
    .line 20
    if-lt v3, v1, :cond_2

    .line 21
    .line 22
    move v3, v0

    .line 23
    goto :goto_1

    .line 24
    :cond_2
    move v3, v2

    .line 25
    :goto_1
    const-string v4, "android.permission.CAMERA"

    .line 26
    .line 27
    invoke-static {p0, v4}, Lws8;->q(Landroid/content/Context;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-nez v4, :cond_3

    .line 32
    .line 33
    or-int/lit8 v3, v3, 0x40

    .line 34
    .line 35
    :cond_3
    if-eqz p1, :cond_4

    .line 36
    .line 37
    sget-object v4, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 38
    .line 39
    invoke-static {}, Lyo;->k()Liv6;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v4}, Liv6;->a()Lbq;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    iget-object v4, v4, Lbq;->g:Lb73;

    .line 48
    .line 49
    iget-boolean v4, v4, Lb73;->j:Z

    .line 50
    .line 51
    if-eqz v4, :cond_4

    .line 52
    .line 53
    const-string v4, "android.permission.RECORD_AUDIO"

    .line 54
    .line 55
    invoke-static {p0, v4}, Lws8;->q(Landroid/content/Context;Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-nez v4, :cond_4

    .line 60
    .line 61
    or-int/lit16 v3, v3, 0x80

    .line 62
    .line 63
    :cond_4
    if-nez p1, :cond_5

    .line 64
    .line 65
    invoke-static {p0}, Lhy4;->c(Landroid/content/Context;)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_5

    .line 70
    .line 71
    or-int/lit16 v3, v3, 0x80

    .line 72
    .line 73
    :cond_5
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    and-int/lit8 v5, v3, -0x41

    .line 78
    .line 79
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    and-int/lit16 v6, v3, -0xc1

    .line 84
    .line 85
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    filled-new-array {v4, v5, v6}, [Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-static {v4}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-static {v4}, Ljz0;->M1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-static {v4}, Ljz0;->J1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    const/4 v5, 0x0

    .line 110
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    const-string v7, "foreground type "

    .line 115
    .line 116
    const-string v8, "LiveService"

    .line 117
    .line 118
    const/16 v9, 0x2a

    .line 119
    .line 120
    if-eqz v6, :cond_7

    .line 121
    .line 122
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    check-cast v6, Ljava/lang/Number;

    .line 127
    .line 128
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    :try_start_0
    invoke-virtual {p0}, Lapp/streamingin/device/live/LiveService;->p()Landroid/app/Notification;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    invoke-static {p0, v9, v10, v6}, Lot3;->X(Landroid/app/Service;ILandroid/app/Notification;I)V

    .line 137
    .line 138
    .line 139
    if-eqz v5, :cond_6

    .line 140
    .line 141
    new-instance v9, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string v7, " refused, started as "

    .line 153
    .line 154
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    invoke-static {v8, v6, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 165
    .line 166
    .line 167
    goto :goto_3

    .line 168
    :catch_0
    move-exception v5

    .line 169
    goto :goto_2

    .line 170
    :cond_6
    :goto_3
    const/4 p0, 0x1

    .line 171
    return p0

    .line 172
    :cond_7
    if-eqz p1, :cond_9

    .line 173
    .line 174
    new-instance p1, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {p1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string v3, " refused for a live: the share\'s consent cannot be used"

    .line 183
    .line 184
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-static {v8, p1, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 192
    .line 193
    .line 194
    :try_start_1
    invoke-virtual {p0}, Lapp/streamingin/device/live/LiveService;->p()Landroid/app/Notification;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 199
    .line 200
    if-lt v3, v1, :cond_8

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_8
    move v0, v2

    .line 204
    :goto_4
    invoke-static {p0, v9, p1, v0}, Lot3;->X(Landroid/app/Service;ILandroid/app/Notification;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 205
    .line 206
    .line 207
    :catchall_0
    return v2

    .line 208
    :cond_9
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    throw v5
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lapp/streamingin/device/live/LiveService;->X:Lh14;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    sget-object p1, Ls94;->ON_START:Ls94;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lh14;->A(Ls94;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method public final onCreate()V
    .locals 8

    .line 1
    iget-object v0, p0, Lapp/streamingin/device/live/LiveService;->Y:Lt33;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt33;->P()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lt33;->Q(Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lapp/streamingin/device/live/LiveService;->r()V

    .line 11
    .line 12
    .line 13
    new-instance v0, Luf5;

    .line 14
    .line 15
    invoke-direct {v0, p0, p0}, Luf5;-><init>(Lapp/streamingin/device/live/LiveService;Lapp/streamingin/device/live/LiveService;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lapp/streamingin/device/live/LiveService;->Z:Luf5;

    .line 19
    .line 20
    const-class v0, Landroid/app/NotificationManager;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/app/NotificationManager;

    .line 27
    .line 28
    new-instance v2, Landroid/app/NotificationChannel;

    .line 29
    .line 30
    sget-object v3, Lk34;->a:Ljava/util/List;

    .line 31
    .line 32
    const-string v3, "Sesi live"

    .line 33
    .line 34
    invoke-static {v3}, Lk34;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const-string v4, "live"

    .line 39
    .line 40
    const/4 v5, 0x2

    .line 41
    invoke-direct {v2, v4, v3, v5}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 42
    .line 43
    .line 44
    const-string v3, "Menjaga overlay dan koneksi event tetap jalan saat kamu main game."

    .line 45
    .line 46
    invoke-static {v3}, Lk34;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v2, v3}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 54
    .line 55
    .line 56
    new-instance v2, Landroid/app/NotificationChannel;

    .line 57
    .line 58
    const-string v3, "Live perlu tindakan"

    .line 59
    .line 60
    invoke-static {v3}, Lk34;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const-string v4, "live_alert"

    .line 65
    .line 66
    const/4 v6, 0x4

    .line 67
    invoke-direct {v2, v4, v3, v6}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 68
    .line 69
    .line 70
    const-string v3, "Berbagi layar berhenti saat live \u2014 ketuk untuk melanjutkan."

    .line 71
    .line 72
    invoke-static {v3}, Lk34;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v2, v3}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const/4 v3, 0x1

    .line 80
    invoke-virtual {v2, v3}, Landroid/app/NotificationChannel;->setLockscreenVisibility(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v2}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 84
    .line 85
    .line 86
    invoke-static {p0}, Ltz3;->u(Lha4;)Lz94;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    new-instance v2, Lcg4;

    .line 91
    .line 92
    const/16 v4, 0xe

    .line 93
    .line 94
    invoke-direct {v2, p0, v1, v4}, Lcg4;-><init>(Lapp/streamingin/device/live/LiveService;Lnb1;I)V

    .line 95
    .line 96
    .line 97
    const/4 v4, 0x3

    .line 98
    invoke-static {v0, v1, v1, v2, v4}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 99
    .line 100
    .line 101
    invoke-static {p0}, Ltz3;->u(Lha4;)Lz94;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    new-instance v2, Lcg4;

    .line 106
    .line 107
    const/16 v7, 0xb

    .line 108
    .line 109
    invoke-direct {v2, p0, v1, v7}, Lcg4;-><init>(Lapp/streamingin/device/live/LiveService;Lnb1;I)V

    .line 110
    .line 111
    .line 112
    invoke-static {v0, v1, v1, v2, v4}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 113
    .line 114
    .line 115
    invoke-static {p0}, Ltz3;->u(Lha4;)Lz94;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    new-instance v2, Lwf4;

    .line 120
    .line 121
    invoke-direct {v2, p0, v1, v5}, Lwf4;-><init>(Lapp/streamingin/device/live/LiveService;Lnb1;I)V

    .line 122
    .line 123
    .line 124
    invoke-static {v0, v1, v1, v2, v4}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 125
    .line 126
    .line 127
    invoke-static {p0}, Ltz3;->u(Lha4;)Lz94;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    new-instance v2, Lcg4;

    .line 132
    .line 133
    invoke-direct {v2, p0, v1, v4}, Lcg4;-><init>(Lapp/streamingin/device/live/LiveService;Lnb1;I)V

    .line 134
    .line 135
    .line 136
    invoke-static {v0, v1, v1, v2, v4}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 137
    .line 138
    .line 139
    invoke-static {p0}, Ltz3;->u(Lha4;)Lz94;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    new-instance v2, Lcg4;

    .line 144
    .line 145
    invoke-direct {v2, p0, v1, v6}, Lcg4;-><init>(Lapp/streamingin/device/live/LiveService;Lnb1;I)V

    .line 146
    .line 147
    .line 148
    invoke-static {v0, v1, v1, v2, v4}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 149
    .line 150
    .line 151
    invoke-static {p0}, Ltz3;->u(Lha4;)Lz94;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    new-instance v2, Lcg4;

    .line 156
    .line 157
    const/4 v6, 0x5

    .line 158
    invoke-direct {v2, p0, v1, v6}, Lcg4;-><init>(Lapp/streamingin/device/live/LiveService;Lnb1;I)V

    .line 159
    .line 160
    .line 161
    invoke-static {v0, v1, v1, v2, v4}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 162
    .line 163
    .line 164
    invoke-static {p0}, Ltz3;->u(Lha4;)Lz94;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    new-instance v2, Lkg4;

    .line 169
    .line 170
    invoke-direct {v2, p0, v1}, Lkg4;-><init>(Lapp/streamingin/device/live/LiveService;Lnb1;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v0, v1, v1, v2, v4}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 174
    .line 175
    .line 176
    invoke-static {p0}, Ltz3;->u(Lha4;)Lz94;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    new-instance v2, Lcg4;

    .line 181
    .line 182
    const/4 v6, 0x6

    .line 183
    invoke-direct {v2, p0, v1, v6}, Lcg4;-><init>(Lapp/streamingin/device/live/LiveService;Lnb1;I)V

    .line 184
    .line 185
    .line 186
    invoke-static {v0, v1, v1, v2, v4}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 187
    .line 188
    .line 189
    invoke-static {p0}, Ltz3;->u(Lha4;)Lz94;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    new-instance v2, Lcg4;

    .line 194
    .line 195
    const/4 v6, 0x7

    .line 196
    invoke-direct {v2, p0, v1, v6}, Lcg4;-><init>(Lapp/streamingin/device/live/LiveService;Lnb1;I)V

    .line 197
    .line 198
    .line 199
    invoke-static {v0, v1, v1, v2, v4}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 200
    .line 201
    .line 202
    invoke-static {p0}, Ltz3;->u(Lha4;)Lz94;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    new-instance v2, Lib;

    .line 207
    .line 208
    const/16 v6, 0x10

    .line 209
    .line 210
    invoke-direct {v2, v5, v1, v6}, Lib;-><init>(ILnb1;I)V

    .line 211
    .line 212
    .line 213
    invoke-static {v0, v1, v1, v2, v4}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 214
    .line 215
    .line 216
    invoke-static {p0}, Ltz3;->u(Lha4;)Lz94;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    new-instance v2, Lcg4;

    .line 221
    .line 222
    const/16 v6, 0x8

    .line 223
    .line 224
    invoke-direct {v2, p0, v1, v6}, Lcg4;-><init>(Lapp/streamingin/device/live/LiveService;Lnb1;I)V

    .line 225
    .line 226
    .line 227
    invoke-static {v0, v1, v1, v2, v4}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 228
    .line 229
    .line 230
    invoke-static {p0}, Ltz3;->u(Lha4;)Lz94;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    new-instance v2, Lcg4;

    .line 235
    .line 236
    const/16 v6, 0x9

    .line 237
    .line 238
    invoke-direct {v2, p0, v1, v6}, Lcg4;-><init>(Lapp/streamingin/device/live/LiveService;Lnb1;I)V

    .line 239
    .line 240
    .line 241
    invoke-static {v0, v1, v1, v2, v4}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 242
    .line 243
    .line 244
    invoke-static {p0}, Ltz3;->u(Lha4;)Lz94;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    new-instance v2, Lcg4;

    .line 249
    .line 250
    const/4 v6, 0x0

    .line 251
    invoke-direct {v2, p0, v1, v6}, Lcg4;-><init>(Lapp/streamingin/device/live/LiveService;Lnb1;I)V

    .line 252
    .line 253
    .line 254
    invoke-static {v0, v1, v1, v2, v4}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 255
    .line 256
    .line 257
    invoke-static {p0}, Ltz3;->u(Lha4;)Lz94;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    new-instance v2, Lcg4;

    .line 262
    .line 263
    invoke-direct {v2, p0, v1, v3}, Lcg4;-><init>(Lapp/streamingin/device/live/LiveService;Lnb1;I)V

    .line 264
    .line 265
    .line 266
    invoke-static {v0, v1, v1, v2, v4}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 267
    .line 268
    .line 269
    invoke-static {p0}, Ltz3;->u(Lha4;)Lz94;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    new-instance v2, Lcg4;

    .line 274
    .line 275
    const/16 v6, 0xa

    .line 276
    .line 277
    invoke-direct {v2, p0, v1, v6}, Lcg4;-><init>(Lapp/streamingin/device/live/LiveService;Lnb1;I)V

    .line 278
    .line 279
    .line 280
    invoke-static {v0, v1, v1, v2, v4}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 281
    .line 282
    .line 283
    invoke-static {p0}, Ltz3;->u(Lha4;)Lz94;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    new-instance v2, Lib;

    .line 288
    .line 289
    const/16 v6, 0x11

    .line 290
    .line 291
    invoke-direct {v2, v5, v1, v6}, Lib;-><init>(ILnb1;I)V

    .line 292
    .line 293
    .line 294
    invoke-static {v0, v1, v1, v2, v4}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 295
    .line 296
    .line 297
    invoke-static {p0}, Ltz3;->u(Lha4;)Lz94;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    new-instance v2, Lcg4;

    .line 302
    .line 303
    const/16 v6, 0xc

    .line 304
    .line 305
    invoke-direct {v2, p0, v1, v6}, Lcg4;-><init>(Lapp/streamingin/device/live/LiveService;Lnb1;I)V

    .line 306
    .line 307
    .line 308
    invoke-static {v0, v1, v1, v2, v4}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 309
    .line 310
    .line 311
    invoke-static {p0}, Ltz3;->u(Lha4;)Lz94;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    new-instance v2, Lcg4;

    .line 316
    .line 317
    const/16 v6, 0xd

    .line 318
    .line 319
    invoke-direct {v2, p0, v1, v6}, Lcg4;-><init>(Lapp/streamingin/device/live/LiveService;Lnb1;I)V

    .line 320
    .line 321
    .line 322
    invoke-static {v0, v1, v1, v2, v4}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 323
    .line 324
    .line 325
    invoke-static {p0}, Ltz3;->u(Lha4;)Lz94;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    new-instance v2, Lcg4;

    .line 330
    .line 331
    invoke-direct {v2, p0, v1, v5}, Lcg4;-><init>(Lapp/streamingin/device/live/LiveService;Lnb1;I)V

    .line 332
    .line 333
    .line 334
    invoke-static {v0, v1, v1, v2, v4}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 335
    .line 336
    .line 337
    invoke-static {p0}, Ltz3;->u(Lha4;)Lz94;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    new-instance v2, Lwf4;

    .line 342
    .line 343
    invoke-direct {v2, p0, v1, v3}, Lwf4;-><init>(Lapp/streamingin/device/live/LiveService;Lnb1;I)V

    .line 344
    .line 345
    .line 346
    invoke-static {v0, v1, v1, v2, v4}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 347
    .line 348
    .line 349
    return-void
.end method

.method public final onDestroy()V
    .locals 5

    .line 1
    sget-object v0, Lwg4;->a:Lxb7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    invoke-virtual {p0}, Lapp/streamingin/device/live/LiveService;->m()Lhc0;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "service"

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lhc0;->A(Ljava/lang/String;)Lqf6;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sget-object v3, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 26
    .line 27
    invoke-static {}, Lyo;->o()Lvu6;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3, v2, v1}, Lvu6;->d(Ljava/lang/String;Lqf6;)V

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    sput-object v1, Lo04;->b:Ljava/lang/Boolean;

    .line 36
    .line 37
    sget-object v2, Lo04;->a:Landroid/media/AudioTrack;

    .line 38
    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    sput-object v1, Lo04;->a:Landroid/media/AudioTrack;

    .line 43
    .line 44
    :try_start_0
    invoke-virtual {v2}, Landroid/media/AudioTrack;->stop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    :catchall_0
    :try_start_1
    invoke-virtual {v2}, Landroid/media/AudioTrack;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 48
    .line 49
    .line 50
    :catchall_1
    :goto_0
    invoke-static {}, Lyo;->s()Lvr8;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2}, Lvr8;->g()V

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lapp/streamingin/device/live/LiveService;->Z:Luf5;

    .line 58
    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    invoke-virtual {v2}, Luf5;->l()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lapp/streamingin/device/live/LiveService;->l()V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lyo;->f()Lud4;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iget-object v2, v2, Lud4;->s:Lxb7;

    .line 72
    .line 73
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v1, v3}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lyo;->f()Lud4;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v2}, Lud4;->b()V

    .line 86
    .line 87
    .line 88
    invoke-static {}, Lyo;->n()Ld67;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v2}, Ld67;->x()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1, v3}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    sget-object v0, Ll33;->Companion:Li33;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    new-instance v0, Landroid/os/Handler;

    .line 104
    .line 105
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 110
    .line 111
    .line 112
    new-instance v2, Lkd;

    .line 113
    .line 114
    const/16 v3, 0xa

    .line 115
    .line 116
    invoke-direct {v2, v3}, Lkd;-><init>(I)V

    .line 117
    .line 118
    .line 119
    const-wide/16 v3, 0x7530

    .line 120
    .line 121
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 122
    .line 123
    .line 124
    sget-object v0, Lnw4;->a:Landroid/os/Handler;

    .line 125
    .line 126
    invoke-static {p0}, Lnw4;->a(Lapp/streamingin/device/live/LiveService;)V

    .line 127
    .line 128
    .line 129
    sget-object v0, Lft3;->a:Lft3;

    .line 130
    .line 131
    sget-object v0, Lft3;->c:Ltq;

    .line 132
    .line 133
    invoke-virtual {v0}, Ltq;->clear()V

    .line 134
    .line 135
    .line 136
    sget-object v0, Lft3;->d:Lgb7;

    .line 137
    .line 138
    if-eqz v0, :cond_1

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Lsx3;->d(Ljava/util/concurrent/CancellationException;)V

    .line 141
    .line 142
    .line 143
    :cond_1
    sput-object v1, Lft3;->d:Lgb7;

    .line 144
    .line 145
    sget-object v0, Lft3;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 146
    .line 147
    const/4 v1, 0x0

    .line 148
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 149
    .line 150
    .line 151
    sget-object v0, Lft3;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 154
    .line 155
    .line 156
    invoke-static {p0}, Lps3;->a(Lapp/streamingin/device/live/LiveService;)V

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_2
    const-string p0, "windows"

    .line 161
    .line 162
    invoke-static {p0}, Lut3;->J0(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw v1

    .line 166
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lapp/streamingin/device/live/LiveService;->s()V

    .line 167
    .line 168
    .line 169
    return-void
.end method

.method public final onStart(Landroid/content/Intent;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lapp/streamingin/device/live/LiveService;->X:Lh14;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Ls94;->ON_START:Ls94;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lh14;->A(Ls94;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1, p2}, Landroid/app/Service;->onStart(Landroid/content/Intent;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 67

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    invoke-super/range {p0 .. p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v3, v2

    .line 17
    :goto_0
    const/4 v4, 0x2

    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    const-string v6, "windows"

    .line 25
    .line 26
    const-string v8, "Izin rekam layar ditolak."

    .line 27
    .line 28
    const-string v9, "user"

    .line 29
    .line 30
    const/16 v10, 0x21

    .line 31
    .line 32
    const-string v11, "code"

    .line 33
    .line 34
    const/4 v12, 0x1

    .line 35
    const-string v13, "data"

    .line 36
    .line 37
    const/4 v14, 0x0

    .line 38
    sparse-switch v5, :sswitch_data_0

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_1
    move v11, v4

    .line 42
    goto/16 :goto_40

    .line 43
    .line 44
    :sswitch_0
    const-string v5, "app.streamingin.device.START_B"

    .line 45
    .line 46
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-nez v3, :cond_2

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    invoke-virtual {v0, v11, v14}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 54
    .line 55
    .line 56
    move-result v16

    .line 57
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 58
    .line 59
    if-lt v3, v10, :cond_3

    .line 60
    .line 61
    invoke-static {v0}, Lm4;->o(Landroid/content/Intent;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Landroid/content/Intent;

    .line 66
    .line 67
    :goto_2
    move-object/from16 v17, v0

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    invoke-virtual {v0, v13}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Landroid/content/Intent;

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :goto_3
    if-nez v17, :cond_4

    .line 78
    .line 79
    invoke-virtual {v1, v9}, Lapp/streamingin/device/live/LiveService;->y(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    sget-object v0, Lee2;->X:Lee2;

    .line 84
    .line 85
    sput-object v2, Lo04;->b:Ljava/lang/Boolean;

    .line 86
    .line 87
    sget-object v3, Lo04;->a:Landroid/media/AudioTrack;

    .line 88
    .line 89
    if-nez v3, :cond_5

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_5
    sput-object v2, Lo04;->a:Landroid/media/AudioTrack;

    .line 93
    .line 94
    :try_start_0
    invoke-virtual {v3}, Landroid/media/AudioTrack;->stop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    .line 96
    .line 97
    :catchall_0
    :try_start_1
    invoke-virtual {v3}, Landroid/media/AudioTrack;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 98
    .line 99
    .line 100
    :catchall_1
    :goto_4
    invoke-virtual {v1, v12}, Lapp/streamingin/device/live/LiveService;->n(Z)Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-nez v3, :cond_6

    .line 105
    .line 106
    sget-object v0, Lwg4;->P:Lxb7;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v2, v8}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    sget-object v0, Lk34;->a:Ljava/util/List;

    .line 115
    .line 116
    invoke-static {v8}, Lk34;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {v1, v0, v12}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v12}, Landroid/app/Service;->stopForeground(I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Landroid/app/Service;->stopSelf()V

    .line 131
    .line 132
    .line 133
    goto/16 :goto_34

    .line 134
    .line 135
    :cond_6
    sget-object v3, Lke4;->e1:Lke4;

    .line 136
    .line 137
    invoke-virtual {v1, v3}, Lapp/streamingin/device/live/LiveService;->k(Lke4;)V

    .line 138
    .line 139
    .line 140
    new-instance v3, Lcw6;

    .line 141
    .line 142
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 143
    .line 144
    .line 145
    iput-object v3, v1, Lapp/streamingin/device/live/LiveService;->j1:Lcw6;

    .line 146
    .line 147
    sget-object v3, Lwg4;->k:Lxb7;

    .line 148
    .line 149
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 150
    .line 151
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, v2, v5}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    sget-object v3, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 158
    .line 159
    invoke-static {}, Lyo;->d()Lm81;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    iget-object v5, v3, Lm81;->d:Ljava/util/LinkedHashMap;

    .line 164
    .line 165
    invoke-static {}, Lyo;->p()Lit7;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    sget-object v9, Lb23;->m0:Lky5;

    .line 170
    .line 171
    invoke-virtual {v8, v9}, Lit7;->c(Lky5;)Z

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    if-nez v8, :cond_7

    .line 176
    .line 177
    goto/16 :goto_8

    .line 178
    .line 179
    :cond_7
    iget-object v8, v3, Lm81;->a:Liv6;

    .line 180
    .line 181
    invoke-virtual {v8}, Liv6;->a()Lbq;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    iget-object v8, v8, Lbq;->f:Le91;

    .line 186
    .line 187
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    check-cast v9, Ljava/lang/Iterable;

    .line 192
    .line 193
    new-instance v10, Ljava/util/ArrayList;

    .line 194
    .line 195
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 196
    .line 197
    .line 198
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    :cond_8
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    .line 204
    .line 205
    move-result v11

    .line 206
    if-eqz v11, :cond_9

    .line 207
    .line 208
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v11

    .line 212
    move-object v13, v11

    .line 213
    check-cast v13, Lep5;

    .line 214
    .line 215
    iget-object v15, v8, Le91;->j:Ljava/util/Set;

    .line 216
    .line 217
    iget-object v7, v13, Lep5;->X:Ljava/lang/String;

    .line 218
    .line 219
    invoke-interface {v15, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v7

    .line 223
    if-eqz v7, :cond_8

    .line 224
    .line 225
    invoke-virtual {v3, v13, v8}, Lm81;->l(Lep5;Le91;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    invoke-static {v7}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 230
    .line 231
    .line 232
    move-result v7

    .line 233
    if-nez v7, :cond_8

    .line 234
    .line 235
    invoke-virtual {v5, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    check-cast v7, Lt91;

    .line 240
    .line 241
    if-eqz v7, :cond_8

    .line 242
    .line 243
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    goto :goto_5

    .line 247
    :cond_9
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 248
    .line 249
    .line 250
    move-result v7

    .line 251
    move v8, v14

    .line 252
    :cond_a
    :goto_6
    if-ge v8, v7, :cond_e

    .line 253
    .line 254
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    add-int/lit8 v8, v8, 0x1

    .line 259
    .line 260
    check-cast v9, Lep5;

    .line 261
    .line 262
    invoke-virtual {v3, v9}, Lm81;->c(Lep5;)Z

    .line 263
    .line 264
    .line 265
    move-result v11

    .line 266
    if-nez v11, :cond_a

    .line 267
    .line 268
    invoke-virtual {v5, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v11

    .line 272
    check-cast v11, Lt91;

    .line 273
    .line 274
    if-eqz v11, :cond_a

    .line 275
    .line 276
    invoke-virtual {v3, v9}, Lm81;->n(Lep5;)Lvn1;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    instance-of v13, v9, Lg81;

    .line 281
    .line 282
    if-eqz v13, :cond_b

    .line 283
    .line 284
    check-cast v9, Lg81;

    .line 285
    .line 286
    iget v9, v9, Lg81;->A:I

    .line 287
    .line 288
    const-string v13, "Paketmu maksimal "

    .line 289
    .line 290
    const-string v15, " koneksi sekaligus \u2014 putuskan salah satu dulu."

    .line 291
    .line 292
    invoke-static {v13, v9, v15}, Llm4;->j(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v9

    .line 296
    goto :goto_7

    .line 297
    :cond_b
    instance-of v13, v9, Lh81;

    .line 298
    .line 299
    const-string v15, " terkunci di paketmu \u2014 tidak tersambung otomatis."

    .line 300
    .line 301
    if-eqz v13, :cond_c

    .line 302
    .line 303
    check-cast v9, Lh81;

    .line 304
    .line 305
    iget-object v9, v9, Lh81;->A:Lky5;

    .line 306
    .line 307
    iget-object v9, v9, Lky5;->c:Ljava/lang/String;

    .line 308
    .line 309
    invoke-virtual {v9, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v9

    .line 313
    goto :goto_7

    .line 314
    :cond_c
    if-nez v9, :cond_d

    .line 315
    .line 316
    sget-object v9, Lb23;->h:Lky5;

    .line 317
    .line 318
    iget-object v9, v9, Lky5;->c:Ljava/lang/String;

    .line 319
    .line 320
    invoke-virtual {v9, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v9

    .line 324
    :goto_7
    invoke-virtual {v11}, Lt91;->b()V

    .line 325
    .line 326
    .line 327
    iget-object v11, v11, Lt91;->d:Lxb7;

    .line 328
    .line 329
    new-instance v13, Ly71;

    .line 330
    .line 331
    sget-object v15, Lx71;->X:Lx71;

    .line 332
    .line 333
    invoke-direct {v13, v15, v2, v9, v4}, Ly71;-><init>(Lx71;Ljava/lang/String;Ljava/lang/String;I)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v11, v2, v13}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    goto :goto_6

    .line 340
    :cond_d
    invoke-static {}, Lq86;->q()V

    .line 341
    .line 342
    .line 343
    return v14

    .line 344
    :cond_e
    :goto_8
    sget-object v3, Lt52;->a:Lxb7;

    .line 345
    .line 346
    sput-object v2, Lt52;->h:Ljava/util/Map;

    .line 347
    .line 348
    sget-object v3, Lt52;->f:Lxb7;

    .line 349
    .line 350
    invoke-virtual {v3, v2}, Lxb7;->l(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    sget-object v3, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 354
    .line 355
    invoke-static {}, Lyo;->k()Liv6;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    invoke-virtual {v3}, Liv6;->a()Lbq;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    iget-object v5, v3, Lbq;->g:Lb73;

    .line 364
    .line 365
    iget-boolean v5, v5, Lb73;->J:Z

    .line 366
    .line 367
    const-string v7, "custom"

    .line 368
    .line 369
    const-string v8, "youtube"

    .line 370
    .line 371
    if-eqz v5, :cond_1f

    .line 372
    .line 373
    invoke-static {}, Lyo;->p()Lit7;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    sget-object v9, Lb23;->F:Lky5;

    .line 378
    .line 379
    invoke-virtual {v5, v9}, Lit7;->c(Lky5;)Z

    .line 380
    .line 381
    .line 382
    move-result v5

    .line 383
    if-nez v5, :cond_f

    .line 384
    .line 385
    goto/16 :goto_d

    .line 386
    .line 387
    :cond_f
    invoke-static {}, Lyo;->h()Lww5;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    iget-object v5, v5, Lww5;->e:Ll66;

    .line 392
    .line 393
    iget-object v5, v5, Ll66;->X:Lxb7;

    .line 394
    .line 395
    invoke-virtual {v5}, Lxb7;->getValue()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    check-cast v5, Ljava/util/List;

    .line 400
    .line 401
    iget-object v9, v3, Lbq;->c:Ljava/lang/String;

    .line 402
    .line 403
    iget-object v10, v3, Lbq;->g:Lb73;

    .line 404
    .line 405
    iget-object v11, v10, Lb73;->L:Ljava/lang/String;

    .line 406
    .line 407
    iget-object v10, v10, Lb73;->M:Ljava/lang/String;

    .line 408
    .line 409
    invoke-static {v10}, Llb;->q(Ljava/lang/String;)Lee5;

    .line 410
    .line 411
    .line 412
    move-result-object v10

    .line 413
    invoke-static {v5, v9, v11, v10}, Llb;->r(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lee5;)Lgi5;

    .line 414
    .line 415
    .line 416
    move-result-object v9

    .line 417
    iget-object v10, v9, Lgi5;->X:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast v10, Ljava/lang/String;

    .line 420
    .line 421
    iget-object v9, v9, Lgi5;->Y:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v9, Ljava/lang/String;

    .line 424
    .line 425
    iget-object v11, v3, Lbq;->c:Ljava/lang/String;

    .line 426
    .line 427
    invoke-static {v10, v11}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v11

    .line 431
    if-eqz v11, :cond_10

    .line 432
    .line 433
    iget-object v3, v3, Lbq;->g:Lb73;

    .line 434
    .line 435
    iget-object v3, v3, Lb73;->L:Ljava/lang/String;

    .line 436
    .line 437
    invoke-static {v9, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result v3

    .line 441
    if-nez v3, :cond_11

    .line 442
    .line 443
    :cond_10
    invoke-static {}, Lyo;->k()Liv6;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    new-instance v11, Lb62;

    .line 448
    .line 449
    invoke-direct {v11, v10, v14, v9}, Lb62;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v3, v11}, Liv6;->c(Ln03;)V

    .line 453
    .line 454
    .line 455
    :cond_11
    invoke-static {}, Lyo;->k()Liv6;

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    invoke-virtual {v3}, Liv6;->a()Lbq;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    iget-object v9, v3, Lbq;->g:Lb73;

    .line 464
    .line 465
    iget-object v3, v3, Lbq;->c:Ljava/lang/String;

    .line 466
    .line 467
    iget-object v10, v9, Lb73;->L:Ljava/lang/String;

    .line 468
    .line 469
    invoke-static {v5, v3, v10, v2}, Llb;->u(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lee5;)Lgi5;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    iget-object v5, v3, Lgi5;->X:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast v5, Lmw5;

    .line 476
    .line 477
    iget-object v3, v3, Lgi5;->Y:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast v3, Lmw5;

    .line 480
    .line 481
    if-nez v5, :cond_12

    .line 482
    .line 483
    goto/16 :goto_e

    .line 484
    .line 485
    :cond_12
    if-nez v3, :cond_15

    .line 486
    .line 487
    invoke-static {v5}, Llb;->s(Lmw5;)Lee5;

    .line 488
    .line 489
    .line 490
    move-result-object v3

    .line 491
    sget-object v9, Lee5;->Z:Lee5;

    .line 492
    .line 493
    if-ne v3, v9, :cond_13

    .line 494
    .line 495
    sget-object v3, Lee5;->Y:Lee5;

    .line 496
    .line 497
    goto :goto_9

    .line 498
    :cond_13
    move-object v3, v9

    .line 499
    :goto_9
    invoke-static {v3}, Lzp4;->a0(Lee5;)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v3

    .line 503
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 504
    .line 505
    invoke-virtual {v3, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v3

    .line 509
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 510
    .line 511
    .line 512
    invoke-static {v5}, Llb;->s(Lmw5;)Lee5;

    .line 513
    .line 514
    .line 515
    move-result-object v11

    .line 516
    invoke-static {v11}, Lzp4;->a0(Lee5;)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v11

    .line 520
    invoke-virtual {v11, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v10

    .line 524
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 525
    .line 526
    .line 527
    filled-new-array {v3, v10}, [Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v3

    .line 531
    const-string v10, "Dual layout: belum ada preset {0} \u2014 live hanya {1}."

    .line 532
    .line 533
    invoke-static {v10, v3}, Luu3;->p0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v3

    .line 537
    invoke-static {v1, v3, v12}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    invoke-virtual {v3}, Landroid/widget/Toast;->show()V

    .line 542
    .line 543
    .line 544
    invoke-static {v5}, Llb;->s(Lmw5;)Lee5;

    .line 545
    .line 546
    .line 547
    move-result-object v3

    .line 548
    if-ne v3, v9, :cond_14

    .line 549
    .line 550
    sget-object v9, Lee5;->Y:Lee5;

    .line 551
    .line 552
    :cond_14
    const-string v3, "noPreset"

    .line 553
    .line 554
    invoke-static {v9, v3}, Lzp4;->H(Lee5;Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    goto/16 :goto_e

    .line 558
    .line 559
    :cond_15
    invoke-static {}, Lyo;->s()Lvr8;

    .line 560
    .line 561
    .line 562
    move-result-object v10

    .line 563
    invoke-virtual {v10}, Lvr8;->m()Z

    .line 564
    .line 565
    .line 566
    move-result v10

    .line 567
    iget-object v11, v9, Lb73;->a:Ljava/util/List;

    .line 568
    .line 569
    new-instance v13, Ljava/util/ArrayList;

    .line 570
    .line 571
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 572
    .line 573
    .line 574
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 575
    .line 576
    .line 577
    move-result-object v11

    .line 578
    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 579
    .line 580
    .line 581
    move-result v15

    .line 582
    if-eqz v15, :cond_1a

    .line 583
    .line 584
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v15

    .line 588
    move-object v4, v15

    .line 589
    check-cast v4, Lbw1;

    .line 590
    .line 591
    iget-boolean v2, v4, Lbw1;->f:Z

    .line 592
    .line 593
    if-eqz v2, :cond_19

    .line 594
    .line 595
    iget-object v2, v4, Lbw1;->b:Ljava/lang/String;

    .line 596
    .line 597
    invoke-static {v2, v8}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    move-result v2

    .line 601
    if-eqz v2, :cond_16

    .line 602
    .line 603
    iget-object v2, v9, Lb73;->D:Lcs8;

    .line 604
    .line 605
    iget-boolean v2, v2, Lcs8;->a:Z

    .line 606
    .line 607
    if-eqz v2, :cond_16

    .line 608
    .line 609
    move v2, v10

    .line 610
    goto :goto_b

    .line 611
    :cond_16
    iget-object v2, v4, Lbw1;->d:Ljava/lang/String;

    .line 612
    .line 613
    invoke-static {v2}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 614
    .line 615
    .line 616
    move-result v2

    .line 617
    if-nez v2, :cond_18

    .line 618
    .line 619
    iget-object v2, v4, Lbw1;->e:Ljava/lang/String;

    .line 620
    .line 621
    invoke-static {v2}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 622
    .line 623
    .line 624
    move-result v2

    .line 625
    if-eqz v2, :cond_17

    .line 626
    .line 627
    iget-object v2, v4, Lbw1;->b:Ljava/lang/String;

    .line 628
    .line 629
    invoke-static {v2, v7}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    move-result v2

    .line 633
    if-eqz v2, :cond_18

    .line 634
    .line 635
    :cond_17
    move v2, v12

    .line 636
    goto :goto_b

    .line 637
    :cond_18
    move v2, v14

    .line 638
    :goto_b
    if-eqz v2, :cond_19

    .line 639
    .line 640
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 641
    .line 642
    .line 643
    :cond_19
    const/4 v2, 0x0

    .line 644
    const/4 v4, 0x2

    .line 645
    goto :goto_a

    .line 646
    :cond_1a
    new-instance v2, Lc62;

    .line 647
    .line 648
    invoke-direct {v2, v9, v14}, Lc62;-><init>(Lb73;I)V

    .line 649
    .line 650
    .line 651
    invoke-static {v5}, Llb;->s(Lmw5;)Lee5;

    .line 652
    .line 653
    .line 654
    move-result-object v4

    .line 655
    iget-object v10, v9, Lb73;->K:Ljava/util/Map;

    .line 656
    .line 657
    invoke-static {v13, v10, v4, v2}, Llb;->v(Ljava/util/ArrayList;Ljava/util/Map;Lee5;Ln03;)Lw52;

    .line 658
    .line 659
    .line 660
    move-result-object v10

    .line 661
    iget-object v11, v10, Lw52;->a:Ljava/util/ArrayList;

    .line 662
    .line 663
    iget-object v15, v10, Lw52;->c:Ljava/util/ArrayList;

    .line 664
    .line 665
    invoke-static {v11, v15}, Ljz0;->s1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 666
    .line 667
    .line 668
    move-result-object v11

    .line 669
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 670
    .line 671
    .line 672
    move-result v15

    .line 673
    const-string v14, "noDest"

    .line 674
    .line 675
    if-eqz v15, :cond_1b

    .line 676
    .line 677
    iget-object v15, v10, Lw52;->b:Ljava/util/ArrayList;

    .line 678
    .line 679
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 680
    .line 681
    .line 682
    move-result v15

    .line 683
    if-nez v15, :cond_1b

    .line 684
    .line 685
    invoke-static {}, Lyo;->k()Liv6;

    .line 686
    .line 687
    .line 688
    move-result-object v4

    .line 689
    new-instance v10, Lz0;

    .line 690
    .line 691
    const/16 v11, 0x17

    .line 692
    .line 693
    invoke-direct {v10, v11, v3, v5}, Lz0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 694
    .line 695
    .line 696
    invoke-virtual {v4, v10}, Liv6;->c(Ln03;)V

    .line 697
    .line 698
    .line 699
    invoke-static {v3}, Llb;->s(Lmw5;)Lee5;

    .line 700
    .line 701
    .line 702
    move-result-object v3

    .line 703
    iget-object v4, v9, Lb73;->K:Ljava/util/Map;

    .line 704
    .line 705
    invoke-static {v13, v4, v3, v2}, Llb;->v(Ljava/util/ArrayList;Ljava/util/Map;Lee5;Ln03;)Lw52;

    .line 706
    .line 707
    .line 708
    move-result-object v2

    .line 709
    invoke-static {v3}, Lzp4;->a0(Lee5;)Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v4

    .line 713
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 714
    .line 715
    invoke-virtual {v4, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v4

    .line 719
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 720
    .line 721
    .line 722
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v4

    .line 726
    const-string v9, "Dual layout: semua tujuan memilih {0} \u2014 live hanya {0}."

    .line 727
    .line 728
    invoke-static {v9, v4}, Luu3;->p0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v4

    .line 732
    invoke-static {v1, v4, v12}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 733
    .line 734
    .line 735
    move-result-object v4

    .line 736
    invoke-virtual {v4}, Landroid/widget/Toast;->show()V

    .line 737
    .line 738
    .line 739
    invoke-static {v5}, Llb;->s(Lmw5;)Lee5;

    .line 740
    .line 741
    .line 742
    move-result-object v4

    .line 743
    invoke-static {v4, v14}, Lzp4;->H(Lee5;Ljava/lang/String;)V

    .line 744
    .line 745
    .line 746
    new-instance v4, Ld62;

    .line 747
    .line 748
    iget-object v9, v2, Lw52;->a:Ljava/util/ArrayList;

    .line 749
    .line 750
    iget-object v2, v2, Lw52;->c:Ljava/util/ArrayList;

    .line 751
    .line 752
    invoke-static {v9, v2}, Ljz0;->s1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 753
    .line 754
    .line 755
    move-result-object v2

    .line 756
    invoke-direct {v4, v3, v2, v0, v5}, Ld62;-><init>(Lee5;Ljava/util/ArrayList;Ljava/util/List;Lmw5;)V

    .line 757
    .line 758
    .line 759
    move-object v2, v4

    .line 760
    goto :goto_e

    .line 761
    :cond_1b
    iget-object v2, v10, Lw52;->b:Ljava/util/ArrayList;

    .line 762
    .line 763
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 764
    .line 765
    .line 766
    move-result v2

    .line 767
    if-eqz v2, :cond_1e

    .line 768
    .line 769
    sget-object v2, Lee5;->Z:Lee5;

    .line 770
    .line 771
    if-ne v4, v2, :cond_1c

    .line 772
    .line 773
    sget-object v5, Lee5;->Y:Lee5;

    .line 774
    .line 775
    goto :goto_c

    .line 776
    :cond_1c
    move-object v5, v2

    .line 777
    :goto_c
    invoke-static {v5}, Lzp4;->a0(Lee5;)Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v5

    .line 781
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 782
    .line 783
    invoke-virtual {v5, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v5

    .line 787
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 788
    .line 789
    .line 790
    invoke-static {v4}, Lzp4;->a0(Lee5;)Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object v10

    .line 794
    invoke-virtual {v10, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object v9

    .line 798
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 799
    .line 800
    .line 801
    filled-new-array {v5, v9}, [Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v5

    .line 805
    const-string v9, "Dual layout: tidak ada tujuan {0} \u2014 live hanya {1}."

    .line 806
    .line 807
    invoke-static {v9, v5}, Luu3;->p0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v5

    .line 811
    invoke-static {v1, v5, v12}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 812
    .line 813
    .line 814
    move-result-object v5

    .line 815
    invoke-virtual {v5}, Landroid/widget/Toast;->show()V

    .line 816
    .line 817
    .line 818
    if-ne v4, v2, :cond_1d

    .line 819
    .line 820
    sget-object v2, Lee5;->Y:Lee5;

    .line 821
    .line 822
    :cond_1d
    invoke-static {v2, v14}, Lzp4;->H(Lee5;Ljava/lang/String;)V

    .line 823
    .line 824
    .line 825
    new-instance v2, Ld62;

    .line 826
    .line 827
    invoke-direct {v2, v4, v11, v0, v3}, Ld62;-><init>(Lee5;Ljava/util/ArrayList;Ljava/util/List;Lmw5;)V

    .line 828
    .line 829
    .line 830
    goto :goto_e

    .line 831
    :cond_1e
    new-instance v2, Ld62;

    .line 832
    .line 833
    iget-object v5, v10, Lw52;->b:Ljava/util/ArrayList;

    .line 834
    .line 835
    invoke-direct {v2, v4, v11, v5, v3}, Ld62;-><init>(Lee5;Ljava/util/ArrayList;Ljava/util/List;Lmw5;)V

    .line 836
    .line 837
    .line 838
    goto :goto_e

    .line 839
    :cond_1f
    :goto_d
    const/4 v2, 0x0

    .line 840
    :goto_e
    sget-object v3, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 841
    .line 842
    invoke-static {}, Lyo;->h()Lww5;

    .line 843
    .line 844
    .line 845
    move-result-object v3

    .line 846
    invoke-static {}, Lyo;->k()Liv6;

    .line 847
    .line 848
    .line 849
    move-result-object v4

    .line 850
    invoke-virtual {v4}, Liv6;->a()Lbq;

    .line 851
    .line 852
    .line 853
    move-result-object v4

    .line 854
    iget-object v4, v4, Lbq;->c:Ljava/lang/String;

    .line 855
    .line 856
    invoke-virtual {v3, v4}, Lww5;->c(Ljava/lang/String;)Lmw5;

    .line 857
    .line 858
    .line 859
    move-result-object v3

    .line 860
    if-nez v3, :cond_20

    .line 861
    .line 862
    invoke-static {}, Lyo;->h()Lww5;

    .line 863
    .line 864
    .line 865
    move-result-object v3

    .line 866
    iget-object v3, v3, Lww5;->e:Ll66;

    .line 867
    .line 868
    iget-object v3, v3, Ll66;->X:Lxb7;

    .line 869
    .line 870
    invoke-virtual {v3}, Lxb7;->getValue()Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v3

    .line 874
    check-cast v3, Ljava/util/List;

    .line 875
    .line 876
    invoke-static {v3}, Ljz0;->c1(Ljava/util/List;)Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object v3

    .line 880
    check-cast v3, Lmw5;

    .line 881
    .line 882
    :cond_20
    invoke-static {}, Lyo;->k()Liv6;

    .line 883
    .line 884
    .line 885
    move-result-object v4

    .line 886
    invoke-virtual {v4}, Liv6;->a()Lbq;

    .line 887
    .line 888
    .line 889
    move-result-object v4

    .line 890
    iget-object v4, v4, Lbq;->g:Lb73;

    .line 891
    .line 892
    if-eqz v2, :cond_21

    .line 893
    .line 894
    iget-object v3, v2, Ld62;->a:Lee5;

    .line 895
    .line 896
    :goto_f
    move-object/from16 v27, v3

    .line 897
    .line 898
    goto :goto_11

    .line 899
    :cond_21
    if-eqz v3, :cond_22

    .line 900
    .line 901
    iget-object v3, v3, Lmw5;->c:Ljr0;

    .line 902
    .line 903
    goto :goto_10

    .line 904
    :cond_22
    const/4 v3, 0x0

    .line 905
    :goto_10
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 906
    .line 907
    .line 908
    iget-boolean v5, v4, Lb73;->c:Z

    .line 909
    .line 910
    if-eqz v5, :cond_24

    .line 911
    .line 912
    if-eqz v3, :cond_24

    .line 913
    .line 914
    invoke-virtual {v3}, Ljr0;->a()Z

    .line 915
    .line 916
    .line 917
    move-result v3

    .line 918
    if-eqz v3, :cond_23

    .line 919
    .line 920
    sget-object v3, Lee5;->Z:Lee5;

    .line 921
    .line 922
    goto :goto_f

    .line 923
    :cond_23
    sget-object v3, Lee5;->Y:Lee5;

    .line 924
    .line 925
    goto :goto_f

    .line 926
    :cond_24
    iget-object v3, v4, Lb73;->b:Lee5;

    .line 927
    .line 928
    goto :goto_f

    .line 929
    :goto_11
    const/16 v65, -0x3

    .line 930
    .line 931
    const/16 v66, 0x7f

    .line 932
    .line 933
    const/16 v26, 0x0

    .line 934
    .line 935
    const/16 v28, 0x0

    .line 936
    .line 937
    const/16 v29, 0x0

    .line 938
    .line 939
    const/16 v30, 0x0

    .line 940
    .line 941
    const/16 v31, 0x0

    .line 942
    .line 943
    const/16 v32, 0x0

    .line 944
    .line 945
    const/16 v33, 0x0

    .line 946
    .line 947
    const/16 v34, 0x0

    .line 948
    .line 949
    const/16 v35, 0x0

    .line 950
    .line 951
    const/16 v36, 0x0

    .line 952
    .line 953
    const/16 v37, 0x0

    .line 954
    .line 955
    const/16 v38, 0x0

    .line 956
    .line 957
    const/16 v39, 0x0

    .line 958
    .line 959
    const/16 v40, 0x0

    .line 960
    .line 961
    const/16 v41, 0x0

    .line 962
    .line 963
    const/16 v42, 0x0

    .line 964
    .line 965
    const/16 v43, 0x0

    .line 966
    .line 967
    const/16 v44, 0x0

    .line 968
    .line 969
    const/16 v45, 0x0

    .line 970
    .line 971
    const/16 v46, 0x0

    .line 972
    .line 973
    const/16 v47, 0x0

    .line 974
    .line 975
    const/16 v48, 0x0

    .line 976
    .line 977
    const/16 v49, 0x0

    .line 978
    .line 979
    const/16 v50, 0x0

    .line 980
    .line 981
    const/16 v51, 0x0

    .line 982
    .line 983
    const/16 v52, 0x0

    .line 984
    .line 985
    const/16 v53, 0x0

    .line 986
    .line 987
    const/16 v54, 0x0

    .line 988
    .line 989
    const/16 v55, 0x0

    .line 990
    .line 991
    const/16 v56, 0x0

    .line 992
    .line 993
    const/16 v57, 0x0

    .line 994
    .line 995
    const/16 v58, 0x0

    .line 996
    .line 997
    const/16 v59, 0x0

    .line 998
    .line 999
    const/16 v60, 0x0

    .line 1000
    .line 1001
    const/16 v61, 0x0

    .line 1002
    .line 1003
    const/16 v62, 0x0

    .line 1004
    .line 1005
    const/16 v63, 0x0

    .line 1006
    .line 1007
    const/16 v64, 0x0

    .line 1008
    .line 1009
    move-object/from16 v25, v4

    .line 1010
    .line 1011
    invoke-static/range {v25 .. v66}, Lb73;->a(Lb73;Ljava/util/ArrayList;Lee5;ZIIILjava/lang/Boolean;Lqr0;ZZLlw4;IIZZLb85;ZLmw;Lhu;Lhu;ZLox;ZIZZZLfc8;Ljava/lang/String;Lcs8;Lyg4;Lyg4;FLyg4;FZLjava/util/Map;Ljava/lang/String;Ljava/lang/String;II)Lb73;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v3

    .line 1015
    invoke-static {}, Lyo;->s()Lvr8;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v4

    .line 1019
    if-eqz v2, :cond_25

    .line 1020
    .line 1021
    iget-object v5, v2, Ld62;->b:Ljava/util/ArrayList;

    .line 1022
    .line 1023
    goto :goto_14

    .line 1024
    :cond_25
    invoke-virtual {v4}, Lvr8;->m()Z

    .line 1025
    .line 1026
    .line 1027
    move-result v5

    .line 1028
    iget-object v9, v3, Lb73;->a:Ljava/util/List;

    .line 1029
    .line 1030
    new-instance v10, Ljava/util/ArrayList;

    .line 1031
    .line 1032
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 1033
    .line 1034
    .line 1035
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v9

    .line 1039
    :cond_26
    :goto_12
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1040
    .line 1041
    .line 1042
    move-result v11

    .line 1043
    if-eqz v11, :cond_2a

    .line 1044
    .line 1045
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v11

    .line 1049
    move-object v13, v11

    .line 1050
    check-cast v13, Lbw1;

    .line 1051
    .line 1052
    iget-boolean v14, v13, Lbw1;->f:Z

    .line 1053
    .line 1054
    if-eqz v14, :cond_26

    .line 1055
    .line 1056
    iget-object v14, v13, Lbw1;->b:Ljava/lang/String;

    .line 1057
    .line 1058
    invoke-static {v14, v8}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1059
    .line 1060
    .line 1061
    move-result v14

    .line 1062
    if-eqz v14, :cond_27

    .line 1063
    .line 1064
    iget-object v14, v3, Lb73;->D:Lcs8;

    .line 1065
    .line 1066
    iget-boolean v14, v14, Lcs8;->a:Z

    .line 1067
    .line 1068
    if-eqz v14, :cond_27

    .line 1069
    .line 1070
    move v13, v5

    .line 1071
    goto :goto_13

    .line 1072
    :cond_27
    iget-object v14, v13, Lbw1;->d:Ljava/lang/String;

    .line 1073
    .line 1074
    invoke-static {v14}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 1075
    .line 1076
    .line 1077
    move-result v14

    .line 1078
    if-nez v14, :cond_29

    .line 1079
    .line 1080
    iget-object v14, v13, Lbw1;->e:Ljava/lang/String;

    .line 1081
    .line 1082
    invoke-static {v14}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 1083
    .line 1084
    .line 1085
    move-result v14

    .line 1086
    if-eqz v14, :cond_28

    .line 1087
    .line 1088
    iget-object v13, v13, Lbw1;->b:Ljava/lang/String;

    .line 1089
    .line 1090
    invoke-static {v13, v7}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1091
    .line 1092
    .line 1093
    move-result v13

    .line 1094
    if-eqz v13, :cond_29

    .line 1095
    .line 1096
    :cond_28
    move v13, v12

    .line 1097
    goto :goto_13

    .line 1098
    :cond_29
    const/4 v13, 0x0

    .line 1099
    :goto_13
    if-eqz v13, :cond_26

    .line 1100
    .line 1101
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1102
    .line 1103
    .line 1104
    goto :goto_12

    .line 1105
    :cond_2a
    move-object v5, v10

    .line 1106
    :goto_14
    new-instance v7, Ljava/util/ArrayList;

    .line 1107
    .line 1108
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1109
    .line 1110
    .line 1111
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1112
    .line 1113
    .line 1114
    move-result v9

    .line 1115
    const/4 v10, 0x0

    .line 1116
    :cond_2b
    :goto_15
    if-ge v10, v9, :cond_2f

    .line 1117
    .line 1118
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v11

    .line 1122
    add-int/lit8 v10, v10, 0x1

    .line 1123
    .line 1124
    check-cast v11, Lbw1;

    .line 1125
    .line 1126
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1127
    .line 1128
    .line 1129
    iget-object v13, v11, Lbw1;->b:Ljava/lang/String;

    .line 1130
    .line 1131
    invoke-static {v13, v8}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1132
    .line 1133
    .line 1134
    move-result v13

    .line 1135
    if-eqz v13, :cond_2e

    .line 1136
    .line 1137
    iget-object v13, v3, Lb73;->D:Lcs8;

    .line 1138
    .line 1139
    iget-boolean v13, v13, Lcs8;->a:Z

    .line 1140
    .line 1141
    if-eqz v13, :cond_2e

    .line 1142
    .line 1143
    iget-object v13, v4, Lvr8;->q:Lpq8;

    .line 1144
    .line 1145
    if-eqz v13, :cond_2c

    .line 1146
    .line 1147
    iget-object v13, v13, Lpq8;->c:Ljava/lang/String;

    .line 1148
    .line 1149
    move-object/from16 v20, v13

    .line 1150
    .line 1151
    goto :goto_16

    .line 1152
    :cond_2c
    const/16 v20, 0x0

    .line 1153
    .line 1154
    :goto_16
    if-eqz v20, :cond_2d

    .line 1155
    .line 1156
    const/16 v22, 0x0

    .line 1157
    .line 1158
    const/16 v23, 0x27

    .line 1159
    .line 1160
    const/16 v19, 0x0

    .line 1161
    .line 1162
    const-string v21, ""

    .line 1163
    .line 1164
    move-object/from16 v18, v11

    .line 1165
    .line 1166
    invoke-static/range {v18 .. v23}, Lbw1;->a(Lbw1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Lbw1;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v11

    .line 1170
    goto :goto_17

    .line 1171
    :cond_2d
    sget-object v11, Lk34;->a:Ljava/util/List;

    .line 1172
    .line 1173
    const-string v11, "YouTube dilewati: siaran belum dibuat \u2014 mulai dari tombol Go Live."

    .line 1174
    .line 1175
    invoke-static {v11}, Lk34;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v11

    .line 1179
    invoke-static {v1, v11, v12}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v11

    .line 1183
    invoke-virtual {v11}, Landroid/widget/Toast;->show()V

    .line 1184
    .line 1185
    .line 1186
    const/4 v11, 0x0

    .line 1187
    goto :goto_17

    .line 1188
    :cond_2e
    move-object/from16 v18, v11

    .line 1189
    .line 1190
    move-object/from16 v11, v18

    .line 1191
    .line 1192
    :goto_17
    if-eqz v11, :cond_2b

    .line 1193
    .line 1194
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1195
    .line 1196
    .line 1197
    goto :goto_15

    .line 1198
    :cond_2f
    new-instance v5, Ljava/util/ArrayList;

    .line 1199
    .line 1200
    const/16 v9, 0xa

    .line 1201
    .line 1202
    invoke-static {v7, v9}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 1203
    .line 1204
    .line 1205
    move-result v9

    .line 1206
    invoke-direct {v5, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 1207
    .line 1208
    .line 1209
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1210
    .line 1211
    .line 1212
    move-result v9

    .line 1213
    const/4 v10, 0x0

    .line 1214
    :goto_18
    if-ge v10, v9, :cond_31

    .line 1215
    .line 1216
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v11

    .line 1220
    add-int/lit8 v10, v10, 0x1

    .line 1221
    .line 1222
    check-cast v11, Lbw1;

    .line 1223
    .line 1224
    if-eqz v2, :cond_30

    .line 1225
    .line 1226
    invoke-virtual {v2}, Ld62;->a()Z

    .line 1227
    .line 1228
    .line 1229
    move-result v13

    .line 1230
    if-ne v13, v12, :cond_30

    .line 1231
    .line 1232
    const/4 v13, 0x0

    .line 1233
    invoke-virtual {v2, v11, v13}, Ld62;->b(Lbw1;Z)Ljava/lang/String;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v19

    .line 1237
    const/16 v22, 0x0

    .line 1238
    .line 1239
    const/16 v23, 0x3b

    .line 1240
    .line 1241
    const/16 v20, 0x0

    .line 1242
    .line 1243
    const/16 v21, 0x0

    .line 1244
    .line 1245
    move-object/from16 v18, v11

    .line 1246
    .line 1247
    invoke-static/range {v18 .. v23}, Lbw1;->a(Lbw1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Lbw1;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v11

    .line 1251
    goto :goto_19

    .line 1252
    :cond_30
    move-object/from16 v18, v11

    .line 1253
    .line 1254
    move-object/from16 v11, v18

    .line 1255
    .line 1256
    :goto_19
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1257
    .line 1258
    .line 1259
    goto :goto_18

    .line 1260
    :cond_31
    iput-object v5, v1, Lapp/streamingin/device/live/LiveService;->h1:Ljava/util/List;

    .line 1261
    .line 1262
    sget-object v7, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 1263
    .line 1264
    invoke-static {}, Lyo;->f()Lud4;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v7

    .line 1268
    if-eqz v2, :cond_32

    .line 1269
    .line 1270
    invoke-virtual {v2}, Ld62;->a()Z

    .line 1271
    .line 1272
    .line 1273
    move-result v9

    .line 1274
    if-ne v9, v12, :cond_32

    .line 1275
    .line 1276
    move v9, v12

    .line 1277
    goto :goto_1a

    .line 1278
    :cond_32
    const/4 v9, 0x0

    .line 1279
    :goto_1a
    iget-object v7, v7, Lud4;->s:Lxb7;

    .line 1280
    .line 1281
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v9

    .line 1285
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1286
    .line 1287
    .line 1288
    const/4 v10, 0x0

    .line 1289
    invoke-virtual {v7, v10, v9}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1290
    .line 1291
    .line 1292
    sget-object v7, Lwg4;->n:Lxb7;

    .line 1293
    .line 1294
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1295
    .line 1296
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1297
    .line 1298
    .line 1299
    invoke-virtual {v7, v10, v9}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1300
    .line 1301
    .line 1302
    iget-object v7, v3, Lb73;->h:Lqr0;

    .line 1303
    .line 1304
    sget-object v9, Lqr0;->Z:Lqr0;

    .line 1305
    .line 1306
    if-eq v7, v9, :cond_34

    .line 1307
    .line 1308
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1309
    .line 1310
    const/16 v9, 0x22

    .line 1311
    .line 1312
    if-ge v7, v9, :cond_33

    .line 1313
    .line 1314
    goto :goto_1b

    .line 1315
    :cond_33
    const/4 v7, 0x0

    .line 1316
    goto :goto_1c

    .line 1317
    :cond_34
    :goto_1b
    move v7, v12

    .line 1318
    :goto_1c
    invoke-virtual {v1, v7}, Lapp/streamingin/device/live/LiveService;->v(Z)V

    .line 1319
    .line 1320
    .line 1321
    sget-object v7, Lrw1;->a:Ljava/util/List;

    .line 1322
    .line 1323
    invoke-static {}, Lyo;->k()Liv6;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v7

    .line 1327
    invoke-virtual {v7}, Liv6;->a()Lbq;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v7

    .line 1331
    invoke-static {v7}, Lrw1;->k(Lbq;)Z

    .line 1332
    .line 1333
    .line 1334
    move-result v7

    .line 1335
    invoke-virtual {v1}, Lapp/streamingin/device/live/LiveService;->m()Lhc0;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v9

    .line 1339
    iput-boolean v7, v9, Lhc0;->n:Z

    .line 1340
    .line 1341
    new-instance v9, Lnf4;

    .line 1342
    .line 1343
    invoke-direct {v9, v1, v12}, Lnf4;-><init>(Lapp/streamingin/device/live/LiveService;I)V

    .line 1344
    .line 1345
    .line 1346
    new-instance v10, Lmc1;

    .line 1347
    .line 1348
    const/4 v11, 0x2

    .line 1349
    invoke-direct {v10, v1, v7, v11}, Lmc1;-><init>(Ljava/lang/Object;ZI)V

    .line 1350
    .line 1351
    .line 1352
    sget-object v7, Lmk8;->a:Ll03;

    .line 1353
    .line 1354
    sput-object v10, Lmk8;->a:Ll03;

    .line 1355
    .line 1356
    new-instance v7, Lmr0;

    .line 1357
    .line 1358
    new-instance v11, Lge4;

    .line 1359
    .line 1360
    const/4 v13, 0x4

    .line 1361
    invoke-direct {v11, v13}, Lge4;-><init>(I)V

    .line 1362
    .line 1363
    .line 1364
    const/16 v13, 0x8

    .line 1365
    .line 1366
    invoke-direct {v7, v10, v9, v11, v13}, Lmr0;-><init>(Ll03;Lnf4;Ln03;I)V

    .line 1367
    .line 1368
    .line 1369
    sget-object v11, Lnd7;->k1:Lr41;

    .line 1370
    .line 1371
    invoke-static {v1, v1, v7, v11}, Lzf5;->b(Landroid/content/Context;Lha4;Lmr0;Lr41;)Lc61;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v7

    .line 1375
    iput-object v7, v1, Lapp/streamingin/device/live/LiveService;->e1:Lc61;

    .line 1376
    .line 1377
    invoke-static {}, Lyo;->h()Lww5;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v11

    .line 1381
    iget-object v11, v11, Lww5;->e:Ll66;

    .line 1382
    .line 1383
    iget-object v11, v11, Ll66;->X:Lxb7;

    .line 1384
    .line 1385
    invoke-virtual {v11}, Lxb7;->getValue()Ljava/lang/Object;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v11

    .line 1389
    check-cast v11, Ljava/lang/Iterable;

    .line 1390
    .line 1391
    instance-of v13, v11, Ljava/util/Collection;

    .line 1392
    .line 1393
    if-eqz v13, :cond_36

    .line 1394
    .line 1395
    move-object v13, v11

    .line 1396
    check-cast v13, Ljava/util/Collection;

    .line 1397
    .line 1398
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 1399
    .line 1400
    .line 1401
    move-result v13

    .line 1402
    if-eqz v13, :cond_36

    .line 1403
    .line 1404
    :cond_35
    const/4 v11, 0x0

    .line 1405
    goto :goto_1d

    .line 1406
    :cond_36
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v11

    .line 1410
    :cond_37
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 1411
    .line 1412
    .line 1413
    move-result v13

    .line 1414
    if-eqz v13, :cond_35

    .line 1415
    .line 1416
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v13

    .line 1420
    check-cast v13, Lmw5;

    .line 1421
    .line 1422
    invoke-static {v13}, Lkv;->E(Lmw5;)Z

    .line 1423
    .line 1424
    .line 1425
    move-result v13

    .line 1426
    if-eqz v13, :cond_37

    .line 1427
    .line 1428
    move v11, v12

    .line 1429
    :goto_1d
    if-eqz v11, :cond_38

    .line 1430
    .line 1431
    new-instance v13, Lmr0;

    .line 1432
    .line 1433
    const/16 v14, 0xc

    .line 1434
    .line 1435
    const/4 v15, 0x0

    .line 1436
    invoke-direct {v13, v10, v9, v15, v14}, Lmr0;-><init>(Ll03;Lnf4;Ln03;I)V

    .line 1437
    .line 1438
    .line 1439
    sget-object v14, Lnd7;->l1:Lr41;

    .line 1440
    .line 1441
    invoke-static {v1, v1, v13, v14}, Lzf5;->b(Landroid/content/Context;Lha4;Lmr0;Lr41;)Lc61;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v13

    .line 1445
    goto :goto_1e

    .line 1446
    :cond_38
    const/4 v13, 0x0

    .line 1447
    :goto_1e
    if-nez v11, :cond_39

    .line 1448
    .line 1449
    const-string v11, "LiveService"

    .line 1450
    .line 1451
    const-string v14, "no preset draws under the game: no underlay display this live"

    .line 1452
    .line 1453
    invoke-static {v11, v14}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1454
    .line 1455
    .line 1456
    :cond_39
    iput-object v13, v1, Lapp/streamingin/device/live/LiveService;->f1:Lc61;

    .line 1457
    .line 1458
    new-instance v11, Lvn4;

    .line 1459
    .line 1460
    new-instance v14, Lqf4;

    .line 1461
    .line 1462
    const/4 v15, 0x0

    .line 1463
    invoke-direct {v14, v15, v1, v10, v9}, Lqf4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1464
    .line 1465
    .line 1466
    new-instance v9, Lge4;

    .line 1467
    .line 1468
    const/4 v15, 0x5

    .line 1469
    invoke-direct {v9, v15}, Lge4;-><init>(I)V

    .line 1470
    .line 1471
    .line 1472
    const/16 v15, 0x1a

    .line 1473
    .line 1474
    invoke-direct {v11, v15, v14, v9}, Lvn4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1475
    .line 1476
    .line 1477
    if-eqz v2, :cond_4c

    .line 1478
    .line 1479
    invoke-virtual {v2}, Ld62;->a()Z

    .line 1480
    .line 1481
    .line 1482
    move-result v9

    .line 1483
    if-nez v9, :cond_3a

    .line 1484
    .line 1485
    goto/16 :goto_2c

    .line 1486
    .line 1487
    :cond_3a
    sget-object v9, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 1488
    .line 1489
    invoke-static {}, Lyo;->s()Lvr8;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v9

    .line 1493
    iget-object v14, v2, Ld62;->a:Lee5;

    .line 1494
    .line 1495
    sget-object v15, Lee5;->Z:Lee5;

    .line 1496
    .line 1497
    if-ne v14, v15, :cond_3b

    .line 1498
    .line 1499
    sget-object v15, Lee5;->Y:Lee5;

    .line 1500
    .line 1501
    :cond_3b
    iget-object v14, v2, Ld62;->c:Ljava/util/List;

    .line 1502
    .line 1503
    new-instance v12, Ljava/util/ArrayList;

    .line 1504
    .line 1505
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 1506
    .line 1507
    .line 1508
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v14

    .line 1512
    :goto_1f
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 1513
    .line 1514
    .line 1515
    move-result v18

    .line 1516
    if-eqz v18, :cond_44

    .line 1517
    .line 1518
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v18

    .line 1522
    move-object/from16 p2, v0

    .line 1523
    .line 1524
    move-object/from16 v0, v18

    .line 1525
    .line 1526
    check-cast v0, Lbw1;

    .line 1527
    .line 1528
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1529
    .line 1530
    .line 1531
    move-object/from16 v19, v5

    .line 1532
    .line 1533
    iget-object v5, v0, Lbw1;->b:Ljava/lang/String;

    .line 1534
    .line 1535
    invoke-static {v5, v8}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1536
    .line 1537
    .line 1538
    move-result v5

    .line 1539
    if-eqz v5, :cond_42

    .line 1540
    .line 1541
    iget-object v5, v3, Lb73;->D:Lcs8;

    .line 1542
    .line 1543
    iget-boolean v5, v5, Lcs8;->a:Z

    .line 1544
    .line 1545
    if-eqz v5, :cond_42

    .line 1546
    .line 1547
    iget-object v5, v2, Ld62;->b:Ljava/util/ArrayList;

    .line 1548
    .line 1549
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1550
    .line 1551
    .line 1552
    move-result v18

    .line 1553
    if-eqz v18, :cond_3c

    .line 1554
    .line 1555
    move-object/from16 v32, v2

    .line 1556
    .line 1557
    move-object/from16 v34, v6

    .line 1558
    .line 1559
    goto :goto_22

    .line 1560
    :cond_3c
    move-object/from16 v32, v2

    .line 1561
    .line 1562
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1563
    .line 1564
    .line 1565
    move-result v2

    .line 1566
    move-object/from16 v34, v6

    .line 1567
    .line 1568
    const/4 v6, 0x0

    .line 1569
    :goto_20
    if-ge v6, v2, :cond_3f

    .line 1570
    .line 1571
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v18

    .line 1575
    add-int/lit8 v6, v6, 0x1

    .line 1576
    .line 1577
    move/from16 v20, v2

    .line 1578
    .line 1579
    move-object/from16 v2, v18

    .line 1580
    .line 1581
    check-cast v2, Lbw1;

    .line 1582
    .line 1583
    iget-object v2, v2, Lbw1;->a:Ljava/lang/String;

    .line 1584
    .line 1585
    move-object/from16 v18, v5

    .line 1586
    .line 1587
    iget-object v5, v0, Lbw1;->a:Ljava/lang/String;

    .line 1588
    .line 1589
    invoke-static {v2, v5}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1590
    .line 1591
    .line 1592
    move-result v2

    .line 1593
    if-eqz v2, :cond_3e

    .line 1594
    .line 1595
    iget-object v2, v9, Lvr8;->s:Lpq8;

    .line 1596
    .line 1597
    if-eqz v2, :cond_3d

    .line 1598
    .line 1599
    iget-object v2, v2, Lpq8;->c:Ljava/lang/String;

    .line 1600
    .line 1601
    goto :goto_21

    .line 1602
    :cond_3d
    const/4 v2, 0x0

    .line 1603
    :goto_21
    move-object/from16 v27, v2

    .line 1604
    .line 1605
    goto :goto_23

    .line 1606
    :cond_3e
    move-object/from16 v5, v18

    .line 1607
    .line 1608
    move/from16 v2, v20

    .line 1609
    .line 1610
    goto :goto_20

    .line 1611
    :cond_3f
    :goto_22
    iget-object v2, v9, Lvr8;->q:Lpq8;

    .line 1612
    .line 1613
    if-eqz v2, :cond_3d

    .line 1614
    .line 1615
    iget-object v2, v2, Lpq8;->c:Ljava/lang/String;

    .line 1616
    .line 1617
    goto :goto_21

    .line 1618
    :goto_23
    if-eqz v27, :cond_40

    .line 1619
    .line 1620
    const/16 v29, 0x0

    .line 1621
    .line 1622
    const/16 v30, 0x27

    .line 1623
    .line 1624
    const/16 v26, 0x0

    .line 1625
    .line 1626
    const-string v28, ""

    .line 1627
    .line 1628
    move-object/from16 v25, v0

    .line 1629
    .line 1630
    invoke-static/range {v25 .. v30}, Lbw1;->a(Lbw1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Lbw1;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v0

    .line 1634
    goto :goto_26

    .line 1635
    :cond_40
    sget-object v0, Lee5;->Z:Lee5;

    .line 1636
    .line 1637
    if-ne v15, v0, :cond_41

    .line 1638
    .line 1639
    sget-object v0, Lk34;->a:Ljava/util/List;

    .line 1640
    .line 1641
    const-string v0, "Potret"

    .line 1642
    .line 1643
    :goto_24
    invoke-static {v0}, Lk34;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v0

    .line 1647
    goto :goto_25

    .line 1648
    :cond_41
    sget-object v0, Lk34;->a:Ljava/util/List;

    .line 1649
    .line 1650
    const-string v0, "Lanskap"

    .line 1651
    .line 1652
    goto :goto_24

    .line 1653
    :goto_25
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1654
    .line 1655
    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v0

    .line 1659
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1660
    .line 1661
    .line 1662
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v0

    .line 1666
    const-string v2, "YouTube {0} dilewati: siarannya belum dibuat."

    .line 1667
    .line 1668
    invoke-static {v2, v0}, Luu3;->p0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v0

    .line 1672
    const/4 v2, 0x1

    .line 1673
    invoke-static {v1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v0

    .line 1677
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 1678
    .line 1679
    .line 1680
    const/4 v0, 0x0

    .line 1681
    goto :goto_26

    .line 1682
    :cond_42
    move-object/from16 v25, v0

    .line 1683
    .line 1684
    move-object/from16 v32, v2

    .line 1685
    .line 1686
    move-object/from16 v34, v6

    .line 1687
    .line 1688
    move-object/from16 v0, v25

    .line 1689
    .line 1690
    :goto_26
    if-eqz v0, :cond_43

    .line 1691
    .line 1692
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1693
    .line 1694
    .line 1695
    :cond_43
    move-object/from16 v0, p2

    .line 1696
    .line 1697
    move-object/from16 v5, v19

    .line 1698
    .line 1699
    move-object/from16 v2, v32

    .line 1700
    .line 1701
    move-object/from16 v6, v34

    .line 1702
    .line 1703
    goto/16 :goto_1f

    .line 1704
    .line 1705
    :cond_44
    move-object/from16 p2, v0

    .line 1706
    .line 1707
    move-object/from16 v32, v2

    .line 1708
    .line 1709
    move-object/from16 v19, v5

    .line 1710
    .line 1711
    move-object/from16 v34, v6

    .line 1712
    .line 1713
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1714
    .line 1715
    .line 1716
    move-result v0

    .line 1717
    if-eqz v0, :cond_46

    .line 1718
    .line 1719
    sget-object v0, Lt52;->f:Lxb7;

    .line 1720
    .line 1721
    new-instance v35, Ls52;

    .line 1722
    .line 1723
    sget-object v2, Lee5;->Z:Lee5;

    .line 1724
    .line 1725
    if-ne v15, v2, :cond_45

    .line 1726
    .line 1727
    const/16 v36, 0x1

    .line 1728
    .line 1729
    goto :goto_27

    .line 1730
    :cond_45
    const/16 v36, 0x0

    .line 1731
    .line 1732
    :goto_27
    const/16 v41, 0x0

    .line 1733
    .line 1734
    const/16 v43, 0x3e

    .line 1735
    .line 1736
    const/16 v37, 0x0

    .line 1737
    .line 1738
    const/16 v38, 0x0

    .line 1739
    .line 1740
    const/16 v39, 0x0

    .line 1741
    .line 1742
    const/16 v40, 0x0

    .line 1743
    .line 1744
    const-string v42, "ytSkip"

    .line 1745
    .line 1746
    invoke-direct/range {v35 .. v43}, Ls52;-><init>(ZLjava/util/ArrayList;IIIILjava/lang/String;I)V

    .line 1747
    .line 1748
    .line 1749
    move-object/from16 v2, v35

    .line 1750
    .line 1751
    move-object/from16 v5, v42

    .line 1752
    .line 1753
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1754
    .line 1755
    .line 1756
    const/4 v15, 0x0

    .line 1757
    invoke-virtual {v0, v15, v2}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1758
    .line 1759
    .line 1760
    const-string v0, "why"

    .line 1761
    .line 1762
    invoke-static {v0, v5}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v0

    .line 1766
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1767
    .line 1768
    .line 1769
    sput-object v0, Lt52;->h:Ljava/util/Map;

    .line 1770
    .line 1771
    goto/16 :goto_2d

    .line 1772
    .line 1773
    :cond_46
    new-instance v0, Ldj1;

    .line 1774
    .line 1775
    const/16 v2, 0x1a

    .line 1776
    .line 1777
    invoke-direct {v0, v2}, Ldj1;-><init>(I)V

    .line 1778
    .line 1779
    .line 1780
    invoke-static {v3, v0}, Lmy5;->c(Lb73;Ln03;)Lly5;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v0

    .line 1784
    iget-object v0, v0, Lly5;->a:Lb73;

    .line 1785
    .line 1786
    new-instance v2, Lve1;

    .line 1787
    .line 1788
    const/16 v5, 0x16

    .line 1789
    .line 1790
    invoke-direct {v2, v5, v0, v10}, Lve1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1791
    .line 1792
    .line 1793
    new-instance v5, Lmr0;

    .line 1794
    .line 1795
    const/16 v6, 0xe

    .line 1796
    .line 1797
    const/4 v10, 0x0

    .line 1798
    invoke-direct {v5, v2, v10, v10, v6}, Lmr0;-><init>(Ll03;Lnf4;Ln03;I)V

    .line 1799
    .line 1800
    .line 1801
    sget-object v8, Lo20;->c:Lr41;

    .line 1802
    .line 1803
    invoke-static {v1, v1, v5, v8}, Lzf5;->b(Landroid/content/Context;Lha4;Lmr0;Lr41;)Lc61;

    .line 1804
    .line 1805
    .line 1806
    move-result-object v5

    .line 1807
    sget-object v8, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 1808
    .line 1809
    invoke-static {}, Lyo;->h()Lww5;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v8

    .line 1813
    iget-object v8, v8, Lww5;->e:Ll66;

    .line 1814
    .line 1815
    iget-object v8, v8, Ll66;->X:Lxb7;

    .line 1816
    .line 1817
    invoke-virtual {v8}, Lxb7;->getValue()Ljava/lang/Object;

    .line 1818
    .line 1819
    .line 1820
    move-result-object v8

    .line 1821
    check-cast v8, Ljava/lang/Iterable;

    .line 1822
    .line 1823
    instance-of v9, v8, Ljava/util/Collection;

    .line 1824
    .line 1825
    if-eqz v9, :cond_47

    .line 1826
    .line 1827
    move-object v9, v8

    .line 1828
    check-cast v9, Ljava/util/Collection;

    .line 1829
    .line 1830
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 1831
    .line 1832
    .line 1833
    move-result v9

    .line 1834
    if-eqz v9, :cond_47

    .line 1835
    .line 1836
    goto :goto_29

    .line 1837
    :cond_47
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1838
    .line 1839
    .line 1840
    move-result-object v8

    .line 1841
    :cond_48
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1842
    .line 1843
    .line 1844
    move-result v9

    .line 1845
    if-eqz v9, :cond_4a

    .line 1846
    .line 1847
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1848
    .line 1849
    .line 1850
    move-result-object v9

    .line 1851
    check-cast v9, Lmw5;

    .line 1852
    .line 1853
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1854
    .line 1855
    .line 1856
    iget-object v10, v9, Lmw5;->c:Ljr0;

    .line 1857
    .line 1858
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1859
    .line 1860
    .line 1861
    invoke-virtual {v10}, Ljr0;->a()Z

    .line 1862
    .line 1863
    .line 1864
    move-result v10

    .line 1865
    if-eqz v10, :cond_49

    .line 1866
    .line 1867
    sget-object v10, Lee5;->Z:Lee5;

    .line 1868
    .line 1869
    goto :goto_28

    .line 1870
    :cond_49
    sget-object v10, Lee5;->Y:Lee5;

    .line 1871
    .line 1872
    :goto_28
    if-ne v10, v15, :cond_48

    .line 1873
    .line 1874
    invoke-static {v9}, Lkv;->E(Lmw5;)Z

    .line 1875
    .line 1876
    .line 1877
    move-result v9

    .line 1878
    if-eqz v9, :cond_48

    .line 1879
    .line 1880
    new-instance v8, Lmr0;

    .line 1881
    .line 1882
    const/4 v10, 0x0

    .line 1883
    invoke-direct {v8, v2, v10, v10, v6}, Lmr0;-><init>(Ll03;Lnf4;Ln03;I)V

    .line 1884
    .line 1885
    .line 1886
    sget-object v2, Lo20;->d:Lr41;

    .line 1887
    .line 1888
    invoke-static {v1, v1, v8, v2}, Lzf5;->b(Landroid/content/Context;Lha4;Lmr0;Lr41;)Lc61;

    .line 1889
    .line 1890
    .line 1891
    move-result-object v2

    .line 1892
    goto :goto_2a

    .line 1893
    :cond_4a
    :goto_29
    const/4 v2, 0x0

    .line 1894
    :goto_2a
    sget-object v6, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 1895
    .line 1896
    invoke-static {}, Lyo;->k()Liv6;

    .line 1897
    .line 1898
    .line 1899
    move-result-object v6

    .line 1900
    invoke-virtual {v6}, Liv6;->a()Lbq;

    .line 1901
    .line 1902
    .line 1903
    move-result-object v6

    .line 1904
    iget-object v6, v6, Lbq;->m:Lol5;

    .line 1905
    .line 1906
    iget-object v6, v6, Lol5;->c:Lef6;

    .line 1907
    .line 1908
    sget-object v8, Lef6;->Z:Lef6;

    .line 1909
    .line 1910
    if-ne v6, v8, :cond_4b

    .line 1911
    .line 1912
    const/16 v31, 0x1

    .line 1913
    .line 1914
    goto :goto_2b

    .line 1915
    :cond_4b
    const/16 v31, 0x0

    .line 1916
    .line 1917
    :goto_2b
    new-instance v6, Lvn4;

    .line 1918
    .line 1919
    filled-new-array {v5, v2}, [Lc61;

    .line 1920
    .line 1921
    .line 1922
    move-result-object v8

    .line 1923
    invoke-static {v8}, Lgr;->O0([Ljava/lang/Object;)Ljava/util/List;

    .line 1924
    .line 1925
    .line 1926
    move-result-object v8

    .line 1927
    new-instance v25, Lez1;

    .line 1928
    .line 1929
    move-object/from16 v28, v0

    .line 1930
    .line 1931
    move-object/from16 v29, v2

    .line 1932
    .line 1933
    move-object/from16 v30, v5

    .line 1934
    .line 1935
    move-object/from16 v26, v12

    .line 1936
    .line 1937
    move-object/from16 v27, v15

    .line 1938
    .line 1939
    invoke-direct/range {v25 .. v32}, Lez1;-><init>(Ljava/util/ArrayList;Lee5;Lb73;Lc61;Lc61;ZLd62;)V

    .line 1940
    .line 1941
    .line 1942
    move-object/from16 v0, v25

    .line 1943
    .line 1944
    const/16 v2, 0x13

    .line 1945
    .line 1946
    invoke-direct {v6, v2, v8, v0}, Lvn4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1947
    .line 1948
    .line 1949
    goto :goto_2e

    .line 1950
    :cond_4c
    :goto_2c
    move-object/from16 p2, v0

    .line 1951
    .line 1952
    move-object/from16 v19, v5

    .line 1953
    .line 1954
    move-object/from16 v34, v6

    .line 1955
    .line 1956
    :goto_2d
    const/4 v6, 0x0

    .line 1957
    :goto_2e
    if-eqz v6, :cond_4d

    .line 1958
    .line 1959
    iget-object v0, v6, Lvn4;->Y:Ljava/lang/Object;

    .line 1960
    .line 1961
    check-cast v0, Ljava/util/List;

    .line 1962
    .line 1963
    goto :goto_2f

    .line 1964
    :cond_4d
    const/4 v0, 0x0

    .line 1965
    :goto_2f
    if-nez v0, :cond_4e

    .line 1966
    .line 1967
    move-object/from16 v0, p2

    .line 1968
    .line 1969
    :cond_4e
    iput-object v0, v1, Lapp/streamingin/device/live/LiveService;->g1:Ljava/util/List;

    .line 1970
    .line 1971
    invoke-virtual {v1}, Lapp/streamingin/device/live/LiveService;->m()Lhc0;

    .line 1972
    .line 1973
    .line 1974
    move-result-object v15

    .line 1975
    if-eqz v6, :cond_4f

    .line 1976
    .line 1977
    iget-object v0, v6, Lvn4;->Z:Ljava/lang/Object;

    .line 1978
    .line 1979
    check-cast v0, Lez1;

    .line 1980
    .line 1981
    move-object/from16 v23, v0

    .line 1982
    .line 1983
    :goto_30
    move-object/from16 v18, v3

    .line 1984
    .line 1985
    move-object/from16 v20, v7

    .line 1986
    .line 1987
    move-object/from16 v22, v11

    .line 1988
    .line 1989
    move-object/from16 v21, v13

    .line 1990
    .line 1991
    goto :goto_31

    .line 1992
    :cond_4f
    const/16 v23, 0x0

    .line 1993
    .line 1994
    goto :goto_30

    .line 1995
    :goto_31
    invoke-virtual/range {v15 .. v23}, Lhc0;->z(ILandroid/content/Intent;Lb73;Ljava/util/ArrayList;Lc61;Lc61;Lvn4;Lb13;)Ljava/lang/String;

    .line 1996
    .line 1997
    .line 1998
    move-result-object v0

    .line 1999
    if-eqz v0, :cond_52

    .line 2000
    .line 2001
    sget-object v2, Lwg4;->P:Lxb7;

    .line 2002
    .line 2003
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2004
    .line 2005
    .line 2006
    const/4 v10, 0x0

    .line 2007
    invoke-virtual {v2, v10, v0}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2008
    .line 2009
    .line 2010
    sget-object v2, Lk34;->a:Ljava/util/List;

    .line 2011
    .line 2012
    invoke-static {v0}, Lk34;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 2013
    .line 2014
    .line 2015
    move-result-object v2

    .line 2016
    const/4 v3, 0x1

    .line 2017
    invoke-static {v1, v2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 2018
    .line 2019
    .line 2020
    move-result-object v2

    .line 2021
    invoke-virtual {v2}, Landroid/widget/Toast;->show()V

    .line 2022
    .line 2023
    .line 2024
    invoke-virtual {v4}, Lvr8;->e()V

    .line 2025
    .line 2026
    .line 2027
    sget-object v2, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 2028
    .line 2029
    invoke-static {}, Lyo;->o()Lvu6;

    .line 2030
    .line 2031
    .line 2032
    move-result-object v2

    .line 2033
    iget-object v2, v2, Lvu6;->o:Lsu6;

    .line 2034
    .line 2035
    if-eqz v2, :cond_50

    .line 2036
    .line 2037
    iput-object v0, v2, Lsu6;->f:Ljava/lang/String;

    .line 2038
    .line 2039
    :cond_50
    invoke-static {}, Lyo;->o()Lvu6;

    .line 2040
    .line 2041
    .line 2042
    move-result-object v0

    .line 2043
    invoke-virtual {v1}, Lapp/streamingin/device/live/LiveService;->m()Lhc0;

    .line 2044
    .line 2045
    .line 2046
    move-result-object v2

    .line 2047
    iget-object v2, v2, Lhc0;->E:Ljava/lang/String;

    .line 2048
    .line 2049
    iget-object v0, v0, Lvu6;->o:Lsu6;

    .line 2050
    .line 2051
    if-eqz v0, :cond_51

    .line 2052
    .line 2053
    iput-object v2, v0, Lsu6;->g:Ljava/lang/String;

    .line 2054
    .line 2055
    :cond_51
    const-string v0, "start_failed"

    .line 2056
    .line 2057
    invoke-virtual {v1, v0}, Lapp/streamingin/device/live/LiveService;->y(Ljava/lang/String;)V

    .line 2058
    .line 2059
    .line 2060
    goto/16 :goto_34

    .line 2061
    .line 2062
    :cond_52
    iget-object v0, v4, Lvr8;->q:Lpq8;

    .line 2063
    .line 2064
    if-eqz v0, :cond_54

    .line 2065
    .line 2066
    new-instance v0, Lrf4;

    .line 2067
    .line 2068
    const/4 v13, 0x0

    .line 2069
    invoke-direct {v0, v1, v13}, Lrf4;-><init>(Lapp/streamingin/device/live/LiveService;I)V

    .line 2070
    .line 2071
    .line 2072
    invoke-virtual {v4}, Lvr8;->y()V

    .line 2073
    .line 2074
    .line 2075
    iget-object v2, v4, Lvr8;->q:Lpq8;

    .line 2076
    .line 2077
    if-nez v2, :cond_53

    .line 2078
    .line 2079
    goto :goto_32

    .line 2080
    :cond_53
    iget-object v3, v4, Lvr8;->d:Llb1;

    .line 2081
    .line 2082
    sget-object v5, Lyy1;->a:Lmr1;

    .line 2083
    .line 2084
    sget-object v5, Lmq1;->Y:Lmq1;

    .line 2085
    .line 2086
    new-instance v6, Lur8;

    .line 2087
    .line 2088
    const/4 v10, 0x0

    .line 2089
    invoke-direct {v6, v4, v2, v0, v10}, Lur8;-><init>(Lvr8;Lpq8;Ln03;Lnb1;)V

    .line 2090
    .line 2091
    .line 2092
    const/4 v11, 0x2

    .line 2093
    invoke-static {v3, v5, v10, v6, v11}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 2094
    .line 2095
    .line 2096
    move-result-object v0

    .line 2097
    iput-object v0, v4, Lvr8;->o:Lgb7;

    .line 2098
    .line 2099
    :cond_54
    :goto_32
    iget-object v0, v4, Lvr8;->s:Lpq8;

    .line 2100
    .line 2101
    if-eqz v0, :cond_57

    .line 2102
    .line 2103
    new-instance v0, Lge4;

    .line 2104
    .line 2105
    const/4 v2, 0x6

    .line 2106
    invoke-direct {v0, v2}, Lge4;-><init>(I)V

    .line 2107
    .line 2108
    .line 2109
    iget-object v2, v4, Lvr8;->p:Lgb7;

    .line 2110
    .line 2111
    const/4 v10, 0x0

    .line 2112
    if-eqz v2, :cond_55

    .line 2113
    .line 2114
    invoke-virtual {v2, v10}, Lsx3;->d(Ljava/util/concurrent/CancellationException;)V

    .line 2115
    .line 2116
    .line 2117
    :cond_55
    iget-object v2, v4, Lvr8;->s:Lpq8;

    .line 2118
    .line 2119
    if-nez v2, :cond_56

    .line 2120
    .line 2121
    goto :goto_33

    .line 2122
    :cond_56
    iget-object v3, v4, Lvr8;->d:Llb1;

    .line 2123
    .line 2124
    sget-object v5, Lyy1;->a:Lmr1;

    .line 2125
    .line 2126
    sget-object v5, Lmq1;->Y:Lmq1;

    .line 2127
    .line 2128
    new-instance v6, Lur8;

    .line 2129
    .line 2130
    invoke-direct {v6, v4, v2, v0, v10}, Lur8;-><init>(Lvr8;Lpq8;Ln03;Lnb1;)V

    .line 2131
    .line 2132
    .line 2133
    const/4 v11, 0x2

    .line 2134
    invoke-static {v3, v5, v10, v6, v11}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 2135
    .line 2136
    .line 2137
    move-result-object v0

    .line 2138
    iput-object v0, v4, Lvr8;->p:Lgb7;

    .line 2139
    .line 2140
    :goto_33
    sget-object v0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 2141
    .line 2142
    invoke-static {}, Lyo;->d()Lm81;

    .line 2143
    .line 2144
    .line 2145
    move-result-object v0

    .line 2146
    invoke-virtual {v0}, Lm81;->d()V

    .line 2147
    .line 2148
    .line 2149
    :cond_57
    iget-object v0, v1, Lapp/streamingin/device/live/LiveService;->Z:Luf5;

    .line 2150
    .line 2151
    if-eqz v0, :cond_59

    .line 2152
    .line 2153
    sget-object v2, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 2154
    .line 2155
    invoke-static {}, Lyo;->k()Liv6;

    .line 2156
    .line 2157
    .line 2158
    move-result-object v2

    .line 2159
    invoke-virtual {v2}, Liv6;->a()Lbq;

    .line 2160
    .line 2161
    .line 2162
    move-result-object v2

    .line 2163
    iget-object v2, v2, Lbq;->m:Lol5;

    .line 2164
    .line 2165
    iget-boolean v2, v2, Lol5;->e:Z

    .line 2166
    .line 2167
    invoke-virtual {v0, v2}, Luf5;->q(Z)V

    .line 2168
    .line 2169
    .line 2170
    invoke-virtual {v1}, Lapp/streamingin/device/live/LiveService;->w()V

    .line 2171
    .line 2172
    .line 2173
    sget-object v0, Lwg4;->g:Lxb7;

    .line 2174
    .line 2175
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 2176
    .line 2177
    .line 2178
    move-result-object v0

    .line 2179
    check-cast v0, Ljava/lang/Boolean;

    .line 2180
    .line 2181
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2182
    .line 2183
    .line 2184
    move-result v0

    .line 2185
    invoke-virtual {v1, v0}, Lapp/streamingin/device/live/LiveService;->h(Z)V

    .line 2186
    .line 2187
    .line 2188
    :cond_58
    :goto_34
    const/4 v11, 0x2

    .line 2189
    goto/16 :goto_40

    .line 2190
    .line 2191
    :cond_59
    invoke-static/range {v34 .. v34}, Lut3;->J0(Ljava/lang/String;)V

    .line 2192
    .line 2193
    .line 2194
    const/4 v10, 0x0

    .line 2195
    throw v10

    .line 2196
    :sswitch_1
    move-object v10, v2

    .line 2197
    move-object/from16 v34, v6

    .line 2198
    .line 2199
    const-string v0, "app.streamingin.device.START_A"

    .line 2200
    .line 2201
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2202
    .line 2203
    .line 2204
    move-result v0

    .line 2205
    if-nez v0, :cond_5a

    .line 2206
    .line 2207
    goto :goto_34

    .line 2208
    :cond_5a
    sget-object v0, Lwg4;->e:Lxb7;

    .line 2209
    .line 2210
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2211
    .line 2212
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2213
    .line 2214
    .line 2215
    invoke-virtual {v0, v10, v2}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2216
    .line 2217
    .line 2218
    const/4 v13, 0x0

    .line 2219
    invoke-virtual {v1, v13}, Lapp/streamingin/device/live/LiveService;->n(Z)Z

    .line 2220
    .line 2221
    .line 2222
    sget-object v0, Lke4;->d1:Lke4;

    .line 2223
    .line 2224
    invoke-static {}, Lo04;->C()V

    .line 2225
    .line 2226
    .line 2227
    invoke-virtual {v1, v0}, Lapp/streamingin/device/live/LiveService;->k(Lke4;)V

    .line 2228
    .line 2229
    .line 2230
    iget-object v0, v1, Lapp/streamingin/device/live/LiveService;->Z:Luf5;

    .line 2231
    .line 2232
    if-eqz v0, :cond_5c

    .line 2233
    .line 2234
    invoke-static {}, Lapp/streamingin/device/live/LiveService;->t()F

    .line 2235
    .line 2236
    .line 2237
    move-result v2

    .line 2238
    invoke-virtual {v0, v2}, Luf5;->s(F)V

    .line 2239
    .line 2240
    .line 2241
    iget-object v0, v1, Lapp/streamingin/device/live/LiveService;->Z:Luf5;

    .line 2242
    .line 2243
    if-eqz v0, :cond_5b

    .line 2244
    .line 2245
    sget-object v2, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 2246
    .line 2247
    invoke-static {}, Lyo;->k()Liv6;

    .line 2248
    .line 2249
    .line 2250
    move-result-object v2

    .line 2251
    invoke-virtual {v2}, Liv6;->a()Lbq;

    .line 2252
    .line 2253
    .line 2254
    move-result-object v2

    .line 2255
    iget-object v2, v2, Lbq;->m:Lol5;

    .line 2256
    .line 2257
    iget-boolean v2, v2, Lol5;->e:Z

    .line 2258
    .line 2259
    invoke-virtual {v0, v2}, Luf5;->q(Z)V

    .line 2260
    .line 2261
    .line 2262
    invoke-virtual {v1}, Lapp/streamingin/device/live/LiveService;->w()V

    .line 2263
    .line 2264
    .line 2265
    goto :goto_34

    .line 2266
    :cond_5b
    invoke-static/range {v34 .. v34}, Lut3;->J0(Ljava/lang/String;)V

    .line 2267
    .line 2268
    .line 2269
    const/16 v24, 0x0

    .line 2270
    .line 2271
    throw v24

    .line 2272
    :cond_5c
    const/16 v24, 0x0

    .line 2273
    .line 2274
    invoke-static/range {v34 .. v34}, Lut3;->J0(Ljava/lang/String;)V

    .line 2275
    .line 2276
    .line 2277
    throw v24

    .line 2278
    :sswitch_2
    const-string v2, "app.streamingin.device.RESHARE"

    .line 2279
    .line 2280
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2281
    .line 2282
    .line 2283
    move-result v2

    .line 2284
    if-nez v2, :cond_5d

    .line 2285
    .line 2286
    goto :goto_34

    .line 2287
    :cond_5d
    const/4 v15, 0x0

    .line 2288
    invoke-virtual {v0, v11, v15}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 2289
    .line 2290
    .line 2291
    move-result v2

    .line 2292
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2293
    .line 2294
    if-lt v3, v10, :cond_5e

    .line 2295
    .line 2296
    invoke-static {v0}, Lm4;->o(Landroid/content/Intent;)Ljava/lang/Object;

    .line 2297
    .line 2298
    .line 2299
    move-result-object v3

    .line 2300
    check-cast v3, Landroid/content/Intent;

    .line 2301
    .line 2302
    goto :goto_35

    .line 2303
    :cond_5e
    invoke-virtual {v0, v13}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 2304
    .line 2305
    .line 2306
    move-result-object v3

    .line 2307
    check-cast v3, Landroid/content/Intent;

    .line 2308
    .line 2309
    :goto_35
    if-eqz v3, :cond_58

    .line 2310
    .line 2311
    const-string v4, "whole"

    .line 2312
    .line 2313
    invoke-virtual {v0, v4, v15}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 2314
    .line 2315
    .line 2316
    move-result v4

    .line 2317
    sget-object v0, Lwg4;->c:Lxb7;

    .line 2318
    .line 2319
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 2320
    .line 2321
    .line 2322
    move-result-object v0

    .line 2323
    sget-object v5, Lke4;->e1:Lke4;

    .line 2324
    .line 2325
    if-ne v0, v5, :cond_58

    .line 2326
    .line 2327
    sget-object v0, Lwg4;->f:Lxb7;

    .line 2328
    .line 2329
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 2330
    .line 2331
    .line 2332
    move-result-object v0

    .line 2333
    check-cast v0, Ljava/lang/Boolean;

    .line 2334
    .line 2335
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2336
    .line 2337
    .line 2338
    move-result v0

    .line 2339
    if-nez v0, :cond_5f

    .line 2340
    .line 2341
    goto/16 :goto_34

    .line 2342
    .line 2343
    :cond_5f
    const/4 v5, 0x1

    .line 2344
    :try_start_2
    invoke-virtual {v1, v5}, Lapp/streamingin/device/live/LiveService;->n(Z)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 2345
    .line 2346
    .line 2347
    :catchall_2
    invoke-virtual {v1}, Lapp/streamingin/device/live/LiveService;->m()Lhc0;

    .line 2348
    .line 2349
    .line 2350
    move-result-object v5

    .line 2351
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2352
    .line 2353
    .line 2354
    iget-object v0, v5, Lhc0;->b:Lcom/pedro/library/multiple/MultiStream;

    .line 2355
    .line 2356
    const-wide/16 v6, 0x0

    .line 2357
    .line 2358
    if-nez v0, :cond_60

    .line 2359
    .line 2360
    const-string v8, "Live sudah berakhir."

    .line 2361
    .line 2362
    goto/16 :goto_3c

    .line 2363
    .line 2364
    :cond_60
    iget-object v0, v5, Lhc0;->a:Landroid/content/Context;

    .line 2365
    .line 2366
    const-class v9, Landroid/media/projection/MediaProjectionManager;

    .line 2367
    .line 2368
    invoke-virtual {v0, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 2369
    .line 2370
    .line 2371
    move-result-object v0

    .line 2372
    check-cast v0, Landroid/media/projection/MediaProjectionManager;

    .line 2373
    .line 2374
    :try_start_3
    invoke-virtual {v0, v2, v3}, Landroid/media/projection/MediaProjectionManager;->getMediaProjection(ILandroid/content/Intent;)Landroid/media/projection/MediaProjection;

    .line 2375
    .line 2376
    .line 2377
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 2378
    goto :goto_36

    .line 2379
    :catchall_3
    move-exception v0

    .line 2380
    new-instance v2, Llc6;

    .line 2381
    .line 2382
    invoke-direct {v2, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 2383
    .line 2384
    .line 2385
    move-object v0, v2

    .line 2386
    :goto_36
    invoke-static {v0}, Lmc6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2387
    .line 2388
    .line 2389
    move-result-object v2

    .line 2390
    const-string v3, "Broadcaster"

    .line 2391
    .line 2392
    if-eqz v2, :cond_61

    .line 2393
    .line 2394
    const-string v9, "new share refused"

    .line 2395
    .line 2396
    invoke-static {v3, v9, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 2397
    .line 2398
    .line 2399
    :cond_61
    instance-of v2, v0, Llc6;

    .line 2400
    .line 2401
    if-eqz v2, :cond_62

    .line 2402
    .line 2403
    const/4 v0, 0x0

    .line 2404
    :cond_62
    move-object v9, v0

    .line 2405
    check-cast v9, Landroid/media/projection/MediaProjection;

    .line 2406
    .line 2407
    if-nez v9, :cond_63

    .line 2408
    .line 2409
    goto/16 :goto_3c

    .line 2410
    .line 2411
    :cond_63
    iget-object v0, v5, Lhc0;->g:Landroid/media/projection/MediaProjection;

    .line 2412
    .line 2413
    if-eqz v0, :cond_64

    .line 2414
    .line 2415
    const/4 v10, 0x0

    .line 2416
    iput-object v10, v5, Lhc0;->g:Landroid/media/projection/MediaProjection;

    .line 2417
    .line 2418
    :try_start_4
    invoke-virtual {v0}, Landroid/media/projection/MediaProjection;->stop()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 2419
    .line 2420
    .line 2421
    :catchall_4
    :cond_64
    iput-object v9, v5, Lhc0;->g:Landroid/media/projection/MediaProjection;

    .line 2422
    .line 2423
    new-instance v0, Lgc0;

    .line 2424
    .line 2425
    invoke-direct {v0, v5, v9}, Lgc0;-><init>(Lhc0;Landroid/media/projection/MediaProjection;)V

    .line 2426
    .line 2427
    .line 2428
    iget-object v2, v5, Lhc0;->y:Landroid/os/Handler;

    .line 2429
    .line 2430
    invoke-virtual {v9, v0, v2}, Landroid/media/projection/MediaProjection;->registerCallback(Landroid/media/projection/MediaProjection$Callback;Landroid/os/Handler;)V

    .line 2431
    .line 2432
    .line 2433
    sget-object v0, Lz23;->a:Landroid/os/Handler;

    .line 2434
    .line 2435
    iget-object v0, v5, Lhc0;->a:Landroid/content/Context;

    .line 2436
    .line 2437
    invoke-static {}, Lz23;->e()V

    .line 2438
    .line 2439
    .line 2440
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2441
    .line 2442
    .line 2443
    move-result-object v2

    .line 2444
    sput-object v2, Lz23;->g:Landroid/content/Context;

    .line 2445
    .line 2446
    sput-object v9, Lz23;->b:Landroid/media/projection/MediaProjection;

    .line 2447
    .line 2448
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2449
    .line 2450
    .line 2451
    move-result-object v2

    .line 2452
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 2453
    .line 2454
    .line 2455
    move-result-object v2

    .line 2456
    iget v2, v2, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 2457
    .line 2458
    sput v2, Lz23;->d:I

    .line 2459
    .line 2460
    invoke-static {}, Lz23;->a()Lgi5;

    .line 2461
    .line 2462
    .line 2463
    move-result-object v2

    .line 2464
    iget-object v8, v2, Lgi5;->X:Ljava/lang/Object;

    .line 2465
    .line 2466
    check-cast v8, Ljava/lang/Number;

    .line 2467
    .line 2468
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 2469
    .line 2470
    .line 2471
    move-result v11

    .line 2472
    iget-object v2, v2, Lgi5;->Y:Ljava/lang/Object;

    .line 2473
    .line 2474
    check-cast v2, Ljava/lang/Number;

    .line 2475
    .line 2476
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 2477
    .line 2478
    .line 2479
    move-result v12

    .line 2480
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2481
    .line 2482
    .line 2483
    move-result-object v2

    .line 2484
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2485
    .line 2486
    .line 2487
    move-result-object v8

    .line 2488
    new-instance v10, Lgi5;

    .line 2489
    .line 2490
    invoke-direct {v10, v2, v8}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2491
    .line 2492
    .line 2493
    sget-object v2, Lz23;->v:Lxb7;

    .line 2494
    .line 2495
    invoke-virtual {v2}, Lxb7;->getValue()Ljava/lang/Object;

    .line 2496
    .line 2497
    .line 2498
    move-result-object v8

    .line 2499
    invoke-virtual {v10, v8}, Lgi5;->equals(Ljava/lang/Object;)Z

    .line 2500
    .line 2501
    .line 2502
    move-result v8

    .line 2503
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2504
    .line 2505
    .line 2506
    move-result-object v10

    .line 2507
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2508
    .line 2509
    .line 2510
    move-result-object v13

    .line 2511
    new-instance v14, Lgi5;

    .line 2512
    .line 2513
    invoke-direct {v14, v10, v13}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2514
    .line 2515
    .line 2516
    const/4 v10, 0x0

    .line 2517
    invoke-virtual {v2, v10, v14}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2518
    .line 2519
    .line 2520
    sget-object v2, Lz23;->i:Lbp;

    .line 2521
    .line 2522
    if-eqz v2, :cond_65

    .line 2523
    .line 2524
    iget-object v2, v2, Lbp;->Z:Ljava/lang/Object;

    .line 2525
    .line 2526
    check-cast v2, Lie;

    .line 2527
    .line 2528
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2529
    .line 2530
    .line 2531
    move-result-object v10

    .line 2532
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2533
    .line 2534
    .line 2535
    move-result-object v13

    .line 2536
    invoke-virtual {v2, v10, v13}, Lie;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2537
    .line 2538
    .line 2539
    :cond_65
    if-nez v8, :cond_66

    .line 2540
    .line 2541
    sget-object v2, Lz23;->h:Ljava/util/LinkedHashMap;

    .line 2542
    .line 2543
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 2544
    .line 2545
    .line 2546
    move-result v2

    .line 2547
    if-nez v2, :cond_66

    .line 2548
    .line 2549
    const/4 v15, 0x0

    .line 2550
    goto :goto_37

    .line 2551
    :cond_66
    invoke-static {}, Lz23;->b()Landroid/view/Surface;

    .line 2552
    .line 2553
    .line 2554
    move-result-object v2

    .line 2555
    move-object v15, v2

    .line 2556
    :goto_37
    sget v13, Lz23;->d:I

    .line 2557
    .line 2558
    sget-object v17, Lz23;->a:Landroid/os/Handler;

    .line 2559
    .line 2560
    const-string v10, "streamingin-game"

    .line 2561
    .line 2562
    const/16 v14, 0x10

    .line 2563
    .line 2564
    const/16 v16, 0x0

    .line 2565
    .line 2566
    invoke-virtual/range {v9 .. v17}, Landroid/media/projection/MediaProjection;->createVirtualDisplay(Ljava/lang/String;IIIILandroid/view/Surface;Landroid/hardware/display/VirtualDisplay$Callback;Landroid/os/Handler;)Landroid/hardware/display/VirtualDisplay;

    .line 2567
    .line 2568
    .line 2569
    move-result-object v2

    .line 2570
    move-object/from16 v10, v17

    .line 2571
    .line 2572
    sput-object v2, Lz23;->c:Landroid/hardware/display/VirtualDisplay;

    .line 2573
    .line 2574
    const-class v2, Landroid/hardware/display/DisplayManager;

    .line 2575
    .line 2576
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 2577
    .line 2578
    .line 2579
    move-result-object v0

    .line 2580
    check-cast v0, Landroid/hardware/display/DisplayManager;

    .line 2581
    .line 2582
    sget-object v2, Lz23;->C:Ly23;

    .line 2583
    .line 2584
    invoke-virtual {v0, v2, v10}, Landroid/hardware/display/DisplayManager;->registerDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;Landroid/os/Handler;)V

    .line 2585
    .line 2586
    .line 2587
    invoke-static {}, Lz23;->d()V

    .line 2588
    .line 2589
    .line 2590
    if-nez v8, :cond_67

    .line 2591
    .line 2592
    const-string v0, " (new size)"

    .line 2593
    .line 2594
    goto :goto_38

    .line 2595
    :cond_67
    const-string v0, ""

    .line 2596
    .line 2597
    :goto_38
    sget-object v2, Lz23;->c:Landroid/hardware/display/VirtualDisplay;

    .line 2598
    .line 2599
    if-eqz v2, :cond_68

    .line 2600
    .line 2601
    const/4 v2, 0x1

    .line 2602
    goto :goto_39

    .line 2603
    :cond_68
    const/4 v2, 0x0

    .line 2604
    :goto_39
    const-string v8, "resumed "

    .line 2605
    .line 2606
    const-string v10, "x"

    .line 2607
    .line 2608
    invoke-static {v8, v11, v10, v12, v0}, Lwe0;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 2609
    .line 2610
    .line 2611
    move-result-object v0

    .line 2612
    const-string v8, ", display "

    .line 2613
    .line 2614
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2615
    .line 2616
    .line 2617
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2618
    .line 2619
    .line 2620
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621
    .line 2622
    .line 2623
    move-result-object v0

    .line 2624
    const-string v2, "GameCapture"

    .line 2625
    .line 2626
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2627
    .line 2628
    .line 2629
    iget-object v0, v5, Lhc0;->A:Lxd7;

    .line 2630
    .line 2631
    if-eqz v0, :cond_6c

    .line 2632
    .line 2633
    iget-boolean v2, v0, Lxd7;->m1:Z

    .line 2634
    .line 2635
    if-nez v2, :cond_69

    .line 2636
    .line 2637
    goto :goto_3a

    .line 2638
    :cond_69
    invoke-virtual {v0}, Lxd7;->d()V

    .line 2639
    .line 2640
    .line 2641
    iput-object v9, v0, Lxd7;->l1:Landroid/media/projection/MediaProjection;

    .line 2642
    .line 2643
    iget-boolean v2, v0, Lxd7;->r1:Z

    .line 2644
    .line 2645
    if-nez v2, :cond_6a

    .line 2646
    .line 2647
    goto :goto_3a

    .line 2648
    :cond_6a
    iget v2, v0, Lxd7;->t1:I

    .line 2649
    .line 2650
    invoke-static {v9, v2}, Lxd7;->i(Landroid/media/projection/MediaProjection;I)Landroid/media/AudioRecord;

    .line 2651
    .line 2652
    .line 2653
    move-result-object v2

    .line 2654
    const-string v8, "StreamAudio"

    .line 2655
    .line 2656
    if-nez v2, :cond_6b

    .line 2657
    .line 2658
    const-string v0, "game capture refused on the new share"

    .line 2659
    .line 2660
    invoke-static {v8, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 2661
    .line 2662
    .line 2663
    goto :goto_3a

    .line 2664
    :cond_6b
    :try_start_5
    invoke-virtual {v2}, Landroid/media/AudioRecord;->startRecording()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 2665
    .line 2666
    .line 2667
    :catchall_5
    iput-object v2, v0, Lxd7;->o1:Landroid/media/AudioRecord;

    .line 2668
    .line 2669
    invoke-virtual {v0, v2}, Lxd7;->e(Landroid/media/AudioRecord;)Lds0;

    .line 2670
    .line 2671
    .line 2672
    move-result-object v2

    .line 2673
    iput-object v2, v0, Lxd7;->R1:Lds0;

    .line 2674
    .line 2675
    invoke-virtual {v0}, Lxd7;->a()V

    .line 2676
    .line 2677
    .line 2678
    const-string v0, "game capture attached to the new share"

    .line 2679
    .line 2680
    invoke-static {v8, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2681
    .line 2682
    .line 2683
    :cond_6c
    :goto_3a
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2684
    .line 2685
    .line 2686
    move-result-wide v8

    .line 2687
    iput-wide v8, v5, Lhc0;->J0:J

    .line 2688
    .line 2689
    const/4 v2, 0x1

    .line 2690
    iput-boolean v2, v5, Lhc0;->u0:Z

    .line 2691
    .line 2692
    iget-object v0, v5, Lhc0;->N:Lmf6;

    .line 2693
    .line 2694
    if-eqz v0, :cond_6e

    .line 2695
    .line 2696
    iget v8, v0, Lmf6;->e0:I

    .line 2697
    .line 2698
    add-int/2addr v8, v2

    .line 2699
    iput v8, v0, Lmf6;->e0:I

    .line 2700
    .line 2701
    if-eqz v4, :cond_6d

    .line 2702
    .line 2703
    iget v8, v0, Lmf6;->f0:I

    .line 2704
    .line 2705
    add-int/2addr v8, v2

    .line 2706
    iput v8, v0, Lmf6;->f0:I

    .line 2707
    .line 2708
    :cond_6d
    const/4 v2, -0x1

    .line 2709
    iput v2, v0, Lmf6;->i0:I

    .line 2710
    .line 2711
    iget-object v0, v0, Lmf6;->k:Ljava/util/ArrayList;

    .line 2712
    .line 2713
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2714
    .line 2715
    .line 2716
    move-result v0

    .line 2717
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2718
    .line 2719
    const-string v8, "screen shared again at "

    .line 2720
    .line 2721
    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2722
    .line 2723
    .line 2724
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2725
    .line 2726
    .line 2727
    const-string v0, "s"

    .line 2728
    .line 2729
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2730
    .line 2731
    .line 2732
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2733
    .line 2734
    .line 2735
    move-result-object v0

    .line 2736
    const-string v2, "StreamRun"

    .line 2737
    .line 2738
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2739
    .line 2740
    .line 2741
    :cond_6e
    const-string v0, "screen shared again: the live goes on"

    .line 2742
    .line 2743
    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2744
    .line 2745
    .line 2746
    sget-object v0, Lhc0;->Companion:Lzb0;

    .line 2747
    .line 2748
    iget-object v0, v5, Lhc0;->g:Landroid/media/projection/MediaProjection;

    .line 2749
    .line 2750
    if-nez v0, :cond_6f

    .line 2751
    .line 2752
    goto :goto_3b

    .line 2753
    :cond_6f
    cmp-long v2, v6, v6

    .line 2754
    .line 2755
    if-gtz v2, :cond_70

    .line 2756
    .line 2757
    goto :goto_3b

    .line 2758
    :cond_70
    iget-object v2, v5, Lhc0;->y:Landroid/os/Handler;

    .line 2759
    .line 2760
    new-instance v3, Ltb0;

    .line 2761
    .line 2762
    const/4 v13, 0x0

    .line 2763
    invoke-direct {v3, v5, v0, v13}, Ltb0;-><init>(Lhc0;Landroid/media/projection/MediaProjection;I)V

    .line 2764
    .line 2765
    .line 2766
    invoke-virtual {v2, v3, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 2767
    .line 2768
    .line 2769
    :goto_3b
    const/4 v8, 0x0

    .line 2770
    :goto_3c
    if-eqz v8, :cond_71

    .line 2771
    .line 2772
    sget-object v0, Lk34;->a:Ljava/util/List;

    .line 2773
    .line 2774
    invoke-static {v8}, Lk34;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 2775
    .line 2776
    .line 2777
    move-result-object v0

    .line 2778
    const/4 v2, 0x1

    .line 2779
    invoke-static {v1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 2780
    .line 2781
    .line 2782
    move-result-object v0

    .line 2783
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 2784
    .line 2785
    .line 2786
    goto/16 :goto_34

    .line 2787
    .line 2788
    :cond_71
    iget-object v0, v1, Lapp/streamingin/device/live/LiveService;->i1:Lgb7;

    .line 2789
    .line 2790
    const/4 v10, 0x0

    .line 2791
    if-eqz v0, :cond_72

    .line 2792
    .line 2793
    invoke-virtual {v0, v10}, Lsx3;->d(Ljava/util/concurrent/CancellationException;)V

    .line 2794
    .line 2795
    .line 2796
    :cond_72
    iput-object v10, v1, Lapp/streamingin/device/live/LiveService;->i1:Lgb7;

    .line 2797
    .line 2798
    sget-object v0, Lwg4;->i:Lxb7;

    .line 2799
    .line 2800
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2801
    .line 2802
    .line 2803
    move-result-object v2

    .line 2804
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2805
    .line 2806
    .line 2807
    invoke-virtual {v0, v10, v2}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2808
    .line 2809
    .line 2810
    sget-object v0, Lwg4;->m:Lxb7;

    .line 2811
    .line 2812
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2813
    .line 2814
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2815
    .line 2816
    .line 2817
    invoke-virtual {v0, v10, v2}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2818
    .line 2819
    .line 2820
    const/4 v13, 0x0

    .line 2821
    iput-boolean v13, v1, Lapp/streamingin/device/live/LiveService;->k1:Z

    .line 2822
    .line 2823
    iput-wide v6, v1, Lapp/streamingin/device/live/LiveService;->l1:J

    .line 2824
    .line 2825
    const-class v0, Landroid/app/NotificationManager;

    .line 2826
    .line 2827
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 2828
    .line 2829
    .line 2830
    move-result-object v2

    .line 2831
    check-cast v2, Landroid/app/NotificationManager;

    .line 2832
    .line 2833
    if-eqz v2, :cond_73

    .line 2834
    .line 2835
    const/16 v3, 0x2b

    .line 2836
    .line 2837
    invoke-virtual {v2, v3}, Landroid/app/NotificationManager;->cancel(I)V

    .line 2838
    .line 2839
    .line 2840
    :cond_73
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 2841
    .line 2842
    .line 2843
    move-result-object v0

    .line 2844
    check-cast v0, Landroid/app/NotificationManager;

    .line 2845
    .line 2846
    if-eqz v0, :cond_74

    .line 2847
    .line 2848
    const/16 v2, 0x2d

    .line 2849
    .line 2850
    invoke-virtual {v0, v2}, Landroid/app/NotificationManager;->cancel(I)V

    .line 2851
    .line 2852
    .line 2853
    :cond_74
    if-nez v4, :cond_75

    .line 2854
    .line 2855
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2856
    .line 2857
    const/16 v9, 0x22

    .line 2858
    .line 2859
    if-lt v0, v9, :cond_75

    .line 2860
    .line 2861
    sget-object v0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 2862
    .line 2863
    invoke-static {}, Lyo;->k()Liv6;

    .line 2864
    .line 2865
    .line 2866
    move-result-object v0

    .line 2867
    invoke-virtual {v0}, Liv6;->a()Lbq;

    .line 2868
    .line 2869
    .line 2870
    move-result-object v0

    .line 2871
    iget-object v0, v0, Lbq;->g:Lb73;

    .line 2872
    .line 2873
    iget-object v0, v0, Lb73;->h:Lqr0;

    .line 2874
    .line 2875
    sget-object v2, Lqr0;->Z:Lqr0;

    .line 2876
    .line 2877
    if-ne v0, v2, :cond_76

    .line 2878
    .line 2879
    :cond_75
    const/4 v2, 0x1

    .line 2880
    goto :goto_3d

    .line 2881
    :cond_76
    const/4 v2, 0x1

    .line 2882
    goto :goto_3e

    .line 2883
    :goto_3d
    invoke-virtual {v1, v2}, Lapp/streamingin/device/live/LiveService;->v(Z)V

    .line 2884
    .line 2885
    .line 2886
    :goto_3e
    if-eqz v4, :cond_77

    .line 2887
    .line 2888
    sget-object v0, Lk34;->a:Ljava/util/List;

    .line 2889
    .line 2890
    const-string v0, "Seluruh layar dibagikan \u2014 live lanjut. Floating dan notif ikut terlihat di stream."

    .line 2891
    .line 2892
    invoke-static {v0}, Lk34;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 2893
    .line 2894
    .line 2895
    move-result-object v0

    .line 2896
    invoke-static {v1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 2897
    .line 2898
    .line 2899
    move-result-object v0

    .line 2900
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 2901
    .line 2902
    .line 2903
    goto/16 :goto_34

    .line 2904
    .line 2905
    :cond_77
    sget-object v0, Lk34;->a:Ljava/util/List;

    .line 2906
    .line 2907
    const-string v0, "Layar dibagikan lagi \u2014 live lanjut."

    .line 2908
    .line 2909
    invoke-static {v0}, Lk34;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 2910
    .line 2911
    .line 2912
    move-result-object v0

    .line 2913
    const/4 v13, 0x0

    .line 2914
    invoke-static {v1, v0, v13}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 2915
    .line 2916
    .line 2917
    move-result-object v0

    .line 2918
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 2919
    .line 2920
    .line 2921
    goto/16 :goto_34

    .line 2922
    .line 2923
    :sswitch_3
    const-string v2, "app.streamingin.device.STOP"

    .line 2924
    .line 2925
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2926
    .line 2927
    .line 2928
    move-result v2

    .line 2929
    if-nez v2, :cond_78

    .line 2930
    .line 2931
    goto/16 :goto_34

    .line 2932
    .line 2933
    :cond_78
    const-string v2, "end"

    .line 2934
    .line 2935
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 2936
    .line 2937
    .line 2938
    move-result-object v0

    .line 2939
    if-nez v0, :cond_79

    .line 2940
    .line 2941
    goto :goto_3f

    .line 2942
    :cond_79
    move-object v9, v0

    .line 2943
    :goto_3f
    invoke-virtual {v1, v9}, Lapp/streamingin/device/live/LiveService;->y(Ljava/lang/String;)V

    .line 2944
    .line 2945
    .line 2946
    goto/16 :goto_34

    .line 2947
    .line 2948
    :sswitch_4
    const-string v0, "app.streamingin.device.START_MIRROR"

    .line 2949
    .line 2950
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2951
    .line 2952
    .line 2953
    move-result v0

    .line 2954
    if-nez v0, :cond_7a

    .line 2955
    .line 2956
    goto/16 :goto_34

    .line 2957
    .line 2958
    :cond_7a
    sget-object v0, Lwg4;->e:Lxb7;

    .line 2959
    .line 2960
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2961
    .line 2962
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2963
    .line 2964
    .line 2965
    const/4 v10, 0x0

    .line 2966
    invoke-virtual {v0, v10, v2}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2967
    .line 2968
    .line 2969
    const/4 v13, 0x0

    .line 2970
    invoke-virtual {v1, v13}, Lapp/streamingin/device/live/LiveService;->n(Z)Z

    .line 2971
    .line 2972
    .line 2973
    sget-object v0, Lke4;->d1:Lke4;

    .line 2974
    .line 2975
    invoke-static {}, Lo04;->C()V

    .line 2976
    .line 2977
    .line 2978
    invoke-virtual {v1, v0}, Lapp/streamingin/device/live/LiveService;->k(Lke4;)V

    .line 2979
    .line 2980
    .line 2981
    goto/16 :goto_34

    .line 2982
    .line 2983
    :goto_40
    return v11

    .line 2984
    nop

    .line 2985
    :sswitch_data_0
    .sparse-switch
        -0x2a7f5440 -> :sswitch_4
        -0x272e529a -> :sswitch_3
        0x2a185d88 -> :sswitch_2
        0x779e77a0 -> :sswitch_1
        0x779e77a1 -> :sswitch_0
    .end sparse-switch
.end method

.method public final p()Landroid/app/Notification;
    .locals 8

    .line 1
    new-instance v0, Lz85;

    .line 2
    .line 3
    const-string v1, "live"

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lz85;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v1, 0x7f080081

    .line 9
    .line 10
    .line 11
    iget-object v2, v0, Lz85;->q:Landroid/app/Notification;

    .line 12
    .line 13
    iput v1, v2, Landroid/app/Notification;->icon:I

    .line 14
    .line 15
    sget-object v1, Lwg4;->c:Lxb7;

    .line 16
    .line 17
    invoke-virtual {v1}, Lxb7;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    sget-object v3, Lke4;->e1:Lke4;

    .line 22
    .line 23
    const-wide/16 v4, 0x0

    .line 24
    .line 25
    if-ne v2, v3, :cond_0

    .line 26
    .line 27
    sget-object v2, Lwg4;->f:Lxb7;

    .line 28
    .line 29
    invoke-virtual {v2}, Lxb7;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    sget-object v2, Lwg4;->i:Lxb7;

    .line 42
    .line 43
    invoke-virtual {v2}, Lxb7;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Ljava/lang/Number;

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 50
    .line 51
    .line 52
    move-result-wide v6

    .line 53
    cmp-long v2, v6, v4

    .line 54
    .line 55
    if-eqz v2, :cond_0

    .line 56
    .line 57
    const-string v2, "LIVE \u00b7 berbagi layar berhenti"

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-virtual {v1}, Lxb7;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    if-ne v2, v3, :cond_1

    .line 65
    .line 66
    sget-object v2, Lwg4;->f:Lxb7;

    .line 67
    .line 68
    invoke-virtual {v2}, Lxb7;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_1

    .line 79
    .line 80
    const-string v2, "LIVE dari Streamingin"

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    invoke-virtual {v1}, Lxb7;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    if-ne v2, v3, :cond_2

    .line 88
    .line 89
    const-string v2, "Menyiapkan siaran\u2026"

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    const-string v2, "Overlay aktif \u00b7 Mode A"

    .line 93
    .line 94
    :goto_0
    sget-object v6, Lk34;->a:Ljava/util/List;

    .line 95
    .line 96
    invoke-static {v2}, Lk34;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-static {v2}, Lz85;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    iput-object v2, v0, Lz85;->e:Ljava/lang/CharSequence;

    .line 105
    .line 106
    invoke-virtual {v1}, Lxb7;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    if-ne v2, v3, :cond_3

    .line 111
    .line 112
    sget-object v2, Lwg4;->i:Lxb7;

    .line 113
    .line 114
    invoke-virtual {v2}, Lxb7;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    check-cast v2, Ljava/lang/Number;

    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 121
    .line 122
    .line 123
    move-result-wide v6

    .line 124
    cmp-long v2, v6, v4

    .line 125
    .line 126
    if-eqz v2, :cond_3

    .line 127
    .line 128
    const-string v1, "Penonton melihat kartu menunggu. Bagikan layar lagi dari floating."

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_3
    invoke-virtual {v1}, Lxb7;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    if-ne v1, v3, :cond_4

    .line 136
    .line 137
    const-string v1, "Overlay ditempel ke video. Ketuk untuk buka Streamingin."

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_4
    const-string v1, "Overlay tampil di atas game. Koneksi event tetap jalan."

    .line 141
    .line 142
    :goto_1
    invoke-static {v1}, Lk34;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-static {v1}, Lz85;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    iput-object v1, v0, Lz85;->f:Ljava/lang/CharSequence;

    .line 151
    .line 152
    const/4 v1, 0x2

    .line 153
    invoke-virtual {v0, v1}, Lz85;->d(I)V

    .line 154
    .line 155
    .line 156
    const/4 v2, 0x1

    .line 157
    iput-boolean v2, v0, Lz85;->r:Z

    .line 158
    .line 159
    new-instance v3, Landroid/content/Intent;

    .line 160
    .line 161
    const-class v4, Lapp/streamingin/device/MainActivity;

    .line 162
    .line 163
    invoke-direct {v3, p0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 164
    .line 165
    .line 166
    const/high16 v4, 0x4000000

    .line 167
    .line 168
    invoke-static {p0, v2, v3, v4}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    iput-object v2, v0, Lz85;->g:Landroid/app/PendingIntent;

    .line 173
    .line 174
    const-string v2, "Hentikan"

    .line 175
    .line 176
    invoke-static {v2}, Lk34;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    new-instance v3, Landroid/content/Intent;

    .line 181
    .line 182
    const-class v5, Lapp/streamingin/device/live/LiveService;

    .line 183
    .line 184
    invoke-direct {v3, p0, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 185
    .line 186
    .line 187
    const-string v5, "app.streamingin.device.STOP"

    .line 188
    .line 189
    invoke-virtual {v3, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-static {p0, v1, v3, v4}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    const/4 v1, 0x0

    .line 198
    invoke-virtual {v0, v1, p0, v2}, Lz85;->a(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0}, Lz85;->b()Landroid/app/Notification;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    return-object p0
.end method

.method public final q(Z)V
    .locals 8

    .line 1
    sget-object v0, Lapp/streamingin/device/live/ReshareActivity;->Companion:Lkb6;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {p0, v1, v2}, Lkb6;->a(Landroid/content/Context;ZZ)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    const/4 v4, 0x5

    .line 13
    const/high16 v5, 0xc000000

    .line 14
    .line 15
    invoke-static {p0, v4, v3, v5}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    new-instance v4, Lz85;

    .line 20
    .line 21
    const-string v6, "live_alert"

    .line 22
    .line 23
    invoke-direct {v4, p0, v6}, Lz85;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const v6, 0x7f080081

    .line 27
    .line 28
    .line 29
    iget-object v7, v4, Lz85;->q:Landroid/app/Notification;

    .line 30
    .line 31
    iput v6, v7, Landroid/app/Notification;->icon:I

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    const-string v6, "Yang dibagikan Streamingin, bukan game"

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const-string v6, "Penonton melihat kartu menunggu"

    .line 39
    .line 40
    :goto_0
    sget-object v7, Lk34;->a:Ljava/util/List;

    .line 41
    .line 42
    invoke-static {v6}, Lk34;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-static {v6}, Lz85;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    iput-object v6, v4, Lz85;->e:Ljava/lang/CharSequence;

    .line 51
    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    const-string v6, "Penonton melihat kartu menunggu. Ketuk untuk membagikan game-mu."

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const-string v6, "Aplikasi yang kamu bagikan tidak sedang tampil. Ketuk untuk membagikan ulang."

    .line 58
    .line 59
    :goto_1
    invoke-static {v6}, Lk34;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-static {v6}, Lz85;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    iput-object v6, v4, Lz85;->f:Ljava/lang/CharSequence;

    .line 68
    .line 69
    new-instance v6, Lu24;

    .line 70
    .line 71
    const/4 v7, 0x7

    .line 72
    invoke-direct {v6, v7, v2}, Lu24;-><init>(IZ)V

    .line 73
    .line 74
    .line 75
    if-eqz p1, :cond_2

    .line 76
    .line 77
    const-string p1, "Di dialog Android kamu memilih aplikasi Streamingin, jadi stream hanya menampilkan Streamingin \u2014 saat kamu di game, penonton melihat kartu menunggu. Ketuk untuk membagikan ulang dan pilih game yang sedang kamu mainkan (atau \"Seluruh layar\"). Game tidak ada di daftar? Buka game-nya dulu."

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    const-string p1, "Aplikasi yang kamu bagikan di dialog Android tidak sedang tampil, jadi stream menampilkan kartu menunggu. Buka lagi aplikasi itu \u2014 atau ketuk untuk membagikan ulang dan pilih game yang sedang kamu mainkan (atau \"Seluruh layar\")."

    .line 81
    .line 82
    :goto_2
    invoke-static {p1}, Lk34;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {p1}, Lz85;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput-object p1, v6, Lu24;->Z:Ljava/lang/Object;

    .line 91
    .line 92
    invoke-virtual {v4, v6}, Lz85;->e(Lu24;)V

    .line 93
    .line 94
    .line 95
    iput v1, v4, Lz85;->h:I

    .line 96
    .line 97
    const-string p1, "reminder"

    .line 98
    .line 99
    iput-object p1, v4, Lz85;->l:Ljava/lang/String;

    .line 100
    .line 101
    const/16 p1, 0x10

    .line 102
    .line 103
    invoke-virtual {v4, p1}, Lz85;->d(I)V

    .line 104
    .line 105
    .line 106
    iput-object v3, v4, Lz85;->g:Landroid/app/PendingIntent;

    .line 107
    .line 108
    const-string p1, "Bagikan ulang"

    .line 109
    .line 110
    invoke-static {p1}, Lk34;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {v4, v2, v3, p1}, Lz85;->a(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 118
    .line 119
    const/16 v3, 0x22

    .line 120
    .line 121
    if-lt p1, v3, :cond_3

    .line 122
    .line 123
    const-string p1, "Seluruh layar"

    .line 124
    .line 125
    invoke-static {p1}, Lk34;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-static {p0, v1, v1}, Lkb6;->a(Landroid/content/Context;ZZ)Landroid/content/Intent;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-static {p0, v7, v0, v5}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4, v2, v0, p1}, Lz85;->a(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_3
    invoke-virtual {v4}, Lz85;->b()Landroid/app/Notification;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    :try_start_0
    const-class v0, Landroid/app/NotificationManager;

    .line 154
    .line 155
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    check-cast p0, Landroid/app/NotificationManager;

    .line 160
    .line 161
    const/16 v0, 0x2d

    .line 162
    .line 163
    invoke-virtual {p0, v0, p1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 164
    .line 165
    .line 166
    :catchall_0
    return-void
.end method

.method public final r()V
    .locals 2

    .line 1
    iget-object v0, p0, Lapp/streamingin/device/live/LiveService;->X:Lh14;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Ls94;->ON_CREATE:Ls94;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lh14;->A(Ls94;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final s()V
    .locals 2

    .line 1
    iget-object v0, p0, Lapp/streamingin/device/live/LiveService;->X:Lh14;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Ls94;->ON_STOP:Ls94;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lh14;->A(Ls94;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Ls94;->ON_DESTROY:Ls94;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lh14;->A(Ls94;)V

    .line 14
    .line 15
    .line 16
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final u(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lapp/streamingin/device/live/LiveService;->Z:Luf5;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "windows"

    .line 5
    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    iget-boolean v3, v0, Luf5;->s:Z

    .line 9
    .line 10
    if-ne v3, p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iput-boolean p1, v0, Luf5;->s:Z

    .line 14
    .line 15
    iget-object v3, v0, Luf5;->d:Lc61;

    .line 16
    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, v3}, Luf5;->a(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    sget-object v0, Lwg4;->r:Lxb7;

    .line 23
    .line 24
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    if-nez p1, :cond_3

    .line 37
    .line 38
    iget-object p0, p0, Lapp/streamingin/device/live/LiveService;->Z:Luf5;

    .line 39
    .line 40
    if-eqz p0, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0}, Luf5;->i()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    invoke-static {v2}, Lut3;->J0(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v1

    .line 50
    :cond_3
    iget-object p0, p0, Lapp/streamingin/device/live/LiveService;->Z:Luf5;

    .line 51
    .line 52
    if-eqz p0, :cond_4

    .line 53
    .line 54
    invoke-static {}, Lapp/streamingin/device/live/LiveService;->t()F

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    invoke-virtual {p0, p1}, Luf5;->s(F)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_4
    invoke-static {v2}, Lut3;->J0(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v1

    .line 66
    :cond_5
    invoke-static {v2}, Lut3;->J0(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v1
.end method

.method public final v(Z)V
    .locals 4

    .line 1
    sget-object v0, Lwg4;->a:Lxb7;

    .line 2
    .line 3
    sget-object v0, Lwg4;->h:Lxb7;

    .line 4
    .line 5
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {v0, v3, v2}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    sget-object p1, Lwg4;->g:Lxb7;

    .line 31
    .line 32
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v3, v0}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    invoke-virtual {p0, p1}, Lapp/streamingin/device/live/LiveService;->h(Z)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public final w()V
    .locals 7

    .line 1
    iget-object v0, p0, Lapp/streamingin/device/live/LiveService;->Z:Luf5;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    sget-object v1, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 6
    .line 7
    invoke-static {}, Lyo;->k()Liv6;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Liv6;->a()Lbq;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v1, v1, Lbq;->e:Lhs2;

    .line 16
    .line 17
    iget v1, v1, Lhs2;->a:F

    .line 18
    .line 19
    invoke-static {}, Lyo;->k()Liv6;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Liv6;->a()Lbq;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v2, v2, Lbq;->e:Lhs2;

    .line 28
    .line 29
    invoke-virtual {v2}, Lhs2;->b()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    new-instance v3, Lh44;

    .line 34
    .line 35
    const/16 v4, 0xe

    .line 36
    .line 37
    invoke-direct {v3, v4}, Lh44;-><init>(I)V

    .line 38
    .line 39
    .line 40
    new-instance v4, Lof4;

    .line 41
    .line 42
    const/4 v5, 0x5

    .line 43
    invoke-direct {v4, p0, v5}, Lof4;-><init>(Lapp/streamingin/device/live/LiveService;I)V

    .line 44
    .line 45
    .line 46
    new-instance p0, Lr41;

    .line 47
    .line 48
    const v5, -0x7791efe8

    .line 49
    .line 50
    .line 51
    const/4 v6, 0x1

    .line 52
    invoke-direct {p0, v5, v4, v6}, Lr41;-><init>(ILjava/lang/Object;Z)V

    .line 53
    .line 54
    .line 55
    iget-object v4, v0, Luf5;->e:Lpl8;

    .line 56
    .line 57
    if-nez v4, :cond_2

    .line 58
    .line 59
    iget-object v4, v0, Luf5;->a:Lapp/streamingin/device/live/LiveService;

    .line 60
    .line 61
    invoke-static {v4}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-nez v4, :cond_0

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_0
    invoke-virtual {v0}, Luf5;->n()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    int-to-float v4, v4

    .line 73
    mul-float/2addr v4, v1

    .line 74
    float-to-int v1, v4

    .line 75
    iput v1, v0, Luf5;->v:I

    .line 76
    .line 77
    iput-boolean v2, v0, Luf5;->o:Z

    .line 78
    .line 79
    iget-boolean v1, v0, Luf5;->q:Z

    .line 80
    .line 81
    const/4 v4, 0x0

    .line 82
    if-eqz v1, :cond_1

    .line 83
    .line 84
    const/16 v1, 0x80

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    move v1, v4

    .line 88
    :goto_0
    const v5, 0x40008

    .line 89
    .line 90
    .line 91
    or-int/2addr v1, v5

    .line 92
    const/4 v5, -0x2

    .line 93
    invoke-static {v5, v5, v1}, Luf5;->c(III)Landroid/view/WindowManager$LayoutParams;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-static {v2}, Luf5;->d(Z)I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    or-int/lit8 v2, v2, 0x30

    .line 102
    .line 103
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 104
    .line 105
    iput v4, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 106
    .line 107
    iget v2, v0, Luf5;->v:I

    .line 108
    .line 109
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 110
    .line 111
    iput-object v1, v0, Luf5;->m:Landroid/view/WindowManager$LayoutParams;

    .line 112
    .line 113
    invoke-virtual {v0, p0}, Luf5;->u(Lr41;)Lpl8;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    new-instance v2, Ltf5;

    .line 118
    .line 119
    invoke-direct {v2, v3, v6}, Ltf5;-><init>(Lc13;I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 123
    .line 124
    .line 125
    new-instance v2, Lsf5;

    .line 126
    .line 127
    invoke-direct {v2, v0, v6}, Lsf5;-><init>(Luf5;I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 131
    .line 132
    .line 133
    iget-object v2, v0, Luf5;->c:Landroid/view/WindowManager;

    .line 134
    .line 135
    invoke-interface {v2, p0, v1}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 136
    .line 137
    .line 138
    iput-object p0, v0, Luf5;->e:Lpl8;

    .line 139
    .line 140
    :cond_2
    :goto_1
    return-void

    .line 141
    :cond_3
    const-string p0, "windows"

    .line 142
    .line 143
    invoke-static {p0}, Lut3;->J0(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    const/4 p0, 0x0

    .line 147
    throw p0
.end method

.method public final x()V
    .locals 8

    .line 1
    sget-object v0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 2
    .line 3
    invoke-static {}, Lyo;->k()Liv6;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Liv6;->a()Lbq;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Lbq;->e:Lhs2;

    .line 12
    .line 13
    iget-object v0, v0, Lhs2;->d:Ljava/lang/String;

    .line 14
    .line 15
    const-string v1, "top"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x1

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    sget-object v0, Lb23;->L:Lky5;

    .line 26
    .line 27
    invoke-static {}, Lyo;->p()Lit7;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3, v0}, Lit7;->b(Lky5;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    move v0, v2

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v0, v1

    .line 40
    :goto_0
    iget-object v3, p0, Lapp/streamingin/device/live/LiveService;->Z:Luf5;

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    if-eqz v3, :cond_5

    .line 44
    .line 45
    new-instance v5, Lsf4;

    .line 46
    .line 47
    invoke-direct {v5, p0, v0}, Lsf4;-><init>(Lapp/streamingin/device/live/LiveService;Z)V

    .line 48
    .line 49
    .line 50
    new-instance p0, Lr41;

    .line 51
    .line 52
    const v6, -0x1923e8fa

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, v6, v5, v2}, Lr41;-><init>(ILjava/lang/Object;Z)V

    .line 56
    .line 57
    .line 58
    iget v2, v3, Luf5;->p:F

    .line 59
    .line 60
    iget-object v5, v3, Luf5;->a:Lapp/streamingin/device/live/LiveService;

    .line 61
    .line 62
    iget-object v6, v3, Luf5;->f:Lc61;

    .line 63
    .line 64
    if-nez v6, :cond_4

    .line 65
    .line 66
    invoke-static {v5}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-nez v6, :cond_1

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_1
    iput-boolean v0, v3, Luf5;->n:Z

    .line 74
    .line 75
    const/16 v6, 0x18

    .line 76
    .line 77
    const/4 v7, -0x2

    .line 78
    invoke-static {v7, v7, v6}, Luf5;->c(III)Landroid/view/WindowManager$LayoutParams;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    const/16 v0, 0x31

    .line 85
    .line 86
    iput v0, v6, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 87
    .line 88
    iput v1, v6, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 89
    .line 90
    const/high16 v0, 0x41000000    # 8.0f

    .line 91
    .line 92
    mul-float/2addr v0, v2

    .line 93
    float-to-int v0, v0

    .line 94
    iput v0, v6, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_2
    iget-boolean v0, v3, Luf5;->o:Z

    .line 98
    .line 99
    invoke-static {v0}, Luf5;->d(Z)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    or-int/lit8 v0, v0, 0x30

    .line 104
    .line 105
    iput v0, v6, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 106
    .line 107
    const/high16 v0, 0x42600000    # 56.0f

    .line 108
    .line 109
    mul-float/2addr v0, v2

    .line 110
    float-to-int v0, v0

    .line 111
    iput v0, v6, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 112
    .line 113
    iget-object v0, v3, Luf5;->m:Landroid/view/WindowManager$LayoutParams;

    .line 114
    .line 115
    if-eqz v0, :cond_3

    .line 116
    .line 117
    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_3
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 129
    .line 130
    int-to-float v0, v0

    .line 131
    const v2, 0x3e4ccccd    # 0.2f

    .line 132
    .line 133
    .line 134
    mul-float/2addr v0, v2

    .line 135
    float-to-int v0, v0

    .line 136
    :goto_1
    iput v0, v6, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 137
    .line 138
    :goto_2
    const v0, 0x3f4ccccd    # 0.8f

    .line 139
    .line 140
    .line 141
    invoke-static {v0}, Luf5;->k(F)F

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    iput v0, v6, Landroid/view/WindowManager$LayoutParams;->alpha:F

    .line 146
    .line 147
    iget-object v0, v3, Luf5;->b:Lapp/streamingin/device/live/LiveService;

    .line 148
    .line 149
    new-instance v2, Lmr0;

    .line 150
    .line 151
    new-instance v7, Lrf5;

    .line 152
    .line 153
    invoke-direct {v7, v3, v1}, Lrf5;-><init>(Luf5;I)V

    .line 154
    .line 155
    .line 156
    const/16 v1, 0xe

    .line 157
    .line 158
    invoke-direct {v2, v7, v4, v4, v1}, Lmr0;-><init>(Ll03;Lnf4;Ln03;I)V

    .line 159
    .line 160
    .line 161
    invoke-static {v5, v0, v2, p0}, Lzf5;->b(Landroid/content/Context;Lha4;Lmr0;Lr41;)Lc61;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    iget-object v0, v3, Luf5;->c:Landroid/view/WindowManager;

    .line 166
    .line 167
    invoke-interface {v0, p0, v6}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 168
    .line 169
    .line 170
    iput-object p0, v3, Luf5;->f:Lc61;

    .line 171
    .line 172
    :cond_4
    :goto_3
    return-void

    .line 173
    :cond_5
    const-string p0, "windows"

    .line 174
    .line 175
    invoke-static {p0}, Lut3;->J0(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw v4
.end method

.method public final y(Ljava/lang/String;)V
    .locals 10

    .line 1
    sget-object v0, Lwg4;->c:Lxb7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lke4;->e1:Lke4;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    if-ne v0, v1, :cond_5

    .line 13
    .line 14
    invoke-virtual {p0}, Lapp/streamingin/device/live/LiveService;->m()Lhc0;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p1}, Lhc0;->A(Ljava/lang/String;)Lqf6;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_4

    .line 23
    .line 24
    iget-object v1, p0, Lapp/streamingin/device/live/LiveService;->j1:Lcw6;

    .line 25
    .line 26
    iget v1, v1, Lcw6;->e:I

    .line 27
    .line 28
    iget v5, v0, Lqf6;->j0:I

    .line 29
    .line 30
    iget v6, v0, Lqf6;->m0:I

    .line 31
    .line 32
    iget-object v7, v0, Lqf6;->k0:Ljava/util/List;

    .line 33
    .line 34
    invoke-static {v7}, Ljz0;->l1(Ljava/util/List;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    check-cast v7, Ljava/lang/String;

    .line 39
    .line 40
    iget v8, v0, Lqf6;->t0:I

    .line 41
    .line 42
    iget v9, v0, Lqf6;->b:I

    .line 43
    .line 44
    if-lez v1, :cond_4

    .line 45
    .line 46
    if-gt v5, v6, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    if-nez v7, :cond_1

    .line 50
    .line 51
    const-string v7, ""

    .line 52
    .line 53
    :cond_1
    new-array v1, v2, [C

    .line 54
    .line 55
    const/16 v5, 0x2b

    .line 56
    .line 57
    aput-char v5, v1, v3

    .line 58
    .line 59
    const/4 v5, 0x6

    .line 60
    invoke-static {v7, v1, v5}, Lig7;->A0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v1}, Ljz0;->N1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-string v5, "hidden"

    .line 69
    .line 70
    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_3

    .line 75
    .line 76
    const-string v5, "app"

    .line 77
    .line 78
    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_3

    .line 83
    .line 84
    const-string v5, "early"

    .line 85
    .line 86
    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-nez v5, :cond_3

    .line 91
    .line 92
    const-string v5, "locked"

    .line 93
    .line 94
    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-nez v5, :cond_3

    .line 99
    .line 100
    const-string v5, "screenOff"

    .line 101
    .line 102
    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_2

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    const/16 v1, 0x1e

    .line 110
    .line 111
    if-gt v8, v1, :cond_3

    .line 112
    .line 113
    sub-int/2addr v9, v8

    .line 114
    const/16 v1, 0x3c

    .line 115
    .line 116
    if-lt v9, v1, :cond_3

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_3
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 120
    .line 121
    .line 122
    move-result-wide v5

    .line 123
    const-string v1, "singleLives"

    .line 124
    .line 125
    invoke-static {p0, v1, v5, v6}, Ld45;->A(Landroid/content/Context;Ljava/lang/String;J)V

    .line 126
    .line 127
    .line 128
    :cond_4
    :goto_1
    new-instance v1, Lcw6;

    .line 129
    .line 130
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 131
    .line 132
    .line 133
    iput-object v1, p0, Lapp/streamingin/device/live/LiveService;->j1:Lcw6;

    .line 134
    .line 135
    sget-object v1, Lwg4;->k:Lxb7;

    .line 136
    .line 137
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v4, v5}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    sget-object v1, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 146
    .line 147
    invoke-static {}, Lyo;->d()Lm81;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v1}, Lm81;->f()V

    .line 152
    .line 153
    .line 154
    invoke-static {}, Lyo;->s()Lvr8;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v1}, Lvr8;->g()V

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_5
    move-object v0, v4

    .line 163
    :goto_2
    iget-object v1, p0, Lapp/streamingin/device/live/LiveService;->Z:Luf5;

    .line 164
    .line 165
    const-string v5, "windows"

    .line 166
    .line 167
    if-eqz v1, :cond_c

    .line 168
    .line 169
    invoke-virtual {v1}, Luf5;->l()V

    .line 170
    .line 171
    .line 172
    iget-object v1, p0, Lapp/streamingin/device/live/LiveService;->Z:Luf5;

    .line 173
    .line 174
    if-eqz v1, :cond_b

    .line 175
    .line 176
    invoke-virtual {v1, v3}, Luf5;->q(Z)V

    .line 177
    .line 178
    .line 179
    iget-object v1, p0, Lapp/streamingin/device/live/LiveService;->e1:Lc61;

    .line 180
    .line 181
    if-eqz v1, :cond_6

    .line 182
    .line 183
    invoke-static {v1}, Lzf5;->c(Lc61;)V

    .line 184
    .line 185
    .line 186
    :cond_6
    iput-object v4, p0, Lapp/streamingin/device/live/LiveService;->e1:Lc61;

    .line 187
    .line 188
    iget-object v1, p0, Lapp/streamingin/device/live/LiveService;->f1:Lc61;

    .line 189
    .line 190
    if-eqz v1, :cond_7

    .line 191
    .line 192
    invoke-static {v1}, Lzf5;->c(Lc61;)V

    .line 193
    .line 194
    .line 195
    :cond_7
    iput-object v4, p0, Lapp/streamingin/device/live/LiveService;->f1:Lc61;

    .line 196
    .line 197
    iget-object v1, p0, Lapp/streamingin/device/live/LiveService;->g1:Ljava/util/List;

    .line 198
    .line 199
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    if-eqz v5, :cond_8

    .line 211
    .line 212
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    check-cast v5, Lc61;

    .line 217
    .line 218
    invoke-static {v5}, Lzf5;->c(Lc61;)V

    .line 219
    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_8
    sget-object v1, Lee2;->X:Lee2;

    .line 223
    .line 224
    iput-object v1, p0, Lapp/streamingin/device/live/LiveService;->g1:Ljava/util/List;

    .line 225
    .line 226
    sget-object v1, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 227
    .line 228
    invoke-static {}, Lyo;->f()Lud4;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    iget-object v1, v1, Lud4;->s:Lxb7;

    .line 233
    .line 234
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 235
    .line 236
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1, v4, v5}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    sget-object v1, Lt52;->f:Lxb7;

    .line 243
    .line 244
    invoke-virtual {v1, v4}, Lxb7;->l(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    sget-object v1, Lmk8;->a:Ll03;

    .line 248
    .line 249
    new-instance v1, Lvr7;

    .line 250
    .line 251
    const/16 v6, 0x18

    .line 252
    .line 253
    invoke-direct {v1, v6}, Lvr7;-><init>(I)V

    .line 254
    .line 255
    .line 256
    sput-object v1, Lmk8;->a:Ll03;

    .line 257
    .line 258
    new-instance v1, Lvr7;

    .line 259
    .line 260
    const/16 v6, 0x19

    .line 261
    .line 262
    invoke-direct {v1, v6}, Lvr7;-><init>(I)V

    .line 263
    .line 264
    .line 265
    sput-object v1, Lmk8;->b:Ll03;

    .line 266
    .line 267
    sget-object v1, Lwg4;->h:Lxb7;

    .line 268
    .line 269
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1, v4, v5}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    sget-object v1, Lwg4;->n:Lxb7;

    .line 276
    .line 277
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1, v4, v5}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    invoke-virtual {p0}, Lapp/streamingin/device/live/LiveService;->l()V

    .line 284
    .line 285
    .line 286
    invoke-static {}, Lyo;->f()Lud4;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-virtual {v1}, Lud4;->b()V

    .line 291
    .line 292
    .line 293
    invoke-static {}, Lyo;->n()Ld67;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    invoke-virtual {v1}, Ld67;->x()V

    .line 298
    .line 299
    .line 300
    sget-object v1, Lwg4;->a:Lxb7;

    .line 301
    .line 302
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v1, v4, v5}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    sget-object v1, Ll33;->Companion:Li33;

    .line 309
    .line 310
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    new-instance v1, Landroid/os/Handler;

    .line 314
    .line 315
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    invoke-direct {v1, v6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 320
    .line 321
    .line 322
    new-instance v6, Lkd;

    .line 323
    .line 324
    const/16 v7, 0xa

    .line 325
    .line 326
    invoke-direct {v6, v7}, Lkd;-><init>(I)V

    .line 327
    .line 328
    .line 329
    const-wide/16 v7, 0x7530

    .line 330
    .line 331
    invoke-virtual {v1, v6, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 332
    .line 333
    .line 334
    sget-object v1, Lwg4;->e:Lxb7;

    .line 335
    .line 336
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v1, v4, v5}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    sget-object v1, Lwg4;->f:Lxb7;

    .line 343
    .line 344
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1, v4, v5}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    sget-object v1, Lwg4;->z:Lxb7;

    .line 351
    .line 352
    invoke-virtual {v1, v4}, Lxb7;->l(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    sget-object v1, Lwg4;->B:Lxb7;

    .line 356
    .line 357
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v1, v4, v5}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    invoke-static {}, Lyo;->o()Lvu6;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    invoke-virtual {v1, p1, v0}, Lvu6;->d(Ljava/lang/String;Lqf6;)V

    .line 368
    .line 369
    .line 370
    sput-object v4, Lo04;->b:Ljava/lang/Boolean;

    .line 371
    .line 372
    sget-object p1, Lo04;->a:Landroid/media/AudioTrack;

    .line 373
    .line 374
    if-nez p1, :cond_9

    .line 375
    .line 376
    goto :goto_4

    .line 377
    :cond_9
    sput-object v4, Lo04;->a:Landroid/media/AudioTrack;

    .line 378
    .line 379
    :try_start_0
    invoke-virtual {p1}, Landroid/media/AudioTrack;->stop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 380
    .line 381
    .line 382
    :catchall_0
    :try_start_1
    invoke-virtual {p1}, Landroid/media/AudioTrack;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 383
    .line 384
    .line 385
    :catchall_1
    :goto_4
    sget-object p1, Lnw4;->a:Landroid/os/Handler;

    .line 386
    .line 387
    invoke-static {p0}, Lnw4;->a(Lapp/streamingin/device/live/LiveService;)V

    .line 388
    .line 389
    .line 390
    sget-object p1, Lft3;->a:Lft3;

    .line 391
    .line 392
    sget-object p1, Lft3;->c:Ltq;

    .line 393
    .line 394
    invoke-virtual {p1}, Ltq;->clear()V

    .line 395
    .line 396
    .line 397
    sget-object p1, Lft3;->d:Lgb7;

    .line 398
    .line 399
    if-eqz p1, :cond_a

    .line 400
    .line 401
    invoke-virtual {p1, v4}, Lsx3;->d(Ljava/util/concurrent/CancellationException;)V

    .line 402
    .line 403
    .line 404
    :cond_a
    sput-object v4, Lft3;->d:Lgb7;

    .line 405
    .line 406
    sget-object p1, Lft3;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 407
    .line 408
    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 409
    .line 410
    .line 411
    sget-object p1, Lft3;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 412
    .line 413
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 414
    .line 415
    .line 416
    invoke-static {p0}, Lps3;->a(Lapp/streamingin/device/live/LiveService;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {p0, v2}, Landroid/app/Service;->stopForeground(I)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 423
    .line 424
    .line 425
    return-void

    .line 426
    :cond_b
    invoke-static {v5}, Lut3;->J0(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    throw v4

    .line 430
    :cond_c
    invoke-static {v5}, Lut3;->J0(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    throw v4
.end method

.method public final z()V
    .locals 5

    .line 1
    iget-object v0, p0, Lapp/streamingin/device/live/LiveService;->Z:Luf5;

    .line 2
    .line 3
    const-string v1, "windows"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-virtual {v0, v3}, Luf5;->t(F)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lwg4;->y:Lxb7;

    .line 13
    .line 14
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2, v4}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lapp/streamingin/device/live/LiveService;->Z:Luf5;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget v1, p0, Lapp/streamingin/device/live/LiveService;->n1:F

    .line 27
    .line 28
    neg-float v1, v1

    .line 29
    invoke-virtual {v0, v1}, Luf5;->r(F)V

    .line 30
    .line 31
    .line 32
    iput v3, p0, Lapp/streamingin/device/live/LiveService;->n1:F

    .line 33
    .line 34
    sget-object v0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 35
    .line 36
    invoke-static {}, Lyo;->k()Liv6;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Lrf4;

    .line 41
    .line 42
    const/4 v2, 0x7

    .line 43
    invoke-direct {v1, p0, v2}, Lrf4;-><init>(Lapp/streamingin/device/live/LiveService;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Liv6;->c(Ln03;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    invoke-static {v1}, Lut3;->J0(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v2

    .line 54
    :cond_1
    invoke-static {v1}, Lut3;->J0(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v2
.end method
