.class public abstract Ly39;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static a:Ljava/lang/ClassLoader;

.field public static b:Ljava/lang/Thread;

.field public static final c:[B

.field public static final d:Lr41;

.field public static final e:Lr41;

.field public static final f:Lr41;

.field public static final g:Lr41;

.field public static final h:Lr41;

.field public static final i:Lr41;

.field public static final j:Lan3;

.field public static final k:Lp18;

.field public static final l:Lp18;

.field public static final m:Lt01;

.field public static final n:Lt01;

.field public static final o:[J

.field public static final p:Ljava/lang/Object;

.field public static final q:Ljava/lang/Object;

.field public static final r:Ljava/lang/Object;

.field public static final s:Ljava/lang/Object;

.field public static final t:Ljava/lang/Object;

.field public static final u:Lxe7;

.field public static v:Lnm3;

.field public static w:Lnm3;

.field public static x:Lnm3;

.field public static y:Lnm3;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 5

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    sput-object v0, Ly39;->c:[B

    .line 6
    .line 7
    new-instance v0, Lu41;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lr41;

    .line 13
    .line 14
    const v2, -0x5da563b0

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-direct {v1, v2, v0, v3}, Lr41;-><init>(ILjava/lang/Object;Z)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Ly39;->d:Lr41;

    .line 22
    .line 23
    new-instance v0, Lv4;

    .line 24
    .line 25
    const/16 v1, 0x19

    .line 26
    .line 27
    invoke-direct {v0, v1}, Lv4;-><init>(I)V

    .line 28
    .line 29
    .line 30
    new-instance v2, Lr41;

    .line 31
    .line 32
    const v4, -0x56bfabc5

    .line 33
    .line 34
    .line 35
    invoke-direct {v2, v4, v0, v3}, Lr41;-><init>(ILjava/lang/Object;Z)V

    .line 36
    .line 37
    .line 38
    sput-object v2, Ly39;->e:Lr41;

    .line 39
    .line 40
    new-instance v0, Lz41;

    .line 41
    .line 42
    const/16 v2, 0x1b

    .line 43
    .line 44
    invoke-direct {v0, v2}, Lz41;-><init>(I)V

    .line 45
    .line 46
    .line 47
    new-instance v2, Lr41;

    .line 48
    .line 49
    const v4, 0x723c956e

    .line 50
    .line 51
    .line 52
    invoke-direct {v2, v4, v0, v3}, Lr41;-><init>(ILjava/lang/Object;Z)V

    .line 53
    .line 54
    .line 55
    sput-object v2, Ly39;->f:Lr41;

    .line 56
    .line 57
    new-instance v0, Lf51;

    .line 58
    .line 59
    invoke-direct {v0, v1}, Lf51;-><init>(I)V

    .line 60
    .line 61
    .line 62
    new-instance v1, Lr41;

    .line 63
    .line 64
    const v2, 0x3290daad

    .line 65
    .line 66
    .line 67
    invoke-direct {v1, v2, v0, v3}, Lr41;-><init>(ILjava/lang/Object;Z)V

    .line 68
    .line 69
    .line 70
    sput-object v1, Ly39;->g:Lr41;

    .line 71
    .line 72
    new-instance v0, Lh51;

    .line 73
    .line 74
    const/16 v1, 0xc

    .line 75
    .line 76
    invoke-direct {v0, v1}, Lh51;-><init>(I)V

    .line 77
    .line 78
    .line 79
    new-instance v1, Lr41;

    .line 80
    .line 81
    const v2, 0x2429320c

    .line 82
    .line 83
    .line 84
    invoke-direct {v1, v2, v0, v3}, Lr41;-><init>(ILjava/lang/Object;Z)V

    .line 85
    .line 86
    .line 87
    sput-object v1, Ly39;->h:Lr41;

    .line 88
    .line 89
    new-instance v0, Lh51;

    .line 90
    .line 91
    const/16 v1, 0xd

    .line 92
    .line 93
    invoke-direct {v0, v1}, Lh51;-><init>(I)V

    .line 94
    .line 95
    .line 96
    new-instance v1, Lr41;

    .line 97
    .line 98
    const v2, 0x51dae36a

    .line 99
    .line 100
    .line 101
    invoke-direct {v1, v2, v0, v3}, Lr41;-><init>(ILjava/lang/Object;Z)V

    .line 102
    .line 103
    .line 104
    sput-object v1, Ly39;->i:Lr41;

    .line 105
    .line 106
    new-instance v0, Lan3;

    .line 107
    .line 108
    invoke-direct {v0, v3}, Lan3;-><init>(Z)V

    .line 109
    .line 110
    .line 111
    sput-object v0, Ly39;->j:Lan3;

    .line 112
    .line 113
    new-instance v0, Lp18;

    .line 114
    .line 115
    const/16 v1, 0xff

    .line 116
    .line 117
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    const/16 v2, 0x2a

    .line 122
    .line 123
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-direct {v0, v1, v2, v1}, Lp18;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    sput-object v0, Ly39;->k:Lp18;

    .line 131
    .line 132
    new-instance v0, Lp18;

    .line 133
    .line 134
    const/16 v2, 0xfe

    .line 135
    .line 136
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    const/4 v3, 0x2

    .line 141
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-direct {v0, v1, v2, v3}, Lp18;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    sput-object v0, Ly39;->l:Lp18;

    .line 149
    .line 150
    sget-object v0, Lt01;->j1:Lt01;

    .line 151
    .line 152
    sput-object v0, Ly39;->m:Lt01;

    .line 153
    .line 154
    sget-object v0, Lt01;->n1:Lt01;

    .line 155
    .line 156
    sput-object v0, Ly39;->n:Lt01;

    .line 157
    .line 158
    const/4 v0, 0x5

    .line 159
    new-array v0, v0, [J

    .line 160
    .line 161
    fill-array-data v0, :array_0

    .line 162
    .line 163
    .line 164
    sput-object v0, Ly39;->o:[J

    .line 165
    .line 166
    new-instance v0, Ljava/lang/Object;

    .line 167
    .line 168
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 169
    .line 170
    .line 171
    sput-object v0, Ly39;->p:Ljava/lang/Object;

    .line 172
    .line 173
    new-instance v0, Ljava/lang/Object;

    .line 174
    .line 175
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 176
    .line 177
    .line 178
    sput-object v0, Ly39;->q:Ljava/lang/Object;

    .line 179
    .line 180
    new-instance v0, Ljava/lang/Object;

    .line 181
    .line 182
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 183
    .line 184
    .line 185
    sput-object v0, Ly39;->r:Ljava/lang/Object;

    .line 186
    .line 187
    new-instance v0, Ljava/lang/Object;

    .line 188
    .line 189
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 190
    .line 191
    .line 192
    sput-object v0, Ly39;->s:Ljava/lang/Object;

    .line 193
    .line 194
    new-instance v0, Ljava/lang/Object;

    .line 195
    .line 196
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 197
    .line 198
    .line 199
    sput-object v0, Ly39;->t:Ljava/lang/Object;

    .line 200
    .line 201
    new-instance v0, Lxe7;

    .line 202
    .line 203
    const/16 v1, 0x13

    .line 204
    .line 205
    invoke-direct {v0, v1}, Lxe7;-><init>(I)V

    .line 206
    .line 207
    .line 208
    sput-object v0, Ly39;->u:Lxe7;

    .line 209
    .line 210
    return-void

    .line 211
    :array_0
    .array-data 8
        0xc30c30c30c30808L    # 5.85284437198306E-250
        0x30c30c30c30c30c3L    # 8.42232057182544E-74
        -0x7df7df7df7df7cf4L    # -7.205387683174334E-299
        0x820820820820820L
        0x2082082
    .end array-data
.end method

.method public static final A(Ljava/lang/String;FLrx0;Ljava/lang/String;Ljava/lang/String;Lrx0;Ln03;Lc43;II)V
    .locals 15

    .line 1
    move-object/from16 v4, p7

    .line 2
    .line 3
    move/from16 v8, p8

    .line 4
    .line 5
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const v0, -0x65a9b153

    .line 9
    .line 10
    .line 11
    invoke-virtual {v4, v0}, Lc43;->c0(I)Lc43;

    .line 12
    .line 13
    .line 14
    move/from16 v11, p1

    .line 15
    .line 16
    invoke-virtual {v4, v11}, Lc43;->d(F)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/16 v0, 0x20

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/16 v0, 0x10

    .line 26
    .line 27
    :goto_0
    or-int/2addr v0, v8

    .line 28
    move-object/from16 v12, p2

    .line 29
    .line 30
    invoke-virtual {v4, v12}, Lc43;->g(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    const/16 v1, 0x100

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v1, 0x80

    .line 40
    .line 41
    :goto_1
    or-int/2addr v0, v1

    .line 42
    and-int/lit8 v1, p9, 0x8

    .line 43
    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    or-int/lit16 v0, v0, 0xc00

    .line 47
    .line 48
    :cond_2
    move-object/from16 v2, p3

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_3
    and-int/lit16 v2, v8, 0xc00

    .line 52
    .line 53
    if-nez v2, :cond_2

    .line 54
    .line 55
    move-object/from16 v2, p3

    .line 56
    .line 57
    invoke-virtual {v4, v2}, Lc43;->g(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_4

    .line 62
    .line 63
    const/16 v3, 0x800

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_4
    const/16 v3, 0x400

    .line 67
    .line 68
    :goto_2
    or-int/2addr v0, v3

    .line 69
    :goto_3
    or-int/lit16 v3, v0, 0x6000

    .line 70
    .line 71
    and-int/lit8 v5, p9, 0x20

    .line 72
    .line 73
    if-eqz v5, :cond_6

    .line 74
    .line 75
    const v3, 0x36000

    .line 76
    .line 77
    .line 78
    or-int/2addr v3, v0

    .line 79
    :cond_5
    move-object/from16 v0, p4

    .line 80
    .line 81
    goto :goto_5

    .line 82
    :cond_6
    const/high16 v0, 0x30000

    .line 83
    .line 84
    and-int/2addr v0, v8

    .line 85
    if-nez v0, :cond_5

    .line 86
    .line 87
    move-object/from16 v0, p4

    .line 88
    .line 89
    invoke-virtual {v4, v0}, Lc43;->g(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-eqz v6, :cond_7

    .line 94
    .line 95
    const/high16 v6, 0x20000

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_7
    const/high16 v6, 0x10000

    .line 99
    .line 100
    :goto_4
    or-int/2addr v3, v6

    .line 101
    :goto_5
    and-int/lit8 v6, p9, 0x40

    .line 102
    .line 103
    if-eqz v6, :cond_8

    .line 104
    .line 105
    const/high16 v7, 0x180000

    .line 106
    .line 107
    or-int/2addr v3, v7

    .line 108
    move-object/from16 v7, p5

    .line 109
    .line 110
    goto :goto_7

    .line 111
    :cond_8
    move-object/from16 v7, p5

    .line 112
    .line 113
    invoke-virtual {v4, v7}, Lc43;->g(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    if-eqz v9, :cond_9

    .line 118
    .line 119
    const/high16 v9, 0x100000

    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_9
    const/high16 v9, 0x80000

    .line 123
    .line 124
    :goto_6
    or-int/2addr v3, v9

    .line 125
    :goto_7
    const/high16 v9, 0xc00000

    .line 126
    .line 127
    and-int/2addr v9, v8

    .line 128
    move-object/from16 v13, p6

    .line 129
    .line 130
    if-nez v9, :cond_b

    .line 131
    .line 132
    invoke-virtual {v4, v13}, Lc43;->i(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    if-eqz v9, :cond_a

    .line 137
    .line 138
    const/high16 v9, 0x800000

    .line 139
    .line 140
    goto :goto_8

    .line 141
    :cond_a
    const/high16 v9, 0x400000

    .line 142
    .line 143
    :goto_8
    or-int/2addr v3, v9

    .line 144
    :cond_b
    const v9, 0x492493

    .line 145
    .line 146
    .line 147
    and-int/2addr v9, v3

    .line 148
    const v10, 0x492492

    .line 149
    .line 150
    .line 151
    if-eq v9, v10, :cond_c

    .line 152
    .line 153
    const/4 v9, 0x1

    .line 154
    goto :goto_9

    .line 155
    :cond_c
    const/4 v9, 0x0

    .line 156
    :goto_9
    and-int/lit8 v10, v3, 0x1

    .line 157
    .line 158
    invoke-virtual {v4, v10, v9}, Lc43;->S(IZ)Z

    .line 159
    .line 160
    .line 161
    move-result v9

    .line 162
    if-eqz v9, :cond_10

    .line 163
    .line 164
    if-eqz v1, :cond_d

    .line 165
    .line 166
    const-string v1, ""

    .line 167
    .line 168
    move-object v14, v1

    .line 169
    goto :goto_a

    .line 170
    :cond_d
    move-object v14, v2

    .line 171
    :goto_a
    const/4 v1, 0x0

    .line 172
    if-eqz v5, :cond_e

    .line 173
    .line 174
    move-object v2, v1

    .line 175
    goto :goto_b

    .line 176
    :cond_e
    move-object v2, v0

    .line 177
    :goto_b
    if-eqz v6, :cond_f

    .line 178
    .line 179
    move-object v10, v1

    .line 180
    goto :goto_c

    .line 181
    :cond_f
    move-object v10, v7

    .line 182
    :goto_c
    new-instance v9, Lb41;

    .line 183
    .line 184
    invoke-direct/range {v9 .. v14}, Lb41;-><init>(Lrx0;FLrx0;Ln03;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    const v0, 0x732c2d25

    .line 188
    .line 189
    .line 190
    invoke-static {v0, v9, v4}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    shr-int/lit8 v1, v3, 0x9

    .line 195
    .line 196
    and-int/lit16 v1, v1, 0x380

    .line 197
    .line 198
    const/16 v3, 0xc06

    .line 199
    .line 200
    or-int v5, v3, v1

    .line 201
    .line 202
    const/4 v6, 0x2

    .line 203
    const/4 v1, 0x0

    .line 204
    move-object v3, v0

    .line 205
    move-object v0, p0

    .line 206
    invoke-static/range {v0 .. v6}, Ly39;->m(Ljava/lang/String;Lry4;Ljava/lang/String;Lr41;Lc43;II)V

    .line 207
    .line 208
    .line 209
    move-object v5, v2

    .line 210
    move-object v6, v10

    .line 211
    move-object v4, v14

    .line 212
    goto :goto_d

    .line 213
    :cond_10
    invoke-virtual/range {p7 .. p7}, Lc43;->V()V

    .line 214
    .line 215
    .line 216
    move-object v5, v0

    .line 217
    move-object v4, v2

    .line 218
    move-object v6, v7

    .line 219
    :goto_d
    invoke-virtual/range {p7 .. p7}, Lc43;->u()Ls76;

    .line 220
    .line 221
    .line 222
    move-result-object v10

    .line 223
    if-eqz v10, :cond_11

    .line 224
    .line 225
    new-instance v0, Lc41;

    .line 226
    .line 227
    move-object v1, p0

    .line 228
    move/from16 v2, p1

    .line 229
    .line 230
    move-object/from16 v3, p2

    .line 231
    .line 232
    move-object/from16 v7, p6

    .line 233
    .line 234
    move/from16 v9, p9

    .line 235
    .line 236
    invoke-direct/range {v0 .. v9}, Lc41;-><init>(Ljava/lang/String;FLrx0;Ljava/lang/String;Ljava/lang/String;Lrx0;Ln03;II)V

    .line 237
    .line 238
    .line 239
    iput-object v0, v10, Ls76;->d:Lb13;

    .line 240
    .line 241
    :cond_11
    return-void
.end method

.method public static final B(Ljava/lang/String;FLrx0;FLjava/lang/String;Ln03;Lc43;II)V
    .locals 31

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v7, p2

    .line 4
    .line 5
    move-object/from16 v0, p5

    .line 6
    .line 7
    move-object/from16 v10, p6

    .line 8
    .line 9
    move/from16 v1, p7

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const v3, 0x7c27ae0b

    .line 15
    .line 16
    .line 17
    invoke-virtual {v10, v3}, Lc43;->c0(I)Lc43;

    .line 18
    .line 19
    .line 20
    and-int/lit8 v3, v1, 0x6

    .line 21
    .line 22
    move-object/from16 v8, p0

    .line 23
    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    invoke-virtual {v10, v8}, Lc43;->g(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    const/4 v3, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v3, 0x2

    .line 35
    :goto_0
    or-int/2addr v3, v1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v3, v1

    .line 38
    :goto_1
    invoke-virtual {v10, v2}, Lc43;->d(F)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    const/16 v4, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v4, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v3, v4

    .line 50
    invoke-virtual {v10, v7}, Lc43;->g(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_3

    .line 55
    .line 56
    const/16 v4, 0x100

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    const/16 v4, 0x80

    .line 60
    .line 61
    :goto_3
    or-int/2addr v3, v4

    .line 62
    and-int/lit8 v4, p8, 0x8

    .line 63
    .line 64
    if-eqz v4, :cond_5

    .line 65
    .line 66
    or-int/lit16 v3, v3, 0xc00

    .line 67
    .line 68
    :cond_4
    move/from16 v6, p3

    .line 69
    .line 70
    goto :goto_5

    .line 71
    :cond_5
    and-int/lit16 v6, v1, 0xc00

    .line 72
    .line 73
    if-nez v6, :cond_4

    .line 74
    .line 75
    move/from16 v6, p3

    .line 76
    .line 77
    invoke-virtual {v10, v6}, Lc43;->d(F)Z

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    if-eqz v9, :cond_6

    .line 82
    .line 83
    const/16 v9, 0x800

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_6
    const/16 v9, 0x400

    .line 87
    .line 88
    :goto_4
    or-int/2addr v3, v9

    .line 89
    :goto_5
    and-int/lit8 v9, p8, 0x10

    .line 90
    .line 91
    if-eqz v9, :cond_8

    .line 92
    .line 93
    or-int/lit16 v3, v3, 0x6000

    .line 94
    .line 95
    :cond_7
    move-object/from16 v11, p4

    .line 96
    .line 97
    goto :goto_7

    .line 98
    :cond_8
    and-int/lit16 v11, v1, 0x6000

    .line 99
    .line 100
    if-nez v11, :cond_7

    .line 101
    .line 102
    move-object/from16 v11, p4

    .line 103
    .line 104
    invoke-virtual {v10, v11}, Lc43;->g(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v12

    .line 108
    if-eqz v12, :cond_9

    .line 109
    .line 110
    const/16 v12, 0x4000

    .line 111
    .line 112
    goto :goto_6

    .line 113
    :cond_9
    const/16 v12, 0x2000

    .line 114
    .line 115
    :goto_6
    or-int/2addr v3, v12

    .line 116
    :goto_7
    invoke-virtual {v10, v0}, Lc43;->i(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v12

    .line 120
    if-eqz v12, :cond_a

    .line 121
    .line 122
    const/high16 v12, 0x20000

    .line 123
    .line 124
    goto :goto_8

    .line 125
    :cond_a
    const/high16 v12, 0x10000

    .line 126
    .line 127
    :goto_8
    or-int/2addr v3, v12

    .line 128
    const v12, 0x12493

    .line 129
    .line 130
    .line 131
    and-int/2addr v12, v3

    .line 132
    const v14, 0x12492

    .line 133
    .line 134
    .line 135
    const/4 v15, 0x0

    .line 136
    if-eq v12, v14, :cond_b

    .line 137
    .line 138
    const/4 v12, 0x1

    .line 139
    goto :goto_9

    .line 140
    :cond_b
    move v12, v15

    .line 141
    :goto_9
    and-int/lit8 v14, v3, 0x1

    .line 142
    .line 143
    invoke-virtual {v10, v14, v12}, Lc43;->S(IZ)Z

    .line 144
    .line 145
    .line 146
    move-result v12

    .line 147
    if-eqz v12, :cond_14

    .line 148
    .line 149
    const/high16 v12, 0x3f800000    # 1.0f

    .line 150
    .line 151
    if-eqz v4, :cond_c

    .line 152
    .line 153
    move v4, v12

    .line 154
    goto :goto_a

    .line 155
    :cond_c
    move/from16 v4, p3

    .line 156
    .line 157
    :goto_a
    if-eqz v9, :cond_d

    .line 158
    .line 159
    const-string v9, ""

    .line 160
    .line 161
    goto :goto_b

    .line 162
    :cond_d
    move-object v9, v11

    .line 163
    :goto_b
    sget-object v11, Loy4;->b:Loy4;

    .line 164
    .line 165
    invoke-static {v11, v12}, Lzy6;->e(Lry4;F)Lry4;

    .line 166
    .line 167
    .line 168
    move-result-object v14

    .line 169
    sget-object v13, Lnd7;->Z:Lmq;

    .line 170
    .line 171
    sget-object v5, Lge3;->n1:Lb60;

    .line 172
    .line 173
    invoke-static {v13, v5, v10, v15}, Lc11;->a(Lrq;Lb60;Lc43;I)Ld11;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    iget-wide v6, v10, Lc43;->T:J

    .line 178
    .line 179
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    invoke-virtual {v10}, Lc43;->m()Ltl5;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    invoke-static {v10, v14}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 188
    .line 189
    .line 190
    move-result-object v13

    .line 191
    sget-object v14, Lb61;->j:Llb;

    .line 192
    .line 193
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v10}, Lc43;->e0()V

    .line 197
    .line 198
    .line 199
    iget-boolean v14, v10, Lc43;->S:Z

    .line 200
    .line 201
    sget-object v15, Ln44;->S1:Lh44;

    .line 202
    .line 203
    if-eqz v14, :cond_e

    .line 204
    .line 205
    invoke-virtual {v10, v15}, Lc43;->l(Ll03;)V

    .line 206
    .line 207
    .line 208
    goto :goto_c

    .line 209
    :cond_e
    invoke-virtual {v10}, Lc43;->n0()V

    .line 210
    .line 211
    .line 212
    :goto_c
    sget-object v14, Llb;->m1:La61;

    .line 213
    .line 214
    invoke-static {v14, v10, v5}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    sget-object v5, Llb;->l1:La61;

    .line 218
    .line 219
    invoke-static {v5, v10, v7}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    sget-object v7, Llb;->n1:La61;

    .line 227
    .line 228
    invoke-static {v7, v10, v6}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    sget-object v6, Llb;->o1:Lwb0;

    .line 232
    .line 233
    invoke-static {v10, v6}, Lau3;->G(Lc43;Lwb0;)V

    .line 234
    .line 235
    .line 236
    sget-object v1, Llb;->k1:La61;

    .line 237
    .line 238
    invoke-static {v1, v10, v13}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v11, v12}, Lzy6;->e(Lry4;F)Lry4;

    .line 242
    .line 243
    .line 244
    move-result-object v13

    .line 245
    sget-object v12, Lge3;->l1:Lc60;

    .line 246
    .line 247
    sget-object v8, Lnd7;->X:Llq;

    .line 248
    .line 249
    move-object/from16 p3, v9

    .line 250
    .line 251
    const/16 v9, 0x30

    .line 252
    .line 253
    invoke-static {v8, v12, v10, v9}, Lxe6;->a(Lnq;Lc60;Lc43;I)Lye6;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    move-object/from16 p4, v11

    .line 258
    .line 259
    iget-wide v11, v10, Lc43;->T:J

    .line 260
    .line 261
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 262
    .line 263
    .line 264
    move-result v9

    .line 265
    invoke-virtual {v10}, Lc43;->m()Ltl5;

    .line 266
    .line 267
    .line 268
    move-result-object v11

    .line 269
    invoke-static {v10, v13}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 270
    .line 271
    .line 272
    move-result-object v12

    .line 273
    invoke-virtual {v10}, Lc43;->e0()V

    .line 274
    .line 275
    .line 276
    iget-boolean v13, v10, Lc43;->S:Z

    .line 277
    .line 278
    if-eqz v13, :cond_f

    .line 279
    .line 280
    invoke-virtual {v10, v15}, Lc43;->l(Ll03;)V

    .line 281
    .line 282
    .line 283
    goto :goto_d

    .line 284
    :cond_f
    invoke-virtual {v10}, Lc43;->n0()V

    .line 285
    .line 286
    .line 287
    :goto_d
    invoke-static {v14, v10, v8}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    invoke-static {v5, v10, v11}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    invoke-static {v9, v10, v7, v10, v6}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v1, v10, v12}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    sget-wide v10, Ldf0;->l:J

    .line 300
    .line 301
    const/16 v1, 0xb

    .line 302
    .line 303
    invoke-static {v1}, Ldu3;->K(I)J

    .line 304
    .line 305
    .line 306
    move-result-wide v12

    .line 307
    new-instance v9, Ld54;

    .line 308
    .line 309
    const/high16 v5, 0x3f800000    # 1.0f

    .line 310
    .line 311
    const/4 v6, 0x1

    .line 312
    invoke-direct {v9, v5, v6}, Ld54;-><init>(FZ)V

    .line 313
    .line 314
    .line 315
    and-int/lit8 v6, v3, 0xe

    .line 316
    .line 317
    or-int/lit16 v6, v6, 0xc00

    .line 318
    .line 319
    const/16 v29, 0x0

    .line 320
    .line 321
    const v30, 0x1fff0

    .line 322
    .line 323
    .line 324
    const/4 v14, 0x0

    .line 325
    const/4 v15, 0x0

    .line 326
    const/high16 v7, 0x20000

    .line 327
    .line 328
    const/4 v8, 0x0

    .line 329
    const-wide/16 v16, 0x0

    .line 330
    .line 331
    const/16 v18, 0x0

    .line 332
    .line 333
    const/16 v19, 0x0

    .line 334
    .line 335
    const-wide/16 v20, 0x0

    .line 336
    .line 337
    const/16 v22, 0x0

    .line 338
    .line 339
    const/16 v23, 0x0

    .line 340
    .line 341
    const/16 v24, 0x0

    .line 342
    .line 343
    const/16 v25, 0x0

    .line 344
    .line 345
    const/16 v26, 0x0

    .line 346
    .line 347
    move-object/from16 v8, p0

    .line 348
    .line 349
    move-object/from16 v27, p6

    .line 350
    .line 351
    move/from16 v28, v6

    .line 352
    .line 353
    move-object/from16 v6, p3

    .line 354
    .line 355
    move/from16 p3, v1

    .line 356
    .line 357
    move v1, v7

    .line 358
    move v7, v5

    .line 359
    move-object/from16 v5, p4

    .line 360
    .line 361
    invoke-static/range {v8 .. v30}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 362
    .line 363
    .line 364
    invoke-static {v2}, Ly39;->S(F)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v8

    .line 368
    invoke-static {v8, v6}, Lzc1;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v8

    .line 372
    sget-wide v10, Ldf0;->k:J

    .line 373
    .line 374
    invoke-static/range {p3 .. p3}, Ldu3;->K(I)J

    .line 375
    .line 376
    .line 377
    move-result-wide v12

    .line 378
    sget-object v15, Lvv2;->b:Ldw2;

    .line 379
    .line 380
    const v30, 0x1ffb2

    .line 381
    .line 382
    .line 383
    const/4 v9, 0x0

    .line 384
    const/16 v28, 0xc00

    .line 385
    .line 386
    invoke-static/range {v8 .. v30}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 387
    .line 388
    .line 389
    move-object/from16 v10, v27

    .line 390
    .line 391
    const/4 v15, 0x1

    .line 392
    invoke-virtual {v10, v15}, Lc43;->q(Z)V

    .line 393
    .line 394
    .line 395
    move-object/from16 v8, p2

    .line 396
    .line 397
    iget v9, v8, Lrx0;->X:F

    .line 398
    .line 399
    iget v11, v8, Lrx0;->Y:F

    .line 400
    .line 401
    invoke-static {v2, v9, v11}, Lj14;->q(FFF)F

    .line 402
    .line 403
    .line 404
    move-result v16

    .line 405
    invoke-static {v5, v7}, Lzy6;->e(Lry4;F)Lry4;

    .line 406
    .line 407
    .line 408
    move-result-object v5

    .line 409
    const/high16 v7, 0x41f00000    # 30.0f

    .line 410
    .line 411
    invoke-static {v5, v7}, Lzy6;->g(Lry4;F)Lry4;

    .line 412
    .line 413
    .line 414
    move-result-object v5

    .line 415
    sget-object v7, Llz6;->a:Llz6;

    .line 416
    .line 417
    sget-wide v8, Lqz0;->c:J

    .line 418
    .line 419
    sget-wide v10, Ldf0;->g:J

    .line 420
    .line 421
    sget-wide v12, Ldf0;->d:J

    .line 422
    .line 423
    move-object/from16 v14, p6

    .line 424
    .line 425
    invoke-static/range {v8 .. v14}, Llz6;->d(JJJLc43;)Lgz6;

    .line 426
    .line 427
    .line 428
    move-result-object v8

    .line 429
    move-object v10, v14

    .line 430
    const/high16 v7, 0x70000

    .line 431
    .line 432
    and-int/2addr v7, v3

    .line 433
    if-ne v7, v1, :cond_10

    .line 434
    .line 435
    move v1, v15

    .line 436
    goto :goto_e

    .line 437
    :cond_10
    const/4 v1, 0x0

    .line 438
    :goto_e
    and-int/lit16 v7, v3, 0x1c00

    .line 439
    .line 440
    const/16 v9, 0x800

    .line 441
    .line 442
    if-ne v7, v9, :cond_11

    .line 443
    .line 444
    move v7, v15

    .line 445
    goto :goto_f

    .line 446
    :cond_11
    const/4 v7, 0x0

    .line 447
    :goto_f
    or-int/2addr v1, v7

    .line 448
    invoke-virtual {v10}, Lc43;->P()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v7

    .line 452
    if-nez v1, :cond_12

    .line 453
    .line 454
    sget-object v1, Lh61;->a:Loq;

    .line 455
    .line 456
    if-ne v7, v1, :cond_13

    .line 457
    .line 458
    :cond_12
    new-instance v7, Lsb1;

    .line 459
    .line 460
    const/4 v1, 0x0

    .line 461
    invoke-direct {v7, v0, v4, v1}, Lsb1;-><init>(Ljava/lang/Object;FI)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v10, v7}, Lc43;->k0(Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    :cond_13
    check-cast v7, Ln03;

    .line 468
    .line 469
    const v1, 0xe000

    .line 470
    .line 471
    .line 472
    shl-int/lit8 v3, v3, 0x6

    .line 473
    .line 474
    and-int/2addr v1, v3

    .line 475
    or-int/lit16 v11, v1, 0x180

    .line 476
    .line 477
    move-object v9, v6

    .line 478
    const/4 v6, 0x0

    .line 479
    move-object v1, v9

    .line 480
    const/4 v9, 0x0

    .line 481
    move v12, v4

    .line 482
    move-object v4, v7

    .line 483
    move/from16 v3, v16

    .line 484
    .line 485
    move-object/from16 v7, p2

    .line 486
    .line 487
    invoke-static/range {v3 .. v11}, Lvz6;->a(FLn03;Lry4;ZLrx0;Lgz6;Lt15;Lc43;I)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v10, v15}, Lc43;->q(Z)V

    .line 491
    .line 492
    .line 493
    move-object v5, v1

    .line 494
    move v4, v12

    .line 495
    goto :goto_10

    .line 496
    :cond_14
    invoke-virtual {v10}, Lc43;->V()V

    .line 497
    .line 498
    .line 499
    move/from16 v4, p3

    .line 500
    .line 501
    move-object v5, v11

    .line 502
    :goto_10
    invoke-virtual {v10}, Lc43;->u()Ls76;

    .line 503
    .line 504
    .line 505
    move-result-object v9

    .line 506
    if-eqz v9, :cond_15

    .line 507
    .line 508
    new-instance v0, Lxb1;

    .line 509
    .line 510
    move-object/from16 v1, p0

    .line 511
    .line 512
    move-object/from16 v3, p2

    .line 513
    .line 514
    move-object/from16 v6, p5

    .line 515
    .line 516
    move/from16 v7, p7

    .line 517
    .line 518
    move/from16 v8, p8

    .line 519
    .line 520
    invoke-direct/range {v0 .. v8}, Lxb1;-><init>(Ljava/lang/String;FLrx0;FLjava/lang/String;Ln03;II)V

    .line 521
    .line 522
    .line 523
    iput-object v0, v9, Ls76;->d:Lb13;

    .line 524
    .line 525
    :cond_15
    return-void
.end method

.method public static final C(IILl03;Lc43;Lnm3;Ljava/lang/String;ZZZ)V
    .locals 23

    .line 1
    move/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v14, p3

    .line 4
    .line 5
    move-object/from16 v1, p5

    .line 6
    .line 7
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const v0, -0x492f1325

    .line 11
    .line 12
    .line 13
    invoke-virtual {v14, v0}, Lc43;->c0(I)Lc43;

    .line 14
    .line 15
    .line 16
    and-int/lit8 v0, v7, 0x6

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v14, v1}, Lc43;->g(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int/2addr v0, v7

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v0, v7

    .line 32
    :goto_1
    and-int/lit8 v3, p1, 0x2

    .line 33
    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    or-int/lit8 v0, v0, 0x30

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_2
    and-int/lit8 v4, v7, 0x30

    .line 40
    .line 41
    if-nez v4, :cond_4

    .line 42
    .line 43
    invoke-virtual/range {p3 .. p4}, Lc43;->g(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_3

    .line 48
    .line 49
    const/16 v4, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_3
    const/16 v4, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v0, v4

    .line 55
    :cond_4
    :goto_3
    and-int/lit8 v4, p1, 0x4

    .line 56
    .line 57
    if-eqz v4, :cond_6

    .line 58
    .line 59
    or-int/lit16 v0, v0, 0x180

    .line 60
    .line 61
    :cond_5
    move/from16 v5, p6

    .line 62
    .line 63
    goto :goto_5

    .line 64
    :cond_6
    and-int/lit16 v5, v7, 0x180

    .line 65
    .line 66
    if-nez v5, :cond_5

    .line 67
    .line 68
    move/from16 v5, p6

    .line 69
    .line 70
    invoke-virtual {v14, v5}, Lc43;->h(Z)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_7

    .line 75
    .line 76
    const/16 v6, 0x100

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_7
    const/16 v6, 0x80

    .line 80
    .line 81
    :goto_4
    or-int/2addr v0, v6

    .line 82
    :goto_5
    and-int/lit8 v6, p1, 0x8

    .line 83
    .line 84
    if-eqz v6, :cond_9

    .line 85
    .line 86
    or-int/lit16 v0, v0, 0xc00

    .line 87
    .line 88
    :cond_8
    move/from16 v8, p7

    .line 89
    .line 90
    goto :goto_7

    .line 91
    :cond_9
    and-int/lit16 v8, v7, 0xc00

    .line 92
    .line 93
    if-nez v8, :cond_8

    .line 94
    .line 95
    move/from16 v8, p7

    .line 96
    .line 97
    invoke-virtual {v14, v8}, Lc43;->h(Z)Z

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    if-eqz v9, :cond_a

    .line 102
    .line 103
    const/16 v9, 0x800

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_a
    const/16 v9, 0x400

    .line 107
    .line 108
    :goto_6
    or-int/2addr v0, v9

    .line 109
    :goto_7
    and-int/lit8 v9, p1, 0x10

    .line 110
    .line 111
    if-eqz v9, :cond_c

    .line 112
    .line 113
    or-int/lit16 v0, v0, 0x6000

    .line 114
    .line 115
    :cond_b
    move/from16 v10, p8

    .line 116
    .line 117
    goto :goto_9

    .line 118
    :cond_c
    and-int/lit16 v10, v7, 0x6000

    .line 119
    .line 120
    if-nez v10, :cond_b

    .line 121
    .line 122
    move/from16 v10, p8

    .line 123
    .line 124
    invoke-virtual {v14, v10}, Lc43;->h(Z)Z

    .line 125
    .line 126
    .line 127
    move-result v11

    .line 128
    if-eqz v11, :cond_d

    .line 129
    .line 130
    const/16 v11, 0x4000

    .line 131
    .line 132
    goto :goto_8

    .line 133
    :cond_d
    const/16 v11, 0x2000

    .line 134
    .line 135
    :goto_8
    or-int/2addr v0, v11

    .line 136
    :goto_9
    const/high16 v11, 0x30000

    .line 137
    .line 138
    and-int/2addr v11, v7

    .line 139
    if-nez v11, :cond_f

    .line 140
    .line 141
    move-object/from16 v11, p2

    .line 142
    .line 143
    invoke-virtual {v14, v11}, Lc43;->i(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v12

    .line 147
    if-eqz v12, :cond_e

    .line 148
    .line 149
    const/high16 v12, 0x20000

    .line 150
    .line 151
    goto :goto_a

    .line 152
    :cond_e
    const/high16 v12, 0x10000

    .line 153
    .line 154
    :goto_a
    or-int/2addr v0, v12

    .line 155
    goto :goto_b

    .line 156
    :cond_f
    move-object/from16 v11, p2

    .line 157
    .line 158
    :goto_b
    const v12, 0x12493

    .line 159
    .line 160
    .line 161
    and-int/2addr v12, v0

    .line 162
    const v13, 0x12492

    .line 163
    .line 164
    .line 165
    const/4 v15, 0x0

    .line 166
    const/16 v16, 0x1

    .line 167
    .line 168
    if-eq v12, v13, :cond_10

    .line 169
    .line 170
    move/from16 v12, v16

    .line 171
    .line 172
    goto :goto_c

    .line 173
    :cond_10
    move v12, v15

    .line 174
    :goto_c
    and-int/lit8 v13, v0, 0x1

    .line 175
    .line 176
    invoke-virtual {v14, v13, v12}, Lc43;->S(IZ)Z

    .line 177
    .line 178
    .line 179
    move-result v12

    .line 180
    if-eqz v12, :cond_18

    .line 181
    .line 182
    if-eqz v3, :cond_11

    .line 183
    .line 184
    const/4 v3, 0x0

    .line 185
    goto :goto_d

    .line 186
    :cond_11
    move-object/from16 v3, p4

    .line 187
    .line 188
    :goto_d
    if-eqz v4, :cond_12

    .line 189
    .line 190
    move v5, v15

    .line 191
    :cond_12
    if-eqz v6, :cond_13

    .line 192
    .line 193
    move v4, v15

    .line 194
    goto :goto_e

    .line 195
    :cond_13
    move v4, v8

    .line 196
    :goto_e
    if-eqz v9, :cond_14

    .line 197
    .line 198
    move/from16 v10, v16

    .line 199
    .line 200
    :cond_14
    sget-object v6, Loy4;->b:Loy4;

    .line 201
    .line 202
    const/high16 v8, 0x41f00000    # 30.0f

    .line 203
    .line 204
    const/4 v9, 0x0

    .line 205
    const/high16 v12, 0x41200000    # 10.0f

    .line 206
    .line 207
    if-eqz v4, :cond_15

    .line 208
    .line 209
    const/high16 p4, 0x41100000    # 9.0f

    .line 210
    .line 211
    const v13, -0x7d21f526

    .line 212
    .line 213
    .line 214
    invoke-virtual {v14, v13}, Lc43;->b0(I)V

    .line 215
    .line 216
    .line 217
    invoke-static/range {p4 .. p4}, Lne6;->b(F)Lme6;

    .line 218
    .line 219
    .line 220
    move-result-object v11

    .line 221
    new-instance v13, Lvg5;

    .line 222
    .line 223
    invoke-direct {v13, v12, v9, v12, v9}, Lvg5;-><init>(FFFF)V

    .line 224
    .line 225
    .line 226
    invoke-static {v6, v8}, Lzy6;->g(Lry4;F)Lry4;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    const-wide v16, 0x8c5b6cffL

    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    move-object/from16 v20, v3

    .line 236
    .line 237
    invoke-static/range {v16 .. v17}, Lcr3;->m(J)J

    .line 238
    .line 239
    .line 240
    move-result-wide v2

    .line 241
    move-object v6, v13

    .line 242
    new-instance v13, Lq90;

    .line 243
    .line 244
    new-instance v8, Lk27;

    .line 245
    .line 246
    invoke-direct {v8, v2, v3}, Lk27;-><init>(J)V

    .line 247
    .line 248
    .line 249
    const/high16 v2, 0x3f800000    # 1.0f

    .line 250
    .line 251
    invoke-direct {v13, v2, v8}, Lq90;-><init>(FLk27;)V

    .line 252
    .line 253
    .line 254
    new-instance v2, Lw31;

    .line 255
    .line 256
    move-object/from16 v3, v20

    .line 257
    .line 258
    const/4 v8, 0x2

    .line 259
    invoke-direct {v2, v3, v1, v8}, Lw31;-><init>(Lnm3;Ljava/lang/String;I)V

    .line 260
    .line 261
    .line 262
    const v8, -0x3280c58

    .line 263
    .line 264
    .line 265
    invoke-static {v8, v2, v14}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    shr-int/lit8 v8, v0, 0xf

    .line 270
    .line 271
    and-int/lit8 v8, v8, 0xe

    .line 272
    .line 273
    const v12, 0x30d80030

    .line 274
    .line 275
    .line 276
    or-int/2addr v8, v12

    .line 277
    shr-int/lit8 v0, v0, 0x6

    .line 278
    .line 279
    and-int/lit16 v0, v0, 0x380

    .line 280
    .line 281
    or-int v17, v8, v0

    .line 282
    .line 283
    const/16 v18, 0x130

    .line 284
    .line 285
    const/4 v12, 0x0

    .line 286
    move v8, v15

    .line 287
    move-object v15, v2

    .line 288
    move v2, v8

    .line 289
    move-object/from16 v8, p2

    .line 290
    .line 291
    move-object/from16 v16, v14

    .line 292
    .line 293
    move-object v14, v6

    .line 294
    invoke-static/range {v8 .. v18}, Lx28;->j(Ll03;Lry4;ZLsv6;Ljd0;Lq90;Lrg5;Lr41;Lc43;II)V

    .line 295
    .line 296
    .line 297
    move-object/from16 v14, v16

    .line 298
    .line 299
    move/from16 v16, v10

    .line 300
    .line 301
    invoke-virtual {v14, v2}, Lc43;->q(Z)V

    .line 302
    .line 303
    .line 304
    goto/16 :goto_11

    .line 305
    .line 306
    :cond_15
    move/from16 v16, v10

    .line 307
    .line 308
    move v2, v15

    .line 309
    const/high16 p4, 0x41100000    # 9.0f

    .line 310
    .line 311
    const v10, -0x7d1ab6d7

    .line 312
    .line 313
    .line 314
    invoke-virtual {v14, v10}, Lc43;->b0(I)V

    .line 315
    .line 316
    .line 317
    invoke-static/range {p4 .. p4}, Lne6;->b(F)Lme6;

    .line 318
    .line 319
    .line 320
    move-result-object v17

    .line 321
    new-instance v10, Lvg5;

    .line 322
    .line 323
    invoke-direct {v10, v12, v9, v12, v9}, Lvg5;-><init>(FFFF)V

    .line 324
    .line 325
    .line 326
    invoke-static {v6, v8}, Lzy6;->g(Lry4;F)Lry4;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    sget-object v8, Lkd0;->a:Lvg5;

    .line 331
    .line 332
    if-eqz v5, :cond_16

    .line 333
    .line 334
    sget-wide v8, Ldf0;->g:J

    .line 335
    .line 336
    goto :goto_f

    .line 337
    :cond_16
    sget-wide v8, Ldf0;->c:J

    .line 338
    .line 339
    :goto_f
    if-eqz v5, :cond_17

    .line 340
    .line 341
    sget-wide v11, Lqz0;->c:J

    .line 342
    .line 343
    goto :goto_10

    .line 344
    :cond_17
    sget-wide v11, Ldf0;->k:J

    .line 345
    .line 346
    :goto_10
    const-wide/16 v18, 0x0

    .line 347
    .line 348
    const/16 v15, 0xc

    .line 349
    .line 350
    move-wide/from16 v21, v18

    .line 351
    .line 352
    move-object/from16 v18, v10

    .line 353
    .line 354
    move-wide v10, v11

    .line 355
    move-wide/from16 v12, v21

    .line 356
    .line 357
    invoke-static/range {v8 .. v15}, Lkd0;->a(JJJLc43;I)Ljd0;

    .line 358
    .line 359
    .line 360
    move-result-object v12

    .line 361
    new-instance v8, Lw31;

    .line 362
    .line 363
    invoke-direct {v8, v3, v1, v2}, Lw31;-><init>(Lnm3;Ljava/lang/String;I)V

    .line 364
    .line 365
    .line 366
    const v9, -0x57ae0c91

    .line 367
    .line 368
    .line 369
    invoke-static {v9, v8, v14}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 370
    .line 371
    .line 372
    move-result-object v8

    .line 373
    shr-int/lit8 v9, v0, 0xf

    .line 374
    .line 375
    and-int/lit8 v9, v9, 0xe

    .line 376
    .line 377
    const v10, 0x30c00030

    .line 378
    .line 379
    .line 380
    or-int/2addr v9, v10

    .line 381
    shr-int/lit8 v0, v0, 0x6

    .line 382
    .line 383
    and-int/lit16 v0, v0, 0x380

    .line 384
    .line 385
    or-int/2addr v0, v9

    .line 386
    const/16 v19, 0x160

    .line 387
    .line 388
    const/4 v13, 0x0

    .line 389
    const/4 v14, 0x0

    .line 390
    move-object v9, v6

    .line 391
    move/from16 v10, v16

    .line 392
    .line 393
    move-object/from16 v11, v17

    .line 394
    .line 395
    move-object/from16 v15, v18

    .line 396
    .line 397
    move-object/from16 v17, p3

    .line 398
    .line 399
    move/from16 v18, v0

    .line 400
    .line 401
    move-object/from16 v16, v8

    .line 402
    .line 403
    move-object/from16 v8, p2

    .line 404
    .line 405
    invoke-static/range {v8 .. v19}, Lx28;->c(Ll03;Lry4;ZLsv6;Ljd0;Lod0;Lq90;Lrg5;Ld13;Lc43;II)V

    .line 406
    .line 407
    .line 408
    move-object/from16 v14, v17

    .line 409
    .line 410
    invoke-virtual {v14, v2}, Lc43;->q(Z)V

    .line 411
    .line 412
    .line 413
    :goto_11
    move-object v2, v3

    .line 414
    :goto_12
    move v3, v5

    .line 415
    move v5, v10

    .line 416
    goto :goto_13

    .line 417
    :cond_18
    invoke-virtual {v14}, Lc43;->V()V

    .line 418
    .line 419
    .line 420
    move-object/from16 v2, p4

    .line 421
    .line 422
    move v4, v8

    .line 423
    goto :goto_12

    .line 424
    :goto_13
    invoke-virtual {v14}, Lc43;->u()Ls76;

    .line 425
    .line 426
    .line 427
    move-result-object v10

    .line 428
    if-eqz v10, :cond_19

    .line 429
    .line 430
    new-instance v0, Lx31;

    .line 431
    .line 432
    const/4 v9, 0x0

    .line 433
    move/from16 v8, p1

    .line 434
    .line 435
    move-object/from16 v6, p2

    .line 436
    .line 437
    invoke-direct/range {v0 .. v9}, Lx31;-><init>(Ljava/lang/String;Ljava/lang/Object;ZZZLl03;III)V

    .line 438
    .line 439
    .line 440
    iput-object v0, v10, Ls76;->d:Lb13;

    .line 441
    .line 442
    :cond_19
    return-void
.end method

.method public static final D(Ljava/lang/String;Lkx7;Lc43;I)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const v2, -0x303492c3

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lc43;->c0(I)Lc43;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v2, p3, 0x6

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    const/4 v4, 0x4

    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lc43;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    move v2, v4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v2, v3

    .line 32
    :goto_0
    or-int v2, p3, v2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move/from16 v2, p3

    .line 36
    .line 37
    :goto_1
    and-int/lit8 v5, p3, 0x30

    .line 38
    .line 39
    if-nez v5, :cond_3

    .line 40
    .line 41
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    invoke-virtual {v1, v5}, Lc43;->e(I)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_2

    .line 50
    .line 51
    const/16 v5, 0x20

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v5, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v2, v5

    .line 57
    :cond_3
    and-int/lit8 v5, v2, 0x13

    .line 58
    .line 59
    const/16 v6, 0x12

    .line 60
    .line 61
    const/4 v7, 0x1

    .line 62
    if-eq v5, v6, :cond_4

    .line 63
    .line 64
    move v5, v7

    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/4 v5, 0x0

    .line 67
    :goto_3
    and-int/lit8 v6, v2, 0x1

    .line 68
    .line 69
    invoke-virtual {v1, v6, v5}, Lc43;->S(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    const/4 v6, 0x5

    .line 74
    if-eqz v5, :cond_b

    .line 75
    .line 76
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_a

    .line 81
    .line 82
    if-eq v5, v7, :cond_9

    .line 83
    .line 84
    if-eq v5, v3, :cond_8

    .line 85
    .line 86
    const/4 v3, 0x3

    .line 87
    if-eq v5, v3, :cond_7

    .line 88
    .line 89
    if-eq v5, v4, :cond_6

    .line 90
    .line 91
    if-ne v5, v6, :cond_5

    .line 92
    .line 93
    sget-wide v3, Ldf0;->p:J

    .line 94
    .line 95
    new-instance v5, Lqz0;

    .line 96
    .line 97
    invoke-direct {v5, v3, v4}, Lqz0;-><init>(J)V

    .line 98
    .line 99
    .line 100
    const v3, 0x1fef4444

    .line 101
    .line 102
    .line 103
    invoke-static {v3}, Lcr3;->k(I)J

    .line 104
    .line 105
    .line 106
    move-result-wide v3

    .line 107
    new-instance v7, Lqz0;

    .line 108
    .line 109
    invoke-direct {v7, v3, v4}, Lqz0;-><init>(J)V

    .line 110
    .line 111
    .line 112
    new-instance v3, Lgi5;

    .line 113
    .line 114
    invoke-direct {v3, v5, v7}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    goto/16 :goto_4

    .line 118
    .line 119
    :cond_5
    invoke-static {}, Lq86;->q()V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_6
    const-wide v3, 0xff1a1200L

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    invoke-static {v3, v4}, Lcr3;->m(J)J

    .line 129
    .line 130
    .line 131
    move-result-wide v3

    .line 132
    new-instance v5, Lqz0;

    .line 133
    .line 134
    invoke-direct {v5, v3, v4}, Lqz0;-><init>(J)V

    .line 135
    .line 136
    .line 137
    sget-wide v3, Ldf0;->q:J

    .line 138
    .line 139
    new-instance v7, Lqz0;

    .line 140
    .line 141
    invoke-direct {v7, v3, v4}, Lqz0;-><init>(J)V

    .line 142
    .line 143
    .line 144
    new-instance v3, Lgi5;

    .line 145
    .line 146
    invoke-direct {v3, v5, v7}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_7
    sget-wide v3, Ldf0;->j:J

    .line 151
    .line 152
    new-instance v5, Lqz0;

    .line 153
    .line 154
    invoke-direct {v5, v3, v4}, Lqz0;-><init>(J)V

    .line 155
    .line 156
    .line 157
    sget-wide v3, Ldf0;->i:J

    .line 158
    .line 159
    new-instance v7, Lqz0;

    .line 160
    .line 161
    invoke-direct {v7, v3, v4}, Lqz0;-><init>(J)V

    .line 162
    .line 163
    .line 164
    new-instance v3, Lgi5;

    .line 165
    .line 166
    invoke-direct {v3, v5, v7}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_8
    sget-wide v3, Ldf0;->o:J

    .line 171
    .line 172
    new-instance v5, Lqz0;

    .line 173
    .line 174
    invoke-direct {v5, v3, v4}, Lqz0;-><init>(J)V

    .line 175
    .line 176
    .line 177
    const v3, 0x1ff59e0b

    .line 178
    .line 179
    .line 180
    invoke-static {v3}, Lcr3;->k(I)J

    .line 181
    .line 182
    .line 183
    move-result-wide v3

    .line 184
    new-instance v7, Lqz0;

    .line 185
    .line 186
    invoke-direct {v7, v3, v4}, Lqz0;-><init>(J)V

    .line 187
    .line 188
    .line 189
    new-instance v3, Lgi5;

    .line 190
    .line 191
    invoke-direct {v3, v5, v7}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_9
    sget-wide v3, Ldf0;->l:J

    .line 196
    .line 197
    new-instance v5, Lqz0;

    .line 198
    .line 199
    invoke-direct {v5, v3, v4}, Lqz0;-><init>(J)V

    .line 200
    .line 201
    .line 202
    sget-wide v3, Ldf0;->c:J

    .line 203
    .line 204
    new-instance v7, Lqz0;

    .line 205
    .line 206
    invoke-direct {v7, v3, v4}, Lqz0;-><init>(J)V

    .line 207
    .line 208
    .line 209
    new-instance v3, Lgi5;

    .line 210
    .line 211
    invoke-direct {v3, v5, v7}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_a
    sget-wide v3, Ldf0;->n:J

    .line 216
    .line 217
    new-instance v5, Lqz0;

    .line 218
    .line 219
    invoke-direct {v5, v3, v4}, Lqz0;-><init>(J)V

    .line 220
    .line 221
    .line 222
    const v3, 0x1f3ddc84

    .line 223
    .line 224
    .line 225
    invoke-static {v3}, Lcr3;->k(I)J

    .line 226
    .line 227
    .line 228
    move-result-wide v3

    .line 229
    new-instance v7, Lqz0;

    .line 230
    .line 231
    invoke-direct {v7, v3, v4}, Lqz0;-><init>(J)V

    .line 232
    .line 233
    .line 234
    new-instance v3, Lgi5;

    .line 235
    .line 236
    invoke-direct {v3, v5, v7}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    :goto_4
    iget-object v4, v3, Lgi5;->X:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v4, Lqz0;

    .line 242
    .line 243
    iget-wide v4, v4, Lqz0;->a:J

    .line 244
    .line 245
    iget-object v3, v3, Lgi5;->Y:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v3, Lqz0;

    .line 248
    .line 249
    iget-wide v7, v3, Lqz0;->a:J

    .line 250
    .line 251
    const/16 v3, 0xa

    .line 252
    .line 253
    invoke-static {v3}, Ldu3;->K(I)J

    .line 254
    .line 255
    .line 256
    move-result-wide v9

    .line 257
    move v3, v6

    .line 258
    sget-object v6, Lex2;->g1:Lex2;

    .line 259
    .line 260
    const/high16 v11, 0x41200000    # 10.0f

    .line 261
    .line 262
    invoke-static {v11}, Lne6;->b(F)Lme6;

    .line 263
    .line 264
    .line 265
    move-result-object v11

    .line 266
    sget-object v12, Loy4;->b:Loy4;

    .line 267
    .line 268
    invoke-static {v12, v11}, Llg9;->k(Lry4;Lsv6;)Lry4;

    .line 269
    .line 270
    .line 271
    move-result-object v11

    .line 272
    sget-object v12, Leg9;->v:Lgh3;

    .line 273
    .line 274
    invoke-static {v11, v7, v8, v12}, Leg9;->k(Lry4;JLsv6;)Lry4;

    .line 275
    .line 276
    .line 277
    move-result-object v7

    .line 278
    const/high16 v8, 0x41000000    # 8.0f

    .line 279
    .line 280
    const/high16 v11, 0x40000000    # 2.0f

    .line 281
    .line 282
    invoke-static {v7, v8, v11}, Lq91;->Q(Lry4;FF)Lry4;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    and-int/lit8 v2, v2, 0xe

    .line 287
    .line 288
    const v8, 0x30c00

    .line 289
    .line 290
    .line 291
    or-int v20, v2, v8

    .line 292
    .line 293
    const/16 v21, 0xc00

    .line 294
    .line 295
    const v22, 0x1dfd0

    .line 296
    .line 297
    .line 298
    move-object v1, v7

    .line 299
    const/4 v7, 0x0

    .line 300
    move-wide/from16 v23, v9

    .line 301
    .line 302
    move v10, v3

    .line 303
    move-wide v2, v4

    .line 304
    move-wide/from16 v4, v23

    .line 305
    .line 306
    const-wide/16 v8, 0x0

    .line 307
    .line 308
    move v11, v10

    .line 309
    const/4 v10, 0x0

    .line 310
    move v12, v11

    .line 311
    const/4 v11, 0x0

    .line 312
    move v14, v12

    .line 313
    const-wide/16 v12, 0x0

    .line 314
    .line 315
    move v15, v14

    .line 316
    const/4 v14, 0x0

    .line 317
    move/from16 v16, v15

    .line 318
    .line 319
    const/4 v15, 0x0

    .line 320
    move/from16 v17, v16

    .line 321
    .line 322
    const/16 v16, 0x1

    .line 323
    .line 324
    move/from16 v18, v17

    .line 325
    .line 326
    const/16 v17, 0x0

    .line 327
    .line 328
    move/from16 v19, v18

    .line 329
    .line 330
    const/16 v18, 0x0

    .line 331
    .line 332
    move-object/from16 v19, p2

    .line 333
    .line 334
    invoke-static/range {v0 .. v22}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 335
    .line 336
    .line 337
    goto :goto_5

    .line 338
    :cond_b
    invoke-virtual/range {p2 .. p2}, Lc43;->V()V

    .line 339
    .line 340
    .line 341
    :goto_5
    invoke-virtual/range {p2 .. p2}, Lc43;->u()Ls76;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    if-eqz v1, :cond_c

    .line 346
    .line 347
    new-instance v2, Ltm;

    .line 348
    .line 349
    move-object/from16 v3, p1

    .line 350
    .line 351
    move/from16 v4, p3

    .line 352
    .line 353
    const/4 v12, 0x5

    .line 354
    invoke-direct {v2, v0, v3, v4, v12}, Ltm;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 355
    .line 356
    .line 357
    iput-object v2, v1, Ls76;->d:Lb13;

    .line 358
    .line 359
    :cond_c
    return-void
.end method

.method public static final E(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ln03;Lc43;II)V
    .locals 27

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    move-object/from16 v10, p5

    .line 6
    .line 7
    move/from16 v2, p6

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const v3, 0x58e4acd1

    .line 13
    .line 14
    .line 15
    invoke-virtual {v10, v3}, Lc43;->c0(I)Lc43;

    .line 16
    .line 17
    .line 18
    and-int/lit8 v3, v2, 0x6

    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    move-object/from16 v3, p0

    .line 24
    .line 25
    invoke-virtual {v10, v3}, Lc43;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_0

    .line 30
    .line 31
    const/4 v5, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v5, v4

    .line 34
    :goto_0
    or-int/2addr v5, v2

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-object/from16 v3, p0

    .line 37
    .line 38
    move v5, v2

    .line 39
    :goto_1
    invoke-virtual {v10, v0}, Lc43;->h(Z)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    const/16 v7, 0x20

    .line 44
    .line 45
    if-eqz v6, :cond_2

    .line 46
    .line 47
    move v6, v7

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v6, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v5, v6

    .line 52
    and-int/lit8 v6, p7, 0x4

    .line 53
    .line 54
    if-eqz v6, :cond_4

    .line 55
    .line 56
    or-int/lit16 v5, v5, 0x180

    .line 57
    .line 58
    :cond_3
    move-object/from16 v8, p2

    .line 59
    .line 60
    goto :goto_4

    .line 61
    :cond_4
    and-int/lit16 v8, v2, 0x180

    .line 62
    .line 63
    if-nez v8, :cond_3

    .line 64
    .line 65
    move-object/from16 v8, p2

    .line 66
    .line 67
    invoke-virtual {v10, v8}, Lc43;->g(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    if-eqz v9, :cond_5

    .line 72
    .line 73
    const/16 v9, 0x100

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_5
    const/16 v9, 0x80

    .line 77
    .line 78
    :goto_3
    or-int/2addr v5, v9

    .line 79
    :goto_4
    and-int/lit8 v9, p7, 0x8

    .line 80
    .line 81
    if-eqz v9, :cond_7

    .line 82
    .line 83
    or-int/lit16 v5, v5, 0xc00

    .line 84
    .line 85
    :cond_6
    move-object/from16 v11, p3

    .line 86
    .line 87
    goto :goto_6

    .line 88
    :cond_7
    and-int/lit16 v11, v2, 0xc00

    .line 89
    .line 90
    if-nez v11, :cond_6

    .line 91
    .line 92
    move-object/from16 v11, p3

    .line 93
    .line 94
    invoke-virtual {v10, v11}, Lc43;->g(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v12

    .line 98
    if-eqz v12, :cond_8

    .line 99
    .line 100
    const/16 v12, 0x800

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_8
    const/16 v12, 0x400

    .line 104
    .line 105
    :goto_5
    or-int/2addr v5, v12

    .line 106
    :goto_6
    and-int/lit16 v12, v2, 0x6000

    .line 107
    .line 108
    const/16 v13, 0x4000

    .line 109
    .line 110
    if-nez v12, :cond_a

    .line 111
    .line 112
    invoke-virtual {v10, v1}, Lc43;->i(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v12

    .line 116
    if-eqz v12, :cond_9

    .line 117
    .line 118
    move v12, v13

    .line 119
    goto :goto_7

    .line 120
    :cond_9
    const/16 v12, 0x2000

    .line 121
    .line 122
    :goto_7
    or-int/2addr v5, v12

    .line 123
    :cond_a
    and-int/lit16 v12, v5, 0x2493

    .line 124
    .line 125
    const/16 v14, 0x2492

    .line 126
    .line 127
    const/4 v15, 0x1

    .line 128
    move/from16 v16, v9

    .line 129
    .line 130
    if-eq v12, v14, :cond_b

    .line 131
    .line 132
    move v12, v15

    .line 133
    goto :goto_8

    .line 134
    :cond_b
    const/4 v12, 0x0

    .line 135
    :goto_8
    and-int/lit8 v14, v5, 0x1

    .line 136
    .line 137
    invoke-virtual {v10, v14, v12}, Lc43;->S(IZ)Z

    .line 138
    .line 139
    .line 140
    move-result v12

    .line 141
    if-eqz v12, :cond_1b

    .line 142
    .line 143
    const/4 v12, 0x0

    .line 144
    if-eqz v6, :cond_c

    .line 145
    .line 146
    move-object/from16 v25, v12

    .line 147
    .line 148
    goto :goto_9

    .line 149
    :cond_c
    move-object/from16 v25, v8

    .line 150
    .line 151
    :goto_9
    if-eqz v16, :cond_d

    .line 152
    .line 153
    move-object/from16 v26, v12

    .line 154
    .line 155
    goto :goto_a

    .line 156
    :cond_d
    move-object/from16 v26, v11

    .line 157
    .line 158
    :goto_a
    sget-object v6, Loy4;->b:Loy4;

    .line 159
    .line 160
    const/high16 v8, 0x3f800000    # 1.0f

    .line 161
    .line 162
    invoke-static {v6, v8}, Lzy6;->e(Lry4;F)Lry4;

    .line 163
    .line 164
    .line 165
    move-result-object v11

    .line 166
    const/high16 v12, 0x42200000    # 40.0f

    .line 167
    .line 168
    const/4 v14, 0x0

    .line 169
    invoke-static {v11, v12, v14, v4}, Lzy6;->i(Lry4;FFI)Lry4;

    .line 170
    .line 171
    .line 172
    move-result-object v16

    .line 173
    const v4, 0xe000

    .line 174
    .line 175
    .line 176
    and-int/2addr v4, v5

    .line 177
    if-ne v4, v13, :cond_e

    .line 178
    .line 179
    move v4, v15

    .line 180
    goto :goto_b

    .line 181
    :cond_e
    const/4 v4, 0x0

    .line 182
    :goto_b
    and-int/lit8 v11, v5, 0x70

    .line 183
    .line 184
    if-ne v11, v7, :cond_f

    .line 185
    .line 186
    move v7, v15

    .line 187
    goto :goto_c

    .line 188
    :cond_f
    const/4 v7, 0x0

    .line 189
    :goto_c
    or-int/2addr v4, v7

    .line 190
    invoke-virtual {v10}, Lc43;->P()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    if-nez v4, :cond_10

    .line 195
    .line 196
    sget-object v4, Lh61;->a:Loq;

    .line 197
    .line 198
    if-ne v7, v4, :cond_11

    .line 199
    .line 200
    :cond_10
    new-instance v7, Ljv0;

    .line 201
    .line 202
    invoke-direct {v7, v15, v1, v0}, Ljv0;-><init>(ILn03;Z)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v10, v7}, Lc43;->k0(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :cond_11
    move-object/from16 v20, v7

    .line 209
    .line 210
    check-cast v20, Ll03;

    .line 211
    .line 212
    const/16 v21, 0xf

    .line 213
    .line 214
    const/16 v17, 0x0

    .line 215
    .line 216
    const/16 v18, 0x0

    .line 217
    .line 218
    const/16 v19, 0x0

    .line 219
    .line 220
    invoke-static/range {v16 .. v21}, Lq91;->o(Lry4;ZLjava/lang/String;Lzd6;Ll03;I)Lry4;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    sget-object v7, Lge3;->l1:Lc60;

    .line 225
    .line 226
    sget-object v11, Lnd7;->X:Llq;

    .line 227
    .line 228
    const/16 v12, 0x30

    .line 229
    .line 230
    invoke-static {v11, v7, v10, v12}, Lxe6;->a(Lnq;Lc60;Lc43;I)Lye6;

    .line 231
    .line 232
    .line 233
    move-result-object v13

    .line 234
    iget-wide v8, v10, Lc43;->T:J

    .line 235
    .line 236
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 237
    .line 238
    .line 239
    move-result v8

    .line 240
    invoke-virtual {v10}, Lc43;->m()Ltl5;

    .line 241
    .line 242
    .line 243
    move-result-object v9

    .line 244
    invoke-static {v10, v4}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    sget-object v16, Lb61;->j:Llb;

    .line 249
    .line 250
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v10}, Lc43;->e0()V

    .line 254
    .line 255
    .line 256
    iget-boolean v14, v10, Lc43;->S:Z

    .line 257
    .line 258
    sget-object v12, Ln44;->S1:Lh44;

    .line 259
    .line 260
    if-eqz v14, :cond_12

    .line 261
    .line 262
    invoke-virtual {v10, v12}, Lc43;->l(Ll03;)V

    .line 263
    .line 264
    .line 265
    goto :goto_d

    .line 266
    :cond_12
    invoke-virtual {v10}, Lc43;->n0()V

    .line 267
    .line 268
    .line 269
    :goto_d
    sget-object v14, Llb;->m1:La61;

    .line 270
    .line 271
    invoke-static {v14, v10, v13}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    sget-object v13, Llb;->l1:La61;

    .line 275
    .line 276
    invoke-static {v13, v10, v9}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 280
    .line 281
    .line 282
    move-result-object v8

    .line 283
    sget-object v9, Llb;->n1:La61;

    .line 284
    .line 285
    invoke-static {v9, v10, v8}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    sget-object v8, Llb;->o1:Lwb0;

    .line 289
    .line 290
    invoke-static {v10, v8}, Lau3;->G(Lc43;Lwb0;)V

    .line 291
    .line 292
    .line 293
    sget-object v15, Llb;->k1:La61;

    .line 294
    .line 295
    invoke-static {v15, v10, v4}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    const/high16 v4, 0x3f800000    # 1.0f

    .line 299
    .line 300
    float-to-double v0, v4

    .line 301
    const-wide/16 v18, 0x0

    .line 302
    .line 303
    cmpl-double v0, v0, v18

    .line 304
    .line 305
    const-string v1, "invalid weight; must be greater than zero"

    .line 306
    .line 307
    if-lez v0, :cond_13

    .line 308
    .line 309
    goto :goto_e

    .line 310
    :cond_13
    invoke-static {v1}, Ltp3;->a(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    :goto_e
    new-instance v0, Ld54;

    .line 314
    .line 315
    const v20, 0x7f7fffff    # Float.MAX_VALUE

    .line 316
    .line 317
    .line 318
    cmpl-float v21, v4, v20

    .line 319
    .line 320
    if-lez v21, :cond_14

    .line 321
    .line 322
    move/from16 v4, v20

    .line 323
    .line 324
    :goto_f
    move-object/from16 v17, v1

    .line 325
    .line 326
    const/4 v1, 0x1

    .line 327
    goto :goto_10

    .line 328
    :cond_14
    const/high16 v4, 0x3f800000    # 1.0f

    .line 329
    .line 330
    goto :goto_f

    .line 331
    :goto_10
    invoke-direct {v0, v4, v1}, Ld54;-><init>(FZ)V

    .line 332
    .line 333
    .line 334
    sget-object v4, Lnd7;->Z:Lmq;

    .line 335
    .line 336
    sget-object v1, Lge3;->n1:Lb60;

    .line 337
    .line 338
    const/4 v2, 0x0

    .line 339
    invoke-static {v4, v1, v10, v2}, Lc11;->a(Lrq;Lb60;Lc43;I)Ld11;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    move-object v2, v14

    .line 344
    move-object/from16 p3, v15

    .line 345
    .line 346
    iget-wide v14, v10, Lc43;->T:J

    .line 347
    .line 348
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 349
    .line 350
    .line 351
    move-result v14

    .line 352
    invoke-virtual {v10}, Lc43;->m()Ltl5;

    .line 353
    .line 354
    .line 355
    move-result-object v15

    .line 356
    invoke-static {v10, v0}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-virtual {v10}, Lc43;->e0()V

    .line 361
    .line 362
    .line 363
    iget-boolean v4, v10, Lc43;->S:Z

    .line 364
    .line 365
    if-eqz v4, :cond_15

    .line 366
    .line 367
    invoke-virtual {v10, v12}, Lc43;->l(Ll03;)V

    .line 368
    .line 369
    .line 370
    goto :goto_11

    .line 371
    :cond_15
    invoke-virtual {v10}, Lc43;->n0()V

    .line 372
    .line 373
    .line 374
    :goto_11
    invoke-static {v2, v10, v1}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    invoke-static {v13, v10, v15}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    invoke-static {v14, v10, v9, v10, v8}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 381
    .line 382
    .line 383
    move-object/from16 v1, p3

    .line 384
    .line 385
    invoke-static {v1, v10, v0}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    const/16 v0, 0x30

    .line 389
    .line 390
    invoke-static {v11, v7, v10, v0}, Lxe6;->a(Lnq;Lc60;Lc43;I)Lye6;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    iget-wide v14, v10, Lc43;->T:J

    .line 395
    .line 396
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 397
    .line 398
    .line 399
    move-result v4

    .line 400
    invoke-virtual {v10}, Lc43;->m()Ltl5;

    .line 401
    .line 402
    .line 403
    move-result-object v7

    .line 404
    invoke-static {v10, v6}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 405
    .line 406
    .line 407
    move-result-object v6

    .line 408
    invoke-virtual {v10}, Lc43;->e0()V

    .line 409
    .line 410
    .line 411
    iget-boolean v11, v10, Lc43;->S:Z

    .line 412
    .line 413
    if-eqz v11, :cond_16

    .line 414
    .line 415
    invoke-virtual {v10, v12}, Lc43;->l(Ll03;)V

    .line 416
    .line 417
    .line 418
    goto :goto_12

    .line 419
    :cond_16
    invoke-virtual {v10}, Lc43;->n0()V

    .line 420
    .line 421
    .line 422
    :goto_12
    invoke-static {v2, v10, v0}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    invoke-static {v13, v10, v7}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    invoke-static {v4, v10, v9, v10, v8}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 429
    .line 430
    .line 431
    invoke-static {v1, v10, v6}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    move v0, v5

    .line 435
    sget-wide v4, Ldf0;->k:J

    .line 436
    .line 437
    const-wide/high16 v1, 0x4029000000000000L    # 12.5

    .line 438
    .line 439
    invoke-static {v1, v2}, Ldu3;->J(D)J

    .line 440
    .line 441
    .line 442
    move-result-wide v6

    .line 443
    sget-object v8, Lex2;->f1:Lex2;

    .line 444
    .line 445
    const/high16 v1, 0x3f800000    # 1.0f

    .line 446
    .line 447
    float-to-double v11, v1

    .line 448
    cmpl-double v2, v11, v18

    .line 449
    .line 450
    if-lez v2, :cond_17

    .line 451
    .line 452
    goto :goto_13

    .line 453
    :cond_17
    invoke-static/range {v17 .. v17}, Ltp3;->a(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    :goto_13
    new-instance v3, Ld54;

    .line 457
    .line 458
    cmpl-float v2, v1, v20

    .line 459
    .line 460
    if-lez v2, :cond_18

    .line 461
    .line 462
    move/from16 v1, v20

    .line 463
    .line 464
    :cond_18
    const/4 v14, 0x0

    .line 465
    invoke-direct {v3, v1, v14}, Ld54;-><init>(FZ)V

    .line 466
    .line 467
    .line 468
    and-int/lit8 v1, v0, 0xe

    .line 469
    .line 470
    const v2, 0x30c00

    .line 471
    .line 472
    .line 473
    or-int v22, v1, v2

    .line 474
    .line 475
    const/16 v23, 0x0

    .line 476
    .line 477
    const v24, 0x1ffd0

    .line 478
    .line 479
    .line 480
    const/4 v9, 0x0

    .line 481
    const-wide/16 v10, 0x0

    .line 482
    .line 483
    const/4 v12, 0x0

    .line 484
    const/4 v13, 0x0

    .line 485
    move v2, v14

    .line 486
    const-wide/16 v14, 0x0

    .line 487
    .line 488
    const/16 v16, 0x0

    .line 489
    .line 490
    const/16 v17, 0x0

    .line 491
    .line 492
    const/16 v18, 0x0

    .line 493
    .line 494
    const/16 v19, 0x0

    .line 495
    .line 496
    const/16 v20, 0x0

    .line 497
    .line 498
    move-object/from16 v21, p5

    .line 499
    .line 500
    move v1, v2

    .line 501
    move-object/from16 v2, p0

    .line 502
    .line 503
    invoke-static/range {v2 .. v24}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 504
    .line 505
    .line 506
    move-object/from16 v10, v21

    .line 507
    .line 508
    if-eqz v26, :cond_19

    .line 509
    .line 510
    const v2, 0x51c4aab7

    .line 511
    .line 512
    .line 513
    invoke-virtual {v10, v2}, Lc43;->b0(I)V

    .line 514
    .line 515
    .line 516
    shr-int/lit8 v2, v0, 0x9

    .line 517
    .line 518
    and-int/lit8 v2, v2, 0xe

    .line 519
    .line 520
    or-int/lit16 v2, v2, 0xc00

    .line 521
    .line 522
    shl-int/lit8 v3, v0, 0x6

    .line 523
    .line 524
    and-int/lit16 v3, v3, 0x380

    .line 525
    .line 526
    or-int v7, v2, v3

    .line 527
    .line 528
    const/4 v8, 0x2

    .line 529
    const/4 v3, 0x0

    .line 530
    const-string v5, ""

    .line 531
    .line 532
    move-object/from16 v4, p0

    .line 533
    .line 534
    move-object v6, v10

    .line 535
    move-object/from16 v2, v26

    .line 536
    .line 537
    invoke-static/range {v2 .. v8}, Ldn4;->L(Ljava/lang/String;Lry4;Ljava/lang/String;Ljava/lang/String;Lc43;II)V

    .line 538
    .line 539
    .line 540
    :goto_14
    invoke-virtual {v10, v1}, Lc43;->q(Z)V

    .line 541
    .line 542
    .line 543
    const/4 v2, 0x1

    .line 544
    goto :goto_15

    .line 545
    :cond_19
    const v2, -0x192ebdad

    .line 546
    .line 547
    .line 548
    invoke-virtual {v10, v2}, Lc43;->b0(I)V

    .line 549
    .line 550
    .line 551
    goto :goto_14

    .line 552
    :goto_15
    invoke-virtual {v10, v2}, Lc43;->q(Z)V

    .line 553
    .line 554
    .line 555
    if-eqz v25, :cond_1a

    .line 556
    .line 557
    const v2, 0xaf629d9

    .line 558
    .line 559
    .line 560
    invoke-virtual {v10, v2}, Lc43;->b0(I)V

    .line 561
    .line 562
    .line 563
    sget-wide v4, Ldf0;->l:J

    .line 564
    .line 565
    const-wide/high16 v2, 0x4025000000000000L    # 10.5

    .line 566
    .line 567
    invoke-static {v2, v3}, Ldu3;->J(D)J

    .line 568
    .line 569
    .line 570
    move-result-wide v6

    .line 571
    shr-int/lit8 v2, v0, 0x6

    .line 572
    .line 573
    and-int/lit8 v2, v2, 0xe

    .line 574
    .line 575
    or-int/lit16 v2, v2, 0xc00

    .line 576
    .line 577
    const/16 v23, 0x0

    .line 578
    .line 579
    const v24, 0x1fff2

    .line 580
    .line 581
    .line 582
    const/4 v3, 0x0

    .line 583
    const/4 v8, 0x0

    .line 584
    const/4 v9, 0x0

    .line 585
    const-wide/16 v10, 0x0

    .line 586
    .line 587
    const/4 v12, 0x0

    .line 588
    const/4 v13, 0x0

    .line 589
    const-wide/16 v14, 0x0

    .line 590
    .line 591
    const/16 v16, 0x0

    .line 592
    .line 593
    const/16 v17, 0x0

    .line 594
    .line 595
    const/16 v18, 0x0

    .line 596
    .line 597
    const/16 v19, 0x0

    .line 598
    .line 599
    const/16 v20, 0x0

    .line 600
    .line 601
    move-object/from16 v21, p5

    .line 602
    .line 603
    move/from16 v22, v2

    .line 604
    .line 605
    move-object/from16 v2, v25

    .line 606
    .line 607
    invoke-static/range {v2 .. v24}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 608
    .line 609
    .line 610
    move-object v12, v2

    .line 611
    move-object/from16 v10, v21

    .line 612
    .line 613
    :goto_16
    invoke-virtual {v10, v1}, Lc43;->q(Z)V

    .line 614
    .line 615
    .line 616
    const/4 v1, 0x1

    .line 617
    goto :goto_17

    .line 618
    :cond_1a
    move-object/from16 v12, v25

    .line 619
    .line 620
    const v2, 0x53cfbdf7

    .line 621
    .line 622
    .line 623
    invoke-virtual {v10, v2}, Lc43;->b0(I)V

    .line 624
    .line 625
    .line 626
    goto :goto_16

    .line 627
    :goto_17
    invoke-virtual {v10, v1}, Lc43;->q(Z)V

    .line 628
    .line 629
    .line 630
    sget-wide v4, Ldf0;->g:J

    .line 631
    .line 632
    sget-wide v2, Lqz0;->c:J

    .line 633
    .line 634
    sget-wide v6, Ldf0;->d:J

    .line 635
    .line 636
    sget-wide v8, Ldf0;->f:J

    .line 637
    .line 638
    invoke-static/range {v2 .. v10}, Lg14;->I(JJJJLc43;)Lkk7;

    .line 639
    .line 640
    .line 641
    move-result-object v4

    .line 642
    shr-int/lit8 v2, v0, 0x3

    .line 643
    .line 644
    and-int/lit8 v2, v2, 0xe

    .line 645
    .line 646
    shr-int/lit8 v0, v0, 0x9

    .line 647
    .line 648
    and-int/lit8 v0, v0, 0x70

    .line 649
    .line 650
    or-int v6, v2, v0

    .line 651
    .line 652
    const/4 v2, 0x0

    .line 653
    const/4 v3, 0x0

    .line 654
    move/from16 v0, p1

    .line 655
    .line 656
    move-object/from16 v5, p5

    .line 657
    .line 658
    move v7, v1

    .line 659
    move-object/from16 v1, p4

    .line 660
    .line 661
    invoke-static/range {v0 .. v6}, Lmk7;->a(ZLn03;Lry4;ZLkk7;Lc43;I)V

    .line 662
    .line 663
    .line 664
    move-object v10, v5

    .line 665
    invoke-virtual {v10, v7}, Lc43;->q(Z)V

    .line 666
    .line 667
    .line 668
    move-object v3, v12

    .line 669
    move-object/from16 v4, v26

    .line 670
    .line 671
    goto :goto_18

    .line 672
    :cond_1b
    invoke-virtual {v10}, Lc43;->V()V

    .line 673
    .line 674
    .line 675
    move-object v3, v8

    .line 676
    move-object v4, v11

    .line 677
    :goto_18
    invoke-virtual {v10}, Lc43;->u()Ls76;

    .line 678
    .line 679
    .line 680
    move-result-object v8

    .line 681
    if-eqz v8, :cond_1c

    .line 682
    .line 683
    new-instance v0, Le41;

    .line 684
    .line 685
    move-object/from16 v1, p0

    .line 686
    .line 687
    move/from16 v2, p1

    .line 688
    .line 689
    move-object/from16 v5, p4

    .line 690
    .line 691
    move/from16 v6, p6

    .line 692
    .line 693
    move/from16 v7, p7

    .line 694
    .line 695
    invoke-direct/range {v0 .. v7}, Le41;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ln03;II)V

    .line 696
    .line 697
    .line 698
    iput-object v0, v8, Ls76;->d:Lb13;

    .line 699
    .line 700
    :cond_1c
    return-void
.end method

.method public static final F(Ljava/lang/String;Lry4;Ljava/lang/String;ZZIZLn03;Lc43;II)V
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v15, p8

    .line 4
    .line 5
    move/from16 v1, p9

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const v2, -0x71566fdb

    .line 14
    .line 15
    .line 16
    invoke-virtual {v15, v2}, Lc43;->c0(I)Lc43;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v2, v1, 0x6

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v15, v0}, Lc43;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v2, 0x2

    .line 32
    :goto_0
    or-int/2addr v2, v1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v2, v1

    .line 35
    :goto_1
    or-int/lit8 v4, v2, 0x30

    .line 36
    .line 37
    and-int/lit8 v5, p10, 0x4

    .line 38
    .line 39
    if-eqz v5, :cond_3

    .line 40
    .line 41
    or-int/lit16 v4, v2, 0x1b0

    .line 42
    .line 43
    :cond_2
    move-object/from16 v2, p2

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_3
    and-int/lit16 v2, v1, 0x180

    .line 47
    .line 48
    if-nez v2, :cond_2

    .line 49
    .line 50
    move-object/from16 v2, p2

    .line 51
    .line 52
    invoke-virtual {v15, v2}, Lc43;->g(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_4

    .line 57
    .line 58
    const/16 v6, 0x100

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_4
    const/16 v6, 0x80

    .line 62
    .line 63
    :goto_2
    or-int/2addr v4, v6

    .line 64
    :goto_3
    and-int/lit8 v6, p10, 0x8

    .line 65
    .line 66
    if-eqz v6, :cond_6

    .line 67
    .line 68
    or-int/lit16 v4, v4, 0xc00

    .line 69
    .line 70
    :cond_5
    move/from16 v7, p3

    .line 71
    .line 72
    goto :goto_5

    .line 73
    :cond_6
    and-int/lit16 v7, v1, 0xc00

    .line 74
    .line 75
    if-nez v7, :cond_5

    .line 76
    .line 77
    move/from16 v7, p3

    .line 78
    .line 79
    invoke-virtual {v15, v7}, Lc43;->h(Z)Z

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    if-eqz v8, :cond_7

    .line 84
    .line 85
    const/16 v8, 0x800

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_7
    const/16 v8, 0x400

    .line 89
    .line 90
    :goto_4
    or-int/2addr v4, v8

    .line 91
    :goto_5
    and-int/lit8 v8, p10, 0x10

    .line 92
    .line 93
    if-eqz v8, :cond_9

    .line 94
    .line 95
    or-int/lit16 v4, v4, 0x6000

    .line 96
    .line 97
    :cond_8
    move/from16 v9, p4

    .line 98
    .line 99
    goto :goto_7

    .line 100
    :cond_9
    and-int/lit16 v9, v1, 0x6000

    .line 101
    .line 102
    if-nez v9, :cond_8

    .line 103
    .line 104
    move/from16 v9, p4

    .line 105
    .line 106
    invoke-virtual {v15, v9}, Lc43;->h(Z)Z

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    if-eqz v10, :cond_a

    .line 111
    .line 112
    const/16 v10, 0x4000

    .line 113
    .line 114
    goto :goto_6

    .line 115
    :cond_a
    const/16 v10, 0x2000

    .line 116
    .line 117
    :goto_6
    or-int/2addr v4, v10

    .line 118
    :goto_7
    and-int/lit8 v10, p10, 0x20

    .line 119
    .line 120
    const/high16 v11, 0x30000

    .line 121
    .line 122
    if-eqz v10, :cond_c

    .line 123
    .line 124
    or-int/2addr v4, v11

    .line 125
    :cond_b
    move/from16 v11, p5

    .line 126
    .line 127
    goto :goto_9

    .line 128
    :cond_c
    and-int/2addr v11, v1

    .line 129
    if-nez v11, :cond_b

    .line 130
    .line 131
    move/from16 v11, p5

    .line 132
    .line 133
    invoke-virtual {v15, v11}, Lc43;->e(I)Z

    .line 134
    .line 135
    .line 136
    move-result v12

    .line 137
    if-eqz v12, :cond_d

    .line 138
    .line 139
    const/high16 v12, 0x20000

    .line 140
    .line 141
    goto :goto_8

    .line 142
    :cond_d
    const/high16 v12, 0x10000

    .line 143
    .line 144
    :goto_8
    or-int/2addr v4, v12

    .line 145
    :goto_9
    and-int/lit8 v12, p10, 0x40

    .line 146
    .line 147
    const/high16 v13, 0x180000

    .line 148
    .line 149
    if-eqz v12, :cond_f

    .line 150
    .line 151
    or-int/2addr v4, v13

    .line 152
    :cond_e
    move/from16 v13, p6

    .line 153
    .line 154
    goto :goto_b

    .line 155
    :cond_f
    and-int/2addr v13, v1

    .line 156
    if-nez v13, :cond_e

    .line 157
    .line 158
    move/from16 v13, p6

    .line 159
    .line 160
    invoke-virtual {v15, v13}, Lc43;->h(Z)Z

    .line 161
    .line 162
    .line 163
    move-result v14

    .line 164
    if-eqz v14, :cond_10

    .line 165
    .line 166
    const/high16 v14, 0x100000

    .line 167
    .line 168
    goto :goto_a

    .line 169
    :cond_10
    const/high16 v14, 0x80000

    .line 170
    .line 171
    :goto_a
    or-int/2addr v4, v14

    .line 172
    :goto_b
    const/high16 v14, 0xc00000

    .line 173
    .line 174
    and-int/2addr v14, v1

    .line 175
    if-nez v14, :cond_12

    .line 176
    .line 177
    move-object/from16 v14, p7

    .line 178
    .line 179
    invoke-virtual {v15, v14}, Lc43;->i(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v16

    .line 183
    if-eqz v16, :cond_11

    .line 184
    .line 185
    const/high16 v16, 0x800000

    .line 186
    .line 187
    goto :goto_c

    .line 188
    :cond_11
    const/high16 v16, 0x400000

    .line 189
    .line 190
    :goto_c
    or-int v4, v4, v16

    .line 191
    .line 192
    goto :goto_d

    .line 193
    :cond_12
    move-object/from16 v14, p7

    .line 194
    .line 195
    :goto_d
    const v16, 0x492493

    .line 196
    .line 197
    .line 198
    and-int v3, v4, v16

    .line 199
    .line 200
    const v1, 0x492492

    .line 201
    .line 202
    .line 203
    const/16 v16, 0x0

    .line 204
    .line 205
    const/16 v18, 0x1

    .line 206
    .line 207
    if-eq v3, v1, :cond_13

    .line 208
    .line 209
    move/from16 v1, v18

    .line 210
    .line 211
    goto :goto_e

    .line 212
    :cond_13
    move/from16 v1, v16

    .line 213
    .line 214
    :goto_e
    and-int/lit8 v3, v4, 0x1

    .line 215
    .line 216
    invoke-virtual {v15, v3, v1}, Lc43;->S(IZ)Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-eqz v1, :cond_1c

    .line 221
    .line 222
    if-eqz v5, :cond_14

    .line 223
    .line 224
    const-string v1, ""

    .line 225
    .line 226
    goto :goto_f

    .line 227
    :cond_14
    move-object v1, v2

    .line 228
    :goto_f
    if-eqz v6, :cond_15

    .line 229
    .line 230
    move/from16 v7, v18

    .line 231
    .line 232
    :cond_15
    if-eqz v8, :cond_16

    .line 233
    .line 234
    move/from16 v2, v16

    .line 235
    .line 236
    goto :goto_10

    .line 237
    :cond_16
    move v2, v9

    .line 238
    :goto_10
    if-eqz v10, :cond_17

    .line 239
    .line 240
    move/from16 v19, v18

    .line 241
    .line 242
    goto :goto_11

    .line 243
    :cond_17
    move/from16 v19, v11

    .line 244
    .line 245
    :goto_11
    if-eqz v12, :cond_18

    .line 246
    .line 247
    move/from16 v20, v16

    .line 248
    .line 249
    goto :goto_12

    .line 250
    :cond_18
    move/from16 v20, v13

    .line 251
    .line 252
    :goto_12
    if-eqz v7, :cond_19

    .line 253
    .line 254
    move/from16 v9, v18

    .line 255
    .line 256
    goto :goto_13

    .line 257
    :cond_19
    move/from16 v9, v19

    .line 258
    .line 259
    :goto_13
    new-instance v21, Lcs7;

    .line 260
    .line 261
    sget-wide v22, Ldf0;->k:J

    .line 262
    .line 263
    const/16 v3, 0xc

    .line 264
    .line 265
    invoke-static {v3}, Ldu3;->K(I)J

    .line 266
    .line 267
    .line 268
    move-result-wide v24

    .line 269
    if-eqz v2, :cond_1a

    .line 270
    .line 271
    sget-object v3, Lvv2;->b:Ldw2;

    .line 272
    .line 273
    :goto_14
    move-object/from16 v28, v3

    .line 274
    .line 275
    goto :goto_15

    .line 276
    :cond_1a
    sget-object v3, Lvv2;->a:Ldw2;

    .line 277
    .line 278
    goto :goto_14

    .line 279
    :goto_15
    const/16 v35, 0x0

    .line 280
    .line 281
    const v36, 0xffffdc

    .line 282
    .line 283
    .line 284
    const/16 v26, 0x0

    .line 285
    .line 286
    const/16 v27, 0x0

    .line 287
    .line 288
    const-wide/16 v29, 0x0

    .line 289
    .line 290
    const/16 v31, 0x0

    .line 291
    .line 292
    const-wide/16 v32, 0x0

    .line 293
    .line 294
    const/16 v34, 0x0

    .line 295
    .line 296
    invoke-direct/range {v21 .. v36}, Lcs7;-><init>(JJLex2;Lyw2;Lyv2;JIJLeq5;Lkb4;I)V

    .line 297
    .line 298
    .line 299
    new-instance v13, Lk27;

    .line 300
    .line 301
    sget-wide v5, Ldf0;->h:J

    .line 302
    .line 303
    invoke-direct {v13, v5, v6}, Lk27;-><init>(J)V

    .line 304
    .line 305
    .line 306
    sget-object v3, Loy4;->b:Loy4;

    .line 307
    .line 308
    const/high16 v5, 0x3f800000    # 1.0f

    .line 309
    .line 310
    invoke-static {v3, v5}, Lzy6;->e(Lry4;F)Lry4;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    const/high16 v8, 0x42080000    # 34.0f

    .line 315
    .line 316
    const/4 v10, 0x0

    .line 317
    const/4 v11, 0x2

    .line 318
    invoke-static {v6, v8, v10, v11}, Lzy6;->i(Lry4;FFI)Lry4;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    const/high16 v8, 0x41000000    # 8.0f

    .line 323
    .line 324
    invoke-static {v8}, Lne6;->b(F)Lme6;

    .line 325
    .line 326
    .line 327
    move-result-object v10

    .line 328
    invoke-static {v6, v10}, Llg9;->k(Lry4;Lsv6;)Lry4;

    .line 329
    .line 330
    .line 331
    move-result-object v6

    .line 332
    sget-wide v10, Ldf0;->d:J

    .line 333
    .line 334
    sget-object v12, Leg9;->v:Lgh3;

    .line 335
    .line 336
    invoke-static {v6, v10, v11, v12}, Leg9;->k(Lry4;JLsv6;)Lry4;

    .line 337
    .line 338
    .line 339
    move-result-object v6

    .line 340
    if-eqz v20, :cond_1b

    .line 341
    .line 342
    sget-wide v10, Ldf0;->p:J

    .line 343
    .line 344
    goto :goto_16

    .line 345
    :cond_1b
    sget-wide v10, Ldf0;->e:J

    .line 346
    .line 347
    :goto_16
    invoke-static {v8}, Lne6;->b(F)Lme6;

    .line 348
    .line 349
    .line 350
    move-result-object v8

    .line 351
    invoke-static {v6, v5, v10, v11, v8}, Laa0;->k(Lry4;FJLsv6;)Lry4;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    invoke-static {v15, v5}, Lp04;->y(Lc43;Lry4;)Lry4;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    new-instance v6, Lyb1;

    .line 360
    .line 361
    invoke-direct {v6, v0, v1, v2}, Lyb1;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 362
    .line 363
    .line 364
    const v8, -0x6d0fa3b8

    .line 365
    .line 366
    .line 367
    invoke-static {v8, v6, v15}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 368
    .line 369
    .line 370
    move-result-object v6

    .line 371
    and-int/lit8 v8, v4, 0xe

    .line 372
    .line 373
    shr-int/lit8 v10, v4, 0x12

    .line 374
    .line 375
    and-int/lit8 v10, v10, 0x70

    .line 376
    .line 377
    or-int/2addr v8, v10

    .line 378
    shl-int/lit8 v4, v4, 0xf

    .line 379
    .line 380
    const/high16 v10, 0xe000000

    .line 381
    .line 382
    and-int/2addr v4, v10

    .line 383
    or-int v16, v8, v4

    .line 384
    .line 385
    const/high16 v17, 0x30000

    .line 386
    .line 387
    const/16 v18, 0x3ad8

    .line 388
    .line 389
    move-object v4, v3

    .line 390
    const/4 v3, 0x0

    .line 391
    move v8, v2

    .line 392
    move-object v2, v5

    .line 393
    const/4 v5, 0x0

    .line 394
    move-object v14, v6

    .line 395
    const/4 v6, 0x0

    .line 396
    move v10, v8

    .line 397
    const/4 v8, 0x0

    .line 398
    move v11, v10

    .line 399
    const/4 v10, 0x0

    .line 400
    move v12, v11

    .line 401
    const/4 v11, 0x0

    .line 402
    move/from16 v22, v12

    .line 403
    .line 404
    const/4 v12, 0x0

    .line 405
    move-object/from16 v23, v4

    .line 406
    .line 407
    move-object/from16 v4, v21

    .line 408
    .line 409
    move-object/from16 v21, v1

    .line 410
    .line 411
    move-object/from16 v1, p7

    .line 412
    .line 413
    invoke-static/range {v0 .. v18}, Ld40;->b(Ljava/lang/String;Ln03;Lry4;ZLcs7;Lk14;Li14;ZIILtf8;Ln03;Lt15;Lk27;Ld13;Lc43;III)V

    .line 414
    .line 415
    .line 416
    move v4, v7

    .line 417
    move/from16 v6, v19

    .line 418
    .line 419
    move/from16 v7, v20

    .line 420
    .line 421
    move-object/from16 v3, v21

    .line 422
    .line 423
    move/from16 v5, v22

    .line 424
    .line 425
    move-object/from16 v2, v23

    .line 426
    .line 427
    goto :goto_17

    .line 428
    :cond_1c
    invoke-virtual/range {p8 .. p8}, Lc43;->V()V

    .line 429
    .line 430
    .line 431
    move-object v3, v2

    .line 432
    move v4, v7

    .line 433
    move v5, v9

    .line 434
    move v6, v11

    .line 435
    move v7, v13

    .line 436
    move-object/from16 v2, p1

    .line 437
    .line 438
    :goto_17
    invoke-virtual/range {p8 .. p8}, Lc43;->u()Ls76;

    .line 439
    .line 440
    .line 441
    move-result-object v11

    .line 442
    if-eqz v11, :cond_1d

    .line 443
    .line 444
    new-instance v0, Lzb1;

    .line 445
    .line 446
    move-object/from16 v1, p0

    .line 447
    .line 448
    move-object/from16 v8, p7

    .line 449
    .line 450
    move/from16 v9, p9

    .line 451
    .line 452
    move/from16 v10, p10

    .line 453
    .line 454
    invoke-direct/range {v0 .. v10}, Lzb1;-><init>(Ljava/lang/String;Lry4;Ljava/lang/String;ZZIZLn03;II)V

    .line 455
    .line 456
    .line 457
    iput-object v0, v11, Ls76;->d:Lb13;

    .line 458
    .line 459
    :cond_1d
    return-void
.end method

.method public static final G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLn03;Lc43;II)V
    .locals 30

    .line 1
    move-object/from16 v9, p7

    .line 2
    .line 3
    move/from16 v0, p8

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const v1, 0x7805f2c0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v9, v1}, Lc43;->c0(I)Lc43;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v1, v0, 0x6

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    move-object/from16 v1, p0

    .line 22
    .line 23
    invoke-virtual {v9, v1}, Lc43;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v2, 0x2

    .line 32
    :goto_0
    or-int/2addr v2, v0

    .line 33
    :goto_1
    move-object/from16 v3, p1

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_1
    move-object/from16 v1, p0

    .line 37
    .line 38
    move v2, v0

    .line 39
    goto :goto_1

    .line 40
    :goto_2
    invoke-virtual {v9, v3}, Lc43;->g(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    const/16 v4, 0x20

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_2
    const/16 v4, 0x10

    .line 50
    .line 51
    :goto_3
    or-int/2addr v2, v4

    .line 52
    and-int/lit8 v4, p9, 0x4

    .line 53
    .line 54
    if-eqz v4, :cond_4

    .line 55
    .line 56
    or-int/lit16 v2, v2, 0x180

    .line 57
    .line 58
    :cond_3
    move-object/from16 v5, p2

    .line 59
    .line 60
    goto :goto_5

    .line 61
    :cond_4
    and-int/lit16 v5, v0, 0x180

    .line 62
    .line 63
    if-nez v5, :cond_3

    .line 64
    .line 65
    move-object/from16 v5, p2

    .line 66
    .line 67
    invoke-virtual {v9, v5}, Lc43;->g(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_5

    .line 72
    .line 73
    const/16 v6, 0x100

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_5
    const/16 v6, 0x80

    .line 77
    .line 78
    :goto_4
    or-int/2addr v2, v6

    .line 79
    :goto_5
    and-int/lit8 v6, p9, 0x8

    .line 80
    .line 81
    if-eqz v6, :cond_7

    .line 82
    .line 83
    or-int/lit16 v2, v2, 0xc00

    .line 84
    .line 85
    :cond_6
    move/from16 v7, p3

    .line 86
    .line 87
    goto :goto_7

    .line 88
    :cond_7
    and-int/lit16 v7, v0, 0xc00

    .line 89
    .line 90
    if-nez v7, :cond_6

    .line 91
    .line 92
    move/from16 v7, p3

    .line 93
    .line 94
    invoke-virtual {v9, v7}, Lc43;->h(Z)Z

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    if-eqz v8, :cond_8

    .line 99
    .line 100
    const/16 v8, 0x800

    .line 101
    .line 102
    goto :goto_6

    .line 103
    :cond_8
    const/16 v8, 0x400

    .line 104
    .line 105
    :goto_6
    or-int/2addr v2, v8

    .line 106
    :goto_7
    and-int/lit8 v8, p9, 0x10

    .line 107
    .line 108
    if-eqz v8, :cond_a

    .line 109
    .line 110
    or-int/lit16 v2, v2, 0x6000

    .line 111
    .line 112
    :cond_9
    move/from16 v10, p4

    .line 113
    .line 114
    goto :goto_9

    .line 115
    :cond_a
    and-int/lit16 v10, v0, 0x6000

    .line 116
    .line 117
    if-nez v10, :cond_9

    .line 118
    .line 119
    move/from16 v10, p4

    .line 120
    .line 121
    invoke-virtual {v9, v10}, Lc43;->h(Z)Z

    .line 122
    .line 123
    .line 124
    move-result v11

    .line 125
    if-eqz v11, :cond_b

    .line 126
    .line 127
    const/16 v11, 0x4000

    .line 128
    .line 129
    goto :goto_8

    .line 130
    :cond_b
    const/16 v11, 0x2000

    .line 131
    .line 132
    :goto_8
    or-int/2addr v2, v11

    .line 133
    :goto_9
    and-int/lit8 v11, p9, 0x20

    .line 134
    .line 135
    if-eqz v11, :cond_c

    .line 136
    .line 137
    const/high16 v12, 0x30000

    .line 138
    .line 139
    or-int/2addr v2, v12

    .line 140
    move/from16 v12, p5

    .line 141
    .line 142
    goto :goto_b

    .line 143
    :cond_c
    move/from16 v12, p5

    .line 144
    .line 145
    invoke-virtual {v9, v12}, Lc43;->h(Z)Z

    .line 146
    .line 147
    .line 148
    move-result v13

    .line 149
    if-eqz v13, :cond_d

    .line 150
    .line 151
    const/high16 v13, 0x20000

    .line 152
    .line 153
    goto :goto_a

    .line 154
    :cond_d
    const/high16 v13, 0x10000

    .line 155
    .line 156
    :goto_a
    or-int/2addr v2, v13

    .line 157
    :goto_b
    const/high16 v13, 0x180000

    .line 158
    .line 159
    and-int/2addr v13, v0

    .line 160
    if-nez v13, :cond_f

    .line 161
    .line 162
    move-object/from16 v13, p6

    .line 163
    .line 164
    invoke-virtual {v9, v13}, Lc43;->i(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v14

    .line 168
    if-eqz v14, :cond_e

    .line 169
    .line 170
    const/high16 v14, 0x100000

    .line 171
    .line 172
    goto :goto_c

    .line 173
    :cond_e
    const/high16 v14, 0x80000

    .line 174
    .line 175
    :goto_c
    or-int/2addr v2, v14

    .line 176
    :goto_d
    move/from16 v23, v2

    .line 177
    .line 178
    goto :goto_e

    .line 179
    :cond_f
    move-object/from16 v13, p6

    .line 180
    .line 181
    goto :goto_d

    .line 182
    :goto_e
    const v2, 0x92493

    .line 183
    .line 184
    .line 185
    and-int v2, v23, v2

    .line 186
    .line 187
    const v14, 0x92492

    .line 188
    .line 189
    .line 190
    const/4 v15, 0x0

    .line 191
    const/4 v1, 0x1

    .line 192
    if-eq v2, v14, :cond_10

    .line 193
    .line 194
    move v2, v1

    .line 195
    goto :goto_f

    .line 196
    :cond_10
    move v2, v15

    .line 197
    :goto_f
    and-int/lit8 v14, v23, 0x1

    .line 198
    .line 199
    invoke-virtual {v9, v14, v2}, Lc43;->S(IZ)Z

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    if-eqz v2, :cond_16

    .line 204
    .line 205
    if-eqz v4, :cond_11

    .line 206
    .line 207
    const-string v2, ""

    .line 208
    .line 209
    move-object/from16 v24, v2

    .line 210
    .line 211
    goto :goto_10

    .line 212
    :cond_11
    move-object/from16 v24, v5

    .line 213
    .line 214
    :goto_10
    if-eqz v6, :cond_12

    .line 215
    .line 216
    move/from16 v25, v15

    .line 217
    .line 218
    goto :goto_11

    .line 219
    :cond_12
    move/from16 v25, v7

    .line 220
    .line 221
    :goto_11
    if-eqz v8, :cond_13

    .line 222
    .line 223
    move/from16 v26, v1

    .line 224
    .line 225
    goto :goto_12

    .line 226
    :cond_13
    move/from16 v26, v10

    .line 227
    .line 228
    :goto_12
    if-eqz v11, :cond_14

    .line 229
    .line 230
    move/from16 v27, v15

    .line 231
    .line 232
    goto :goto_13

    .line 233
    :cond_14
    move/from16 v27, v12

    .line 234
    .line 235
    :goto_13
    sget-object v2, Loy4;->b:Loy4;

    .line 236
    .line 237
    const/high16 v4, 0x3f800000    # 1.0f

    .line 238
    .line 239
    invoke-static {v2, v4}, Lzy6;->e(Lry4;F)Lry4;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    new-instance v4, Lpq;

    .line 244
    .line 245
    new-instance v5, Lyn1;

    .line 246
    .line 247
    const/16 v6, 0xb

    .line 248
    .line 249
    invoke-direct {v5, v6}, Lyn1;-><init>(I)V

    .line 250
    .line 251
    .line 252
    const/high16 v6, 0x40800000    # 4.0f

    .line 253
    .line 254
    invoke-direct {v4, v6, v1, v5}, Lpq;-><init>(FZLqq;)V

    .line 255
    .line 256
    .line 257
    sget-object v5, Lge3;->n1:Lb60;

    .line 258
    .line 259
    const/4 v6, 0x6

    .line 260
    invoke-static {v4, v5, v9, v6}, Lc11;->a(Lrq;Lb60;Lc43;I)Ld11;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    iget-wide v7, v9, Lc43;->T:J

    .line 265
    .line 266
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 267
    .line 268
    .line 269
    move-result v5

    .line 270
    invoke-virtual {v9}, Lc43;->m()Ltl5;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    invoke-static {v9, v2}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    sget-object v8, Lb61;->j:Llb;

    .line 279
    .line 280
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v9}, Lc43;->e0()V

    .line 284
    .line 285
    .line 286
    iget-boolean v8, v9, Lc43;->S:Z

    .line 287
    .line 288
    if-eqz v8, :cond_15

    .line 289
    .line 290
    sget-object v8, Ln44;->S1:Lh44;

    .line 291
    .line 292
    invoke-virtual {v9, v8}, Lc43;->l(Ll03;)V

    .line 293
    .line 294
    .line 295
    goto :goto_14

    .line 296
    :cond_15
    invoke-virtual {v9}, Lc43;->n0()V

    .line 297
    .line 298
    .line 299
    :goto_14
    sget-object v8, Llb;->m1:La61;

    .line 300
    .line 301
    invoke-static {v8, v9, v4}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    sget-object v4, Llb;->l1:La61;

    .line 305
    .line 306
    invoke-static {v4, v9, v7}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    sget-object v5, Llb;->n1:La61;

    .line 314
    .line 315
    invoke-static {v5, v9, v4}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    sget-object v4, Llb;->o1:Lwb0;

    .line 319
    .line 320
    invoke-static {v9, v4}, Lau3;->G(Lc43;Lwb0;)V

    .line 321
    .line 322
    .line 323
    sget-object v4, Llb;->k1:La61;

    .line 324
    .line 325
    invoke-static {v4, v9, v2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    sget-wide v2, Ldf0;->l:J

    .line 329
    .line 330
    const-wide/high16 v4, 0x4027000000000000L    # 11.5

    .line 331
    .line 332
    invoke-static {v4, v5}, Ldu3;->J(D)J

    .line 333
    .line 334
    .line 335
    move-result-wide v4

    .line 336
    and-int/lit8 v7, v23, 0xe

    .line 337
    .line 338
    or-int/lit16 v7, v7, 0xc00

    .line 339
    .line 340
    const/16 v21, 0x0

    .line 341
    .line 342
    const v22, 0x1fff2

    .line 343
    .line 344
    .line 345
    move v8, v1

    .line 346
    const/4 v1, 0x0

    .line 347
    move v10, v6

    .line 348
    const/4 v6, 0x0

    .line 349
    move/from16 v20, v7

    .line 350
    .line 351
    const/4 v7, 0x0

    .line 352
    move v11, v8

    .line 353
    const-wide/16 v8, 0x0

    .line 354
    .line 355
    move v12, v10

    .line 356
    const/4 v10, 0x0

    .line 357
    move v14, v11

    .line 358
    const/4 v11, 0x0

    .line 359
    move v15, v12

    .line 360
    const-wide/16 v12, 0x0

    .line 361
    .line 362
    move/from16 v16, v14

    .line 363
    .line 364
    const/4 v14, 0x0

    .line 365
    move/from16 v17, v15

    .line 366
    .line 367
    const/4 v15, 0x0

    .line 368
    move/from16 v18, v16

    .line 369
    .line 370
    const/16 v16, 0x0

    .line 371
    .line 372
    move/from16 v19, v17

    .line 373
    .line 374
    const/16 v17, 0x0

    .line 375
    .line 376
    move/from16 v28, v18

    .line 377
    .line 378
    const/16 v18, 0x0

    .line 379
    .line 380
    move-object/from16 v0, p0

    .line 381
    .line 382
    move/from16 v28, v19

    .line 383
    .line 384
    move-object/from16 v19, p7

    .line 385
    .line 386
    invoke-static/range {v0 .. v22}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 387
    .line 388
    .line 389
    shr-int/lit8 v0, v23, 0x3

    .line 390
    .line 391
    and-int/lit8 v0, v0, 0xe

    .line 392
    .line 393
    shr-int/lit8 v1, v23, 0xf

    .line 394
    .line 395
    and-int/lit8 v1, v1, 0x70

    .line 396
    .line 397
    or-int/2addr v0, v1

    .line 398
    shl-int/lit8 v1, v23, 0x3

    .line 399
    .line 400
    and-int/lit16 v2, v1, 0x1c00

    .line 401
    .line 402
    or-int/2addr v0, v2

    .line 403
    const v2, 0xe000

    .line 404
    .line 405
    .line 406
    and-int v2, v23, v2

    .line 407
    .line 408
    or-int/2addr v0, v2

    .line 409
    const/high16 v2, 0x70000

    .line 410
    .line 411
    shl-int/lit8 v3, v23, 0x6

    .line 412
    .line 413
    and-int/2addr v2, v3

    .line 414
    or-int/2addr v0, v2

    .line 415
    const/high16 v2, 0x380000

    .line 416
    .line 417
    and-int/2addr v1, v2

    .line 418
    or-int v10, v0, v1

    .line 419
    .line 420
    const/16 v11, 0x184

    .line 421
    .line 422
    const/4 v2, 0x0

    .line 423
    const/4 v8, 0x0

    .line 424
    move-object/from16 v0, p1

    .line 425
    .line 426
    move-object/from16 v1, p6

    .line 427
    .line 428
    move-object/from16 v9, p7

    .line 429
    .line 430
    move-object/from16 v3, v24

    .line 431
    .line 432
    move/from16 v5, v25

    .line 433
    .line 434
    move/from16 v4, v26

    .line 435
    .line 436
    move/from16 v6, v27

    .line 437
    .line 438
    invoke-static/range {v0 .. v11}, Ly39;->H(Ljava/lang/String;Ln03;Lry4;Ljava/lang/String;ZZZLjava/lang/String;Lk14;Lc43;II)V

    .line 439
    .line 440
    .line 441
    const/4 v8, 0x1

    .line 442
    invoke-virtual {v9, v8}, Lc43;->q(Z)V

    .line 443
    .line 444
    .line 445
    move/from16 v29, v5

    .line 446
    .line 447
    move v5, v4

    .line 448
    move/from16 v4, v29

    .line 449
    .line 450
    goto :goto_15

    .line 451
    :cond_16
    invoke-virtual {v9}, Lc43;->V()V

    .line 452
    .line 453
    .line 454
    move-object v3, v5

    .line 455
    move v4, v7

    .line 456
    move v5, v10

    .line 457
    move v6, v12

    .line 458
    :goto_15
    invoke-virtual {v9}, Lc43;->u()Ls76;

    .line 459
    .line 460
    .line 461
    move-result-object v10

    .line 462
    if-eqz v10, :cond_17

    .line 463
    .line 464
    new-instance v0, Lg41;

    .line 465
    .line 466
    move-object/from16 v1, p0

    .line 467
    .line 468
    move-object/from16 v2, p1

    .line 469
    .line 470
    move-object/from16 v7, p6

    .line 471
    .line 472
    move/from16 v8, p8

    .line 473
    .line 474
    move/from16 v9, p9

    .line 475
    .line 476
    invoke-direct/range {v0 .. v9}, Lg41;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLn03;II)V

    .line 477
    .line 478
    .line 479
    iput-object v0, v10, Ls76;->d:Lb13;

    .line 480
    .line 481
    :cond_17
    return-void
.end method

.method public static final H(Ljava/lang/String;Ln03;Lry4;Ljava/lang/String;ZZZLjava/lang/String;Lk14;Lc43;II)V
    .locals 41

    .line 1
    move-object/from16 v15, p9

    .line 2
    .line 3
    move/from16 v0, p10

    .line 4
    .line 5
    move/from16 v1, p11

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const v2, 0x7d596678

    .line 14
    .line 15
    .line 16
    invoke-virtual {v15, v2}, Lc43;->c0(I)Lc43;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v2, v0, 0x6

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    move-object/from16 v2, p0

    .line 24
    .line 25
    invoke-virtual {v15, v2}, Lc43;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v3, 0x2

    .line 34
    :goto_0
    or-int/2addr v3, v0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-object/from16 v2, p0

    .line 37
    .line 38
    move v3, v0

    .line 39
    :goto_1
    and-int/lit8 v4, v0, 0x30

    .line 40
    .line 41
    if-nez v4, :cond_3

    .line 42
    .line 43
    move-object/from16 v4, p1

    .line 44
    .line 45
    invoke-virtual {v15, v4}, Lc43;->i(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_2

    .line 50
    .line 51
    const/16 v5, 0x20

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v5, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v3, v5

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    move-object/from16 v4, p1

    .line 59
    .line 60
    :goto_3
    and-int/lit8 v5, v1, 0x4

    .line 61
    .line 62
    if-eqz v5, :cond_5

    .line 63
    .line 64
    or-int/lit16 v3, v3, 0x180

    .line 65
    .line 66
    :cond_4
    move-object/from16 v6, p2

    .line 67
    .line 68
    goto :goto_5

    .line 69
    :cond_5
    and-int/lit16 v6, v0, 0x180

    .line 70
    .line 71
    if-nez v6, :cond_4

    .line 72
    .line 73
    move-object/from16 v6, p2

    .line 74
    .line 75
    invoke-virtual {v15, v6}, Lc43;->g(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-eqz v7, :cond_6

    .line 80
    .line 81
    const/16 v7, 0x100

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_6
    const/16 v7, 0x80

    .line 85
    .line 86
    :goto_4
    or-int/2addr v3, v7

    .line 87
    :goto_5
    and-int/lit8 v7, v1, 0x8

    .line 88
    .line 89
    if-eqz v7, :cond_8

    .line 90
    .line 91
    or-int/lit16 v3, v3, 0xc00

    .line 92
    .line 93
    :cond_7
    move-object/from16 v8, p3

    .line 94
    .line 95
    goto :goto_7

    .line 96
    :cond_8
    and-int/lit16 v8, v0, 0xc00

    .line 97
    .line 98
    if-nez v8, :cond_7

    .line 99
    .line 100
    move-object/from16 v8, p3

    .line 101
    .line 102
    invoke-virtual {v15, v8}, Lc43;->g(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    if-eqz v9, :cond_9

    .line 107
    .line 108
    const/16 v9, 0x800

    .line 109
    .line 110
    goto :goto_6

    .line 111
    :cond_9
    const/16 v9, 0x400

    .line 112
    .line 113
    :goto_6
    or-int/2addr v3, v9

    .line 114
    :goto_7
    and-int/lit8 v9, v1, 0x10

    .line 115
    .line 116
    if-eqz v9, :cond_b

    .line 117
    .line 118
    or-int/lit16 v3, v3, 0x6000

    .line 119
    .line 120
    :cond_a
    move/from16 v10, p4

    .line 121
    .line 122
    goto :goto_9

    .line 123
    :cond_b
    and-int/lit16 v10, v0, 0x6000

    .line 124
    .line 125
    if-nez v10, :cond_a

    .line 126
    .line 127
    move/from16 v10, p4

    .line 128
    .line 129
    invoke-virtual {v15, v10}, Lc43;->h(Z)Z

    .line 130
    .line 131
    .line 132
    move-result v11

    .line 133
    if-eqz v11, :cond_c

    .line 134
    .line 135
    const/16 v11, 0x4000

    .line 136
    .line 137
    goto :goto_8

    .line 138
    :cond_c
    const/16 v11, 0x2000

    .line 139
    .line 140
    :goto_8
    or-int/2addr v3, v11

    .line 141
    :goto_9
    and-int/lit8 v11, v1, 0x20

    .line 142
    .line 143
    const/high16 v12, 0x30000

    .line 144
    .line 145
    if-eqz v11, :cond_e

    .line 146
    .line 147
    or-int/2addr v3, v12

    .line 148
    :cond_d
    move/from16 v12, p5

    .line 149
    .line 150
    goto :goto_b

    .line 151
    :cond_e
    and-int/2addr v12, v0

    .line 152
    if-nez v12, :cond_d

    .line 153
    .line 154
    move/from16 v12, p5

    .line 155
    .line 156
    invoke-virtual {v15, v12}, Lc43;->h(Z)Z

    .line 157
    .line 158
    .line 159
    move-result v13

    .line 160
    if-eqz v13, :cond_f

    .line 161
    .line 162
    const/high16 v13, 0x20000

    .line 163
    .line 164
    goto :goto_a

    .line 165
    :cond_f
    const/high16 v13, 0x10000

    .line 166
    .line 167
    :goto_a
    or-int/2addr v3, v13

    .line 168
    :goto_b
    and-int/lit8 v13, v1, 0x40

    .line 169
    .line 170
    const/high16 v14, 0x180000

    .line 171
    .line 172
    if-eqz v13, :cond_11

    .line 173
    .line 174
    or-int/2addr v3, v14

    .line 175
    :cond_10
    move/from16 v14, p6

    .line 176
    .line 177
    goto :goto_d

    .line 178
    :cond_11
    and-int/2addr v14, v0

    .line 179
    if-nez v14, :cond_10

    .line 180
    .line 181
    move/from16 v14, p6

    .line 182
    .line 183
    invoke-virtual {v15, v14}, Lc43;->h(Z)Z

    .line 184
    .line 185
    .line 186
    move-result v16

    .line 187
    if-eqz v16, :cond_12

    .line 188
    .line 189
    const/high16 v16, 0x100000

    .line 190
    .line 191
    goto :goto_c

    .line 192
    :cond_12
    const/high16 v16, 0x80000

    .line 193
    .line 194
    :goto_c
    or-int v3, v3, v16

    .line 195
    .line 196
    :goto_d
    and-int/lit16 v0, v1, 0x80

    .line 197
    .line 198
    const/high16 v17, 0xc00000

    .line 199
    .line 200
    if-eqz v0, :cond_14

    .line 201
    .line 202
    or-int v3, v3, v17

    .line 203
    .line 204
    :cond_13
    move/from16 v16, v0

    .line 205
    .line 206
    move-object/from16 v0, p7

    .line 207
    .line 208
    goto :goto_f

    .line 209
    :cond_14
    and-int v16, p10, v17

    .line 210
    .line 211
    if-nez v16, :cond_13

    .line 212
    .line 213
    move/from16 v16, v0

    .line 214
    .line 215
    move-object/from16 v0, p7

    .line 216
    .line 217
    invoke-virtual {v15, v0}, Lc43;->g(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v18

    .line 221
    if-eqz v18, :cond_15

    .line 222
    .line 223
    const/high16 v18, 0x800000

    .line 224
    .line 225
    goto :goto_e

    .line 226
    :cond_15
    const/high16 v18, 0x400000

    .line 227
    .line 228
    :goto_e
    or-int v3, v3, v18

    .line 229
    .line 230
    :goto_f
    and-int/lit16 v0, v1, 0x100

    .line 231
    .line 232
    const/high16 v18, 0x6000000

    .line 233
    .line 234
    if-eqz v0, :cond_16

    .line 235
    .line 236
    or-int v3, v3, v18

    .line 237
    .line 238
    move/from16 v18, v0

    .line 239
    .line 240
    move/from16 v19, v3

    .line 241
    .line 242
    move-object/from16 v0, p8

    .line 243
    .line 244
    goto :goto_12

    .line 245
    :cond_16
    and-int v18, p10, v18

    .line 246
    .line 247
    if-nez v18, :cond_18

    .line 248
    .line 249
    move/from16 v18, v0

    .line 250
    .line 251
    move-object/from16 v0, p8

    .line 252
    .line 253
    invoke-virtual {v15, v0}, Lc43;->g(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v19

    .line 257
    if-eqz v19, :cond_17

    .line 258
    .line 259
    const/high16 v19, 0x4000000

    .line 260
    .line 261
    goto :goto_10

    .line 262
    :cond_17
    const/high16 v19, 0x2000000

    .line 263
    .line 264
    :goto_10
    or-int v3, v3, v19

    .line 265
    .line 266
    :goto_11
    move/from16 v19, v3

    .line 267
    .line 268
    goto :goto_12

    .line 269
    :cond_18
    move/from16 v18, v0

    .line 270
    .line 271
    move-object/from16 v0, p8

    .line 272
    .line 273
    goto :goto_11

    .line 274
    :goto_12
    const v3, 0x2492493

    .line 275
    .line 276
    .line 277
    and-int v3, v19, v3

    .line 278
    .line 279
    const v0, 0x2492492

    .line 280
    .line 281
    .line 282
    const/4 v1, 0x0

    .line 283
    move/from16 v20, v5

    .line 284
    .line 285
    const/4 v5, 0x1

    .line 286
    if-eq v3, v0, :cond_19

    .line 287
    .line 288
    move v0, v5

    .line 289
    goto :goto_13

    .line 290
    :cond_19
    move v0, v1

    .line 291
    :goto_13
    and-int/lit8 v3, v19, 0x1

    .line 292
    .line 293
    invoke-virtual {v15, v3, v0}, Lc43;->S(IZ)Z

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    if-eqz v0, :cond_24

    .line 298
    .line 299
    if-eqz v20, :cond_1a

    .line 300
    .line 301
    sget-object v0, Loy4;->b:Loy4;

    .line 302
    .line 303
    goto :goto_14

    .line 304
    :cond_1a
    move-object v0, v6

    .line 305
    :goto_14
    if-eqz v7, :cond_1b

    .line 306
    .line 307
    const-string v3, ""

    .line 308
    .line 309
    move-object v8, v3

    .line 310
    :cond_1b
    if-eqz v9, :cond_1c

    .line 311
    .line 312
    move/from16 v20, v5

    .line 313
    .line 314
    goto :goto_15

    .line 315
    :cond_1c
    move/from16 v20, v10

    .line 316
    .line 317
    :goto_15
    if-eqz v11, :cond_1d

    .line 318
    .line 319
    move/from16 v21, v1

    .line 320
    .line 321
    goto :goto_16

    .line 322
    :cond_1d
    move/from16 v21, v12

    .line 323
    .line 324
    :goto_16
    if-eqz v13, :cond_1e

    .line 325
    .line 326
    move/from16 v22, v1

    .line 327
    .line 328
    goto :goto_17

    .line 329
    :cond_1e
    move/from16 v22, v14

    .line 330
    .line 331
    :goto_17
    const/4 v3, 0x0

    .line 332
    if-eqz v16, :cond_1f

    .line 333
    .line 334
    move-object v6, v3

    .line 335
    goto :goto_18

    .line 336
    :cond_1f
    move-object/from16 v6, p7

    .line 337
    .line 338
    :goto_18
    if-eqz v18, :cond_20

    .line 339
    .line 340
    sget-object v7, Lk14;->c:Lk14;

    .line 341
    .line 342
    move-object/from16 v18, v7

    .line 343
    .line 344
    goto :goto_19

    .line 345
    :cond_20
    move-object/from16 v18, p8

    .line 346
    .line 347
    :goto_19
    const/high16 v7, 0x3f800000    # 1.0f

    .line 348
    .line 349
    invoke-static {v0, v7}, Lzy6;->e(Lry4;F)Lry4;

    .line 350
    .line 351
    .line 352
    move-result-object v23

    .line 353
    if-nez v6, :cond_21

    .line 354
    .line 355
    const v7, 0x6a4d563

    .line 356
    .line 357
    .line 358
    invoke-virtual {v15, v7}, Lc43;->b0(I)V

    .line 359
    .line 360
    .line 361
    :goto_1a
    invoke-virtual {v15, v1}, Lc43;->q(Z)V

    .line 362
    .line 363
    .line 364
    move-object/from16 v24, v3

    .line 365
    .line 366
    goto :goto_1b

    .line 367
    :cond_21
    const v3, 0x6a4d564

    .line 368
    .line 369
    .line 370
    invoke-virtual {v15, v3}, Lc43;->b0(I)V

    .line 371
    .line 372
    .line 373
    new-instance v3, Lv31;

    .line 374
    .line 375
    invoke-direct {v3, v6, v1}, Lv31;-><init>(Ljava/lang/String;I)V

    .line 376
    .line 377
    .line 378
    const v7, -0x7e0ee91

    .line 379
    .line 380
    .line 381
    invoke-static {v7, v3, v15}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    goto :goto_1a

    .line 386
    :goto_1b
    const-wide/high16 v9, 0x4029000000000000L    # 12.5

    .line 387
    .line 388
    invoke-static {v9, v10}, Ldu3;->J(D)J

    .line 389
    .line 390
    .line 391
    move-result-wide v28

    .line 392
    if-eqz v21, :cond_22

    .line 393
    .line 394
    sget-wide v9, Ldf0;->j:J

    .line 395
    .line 396
    :goto_1c
    move-wide/from16 v26, v9

    .line 397
    .line 398
    goto :goto_1d

    .line 399
    :cond_22
    sget-wide v9, Ldf0;->k:J

    .line 400
    .line 401
    goto :goto_1c

    .line 402
    :goto_1d
    if-eqz v21, :cond_23

    .line 403
    .line 404
    sget-object v1, Lvv2;->b:Ldw2;

    .line 405
    .line 406
    :goto_1e
    move-object/from16 v32, v1

    .line 407
    .line 408
    goto :goto_1f

    .line 409
    :cond_23
    sget-object v1, Lvv2;->a:Ldw2;

    .line 410
    .line 411
    goto :goto_1e

    .line 412
    :goto_1f
    new-instance v25, Lcs7;

    .line 413
    .line 414
    const/16 v39, 0x0

    .line 415
    .line 416
    const v40, 0xffffdc

    .line 417
    .line 418
    .line 419
    const/16 v30, 0x0

    .line 420
    .line 421
    const/16 v31, 0x0

    .line 422
    .line 423
    const-wide/16 v33, 0x0

    .line 424
    .line 425
    const/16 v35, 0x0

    .line 426
    .line 427
    const-wide/16 v36, 0x0

    .line 428
    .line 429
    const/16 v38, 0x0

    .line 430
    .line 431
    invoke-direct/range {v25 .. v40}, Lcs7;-><init>(JJLex2;Lyw2;Lyv2;JIJLeq5;Lkb4;I)V

    .line 432
    .line 433
    .line 434
    const/high16 v1, 0x41200000    # 10.0f

    .line 435
    .line 436
    invoke-static {v1}, Lne6;->b(F)Lme6;

    .line 437
    .line 438
    .line 439
    move-result-object v26

    .line 440
    sget-wide v9, Ldf0;->g:J

    .line 441
    .line 442
    sget-wide v11, Ldf0;->e:J

    .line 443
    .line 444
    sget-wide v1, Ldf0;->d:J

    .line 445
    .line 446
    move-object v3, v8

    .line 447
    sget-wide v7, Ldf0;->h:J

    .line 448
    .line 449
    const-wide/16 v13, 0x0

    .line 450
    .line 451
    const v16, 0x7fffe6cf

    .line 452
    .line 453
    .line 454
    move/from16 v28, v5

    .line 455
    .line 456
    move-object/from16 v27, v6

    .line 457
    .line 458
    const-wide/16 v5, 0x0

    .line 459
    .line 460
    move-object/from16 v29, v3

    .line 461
    .line 462
    move-wide v3, v1

    .line 463
    move-object/from16 v28, v27

    .line 464
    .line 465
    move-object/from16 v27, v0

    .line 466
    .line 467
    move-object/from16 v0, v29

    .line 468
    .line 469
    invoke-static/range {v1 .. v16}, Ld45;->C(JJJJJJJLc43;I)Lhp7;

    .line 470
    .line 471
    .line 472
    move-result-object v16

    .line 473
    new-instance v1, Lv31;

    .line 474
    .line 475
    const/4 v2, 0x1

    .line 476
    invoke-direct {v1, v0, v2}, Lv31;-><init>(Ljava/lang/String;I)V

    .line 477
    .line 478
    .line 479
    const v2, 0x1aa64d5f

    .line 480
    .line 481
    .line 482
    invoke-static {v2, v1, v15}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 483
    .line 484
    .line 485
    move-result-object v6

    .line 486
    and-int/lit8 v1, v19, 0xe

    .line 487
    .line 488
    or-int v1, v1, v17

    .line 489
    .line 490
    and-int/lit8 v2, v19, 0x70

    .line 491
    .line 492
    or-int/2addr v1, v2

    .line 493
    shr-int/lit8 v2, v19, 0x9

    .line 494
    .line 495
    const v3, 0x71c00

    .line 496
    .line 497
    .line 498
    and-int/2addr v2, v3

    .line 499
    const/high16 v3, 0x1c00000

    .line 500
    .line 501
    shl-int/lit8 v4, v19, 0x9

    .line 502
    .line 503
    and-int/2addr v3, v4

    .line 504
    or-int v19, v2, v3

    .line 505
    .line 506
    move/from16 v12, v20

    .line 507
    .line 508
    const v20, 0x1d5f18

    .line 509
    .line 510
    .line 511
    const/4 v3, 0x0

    .line 512
    const/4 v7, 0x0

    .line 513
    const/4 v9, 0x0

    .line 514
    const/4 v11, 0x0

    .line 515
    const/4 v13, 0x0

    .line 516
    const/4 v14, 0x0

    .line 517
    move-object/from16 v17, v15

    .line 518
    .line 519
    move-object/from16 v10, v18

    .line 520
    .line 521
    move/from16 v8, v22

    .line 522
    .line 523
    move-object/from16 v2, v23

    .line 524
    .line 525
    move-object/from16 v5, v24

    .line 526
    .line 527
    move-object/from16 v4, v25

    .line 528
    .line 529
    move-object/from16 v15, v26

    .line 530
    .line 531
    move-object/from16 v0, p0

    .line 532
    .line 533
    move/from16 v18, v1

    .line 534
    .line 535
    move-object/from16 v1, p1

    .line 536
    .line 537
    invoke-static/range {v0 .. v20}, Lg14;->w(Ljava/lang/String;Ln03;Lry4;ZLcs7;Lb13;Lb13;Lb13;ZLtf8;Lk14;Li14;ZIILsv6;Lhp7;Lc43;III)V

    .line 538
    .line 539
    .line 540
    move v7, v8

    .line 541
    move-object v9, v10

    .line 542
    move v5, v12

    .line 543
    move/from16 v6, v21

    .line 544
    .line 545
    move-object/from16 v3, v27

    .line 546
    .line 547
    move-object/from16 v8, v28

    .line 548
    .line 549
    move-object/from16 v4, v29

    .line 550
    .line 551
    goto :goto_20

    .line 552
    :cond_24
    invoke-virtual/range {p9 .. p9}, Lc43;->V()V

    .line 553
    .line 554
    .line 555
    move-object/from16 v9, p8

    .line 556
    .line 557
    move-object v3, v6

    .line 558
    move-object v4, v8

    .line 559
    move v5, v10

    .line 560
    move v6, v12

    .line 561
    move v7, v14

    .line 562
    move-object/from16 v8, p7

    .line 563
    .line 564
    :goto_20
    invoke-virtual/range {p9 .. p9}, Lc43;->u()Ls76;

    .line 565
    .line 566
    .line 567
    move-result-object v12

    .line 568
    if-eqz v12, :cond_25

    .line 569
    .line 570
    new-instance v0, Lf41;

    .line 571
    .line 572
    move-object/from16 v1, p0

    .line 573
    .line 574
    move-object/from16 v2, p1

    .line 575
    .line 576
    move/from16 v10, p10

    .line 577
    .line 578
    move/from16 v11, p11

    .line 579
    .line 580
    invoke-direct/range {v0 .. v11}, Lf41;-><init>(Ljava/lang/String;Ln03;Lry4;Ljava/lang/String;ZZZLjava/lang/String;Lk14;II)V

    .line 581
    .line 582
    .line 583
    iput-object v0, v12, Ls76;->d:Lb13;

    .line 584
    .line 585
    :cond_25
    return-void
.end method

.method public static I(Landroid/widget/EdgeEffect;FFLiv1;)F
    .locals 8

    .line 1
    sget v0, Lo92;->a:F

    .line 2
    .line 3
    const v0, 0x43c10b3d

    .line 4
    .line 5
    .line 6
    invoke-interface {p3}, Liv1;->a()F

    .line 7
    .line 8
    .line 9
    move-result p3

    .line 10
    mul-float/2addr p3, v0

    .line 11
    const/high16 v0, 0x43200000    # 160.0f

    .line 12
    .line 13
    mul-float/2addr p3, v0

    .line 14
    const v0, 0x3f570a3d    # 0.84f

    .line 15
    .line 16
    .line 17
    mul-float/2addr p3, v0

    .line 18
    float-to-double v0, p3

    .line 19
    const p3, 0x3eb33333    # 0.35f

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    mul-float/2addr v2, p3

    .line 27
    float-to-double v2, v2

    .line 28
    sget p3, Lo92;->a:F

    .line 29
    .line 30
    float-to-double v4, p3

    .line 31
    mul-double/2addr v4, v0

    .line 32
    div-double/2addr v2, v4

    .line 33
    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    sget-wide v2, Lo92;->b:D

    .line 38
    .line 39
    sget-wide v6, Lo92;->c:D

    .line 40
    .line 41
    div-double/2addr v2, v6

    .line 42
    mul-double/2addr v2, v0

    .line 43
    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    mul-double/2addr v0, v4

    .line 48
    double-to-float p3, v0

    .line 49
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    const/16 v2, 0x1f

    .line 53
    .line 54
    if-lt v0, v2, :cond_0

    .line 55
    .line 56
    invoke-static {p0}, Lke;->f(Landroid/widget/EdgeEffect;)F

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move v3, v1

    .line 62
    :goto_0
    mul-float/2addr v3, p2

    .line 63
    cmpg-float p2, p3, v3

    .line 64
    .line 65
    if-gtz p2, :cond_3

    .line 66
    .line 67
    invoke-static {p1}, Lzp4;->O(F)I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-lt v0, v2, :cond_1

    .line 72
    .line 73
    invoke-virtual {p0, p2}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 74
    .line 75
    .line 76
    return p1

    .line 77
    :cond_1
    invoke-virtual {p0}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 78
    .line 79
    .line 80
    move-result p3

    .line 81
    if-eqz p3, :cond_2

    .line 82
    .line 83
    invoke-virtual {p0, p2}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 84
    .line 85
    .line 86
    :cond_2
    return p1

    .line 87
    :cond_3
    return v1
.end method

.method public static J([J[J[J)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-wide v1, p0, v0

    .line 3
    .line 4
    aget-wide v3, p1, v0

    .line 5
    .line 6
    xor-long/2addr v1, v3

    .line 7
    aput-wide v1, p2, v0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    aget-wide v1, p0, v0

    .line 11
    .line 12
    aget-wide v3, p1, v0

    .line 13
    .line 14
    xor-long/2addr v1, v3

    .line 15
    aput-wide v1, p2, v0

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    aget-wide v1, p0, v0

    .line 19
    .line 20
    aget-wide v3, p1, v0

    .line 21
    .line 22
    xor-long/2addr v1, v3

    .line 23
    aput-wide v1, p2, v0

    .line 24
    .line 25
    const/4 v0, 0x3

    .line 26
    aget-wide v1, p0, v0

    .line 27
    .line 28
    aget-wide v3, p1, v0

    .line 29
    .line 30
    xor-long/2addr v1, v3

    .line 31
    aput-wide v1, p2, v0

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    aget-wide v1, p0, v0

    .line 35
    .line 36
    aget-wide v3, p1, v0

    .line 37
    .line 38
    xor-long/2addr v1, v3

    .line 39
    aput-wide v1, p2, v0

    .line 40
    .line 41
    const/4 v0, 0x5

    .line 42
    aget-wide v1, p0, v0

    .line 43
    .line 44
    aget-wide v3, p1, v0

    .line 45
    .line 46
    xor-long/2addr v1, v3

    .line 47
    aput-wide v1, p2, v0

    .line 48
    .line 49
    const/4 v0, 0x6

    .line 50
    aget-wide v1, p0, v0

    .line 51
    .line 52
    aget-wide v3, p1, v0

    .line 53
    .line 54
    xor-long/2addr v1, v3

    .line 55
    aput-wide v1, p2, v0

    .line 56
    .line 57
    const/4 v0, 0x7

    .line 58
    aget-wide v1, p0, v0

    .line 59
    .line 60
    aget-wide v3, p1, v0

    .line 61
    .line 62
    xor-long/2addr v1, v3

    .line 63
    aput-wide v1, p2, v0

    .line 64
    .line 65
    const/16 v0, 0x8

    .line 66
    .line 67
    aget-wide v1, p0, v0

    .line 68
    .line 69
    aget-wide p0, p1, v0

    .line 70
    .line 71
    xor-long/2addr p0, v1

    .line 72
    aput-wide p0, p2, v0

    .line 73
    .line 74
    return-void
.end method

.method public static K(Ljava/io/File;Ljava/lang/String;Ll03;)V
    .locals 7

    .line 1
    const-string v0, "Identity"

    .line 2
    .line 3
    const-string v1, "settings.json"

    .line 4
    .line 5
    const-string v2, "presets"

    .line 6
    .line 7
    const-string v3, "an older build\'s data is now "

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const-string v4, "guest"

    .line 13
    .line 14
    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-nez v4, :cond_5

    .line 19
    .line 20
    const-string v4, "_legacy"

    .line 21
    .line 22
    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_0

    .line 27
    .line 28
    goto/16 :goto_3

    .line 29
    .line 30
    :cond_0
    invoke-static {p0, v4}, Ly39;->P(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-nez v5, :cond_1

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_1
    :try_start_0
    invoke-static {p0, p1}, Ly39;->P(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 46
    .line 47
    .line 48
    new-instance v5, Ljava/io/File;

    .line 49
    .line 50
    invoke-direct {v5, v4, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_2

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    const/4 v5, 0x0

    .line 61
    :goto_0
    if-eqz v5, :cond_3

    .line 62
    .line 63
    new-instance v6, Ljava/io/File;

    .line 64
    .line 65
    invoke-direct {v6, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v5, v6}, Ly39;->c0(Ljava/io/File;Ljava/io/File;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :catch_0
    move-exception p0

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    :goto_1
    new-instance v2, Ljava/io/File;

    .line 75
    .line 76
    invoke-direct {v2, v4, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-instance v5, Ljava/io/File;

    .line 80
    .line 81
    invoke-direct {v5, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-eqz p0, :cond_4

    .line 89
    .line 90
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    if-nez p0, :cond_4

    .line 95
    .line 96
    invoke-virtual {v2, v5}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 97
    .line 98
    .line 99
    :cond_4
    invoke-interface {p2}, Ll03;->invoke()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    invoke-static {v4}, Lro2;->J(Ljava/io/File;)V

    .line 103
    .line 104
    .line 105
    new-instance p0, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string p2, "\'s"

    .line 114
    .line 115
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :goto_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    const-string v1, "handing the old data to "

    .line 129
    .line 130
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string p1, " failed \u2014 retried on its next sign-in"

    .line 137
    .line 138
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 146
    .line 147
    .line 148
    :cond_5
    :goto_3
    return-void
.end method

.method public static L([B)V
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/16 v1, 0x8

    .line 5
    .line 6
    if-lt v0, v1, :cond_0

    .line 7
    .line 8
    array-length p0, p0

    .line 9
    const/high16 v0, 0x400000

    .line 10
    .line 11
    if-gt p0, v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string p0, "BDS state encoding size out of bounds"

    .line 15
    .line 16
    invoke-static {p0}, Lws1;->m(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static M([B[B)I
    .locals 6

    .line 1
    array-length v0, p0

    .line 2
    const/16 v1, 0x28

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    if-lt v0, v1, :cond_2

    .line 6
    .line 7
    array-length v0, p0

    .line 8
    const/16 v1, 0x20

    .line 9
    .line 10
    sub-int/2addr v0, v1

    .line 11
    new-array v3, v1, [B

    .line 12
    .line 13
    new-instance v4, Lwg6;

    .line 14
    .line 15
    invoke-direct {v4}, Lwg6;-><init>()V

    .line 16
    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    array-length v5, p1

    .line 21
    invoke-virtual {v4, p1, v2, v5}, Li43;->update([BII)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {v4, p0, v2, v0}, Li43;->update([BII)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, v3, v2}, Lwg6;->b([BI)I

    .line 28
    .line 29
    .line 30
    array-length p1, p0

    .line 31
    invoke-static {v1, v0, p1, v3, p0}, Lgt4;->j(III[B[B)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    return v0

    .line 38
    :cond_1
    const-string p0, "BDS state checksum does not match"

    .line 39
    .line 40
    :goto_0
    invoke-static {p0}, Lws1;->m(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return v2

    .line 44
    :cond_2
    const-string p0, "BDS state encoding size out of bounds"

    .line 45
    .line 46
    goto :goto_0
.end method

.method public static N(Landroid/view/Surface;ILce7;Landroid/os/Handler;)Lfg;
    .locals 3

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    iget p2, p2, Lce7;->a:I

    .line 7
    .line 8
    const/16 v1, 0x1d

    .line 9
    .line 10
    if-lt v0, v1, :cond_0

    .line 11
    .line 12
    invoke-static {p0, p2}, Lnc;->d(Landroid/view/Surface;I)Landroid/media/ImageWriter;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v2, "Ignoring format ("

    .line 23
    .line 24
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p2}, Lce7;->b(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string p2, ") for "

    .line 35
    .line 36
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    new-instance p2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v2, "Input-"

    .line 42
    .line 43
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string p2, ". Android "

    .line 57
    .line 58
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string p2, " does not support creating ImageWriters with formats. This may lead to unexpected behaviors."

    .line 65
    .line 66
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    const-string v0, "CXCP"

    .line 74
    .line 75
    invoke-static {v0, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    const/4 p2, 0x1

    .line 79
    invoke-static {p0, p2}, Landroid/media/ImageWriter;->newInstance(Landroid/view/Surface;I)Landroid/media/ImageWriter;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    :goto_0
    new-instance p2, Lfg;

    .line 87
    .line 88
    invoke-direct {p2, p0, p1}, Lfg;-><init>(Landroid/media/ImageWriter;I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, p2, p3}, Landroid/media/ImageWriter;->setOnImageReleasedListener(Landroid/media/ImageWriter$OnImageReleasedListener;Landroid/os/Handler;)V

    .line 92
    .line 93
    .line 94
    return-object p2
.end method

.method public static O(Lz72;[B)Lk82;
    .locals 12

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x1

    .line 3
    sub-int/2addr v0, v1

    .line 4
    aget-byte v0, p1, v0

    .line 5
    .line 6
    and-int/2addr v0, v1

    .line 7
    int-to-long v2, v0

    .line 8
    invoke-static {v2, v3}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0, v0}, Lz72;->j(Ljava/math/BigInteger;)Lbx8;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v2, Ljava/math/BigInteger;

    .line 17
    .line 18
    invoke-direct {v2, v1, p1}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v2}, Lz72;->j(Ljava/math/BigInteger;)Lbx8;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    move-object v3, p1

    .line 26
    move v2, v1

    .line 27
    :goto_0
    invoke-virtual {p1}, Lbx8;->Z()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-ge v2, v4, :cond_0

    .line 32
    .line 33
    invoke-virtual {v3}, Lbx8;->i1()Lbx8;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v3, p1}, Lbx8;->y(Lbx8;)Lbx8;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    add-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object v2, p0, Lz72;->b:Lbx8;

    .line 45
    .line 46
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_1

    .line 51
    .line 52
    invoke-virtual {p1}, Lbx8;->A()Lbx8;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    :cond_1
    invoke-virtual {p1}, Lbx8;->r0()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    const/4 v3, 0x0

    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    iget-object v0, p0, Lz72;->c:Lbx8;

    .line 64
    .line 65
    invoke-virtual {v0}, Lbx8;->h1()Lbx8;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    goto/16 :goto_4

    .line 70
    .line 71
    :cond_2
    invoke-virtual {p1}, Lbx8;->i1()Lbx8;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2}, Lbx8;->l0()Lbx8;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iget-object v4, p0, Lz72;->c:Lbx8;

    .line 80
    .line 81
    invoke-virtual {v2, v4}, Lbx8;->u0(Lbx8;)Lbx8;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iget-object v4, p0, Lz72;->b:Lbx8;

    .line 86
    .line 87
    invoke-virtual {v2, v4}, Lbx8;->y(Lbx8;)Lbx8;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v2, p1}, Lbx8;->y(Lbx8;)Lbx8;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v2}, Lbx8;->r0()Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_3

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_3
    sget-object v4, Ls72;->l:Ljava/math/BigInteger;

    .line 103
    .line 104
    invoke-virtual {p0, v4}, Lz72;->j(Ljava/math/BigInteger;)Lbx8;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    new-instance v5, Ljava/util/Random;

    .line 109
    .line 110
    invoke-direct {v5}, Ljava/util/Random;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2}, Lbx8;->Z()I

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    :cond_4
    new-instance v7, Ljava/math/BigInteger;

    .line 118
    .line 119
    invoke-direct {v7, v6, v5}, Ljava/math/BigInteger;-><init>(ILjava/util/Random;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v7}, Lz72;->j(Ljava/math/BigInteger;)Lbx8;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    move v8, v1

    .line 127
    move-object v9, v2

    .line 128
    move-object v10, v4

    .line 129
    :goto_1
    add-int/lit8 v11, v6, -0x1

    .line 130
    .line 131
    if-gt v8, v11, :cond_5

    .line 132
    .line 133
    invoke-virtual {v9}, Lbx8;->i1()Lbx8;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    invoke-virtual {v10}, Lbx8;->i1()Lbx8;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    invoke-virtual {v9, v7}, Lbx8;->u0(Lbx8;)Lbx8;

    .line 142
    .line 143
    .line 144
    move-result-object v11

    .line 145
    invoke-virtual {v10, v11}, Lbx8;->y(Lbx8;)Lbx8;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    invoke-virtual {v9, v2}, Lbx8;->y(Lbx8;)Lbx8;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    add-int/lit8 v8, v8, 0x1

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_5
    invoke-virtual {v9}, Lbx8;->r0()Z

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    if-nez v7, :cond_6

    .line 161
    .line 162
    move-object v2, v3

    .line 163
    goto :goto_2

    .line 164
    :cond_6
    invoke-virtual {v10}, Lbx8;->i1()Lbx8;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    invoke-virtual {v7, v10}, Lbx8;->y(Lbx8;)Lbx8;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    invoke-virtual {v7}, Lbx8;->r0()Z

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    if-nez v7, :cond_4

    .line 177
    .line 178
    move-object v2, v10

    .line 179
    :goto_2
    if-eqz v2, :cond_9

    .line 180
    .line 181
    move-object v4, v2

    .line 182
    :goto_3
    invoke-virtual {v2}, Lbx8;->Z()I

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    if-ge v1, v5, :cond_7

    .line 187
    .line 188
    invoke-virtual {v4}, Lbx8;->i1()Lbx8;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    invoke-virtual {v4, v2}, Lbx8;->y(Lbx8;)Lbx8;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    add-int/lit8 v1, v1, 0x1

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_7
    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-nez v0, :cond_8

    .line 204
    .line 205
    invoke-virtual {v2}, Lbx8;->A()Lbx8;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    :cond_8
    invoke-virtual {p1, v2}, Lbx8;->u0(Lbx8;)Lbx8;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    goto :goto_4

    .line 214
    :cond_9
    move-object v0, v3

    .line 215
    :goto_4
    if-eqz v0, :cond_a

    .line 216
    .line 217
    invoke-virtual {p1}, Lbx8;->p1()Ljava/math/BigInteger;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-virtual {v0}, Lbx8;->p1()Ljava/math/BigInteger;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {p0, p1, v0}, Lz72;->t(Ljava/math/BigInteger;Ljava/math/BigInteger;)Lk82;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    return-object p0

    .line 230
    :cond_a
    const-string p0, "Invalid point compression"

    .line 231
    .line 232
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    return-object v3
.end method

.method public static P(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/io/File;

    .line 8
    .line 9
    new-instance v1, Ljava/io/File;

    .line 10
    .line 11
    const-string v2, "users"

    .line 12
    .line 13
    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public static final Q(Lys2;)Lg6;
    .locals 2

    .line 1
    new-instance v0, Lg6;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lg6;-><init>(Lys2;I)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static R(Ljava/util/ArrayList;Lp18;)Lew3;
    .locals 23

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v3, 0x0

    .line 8
    :cond_0
    if-ge v3, v1, :cond_9

    .line 9
    .line 10
    move-object/from16 v5, p0

    .line 11
    .line 12
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v6

    .line 16
    add-int/lit8 v3, v3, 0x1

    .line 17
    .line 18
    check-cast v6, Lfw3;

    .line 19
    .line 20
    iget-object v7, v6, Lfw3;->c:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v8

    .line 26
    const/4 v9, 0x0

    .line 27
    :cond_1
    :goto_0
    if-ge v9, v8, :cond_0

    .line 28
    .line 29
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v10

    .line 33
    add-int/lit8 v9, v9, 0x1

    .line 34
    .line 35
    check-cast v10, Lhw3;

    .line 36
    .line 37
    iget v11, v10, Lhw3;->c:I

    .line 38
    .line 39
    iget-object v12, v0, Lp18;->X:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v12, Ljava/lang/Number;

    .line 42
    .line 43
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v12

    .line 47
    if-ne v11, v12, :cond_1

    .line 48
    .line 49
    iget v11, v10, Lhw3;->d:I

    .line 50
    .line 51
    iget-object v12, v0, Lp18;->Y:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v12, Ljava/lang/Number;

    .line 54
    .line 55
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v12

    .line 59
    if-ne v11, v12, :cond_1

    .line 60
    .line 61
    iget v11, v10, Lhw3;->e:I

    .line 62
    .line 63
    iget-object v12, v0, Lp18;->Z:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v12, Ljava/lang/Number;

    .line 66
    .line 67
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v12

    .line 71
    if-eq v11, v12, :cond_2

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    iget-object v11, v10, Lhw3;->f:Ljava/util/ArrayList;

    .line 75
    .line 76
    new-instance v12, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result v13

    .line 85
    const/4 v14, 0x0

    .line 86
    :cond_3
    :goto_1
    if-ge v14, v13, :cond_4

    .line 87
    .line 88
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v15

    .line 92
    add-int/lit8 v14, v14, 0x1

    .line 93
    .line 94
    move-object v2, v15

    .line 95
    check-cast v2, Lgw3;

    .line 96
    .line 97
    iget v2, v2, Lgw3;->b:I

    .line 98
    .line 99
    and-int/lit8 v2, v2, 0x3

    .line 100
    .line 101
    const/16 v16, 0x0

    .line 102
    .line 103
    const/4 v4, 0x2

    .line 104
    if-ne v2, v4, :cond_3

    .line 105
    .line 106
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_4
    const/16 v16, 0x0

    .line 111
    .line 112
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    const/4 v4, 0x0

    .line 117
    :cond_5
    if-ge v4, v2, :cond_6

    .line 118
    .line 119
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    add-int/lit8 v4, v4, 0x1

    .line 124
    .line 125
    move-object v13, v11

    .line 126
    check-cast v13, Lgw3;

    .line 127
    .line 128
    iget v13, v13, Lgw3;->a:I

    .line 129
    .line 130
    and-int/lit16 v13, v13, 0x80

    .line 131
    .line 132
    if-eqz v13, :cond_5

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_6
    move-object/from16 v11, v16

    .line 136
    .line 137
    :goto_2
    check-cast v11, Lgw3;

    .line 138
    .line 139
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    const/4 v4, 0x0

    .line 144
    :cond_7
    if-ge v4, v2, :cond_8

    .line 145
    .line 146
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v13

    .line 150
    add-int/lit8 v4, v4, 0x1

    .line 151
    .line 152
    move-object v14, v13

    .line 153
    check-cast v14, Lgw3;

    .line 154
    .line 155
    iget v14, v14, Lgw3;->a:I

    .line 156
    .line 157
    and-int/lit16 v14, v14, 0x80

    .line 158
    .line 159
    if-nez v14, :cond_7

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_8
    move-object/from16 v13, v16

    .line 163
    .line 164
    :goto_3
    check-cast v13, Lgw3;

    .line 165
    .line 166
    if-eqz v11, :cond_1

    .line 167
    .line 168
    if-eqz v13, :cond_1

    .line 169
    .line 170
    new-instance v17, Lew3;

    .line 171
    .line 172
    iget v0, v6, Lfw3;->a:I

    .line 173
    .line 174
    iget v1, v10, Lhw3;->a:I

    .line 175
    .line 176
    iget v2, v11, Lgw3;->a:I

    .line 177
    .line 178
    iget v3, v13, Lgw3;->a:I

    .line 179
    .line 180
    iget v4, v13, Lgw3;->c:I

    .line 181
    .line 182
    move/from16 v18, v0

    .line 183
    .line 184
    move/from16 v19, v1

    .line 185
    .line 186
    move/from16 v20, v2

    .line 187
    .line 188
    move/from16 v21, v3

    .line 189
    .line 190
    move/from16 v22, v4

    .line 191
    .line 192
    invoke-direct/range {v17 .. v22}, Lew3;-><init>(IIIII)V

    .line 193
    .line 194
    .line 195
    return-object v17

    .line 196
    :cond_9
    const/16 v16, 0x0

    .line 197
    .line 198
    return-object v16
.end method

.method public static final S(F)Ljava/lang/String;
    .locals 4

    .line 1
    float-to-double v0, p0

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    .line 3
    .line 4
    .line 5
    move-result-wide v2

    .line 6
    double-to-float v2, v2

    .line 7
    cmpg-float v2, p0, v2

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    double-to-float p0, v0

    .line 16
    float-to-long v0, p0

    .line 17
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 23
    .line 24
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string v2, "%.2f"

    .line 38
    .line 39
    invoke-static {v0, v2, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    new-array v0, v1, [C

    .line 44
    .line 45
    const/16 v2, 0x30

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    aput-char v2, v0, v3

    .line 49
    .line 50
    invoke-static {p0, v0}, Lig7;->Q0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    new-array v0, v1, [C

    .line 55
    .line 56
    const/16 v1, 0x2e

    .line 57
    .line 58
    aput-char v1, v0, v3

    .line 59
    .line 60
    invoke-static {p0, v0}, Lig7;->Q0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method

.method public static final T()Lnm3;
    .locals 12

    .line 1
    sget-object v0, Ly39;->x:Lnm3;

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
    const-string v2, "Filled.ChevronRight"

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
    new-instance v2, Ljava/util/ArrayList;

    .line 37
    .line 38
    const/16 v3, 0x20

    .line 39
    .line 40
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    .line 42
    .line 43
    new-instance v3, Lmk5;

    .line 44
    .line 45
    const/high16 v4, 0x41200000    # 10.0f

    .line 46
    .line 47
    const/high16 v5, 0x40c00000    # 6.0f

    .line 48
    .line 49
    invoke-direct {v3, v4, v5}, Lmk5;-><init>(FF)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    new-instance v3, Llk5;

    .line 56
    .line 57
    const v6, 0x410970a4    # 8.59f

    .line 58
    .line 59
    .line 60
    const v7, 0x40ed1eb8    # 7.41f

    .line 61
    .line 62
    .line 63
    invoke-direct {v3, v6, v7}, Llk5;-><init>(FF)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    new-instance v3, Llk5;

    .line 70
    .line 71
    const v6, 0x4152b852    # 13.17f

    .line 72
    .line 73
    .line 74
    const/high16 v7, 0x41400000    # 12.0f

    .line 75
    .line 76
    invoke-direct {v3, v6, v7}, Llk5;-><init>(FF)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    new-instance v3, Ltk5;

    .line 83
    .line 84
    const v6, -0x3f6d70a4    # -4.58f

    .line 85
    .line 86
    .line 87
    const v7, 0x4092e148    # 4.59f

    .line 88
    .line 89
    .line 90
    invoke-direct {v3, v6, v7}, Ltk5;-><init>(FF)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    new-instance v3, Llk5;

    .line 97
    .line 98
    const/high16 v6, 0x41900000    # 18.0f

    .line 99
    .line 100
    invoke-direct {v3, v4, v6}, Llk5;-><init>(FF)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    new-instance v3, Ltk5;

    .line 107
    .line 108
    const/high16 v4, -0x3f400000    # -6.0f

    .line 109
    .line 110
    invoke-direct {v3, v5, v4}, Ltk5;-><init>(FF)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    sget-object v3, Lik5;->c:Lik5;

    .line 117
    .line 118
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    invoke-static {v1, v2, v0}, Lmm3;->a(Lmm3;Ljava/util/ArrayList;Lk27;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Lmm3;->b()Lnm3;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    sput-object v0, Ly39;->x:Lnm3;

    .line 129
    .line 130
    return-object v0
.end method

.method public static final U()Lnm3;
    .locals 12

    .line 1
    sget-object v0, Ly39;->y:Lnm3;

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
    const-string v2, "Filled.Groups"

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
    const/high16 v2, 0x414c0000    # 12.75f

    .line 37
    .line 38
    const/high16 v3, 0x41400000    # 12.0f

    .line 39
    .line 40
    invoke-static {v3, v2}, Li88;->f(FF)Lfk5;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const v9, 0x4087ae14    # 4.24f

    .line 45
    .line 46
    .line 47
    const v10, 0x3f666666    # 0.9f

    .line 48
    .line 49
    .line 50
    const v5, 0x3fd0a3d7    # 1.63f

    .line 51
    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    const v7, 0x40447ae1    # 3.07f

    .line 55
    .line 56
    .line 57
    const v8, 0x3ec7ae14    # 0.39f

    .line 58
    .line 59
    .line 60
    invoke-virtual/range {v4 .. v10}, Lfk5;->d(FFFFFF)V

    .line 61
    .line 62
    .line 63
    const v9, 0x3fe147ae    # 1.76f

    .line 64
    .line 65
    .line 66
    const v10, 0x402eb852    # 2.73f

    .line 67
    .line 68
    .line 69
    const v5, 0x3f8a3d71    # 1.08f

    .line 70
    .line 71
    .line 72
    const v6, 0x3ef5c28f    # 0.48f

    .line 73
    .line 74
    .line 75
    const v7, 0x3fe147ae    # 1.76f

    .line 76
    .line 77
    .line 78
    const v8, 0x3fc7ae14    # 1.56f

    .line 79
    .line 80
    .line 81
    invoke-virtual/range {v4 .. v10}, Lfk5;->d(FFFFFF)V

    .line 82
    .line 83
    .line 84
    const/high16 v2, 0x41900000    # 18.0f

    .line 85
    .line 86
    invoke-virtual {v4, v2, v2}, Lfk5;->g(FF)V

    .line 87
    .line 88
    .line 89
    const/high16 v2, 0x40c00000    # 6.0f

    .line 90
    .line 91
    invoke-virtual {v4, v2}, Lfk5;->e(F)V

    .line 92
    .line 93
    .line 94
    const v2, -0x4031eb85    # -1.61f

    .line 95
    .line 96
    .line 97
    const/4 v3, 0x0

    .line 98
    invoke-virtual {v4, v3, v2}, Lfk5;->h(FF)V

    .line 99
    .line 100
    .line 101
    const v10, -0x3fd147ae    # -2.73f

    .line 102
    .line 103
    .line 104
    const/4 v5, 0x0

    .line 105
    const v6, -0x4068f5c3    # -1.18f

    .line 106
    .line 107
    .line 108
    const v7, 0x3f2e147b    # 0.68f

    .line 109
    .line 110
    .line 111
    const v8, -0x3fef5c29    # -2.26f

    .line 112
    .line 113
    .line 114
    invoke-virtual/range {v4 .. v10}, Lfk5;->d(FFFFFF)V

    .line 115
    .line 116
    .line 117
    const/high16 v9, 0x41400000    # 12.0f

    .line 118
    .line 119
    const/high16 v10, 0x414c0000    # 12.75f

    .line 120
    .line 121
    const v5, 0x410ee148    # 8.93f

    .line 122
    .line 123
    .line 124
    const v6, 0x41523d71    # 13.14f

    .line 125
    .line 126
    .line 127
    const v7, 0x4125eb85    # 10.37f

    .line 128
    .line 129
    .line 130
    const/high16 v8, 0x414c0000    # 12.75f

    .line 131
    .line 132
    invoke-virtual/range {v4 .. v10}, Lfk5;->c(FFFFFF)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4}, Lfk5;->b()V

    .line 136
    .line 137
    .line 138
    const/high16 v2, 0x40800000    # 4.0f

    .line 139
    .line 140
    const/high16 v3, 0x41500000    # 13.0f

    .line 141
    .line 142
    invoke-virtual {v4, v2, v3}, Lfk5;->i(FF)V

    .line 143
    .line 144
    .line 145
    const/high16 v9, 0x40000000    # 2.0f

    .line 146
    .line 147
    const/high16 v10, -0x40000000    # -2.0f

    .line 148
    .line 149
    const v5, 0x3f8ccccd    # 1.1f

    .line 150
    .line 151
    .line 152
    const/4 v6, 0x0

    .line 153
    const/high16 v7, 0x40000000    # 2.0f

    .line 154
    .line 155
    const v8, -0x4099999a    # -0.9f

    .line 156
    .line 157
    .line 158
    invoke-virtual/range {v4 .. v10}, Lfk5;->d(FFFFFF)V

    .line 159
    .line 160
    .line 161
    const/high16 v9, -0x40000000    # -2.0f

    .line 162
    .line 163
    const/4 v5, 0x0

    .line 164
    const v6, -0x40733333    # -1.1f

    .line 165
    .line 166
    .line 167
    const v7, -0x4099999a    # -0.9f

    .line 168
    .line 169
    .line 170
    const/high16 v8, -0x40000000    # -2.0f

    .line 171
    .line 172
    invoke-virtual/range {v4 .. v10}, Lfk5;->d(FFFFFF)V

    .line 173
    .line 174
    .line 175
    const/high16 v2, 0x40000000    # 2.0f

    .line 176
    .line 177
    const v3, 0x3f666666    # 0.9f

    .line 178
    .line 179
    .line 180
    const/high16 v5, -0x40000000    # -2.0f

    .line 181
    .line 182
    invoke-virtual {v4, v5, v3, v5, v2}, Lfk5;->k(FFFF)V

    .line 183
    .line 184
    .line 185
    const/high16 v9, 0x40800000    # 4.0f

    .line 186
    .line 187
    const/high16 v10, 0x41500000    # 13.0f

    .line 188
    .line 189
    const/high16 v5, 0x40000000    # 2.0f

    .line 190
    .line 191
    const v6, 0x4141999a    # 12.1f

    .line 192
    .line 193
    .line 194
    const v7, 0x4039999a    # 2.9f

    .line 195
    .line 196
    .line 197
    const/high16 v8, 0x41500000    # 13.0f

    .line 198
    .line 199
    invoke-virtual/range {v4 .. v10}, Lfk5;->c(FFFFFF)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v4}, Lfk5;->b()V

    .line 203
    .line 204
    .line 205
    const v2, 0x40a428f6    # 5.13f

    .line 206
    .line 207
    .line 208
    const v3, 0x4161999a    # 14.1f

    .line 209
    .line 210
    .line 211
    invoke-virtual {v4, v2, v3}, Lfk5;->i(FF)V

    .line 212
    .line 213
    .line 214
    const/high16 v10, 0x41600000    # 14.0f

    .line 215
    .line 216
    const v5, 0x409851ec    # 4.76f

    .line 217
    .line 218
    .line 219
    const v6, 0x4160a3d7    # 14.04f

    .line 220
    .line 221
    .line 222
    const v7, 0x408c7ae1    # 4.39f

    .line 223
    .line 224
    .line 225
    const/high16 v8, 0x41600000    # 14.0f

    .line 226
    .line 227
    invoke-virtual/range {v4 .. v10}, Lfk5;->c(FFFFFF)V

    .line 228
    .line 229
    .line 230
    const v9, -0x3fce147b    # -2.78f

    .line 231
    .line 232
    .line 233
    const v10, 0x3f147ae1    # 0.58f

    .line 234
    .line 235
    .line 236
    const v5, -0x40828f5c    # -0.99f

    .line 237
    .line 238
    .line 239
    const/4 v6, 0x0

    .line 240
    const v7, -0x4008f5c3    # -1.93f

    .line 241
    .line 242
    .line 243
    const v8, 0x3e570a3d    # 0.21f

    .line 244
    .line 245
    .line 246
    invoke-virtual/range {v4 .. v10}, Lfk5;->d(FFFFFF)V

    .line 247
    .line 248
    .line 249
    const/4 v9, 0x0

    .line 250
    const v10, 0x418370a4    # 16.43f

    .line 251
    .line 252
    .line 253
    const v5, 0x3ef5c28f    # 0.48f

    .line 254
    .line 255
    .line 256
    const v6, 0x416e6666    # 14.9f

    .line 257
    .line 258
    .line 259
    const/4 v7, 0x0

    .line 260
    const v8, 0x4179eb85    # 15.62f

    .line 261
    .line 262
    .line 263
    invoke-virtual/range {v4 .. v10}, Lfk5;->c(FFFFFF)V

    .line 264
    .line 265
    .line 266
    const/high16 v2, 0x41900000    # 18.0f

    .line 267
    .line 268
    invoke-virtual {v4, v2}, Lfk5;->l(F)V

    .line 269
    .line 270
    .line 271
    const/high16 v2, 0x40900000    # 4.5f

    .line 272
    .line 273
    const/4 v3, 0x0

    .line 274
    invoke-virtual {v4, v2, v3}, Lfk5;->h(FF)V

    .line 275
    .line 276
    .line 277
    const v2, -0x4031eb85    # -1.61f

    .line 278
    .line 279
    .line 280
    invoke-virtual {v4, v2}, Lfk5;->m(F)V

    .line 281
    .line 282
    .line 283
    const v9, 0x40a428f6    # 5.13f

    .line 284
    .line 285
    .line 286
    const v10, 0x4161999a    # 14.1f

    .line 287
    .line 288
    .line 289
    const/high16 v5, 0x40900000    # 4.5f

    .line 290
    .line 291
    const v6, 0x4178f5c3    # 15.56f

    .line 292
    .line 293
    .line 294
    const v7, 0x40975c29    # 4.73f

    .line 295
    .line 296
    .line 297
    const v8, 0x416c7ae1    # 14.78f

    .line 298
    .line 299
    .line 300
    invoke-virtual/range {v4 .. v10}, Lfk5;->c(FFFFFF)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v4}, Lfk5;->b()V

    .line 304
    .line 305
    .line 306
    const/high16 v2, 0x41a00000    # 20.0f

    .line 307
    .line 308
    const/high16 v3, 0x41500000    # 13.0f

    .line 309
    .line 310
    invoke-virtual {v4, v2, v3}, Lfk5;->i(FF)V

    .line 311
    .line 312
    .line 313
    const/high16 v9, 0x40000000    # 2.0f

    .line 314
    .line 315
    const/high16 v10, -0x40000000    # -2.0f

    .line 316
    .line 317
    const v5, 0x3f8ccccd    # 1.1f

    .line 318
    .line 319
    .line 320
    const/4 v6, 0x0

    .line 321
    const/high16 v7, 0x40000000    # 2.0f

    .line 322
    .line 323
    const v8, -0x4099999a    # -0.9f

    .line 324
    .line 325
    .line 326
    invoke-virtual/range {v4 .. v10}, Lfk5;->d(FFFFFF)V

    .line 327
    .line 328
    .line 329
    const/high16 v9, -0x40000000    # -2.0f

    .line 330
    .line 331
    const/4 v5, 0x0

    .line 332
    const v6, -0x40733333    # -1.1f

    .line 333
    .line 334
    .line 335
    const v7, -0x4099999a    # -0.9f

    .line 336
    .line 337
    .line 338
    const/high16 v8, -0x40000000    # -2.0f

    .line 339
    .line 340
    invoke-virtual/range {v4 .. v10}, Lfk5;->d(FFFFFF)V

    .line 341
    .line 342
    .line 343
    const/high16 v2, 0x40000000    # 2.0f

    .line 344
    .line 345
    const v3, 0x3f666666    # 0.9f

    .line 346
    .line 347
    .line 348
    const/high16 v5, -0x40000000    # -2.0f

    .line 349
    .line 350
    invoke-virtual {v4, v5, v3, v5, v2}, Lfk5;->k(FFFF)V

    .line 351
    .line 352
    .line 353
    const/high16 v9, 0x41a00000    # 20.0f

    .line 354
    .line 355
    const/high16 v10, 0x41500000    # 13.0f

    .line 356
    .line 357
    const/high16 v5, 0x41900000    # 18.0f

    .line 358
    .line 359
    const v6, 0x4141999a    # 12.1f

    .line 360
    .line 361
    .line 362
    const v7, 0x41973333    # 18.9f

    .line 363
    .line 364
    .line 365
    const/high16 v8, 0x41500000    # 13.0f

    .line 366
    .line 367
    invoke-virtual/range {v4 .. v10}, Lfk5;->c(FFFFFF)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v4}, Lfk5;->b()V

    .line 371
    .line 372
    .line 373
    const/high16 v2, 0x41c00000    # 24.0f

    .line 374
    .line 375
    const v3, 0x418370a4    # 16.43f

    .line 376
    .line 377
    .line 378
    invoke-virtual {v4, v2, v3}, Lfk5;->i(FF)V

    .line 379
    .line 380
    .line 381
    const v9, -0x4063d70a    # -1.22f

    .line 382
    .line 383
    .line 384
    const v10, -0x40133333    # -1.85f

    .line 385
    .line 386
    .line 387
    const/4 v5, 0x0

    .line 388
    const v6, -0x40b0a3d7    # -0.81f

    .line 389
    .line 390
    .line 391
    const v7, -0x410a3d71    # -0.48f

    .line 392
    .line 393
    .line 394
    const v8, -0x403c28f6    # -1.53f

    .line 395
    .line 396
    .line 397
    invoke-virtual/range {v4 .. v10}, Lfk5;->d(FFFFFF)V

    .line 398
    .line 399
    .line 400
    const/high16 v9, 0x41a00000    # 20.0f

    .line 401
    .line 402
    const/high16 v10, 0x41600000    # 14.0f

    .line 403
    .line 404
    const v5, 0x41af70a4    # 21.93f

    .line 405
    .line 406
    .line 407
    const v6, 0x41635c29    # 14.21f

    .line 408
    .line 409
    .line 410
    const v7, 0x41a7eb85    # 20.99f

    .line 411
    .line 412
    .line 413
    const/high16 v8, 0x41600000    # 14.0f

    .line 414
    .line 415
    invoke-virtual/range {v4 .. v10}, Lfk5;->c(FFFFFF)V

    .line 416
    .line 417
    .line 418
    const v9, -0x406f5c29    # -1.13f

    .line 419
    .line 420
    .line 421
    const v10, 0x3dcccccd    # 0.1f

    .line 422
    .line 423
    .line 424
    const v5, -0x413851ec    # -0.39f

    .line 425
    .line 426
    .line 427
    const/4 v6, 0x0

    .line 428
    const v7, -0x40bd70a4    # -0.76f

    .line 429
    .line 430
    .line 431
    const v8, 0x3d23d70a    # 0.04f

    .line 432
    .line 433
    .line 434
    invoke-virtual/range {v4 .. v10}, Lfk5;->d(FFFFFF)V

    .line 435
    .line 436
    .line 437
    const v9, 0x3f2147ae    # 0.63f

    .line 438
    .line 439
    .line 440
    const v10, 0x40128f5c    # 2.29f

    .line 441
    .line 442
    .line 443
    const v5, 0x3ecccccd    # 0.4f

    .line 444
    .line 445
    .line 446
    const v6, 0x3f2e147b    # 0.68f

    .line 447
    .line 448
    .line 449
    const v7, 0x3f2147ae    # 0.63f

    .line 450
    .line 451
    .line 452
    const v8, 0x3fbae148    # 1.46f

    .line 453
    .line 454
    .line 455
    invoke-virtual/range {v4 .. v10}, Lfk5;->d(FFFFFF)V

    .line 456
    .line 457
    .line 458
    const/high16 v2, 0x41900000    # 18.0f

    .line 459
    .line 460
    invoke-virtual {v4, v2}, Lfk5;->l(F)V

    .line 461
    .line 462
    .line 463
    const/high16 v2, 0x40900000    # 4.5f

    .line 464
    .line 465
    const/4 v3, 0x0

    .line 466
    invoke-virtual {v4, v2, v3}, Lfk5;->h(FF)V

    .line 467
    .line 468
    .line 469
    const v2, 0x418370a4    # 16.43f

    .line 470
    .line 471
    .line 472
    invoke-virtual {v4, v2}, Lfk5;->l(F)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v4}, Lfk5;->b()V

    .line 476
    .line 477
    .line 478
    const/high16 v2, 0x40c00000    # 6.0f

    .line 479
    .line 480
    const/high16 v3, 0x41400000    # 12.0f

    .line 481
    .line 482
    invoke-virtual {v4, v3, v2}, Lfk5;->i(FF)V

    .line 483
    .line 484
    .line 485
    const/high16 v9, 0x40400000    # 3.0f

    .line 486
    .line 487
    const/high16 v10, 0x40400000    # 3.0f

    .line 488
    .line 489
    const v5, 0x3fd47ae1    # 1.66f

    .line 490
    .line 491
    .line 492
    const/4 v6, 0x0

    .line 493
    const/high16 v7, 0x40400000    # 3.0f

    .line 494
    .line 495
    const v8, 0x3fab851f    # 1.34f

    .line 496
    .line 497
    .line 498
    invoke-virtual/range {v4 .. v10}, Lfk5;->d(FFFFFF)V

    .line 499
    .line 500
    .line 501
    const/high16 v9, -0x3fc00000    # -3.0f

    .line 502
    .line 503
    const/4 v5, 0x0

    .line 504
    const v6, 0x3fd47ae1    # 1.66f

    .line 505
    .line 506
    .line 507
    const v7, -0x40547ae1    # -1.34f

    .line 508
    .line 509
    .line 510
    const/high16 v8, 0x40400000    # 3.0f

    .line 511
    .line 512
    invoke-virtual/range {v4 .. v10}, Lfk5;->d(FFFFFF)V

    .line 513
    .line 514
    .line 515
    const v2, -0x40547ae1    # -1.34f

    .line 516
    .line 517
    .line 518
    const/high16 v3, -0x3fc00000    # -3.0f

    .line 519
    .line 520
    invoke-virtual {v4, v3, v2, v3, v3}, Lfk5;->k(FFFF)V

    .line 521
    .line 522
    .line 523
    const/high16 v9, 0x41400000    # 12.0f

    .line 524
    .line 525
    const/high16 v10, 0x40c00000    # 6.0f

    .line 526
    .line 527
    const/high16 v5, 0x41100000    # 9.0f

    .line 528
    .line 529
    const v6, 0x40eae148    # 7.34f

    .line 530
    .line 531
    .line 532
    const v7, 0x412570a4    # 10.34f

    .line 533
    .line 534
    .line 535
    const/high16 v8, 0x40c00000    # 6.0f

    .line 536
    .line 537
    invoke-virtual/range {v4 .. v10}, Lfk5;->c(FFFFFF)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v4}, Lfk5;->b()V

    .line 541
    .line 542
    .line 543
    iget-object v2, v4, Lfk5;->a:Ljava/util/ArrayList;

    .line 544
    .line 545
    invoke-static {v1, v2, v0}, Lmm3;->a(Lmm3;Ljava/util/ArrayList;Lk27;)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v1}, Lmm3;->b()Lnm3;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    sput-object v0, Ly39;->y:Lnm3;

    .line 553
    .line 554
    return-object v0
.end method

.method public static V(Landroid/view/Display;I)Lle6;
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-lt v0, v1, :cond_3

    .line 7
    .line 8
    invoke-static {p0, p1}, Lob0;->k(Landroid/view/Display;I)Landroid/view/RoundedCorner;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_3

    .line 13
    .line 14
    new-instance p1, Lle6;

    .line 15
    .line 16
    invoke-static {p0}, Lzs4;->a(Landroid/view/RoundedCorner;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    if-eq v0, v1, :cond_2

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    if-eq v0, v1, :cond_2

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    if-ne v0, v1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string p0, "Invalid position: "

    .line 33
    .line 34
    invoke-static {v0, p0}, Lrt1;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object v2

    .line 42
    :cond_1
    const/4 v1, 0x0

    .line 43
    :cond_2
    :goto_0
    invoke-static {p0}, Lzs4;->u(Landroid/view/RoundedCorner;)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-static {p0}, Lzs4;->b(Landroid/view/RoundedCorner;)Landroid/graphics/Point;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-direct {p1, v1, v0, p0}, Lle6;-><init>(IILandroid/graphics/Point;)V

    .line 52
    .line 53
    .line 54
    return-object p1

    .line 55
    :cond_3
    return-object v2
.end method

.method public static W([J[J)V
    .locals 19

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-wide v1, p0, v0

    .line 3
    .line 4
    const/4 v3, 0x1

    .line 5
    aget-wide v4, p0, v3

    .line 6
    .line 7
    const/4 v6, 0x2

    .line 8
    aget-wide v7, p0, v6

    .line 9
    .line 10
    const/4 v9, 0x3

    .line 11
    aget-wide v10, p0, v9

    .line 12
    .line 13
    const/4 v12, 0x4

    .line 14
    aget-wide v13, p0, v12

    .line 15
    .line 16
    const-wide v15, 0x1ffffffffffffffL    # 4.77830972673648E-299

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long v17, v1, v15

    .line 22
    .line 23
    aput-wide v17, p1, v0

    .line 24
    .line 25
    const/16 v0, 0x39

    .line 26
    .line 27
    ushr-long v0, v1, v0

    .line 28
    .line 29
    const/4 v2, 0x7

    .line 30
    shl-long v17, v4, v2

    .line 31
    .line 32
    xor-long v0, v0, v17

    .line 33
    .line 34
    and-long/2addr v0, v15

    .line 35
    aput-wide v0, p1, v3

    .line 36
    .line 37
    const/16 v0, 0x32

    .line 38
    .line 39
    ushr-long v0, v4, v0

    .line 40
    .line 41
    const/16 v2, 0xe

    .line 42
    .line 43
    shl-long v2, v7, v2

    .line 44
    .line 45
    xor-long/2addr v0, v2

    .line 46
    and-long/2addr v0, v15

    .line 47
    aput-wide v0, p1, v6

    .line 48
    .line 49
    const/16 v0, 0x2b

    .line 50
    .line 51
    ushr-long v0, v7, v0

    .line 52
    .line 53
    const/16 v2, 0x15

    .line 54
    .line 55
    shl-long v2, v10, v2

    .line 56
    .line 57
    xor-long/2addr v0, v2

    .line 58
    and-long/2addr v0, v15

    .line 59
    aput-wide v0, p1, v9

    .line 60
    .line 61
    const/16 v0, 0x24

    .line 62
    .line 63
    ushr-long v0, v10, v0

    .line 64
    .line 65
    const/16 v2, 0x1c

    .line 66
    .line 67
    shl-long v2, v13, v2

    .line 68
    .line 69
    xor-long/2addr v0, v2

    .line 70
    aput-wide v0, p1, v12

    .line 71
    .line 72
    return-void
.end method

.method public static X(JJ)J
    .locals 32

    .line 1
    const-wide v0, 0x1111111111111111L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    and-long v2, p0, v0

    .line 7
    .line 8
    const-wide v4, 0x2222222222222222L

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    and-long v6, p0, v4

    .line 14
    .line 15
    const-wide v8, 0x4444444444444444L    # 7.477080264543605E20

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    and-long v10, p0, v8

    .line 21
    .line 22
    const-wide v12, -0x7777777777777778L    # -1.48603973805866E-267

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    and-long v14, p0, v12

    .line 28
    .line 29
    and-long v16, p2, v0

    .line 30
    .line 31
    and-long v18, p2, v4

    .line 32
    .line 33
    and-long v20, p2, v8

    .line 34
    .line 35
    and-long v22, p2, v12

    .line 36
    .line 37
    mul-long v24, v2, v16

    .line 38
    .line 39
    mul-long v26, v6, v22

    .line 40
    .line 41
    xor-long v24, v24, v26

    .line 42
    .line 43
    mul-long v26, v10, v20

    .line 44
    .line 45
    xor-long v24, v24, v26

    .line 46
    .line 47
    mul-long v26, v14, v18

    .line 48
    .line 49
    xor-long v24, v24, v26

    .line 50
    .line 51
    mul-long v26, v2, v18

    .line 52
    .line 53
    mul-long v28, v6, v16

    .line 54
    .line 55
    xor-long v26, v26, v28

    .line 56
    .line 57
    mul-long v28, v10, v22

    .line 58
    .line 59
    xor-long v26, v26, v28

    .line 60
    .line 61
    mul-long v28, v14, v20

    .line 62
    .line 63
    xor-long v26, v26, v28

    .line 64
    .line 65
    mul-long v28, v2, v20

    .line 66
    .line 67
    mul-long v30, v6, v18

    .line 68
    .line 69
    xor-long v28, v28, v30

    .line 70
    .line 71
    mul-long v30, v10, v16

    .line 72
    .line 73
    xor-long v28, v28, v30

    .line 74
    .line 75
    mul-long v30, v14, v22

    .line 76
    .line 77
    xor-long v28, v28, v30

    .line 78
    .line 79
    mul-long v2, v2, v22

    .line 80
    .line 81
    mul-long v6, v6, v20

    .line 82
    .line 83
    xor-long/2addr v2, v6

    .line 84
    mul-long v10, v10, v18

    .line 85
    .line 86
    xor-long/2addr v2, v10

    .line 87
    mul-long v14, v14, v16

    .line 88
    .line 89
    xor-long/2addr v2, v14

    .line 90
    and-long v0, v24, v0

    .line 91
    .line 92
    and-long v4, v26, v4

    .line 93
    .line 94
    and-long v6, v28, v8

    .line 95
    .line 96
    and-long/2addr v2, v12

    .line 97
    or-long/2addr v0, v4

    .line 98
    or-long/2addr v0, v6

    .line 99
    or-long/2addr v0, v2

    .line 100
    return-wide v0
.end method

.method public static Y([J[J[J)V
    .locals 52

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v1, v0, [J

    .line 3
    .line 4
    new-array v2, v0, [J

    .line 5
    .line 6
    move-object/from16 v3, p0

    .line 7
    .line 8
    invoke-static {v3, v1}, Ly39;->W([J[J)V

    .line 9
    .line 10
    .line 11
    move-object/from16 v3, p1

    .line 12
    .line 13
    invoke-static {v3, v2}, Ly39;->W([J[J)V

    .line 14
    .line 15
    .line 16
    const/16 v3, 0x1a

    .line 17
    .line 18
    new-array v9, v3, [J

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    aget-wide v5, v1, v3

    .line 22
    .line 23
    aget-wide v7, v2, v3

    .line 24
    .line 25
    const/4 v10, 0x0

    .line 26
    move-object/from16 v4, p2

    .line 27
    .line 28
    invoke-static/range {v4 .. v10}, Ly39;->Z([JJJ[JI)V

    .line 29
    .line 30
    .line 31
    const/4 v11, 0x1

    .line 32
    aget-wide v5, v1, v11

    .line 33
    .line 34
    aget-wide v7, v2, v11

    .line 35
    .line 36
    const/4 v10, 0x2

    .line 37
    invoke-static/range {v4 .. v10}, Ly39;->Z([JJJ[JI)V

    .line 38
    .line 39
    .line 40
    const/4 v12, 0x2

    .line 41
    aget-wide v5, v1, v12

    .line 42
    .line 43
    aget-wide v7, v2, v12

    .line 44
    .line 45
    const/4 v10, 0x4

    .line 46
    invoke-static/range {v4 .. v10}, Ly39;->Z([JJJ[JI)V

    .line 47
    .line 48
    .line 49
    const/4 v13, 0x3

    .line 50
    aget-wide v5, v1, v13

    .line 51
    .line 52
    aget-wide v7, v2, v13

    .line 53
    .line 54
    const/4 v10, 0x6

    .line 55
    invoke-static/range {v4 .. v10}, Ly39;->Z([JJJ[JI)V

    .line 56
    .line 57
    .line 58
    const/4 v14, 0x4

    .line 59
    aget-wide v5, v1, v14

    .line 60
    .line 61
    aget-wide v7, v2, v14

    .line 62
    .line 63
    const/16 v10, 0x8

    .line 64
    .line 65
    invoke-static/range {v4 .. v10}, Ly39;->Z([JJJ[JI)V

    .line 66
    .line 67
    .line 68
    aget-wide v4, v1, v3

    .line 69
    .line 70
    aget-wide v6, v1, v11

    .line 71
    .line 72
    xor-long v15, v4, v6

    .line 73
    .line 74
    aget-wide v6, v2, v3

    .line 75
    .line 76
    aget-wide v17, v2, v11

    .line 77
    .line 78
    xor-long v17, v6, v17

    .line 79
    .line 80
    aget-wide v19, v1, v12

    .line 81
    .line 82
    xor-long v21, v4, v19

    .line 83
    .line 84
    aget-wide v4, v2, v12

    .line 85
    .line 86
    xor-long v23, v6, v4

    .line 87
    .line 88
    aget-wide v6, v1, v14

    .line 89
    .line 90
    xor-long v19, v19, v6

    .line 91
    .line 92
    aget-wide v25, v2, v14

    .line 93
    .line 94
    xor-long v27, v4, v25

    .line 95
    .line 96
    aget-wide v4, v1, v13

    .line 97
    .line 98
    xor-long v29, v4, v6

    .line 99
    .line 100
    aget-wide v6, v2, v13

    .line 101
    .line 102
    xor-long v25, v6, v25

    .line 103
    .line 104
    xor-long v4, v21, v4

    .line 105
    .line 106
    xor-long v7, v23, v6

    .line 107
    .line 108
    const/16 v10, 0x12

    .line 109
    .line 110
    move-wide v5, v4

    .line 111
    move-object/from16 v4, p2

    .line 112
    .line 113
    invoke-static/range {v4 .. v10}, Ly39;->Z([JJJ[JI)V

    .line 114
    .line 115
    .line 116
    aget-wide v4, v1, v11

    .line 117
    .line 118
    xor-long v5, v19, v4

    .line 119
    .line 120
    aget-wide v7, v2, v11

    .line 121
    .line 122
    xor-long v7, v27, v7

    .line 123
    .line 124
    const/16 v10, 0x14

    .line 125
    .line 126
    move-object/from16 v4, p2

    .line 127
    .line 128
    invoke-static/range {v4 .. v10}, Ly39;->Z([JJJ[JI)V

    .line 129
    .line 130
    .line 131
    xor-long v5, v15, v29

    .line 132
    .line 133
    xor-long v7, v17, v25

    .line 134
    .line 135
    aget-wide v31, v1, v12

    .line 136
    .line 137
    xor-long v31, v5, v31

    .line 138
    .line 139
    aget-wide v1, v2, v12

    .line 140
    .line 141
    xor-long/2addr v1, v7

    .line 142
    const/16 v10, 0x16

    .line 143
    .line 144
    invoke-static/range {v4 .. v10}, Ly39;->Z([JJJ[JI)V

    .line 145
    .line 146
    .line 147
    const/16 v10, 0x18

    .line 148
    .line 149
    move-wide v7, v1

    .line 150
    move-wide/from16 v5, v31

    .line 151
    .line 152
    invoke-static/range {v4 .. v10}, Ly39;->Z([JJJ[JI)V

    .line 153
    .line 154
    .line 155
    const/16 v10, 0xa

    .line 156
    .line 157
    move-wide v5, v15

    .line 158
    move-wide/from16 v7, v17

    .line 159
    .line 160
    invoke-static/range {v4 .. v10}, Ly39;->Z([JJJ[JI)V

    .line 161
    .line 162
    .line 163
    const/16 v10, 0xc

    .line 164
    .line 165
    move-wide/from16 v5, v21

    .line 166
    .line 167
    move-wide/from16 v7, v23

    .line 168
    .line 169
    invoke-static/range {v4 .. v10}, Ly39;->Z([JJJ[JI)V

    .line 170
    .line 171
    .line 172
    const/16 v10, 0xe

    .line 173
    .line 174
    move-wide/from16 v5, v19

    .line 175
    .line 176
    move-wide/from16 v7, v27

    .line 177
    .line 178
    invoke-static/range {v4 .. v10}, Ly39;->Z([JJJ[JI)V

    .line 179
    .line 180
    .line 181
    const/16 v10, 0x10

    .line 182
    .line 183
    move-wide/from16 v7, v25

    .line 184
    .line 185
    move-wide/from16 v5, v29

    .line 186
    .line 187
    invoke-static/range {v4 .. v10}, Ly39;->Z([JJJ[JI)V

    .line 188
    .line 189
    .line 190
    aget-wide v1, v9, v3

    .line 191
    .line 192
    aput-wide v1, p2, v3

    .line 193
    .line 194
    const/16 v4, 0x9

    .line 195
    .line 196
    aget-wide v5, v9, v4

    .line 197
    .line 198
    aput-wide v5, p2, v4

    .line 199
    .line 200
    aget-wide v7, v9, v3

    .line 201
    .line 202
    aget-wide v15, v9, v11

    .line 203
    .line 204
    xor-long/2addr v15, v7

    .line 205
    aget-wide v17, v9, v12

    .line 206
    .line 207
    xor-long v17, v15, v17

    .line 208
    .line 209
    const/16 v10, 0xa

    .line 210
    .line 211
    aget-wide v19, v9, v10

    .line 212
    .line 213
    xor-long v19, v17, v19

    .line 214
    .line 215
    aput-wide v19, p2, v11

    .line 216
    .line 217
    aget-wide v21, v9, v13

    .line 218
    .line 219
    aget-wide v23, v9, v14

    .line 220
    .line 221
    xor-long v21, v21, v23

    .line 222
    .line 223
    const/16 v10, 0xb

    .line 224
    .line 225
    aget-wide v23, v9, v10

    .line 226
    .line 227
    const/16 v10, 0xc

    .line 228
    .line 229
    aget-wide v25, v9, v10

    .line 230
    .line 231
    xor-long v23, v23, v25

    .line 232
    .line 233
    xor-long v23, v21, v23

    .line 234
    .line 235
    xor-long v17, v17, v23

    .line 236
    .line 237
    aput-wide v17, p2, v12

    .line 238
    .line 239
    xor-long v15, v15, v21

    .line 240
    .line 241
    aget-wide v21, v9, v0

    .line 242
    .line 243
    const/4 v10, 0x6

    .line 244
    aget-wide v23, v9, v10

    .line 245
    .line 246
    xor-long v21, v21, v23

    .line 247
    .line 248
    xor-long v15, v15, v21

    .line 249
    .line 250
    const/16 v23, 0x8

    .line 251
    .line 252
    aget-wide v24, v9, v23

    .line 253
    .line 254
    xor-long v15, v15, v24

    .line 255
    .line 256
    const/16 v26, 0xd

    .line 257
    .line 258
    aget-wide v26, v9, v26

    .line 259
    .line 260
    const/16 v28, 0xe

    .line 261
    .line 262
    aget-wide v29, v9, v28

    .line 263
    .line 264
    xor-long v26, v26, v29

    .line 265
    .line 266
    xor-long v29, v15, v26

    .line 267
    .line 268
    const/16 v31, 0x12

    .line 269
    .line 270
    aget-wide v31, v9, v31

    .line 271
    .line 272
    const/16 v33, 0x16

    .line 273
    .line 274
    aget-wide v34, v9, v33

    .line 275
    .line 276
    xor-long v36, v31, v34

    .line 277
    .line 278
    const/16 v38, 0x18

    .line 279
    .line 280
    aget-wide v38, v9, v38

    .line 281
    .line 282
    xor-long v36, v36, v38

    .line 283
    .line 284
    xor-long v29, v29, v36

    .line 285
    .line 286
    aput-wide v29, p2, v13

    .line 287
    .line 288
    const/16 v36, 0x7

    .line 289
    .line 290
    aget-wide v40, v9, v36

    .line 291
    .line 292
    xor-long v24, v40, v24

    .line 293
    .line 294
    aget-wide v40, v9, v4

    .line 295
    .line 296
    xor-long v24, v24, v40

    .line 297
    .line 298
    const/16 v37, 0x11

    .line 299
    .line 300
    aget-wide v42, v9, v37

    .line 301
    .line 302
    xor-long v42, v24, v42

    .line 303
    .line 304
    aput-wide v42, p2, v23

    .line 305
    .line 306
    xor-long v21, v24, v21

    .line 307
    .line 308
    const/16 v24, 0xf

    .line 309
    .line 310
    aget-wide v44, v9, v24

    .line 311
    .line 312
    const/16 v25, 0x10

    .line 313
    .line 314
    aget-wide v46, v9, v25

    .line 315
    .line 316
    xor-long v44, v44, v46

    .line 317
    .line 318
    xor-long v21, v21, v44

    .line 319
    .line 320
    aput-wide v21, p2, v36

    .line 321
    .line 322
    xor-long v44, v21, v19

    .line 323
    .line 324
    const/16 v25, 0x13

    .line 325
    .line 326
    aget-wide v46, v9, v25

    .line 327
    .line 328
    const/16 v25, 0x14

    .line 329
    .line 330
    aget-wide v48, v9, v25

    .line 331
    .line 332
    xor-long v46, v46, v48

    .line 333
    .line 334
    const/16 v25, 0x19

    .line 335
    .line 336
    aget-wide v48, v9, v25

    .line 337
    .line 338
    xor-long v37, v48, v38

    .line 339
    .line 340
    const/16 v25, 0x17

    .line 341
    .line 342
    aget-wide v50, v9, v25

    .line 343
    .line 344
    xor-long v31, v31, v50

    .line 345
    .line 346
    xor-long v37, v46, v37

    .line 347
    .line 348
    xor-long v31, v37, v31

    .line 349
    .line 350
    xor-long v31, v31, v44

    .line 351
    .line 352
    aput-wide v31, p2, v14

    .line 353
    .line 354
    xor-long v44, v17, v42

    .line 355
    .line 356
    xor-long v37, v37, v44

    .line 357
    .line 358
    const/16 v25, 0x15

    .line 359
    .line 360
    aget-wide v44, v9, v25

    .line 361
    .line 362
    xor-long v34, v44, v34

    .line 363
    .line 364
    xor-long v34, v37, v34

    .line 365
    .line 366
    aput-wide v34, p2, v0

    .line 367
    .line 368
    xor-long/2addr v7, v15

    .line 369
    xor-long v7, v7, v40

    .line 370
    .line 371
    xor-long v7, v7, v26

    .line 372
    .line 373
    xor-long v7, v7, v44

    .line 374
    .line 375
    xor-long v7, v7, v50

    .line 376
    .line 377
    xor-long v7, v7, v48

    .line 378
    .line 379
    aput-wide v7, p2, v10

    .line 380
    .line 381
    const/16 v9, 0x39

    .line 382
    .line 383
    shl-long v15, v19, v9

    .line 384
    .line 385
    xor-long/2addr v1, v15

    .line 386
    aput-wide v1, p2, v3

    .line 387
    .line 388
    ushr-long v1, v19, v36

    .line 389
    .line 390
    const/16 v3, 0x32

    .line 391
    .line 392
    shl-long v15, v17, v3

    .line 393
    .line 394
    xor-long/2addr v1, v15

    .line 395
    aput-wide v1, p2, v11

    .line 396
    .line 397
    ushr-long v1, v17, v28

    .line 398
    .line 399
    const/16 v3, 0x2b

    .line 400
    .line 401
    shl-long v15, v29, v3

    .line 402
    .line 403
    xor-long/2addr v1, v15

    .line 404
    aput-wide v1, p2, v12

    .line 405
    .line 406
    ushr-long v1, v29, v25

    .line 407
    .line 408
    const/16 v3, 0x24

    .line 409
    .line 410
    shl-long v15, v31, v3

    .line 411
    .line 412
    xor-long/2addr v1, v15

    .line 413
    aput-wide v1, p2, v13

    .line 414
    .line 415
    const/16 v1, 0x1c

    .line 416
    .line 417
    ushr-long v1, v31, v1

    .line 418
    .line 419
    const/16 v3, 0x1d

    .line 420
    .line 421
    shl-long v12, v34, v3

    .line 422
    .line 423
    xor-long/2addr v1, v12

    .line 424
    aput-wide v1, p2, v14

    .line 425
    .line 426
    const/16 v1, 0x23

    .line 427
    .line 428
    ushr-long v1, v34, v1

    .line 429
    .line 430
    shl-long v12, v7, v33

    .line 431
    .line 432
    xor-long/2addr v1, v12

    .line 433
    aput-wide v1, p2, v0

    .line 434
    .line 435
    const/16 v0, 0x2a

    .line 436
    .line 437
    ushr-long v0, v7, v0

    .line 438
    .line 439
    shl-long v2, v21, v24

    .line 440
    .line 441
    xor-long/2addr v0, v2

    .line 442
    aput-wide v0, p2, v10

    .line 443
    .line 444
    const/16 v0, 0x31

    .line 445
    .line 446
    ushr-long v0, v21, v0

    .line 447
    .line 448
    shl-long v2, v42, v23

    .line 449
    .line 450
    xor-long/2addr v0, v2

    .line 451
    aput-wide v0, p2, v36

    .line 452
    .line 453
    const/16 v0, 0x38

    .line 454
    .line 455
    ushr-long v0, v42, v0

    .line 456
    .line 457
    shl-long v2, v5, v11

    .line 458
    .line 459
    xor-long/2addr v0, v2

    .line 460
    aput-wide v0, p2, v23

    .line 461
    .line 462
    const/16 v0, 0x3f

    .line 463
    .line 464
    ushr-long v0, v5, v0

    .line 465
    .line 466
    aput-wide v0, p2, v4

    .line 467
    .line 468
    return-void
.end method

.method public static Z([JJJ[JI)V
    .locals 16

    .line 1
    move-wide/from16 v0, p1

    .line 2
    .line 3
    const/4 v2, 0x1

    .line 4
    aput-wide p3, p0, v2

    .line 5
    .line 6
    shl-long v3, p3, v2

    .line 7
    .line 8
    const/4 v5, 0x2

    .line 9
    aput-wide v3, p0, v5

    .line 10
    .line 11
    xor-long v3, v3, p3

    .line 12
    .line 13
    const/4 v6, 0x3

    .line 14
    aput-wide v3, p0, v6

    .line 15
    .line 16
    shl-long v7, p3, v5

    .line 17
    .line 18
    const/4 v5, 0x4

    .line 19
    aput-wide v7, p0, v5

    .line 20
    .line 21
    const/4 v5, 0x5

    .line 22
    xor-long v7, v7, p3

    .line 23
    .line 24
    aput-wide v7, p0, v5

    .line 25
    .line 26
    shl-long/2addr v3, v2

    .line 27
    const/4 v5, 0x6

    .line 28
    aput-wide v3, p0, v5

    .line 29
    .line 30
    xor-long v3, v3, p3

    .line 31
    .line 32
    const/4 v7, 0x7

    .line 33
    aput-wide v3, p0, v7

    .line 34
    .line 35
    long-to-int v3, v0

    .line 36
    and-int/2addr v3, v7

    .line 37
    aget-wide v3, p0, v3

    .line 38
    .line 39
    const-wide/16 v8, 0x0

    .line 40
    .line 41
    const/16 v10, 0x30

    .line 42
    .line 43
    :cond_0
    ushr-long v11, v0, v10

    .line 44
    .line 45
    long-to-int v11, v11

    .line 46
    and-int/lit8 v12, v11, 0x7

    .line 47
    .line 48
    aget-wide v12, p0, v12

    .line 49
    .line 50
    ushr-int/lit8 v14, v11, 0x3

    .line 51
    .line 52
    and-int/2addr v14, v7

    .line 53
    aget-wide v14, p0, v14

    .line 54
    .line 55
    shl-long/2addr v14, v6

    .line 56
    xor-long/2addr v12, v14

    .line 57
    ushr-int/2addr v11, v5

    .line 58
    and-int/2addr v11, v7

    .line 59
    aget-wide v14, p0, v11

    .line 60
    .line 61
    shl-long/2addr v14, v5

    .line 62
    xor-long v11, v12, v14

    .line 63
    .line 64
    shl-long v13, v11, v10

    .line 65
    .line 66
    xor-long/2addr v3, v13

    .line 67
    neg-int v13, v10

    .line 68
    ushr-long/2addr v11, v13

    .line 69
    xor-long/2addr v8, v11

    .line 70
    add-int/lit8 v10, v10, -0x9

    .line 71
    .line 72
    if-gtz v10, :cond_0

    .line 73
    .line 74
    const-wide v5, 0x100804020100800L

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    and-long/2addr v0, v5

    .line 80
    shl-long v5, p3, v7

    .line 81
    .line 82
    const/16 v10, 0x3f

    .line 83
    .line 84
    shr-long/2addr v5, v10

    .line 85
    and-long/2addr v0, v5

    .line 86
    const/16 v5, 0x8

    .line 87
    .line 88
    ushr-long/2addr v0, v5

    .line 89
    xor-long/2addr v0, v8

    .line 90
    const-wide v5, 0x1ffffffffffffffL    # 4.77830972673648E-299

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    and-long/2addr v5, v3

    .line 96
    aput-wide v5, p5, p6

    .line 97
    .line 98
    add-int/lit8 v2, p6, 0x1

    .line 99
    .line 100
    const/16 v5, 0x39

    .line 101
    .line 102
    ushr-long/2addr v3, v5

    .line 103
    shl-long/2addr v0, v7

    .line 104
    xor-long/2addr v0, v3

    .line 105
    aput-wide v0, p5, v2

    .line 106
    .line 107
    return-void
.end method

.method public static final a(Ljava/lang/String;Lnm3;Lc43;I)V
    .locals 23

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v5, p2

    .line 4
    .line 5
    const v1, -0x7d083ab2

    .line 6
    .line 7
    .line 8
    invoke-virtual {v5, v1}, Lc43;->c0(I)Lc43;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v5, v0}, Lc43;->g(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/16 v8, 0x10

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/16 v1, 0x20

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v1, v8

    .line 23
    :goto_0
    or-int v1, p3, v1

    .line 24
    .line 25
    or-int/lit16 v1, v1, 0x180

    .line 26
    .line 27
    and-int/lit16 v2, v1, 0x93

    .line 28
    .line 29
    const/16 v3, 0x92

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v9, 0x1

    .line 33
    if-eq v2, v3, :cond_1

    .line 34
    .line 35
    move v2, v9

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v2, v4

    .line 38
    :goto_1
    and-int/lit8 v3, v1, 0x1

    .line 39
    .line 40
    invoke-virtual {v5, v3, v2}, Lc43;->S(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    sget-object v10, Loy4;->b:Loy4;

    .line 47
    .line 48
    const/high16 v2, 0x3f800000    # 1.0f

    .line 49
    .line 50
    invoke-static {v10, v2}, Lzy6;->e(Lry4;F)Lry4;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const/high16 v6, 0x41400000    # 12.0f

    .line 55
    .line 56
    invoke-static {v6}, Lne6;->b(F)Lme6;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-static {v3, v7}, Llg9;->k(Lry4;Lsv6;)Lry4;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    sget-wide v11, Ldf0;->i:J

    .line 65
    .line 66
    sget-object v7, Leg9;->v:Lgh3;

    .line 67
    .line 68
    invoke-static {v3, v11, v12, v7}, Leg9;->k(Lry4;JLsv6;)Lry4;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    const v7, 0x4d5b6cff    # 2.3008459E8f

    .line 73
    .line 74
    .line 75
    invoke-static {v7}, Lcr3;->k(I)J

    .line 76
    .line 77
    .line 78
    move-result-wide v11

    .line 79
    invoke-static {v6}, Lne6;->b(F)Lme6;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-static {v3, v2, v11, v12, v6}, Laa0;->k(Lry4;FJLsv6;)Lry4;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const/high16 v3, 0x41200000    # 10.0f

    .line 88
    .line 89
    invoke-static {v2, v3}, Lq91;->P(Lry4;F)Lry4;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    sget-object v3, Lnd7;->X:Llq;

    .line 94
    .line 95
    sget-object v6, Lge3;->k1:Lc60;

    .line 96
    .line 97
    invoke-static {v3, v6, v5, v4}, Lxe6;->a(Lnq;Lc60;Lc43;I)Lye6;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    iget-wide v6, v5, Lc43;->T:J

    .line 102
    .line 103
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    invoke-virtual {v5}, Lc43;->m()Ltl5;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    invoke-static {v5, v2}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    sget-object v7, Lb61;->j:Llb;

    .line 116
    .line 117
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5}, Lc43;->e0()V

    .line 121
    .line 122
    .line 123
    iget-boolean v7, v5, Lc43;->S:Z

    .line 124
    .line 125
    if-eqz v7, :cond_2

    .line 126
    .line 127
    sget-object v7, Ln44;->S1:Lh44;

    .line 128
    .line 129
    invoke-virtual {v5, v7}, Lc43;->l(Ll03;)V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_2
    invoke-virtual {v5}, Lc43;->n0()V

    .line 134
    .line 135
    .line 136
    :goto_2
    sget-object v7, Llb;->m1:La61;

    .line 137
    .line 138
    invoke-static {v7, v5, v3}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    sget-object v3, Llb;->l1:La61;

    .line 142
    .line 143
    invoke-static {v3, v5, v6}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    sget-object v4, Llb;->n1:La61;

    .line 151
    .line 152
    invoke-static {v4, v5, v3}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    sget-object v3, Llb;->o1:Lwb0;

    .line 156
    .line 157
    invoke-static {v5, v3}, Lau3;->G(Lc43;Lwb0;)V

    .line 158
    .line 159
    .line 160
    sget-object v3, Llb;->k1:La61;

    .line 161
    .line 162
    invoke-static {v3, v5, v2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    sget-wide v3, Ldf0;->j:J

    .line 166
    .line 167
    const/high16 v2, 0x41800000    # 16.0f

    .line 168
    .line 169
    invoke-static {v10, v2}, Lzy6;->k(Lry4;F)Lry4;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    shr-int/lit8 v1, v1, 0x3

    .line 174
    .line 175
    and-int/lit8 v1, v1, 0xe

    .line 176
    .line 177
    or-int/lit16 v6, v1, 0x1b0

    .line 178
    .line 179
    const/4 v7, 0x0

    .line 180
    const/4 v1, 0x0

    .line 181
    invoke-static/range {v0 .. v7}, Lw04;->b(Lnm3;Ljava/lang/String;Lry4;JLc43;II)V

    .line 182
    .line 183
    .line 184
    const/high16 v0, 0x41000000    # 8.0f

    .line 185
    .line 186
    invoke-static {v10, v0}, Lzy6;->o(Lry4;F)Lry4;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-static {v5, v0}, Lxz3;->e(Lc43;Lry4;)V

    .line 191
    .line 192
    .line 193
    const-wide v0, 0xffcdd2ffL

    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    invoke-static {v0, v1}, Lcr3;->m(J)J

    .line 199
    .line 200
    .line 201
    move-result-wide v2

    .line 202
    const-wide/high16 v0, 0x4027000000000000L    # 11.5

    .line 203
    .line 204
    invoke-static {v0, v1}, Ldu3;->J(D)J

    .line 205
    .line 206
    .line 207
    move-result-wide v0

    .line 208
    invoke-static {v8}, Ldu3;->K(I)J

    .line 209
    .line 210
    .line 211
    move-result-wide v12

    .line 212
    const/16 v21, 0x6

    .line 213
    .line 214
    const v22, 0x1fbf2

    .line 215
    .line 216
    .line 217
    move-wide v4, v0

    .line 218
    const/4 v1, 0x0

    .line 219
    const/4 v6, 0x0

    .line 220
    const/4 v7, 0x0

    .line 221
    move v0, v9

    .line 222
    const-wide/16 v8, 0x0

    .line 223
    .line 224
    const/4 v10, 0x0

    .line 225
    const/4 v11, 0x0

    .line 226
    const/4 v14, 0x0

    .line 227
    const/4 v15, 0x0

    .line 228
    const/16 v16, 0x0

    .line 229
    .line 230
    const/16 v17, 0x0

    .line 231
    .line 232
    const/16 v18, 0x0

    .line 233
    .line 234
    const/16 v20, 0xc06

    .line 235
    .line 236
    move-object/from16 v0, p0

    .line 237
    .line 238
    move-object/from16 v19, p2

    .line 239
    .line 240
    invoke-static/range {v0 .. v22}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 241
    .line 242
    .line 243
    move-object/from16 v5, v19

    .line 244
    .line 245
    const/4 v0, 0x1

    .line 246
    invoke-virtual {v5, v0}, Lc43;->q(Z)V

    .line 247
    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_3
    invoke-virtual {v5}, Lc43;->V()V

    .line 251
    .line 252
    .line 253
    :goto_3
    invoke-virtual {v5}, Lc43;->u()Ls76;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    if-eqz v0, :cond_4

    .line 258
    .line 259
    new-instance v1, Lie;

    .line 260
    .line 261
    const/4 v2, 0x6

    .line 262
    move-object/from16 v3, p0

    .line 263
    .line 264
    move-object/from16 v4, p1

    .line 265
    .line 266
    move/from16 v5, p3

    .line 267
    .line 268
    invoke-direct {v1, v3, v4, v5, v2}, Lie;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 269
    .line 270
    .line 271
    iput-object v1, v0, Ls76;->d:Lb13;

    .line 272
    .line 273
    :cond_4
    return-void
.end method

.method public static a0([J[J)V
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {v0, p0, p1}, Lot3;->E(I[J[J)V

    .line 3
    .line 4
    .line 5
    aget-wide v0, p0, v0

    .line 6
    .line 7
    long-to-int p0, v0

    .line 8
    invoke-static {p0}, Lot3;->D(I)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    const/16 p0, 0x8

    .line 13
    .line 14
    aput-wide v0, p1, p0

    .line 15
    .line 16
    return-void
.end method

.method public static final b(Ljava/lang/String;Lnm3;JZLry4;Ll03;Lc43;II)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v8, p7

    .line 4
    .line 5
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const v0, 0x6ee21146

    .line 9
    .line 10
    .line 11
    invoke-virtual {v8, v0}, Lc43;->c0(I)Lc43;

    .line 12
    .line 13
    .line 14
    and-int/lit8 v0, p8, 0x6

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v8, v1}, Lc43;->g(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int v0, p8, v0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move/from16 v0, p8

    .line 31
    .line 32
    :goto_1
    and-int/lit8 v2, p9, 0x2

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    or-int/lit8 v0, v0, 0x30

    .line 37
    .line 38
    move-object/from16 v3, p1

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_2
    move-object/from16 v3, p1

    .line 42
    .line 43
    invoke-virtual {v8, v3}, Lc43;->g(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_3

    .line 48
    .line 49
    const/16 v4, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_3
    const/16 v4, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v0, v4

    .line 55
    :goto_3
    and-int/lit8 v4, p9, 0x4

    .line 56
    .line 57
    if-nez v4, :cond_4

    .line 58
    .line 59
    move-wide/from16 v4, p2

    .line 60
    .line 61
    invoke-virtual {v8, v4, v5}, Lc43;->f(J)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_5

    .line 66
    .line 67
    const/16 v6, 0x100

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_4
    move-wide/from16 v4, p2

    .line 71
    .line 72
    :cond_5
    const/16 v6, 0x80

    .line 73
    .line 74
    :goto_4
    or-int/2addr v0, v6

    .line 75
    and-int/lit8 v6, p9, 0x8

    .line 76
    .line 77
    if-eqz v6, :cond_6

    .line 78
    .line 79
    or-int/lit16 v0, v0, 0xc00

    .line 80
    .line 81
    move/from16 v7, p4

    .line 82
    .line 83
    goto :goto_6

    .line 84
    :cond_6
    move/from16 v7, p4

    .line 85
    .line 86
    invoke-virtual {v8, v7}, Lc43;->h(Z)Z

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    if-eqz v9, :cond_7

    .line 91
    .line 92
    const/16 v9, 0x800

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_7
    const/16 v9, 0x400

    .line 96
    .line 97
    :goto_5
    or-int/2addr v0, v9

    .line 98
    :goto_6
    and-int/lit8 v9, p9, 0x10

    .line 99
    .line 100
    if-eqz v9, :cond_8

    .line 101
    .line 102
    or-int/lit16 v0, v0, 0x6000

    .line 103
    .line 104
    move-object/from16 v10, p5

    .line 105
    .line 106
    goto :goto_8

    .line 107
    :cond_8
    move-object/from16 v10, p5

    .line 108
    .line 109
    invoke-virtual {v8, v10}, Lc43;->g(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v11

    .line 113
    if-eqz v11, :cond_9

    .line 114
    .line 115
    const/16 v11, 0x4000

    .line 116
    .line 117
    goto :goto_7

    .line 118
    :cond_9
    const/16 v11, 0x2000

    .line 119
    .line 120
    :goto_7
    or-int/2addr v0, v11

    .line 121
    :goto_8
    const/high16 v11, 0x30000

    .line 122
    .line 123
    and-int v11, p8, v11

    .line 124
    .line 125
    if-nez v11, :cond_b

    .line 126
    .line 127
    move-object/from16 v11, p6

    .line 128
    .line 129
    invoke-virtual {v8, v11}, Lc43;->i(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v12

    .line 133
    if-eqz v12, :cond_a

    .line 134
    .line 135
    const/high16 v12, 0x20000

    .line 136
    .line 137
    goto :goto_9

    .line 138
    :cond_a
    const/high16 v12, 0x10000

    .line 139
    .line 140
    :goto_9
    or-int/2addr v0, v12

    .line 141
    goto :goto_a

    .line 142
    :cond_b
    move-object/from16 v11, p6

    .line 143
    .line 144
    :goto_a
    const v12, 0x12493

    .line 145
    .line 146
    .line 147
    and-int/2addr v12, v0

    .line 148
    const v13, 0x12492

    .line 149
    .line 150
    .line 151
    const/4 v14, 0x1

    .line 152
    if-eq v12, v13, :cond_c

    .line 153
    .line 154
    move v12, v14

    .line 155
    goto :goto_b

    .line 156
    :cond_c
    const/4 v12, 0x0

    .line 157
    :goto_b
    and-int/lit8 v13, v0, 0x1

    .line 158
    .line 159
    invoke-virtual {v8, v13, v12}, Lc43;->S(IZ)Z

    .line 160
    .line 161
    .line 162
    move-result v12

    .line 163
    if-eqz v12, :cond_14

    .line 164
    .line 165
    invoke-virtual {v8}, Lc43;->X()V

    .line 166
    .line 167
    .line 168
    and-int/lit8 v12, p8, 0x1

    .line 169
    .line 170
    if-eqz v12, :cond_f

    .line 171
    .line 172
    invoke-virtual {v8}, Lc43;->B()Z

    .line 173
    .line 174
    .line 175
    move-result v12

    .line 176
    if-eqz v12, :cond_d

    .line 177
    .line 178
    goto :goto_e

    .line 179
    :cond_d
    invoke-virtual {v8}, Lc43;->V()V

    .line 180
    .line 181
    .line 182
    and-int/lit8 v2, p9, 0x4

    .line 183
    .line 184
    if-eqz v2, :cond_e

    .line 185
    .line 186
    and-int/lit16 v0, v0, -0x381

    .line 187
    .line 188
    :cond_e
    move v12, v0

    .line 189
    move-object v0, v3

    .line 190
    move-wide v2, v4

    .line 191
    :goto_c
    move-object v15, v10

    .line 192
    :goto_d
    move v10, v7

    .line 193
    goto :goto_11

    .line 194
    :cond_f
    :goto_e
    if-eqz v2, :cond_10

    .line 195
    .line 196
    const/4 v2, 0x0

    .line 197
    goto :goto_f

    .line 198
    :cond_10
    move-object v2, v3

    .line 199
    :goto_f
    and-int/lit8 v3, p9, 0x4

    .line 200
    .line 201
    if-eqz v3, :cond_11

    .line 202
    .line 203
    sget-wide v3, Ldf0;->g:J

    .line 204
    .line 205
    and-int/lit16 v0, v0, -0x381

    .line 206
    .line 207
    goto :goto_10

    .line 208
    :cond_11
    move-wide v3, v4

    .line 209
    :goto_10
    if-eqz v6, :cond_12

    .line 210
    .line 211
    move v7, v14

    .line 212
    :cond_12
    if-eqz v9, :cond_13

    .line 213
    .line 214
    sget-object v5, Loy4;->b:Loy4;

    .line 215
    .line 216
    move v12, v0

    .line 217
    move-object v0, v2

    .line 218
    move-wide v2, v3

    .line 219
    move-object v15, v5

    .line 220
    goto :goto_d

    .line 221
    :cond_13
    move v12, v0

    .line 222
    move-object v0, v2

    .line 223
    move-wide v2, v3

    .line 224
    goto :goto_c

    .line 225
    :goto_11
    invoke-virtual {v8}, Lc43;->r()V

    .line 226
    .line 227
    .line 228
    const/high16 v4, 0x3f800000    # 1.0f

    .line 229
    .line 230
    invoke-static {v15, v4}, Lzy6;->e(Lry4;F)Lry4;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    const/high16 v5, 0x42400000    # 48.0f

    .line 235
    .line 236
    invoke-static {v4, v5}, Lzy6;->g(Lry4;F)Lry4;

    .line 237
    .line 238
    .line 239
    move-result-object v13

    .line 240
    const/high16 v4, 0x41400000    # 12.0f

    .line 241
    .line 242
    invoke-static {v4}, Lne6;->b(F)Lme6;

    .line 243
    .line 244
    .line 245
    move-result-object v16

    .line 246
    sget-object v4, Lkd0;->a:Lvg5;

    .line 247
    .line 248
    sget-wide v4, Lqz0;->c:J

    .line 249
    .line 250
    sget-wide v6, Ldf0;->c:J

    .line 251
    .line 252
    const/16 v9, 0x8

    .line 253
    .line 254
    invoke-static/range {v2 .. v9}, Lkd0;->a(JJJLc43;I)Ljd0;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    move-wide/from16 v17, v2

    .line 259
    .line 260
    new-instance v2, Lw31;

    .line 261
    .line 262
    invoke-direct {v2, v0, v1, v14}, Lw31;-><init>(Lnm3;Ljava/lang/String;I)V

    .line 263
    .line 264
    .line 265
    const v3, 0x4b20bf56    # 1.0534742E7f

    .line 266
    .line 267
    .line 268
    invoke-static {v3, v2, v8}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    shr-int/lit8 v3, v12, 0xf

    .line 273
    .line 274
    and-int/lit8 v3, v3, 0xe

    .line 275
    .line 276
    const/high16 v4, 0x30000000

    .line 277
    .line 278
    or-int/2addr v3, v4

    .line 279
    shr-int/lit8 v4, v12, 0x3

    .line 280
    .line 281
    and-int/lit16 v4, v4, 0x380

    .line 282
    .line 283
    or-int v12, v3, v4

    .line 284
    .line 285
    move-object v3, v13

    .line 286
    const/16 v13, 0x1e0

    .line 287
    .line 288
    const/4 v7, 0x0

    .line 289
    const/4 v8, 0x0

    .line 290
    const/4 v9, 0x0

    .line 291
    move v4, v10

    .line 292
    move-object/from16 v5, v16

    .line 293
    .line 294
    move-object v10, v2

    .line 295
    move-object v2, v11

    .line 296
    move-object/from16 v11, p7

    .line 297
    .line 298
    invoke-static/range {v2 .. v13}, Lx28;->c(Ll03;Lry4;ZLsv6;Ljd0;Lod0;Lq90;Lrg5;Ld13;Lc43;II)V

    .line 299
    .line 300
    .line 301
    move-object v2, v0

    .line 302
    move v5, v4

    .line 303
    move-object v6, v15

    .line 304
    move-wide/from16 v3, v17

    .line 305
    .line 306
    goto :goto_12

    .line 307
    :cond_14
    invoke-virtual/range {p7 .. p7}, Lc43;->V()V

    .line 308
    .line 309
    .line 310
    move-object v2, v3

    .line 311
    move-wide v3, v4

    .line 312
    move v5, v7

    .line 313
    move-object v6, v10

    .line 314
    :goto_12
    invoke-virtual/range {p7 .. p7}, Lc43;->u()Ls76;

    .line 315
    .line 316
    .line 317
    move-result-object v10

    .line 318
    if-eqz v10, :cond_15

    .line 319
    .line 320
    new-instance v0, Ly31;

    .line 321
    .line 322
    move-object/from16 v7, p6

    .line 323
    .line 324
    move/from16 v8, p8

    .line 325
    .line 326
    move/from16 v9, p9

    .line 327
    .line 328
    invoke-direct/range {v0 .. v9}, Ly31;-><init>(Ljava/lang/String;Lnm3;JZLry4;Ll03;II)V

    .line 329
    .line 330
    .line 331
    iput-object v0, v10, Ls76;->d:Lb13;

    .line 332
    .line 333
    :cond_15
    return-void
.end method

.method public static b0(Ljava/io/File;Lm5;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "settings.json"

    .line 4
    .line 5
    const-string v2, "presets"

    .line 6
    .line 7
    new-instance v3, Ljava/io/File;

    .line 8
    .line 9
    new-instance v4, Ljava/io/File;

    .line 10
    .line 11
    const-string v5, "users"

    .line 12
    .line 13
    invoke-direct {v4, v0, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v5, ".migrated-v1"

    .line 17
    .line 18
    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const-string v4, "_legacy"

    .line 29
    .line 30
    invoke-static {v0, v4}, Ly39;->P(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 35
    .line 36
    .line 37
    :try_start_0
    new-instance v5, Ljava/io/File;

    .line 38
    .line 39
    invoke-direct {v5, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_3

    .line 47
    .line 48
    invoke-virtual {v5}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    if-nez v6, :cond_1

    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    new-array v6, v6, [Ljava/io/File;

    .line 56
    .line 57
    :cond_1
    array-length v6, v6

    .line 58
    if-nez v6, :cond_2

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    new-instance v6, Ljava/io/File;

    .line 62
    .line 63
    invoke-direct {v6, v4, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v5, v6}, Ly39;->c0(Ljava/io/File;Ljava/io/File;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    :goto_0
    new-instance v2, Ljava/io/File;

    .line 70
    .line 71
    invoke-direct {v2, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    new-instance v0, Ljava/io/File;

    .line 75
    .line 76
    invoke-direct {v0, v4, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_4

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-nez v1, :cond_4

    .line 90
    .line 91
    sget-object v1, Lpa6;->a:Lwy3;

    .line 92
    .line 93
    sget-object v4, Lbq;->Companion:Lapp/streamingin/device/core/model/AppSettings$Companion;

    .line 94
    .line 95
    invoke-virtual {v4}, Lapp/streamingin/device/core/model/AppSettings$Companion;->serializer()Lk04;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    check-cast v5, Lk04;

    .line 100
    .line 101
    invoke-static {v2}, Lro2;->O(Ljava/io/File;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-virtual {v1, v5, v6}, Lxx3;->b(Lk04;Ljava/lang/String;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    check-cast v5, Lbq;

    .line 110
    .line 111
    sget-object v6, Lk6;->Companion:Lapp/streamingin/device/core/model/AccountSettings$Companion;

    .line 112
    .line 113
    invoke-virtual {v6}, Lapp/streamingin/device/core/model/AccountSettings$Companion;->serializer()Lk04;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    check-cast v6, Lk04;

    .line 118
    .line 119
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    new-instance v7, Lk6;

    .line 123
    .line 124
    iget-object v8, v5, Lbq;->c:Ljava/lang/String;

    .line 125
    .line 126
    iget-object v9, v5, Lbq;->f:Le91;

    .line 127
    .line 128
    iget-object v10, v5, Lbq;->g:Lb73;

    .line 129
    .line 130
    iget-object v11, v5, Lbq;->h:La87;

    .line 131
    .line 132
    iget-object v12, v5, Lbq;->l:Lku6;

    .line 133
    .line 134
    iget-boolean v13, v5, Lbq;->n:Z

    .line 135
    .line 136
    iget-wide v14, v5, Lbq;->p:D

    .line 137
    .line 138
    move-object/from16 p0, v4

    .line 139
    .line 140
    iget-object v4, v5, Lbq;->y:Ljava/util/List;

    .line 141
    .line 142
    move-object/from16 v16, v4

    .line 143
    .line 144
    iget-object v4, v5, Lbq;->z:Ljava/util/Map;

    .line 145
    .line 146
    move-object/from16 v17, v4

    .line 147
    .line 148
    invoke-direct/range {v7 .. v17}, Lk6;-><init>(Ljava/lang/String;Le91;Lb73;La87;Lku6;ZDLjava/util/List;Ljava/util/Map;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v6, v7}, Lxx3;->d(Lk04;Ljava/lang/Object;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-static {v0, v4}, Lpa6;->a(Ljava/io/File;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual/range {p0 .. p0}, Lapp/streamingin/device/core/model/AppSettings$Companion;->serializer()Lk04;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Lk04;

    .line 163
    .line 164
    invoke-static {v5}, Ldu3;->A(Lbq;)Lbq;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-virtual {v1, v0, v4}, Lxx3;->d(Lk04;Ljava/lang/Object;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-static {v2, v0}, Lpa6;->a(Ljava/io/File;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :cond_4
    invoke-virtual/range {p1 .. p1}, Lm5;->invoke()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    const-string v0, "1"

    .line 179
    .line 180
    invoke-static {v3, v0}, Lro2;->Q(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :catch_0
    move-exception v0

    .line 185
    const-string v1, "Identity"

    .line 186
    .line 187
    const-string v2, "setting the old data aside failed \u2014 retried next start"

    .line 188
    .line 189
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 190
    .line 191
    .line 192
    return-void
.end method

.method public static final c(Lry4;ZFLr41;Lc43;II)V
    .locals 16

    .line 1
    move-object/from16 v4, p3

    .line 2
    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    move/from16 v5, p5

    .line 6
    .line 7
    const v1, -0x5d71eb60

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lc43;->c0(I)Lc43;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v1, p6, 0x1

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    or-int/lit8 v2, v5, 0x6

    .line 18
    .line 19
    move v3, v2

    .line 20
    move-object/from16 v2, p0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    and-int/lit8 v2, v5, 0x6

    .line 24
    .line 25
    if-nez v2, :cond_2

    .line 26
    .line 27
    move-object/from16 v2, p0

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lc43;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    const/4 v3, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v3, 0x2

    .line 38
    :goto_0
    or-int/2addr v3, v5

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move-object/from16 v2, p0

    .line 41
    .line 42
    move v3, v5

    .line 43
    :goto_1
    and-int/lit8 v6, p6, 0x2

    .line 44
    .line 45
    if-eqz v6, :cond_4

    .line 46
    .line 47
    or-int/lit8 v3, v3, 0x30

    .line 48
    .line 49
    :cond_3
    move/from16 v7, p1

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_4
    and-int/lit8 v7, v5, 0x30

    .line 53
    .line 54
    if-nez v7, :cond_3

    .line 55
    .line 56
    move/from16 v7, p1

    .line 57
    .line 58
    invoke-virtual {v0, v7}, Lc43;->h(Z)Z

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    if-eqz v8, :cond_5

    .line 63
    .line 64
    const/16 v8, 0x20

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_5
    const/16 v8, 0x10

    .line 68
    .line 69
    :goto_2
    or-int/2addr v3, v8

    .line 70
    :goto_3
    and-int/lit8 v8, p6, 0x4

    .line 71
    .line 72
    if-eqz v8, :cond_7

    .line 73
    .line 74
    or-int/lit16 v3, v3, 0x180

    .line 75
    .line 76
    :cond_6
    move/from16 v9, p2

    .line 77
    .line 78
    goto :goto_5

    .line 79
    :cond_7
    and-int/lit16 v9, v5, 0x180

    .line 80
    .line 81
    if-nez v9, :cond_6

    .line 82
    .line 83
    move/from16 v9, p2

    .line 84
    .line 85
    invoke-virtual {v0, v9}, Lc43;->d(F)Z

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    if-eqz v10, :cond_8

    .line 90
    .line 91
    const/16 v10, 0x100

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_8
    const/16 v10, 0x80

    .line 95
    .line 96
    :goto_4
    or-int/2addr v3, v10

    .line 97
    :goto_5
    and-int/lit16 v10, v5, 0xc00

    .line 98
    .line 99
    if-nez v10, :cond_a

    .line 100
    .line 101
    invoke-virtual {v0, v4}, Lc43;->i(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    if-eqz v10, :cond_9

    .line 106
    .line 107
    const/16 v10, 0x800

    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_9
    const/16 v10, 0x400

    .line 111
    .line 112
    :goto_6
    or-int/2addr v3, v10

    .line 113
    :cond_a
    and-int/lit16 v10, v3, 0x493

    .line 114
    .line 115
    const/16 v11, 0x492

    .line 116
    .line 117
    const/4 v12, 0x0

    .line 118
    if-eq v10, v11, :cond_b

    .line 119
    .line 120
    const/4 v10, 0x1

    .line 121
    goto :goto_7

    .line 122
    :cond_b
    move v10, v12

    .line 123
    :goto_7
    and-int/lit8 v11, v3, 0x1

    .line 124
    .line 125
    invoke-virtual {v0, v11, v10}, Lc43;->S(IZ)Z

    .line 126
    .line 127
    .line 128
    move-result v10

    .line 129
    if-eqz v10, :cond_12

    .line 130
    .line 131
    if-eqz v1, :cond_c

    .line 132
    .line 133
    sget-object v1, Loy4;->b:Loy4;

    .line 134
    .line 135
    goto :goto_8

    .line 136
    :cond_c
    move-object v1, v2

    .line 137
    :goto_8
    if-eqz v6, :cond_d

    .line 138
    .line 139
    goto :goto_9

    .line 140
    :cond_d
    move v12, v7

    .line 141
    :goto_9
    if-eqz v8, :cond_e

    .line 142
    .line 143
    const/high16 v2, 0x41400000    # 12.0f

    .line 144
    .line 145
    move v9, v2

    .line 146
    :cond_e
    const/high16 v2, 0x3f800000    # 1.0f

    .line 147
    .line 148
    invoke-static {v1, v2}, Lzy6;->e(Lry4;F)Lry4;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    const/high16 v7, 0x41600000    # 14.0f

    .line 153
    .line 154
    invoke-static {v7}, Lne6;->b(F)Lme6;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    invoke-static {v6, v8}, Llg9;->k(Lry4;Lsv6;)Lry4;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    const/16 v8, 0xe

    .line 163
    .line 164
    const/4 v10, 0x0

    .line 165
    if-eqz v12, :cond_f

    .line 166
    .line 167
    sget-object v11, Lkc0;->Companion:Ljc0;

    .line 168
    .line 169
    const v14, 0x1f5b6cff

    .line 170
    .line 171
    .line 172
    invoke-static {v14}, Lcr3;->k(I)J

    .line 173
    .line 174
    .line 175
    move-result-wide v14

    .line 176
    move/from16 p0, v7

    .line 177
    .line 178
    new-instance v7, Lqz0;

    .line 179
    .line 180
    invoke-direct {v7, v14, v15}, Lqz0;-><init>(J)V

    .line 181
    .line 182
    .line 183
    const v14, 0x85b6cff

    .line 184
    .line 185
    .line 186
    invoke-static {v14}, Lcr3;->k(I)J

    .line 187
    .line 188
    .line 189
    move-result-wide v14

    .line 190
    new-instance v13, Lqz0;

    .line 191
    .line 192
    invoke-direct {v13, v14, v15}, Lqz0;-><init>(J)V

    .line 193
    .line 194
    .line 195
    filled-new-array {v7, v13}, [Lqz0;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    invoke-static {v7}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    invoke-static {v11, v7, v10, v10, v8}, Ljc0;->e(Ljc0;Ljava/util/List;FFI)Lnb4;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    goto :goto_a

    .line 208
    :cond_f
    move/from16 p0, v7

    .line 209
    .line 210
    sget-object v7, Lkc0;->Companion:Ljc0;

    .line 211
    .line 212
    sget-wide v13, Ldf0;->b:J

    .line 213
    .line 214
    new-instance v11, Lqz0;

    .line 215
    .line 216
    invoke-direct {v11, v13, v14}, Lqz0;-><init>(J)V

    .line 217
    .line 218
    .line 219
    new-instance v15, Lqz0;

    .line 220
    .line 221
    invoke-direct {v15, v13, v14}, Lqz0;-><init>(J)V

    .line 222
    .line 223
    .line 224
    filled-new-array {v11, v15}, [Lqz0;

    .line 225
    .line 226
    .line 227
    move-result-object v11

    .line 228
    invoke-static {v11}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 229
    .line 230
    .line 231
    move-result-object v11

    .line 232
    invoke-static {v7, v11, v10, v10, v8}, Ljc0;->e(Ljc0;Ljava/util/List;FFI)Lnb4;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    :goto_a
    const/4 v8, 0x0

    .line 237
    const/4 v10, 0x6

    .line 238
    invoke-static {v6, v7, v8, v10}, Leg9;->j(Lry4;Lkc0;Lsv6;I)Lry4;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    if-eqz v12, :cond_10

    .line 243
    .line 244
    sget-wide v7, Ldf0;->g:J

    .line 245
    .line 246
    goto :goto_b

    .line 247
    :cond_10
    sget-wide v7, Ldf0;->e:J

    .line 248
    .line 249
    :goto_b
    invoke-static/range {p0 .. p0}, Lne6;->b(F)Lme6;

    .line 250
    .line 251
    .line 252
    move-result-object v11

    .line 253
    invoke-static {v6, v2, v7, v8, v11}, Laa0;->k(Lry4;FJLsv6;)Lry4;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-static {v2, v9}, Lq91;->P(Lry4;F)Lry4;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    new-instance v6, Lpq;

    .line 262
    .line 263
    new-instance v7, Lyn1;

    .line 264
    .line 265
    const/16 v8, 0xb

    .line 266
    .line 267
    invoke-direct {v7, v8}, Lyn1;-><init>(I)V

    .line 268
    .line 269
    .line 270
    const/high16 v8, 0x41000000    # 8.0f

    .line 271
    .line 272
    const/4 v11, 0x1

    .line 273
    invoke-direct {v6, v8, v11, v7}, Lpq;-><init>(FZLqq;)V

    .line 274
    .line 275
    .line 276
    and-int/lit16 v3, v3, 0x1c00

    .line 277
    .line 278
    or-int/lit8 v3, v3, 0x30

    .line 279
    .line 280
    sget-object v7, Lge3;->n1:Lb60;

    .line 281
    .line 282
    invoke-static {v6, v7, v0, v10}, Lc11;->a(Lrq;Lb60;Lc43;I)Ld11;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    iget-wide v7, v0, Lc43;->T:J

    .line 287
    .line 288
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 289
    .line 290
    .line 291
    move-result v7

    .line 292
    invoke-virtual {v0}, Lc43;->m()Ltl5;

    .line 293
    .line 294
    .line 295
    move-result-object v8

    .line 296
    invoke-static {v0, v2}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    sget-object v11, Lb61;->j:Llb;

    .line 301
    .line 302
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0}, Lc43;->e0()V

    .line 306
    .line 307
    .line 308
    iget-boolean v11, v0, Lc43;->S:Z

    .line 309
    .line 310
    if-eqz v11, :cond_11

    .line 311
    .line 312
    sget-object v11, Ln44;->S1:Lh44;

    .line 313
    .line 314
    invoke-virtual {v0, v11}, Lc43;->l(Ll03;)V

    .line 315
    .line 316
    .line 317
    goto :goto_c

    .line 318
    :cond_11
    invoke-virtual {v0}, Lc43;->n0()V

    .line 319
    .line 320
    .line 321
    :goto_c
    sget-object v11, Llb;->m1:La61;

    .line 322
    .line 323
    invoke-static {v11, v0, v6}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    sget-object v6, Llb;->l1:La61;

    .line 327
    .line 328
    invoke-static {v6, v0, v8}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 332
    .line 333
    .line 334
    move-result-object v6

    .line 335
    sget-object v7, Llb;->n1:La61;

    .line 336
    .line 337
    invoke-static {v7, v0, v6}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    sget-object v6, Llb;->o1:Lwb0;

    .line 341
    .line 342
    invoke-static {v0, v6}, Lau3;->G(Lc43;Lwb0;)V

    .line 343
    .line 344
    .line 345
    sget-object v6, Llb;->k1:La61;

    .line 346
    .line 347
    invoke-static {v6, v0, v2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    shr-int/lit8 v2, v3, 0x6

    .line 351
    .line 352
    and-int/lit8 v2, v2, 0x70

    .line 353
    .line 354
    or-int/2addr v2, v10

    .line 355
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    sget-object v3, Le11;->a:Le11;

    .line 360
    .line 361
    invoke-virtual {v4, v3, v0, v2}, Lr41;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    const/4 v11, 0x1

    .line 365
    invoke-virtual {v0, v11}, Lc43;->q(Z)V

    .line 366
    .line 367
    .line 368
    move v2, v12

    .line 369
    :goto_d
    move v3, v9

    .line 370
    goto :goto_e

    .line 371
    :cond_12
    invoke-virtual {v0}, Lc43;->V()V

    .line 372
    .line 373
    .line 374
    move-object v1, v2

    .line 375
    move v2, v7

    .line 376
    goto :goto_d

    .line 377
    :goto_e
    invoke-virtual {v0}, Lc43;->u()Ls76;

    .line 378
    .line 379
    .line 380
    move-result-object v7

    .line 381
    if-eqz v7, :cond_13

    .line 382
    .line 383
    new-instance v0, Lqv;

    .line 384
    .line 385
    move/from16 v6, p6

    .line 386
    .line 387
    invoke-direct/range {v0 .. v6}, Lqv;-><init>(Lry4;ZFLr41;II)V

    .line 388
    .line 389
    .line 390
    iput-object v0, v7, Ls76;->d:Lb13;

    .line 391
    .line 392
    :cond_13
    return-void
.end method

.method public static c0(Ljava/io/File;Ljava/io/File;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/4 v0, 0x0

    .line 22
    if-nez p0, :cond_1

    .line 23
    .line 24
    new-array p0, v0, [Ljava/io/File;

    .line 25
    .line 26
    :cond_1
    array-length v1, p0

    .line 27
    :goto_0
    if-ge v0, v1, :cond_3

    .line 28
    .line 29
    aget-object v2, p0, v0

    .line 30
    .line 31
    new-instance v3, Ljava/io/File;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-direct {v3, p1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-nez v3, :cond_2

    .line 45
    .line 46
    new-instance v3, Ljava/io/File;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-direct {v3, p1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 56
    .line 57
    .line 58
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    :goto_1
    return-void
.end method

.method public static final d(Ljava/lang/String;Ljava/lang/String;Ld13;Lc43;II)V
    .locals 14

    .line 1
    move-object/from16 v4, p3

    .line 2
    .line 3
    move/from16 v7, p4

    .line 4
    .line 5
    const v0, -0x4e045b63

    .line 6
    .line 7
    .line 8
    invoke-virtual {v4, v0}, Lc43;->c0(I)Lc43;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v0, v7, 0x6

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v4, p0}, Lc43;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int/2addr v0, v7

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v0, v7

    .line 27
    :goto_1
    and-int/lit8 v1, p5, 0x2

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    or-int/lit8 v0, v0, 0x30

    .line 32
    .line 33
    goto :goto_3

    .line 34
    :cond_2
    and-int/lit8 v2, v7, 0x30

    .line 35
    .line 36
    if-nez v2, :cond_4

    .line 37
    .line 38
    invoke-virtual {v4, p1}, Lc43;->g(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_3

    .line 43
    .line 44
    const/16 v3, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_3
    const/16 v3, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v0, v3

    .line 50
    :cond_4
    :goto_3
    and-int/lit8 v3, p5, 0x4

    .line 51
    .line 52
    if-eqz v3, :cond_6

    .line 53
    .line 54
    or-int/lit16 v0, v0, 0x180

    .line 55
    .line 56
    :cond_5
    move-object/from16 v5, p2

    .line 57
    .line 58
    :goto_4
    move v8, v0

    .line 59
    goto :goto_6

    .line 60
    :cond_6
    and-int/lit16 v5, v7, 0x180

    .line 61
    .line 62
    if-nez v5, :cond_5

    .line 63
    .line 64
    move-object/from16 v5, p2

    .line 65
    .line 66
    invoke-virtual {v4, v5}, Lc43;->i(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_7

    .line 71
    .line 72
    const/16 v6, 0x100

    .line 73
    .line 74
    goto :goto_5

    .line 75
    :cond_7
    const/16 v6, 0x80

    .line 76
    .line 77
    :goto_5
    or-int/2addr v0, v6

    .line 78
    goto :goto_4

    .line 79
    :goto_6
    and-int/lit16 v0, v8, 0x93

    .line 80
    .line 81
    const/16 v6, 0x92

    .line 82
    .line 83
    const/4 v9, 0x1

    .line 84
    const/4 v10, 0x0

    .line 85
    if-eq v0, v6, :cond_8

    .line 86
    .line 87
    move v0, v9

    .line 88
    goto :goto_7

    .line 89
    :cond_8
    move v0, v10

    .line 90
    :goto_7
    and-int/lit8 v6, v8, 0x1

    .line 91
    .line 92
    invoke-virtual {v4, v6, v0}, Lc43;->S(IZ)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_e

    .line 97
    .line 98
    const/4 v0, 0x0

    .line 99
    if-eqz v1, :cond_9

    .line 100
    .line 101
    move-object v1, v0

    .line 102
    goto :goto_8

    .line 103
    :cond_9
    move-object v1, v0

    .line 104
    move-object v0, p1

    .line 105
    :goto_8
    if-eqz v3, :cond_a

    .line 106
    .line 107
    move-object v11, v1

    .line 108
    goto :goto_9

    .line 109
    :cond_a
    move-object v11, v5

    .line 110
    :goto_9
    sget-object v1, Loy4;->b:Loy4;

    .line 111
    .line 112
    const/high16 v2, 0x3f800000    # 1.0f

    .line 113
    .line 114
    invoke-static {v1, v2}, Lzy6;->e(Lry4;F)Lry4;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    sget-object v5, Lge3;->l1:Lc60;

    .line 119
    .line 120
    sget-object v6, Lnd7;->X:Llq;

    .line 121
    .line 122
    const/16 v12, 0x30

    .line 123
    .line 124
    invoke-static {v6, v5, v4, v12}, Lxe6;->a(Lnq;Lc60;Lc43;I)Lye6;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    iget-wide v12, v4, Lc43;->T:J

    .line 129
    .line 130
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    invoke-virtual {v4}, Lc43;->m()Ltl5;

    .line 135
    .line 136
    .line 137
    move-result-object v12

    .line 138
    invoke-static {v4, v3}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    sget-object v13, Lb61;->j:Llb;

    .line 143
    .line 144
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4}, Lc43;->e0()V

    .line 148
    .line 149
    .line 150
    iget-boolean v13, v4, Lc43;->S:Z

    .line 151
    .line 152
    if-eqz v13, :cond_b

    .line 153
    .line 154
    sget-object v13, Ln44;->S1:Lh44;

    .line 155
    .line 156
    invoke-virtual {v4, v13}, Lc43;->l(Ll03;)V

    .line 157
    .line 158
    .line 159
    goto :goto_a

    .line 160
    :cond_b
    invoke-virtual {v4}, Lc43;->n0()V

    .line 161
    .line 162
    .line 163
    :goto_a
    sget-object v13, Llb;->m1:La61;

    .line 164
    .line 165
    invoke-static {v13, v4, v5}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    sget-object v5, Llb;->l1:La61;

    .line 169
    .line 170
    invoke-static {v5, v4, v12}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    sget-object v6, Llb;->n1:La61;

    .line 178
    .line 179
    invoke-static {v6, v4, v5}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    sget-object v5, Llb;->o1:Lwb0;

    .line 183
    .line 184
    invoke-static {v4, v5}, Lau3;->G(Lc43;Lwb0;)V

    .line 185
    .line 186
    .line 187
    sget-object v5, Llb;->k1:La61;

    .line 188
    .line 189
    invoke-static {v5, v4, v3}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    sget-object v12, Laf6;->a:Laf6;

    .line 193
    .line 194
    invoke-virtual {v12, v1, v2, v9}, Laf6;->a(Lry4;FZ)Lry4;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    and-int/lit8 v2, v8, 0xe

    .line 199
    .line 200
    invoke-static {p0, v1, v4, v2, v10}, Ly39;->j(Ljava/lang/String;Lry4;Lc43;II)V

    .line 201
    .line 202
    .line 203
    if-eqz v0, :cond_c

    .line 204
    .line 205
    const v1, 0x589cd795

    .line 206
    .line 207
    .line 208
    invoke-virtual {v4, v1}, Lc43;->b0(I)V

    .line 209
    .line 210
    .line 211
    shr-int/lit8 v1, v8, 0x3

    .line 212
    .line 213
    and-int/lit8 v1, v1, 0xe

    .line 214
    .line 215
    shl-int/lit8 v2, v8, 0x6

    .line 216
    .line 217
    and-int/lit16 v2, v2, 0x380

    .line 218
    .line 219
    or-int v5, v1, v2

    .line 220
    .line 221
    const/16 v6, 0xa

    .line 222
    .line 223
    const/4 v1, 0x0

    .line 224
    const/4 v3, 0x0

    .line 225
    move-object v2, p0

    .line 226
    invoke-static/range {v0 .. v6}, Ldn4;->L(Ljava/lang/String;Lry4;Ljava/lang/String;Ljava/lang/String;Lc43;II)V

    .line 227
    .line 228
    .line 229
    :goto_b
    invoke-virtual {v4, v10}, Lc43;->q(Z)V

    .line 230
    .line 231
    .line 232
    goto :goto_c

    .line 233
    :cond_c
    const v1, -0x45017bd7

    .line 234
    .line 235
    .line 236
    invoke-virtual {v4, v1}, Lc43;->b0(I)V

    .line 237
    .line 238
    .line 239
    goto :goto_b

    .line 240
    :goto_c
    if-nez v11, :cond_d

    .line 241
    .line 242
    const v1, -0x45014044

    .line 243
    .line 244
    .line 245
    invoke-virtual {v4, v1}, Lc43;->b0(I)V

    .line 246
    .line 247
    .line 248
    :goto_d
    invoke-virtual {v4, v10}, Lc43;->q(Z)V

    .line 249
    .line 250
    .line 251
    goto :goto_e

    .line 252
    :cond_d
    const v1, 0x589cdce5

    .line 253
    .line 254
    .line 255
    invoke-virtual {v4, v1}, Lc43;->b0(I)V

    .line 256
    .line 257
    .line 258
    shr-int/lit8 v1, v8, 0x3

    .line 259
    .line 260
    and-int/lit8 v1, v1, 0x70

    .line 261
    .line 262
    const/4 v2, 0x6

    .line 263
    or-int/2addr v1, v2

    .line 264
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-interface {v11, v12, v4, v1}, Ld13;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    goto :goto_d

    .line 272
    :goto_e
    invoke-virtual {v4, v9}, Lc43;->q(Z)V

    .line 273
    .line 274
    .line 275
    move-object v5, v0

    .line 276
    move-object v6, v11

    .line 277
    goto :goto_f

    .line 278
    :cond_e
    invoke-virtual {v4}, Lc43;->V()V

    .line 279
    .line 280
    .line 281
    move-object v6, v5

    .line 282
    move-object v5, p1

    .line 283
    :goto_f
    invoke-virtual {v4}, Lc43;->u()Ls76;

    .line 284
    .line 285
    .line 286
    move-result-object v8

    .line 287
    if-eqz v8, :cond_f

    .line 288
    .line 289
    new-instance v0, Lta0;

    .line 290
    .line 291
    const/4 v3, 0x1

    .line 292
    move-object v4, p0

    .line 293
    move/from16 v2, p5

    .line 294
    .line 295
    move v1, v7

    .line 296
    invoke-direct/range {v0 .. v6}, Lta0;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    iput-object v0, v8, Ls76;->d:Lb13;

    .line 300
    .line 301
    :cond_f
    return-void
.end method

.method public static d0([J[J)V
    .locals 29

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-wide v1, p0, v0

    .line 3
    .line 4
    const/4 v3, 0x1

    .line 5
    aget-wide v4, p0, v3

    .line 6
    .line 7
    aget-wide v6, p1, v0

    .line 8
    .line 9
    aget-wide v8, p1, v3

    .line 10
    .line 11
    invoke-static {v1, v2}, Ljava/lang/Long;->reverse(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v10

    .line 15
    invoke-static {v4, v5}, Ljava/lang/Long;->reverse(J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v12

    .line 19
    invoke-static {v6, v7}, Ljava/lang/Long;->reverse(J)J

    .line 20
    .line 21
    .line 22
    move-result-wide v14

    .line 23
    move/from16 v16, v3

    .line 24
    .line 25
    move-wide/from16 v17, v4

    .line 26
    .line 27
    invoke-static {v8, v9}, Ljava/lang/Long;->reverse(J)J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    invoke-static {v10, v11, v14, v15}, Ly39;->X(JJ)J

    .line 32
    .line 33
    .line 34
    move-result-wide v19

    .line 35
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->reverse(J)J

    .line 36
    .line 37
    .line 38
    move-result-wide v19

    .line 39
    invoke-static {v1, v2, v6, v7}, Ly39;->X(JJ)J

    .line 40
    .line 41
    .line 42
    move-result-wide v21

    .line 43
    shl-long v21, v21, v16

    .line 44
    .line 45
    invoke-static {v12, v13, v3, v4}, Ly39;->X(JJ)J

    .line 46
    .line 47
    .line 48
    move-result-wide v23

    .line 49
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->reverse(J)J

    .line 50
    .line 51
    .line 52
    move-result-wide v23

    .line 53
    move v5, v0

    .line 54
    move-wide/from16 v25, v1

    .line 55
    .line 56
    move-wide/from16 v0, v17

    .line 57
    .line 58
    invoke-static {v0, v1, v8, v9}, Ly39;->X(JJ)J

    .line 59
    .line 60
    .line 61
    move-result-wide v17

    .line 62
    shl-long v27, v17, v16

    .line 63
    .line 64
    xor-long/2addr v10, v12

    .line 65
    xor-long v2, v14, v3

    .line 66
    .line 67
    invoke-static {v10, v11, v2, v3}, Ly39;->X(JJ)J

    .line 68
    .line 69
    .line 70
    move-result-wide v2

    .line 71
    invoke-static {v2, v3}, Ljava/lang/Long;->reverse(J)J

    .line 72
    .line 73
    .line 74
    move-result-wide v2

    .line 75
    xor-long v0, v25, v0

    .line 76
    .line 77
    xor-long/2addr v6, v8

    .line 78
    invoke-static {v0, v1, v6, v7}, Ly39;->X(JJ)J

    .line 79
    .line 80
    .line 81
    move-result-wide v0

    .line 82
    shl-long v0, v0, v16

    .line 83
    .line 84
    xor-long v6, v21, v19

    .line 85
    .line 86
    xor-long v6, v6, v23

    .line 87
    .line 88
    xor-long/2addr v2, v6

    .line 89
    xor-long v6, v23, v21

    .line 90
    .line 91
    xor-long v6, v6, v27

    .line 92
    .line 93
    xor-long/2addr v0, v6

    .line 94
    ushr-long v6, v27, v16

    .line 95
    .line 96
    xor-long v6, v27, v6

    .line 97
    .line 98
    const/4 v4, 0x2

    .line 99
    ushr-long v8, v27, v4

    .line 100
    .line 101
    xor-long/2addr v6, v8

    .line 102
    const/4 v8, 0x7

    .line 103
    ushr-long v9, v27, v8

    .line 104
    .line 105
    xor-long/2addr v6, v9

    .line 106
    xor-long/2addr v2, v6

    .line 107
    const/16 v6, 0x3f

    .line 108
    .line 109
    shl-long v9, v17, v6

    .line 110
    .line 111
    const/16 v7, 0x3a

    .line 112
    .line 113
    shl-long v11, v17, v7

    .line 114
    .line 115
    xor-long/2addr v9, v11

    .line 116
    xor-long/2addr v0, v9

    .line 117
    ushr-long v9, v0, v16

    .line 118
    .line 119
    xor-long/2addr v9, v0

    .line 120
    ushr-long v11, v0, v4

    .line 121
    .line 122
    xor-long/2addr v9, v11

    .line 123
    ushr-long v7, v0, v8

    .line 124
    .line 125
    xor-long/2addr v7, v9

    .line 126
    xor-long v7, v19, v7

    .line 127
    .line 128
    shl-long v9, v0, v6

    .line 129
    .line 130
    const/16 v4, 0x3e

    .line 131
    .line 132
    shl-long v11, v0, v4

    .line 133
    .line 134
    xor-long/2addr v9, v11

    .line 135
    const/16 v4, 0x39

    .line 136
    .line 137
    shl-long/2addr v0, v4

    .line 138
    xor-long/2addr v0, v9

    .line 139
    xor-long/2addr v0, v2

    .line 140
    aput-wide v7, p0, v5

    .line 141
    .line 142
    aput-wide v0, p0, v16

    .line 143
    .line 144
    return-void
.end method

.method public static final e(Ljava/lang/String;ZZLjava/lang/String;Ln03;Lc43;II)V
    .locals 26

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    move-object/from16 v10, p5

    .line 6
    .line 7
    move/from16 v12, p6

    .line 8
    .line 9
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const v2, 0x7cfeaab7

    .line 16
    .line 17
    .line 18
    invoke-virtual {v10, v2}, Lc43;->c0(I)Lc43;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v2, v12, 0x6

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    move-object/from16 v13, p0

    .line 25
    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {v10, v13}, Lc43;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    const/4 v2, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v2, v3

    .line 37
    :goto_0
    or-int/2addr v2, v12

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v2, v12

    .line 40
    :goto_1
    invoke-virtual {v10, v0}, Lc43;->h(Z)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    const/16 v5, 0x20

    .line 45
    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    move v4, v5

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v4, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v2, v4

    .line 53
    or-int/lit16 v4, v2, 0x180

    .line 54
    .line 55
    and-int/lit8 v6, p7, 0x8

    .line 56
    .line 57
    if-eqz v6, :cond_4

    .line 58
    .line 59
    or-int/lit16 v4, v2, 0xd80

    .line 60
    .line 61
    :cond_3
    move-object/from16 v2, p3

    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_4
    and-int/lit16 v2, v12, 0xc00

    .line 65
    .line 66
    if-nez v2, :cond_3

    .line 67
    .line 68
    move-object/from16 v2, p3

    .line 69
    .line 70
    invoke-virtual {v10, v2}, Lc43;->g(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-eqz v7, :cond_5

    .line 75
    .line 76
    const/16 v7, 0x800

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_5
    const/16 v7, 0x400

    .line 80
    .line 81
    :goto_3
    or-int/2addr v4, v7

    .line 82
    :goto_4
    invoke-virtual {v10, v1}, Lc43;->i(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    const/16 v8, 0x4000

    .line 87
    .line 88
    if-eqz v7, :cond_6

    .line 89
    .line 90
    move v7, v8

    .line 91
    goto :goto_5

    .line 92
    :cond_6
    const/16 v7, 0x2000

    .line 93
    .line 94
    :goto_5
    or-int v14, v4, v7

    .line 95
    .line 96
    and-int/lit16 v4, v14, 0x2493

    .line 97
    .line 98
    const/16 v7, 0x2492

    .line 99
    .line 100
    const/4 v15, 0x0

    .line 101
    const/4 v9, 0x1

    .line 102
    if-eq v4, v7, :cond_7

    .line 103
    .line 104
    move v4, v9

    .line 105
    goto :goto_6

    .line 106
    :cond_7
    move v4, v15

    .line 107
    :goto_6
    and-int/lit8 v7, v14, 0x1

    .line 108
    .line 109
    invoke-virtual {v10, v7, v4}, Lc43;->S(IZ)Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_10

    .line 114
    .line 115
    if-eqz v6, :cond_8

    .line 116
    .line 117
    const/4 v2, 0x0

    .line 118
    :cond_8
    move-object/from16 v23, v2

    .line 119
    .line 120
    sget-object v2, Loy4;->b:Loy4;

    .line 121
    .line 122
    const/high16 v4, 0x3f800000    # 1.0f

    .line 123
    .line 124
    invoke-static {v2, v4}, Lzy6;->e(Lry4;F)Lry4;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    const/high16 v7, 0x42100000    # 36.0f

    .line 129
    .line 130
    const/4 v11, 0x0

    .line 131
    invoke-static {v6, v7, v11, v3}, Lzy6;->i(Lry4;FFI)Lry4;

    .line 132
    .line 133
    .line 134
    move-result-object v16

    .line 135
    const v6, 0xe000

    .line 136
    .line 137
    .line 138
    and-int/2addr v6, v14

    .line 139
    if-ne v6, v8, :cond_9

    .line 140
    .line 141
    move v6, v9

    .line 142
    goto :goto_7

    .line 143
    :cond_9
    move v6, v15

    .line 144
    :goto_7
    and-int/lit8 v7, v14, 0x70

    .line 145
    .line 146
    if-ne v7, v5, :cond_a

    .line 147
    .line 148
    move v5, v9

    .line 149
    goto :goto_8

    .line 150
    :cond_a
    move v5, v15

    .line 151
    :goto_8
    or-int/2addr v5, v6

    .line 152
    invoke-virtual {v10}, Lc43;->P()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    if-nez v5, :cond_b

    .line 157
    .line 158
    sget-object v5, Lh61;->a:Loq;

    .line 159
    .line 160
    if-ne v6, v5, :cond_c

    .line 161
    .line 162
    :cond_b
    new-instance v6, Ljv0;

    .line 163
    .line 164
    invoke-direct {v6, v3, v1, v0}, Ljv0;-><init>(ILn03;Z)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v10, v6}, Lc43;->k0(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_c
    move-object/from16 v20, v6

    .line 171
    .line 172
    check-cast v20, Ll03;

    .line 173
    .line 174
    const/16 v21, 0xe

    .line 175
    .line 176
    const/16 v17, 0x1

    .line 177
    .line 178
    const/16 v18, 0x0

    .line 179
    .line 180
    const/16 v19, 0x0

    .line 181
    .line 182
    invoke-static/range {v16 .. v21}, Lq91;->o(Lry4;ZLjava/lang/String;Lzd6;Ll03;I)Lry4;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    move/from16 v24, v17

    .line 187
    .line 188
    sget-object v5, Lge3;->l1:Lc60;

    .line 189
    .line 190
    sget-object v6, Lnd7;->X:Llq;

    .line 191
    .line 192
    const/16 v7, 0x30

    .line 193
    .line 194
    invoke-static {v6, v5, v10, v7}, Lxe6;->a(Lnq;Lc60;Lc43;I)Lye6;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    iget-wide v6, v10, Lc43;->T:J

    .line 199
    .line 200
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    invoke-virtual {v10}, Lc43;->m()Ltl5;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    invoke-static {v10, v3}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    sget-object v8, Lb61;->j:Llb;

    .line 213
    .line 214
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v10}, Lc43;->e0()V

    .line 218
    .line 219
    .line 220
    iget-boolean v8, v10, Lc43;->S:Z

    .line 221
    .line 222
    if-eqz v8, :cond_d

    .line 223
    .line 224
    sget-object v8, Ln44;->S1:Lh44;

    .line 225
    .line 226
    invoke-virtual {v10, v8}, Lc43;->l(Ll03;)V

    .line 227
    .line 228
    .line 229
    goto :goto_9

    .line 230
    :cond_d
    invoke-virtual {v10}, Lc43;->n0()V

    .line 231
    .line 232
    .line 233
    :goto_9
    sget-object v8, Llb;->m1:La61;

    .line 234
    .line 235
    invoke-static {v8, v10, v5}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    sget-object v5, Llb;->l1:La61;

    .line 239
    .line 240
    invoke-static {v5, v10, v7}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    sget-object v6, Llb;->n1:La61;

    .line 248
    .line 249
    invoke-static {v6, v10, v5}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    sget-object v5, Llb;->o1:Lwb0;

    .line 253
    .line 254
    invoke-static {v10, v5}, Lau3;->G(Lc43;Lwb0;)V

    .line 255
    .line 256
    .line 257
    sget-object v5, Llb;->k1:La61;

    .line 258
    .line 259
    invoke-static {v5, v10, v3}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    const/high16 v3, 0x42000000    # 32.0f

    .line 263
    .line 264
    invoke-static {v2, v3}, Lzy6;->k(Lry4;F)Lry4;

    .line 265
    .line 266
    .line 267
    move-result-object v16

    .line 268
    move-object v5, v2

    .line 269
    sget-wide v2, Ldf0;->g:J

    .line 270
    .line 271
    move v6, v4

    .line 272
    move-object v7, v5

    .line 273
    sget-wide v4, Ldf0;->f:J

    .line 274
    .line 275
    move v8, v6

    .line 276
    move-object v11, v7

    .line 277
    sget-wide v6, Lqz0;->c:J

    .line 278
    .line 279
    move/from16 v17, v8

    .line 280
    .line 281
    move/from16 v18, v9

    .line 282
    .line 283
    const-wide/16 v8, 0x0

    .line 284
    .line 285
    move-object/from16 v19, v11

    .line 286
    .line 287
    const/16 v11, 0x38

    .line 288
    .line 289
    move/from16 v12, v17

    .line 290
    .line 291
    invoke-static/range {v2 .. v11}, Lws8;->r(JJJJLc43;I)Liv0;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    shr-int/lit8 v2, v14, 0x3

    .line 296
    .line 297
    and-int/lit8 v2, v2, 0xe

    .line 298
    .line 299
    or-int/lit16 v6, v2, 0x180

    .line 300
    .line 301
    const/16 v7, 0x28

    .line 302
    .line 303
    const/4 v3, 0x0

    .line 304
    move-object/from16 v5, p5

    .line 305
    .line 306
    move-object/from16 v2, v16

    .line 307
    .line 308
    invoke-static/range {v0 .. v7}, Lbx8;->b(ZLn03;Lry4;ZLiv0;Lc43;II)V

    .line 309
    .line 310
    .line 311
    sget-wide v2, Ldf0;->k:J

    .line 312
    .line 313
    const/16 v0, 0xc

    .line 314
    .line 315
    invoke-static {v0}, Ldu3;->K(I)J

    .line 316
    .line 317
    .line 318
    move-result-wide v4

    .line 319
    const/16 v20, 0x0

    .line 320
    .line 321
    const/16 v21, 0xe

    .line 322
    .line 323
    const/high16 v17, 0x40800000    # 4.0f

    .line 324
    .line 325
    const/16 v18, 0x0

    .line 326
    .line 327
    move-object/from16 v11, v19

    .line 328
    .line 329
    const/16 v19, 0x0

    .line 330
    .line 331
    move-object/from16 v16, v11

    .line 332
    .line 333
    invoke-static/range {v16 .. v21}, Lq91;->T(Lry4;FFFFI)Lry4;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    new-instance v1, Ld54;

    .line 338
    .line 339
    invoke-direct {v1, v12, v15}, Ld54;-><init>(FZ)V

    .line 340
    .line 341
    .line 342
    invoke-interface {v0, v1}, Lry4;->d(Lry4;)Lry4;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    and-int/lit8 v0, v14, 0xe

    .line 347
    .line 348
    or-int/lit16 v0, v0, 0xc00

    .line 349
    .line 350
    const/16 v21, 0x0

    .line 351
    .line 352
    const v22, 0x1fff0

    .line 353
    .line 354
    .line 355
    const/4 v6, 0x0

    .line 356
    const/4 v7, 0x0

    .line 357
    const/4 v10, 0x0

    .line 358
    const/4 v11, 0x0

    .line 359
    const-wide/16 v12, 0x0

    .line 360
    .line 361
    move/from16 v16, v14

    .line 362
    .line 363
    const/4 v14, 0x0

    .line 364
    move/from16 v17, v15

    .line 365
    .line 366
    const/4 v15, 0x0

    .line 367
    move/from16 v18, v16

    .line 368
    .line 369
    const/16 v16, 0x0

    .line 370
    .line 371
    move/from16 v19, v17

    .line 372
    .line 373
    const/16 v17, 0x0

    .line 374
    .line 375
    move/from16 v20, v18

    .line 376
    .line 377
    const/16 v18, 0x0

    .line 378
    .line 379
    move-object/from16 v19, p5

    .line 380
    .line 381
    move/from16 v25, v20

    .line 382
    .line 383
    move/from16 v20, v0

    .line 384
    .line 385
    move-object/from16 v0, p0

    .line 386
    .line 387
    invoke-static/range {v0 .. v22}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 388
    .line 389
    .line 390
    move-object/from16 v10, v19

    .line 391
    .line 392
    if-eqz v23, :cond_e

    .line 393
    .line 394
    invoke-static/range {v23 .. v23}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    if-eqz v0, :cond_f

    .line 399
    .line 400
    :cond_e
    move-object/from16 v0, v23

    .line 401
    .line 402
    const/4 v1, 0x0

    .line 403
    goto :goto_b

    .line 404
    :cond_f
    const v0, 0x23cfc5b

    .line 405
    .line 406
    .line 407
    invoke-virtual {v10, v0}, Lc43;->b0(I)V

    .line 408
    .line 409
    .line 410
    shr-int/lit8 v0, v25, 0x9

    .line 411
    .line 412
    and-int/lit8 v0, v0, 0xe

    .line 413
    .line 414
    or-int/lit16 v0, v0, 0xc00

    .line 415
    .line 416
    shl-int/lit8 v1, v25, 0x6

    .line 417
    .line 418
    and-int/lit16 v1, v1, 0x380

    .line 419
    .line 420
    or-int v5, v0, v1

    .line 421
    .line 422
    const/4 v6, 0x2

    .line 423
    const/4 v1, 0x0

    .line 424
    const-string v3, ""

    .line 425
    .line 426
    move-object/from16 v2, p0

    .line 427
    .line 428
    move-object v4, v10

    .line 429
    move-object/from16 v0, v23

    .line 430
    .line 431
    invoke-static/range {v0 .. v6}, Ldn4;->L(Ljava/lang/String;Lry4;Ljava/lang/String;Ljava/lang/String;Lc43;II)V

    .line 432
    .line 433
    .line 434
    const/4 v1, 0x0

    .line 435
    :goto_a
    invoke-virtual {v10, v1}, Lc43;->q(Z)V

    .line 436
    .line 437
    .line 438
    const/4 v1, 0x1

    .line 439
    goto :goto_c

    .line 440
    :goto_b
    const v2, 0x4563252f

    .line 441
    .line 442
    .line 443
    invoke-virtual {v10, v2}, Lc43;->b0(I)V

    .line 444
    .line 445
    .line 446
    goto :goto_a

    .line 447
    :goto_c
    invoke-virtual {v10, v1}, Lc43;->q(Z)V

    .line 448
    .line 449
    .line 450
    move-object v4, v0

    .line 451
    move/from16 v3, v24

    .line 452
    .line 453
    goto :goto_d

    .line 454
    :cond_10
    invoke-virtual {v10}, Lc43;->V()V

    .line 455
    .line 456
    .line 457
    move/from16 v3, p2

    .line 458
    .line 459
    move-object v4, v2

    .line 460
    :goto_d
    invoke-virtual {v10}, Lc43;->u()Ls76;

    .line 461
    .line 462
    .line 463
    move-result-object v8

    .line 464
    if-eqz v8, :cond_11

    .line 465
    .line 466
    new-instance v0, Lkv0;

    .line 467
    .line 468
    move-object/from16 v1, p0

    .line 469
    .line 470
    move/from16 v2, p1

    .line 471
    .line 472
    move-object/from16 v5, p4

    .line 473
    .line 474
    move/from16 v6, p6

    .line 475
    .line 476
    move/from16 v7, p7

    .line 477
    .line 478
    invoke-direct/range {v0 .. v7}, Lkv0;-><init>(Ljava/lang/String;ZZLjava/lang/String;Ln03;II)V

    .line 479
    .line 480
    .line 481
    iput-object v0, v8, Ls76;->d:Lb13;

    .line 482
    .line 483
    :cond_11
    return-void
.end method

.method public static e0([J[J[J)V
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    new-array v0, v0, [J

    .line 4
    .line 5
    invoke-static {p0, p1, v0}, Ly39;->Y([J[J[J)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p2}, Ly39;->l0([J[J)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static final f(Lr41;Lc43;I)V
    .locals 13

    .line 1
    const v0, -0x9576ea8

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lc43;->c0(I)Lc43;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p2, 0x3

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    move v0, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    and-int/lit8 v1, p2, 0x1

    .line 17
    .line 18
    invoke-virtual {p1, v1, v0}, Lc43;->S(IZ)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    new-instance v4, Lpq;

    .line 25
    .line 26
    new-instance v0, Lyn1;

    .line 27
    .line 28
    const/16 v1, 0xb

    .line 29
    .line 30
    invoke-direct {v0, v1}, Lyn1;-><init>(I)V

    .line 31
    .line 32
    .line 33
    const/high16 v3, 0x40c00000    # 6.0f

    .line 34
    .line 35
    invoke-direct {v4, v3, v2, v0}, Lpq;-><init>(FZLqq;)V

    .line 36
    .line 37
    .line 38
    new-instance v5, Lpq;

    .line 39
    .line 40
    new-instance v0, Lyn1;

    .line 41
    .line 42
    invoke-direct {v0, v1}, Lyn1;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-direct {v5, v3, v2, v0}, Lpq;-><init>(FZLqq;)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Lj9;

    .line 49
    .line 50
    const/4 v1, 0x4

    .line 51
    invoke-direct {v0, v1, p0}, Lj9;-><init>(ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    const v1, -0x741a36ad

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v0, p1}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    const v11, 0x1801b0

    .line 62
    .line 63
    .line 64
    const/16 v12, 0x39

    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    const/4 v6, 0x0

    .line 68
    const/4 v7, 0x0

    .line 69
    const/4 v8, 0x0

    .line 70
    move-object v10, p1

    .line 71
    invoke-static/range {v3 .. v12}, Lkv;->c(Lry4;Lnq;Lrq;Lc60;IILr41;Lc43;II)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    move-object v10, p1

    .line 76
    invoke-virtual {v10}, Lc43;->V()V

    .line 77
    .line 78
    .line 79
    :goto_1
    invoke-virtual {v10}, Lc43;->u()Ls76;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-eqz p1, :cond_2

    .line 84
    .line 85
    new-instance v0, Lba;

    .line 86
    .line 87
    const/4 v1, 0x3

    .line 88
    invoke-direct {v0, p0, p2, v1}, Lba;-><init>(Lr41;II)V

    .line 89
    .line 90
    .line 91
    iput-object v0, p1, Ls76;->d:Lb13;

    .line 92
    .line 93
    :cond_2
    return-void
.end method

.method public static final f0(Lry4;Lj65;Lm65;)Lry4;
    .locals 1

    .line 1
    new-instance v0, Ln65;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Ln65;-><init>(Lj65;Lm65;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lry4;->d(Lry4;)Lry4;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final g(Ljava/lang/String;ZLnm3;Ll03;Lc43;II)V
    .locals 29

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v8, p4

    .line 4
    .line 5
    move/from16 v0, p5

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const v1, 0x67a26c16

    .line 14
    .line 15
    .line 16
    invoke-virtual {v8, v1}, Lc43;->c0(I)Lc43;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v1, v0, 0x6

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    move-object/from16 v1, p0

    .line 25
    .line 26
    invoke-virtual {v8, v1}, Lc43;->g(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    const/4 v4, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v4, v3

    .line 35
    :goto_0
    or-int/2addr v4, v0

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move-object/from16 v1, p0

    .line 38
    .line 39
    move v4, v0

    .line 40
    :goto_1
    and-int/lit8 v5, v0, 0x30

    .line 41
    .line 42
    if-nez v5, :cond_3

    .line 43
    .line 44
    invoke-virtual {v8, v2}, Lc43;->h(Z)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_2

    .line 49
    .line 50
    const/16 v5, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v5, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v4, v5

    .line 56
    :cond_3
    and-int/lit8 v5, p6, 0x4

    .line 57
    .line 58
    if-eqz v5, :cond_4

    .line 59
    .line 60
    or-int/lit16 v4, v4, 0x180

    .line 61
    .line 62
    move-object/from16 v6, p2

    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_4
    move-object/from16 v6, p2

    .line 66
    .line 67
    invoke-virtual {v8, v6}, Lc43;->g(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-eqz v7, :cond_5

    .line 72
    .line 73
    const/16 v7, 0x100

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_5
    const/16 v7, 0x80

    .line 77
    .line 78
    :goto_3
    or-int/2addr v4, v7

    .line 79
    :goto_4
    and-int/lit16 v7, v0, 0xc00

    .line 80
    .line 81
    move-object/from16 v13, p3

    .line 82
    .line 83
    if-nez v7, :cond_7

    .line 84
    .line 85
    invoke-virtual {v8, v13}, Lc43;->i(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    if-eqz v7, :cond_6

    .line 90
    .line 91
    const/16 v7, 0x800

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_6
    const/16 v7, 0x400

    .line 95
    .line 96
    :goto_5
    or-int/2addr v4, v7

    .line 97
    :cond_7
    move v15, v4

    .line 98
    and-int/lit16 v4, v15, 0x493

    .line 99
    .line 100
    const/16 v7, 0x492

    .line 101
    .line 102
    const/4 v9, 0x0

    .line 103
    const/4 v10, 0x1

    .line 104
    if-eq v4, v7, :cond_8

    .line 105
    .line 106
    move v4, v10

    .line 107
    goto :goto_6

    .line 108
    :cond_8
    move v4, v9

    .line 109
    :goto_6
    and-int/lit8 v7, v15, 0x1

    .line 110
    .line 111
    invoke-virtual {v8, v7, v4}, Lc43;->S(IZ)Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-eqz v4, :cond_10

    .line 116
    .line 117
    if-eqz v5, :cond_9

    .line 118
    .line 119
    const/4 v4, 0x0

    .line 120
    goto :goto_7

    .line 121
    :cond_9
    move-object v4, v6

    .line 122
    :goto_7
    const/high16 v5, 0x41e00000    # 28.0f

    .line 123
    .line 124
    sget-object v6, Loy4;->b:Loy4;

    .line 125
    .line 126
    invoke-static {v6, v5}, Lzy6;->g(Lry4;F)Lry4;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    const/high16 v7, 0x41600000    # 14.0f

    .line 131
    .line 132
    invoke-static {v7}, Lne6;->b(F)Lme6;

    .line 133
    .line 134
    .line 135
    move-result-object v11

    .line 136
    invoke-static {v5, v11}, Llg9;->k(Lry4;Lsv6;)Lry4;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    if-eqz v2, :cond_a

    .line 141
    .line 142
    sget-wide v11, Ldf0;->i:J

    .line 143
    .line 144
    goto :goto_8

    .line 145
    :cond_a
    sget-wide v11, Lqz0;->f:J

    .line 146
    .line 147
    :goto_8
    sget-object v14, Leg9;->v:Lgh3;

    .line 148
    .line 149
    invoke-static {v5, v11, v12, v14}, Leg9;->k(Lry4;JLsv6;)Lry4;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    if-eqz v2, :cond_b

    .line 154
    .line 155
    const-wide v11, 0x8c5b6cffL

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    invoke-static {v11, v12}, Lcr3;->m(J)J

    .line 161
    .line 162
    .line 163
    move-result-wide v11

    .line 164
    goto :goto_9

    .line 165
    :cond_b
    sget-wide v11, Ldf0;->e:J

    .line 166
    .line 167
    :goto_9
    invoke-static {v7}, Lne6;->b(F)Lme6;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    const/high16 v14, 0x3f800000    # 1.0f

    .line 172
    .line 173
    invoke-static {v5, v14, v11, v12, v7}, Laa0;->k(Lry4;FJLsv6;)Lry4;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    const/4 v12, 0x0

    .line 178
    const/16 v14, 0xf

    .line 179
    .line 180
    move v7, v10

    .line 181
    const/4 v10, 0x0

    .line 182
    const/4 v11, 0x0

    .line 183
    move/from16 v27, v9

    .line 184
    .line 185
    move-object v9, v5

    .line 186
    move/from16 v5, v27

    .line 187
    .line 188
    invoke-static/range {v9 .. v14}, Lq91;->o(Lry4;ZLjava/lang/String;Lzd6;Ll03;I)Lry4;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    const/high16 v10, 0x41200000    # 10.0f

    .line 193
    .line 194
    const/4 v11, 0x0

    .line 195
    invoke-static {v9, v10, v11, v3}, Lq91;->R(Lry4;FFI)Lry4;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    sget-object v9, Lge3;->l1:Lc60;

    .line 200
    .line 201
    sget-object v10, Lnd7;->X:Llq;

    .line 202
    .line 203
    const/16 v11, 0x30

    .line 204
    .line 205
    invoke-static {v10, v9, v8, v11}, Lxe6;->a(Lnq;Lc60;Lc43;I)Lye6;

    .line 206
    .line 207
    .line 208
    move-result-object v9

    .line 209
    iget-wide v10, v8, Lc43;->T:J

    .line 210
    .line 211
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 212
    .line 213
    .line 214
    move-result v10

    .line 215
    invoke-virtual {v8}, Lc43;->m()Ltl5;

    .line 216
    .line 217
    .line 218
    move-result-object v11

    .line 219
    invoke-static {v8, v3}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    sget-object v12, Lb61;->j:Llb;

    .line 224
    .line 225
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v8}, Lc43;->e0()V

    .line 229
    .line 230
    .line 231
    iget-boolean v12, v8, Lc43;->S:Z

    .line 232
    .line 233
    if-eqz v12, :cond_c

    .line 234
    .line 235
    sget-object v12, Ln44;->S1:Lh44;

    .line 236
    .line 237
    invoke-virtual {v8, v12}, Lc43;->l(Ll03;)V

    .line 238
    .line 239
    .line 240
    goto :goto_a

    .line 241
    :cond_c
    invoke-virtual {v8}, Lc43;->n0()V

    .line 242
    .line 243
    .line 244
    :goto_a
    sget-object v12, Llb;->m1:La61;

    .line 245
    .line 246
    invoke-static {v12, v8, v9}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    sget-object v9, Llb;->l1:La61;

    .line 250
    .line 251
    invoke-static {v9, v8, v11}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    sget-object v10, Llb;->n1:La61;

    .line 259
    .line 260
    invoke-static {v10, v8, v9}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    sget-object v9, Llb;->o1:Lwb0;

    .line 264
    .line 265
    invoke-static {v8, v9}, Lau3;->G(Lc43;Lwb0;)V

    .line 266
    .line 267
    .line 268
    sget-object v9, Llb;->k1:La61;

    .line 269
    .line 270
    invoke-static {v9, v8, v3}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    if-eqz v4, :cond_e

    .line 274
    .line 275
    const v3, -0x62b4ece8

    .line 276
    .line 277
    .line 278
    invoke-virtual {v8, v3}, Lc43;->b0(I)V

    .line 279
    .line 280
    .line 281
    const/high16 v3, 0x41500000    # 13.0f

    .line 282
    .line 283
    invoke-static {v6, v3}, Lzy6;->k(Lry4;F)Lry4;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    if-eqz v2, :cond_d

    .line 288
    .line 289
    sget-wide v9, Ldf0;->j:J

    .line 290
    .line 291
    goto :goto_b

    .line 292
    :cond_d
    sget-wide v9, Ldf0;->l:J

    .line 293
    .line 294
    :goto_b
    shr-int/lit8 v11, v15, 0x6

    .line 295
    .line 296
    and-int/lit8 v11, v11, 0xe

    .line 297
    .line 298
    or-int/lit16 v11, v11, 0x1b0

    .line 299
    .line 300
    move-object v12, v6

    .line 301
    move-wide/from16 v27, v9

    .line 302
    .line 303
    move v9, v7

    .line 304
    move-wide/from16 v6, v27

    .line 305
    .line 306
    const/4 v10, 0x0

    .line 307
    move v13, v5

    .line 308
    move-object v5, v3

    .line 309
    move-object v3, v4

    .line 310
    const/4 v4, 0x0

    .line 311
    move/from16 v27, v11

    .line 312
    .line 313
    move v11, v9

    .line 314
    move/from16 v9, v27

    .line 315
    .line 316
    invoke-static/range {v3 .. v10}, Lw04;->b(Lnm3;Ljava/lang/String;Lry4;JLc43;II)V

    .line 317
    .line 318
    .line 319
    move-object/from16 v26, v3

    .line 320
    .line 321
    const/high16 v3, 0x40800000    # 4.0f

    .line 322
    .line 323
    invoke-static {v12, v3}, Lzy6;->o(Lry4;F)Lry4;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    invoke-static {v8, v3}, Lxz3;->e(Lc43;Lry4;)V

    .line 328
    .line 329
    .line 330
    :goto_c
    invoke-virtual {v8, v13}, Lc43;->q(Z)V

    .line 331
    .line 332
    .line 333
    goto :goto_d

    .line 334
    :cond_e
    move-object/from16 v26, v4

    .line 335
    .line 336
    move v13, v5

    .line 337
    move v11, v7

    .line 338
    const v3, -0x62b32a70

    .line 339
    .line 340
    .line 341
    invoke-virtual {v8, v3}, Lc43;->b0(I)V

    .line 342
    .line 343
    .line 344
    goto :goto_c

    .line 345
    :goto_d
    const/16 v3, 0xb

    .line 346
    .line 347
    invoke-static {v3}, Ldu3;->K(I)J

    .line 348
    .line 349
    .line 350
    move-result-wide v3

    .line 351
    if-eqz v2, :cond_f

    .line 352
    .line 353
    sget-wide v5, Ldf0;->j:J

    .line 354
    .line 355
    goto :goto_e

    .line 356
    :cond_f
    sget-wide v5, Ldf0;->l:J

    .line 357
    .line 358
    :goto_e
    and-int/lit8 v7, v15, 0xe

    .line 359
    .line 360
    or-int/lit16 v7, v7, 0xc00

    .line 361
    .line 362
    const/16 v24, 0xc00

    .line 363
    .line 364
    const v25, 0x1dff2

    .line 365
    .line 366
    .line 367
    move/from16 v23, v7

    .line 368
    .line 369
    move-wide v7, v3

    .line 370
    const/4 v4, 0x0

    .line 371
    const/4 v9, 0x0

    .line 372
    const/4 v10, 0x0

    .line 373
    move v3, v11

    .line 374
    const-wide/16 v11, 0x0

    .line 375
    .line 376
    const/4 v13, 0x0

    .line 377
    const/4 v14, 0x0

    .line 378
    const-wide/16 v15, 0x0

    .line 379
    .line 380
    const/16 v17, 0x0

    .line 381
    .line 382
    const/16 v18, 0x0

    .line 383
    .line 384
    const/16 v19, 0x1

    .line 385
    .line 386
    const/16 v20, 0x0

    .line 387
    .line 388
    const/16 v21, 0x0

    .line 389
    .line 390
    move/from16 v22, v3

    .line 391
    .line 392
    move-object v3, v1

    .line 393
    move/from16 v1, v22

    .line 394
    .line 395
    move-object/from16 v22, p4

    .line 396
    .line 397
    invoke-static/range {v3 .. v25}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 398
    .line 399
    .line 400
    move-object/from16 v8, v22

    .line 401
    .line 402
    invoke-virtual {v8, v1}, Lc43;->q(Z)V

    .line 403
    .line 404
    .line 405
    move-object/from16 v3, v26

    .line 406
    .line 407
    goto :goto_f

    .line 408
    :cond_10
    invoke-virtual {v8}, Lc43;->V()V

    .line 409
    .line 410
    .line 411
    move-object v3, v6

    .line 412
    :goto_f
    invoke-virtual {v8}, Lc43;->u()Ls76;

    .line 413
    .line 414
    .line 415
    move-result-object v7

    .line 416
    if-eqz v7, :cond_11

    .line 417
    .line 418
    new-instance v0, Lm01;

    .line 419
    .line 420
    move-object/from16 v1, p0

    .line 421
    .line 422
    move-object/from16 v4, p3

    .line 423
    .line 424
    move/from16 v5, p5

    .line 425
    .line 426
    move/from16 v6, p6

    .line 427
    .line 428
    invoke-direct/range {v0 .. v6}, Lm01;-><init>(Ljava/lang/String;ZLnm3;Ll03;II)V

    .line 429
    .line 430
    .line 431
    iput-object v0, v7, Ls76;->d:Lb13;

    .line 432
    .line 433
    :cond_11
    return-void
.end method

.method public static final g0(Lpc0;Ln03;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lpc0;->p()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_3

    .line 12
    .line 13
    iget-object v0, p0, Lpc0;->X:Lfq6;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lfq6;->a:[B

    .line 19
    .line 20
    iget v2, v0, Lfq6;->b:I

    .line 21
    .line 22
    iget v3, v0, Lfq6;->c:I

    .line 23
    .line 24
    sub-int/2addr v3, v2

    .line 25
    invoke-static {v1, v2, v3}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-interface {p1, v1}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    sub-int/2addr p1, v2

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    if-ltz p1, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0}, Lfq6;->b()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-gt p1, v0, :cond_0

    .line 49
    .line 50
    int-to-long v0, p1

    .line 51
    invoke-virtual {p0, v0, v1}, Lpc0;->l(J)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    const-string p0, "Returned too many bytes"

    .line 56
    .line 57
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    const-string p0, "Returned negative read bytes count"

    .line 62
    .line 63
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    return-void

    .line 67
    :cond_3
    const-string p0, "Buffer is empty"

    .line 68
    .line 69
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public static final h(Ljava/util/List;Ljava/lang/Object;Lry4;Ln03;Lc43;I)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v0, p4

    .line 10
    .line 11
    move/from16 v5, p5

    .line 12
    .line 13
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const v6, 0x1e0528fa

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v6}, Lc43;->c0(I)Lc43;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v6, v5, 0x6

    .line 23
    .line 24
    const/4 v7, 0x2

    .line 25
    if-nez v6, :cond_2

    .line 26
    .line 27
    and-int/lit8 v6, v5, 0x8

    .line 28
    .line 29
    if-nez v6, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lc43;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v0, v1}, Lc43;->i(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    :goto_0
    if-eqz v6, :cond_1

    .line 41
    .line 42
    const/4 v6, 0x4

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v6, v7

    .line 45
    :goto_1
    or-int/2addr v6, v5

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v6, v5

    .line 48
    :goto_2
    and-int/lit8 v8, v5, 0x30

    .line 49
    .line 50
    if-nez v8, :cond_5

    .line 51
    .line 52
    and-int/lit8 v8, v5, 0x40

    .line 53
    .line 54
    if-nez v8, :cond_3

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Lc43;->g(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    invoke-virtual {v0, v2}, Lc43;->i(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    :goto_3
    if-eqz v8, :cond_4

    .line 66
    .line 67
    const/16 v8, 0x20

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_4
    const/16 v8, 0x10

    .line 71
    .line 72
    :goto_4
    or-int/2addr v6, v8

    .line 73
    :cond_5
    and-int/lit16 v8, v5, 0x180

    .line 74
    .line 75
    if-nez v8, :cond_7

    .line 76
    .line 77
    invoke-virtual {v0, v3}, Lc43;->g(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    if-eqz v8, :cond_6

    .line 82
    .line 83
    const/16 v8, 0x100

    .line 84
    .line 85
    goto :goto_5

    .line 86
    :cond_6
    const/16 v8, 0x80

    .line 87
    .line 88
    :goto_5
    or-int/2addr v6, v8

    .line 89
    :cond_7
    and-int/lit16 v8, v5, 0xc00

    .line 90
    .line 91
    if-nez v8, :cond_9

    .line 92
    .line 93
    invoke-virtual {v0, v4}, Lc43;->i(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    if-eqz v8, :cond_8

    .line 98
    .line 99
    const/16 v8, 0x800

    .line 100
    .line 101
    goto :goto_6

    .line 102
    :cond_8
    const/16 v8, 0x400

    .line 103
    .line 104
    :goto_6
    or-int/2addr v6, v8

    .line 105
    :cond_9
    and-int/lit16 v8, v6, 0x493

    .line 106
    .line 107
    const/16 v9, 0x492

    .line 108
    .line 109
    const/4 v10, 0x0

    .line 110
    const/4 v11, 0x1

    .line 111
    if-eq v8, v9, :cond_a

    .line 112
    .line 113
    move v8, v11

    .line 114
    goto :goto_7

    .line 115
    :cond_a
    move v8, v10

    .line 116
    :goto_7
    and-int/2addr v6, v11

    .line 117
    invoke-virtual {v0, v6, v8}, Lc43;->S(IZ)Z

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    if-eqz v6, :cond_f

    .line 122
    .line 123
    invoke-virtual {v0}, Lc43;->P()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    sget-object v8, Lh61;->a:Loq;

    .line 128
    .line 129
    if-ne v6, v8, :cond_b

    .line 130
    .line 131
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 132
    .line 133
    invoke-static {v6}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    invoke-virtual {v0, v6}, Lc43;->k0(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_b
    check-cast v6, Lt25;

    .line 141
    .line 142
    sget-object v9, Lge3;->Y:Ld60;

    .line 143
    .line 144
    invoke-static {v9, v10}, Lha0;->c(Lma;Z)Lsq4;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    iget-wide v12, v0, Lc43;->T:J

    .line 149
    .line 150
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 151
    .line 152
    .line 153
    move-result v10

    .line 154
    invoke-virtual {v0}, Lc43;->m()Ltl5;

    .line 155
    .line 156
    .line 157
    move-result-object v12

    .line 158
    invoke-static {v0, v3}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 159
    .line 160
    .line 161
    move-result-object v13

    .line 162
    sget-object v14, Lb61;->j:Llb;

    .line 163
    .line 164
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Lc43;->e0()V

    .line 168
    .line 169
    .line 170
    iget-boolean v14, v0, Lc43;->S:Z

    .line 171
    .line 172
    if-eqz v14, :cond_c

    .line 173
    .line 174
    sget-object v14, Ln44;->S1:Lh44;

    .line 175
    .line 176
    invoke-virtual {v0, v14}, Lc43;->l(Ll03;)V

    .line 177
    .line 178
    .line 179
    goto :goto_8

    .line 180
    :cond_c
    invoke-virtual {v0}, Lc43;->n0()V

    .line 181
    .line 182
    .line 183
    :goto_8
    sget-object v14, Llb;->m1:La61;

    .line 184
    .line 185
    invoke-static {v14, v0, v9}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    sget-object v9, Llb;->l1:La61;

    .line 189
    .line 190
    invoke-static {v9, v0, v12}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    sget-object v10, Llb;->n1:La61;

    .line 198
    .line 199
    invoke-static {v10, v0, v9}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    sget-object v9, Llb;->o1:Lwb0;

    .line 203
    .line 204
    invoke-static {v0, v9}, Lau3;->G(Lc43;Lwb0;)V

    .line 205
    .line 206
    .line 207
    sget-object v9, Llb;->k1:La61;

    .line 208
    .line 209
    invoke-static {v9, v0, v13}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    const/high16 v9, 0x3f800000    # 1.0f

    .line 213
    .line 214
    sget-object v10, Loy4;->b:Loy4;

    .line 215
    .line 216
    invoke-static {v10, v9}, Lzy6;->e(Lry4;F)Lry4;

    .line 217
    .line 218
    .line 219
    move-result-object v12

    .line 220
    invoke-virtual {v0}, Lc43;->P()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    if-ne v9, v8, :cond_d

    .line 225
    .line 226
    new-instance v9, Lq5;

    .line 227
    .line 228
    const/16 v13, 0x18

    .line 229
    .line 230
    invoke-direct {v9, v6, v13}, Lq5;-><init>(Lt25;I)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v9}, Lc43;->k0(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    :cond_d
    move-object/from16 v16, v9

    .line 237
    .line 238
    check-cast v16, Ll03;

    .line 239
    .line 240
    const/16 v17, 0xf

    .line 241
    .line 242
    const/4 v13, 0x0

    .line 243
    const/4 v14, 0x0

    .line 244
    const/4 v15, 0x0

    .line 245
    invoke-static/range {v12 .. v17}, Lq91;->o(Lry4;ZLjava/lang/String;Lzd6;Ll03;I)Lry4;

    .line 246
    .line 247
    .line 248
    move-result-object v9

    .line 249
    new-instance v12, Lip;

    .line 250
    .line 251
    invoke-direct {v12, v7, v1, v2}, Lip;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    const v7, -0x40051429

    .line 255
    .line 256
    .line 257
    invoke-static {v7, v12, v0}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    const/16 v12, 0x30

    .line 262
    .line 263
    invoke-static {v9, v7, v0, v12}, Ly39;->o(Lry4;Lr41;Lc43;I)V

    .line 264
    .line 265
    .line 266
    invoke-interface {v6}, Lub7;->getValue()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    check-cast v7, Ljava/lang/Boolean;

    .line 271
    .line 272
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 273
    .line 274
    .line 275
    move-result v7

    .line 276
    invoke-virtual {v0}, Lc43;->P()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    if-ne v9, v8, :cond_e

    .line 281
    .line 282
    new-instance v9, Lq5;

    .line 283
    .line 284
    const/16 v8, 0x19

    .line 285
    .line 286
    invoke-direct {v9, v6, v8}, Lq5;-><init>(Lt25;I)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, v9}, Lc43;->k0(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    :cond_e
    check-cast v9, Ll03;

    .line 293
    .line 294
    const/high16 v8, 0x43b40000    # 360.0f

    .line 295
    .line 296
    const/4 v12, 0x0

    .line 297
    invoke-static {v10, v12, v8, v11}, Lzy6;->i(Lry4;FFI)Lry4;

    .line 298
    .line 299
    .line 300
    move-result-object v8

    .line 301
    sget-wide v12, Ldf0;->c:J

    .line 302
    .line 303
    sget-object v10, Leg9;->v:Lgh3;

    .line 304
    .line 305
    invoke-static {v8, v12, v13, v10}, Leg9;->k(Lry4;JLsv6;)Lry4;

    .line 306
    .line 307
    .line 308
    move-result-object v8

    .line 309
    new-instance v10, Lx64;

    .line 310
    .line 311
    invoke-direct {v10, v1, v4, v6, v2}, Lx64;-><init>(Ljava/util/List;Ln03;Lt25;Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    const v6, -0x60c84d5b

    .line 315
    .line 316
    .line 317
    invoke-static {v6, v10, v0}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 318
    .line 319
    .line 320
    move-result-object v16

    .line 321
    const/16 v18, 0x30

    .line 322
    .line 323
    const/16 v19, 0x7f8

    .line 324
    .line 325
    move v5, v7

    .line 326
    move-object v7, v8

    .line 327
    move-object v6, v9

    .line 328
    const-wide/16 v8, 0x0

    .line 329
    .line 330
    const/4 v10, 0x0

    .line 331
    move v12, v11

    .line 332
    const/4 v11, 0x0

    .line 333
    move v13, v12

    .line 334
    const/4 v12, 0x0

    .line 335
    move v15, v13

    .line 336
    const-wide/16 v13, 0x0

    .line 337
    .line 338
    move/from16 v17, v15

    .line 339
    .line 340
    const/4 v15, 0x0

    .line 341
    move/from16 v20, v17

    .line 342
    .line 343
    move-object/from16 v17, v0

    .line 344
    .line 345
    move/from16 v0, v20

    .line 346
    .line 347
    invoke-static/range {v5 .. v19}, Lsg;->a(ZLl03;Lry4;JLgm6;Lvt5;Lsv6;JFLr41;Lc43;II)V

    .line 348
    .line 349
    .line 350
    move-object/from16 v5, v17

    .line 351
    .line 352
    invoke-virtual {v5, v0}, Lc43;->q(Z)V

    .line 353
    .line 354
    .line 355
    goto :goto_9

    .line 356
    :cond_f
    move-object v5, v0

    .line 357
    invoke-virtual {v5}, Lc43;->V()V

    .line 358
    .line 359
    .line 360
    :goto_9
    invoke-virtual {v5}, Lc43;->u()Ls76;

    .line 361
    .line 362
    .line 363
    move-result-object v7

    .line 364
    if-eqz v7, :cond_10

    .line 365
    .line 366
    new-instance v0, Lh41;

    .line 367
    .line 368
    const/4 v6, 0x0

    .line 369
    move/from16 v5, p5

    .line 370
    .line 371
    invoke-direct/range {v0 .. v6}, Lh41;-><init>(Ljava/util/List;Ljava/lang/Object;Lry4;Ln03;II)V

    .line 372
    .line 373
    .line 374
    iput-object v0, v7, Ls76;->d:Lb13;

    .line 375
    .line 376
    :cond_10
    return-void
.end method

.method public static h0(Ljava/io/DataInputStream;Li10;)Lh10;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    invoke-static {v0}, Ly39;->i0(Ljava/io/DataInputStream;)Z

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    const/4 v7, 0x0

    .line 26
    const/4 v8, 0x2

    .line 27
    if-lt v2, v8, :cond_16

    .line 28
    .line 29
    const/16 v9, 0x1e

    .line 30
    .line 31
    if-gt v2, v9, :cond_16

    .line 32
    .line 33
    if-lt v3, v8, :cond_15

    .line 34
    .line 35
    if-gt v3, v2, :cond_15

    .line 36
    .line 37
    sub-int v8, v2, v3

    .line 38
    .line 39
    and-int/lit8 v9, v8, 0x1

    .line 40
    .line 41
    if-nez v9, :cond_15

    .line 42
    .line 43
    const/4 v9, 0x1

    .line 44
    shl-int v10, v9, v2

    .line 45
    .line 46
    sub-int/2addr v10, v9

    .line 47
    if-ltz v4, :cond_14

    .line 48
    .line 49
    if-gt v4, v10, :cond_14

    .line 50
    .line 51
    if-ltz v5, :cond_14

    .line 52
    .line 53
    add-int/lit8 v11, v4, 0x1

    .line 54
    .line 55
    if-gt v5, v11, :cond_14

    .line 56
    .line 57
    invoke-static {v0}, Ly39;->i0(Ljava/io/DataInputStream;)Z

    .line 58
    .line 59
    .line 60
    move-result v11

    .line 61
    const/4 v12, 0x0

    .line 62
    if-nez v11, :cond_0

    .line 63
    .line 64
    move-object v11, v7

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-static {v0, v12, v2, v1}, Ly39;->k0(Ljava/io/DataInputStream;IILi10;)Lyp8;

    .line 67
    .line 68
    .line 69
    move-result-object v11

    .line 70
    :goto_0
    if-eqz v11, :cond_2

    .line 71
    .line 72
    iget v13, v11, Lyp8;->X:I

    .line 73
    .line 74
    if-ne v13, v2, :cond_1

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_1
    const-string v0, "BDS root has wrong height"

    .line 78
    .line 79
    :goto_1
    invoke-static {v0}, Lws1;->m(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-object v7

    .line 83
    :cond_2
    :goto_2
    const-string v13, "BDS authentication path"

    .line 84
    .line 85
    invoke-static {v0, v2, v13}, Ly39;->j0(Ljava/io/DataInputStream;ILjava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v13

    .line 89
    if-eqz v13, :cond_3

    .line 90
    .line 91
    if-ne v13, v2, :cond_4

    .line 92
    .line 93
    :cond_3
    move-object v14, v7

    .line 94
    goto :goto_3

    .line 95
    :cond_4
    const-string v0, "BDS authentication path has wrong size"

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :goto_3
    new-instance v7, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {v7, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 101
    .line 102
    .line 103
    move v15, v12

    .line 104
    :goto_4
    move/from16 v16, v9

    .line 105
    .line 106
    if-ge v15, v13, :cond_5

    .line 107
    .line 108
    invoke-static {v0, v15, v15, v1}, Ly39;->k0(Ljava/io/DataInputStream;IILi10;)Lyp8;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    add-int/lit8 v15, v15, 0x1

    .line 116
    .line 117
    move/from16 v9, v16

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_5
    if-nez v11, :cond_6

    .line 121
    .line 122
    move/from16 v9, v16

    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_6
    move v9, v12

    .line 126
    :goto_5
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 127
    .line 128
    .line 129
    move-result v13

    .line 130
    if-ne v9, v13, :cond_13

    .line 131
    .line 132
    add-int/lit8 v9, v3, -0x1

    .line 133
    .line 134
    const-string v13, "BDS retain map"

    .line 135
    .line 136
    invoke-static {v0, v9, v13}, Ly39;->j0(Ljava/io/DataInputStream;ILjava/lang/String;)I

    .line 137
    .line 138
    .line 139
    move-result v9

    .line 140
    new-instance v13, Ljava/util/TreeMap;

    .line 141
    .line 142
    invoke-direct {v13}, Ljava/util/TreeMap;-><init>()V

    .line 143
    .line 144
    .line 145
    add-int/lit8 v15, v8, -0x1

    .line 146
    .line 147
    move-object/from16 v17, v14

    .line 148
    .line 149
    move v14, v12

    .line 150
    :goto_6
    if-ge v14, v9, :cond_9

    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    .line 153
    .line 154
    .line 155
    move-result v12

    .line 156
    if-le v12, v15, :cond_8

    .line 157
    .line 158
    add-int/lit8 v15, v2, -0x2

    .line 159
    .line 160
    if-gt v12, v15, :cond_8

    .line 161
    .line 162
    sub-int v15, v2, v12

    .line 163
    .line 164
    add-int/lit8 v15, v15, -0x1

    .line 165
    .line 166
    shl-int v15, v16, v15

    .line 167
    .line 168
    add-int/lit8 v15, v15, -0x1

    .line 169
    .line 170
    move/from16 v19, v3

    .line 171
    .line 172
    iget v3, v1, Li10;->a:I

    .line 173
    .line 174
    invoke-static {v15, v3}, Ljava/lang/Math;->min(II)I

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    const-string v15, "BDS retain queue"

    .line 179
    .line 180
    invoke-static {v0, v3, v15}, Ly39;->j0(Ljava/io/DataInputStream;ILjava/lang/String;)I

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    new-instance v15, Ljava/util/LinkedList;

    .line 185
    .line 186
    invoke-direct {v15}, Ljava/util/LinkedList;-><init>()V

    .line 187
    .line 188
    .line 189
    move/from16 v20, v4

    .line 190
    .line 191
    const/4 v4, 0x0

    .line 192
    :goto_7
    if-ge v4, v3, :cond_7

    .line 193
    .line 194
    move/from16 v21, v3

    .line 195
    .line 196
    invoke-static {v0, v12, v12, v1}, Ly39;->k0(Ljava/io/DataInputStream;IILi10;)Lyp8;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    invoke-virtual {v15, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    add-int/lit8 v4, v4, 0x1

    .line 204
    .line 205
    move/from16 v3, v21

    .line 206
    .line 207
    goto :goto_7

    .line 208
    :cond_7
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    invoke-virtual {v13, v3, v15}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    add-int/lit8 v14, v14, 0x1

    .line 216
    .line 217
    move v15, v12

    .line 218
    move/from16 v3, v19

    .line 219
    .line 220
    move/from16 v4, v20

    .line 221
    .line 222
    const/4 v12, 0x0

    .line 223
    goto :goto_6

    .line 224
    :cond_8
    const-string v0, "invalid BDS retain height"

    .line 225
    .line 226
    :goto_8
    invoke-static {v0}, Lws1;->m(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    return-object v17

    .line 230
    :cond_9
    move/from16 v19, v3

    .line 231
    .line 232
    move/from16 v20, v4

    .line 233
    .line 234
    iget v3, v1, Li10;->a:I

    .line 235
    .line 236
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    const-string v4, "BDS stack"

    .line 241
    .line 242
    invoke-static {v0, v3, v4}, Ly39;->j0(Ljava/io/DataInputStream;ILjava/lang/String;)I

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    new-instance v9, Ljava/util/Stack;

    .line 247
    .line 248
    invoke-direct {v9}, Ljava/util/Stack;-><init>()V

    .line 249
    .line 250
    .line 251
    const/4 v4, 0x0

    .line 252
    :goto_9
    if-ge v4, v3, :cond_a

    .line 253
    .line 254
    const/4 v12, 0x0

    .line 255
    invoke-static {v0, v12, v2, v1}, Ly39;->k0(Ljava/io/DataInputStream;IILi10;)Lyp8;

    .line 256
    .line 257
    .line 258
    move-result-object v14

    .line 259
    invoke-virtual {v9, v14}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    add-int/lit8 v4, v4, 0x1

    .line 263
    .line 264
    goto :goto_9

    .line 265
    :cond_a
    const-string v3, "BDS tree hash"

    .line 266
    .line 267
    invoke-static {v0, v8, v3}, Ly39;->j0(Ljava/io/DataInputStream;ILjava/lang/String;)I

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    if-ne v3, v8, :cond_12

    .line 272
    .line 273
    new-instance v4, Ljava/util/ArrayList;

    .line 274
    .line 275
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 276
    .line 277
    .line 278
    const/4 v12, 0x0

    .line 279
    :goto_a
    if-ge v12, v3, :cond_f

    .line 280
    .line 281
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    .line 282
    .line 283
    .line 284
    move-result v8

    .line 285
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    .line 286
    .line 287
    .line 288
    move-result v14

    .line 289
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    .line 290
    .line 291
    .line 292
    move-result v15

    .line 293
    invoke-static {v0}, Ly39;->i0(Ljava/io/DataInputStream;)Z

    .line 294
    .line 295
    .line 296
    move-result v25

    .line 297
    invoke-static {v0}, Ly39;->i0(Ljava/io/DataInputStream;)Z

    .line 298
    .line 299
    .line 300
    move-result v26

    .line 301
    if-ne v8, v12, :cond_e

    .line 302
    .line 303
    if-ltz v14, :cond_e

    .line 304
    .line 305
    if-gt v14, v8, :cond_e

    .line 306
    .line 307
    if-ltz v15, :cond_e

    .line 308
    .line 309
    if-gt v15, v10, :cond_e

    .line 310
    .line 311
    invoke-static {v0}, Ly39;->i0(Ljava/io/DataInputStream;)Z

    .line 312
    .line 313
    .line 314
    move-result v16

    .line 315
    if-nez v16, :cond_b

    .line 316
    .line 317
    move/from16 v16, v3

    .line 318
    .line 319
    move-object/from16 v3, v17

    .line 320
    .line 321
    goto :goto_b

    .line 322
    :cond_b
    move/from16 v16, v3

    .line 323
    .line 324
    const/4 v3, 0x0

    .line 325
    invoke-static {v0, v3, v2, v1}, Ly39;->k0(Ljava/io/DataInputStream;IILi10;)Lyp8;

    .line 326
    .line 327
    .line 328
    move-result-object v18

    .line 329
    move-object/from16 v3, v18

    .line 330
    .line 331
    :goto_b
    move/from16 v18, v5

    .line 332
    .line 333
    if-eqz v3, :cond_d

    .line 334
    .line 335
    iget v5, v3, Lyp8;->X:I

    .line 336
    .line 337
    if-gt v5, v8, :cond_c

    .line 338
    .line 339
    goto :goto_c

    .line 340
    :cond_c
    const-string v0, "BDS tree hash tail has wrong height"

    .line 341
    .line 342
    goto :goto_8

    .line 343
    :cond_d
    :goto_c
    new-instance v21, Lk10;

    .line 344
    .line 345
    move-object/from16 v27, v3

    .line 346
    .line 347
    move/from16 v22, v8

    .line 348
    .line 349
    move/from16 v23, v14

    .line 350
    .line 351
    move/from16 v24, v15

    .line 352
    .line 353
    invoke-direct/range {v21 .. v27}, Lk10;-><init>(IIIZZLyp8;)V

    .line 354
    .line 355
    .line 356
    move-object/from16 v3, v21

    .line 357
    .line 358
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    add-int/lit8 v12, v12, 0x1

    .line 362
    .line 363
    move/from16 v3, v16

    .line 364
    .line 365
    move/from16 v5, v18

    .line 366
    .line 367
    goto :goto_a

    .line 368
    :cond_e
    const-string v0, "invalid BDS tree hash state"

    .line 369
    .line 370
    goto/16 :goto_8

    .line 371
    .line 372
    :cond_f
    move/from16 v18, v5

    .line 373
    .line 374
    iget v3, v1, Li10;->a:I

    .line 375
    .line 376
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 377
    .line 378
    .line 379
    move-result v3

    .line 380
    const-string v5, "BDS keep map"

    .line 381
    .line 382
    invoke-static {v0, v3, v5}, Ly39;->j0(Ljava/io/DataInputStream;ILjava/lang/String;)I

    .line 383
    .line 384
    .line 385
    move-result v3

    .line 386
    move v5, v6

    .line 387
    move-object v6, v11

    .line 388
    new-instance v11, Ljava/util/TreeMap;

    .line 389
    .line 390
    invoke-direct {v11}, Ljava/util/TreeMap;-><init>()V

    .line 391
    .line 392
    .line 393
    const/4 v8, -0x1

    .line 394
    const/4 v12, 0x0

    .line 395
    :goto_d
    if-ge v12, v3, :cond_11

    .line 396
    .line 397
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    .line 398
    .line 399
    .line 400
    move-result v10

    .line 401
    if-le v10, v8, :cond_10

    .line 402
    .line 403
    add-int/lit8 v8, v2, -0x2

    .line 404
    .line 405
    if-gt v10, v8, :cond_10

    .line 406
    .line 407
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 408
    .line 409
    .line 410
    move-result-object v8

    .line 411
    invoke-static {v0, v10, v10, v1}, Ly39;->k0(Ljava/io/DataInputStream;IILi10;)Lyp8;

    .line 412
    .line 413
    .line 414
    move-result-object v14

    .line 415
    invoke-virtual {v11, v8, v14}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    add-int/lit8 v12, v12, 0x1

    .line 419
    .line 420
    move v8, v10

    .line 421
    goto :goto_d

    .line 422
    :cond_10
    const-string v0, "invalid BDS keep height"

    .line 423
    .line 424
    goto/16 :goto_8

    .line 425
    .line 426
    :cond_11
    :try_start_0
    new-instance v0, Lh10;

    .line 427
    .line 428
    move v1, v2

    .line 429
    move-object v10, v4

    .line 430
    move-object v8, v13

    .line 431
    move/from16 v4, v18

    .line 432
    .line 433
    move/from16 v2, v19

    .line 434
    .line 435
    move/from16 v3, v20

    .line 436
    .line 437
    invoke-direct/range {v0 .. v11}, Lh10;-><init>(IIIIZLyp8;Ljava/util/ArrayList;Ljava/util/TreeMap;Ljava/util/Stack;Ljava/util/ArrayList;Ljava/util/TreeMap;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 438
    .line 439
    .line 440
    return-object v0

    .line 441
    :catch_0
    move-exception v0

    .line 442
    const-string v1, "invalid BDS state"

    .line 443
    .line 444
    invoke-static {v1, v0}, Lzp4;->A(Ljava/lang/String;Ljava/lang/Exception;)Ljava/io/IOException;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    throw v0

    .line 449
    :cond_12
    const-string v0, "BDS tree hash has wrong size"

    .line 450
    .line 451
    goto/16 :goto_8

    .line 452
    .line 453
    :cond_13
    move-object/from16 v17, v14

    .line 454
    .line 455
    const-string v0, "inconsistent BDS root and authentication path"

    .line 456
    .line 457
    goto/16 :goto_8

    .line 458
    .line 459
    :cond_14
    move-object/from16 v17, v7

    .line 460
    .line 461
    const-string v0, "BDS index out of bounds"

    .line 462
    .line 463
    goto/16 :goto_8

    .line 464
    .line 465
    :cond_15
    move-object/from16 v17, v7

    .line 466
    .line 467
    const-string v0, "BDS k out of bounds"

    .line 468
    .line 469
    goto/16 :goto_8

    .line 470
    .line 471
    :cond_16
    move-object/from16 v17, v7

    .line 472
    .line 473
    const-string v0, "BDS tree height out of bounds"

    .line 474
    .line 475
    goto/16 :goto_8
.end method

.method public static final i(Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Ljava/lang/String;Ln03;Lc43;II)V
    .locals 11

    .line 1
    move-object/from16 v6, p5

    .line 2
    .line 3
    move/from16 v7, p6

    .line 4
    .line 5
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const v0, -0x773faf1b

    .line 9
    .line 10
    .line 11
    invoke-virtual {v6, v0}, Lc43;->c0(I)Lc43;

    .line 12
    .line 13
    .line 14
    and-int/lit8 v0, v7, 0x6

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v6, p0}, Lc43;->g(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int/2addr v0, v7

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v0, v7

    .line 30
    :goto_1
    and-int/lit8 v3, v7, 0x30

    .line 31
    .line 32
    if-nez v3, :cond_4

    .line 33
    .line 34
    and-int/lit8 v3, v7, 0x40

    .line 35
    .line 36
    if-nez v3, :cond_2

    .line 37
    .line 38
    invoke-virtual {v6, p1}, Lc43;->g(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    invoke-virtual {v6, p1}, Lc43;->i(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    :goto_2
    if-eqz v3, :cond_3

    .line 48
    .line 49
    const/16 v3, 0x20

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_3
    const/16 v3, 0x10

    .line 53
    .line 54
    :goto_3
    or-int/2addr v0, v3

    .line 55
    :cond_4
    and-int/lit16 v3, v7, 0x180

    .line 56
    .line 57
    if-nez v3, :cond_7

    .line 58
    .line 59
    and-int/lit16 v3, v7, 0x200

    .line 60
    .line 61
    if-nez v3, :cond_5

    .line 62
    .line 63
    invoke-virtual {v6, p2}, Lc43;->g(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    goto :goto_4

    .line 68
    :cond_5
    invoke-virtual {v6, p2}, Lc43;->i(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    :goto_4
    if-eqz v3, :cond_6

    .line 73
    .line 74
    const/16 v3, 0x100

    .line 75
    .line 76
    goto :goto_5

    .line 77
    :cond_6
    const/16 v3, 0x80

    .line 78
    .line 79
    :goto_5
    or-int/2addr v0, v3

    .line 80
    :cond_7
    and-int/lit8 v3, p7, 0x8

    .line 81
    .line 82
    if-eqz v3, :cond_8

    .line 83
    .line 84
    or-int/lit16 v0, v0, 0xc00

    .line 85
    .line 86
    goto :goto_7

    .line 87
    :cond_8
    and-int/lit16 v4, v7, 0xc00

    .line 88
    .line 89
    if-nez v4, :cond_a

    .line 90
    .line 91
    invoke-virtual {v6, p3}, Lc43;->g(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-eqz v5, :cond_9

    .line 96
    .line 97
    const/16 v5, 0x800

    .line 98
    .line 99
    goto :goto_6

    .line 100
    :cond_9
    const/16 v5, 0x400

    .line 101
    .line 102
    :goto_6
    or-int/2addr v0, v5

    .line 103
    :cond_a
    :goto_7
    and-int/lit16 v5, v7, 0x6000

    .line 104
    .line 105
    if-nez v5, :cond_c

    .line 106
    .line 107
    invoke-virtual {v6, p4}, Lc43;->i(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    if-eqz v9, :cond_b

    .line 112
    .line 113
    const/16 v9, 0x4000

    .line 114
    .line 115
    goto :goto_8

    .line 116
    :cond_b
    const/16 v9, 0x2000

    .line 117
    .line 118
    :goto_8
    or-int/2addr v0, v9

    .line 119
    :cond_c
    and-int/lit16 v9, v0, 0x2493

    .line 120
    .line 121
    const/16 v10, 0x2492

    .line 122
    .line 123
    if-eq v9, v10, :cond_d

    .line 124
    .line 125
    const/4 v9, 0x1

    .line 126
    goto :goto_9

    .line 127
    :cond_d
    const/4 v9, 0x0

    .line 128
    :goto_9
    and-int/lit8 v10, v0, 0x1

    .line 129
    .line 130
    invoke-virtual {v6, v10, v9}, Lc43;->S(IZ)Z

    .line 131
    .line 132
    .line 133
    move-result v9

    .line 134
    if-eqz v9, :cond_f

    .line 135
    .line 136
    if-eqz v3, :cond_e

    .line 137
    .line 138
    const/4 v3, 0x0

    .line 139
    move-object v9, v3

    .line 140
    :goto_a
    move v4, v0

    .line 141
    goto :goto_b

    .line 142
    :cond_e
    move-object v9, p3

    .line 143
    goto :goto_a

    .line 144
    :goto_b
    new-instance v0, Lz31;

    .line 145
    .line 146
    const/4 v5, 0x1

    .line 147
    move-object v1, p1

    .line 148
    move-object v2, p2

    .line 149
    move-object v3, p4

    .line 150
    invoke-direct/range {v0 .. v5}, Lz31;-><init>(Ljava/util/List;Ljava/lang/Object;Ln03;II)V

    .line 151
    .line 152
    .line 153
    const v1, 0x3883355d

    .line 154
    .line 155
    .line 156
    invoke-static {v1, v0, v6}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    and-int/lit8 v0, v4, 0xe

    .line 161
    .line 162
    or-int/lit16 v0, v0, 0xc00

    .line 163
    .line 164
    shr-int/lit8 v1, v4, 0x3

    .line 165
    .line 166
    and-int/lit16 v1, v1, 0x380

    .line 167
    .line 168
    or-int v5, v0, v1

    .line 169
    .line 170
    const/4 v6, 0x2

    .line 171
    const/4 v1, 0x0

    .line 172
    move-object v0, p0

    .line 173
    move-object/from16 v4, p5

    .line 174
    .line 175
    move-object v2, v9

    .line 176
    invoke-static/range {v0 .. v6}, Ly39;->m(Ljava/lang/String;Lry4;Ljava/lang/String;Lr41;Lc43;II)V

    .line 177
    .line 178
    .line 179
    move-object v4, v2

    .line 180
    goto :goto_c

    .line 181
    :cond_f
    invoke-virtual/range {p5 .. p5}, Lc43;->V()V

    .line 182
    .line 183
    .line 184
    move-object v4, p3

    .line 185
    :goto_c
    invoke-virtual/range {p5 .. p5}, Lc43;->u()Ls76;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    if-eqz v9, :cond_10

    .line 190
    .line 191
    new-instance v0, La41;

    .line 192
    .line 193
    const/4 v8, 0x1

    .line 194
    move-object v1, p0

    .line 195
    move-object v2, p1

    .line 196
    move-object v3, p2

    .line 197
    move-object v5, p4

    .line 198
    move v6, v7

    .line 199
    move/from16 v7, p7

    .line 200
    .line 201
    invoke-direct/range {v0 .. v8}, La41;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Ljava/lang/String;Ln03;III)V

    .line 202
    .line 203
    .line 204
    iput-object v0, v9, Ls76;->d:Lb13;

    .line 205
    .line 206
    :cond_10
    return-void
.end method

.method public static i0(Ljava/io/DataInputStream;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    if-gt p0, v1, :cond_1

    .line 8
    .line 9
    if-ne p0, v1, :cond_0

    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    return v0

    .line 13
    :cond_1
    const-string p0, "invalid boolean in BDS state"

    .line 14
    .line 15
    invoke-static {p0}, Lws1;->m(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return v0
.end method

.method public static final j(Ljava/lang/String;Lry4;Lc43;II)V
    .locals 22

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    const v1, 0x262bbf36

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lc43;->c0(I)Lc43;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v1, p3, 0x6

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    move-object/from16 v1, p0

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lc43;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x2

    .line 24
    :goto_0
    or-int v2, p3, v2

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move-object/from16 v1, p0

    .line 28
    .line 29
    move/from16 v2, p3

    .line 30
    .line 31
    :goto_1
    and-int/lit8 v3, p4, 0x2

    .line 32
    .line 33
    if-eqz v3, :cond_3

    .line 34
    .line 35
    or-int/lit8 v2, v2, 0x30

    .line 36
    .line 37
    :cond_2
    move-object/from16 v4, p1

    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_3
    and-int/lit8 v4, p3, 0x30

    .line 41
    .line 42
    if-nez v4, :cond_2

    .line 43
    .line 44
    move-object/from16 v4, p1

    .line 45
    .line 46
    invoke-virtual {v0, v4}, Lc43;->g(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_4

    .line 51
    .line 52
    const/16 v5, 0x20

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_4
    const/16 v5, 0x10

    .line 56
    .line 57
    :goto_2
    or-int/2addr v2, v5

    .line 58
    :goto_3
    and-int/lit8 v5, v2, 0x13

    .line 59
    .line 60
    const/16 v6, 0x12

    .line 61
    .line 62
    if-eq v5, v6, :cond_5

    .line 63
    .line 64
    const/4 v5, 0x1

    .line 65
    goto :goto_4

    .line 66
    :cond_5
    const/4 v5, 0x0

    .line 67
    :goto_4
    and-int/lit8 v6, v2, 0x1

    .line 68
    .line 69
    invoke-virtual {v0, v6, v5}, Lc43;->S(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_7

    .line 74
    .line 75
    if-eqz v3, :cond_6

    .line 76
    .line 77
    sget-object v3, Loy4;->b:Loy4;

    .line 78
    .line 79
    move-object v1, v3

    .line 80
    goto :goto_5

    .line 81
    :cond_6
    move-object v1, v4

    .line 82
    :goto_5
    sget-object v3, Lk34;->a:Ljava/util/List;

    .line 83
    .line 84
    invoke-static/range {p0 .. p0}, Lk34;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-static {}, Lk34;->j()Ljava/util/Locale;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v3, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    sget-object v4, Lo38;->a:Lx62;

    .line 100
    .line 101
    invoke-virtual {v0, v4}, Lc43;->k(Lw06;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    check-cast v4, Lm38;

    .line 106
    .line 107
    iget-object v4, v4, Lm38;->o:Lcs7;

    .line 108
    .line 109
    move v5, v2

    .line 110
    move-object v0, v3

    .line 111
    sget-wide v2, Ldf0;->l:J

    .line 112
    .line 113
    const-wide v6, 0x3fe999999999999aL    # 0.8

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    invoke-static {v6, v7}, Ldu3;->J(D)J

    .line 119
    .line 120
    .line 121
    move-result-wide v8

    .line 122
    and-int/lit8 v5, v5, 0x70

    .line 123
    .line 124
    const/high16 v6, 0xc00000

    .line 125
    .line 126
    or-int v19, v5, v6

    .line 127
    .line 128
    const/16 v20, 0x0

    .line 129
    .line 130
    const v21, 0xff78

    .line 131
    .line 132
    .line 133
    move-object/from16 v17, v4

    .line 134
    .line 135
    const-wide/16 v4, 0x0

    .line 136
    .line 137
    const/4 v6, 0x0

    .line 138
    const/4 v7, 0x0

    .line 139
    const/4 v10, 0x0

    .line 140
    const-wide/16 v11, 0x0

    .line 141
    .line 142
    const/4 v13, 0x0

    .line 143
    const/4 v14, 0x0

    .line 144
    const/4 v15, 0x0

    .line 145
    const/16 v16, 0x0

    .line 146
    .line 147
    move-object/from16 v18, p2

    .line 148
    .line 149
    invoke-static/range {v0 .. v21}, Lb14;->e(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLao7;JIZIILcs7;Lc43;III)V

    .line 150
    .line 151
    .line 152
    move-object v4, v1

    .line 153
    goto :goto_6

    .line 154
    :cond_7
    invoke-virtual/range {p2 .. p2}, Lc43;->V()V

    .line 155
    .line 156
    .line 157
    :goto_6
    invoke-virtual/range {p2 .. p2}, Lc43;->u()Ls76;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    if-eqz v0, :cond_8

    .line 162
    .line 163
    new-instance v2, Ld41;

    .line 164
    .line 165
    const/4 v7, 0x1

    .line 166
    move-object/from16 v3, p0

    .line 167
    .line 168
    move/from16 v5, p3

    .line 169
    .line 170
    move/from16 v6, p4

    .line 171
    .line 172
    invoke-direct/range {v2 .. v7}, Ld41;-><init>(Ljava/lang/Object;Ljava/lang/Object;III)V

    .line 173
    .line 174
    .line 175
    iput-object v2, v0, Ls76;->d:Lb13;

    .line 176
    .line 177
    :cond_8
    return-void
.end method

.method public static j0(Ljava/io/DataInputStream;ILjava/lang/String;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-ltz p0, :cond_0

    .line 6
    .line 7
    if-gt p0, p1, :cond_0

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    const-string p0, " size out of bounds"

    .line 11
    .line 12
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lws1;->m(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public static final k(Ljava/lang/String;Lc43;I)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const v2, -0x66600212

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v2}, Lc43;->c0(I)Lc43;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v2, p2, 0x6

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lc43;->g(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v3

    .line 25
    :goto_0
    or-int v2, p2, v2

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move/from16 v2, p2

    .line 29
    .line 30
    :goto_1
    and-int/lit8 v4, v2, 0x3

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    if-eq v4, v3, :cond_2

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    move v3, v5

    .line 38
    :goto_2
    and-int/lit8 v4, v2, 0x1

    .line 39
    .line 40
    invoke-virtual {v1, v4, v3}, Lc43;->S(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_5

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    invoke-static {v0}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_4

    .line 53
    .line 54
    :cond_3
    move v14, v5

    .line 55
    goto :goto_4

    .line 56
    :cond_4
    const v3, -0x7e900698

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v3}, Lc43;->b0(I)V

    .line 60
    .line 61
    .line 62
    move v4, v2

    .line 63
    sget-wide v2, Ldf0;->m:J

    .line 64
    .line 65
    const-wide/high16 v6, 0x4025000000000000L    # 10.5

    .line 66
    .line 67
    invoke-static {v6, v7}, Ldu3;->J(D)J

    .line 68
    .line 69
    .line 70
    move-result-wide v6

    .line 71
    const/16 v8, 0xe

    .line 72
    .line 73
    invoke-static {v8}, Ldu3;->K(I)J

    .line 74
    .line 75
    .line 76
    move-result-wide v12

    .line 77
    const/16 v18, 0x0

    .line 78
    .line 79
    const/16 v19, 0xd

    .line 80
    .line 81
    sget-object v14, Loy4;->b:Loy4;

    .line 82
    .line 83
    const/4 v15, 0x0

    .line 84
    const/high16 v16, 0x40400000    # 3.0f

    .line 85
    .line 86
    const/16 v17, 0x0

    .line 87
    .line 88
    invoke-static/range {v14 .. v19}, Lq91;->T(Lry4;FFFFI)Lry4;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    and-int/2addr v4, v8

    .line 93
    or-int/lit16 v4, v4, 0xc30

    .line 94
    .line 95
    const/16 v21, 0x6

    .line 96
    .line 97
    const v22, 0x1fbf0

    .line 98
    .line 99
    .line 100
    move/from16 v20, v4

    .line 101
    .line 102
    move-wide/from16 v23, v6

    .line 103
    .line 104
    move v7, v5

    .line 105
    move-wide/from16 v4, v23

    .line 106
    .line 107
    const/4 v6, 0x0

    .line 108
    move v8, v7

    .line 109
    const/4 v7, 0x0

    .line 110
    move v10, v8

    .line 111
    move-object v1, v9

    .line 112
    const-wide/16 v8, 0x0

    .line 113
    .line 114
    move v11, v10

    .line 115
    const/4 v10, 0x0

    .line 116
    move v14, v11

    .line 117
    const/4 v11, 0x0

    .line 118
    move v15, v14

    .line 119
    const/4 v14, 0x0

    .line 120
    move/from16 v16, v15

    .line 121
    .line 122
    const/4 v15, 0x0

    .line 123
    move/from16 v17, v16

    .line 124
    .line 125
    const/16 v16, 0x0

    .line 126
    .line 127
    move/from16 v18, v17

    .line 128
    .line 129
    const/16 v17, 0x0

    .line 130
    .line 131
    move/from16 v19, v18

    .line 132
    .line 133
    const/16 v18, 0x0

    .line 134
    .line 135
    move-object/from16 v19, p1

    .line 136
    .line 137
    invoke-static/range {v0 .. v22}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 138
    .line 139
    .line 140
    move-object/from16 v1, v19

    .line 141
    .line 142
    const/4 v14, 0x0

    .line 143
    :goto_3
    invoke-virtual {v1, v14}, Lc43;->q(Z)V

    .line 144
    .line 145
    .line 146
    goto :goto_5

    .line 147
    :goto_4
    const v2, -0x7e8e712c

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v2}, Lc43;->b0(I)V

    .line 151
    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_5
    move v14, v5

    .line 155
    invoke-virtual {v1}, Lc43;->V()V

    .line 156
    .line 157
    .line 158
    :goto_5
    invoke-virtual {v1}, Lc43;->u()Ls76;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    if-eqz v1, :cond_6

    .line 163
    .line 164
    new-instance v2, Lwb1;

    .line 165
    .line 166
    move/from16 v3, p2

    .line 167
    .line 168
    invoke-direct {v2, v0, v3, v14}, Lwb1;-><init>(Ljava/lang/String;II)V

    .line 169
    .line 170
    .line 171
    iput-object v2, v1, Ls76;->d:Lb13;

    .line 172
    .line 173
    :cond_6
    return-void
.end method

.method public static k0(Ljava/io/DataInputStream;IILi10;)Lyp8;
    .locals 4

    .line 1
    iget v0, p3, Li10;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    sub-int/2addr v0, v2

    .line 8
    iput v0, p3, Li10;->a:I

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-lt v0, p1, :cond_3

    .line 19
    .line 20
    if-gt v0, p2, :cond_3

    .line 21
    .line 22
    if-lt v3, v2, :cond_2

    .line 23
    .line 24
    const/16 p1, 0x40

    .line 25
    .line 26
    if-gt v3, p1, :cond_2

    .line 27
    .line 28
    iget p1, p3, Li10;->b:I

    .line 29
    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    iput v3, p3, Li10;->b:I

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    if-ne p1, v3, :cond_1

    .line 36
    .line 37
    :goto_0
    new-array p1, v3, [B

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Ljava/io/DataInputStream;->readFully([B)V

    .line 40
    .line 41
    .line 42
    new-instance p0, Lyp8;

    .line 43
    .line 44
    invoke-direct {p0, p1, v0}, Lyp8;-><init>([BI)V

    .line 45
    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_1
    const-string p0, "inconsistent XMSS node value sizes"

    .line 49
    .line 50
    invoke-static {p0}, Lws1;->m(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    :cond_2
    const-string p0, "XMSS node value size out of bounds"

    .line 55
    .line 56
    invoke-static {p0}, Lws1;->m(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v1

    .line 60
    :cond_3
    const-string p0, "XMSS node height out of bounds"

    .line 61
    .line 62
    invoke-static {p0}, Lws1;->m(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v1

    .line 66
    :cond_4
    const-string p0, "too many XMSS nodes in BDS state"

    .line 67
    .line 68
    invoke-static {p0}, Lws1;->m(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object v1
.end method

.method public static final l(Ljava/lang/String;Lry4;Ljava/lang/String;Lc43;II)V
    .locals 28

    .line 1
    move-object/from16 v4, p3

    .line 2
    .line 3
    move/from16 v0, p4

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const v1, 0x4e718575

    .line 9
    .line 10
    .line 11
    invoke-virtual {v4, v1}, Lc43;->c0(I)Lc43;

    .line 12
    .line 13
    .line 14
    and-int/lit8 v1, v0, 0x6

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    move-object/from16 v1, p0

    .line 19
    .line 20
    invoke-virtual {v4, v1}, Lc43;->g(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v2, 0x2

    .line 29
    :goto_0
    or-int/2addr v2, v0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move-object/from16 v1, p0

    .line 32
    .line 33
    move v2, v0

    .line 34
    :goto_1
    or-int/lit8 v3, v2, 0x30

    .line 35
    .line 36
    and-int/lit8 v5, p5, 0x4

    .line 37
    .line 38
    if-eqz v5, :cond_3

    .line 39
    .line 40
    or-int/lit16 v3, v2, 0x1b0

    .line 41
    .line 42
    :cond_2
    move-object/from16 v2, p2

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_3
    and-int/lit16 v2, v0, 0x180

    .line 46
    .line 47
    if-nez v2, :cond_2

    .line 48
    .line 49
    move-object/from16 v2, p2

    .line 50
    .line 51
    invoke-virtual {v4, v2}, Lc43;->g(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-eqz v6, :cond_4

    .line 56
    .line 57
    const/16 v6, 0x100

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_4
    const/16 v6, 0x80

    .line 61
    .line 62
    :goto_2
    or-int/2addr v3, v6

    .line 63
    :goto_3
    and-int/lit16 v6, v3, 0x93

    .line 64
    .line 65
    const/16 v7, 0x92

    .line 66
    .line 67
    const/4 v8, 0x1

    .line 68
    const/4 v9, 0x0

    .line 69
    if-eq v6, v7, :cond_5

    .line 70
    .line 71
    move v6, v8

    .line 72
    goto :goto_4

    .line 73
    :cond_5
    move v6, v9

    .line 74
    :goto_4
    and-int/lit8 v7, v3, 0x1

    .line 75
    .line 76
    invoke-virtual {v4, v7, v6}, Lc43;->S(IZ)Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-eqz v6, :cond_a

    .line 81
    .line 82
    if-eqz v5, :cond_6

    .line 83
    .line 84
    const/4 v2, 0x0

    .line 85
    :cond_6
    move-object/from16 v23, v2

    .line 86
    .line 87
    const/16 v2, 0xb

    .line 88
    .line 89
    const/16 v24, 0xe

    .line 90
    .line 91
    sget-object v10, Loy4;->b:Loy4;

    .line 92
    .line 93
    if-eqz v23, :cond_7

    .line 94
    .line 95
    invoke-static/range {v23 .. v23}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_8

    .line 100
    .line 101
    :cond_7
    move v6, v2

    .line 102
    move/from16 v27, v3

    .line 103
    .line 104
    move v0, v9

    .line 105
    move-object/from16 v25, v10

    .line 106
    .line 107
    goto/16 :goto_6

    .line 108
    .line 109
    :cond_8
    const v5, 0x78261970

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4, v5}, Lc43;->b0(I)V

    .line 113
    .line 114
    .line 115
    const/high16 v14, 0x40000000    # 2.0f

    .line 116
    .line 117
    const/4 v15, 0x7

    .line 118
    const/4 v11, 0x0

    .line 119
    const/4 v12, 0x0

    .line 120
    const/4 v13, 0x0

    .line 121
    invoke-static/range {v10 .. v15}, Lq91;->T(Lry4;FFFFI)Lry4;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    move-object/from16 v25, v10

    .line 126
    .line 127
    sget-object v6, Lge3;->l1:Lc60;

    .line 128
    .line 129
    sget-object v7, Lnd7;->X:Llq;

    .line 130
    .line 131
    const/16 v10, 0x30

    .line 132
    .line 133
    invoke-static {v7, v6, v4, v10}, Lxe6;->a(Lnq;Lc60;Lc43;I)Lye6;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    iget-wide v10, v4, Lc43;->T:J

    .line 138
    .line 139
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    invoke-virtual {v4}, Lc43;->m()Ltl5;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    invoke-static {v4, v5}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    sget-object v11, Lb61;->j:Llb;

    .line 152
    .line 153
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4}, Lc43;->e0()V

    .line 157
    .line 158
    .line 159
    iget-boolean v11, v4, Lc43;->S:Z

    .line 160
    .line 161
    if-eqz v11, :cond_9

    .line 162
    .line 163
    sget-object v11, Ln44;->S1:Lh44;

    .line 164
    .line 165
    invoke-virtual {v4, v11}, Lc43;->l(Ll03;)V

    .line 166
    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_9
    invoke-virtual {v4}, Lc43;->n0()V

    .line 170
    .line 171
    .line 172
    :goto_5
    sget-object v11, Llb;->m1:La61;

    .line 173
    .line 174
    invoke-static {v11, v4, v6}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    sget-object v6, Llb;->l1:La61;

    .line 178
    .line 179
    invoke-static {v6, v4, v10}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    sget-object v7, Llb;->n1:La61;

    .line 187
    .line 188
    invoke-static {v7, v4, v6}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    sget-object v6, Llb;->o1:Lwb0;

    .line 192
    .line 193
    invoke-static {v4, v6}, Lau3;->G(Lc43;Lwb0;)V

    .line 194
    .line 195
    .line 196
    sget-object v6, Llb;->k1:La61;

    .line 197
    .line 198
    invoke-static {v6, v4, v5}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    move v6, v2

    .line 202
    move v5, v3

    .line 203
    sget-wide v2, Ldf0;->l:J

    .line 204
    .line 205
    move v7, v5

    .line 206
    invoke-static {v6}, Ldu3;->K(I)J

    .line 207
    .line 208
    .line 209
    move-result-wide v4

    .line 210
    invoke-static/range {v24 .. v24}, Ldu3;->K(I)J

    .line 211
    .line 212
    .line 213
    move-result-wide v12

    .line 214
    new-instance v1, Ld54;

    .line 215
    .line 216
    const/high16 v6, 0x3f800000    # 1.0f

    .line 217
    .line 218
    invoke-direct {v1, v6, v9}, Ld54;-><init>(FZ)V

    .line 219
    .line 220
    .line 221
    and-int/lit8 v6, v7, 0xe

    .line 222
    .line 223
    or-int/lit16 v6, v6, 0xc00

    .line 224
    .line 225
    const/16 v21, 0x6

    .line 226
    .line 227
    const v22, 0x1fbf0

    .line 228
    .line 229
    .line 230
    move/from16 v20, v6

    .line 231
    .line 232
    const/4 v6, 0x0

    .line 233
    move v10, v7

    .line 234
    const/4 v7, 0x0

    .line 235
    move v11, v8

    .line 236
    move v14, v9

    .line 237
    const-wide/16 v8, 0x0

    .line 238
    .line 239
    move v15, v10

    .line 240
    const/4 v10, 0x0

    .line 241
    move/from16 v16, v11

    .line 242
    .line 243
    const/4 v11, 0x0

    .line 244
    move/from16 v17, v14

    .line 245
    .line 246
    const/4 v14, 0x0

    .line 247
    move/from16 v18, v15

    .line 248
    .line 249
    const/4 v15, 0x0

    .line 250
    move/from16 v19, v16

    .line 251
    .line 252
    const/16 v16, 0x0

    .line 253
    .line 254
    move/from16 v26, v17

    .line 255
    .line 256
    const/16 v17, 0x0

    .line 257
    .line 258
    move/from16 v27, v18

    .line 259
    .line 260
    const/16 v18, 0x0

    .line 261
    .line 262
    move-object/from16 v0, p0

    .line 263
    .line 264
    move-object/from16 v19, p3

    .line 265
    .line 266
    invoke-static/range {v0 .. v22}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 267
    .line 268
    .line 269
    shr-int/lit8 v0, v27, 0x6

    .line 270
    .line 271
    and-int/lit8 v0, v0, 0xe

    .line 272
    .line 273
    or-int/lit16 v0, v0, 0xc00

    .line 274
    .line 275
    shl-int/lit8 v1, v27, 0x6

    .line 276
    .line 277
    and-int/lit16 v1, v1, 0x380

    .line 278
    .line 279
    or-int v5, v0, v1

    .line 280
    .line 281
    const/4 v6, 0x2

    .line 282
    const/4 v1, 0x0

    .line 283
    const-string v3, ""

    .line 284
    .line 285
    move-object/from16 v2, p0

    .line 286
    .line 287
    move-object/from16 v4, p3

    .line 288
    .line 289
    move-object/from16 v0, v23

    .line 290
    .line 291
    invoke-static/range {v0 .. v6}, Ldn4;->L(Ljava/lang/String;Lry4;Ljava/lang/String;Ljava/lang/String;Lc43;II)V

    .line 292
    .line 293
    .line 294
    const/4 v11, 0x1

    .line 295
    invoke-virtual {v4, v11}, Lc43;->q(Z)V

    .line 296
    .line 297
    .line 298
    const/4 v0, 0x0

    .line 299
    invoke-virtual {v4, v0}, Lc43;->q(Z)V

    .line 300
    .line 301
    .line 302
    goto :goto_7

    .line 303
    :goto_6
    const v1, -0x7364c5e0

    .line 304
    .line 305
    .line 306
    invoke-virtual {v4, v1}, Lc43;->b0(I)V

    .line 307
    .line 308
    .line 309
    sget-wide v2, Ldf0;->l:J

    .line 310
    .line 311
    invoke-static {v6}, Ldu3;->K(I)J

    .line 312
    .line 313
    .line 314
    move-result-wide v5

    .line 315
    const/high16 v14, 0x40800000    # 4.0f

    .line 316
    .line 317
    const/4 v15, 0x7

    .line 318
    const/4 v11, 0x0

    .line 319
    const/4 v12, 0x0

    .line 320
    const/4 v13, 0x0

    .line 321
    move-object/from16 v10, v25

    .line 322
    .line 323
    invoke-static/range {v10 .. v15}, Lq91;->T(Lry4;FFFFI)Lry4;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    invoke-static/range {v24 .. v24}, Ldu3;->K(I)J

    .line 328
    .line 329
    .line 330
    move-result-wide v12

    .line 331
    and-int/lit8 v7, v27, 0xe

    .line 332
    .line 333
    or-int/lit16 v7, v7, 0xc00

    .line 334
    .line 335
    const/16 v21, 0x6

    .line 336
    .line 337
    const v22, 0x1fbf0

    .line 338
    .line 339
    .line 340
    move-wide v4, v5

    .line 341
    const/4 v6, 0x0

    .line 342
    move/from16 v20, v7

    .line 343
    .line 344
    const/4 v7, 0x0

    .line 345
    const-wide/16 v8, 0x0

    .line 346
    .line 347
    const/4 v10, 0x0

    .line 348
    const/4 v11, 0x0

    .line 349
    const/4 v14, 0x0

    .line 350
    const/4 v15, 0x0

    .line 351
    const/16 v16, 0x0

    .line 352
    .line 353
    const/16 v17, 0x0

    .line 354
    .line 355
    const/16 v18, 0x0

    .line 356
    .line 357
    move-object/from16 v0, p0

    .line 358
    .line 359
    move-object/from16 v19, p3

    .line 360
    .line 361
    invoke-static/range {v0 .. v22}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 362
    .line 363
    .line 364
    move-object/from16 v4, v19

    .line 365
    .line 366
    const/4 v14, 0x0

    .line 367
    invoke-virtual {v4, v14}, Lc43;->q(Z)V

    .line 368
    .line 369
    .line 370
    :goto_7
    move-object/from16 v3, v23

    .line 371
    .line 372
    move-object/from16 v2, v25

    .line 373
    .line 374
    goto :goto_8

    .line 375
    :cond_a
    invoke-virtual {v4}, Lc43;->V()V

    .line 376
    .line 377
    .line 378
    move-object v3, v2

    .line 379
    move-object/from16 v2, p1

    .line 380
    .line 381
    :goto_8
    invoke-virtual {v4}, Lc43;->u()Ls76;

    .line 382
    .line 383
    .line 384
    move-result-object v6

    .line 385
    if-eqz v6, :cond_b

    .line 386
    .line 387
    new-instance v0, Lta0;

    .line 388
    .line 389
    move-object/from16 v1, p0

    .line 390
    .line 391
    move/from16 v4, p4

    .line 392
    .line 393
    move/from16 v5, p5

    .line 394
    .line 395
    invoke-direct/range {v0 .. v5}, Lta0;-><init>(Ljava/lang/String;Lry4;Ljava/lang/String;II)V

    .line 396
    .line 397
    .line 398
    iput-object v0, v6, Ls76;->d:Lb13;

    .line 399
    .line 400
    :cond_b
    return-void
.end method

.method public static l0([J[J)V
    .locals 36

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-wide v1, p0, v0

    .line 3
    .line 4
    const/4 v3, 0x1

    .line 5
    aget-wide v4, p0, v3

    .line 6
    .line 7
    const/4 v6, 0x2

    .line 8
    aget-wide v7, p0, v6

    .line 9
    .line 10
    const/4 v9, 0x3

    .line 11
    aget-wide v10, p0, v9

    .line 12
    .line 13
    const/4 v12, 0x4

    .line 14
    aget-wide v13, p0, v12

    .line 15
    .line 16
    const/4 v15, 0x5

    .line 17
    aget-wide v16, p0, v15

    .line 18
    .line 19
    const/16 v18, 0x6

    .line 20
    .line 21
    aget-wide v18, p0, v18

    .line 22
    .line 23
    const/16 v20, 0x7

    .line 24
    .line 25
    aget-wide v21, p0, v20

    .line 26
    .line 27
    const/16 v23, 0x8

    .line 28
    .line 29
    aget-wide v23, p0, v23

    .line 30
    .line 31
    const/16 v25, 0x25

    .line 32
    .line 33
    shl-long v26, v23, v25

    .line 34
    .line 35
    const/16 v28, 0x2a

    .line 36
    .line 37
    shl-long v29, v23, v28

    .line 38
    .line 39
    xor-long v26, v26, v29

    .line 40
    .line 41
    const/16 v29, 0x2c

    .line 42
    .line 43
    shl-long v30, v23, v29

    .line 44
    .line 45
    xor-long v26, v26, v30

    .line 46
    .line 47
    const/16 v30, 0x31

    .line 48
    .line 49
    shl-long v31, v23, v30

    .line 50
    .line 51
    xor-long v26, v26, v31

    .line 52
    .line 53
    xor-long v10, v10, v26

    .line 54
    .line 55
    const/16 v26, 0x1b

    .line 56
    .line 57
    ushr-long v31, v23, v26

    .line 58
    .line 59
    const/16 v27, 0x16

    .line 60
    .line 61
    ushr-long v33, v23, v27

    .line 62
    .line 63
    xor-long v31, v31, v33

    .line 64
    .line 65
    const/16 v33, 0x14

    .line 66
    .line 67
    ushr-long v34, v23, v33

    .line 68
    .line 69
    xor-long v31, v31, v34

    .line 70
    .line 71
    const/16 v34, 0xf

    .line 72
    .line 73
    ushr-long v23, v23, v34

    .line 74
    .line 75
    xor-long v23, v31, v23

    .line 76
    .line 77
    xor-long v13, v13, v23

    .line 78
    .line 79
    shl-long v23, v21, v25

    .line 80
    .line 81
    shl-long v31, v21, v28

    .line 82
    .line 83
    xor-long v23, v23, v31

    .line 84
    .line 85
    shl-long v31, v21, v29

    .line 86
    .line 87
    xor-long v23, v23, v31

    .line 88
    .line 89
    shl-long v31, v21, v30

    .line 90
    .line 91
    xor-long v23, v23, v31

    .line 92
    .line 93
    xor-long v7, v7, v23

    .line 94
    .line 95
    ushr-long v23, v21, v26

    .line 96
    .line 97
    ushr-long v31, v21, v27

    .line 98
    .line 99
    xor-long v23, v23, v31

    .line 100
    .line 101
    ushr-long v31, v21, v33

    .line 102
    .line 103
    xor-long v23, v23, v31

    .line 104
    .line 105
    ushr-long v21, v21, v34

    .line 106
    .line 107
    xor-long v21, v23, v21

    .line 108
    .line 109
    xor-long v10, v10, v21

    .line 110
    .line 111
    shl-long v21, v18, v25

    .line 112
    .line 113
    shl-long v23, v18, v28

    .line 114
    .line 115
    xor-long v21, v21, v23

    .line 116
    .line 117
    shl-long v23, v18, v29

    .line 118
    .line 119
    xor-long v21, v21, v23

    .line 120
    .line 121
    shl-long v23, v18, v30

    .line 122
    .line 123
    xor-long v21, v21, v23

    .line 124
    .line 125
    xor-long v4, v4, v21

    .line 126
    .line 127
    ushr-long v21, v18, v26

    .line 128
    .line 129
    ushr-long v23, v18, v27

    .line 130
    .line 131
    xor-long v21, v21, v23

    .line 132
    .line 133
    ushr-long v23, v18, v33

    .line 134
    .line 135
    xor-long v21, v21, v23

    .line 136
    .line 137
    ushr-long v18, v18, v34

    .line 138
    .line 139
    xor-long v18, v21, v18

    .line 140
    .line 141
    xor-long v7, v7, v18

    .line 142
    .line 143
    shl-long v18, v16, v25

    .line 144
    .line 145
    shl-long v21, v16, v28

    .line 146
    .line 147
    xor-long v18, v18, v21

    .line 148
    .line 149
    shl-long v21, v16, v29

    .line 150
    .line 151
    xor-long v18, v18, v21

    .line 152
    .line 153
    shl-long v21, v16, v30

    .line 154
    .line 155
    xor-long v18, v18, v21

    .line 156
    .line 157
    xor-long v1, v1, v18

    .line 158
    .line 159
    ushr-long v18, v16, v26

    .line 160
    .line 161
    ushr-long v21, v16, v27

    .line 162
    .line 163
    xor-long v18, v18, v21

    .line 164
    .line 165
    ushr-long v21, v16, v33

    .line 166
    .line 167
    xor-long v18, v18, v21

    .line 168
    .line 169
    ushr-long v16, v16, v34

    .line 170
    .line 171
    xor-long v16, v18, v16

    .line 172
    .line 173
    xor-long v4, v4, v16

    .line 174
    .line 175
    ushr-long v16, v13, v26

    .line 176
    .line 177
    xor-long v1, v1, v16

    .line 178
    .line 179
    shl-long v18, v16, v15

    .line 180
    .line 181
    xor-long v1, v1, v18

    .line 182
    .line 183
    shl-long v18, v16, v20

    .line 184
    .line 185
    xor-long v1, v1, v18

    .line 186
    .line 187
    const/16 v15, 0xc

    .line 188
    .line 189
    shl-long v15, v16, v15

    .line 190
    .line 191
    xor-long/2addr v1, v15

    .line 192
    aput-wide v1, p1, v0

    .line 193
    .line 194
    aput-wide v4, p1, v3

    .line 195
    .line 196
    aput-wide v7, p1, v6

    .line 197
    .line 198
    aput-wide v10, p1, v9

    .line 199
    .line 200
    const-wide/32 v0, 0x7ffffff

    .line 201
    .line 202
    .line 203
    and-long/2addr v0, v13

    .line 204
    aput-wide v0, p1, v12

    .line 205
    .line 206
    return-void
.end method

.method public static final m(Ljava/lang/String;Lry4;Ljava/lang/String;Lr41;Lc43;II)V
    .locals 45

    .line 1
    move-object/from16 v4, p3

    .line 2
    .line 3
    move-object/from16 v9, p4

    .line 4
    .line 5
    move/from16 v0, p5

    .line 6
    .line 7
    const v1, 0x22bbead6

    .line 8
    .line 9
    .line 10
    invoke-virtual {v9, v1}, Lc43;->c0(I)Lc43;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v1, v0, 0x6

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    move-object/from16 v5, p0

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v9, v5}, Lc43;->g(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v1, v2

    .line 29
    :goto_0
    or-int/2addr v1, v0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v1, v0

    .line 32
    :goto_1
    or-int/lit8 v3, v1, 0x30

    .line 33
    .line 34
    and-int/lit8 v6, p6, 0x4

    .line 35
    .line 36
    if-eqz v6, :cond_3

    .line 37
    .line 38
    or-int/lit16 v3, v1, 0x1b0

    .line 39
    .line 40
    :cond_2
    move-object/from16 v1, p2

    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_3
    and-int/lit16 v1, v0, 0x180

    .line 44
    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    move-object/from16 v1, p2

    .line 48
    .line 49
    invoke-virtual {v9, v1}, Lc43;->g(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    if-eqz v7, :cond_4

    .line 54
    .line 55
    const/16 v7, 0x100

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_4
    const/16 v7, 0x80

    .line 59
    .line 60
    :goto_2
    or-int/2addr v3, v7

    .line 61
    :goto_3
    and-int/lit16 v7, v0, 0xc00

    .line 62
    .line 63
    if-nez v7, :cond_6

    .line 64
    .line 65
    invoke-virtual {v9, v4}, Lc43;->i(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-eqz v7, :cond_5

    .line 70
    .line 71
    const/16 v7, 0x800

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_5
    const/16 v7, 0x400

    .line 75
    .line 76
    :goto_4
    or-int/2addr v3, v7

    .line 77
    :cond_6
    and-int/lit16 v7, v3, 0x493

    .line 78
    .line 79
    const/16 v8, 0x492

    .line 80
    .line 81
    const/4 v10, 0x0

    .line 82
    if-eq v7, v8, :cond_7

    .line 83
    .line 84
    const/4 v7, 0x1

    .line 85
    goto :goto_5

    .line 86
    :cond_7
    move v7, v10

    .line 87
    :goto_5
    and-int/lit8 v8, v3, 0x1

    .line 88
    .line 89
    invoke-virtual {v9, v8, v7}, Lc43;->S(IZ)Z

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-eqz v7, :cond_d

    .line 94
    .line 95
    if-eqz v6, :cond_8

    .line 96
    .line 97
    const/4 v1, 0x0

    .line 98
    :cond_8
    sget-object v6, Loy4;->b:Loy4;

    .line 99
    .line 100
    const/high16 v7, 0x3f800000    # 1.0f

    .line 101
    .line 102
    invoke-static {v6, v7}, Lzy6;->e(Lry4;F)Lry4;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    const/high16 v12, 0x42100000    # 36.0f

    .line 107
    .line 108
    const/4 v13, 0x0

    .line 109
    invoke-static {v8, v12, v13, v2}, Lzy6;->i(Lry4;FFI)Lry4;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    sget-object v8, Lge3;->l1:Lc60;

    .line 114
    .line 115
    sget-object v12, Lnd7;->X:Llq;

    .line 116
    .line 117
    const/16 v13, 0x30

    .line 118
    .line 119
    invoke-static {v12, v8, v9, v13}, Lxe6;->a(Lnq;Lc60;Lc43;I)Lye6;

    .line 120
    .line 121
    .line 122
    move-result-object v14

    .line 123
    move-object/from16 p2, v8

    .line 124
    .line 125
    iget-wide v7, v9, Lc43;->T:J

    .line 126
    .line 127
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    invoke-virtual {v9}, Lc43;->m()Ltl5;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    invoke-static {v9, v2}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    sget-object v15, Lb61;->j:Llb;

    .line 140
    .line 141
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v9}, Lc43;->e0()V

    .line 145
    .line 146
    .line 147
    iget-boolean v15, v9, Lc43;->S:Z

    .line 148
    .line 149
    sget-object v11, Ln44;->S1:Lh44;

    .line 150
    .line 151
    if-eqz v15, :cond_9

    .line 152
    .line 153
    invoke-virtual {v9, v11}, Lc43;->l(Ll03;)V

    .line 154
    .line 155
    .line 156
    goto :goto_6

    .line 157
    :cond_9
    invoke-virtual {v9}, Lc43;->n0()V

    .line 158
    .line 159
    .line 160
    :goto_6
    sget-object v15, Llb;->m1:La61;

    .line 161
    .line 162
    invoke-static {v15, v9, v14}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    sget-object v14, Llb;->l1:La61;

    .line 166
    .line 167
    invoke-static {v14, v9, v8}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    sget-object v8, Llb;->n1:La61;

    .line 175
    .line 176
    invoke-static {v8, v9, v7}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    sget-object v7, Llb;->o1:Lwb0;

    .line 180
    .line 181
    invoke-static {v9, v7}, Lau3;->G(Lc43;Lwb0;)V

    .line 182
    .line 183
    .line 184
    move-object/from16 v17, v11

    .line 185
    .line 186
    sget-object v11, Llb;->k1:La61;

    .line 187
    .line 188
    invoke-static {v11, v9, v2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    const/high16 v2, 0x42b80000    # 92.0f

    .line 192
    .line 193
    const-wide/high16 v18, 0x4027000000000000L    # 11.5

    .line 194
    .line 195
    move-object/from16 v20, v11

    .line 196
    .line 197
    sget-object v11, Laf6;->a:Laf6;

    .line 198
    .line 199
    if-nez v1, :cond_a

    .line 200
    .line 201
    const v12, 0x212fc770

    .line 202
    .line 203
    .line 204
    invoke-virtual {v9, v12}, Lc43;->b0(I)V

    .line 205
    .line 206
    .line 207
    move-object v13, v7

    .line 208
    move-object v12, v8

    .line 209
    sget-wide v7, Ldf0;->l:J

    .line 210
    .line 211
    move/from16 v21, v10

    .line 212
    .line 213
    invoke-static/range {v18 .. v19}, Ldu3;->J(D)J

    .line 214
    .line 215
    .line 216
    move-result-wide v9

    .line 217
    move-object v0, v6

    .line 218
    invoke-static {v0, v2}, Lzy6;->o(Lry4;F)Lry4;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    and-int/lit8 v2, v3, 0xe

    .line 223
    .line 224
    or-int/lit16 v2, v2, 0xc30

    .line 225
    .line 226
    const/16 v26, 0xc00

    .line 227
    .line 228
    const v27, 0x1dff0

    .line 229
    .line 230
    .line 231
    move-object/from16 v18, v11

    .line 232
    .line 233
    const/4 v11, 0x0

    .line 234
    move-object/from16 v19, v12

    .line 235
    .line 236
    const/4 v12, 0x0

    .line 237
    move-object/from16 v23, v13

    .line 238
    .line 239
    move-object/from16 v22, v14

    .line 240
    .line 241
    const-wide/16 v13, 0x0

    .line 242
    .line 243
    move-object/from16 v24, v15

    .line 244
    .line 245
    const/4 v15, 0x0

    .line 246
    const/16 v25, 0x1

    .line 247
    .line 248
    const/16 v16, 0x0

    .line 249
    .line 250
    move-object/from16 v28, v17

    .line 251
    .line 252
    move-object/from16 v29, v18

    .line 253
    .line 254
    const-wide/16 v17, 0x0

    .line 255
    .line 256
    move-object/from16 v30, v19

    .line 257
    .line 258
    const/16 v19, 0x0

    .line 259
    .line 260
    move-object/from16 v31, v20

    .line 261
    .line 262
    const/16 v20, 0x0

    .line 263
    .line 264
    move/from16 v32, v21

    .line 265
    .line 266
    const/16 v21, 0x2

    .line 267
    .line 268
    move-object/from16 v33, v22

    .line 269
    .line 270
    const/16 v22, 0x0

    .line 271
    .line 272
    move-object/from16 v34, v23

    .line 273
    .line 274
    const/16 v23, 0x0

    .line 275
    .line 276
    move-object/from16 p1, v29

    .line 277
    .line 278
    move/from16 v29, v3

    .line 279
    .line 280
    move-object/from16 v3, p1

    .line 281
    .line 282
    move-object/from16 p1, v1

    .line 283
    .line 284
    move/from16 v25, v2

    .line 285
    .line 286
    move-object/from16 v4, v28

    .line 287
    .line 288
    move-object/from16 v36, v30

    .line 289
    .line 290
    move-object/from16 v38, v31

    .line 291
    .line 292
    move/from16 v2, v32

    .line 293
    .line 294
    move-object/from16 v35, v33

    .line 295
    .line 296
    move-object/from16 v37, v34

    .line 297
    .line 298
    move-object v1, v0

    .line 299
    move-object/from16 v0, p2

    .line 300
    .line 301
    move-object/from16 p2, v24

    .line 302
    .line 303
    move-object/from16 v24, p4

    .line 304
    .line 305
    invoke-static/range {v5 .. v27}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 306
    .line 307
    .line 308
    move-object/from16 v9, v24

    .line 309
    .line 310
    invoke-virtual {v9, v2}, Lc43;->q(Z)V

    .line 311
    .line 312
    .line 313
    move-object/from16 v5, p1

    .line 314
    .line 315
    move-object/from16 v40, p2

    .line 316
    .line 317
    move-object/from16 v41, v35

    .line 318
    .line 319
    move-object/from16 v42, v36

    .line 320
    .line 321
    move-object/from16 v43, v37

    .line 322
    .line 323
    move-object/from16 v44, v38

    .line 324
    .line 325
    const/4 v6, 0x1

    .line 326
    :goto_7
    const/high16 v2, 0x3f800000    # 1.0f

    .line 327
    .line 328
    goto/16 :goto_9

    .line 329
    .line 330
    :cond_a
    move-object/from16 v0, p2

    .line 331
    .line 332
    move-object/from16 p1, v1

    .line 333
    .line 334
    move/from16 v29, v3

    .line 335
    .line 336
    move-object v1, v6

    .line 337
    move-object/from16 v37, v7

    .line 338
    .line 339
    move-object/from16 v36, v8

    .line 340
    .line 341
    move-object v3, v11

    .line 342
    move-object/from16 v35, v14

    .line 343
    .line 344
    move-object v5, v15

    .line 345
    move-object/from16 v4, v17

    .line 346
    .line 347
    move-object/from16 v38, v20

    .line 348
    .line 349
    move v6, v2

    .line 350
    move v2, v10

    .line 351
    const v7, 0x4322a0a6

    .line 352
    .line 353
    .line 354
    invoke-virtual {v9, v7}, Lc43;->b0(I)V

    .line 355
    .line 356
    .line 357
    invoke-static {v1, v6}, Lzy6;->o(Lry4;F)Lry4;

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    invoke-static {v12, v0, v9, v13}, Lxe6;->a(Lnq;Lc60;Lc43;I)Lye6;

    .line 362
    .line 363
    .line 364
    move-result-object v7

    .line 365
    iget-wide v10, v9, Lc43;->T:J

    .line 366
    .line 367
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 368
    .line 369
    .line 370
    move-result v8

    .line 371
    invoke-virtual {v9}, Lc43;->m()Ltl5;

    .line 372
    .line 373
    .line 374
    move-result-object v10

    .line 375
    invoke-static {v9, v6}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 376
    .line 377
    .line 378
    move-result-object v6

    .line 379
    invoke-virtual {v9}, Lc43;->e0()V

    .line 380
    .line 381
    .line 382
    iget-boolean v11, v9, Lc43;->S:Z

    .line 383
    .line 384
    if-eqz v11, :cond_b

    .line 385
    .line 386
    invoke-virtual {v9, v4}, Lc43;->l(Ll03;)V

    .line 387
    .line 388
    .line 389
    goto :goto_8

    .line 390
    :cond_b
    invoke-virtual {v9}, Lc43;->n0()V

    .line 391
    .line 392
    .line 393
    :goto_8
    invoke-static {v5, v9, v7}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    move-object/from16 v7, v35

    .line 397
    .line 398
    invoke-static {v7, v9, v10}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    move-object/from16 v10, v36

    .line 402
    .line 403
    move-object/from16 v11, v37

    .line 404
    .line 405
    invoke-static {v8, v9, v10, v9, v11}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 406
    .line 407
    .line 408
    move-object/from16 v8, v38

    .line 409
    .line 410
    invoke-static {v8, v9, v6}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    move-object/from16 v33, v7

    .line 414
    .line 415
    move-object/from16 v31, v8

    .line 416
    .line 417
    sget-wide v7, Ldf0;->l:J

    .line 418
    .line 419
    invoke-static/range {v18 .. v19}, Ldu3;->J(D)J

    .line 420
    .line 421
    .line 422
    move-result-wide v12

    .line 423
    const/high16 v6, 0x3f800000    # 1.0f

    .line 424
    .line 425
    invoke-virtual {v3, v1, v6, v2}, Laf6;->a(Lry4;FZ)Lry4;

    .line 426
    .line 427
    .line 428
    move-result-object v14

    .line 429
    and-int/lit8 v15, v29, 0xe

    .line 430
    .line 431
    or-int/lit16 v15, v15, 0xc00

    .line 432
    .line 433
    const/16 v26, 0xc00

    .line 434
    .line 435
    const v27, 0x1dff0

    .line 436
    .line 437
    .line 438
    move-object/from16 v34, v11

    .line 439
    .line 440
    const/4 v11, 0x0

    .line 441
    move-object/from16 v30, v10

    .line 442
    .line 443
    move-wide v9, v12

    .line 444
    const/4 v12, 0x0

    .line 445
    move/from16 v39, v6

    .line 446
    .line 447
    move-object v6, v14

    .line 448
    const-wide/16 v13, 0x0

    .line 449
    .line 450
    move/from16 v25, v15

    .line 451
    .line 452
    const/4 v15, 0x0

    .line 453
    const/16 v16, 0x0

    .line 454
    .line 455
    const-wide/16 v17, 0x0

    .line 456
    .line 457
    const/16 v19, 0x0

    .line 458
    .line 459
    const/16 v20, 0x0

    .line 460
    .line 461
    const/16 v21, 0x2

    .line 462
    .line 463
    const/16 v22, 0x0

    .line 464
    .line 465
    const/16 v23, 0x0

    .line 466
    .line 467
    move-object/from16 v24, p4

    .line 468
    .line 469
    move-object/from16 v40, v5

    .line 470
    .line 471
    move-object/from16 v42, v30

    .line 472
    .line 473
    move-object/from16 v44, v31

    .line 474
    .line 475
    move-object/from16 v41, v33

    .line 476
    .line 477
    move-object/from16 v43, v34

    .line 478
    .line 479
    move-object/from16 v5, p0

    .line 480
    .line 481
    invoke-static/range {v5 .. v27}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 482
    .line 483
    .line 484
    shr-int/lit8 v5, v29, 0x6

    .line 485
    .line 486
    and-int/lit8 v5, v5, 0xe

    .line 487
    .line 488
    or-int/lit16 v5, v5, 0xc00

    .line 489
    .line 490
    shl-int/lit8 v6, v29, 0x6

    .line 491
    .line 492
    and-int/lit16 v6, v6, 0x380

    .line 493
    .line 494
    or-int v10, v5, v6

    .line 495
    .line 496
    const/4 v11, 0x2

    .line 497
    const/4 v6, 0x0

    .line 498
    const-string v8, ""

    .line 499
    .line 500
    move-object/from16 v7, p0

    .line 501
    .line 502
    move-object/from16 v5, p1

    .line 503
    .line 504
    move-object/from16 v9, p4

    .line 505
    .line 506
    invoke-static/range {v5 .. v11}, Ldn4;->L(Ljava/lang/String;Lry4;Ljava/lang/String;Ljava/lang/String;Lc43;II)V

    .line 507
    .line 508
    .line 509
    const/4 v6, 0x1

    .line 510
    invoke-virtual {v9, v6}, Lc43;->q(Z)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v9, v2}, Lc43;->q(Z)V

    .line 514
    .line 515
    .line 516
    goto/16 :goto_7

    .line 517
    .line 518
    :goto_9
    invoke-virtual {v3, v1, v2, v6}, Laf6;->a(Lry4;FZ)Lry4;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    new-instance v7, Lpq;

    .line 523
    .line 524
    new-instance v8, Lyn1;

    .line 525
    .line 526
    const/16 v10, 0xb

    .line 527
    .line 528
    invoke-direct {v8, v10}, Lyn1;-><init>(I)V

    .line 529
    .line 530
    .line 531
    const/high16 v10, 0x41000000    # 8.0f

    .line 532
    .line 533
    invoke-direct {v7, v10, v6, v8}, Lpq;-><init>(FZLqq;)V

    .line 534
    .line 535
    .line 536
    move/from16 v6, v29

    .line 537
    .line 538
    and-int/lit16 v6, v6, 0x1c00

    .line 539
    .line 540
    or-int/lit16 v6, v6, 0x1b0

    .line 541
    .line 542
    const/16 v8, 0x36

    .line 543
    .line 544
    invoke-static {v7, v0, v9, v8}, Lxe6;->a(Lnq;Lc60;Lc43;I)Lye6;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    iget-wide v7, v9, Lc43;->T:J

    .line 549
    .line 550
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 551
    .line 552
    .line 553
    move-result v7

    .line 554
    invoke-virtual {v9}, Lc43;->m()Ltl5;

    .line 555
    .line 556
    .line 557
    move-result-object v8

    .line 558
    invoke-static {v9, v2}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    invoke-virtual {v9}, Lc43;->e0()V

    .line 563
    .line 564
    .line 565
    iget-boolean v10, v9, Lc43;->S:Z

    .line 566
    .line 567
    if-eqz v10, :cond_c

    .line 568
    .line 569
    invoke-virtual {v9, v4}, Lc43;->l(Ll03;)V

    .line 570
    .line 571
    .line 572
    :goto_a
    move-object/from16 v4, v40

    .line 573
    .line 574
    goto :goto_b

    .line 575
    :cond_c
    invoke-virtual {v9}, Lc43;->n0()V

    .line 576
    .line 577
    .line 578
    goto :goto_a

    .line 579
    :goto_b
    invoke-static {v4, v9, v0}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    move-object/from16 v0, v41

    .line 583
    .line 584
    invoke-static {v0, v9, v8}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 585
    .line 586
    .line 587
    move-object/from16 v10, v42

    .line 588
    .line 589
    move-object/from16 v11, v43

    .line 590
    .line 591
    invoke-static {v7, v9, v10, v9, v11}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 592
    .line 593
    .line 594
    move-object/from16 v8, v44

    .line 595
    .line 596
    invoke-static {v8, v9, v2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    shr-int/lit8 v0, v6, 0x6

    .line 600
    .line 601
    and-int/lit8 v0, v0, 0x70

    .line 602
    .line 603
    or-int/lit8 v0, v0, 0x6

    .line 604
    .line 605
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    move-object/from16 v4, p3

    .line 610
    .line 611
    invoke-virtual {v4, v3, v9, v0}, Lr41;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    const/4 v6, 0x1

    .line 615
    invoke-virtual {v9, v6}, Lc43;->q(Z)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v9, v6}, Lc43;->q(Z)V

    .line 619
    .line 620
    .line 621
    move-object v2, v1

    .line 622
    move-object v3, v5

    .line 623
    goto :goto_c

    .line 624
    :cond_d
    invoke-virtual {v9}, Lc43;->V()V

    .line 625
    .line 626
    .line 627
    move-object/from16 v2, p1

    .line 628
    .line 629
    move-object v3, v1

    .line 630
    :goto_c
    invoke-virtual {v9}, Lc43;->u()Ls76;

    .line 631
    .line 632
    .line 633
    move-result-object v8

    .line 634
    if-eqz v8, :cond_e

    .line 635
    .line 636
    new-instance v0, Lqh;

    .line 637
    .line 638
    const/4 v7, 0x1

    .line 639
    move-object/from16 v1, p0

    .line 640
    .line 641
    move/from16 v5, p5

    .line 642
    .line 643
    move/from16 v6, p6

    .line 644
    .line 645
    invoke-direct/range {v0 .. v7}, Lqh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    .line 646
    .line 647
    .line 648
    iput-object v0, v8, Ls76;->d:Lb13;

    .line 649
    .line 650
    :cond_e
    return-void
.end method

.method public static final m0(Lf86;)Lur3;
    .locals 4

    .line 1
    new-instance v0, Lur3;

    .line 2
    .line 3
    iget v1, p0, Lf86;->a:F

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget v2, p0, Lf86;->b:F

    .line 10
    .line 11
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget v3, p0, Lf86;->c:F

    .line 16
    .line 17
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    iget p0, p0, Lf86;->d:F

    .line 22
    .line 23
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-direct {v0, v1, v2, v3, p0}, Lur3;-><init>(IIII)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public static final n(Ljava/lang/String;ZLc43;II)V
    .locals 24

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    const v1, -0x67c9bd42

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lc43;->c0(I)Lc43;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v1, p3, 0x6

    .line 10
    .line 11
    move-object/from16 v3, p0

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, v3}, Lc43;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x2

    .line 24
    :goto_0
    or-int v1, p3, v1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move/from16 v1, p3

    .line 28
    .line 29
    :goto_1
    and-int/lit8 v2, p4, 0x2

    .line 30
    .line 31
    if-eqz v2, :cond_3

    .line 32
    .line 33
    or-int/lit8 v1, v1, 0x30

    .line 34
    .line 35
    :cond_2
    move/from16 v4, p1

    .line 36
    .line 37
    goto :goto_3

    .line 38
    :cond_3
    and-int/lit8 v4, p3, 0x30

    .line 39
    .line 40
    if-nez v4, :cond_2

    .line 41
    .line 42
    move/from16 v4, p1

    .line 43
    .line 44
    invoke-virtual {v0, v4}, Lc43;->h(Z)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_4

    .line 49
    .line 50
    const/16 v5, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_4
    const/16 v5, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v1, v5

    .line 56
    :goto_3
    and-int/lit8 v5, v1, 0x13

    .line 57
    .line 58
    const/16 v6, 0x12

    .line 59
    .line 60
    const/4 v7, 0x0

    .line 61
    if-eq v5, v6, :cond_5

    .line 62
    .line 63
    const/4 v5, 0x1

    .line 64
    goto :goto_4

    .line 65
    :cond_5
    move v5, v7

    .line 66
    :goto_4
    and-int/lit8 v6, v1, 0x1

    .line 67
    .line 68
    invoke-virtual {v0, v6, v5}, Lc43;->S(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_8

    .line 73
    .line 74
    if-eqz v2, :cond_6

    .line 75
    .line 76
    move/from16 v23, v7

    .line 77
    .line 78
    goto :goto_5

    .line 79
    :cond_6
    move/from16 v23, v4

    .line 80
    .line 81
    :goto_5
    if-eqz v23, :cond_7

    .line 82
    .line 83
    sget-wide v4, Ldf0;->o:J

    .line 84
    .line 85
    goto :goto_6

    .line 86
    :cond_7
    sget-wide v4, Ldf0;->l:J

    .line 87
    .line 88
    :goto_6
    const-wide/high16 v6, 0x4025000000000000L    # 10.5

    .line 89
    .line 90
    invoke-static {v6, v7}, Ldu3;->J(D)J

    .line 91
    .line 92
    .line 93
    move-result-wide v6

    .line 94
    const/16 v2, 0xe

    .line 95
    .line 96
    invoke-static {v2}, Ldu3;->K(I)J

    .line 97
    .line 98
    .line 99
    move-result-wide v12

    .line 100
    and-int/2addr v1, v2

    .line 101
    or-int/lit16 v1, v1, 0xc00

    .line 102
    .line 103
    const/16 v21, 0x6

    .line 104
    .line 105
    const v22, 0x1fbf2

    .line 106
    .line 107
    .line 108
    move/from16 v20, v1

    .line 109
    .line 110
    const/4 v1, 0x0

    .line 111
    move-wide v2, v4

    .line 112
    move-wide v4, v6

    .line 113
    const/4 v6, 0x0

    .line 114
    const/4 v7, 0x0

    .line 115
    const-wide/16 v8, 0x0

    .line 116
    .line 117
    const/4 v10, 0x0

    .line 118
    const/4 v11, 0x0

    .line 119
    const/4 v14, 0x0

    .line 120
    const/4 v15, 0x0

    .line 121
    const/16 v16, 0x0

    .line 122
    .line 123
    const/16 v17, 0x0

    .line 124
    .line 125
    const/16 v18, 0x0

    .line 126
    .line 127
    move-object/from16 v19, v0

    .line 128
    .line 129
    move-object/from16 v0, p0

    .line 130
    .line 131
    invoke-static/range {v0 .. v22}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 132
    .line 133
    .line 134
    move/from16 v4, v23

    .line 135
    .line 136
    goto :goto_7

    .line 137
    :cond_8
    invoke-virtual/range {p2 .. p2}, Lc43;->V()V

    .line 138
    .line 139
    .line 140
    :goto_7
    invoke-virtual/range {p2 .. p2}, Lc43;->u()Ls76;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    if-eqz v0, :cond_9

    .line 145
    .line 146
    new-instance v2, Lub5;

    .line 147
    .line 148
    const/4 v7, 0x3

    .line 149
    move-object/from16 v3, p0

    .line 150
    .line 151
    move/from16 v5, p3

    .line 152
    .line 153
    move/from16 v6, p4

    .line 154
    .line 155
    invoke-direct/range {v2 .. v7}, Lub5;-><init>(Ljava/lang/Object;ZIII)V

    .line 156
    .line 157
    .line 158
    iput-object v2, v0, Ls76;->d:Lb13;

    .line 159
    .line 160
    :cond_9
    return-void
.end method

.method public static n0(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    if-ge v2, v1, :cond_2

    .line 14
    .line 15
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-static {v3}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-nez v4, :cond_0

    .line 24
    .line 25
    const/16 v4, 0x2d

    .line 26
    .line 27
    if-eq v3, v4, :cond_0

    .line 28
    .line 29
    const/16 v4, 0x5f

    .line 30
    .line 31
    if-ne v3, v4, :cond_1

    .line 32
    .line 33
    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 34
    .line 35
    .line 36
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const/16 v0, 0x40

    .line 44
    .line 45
    invoke-static {v0, p0}, Lig7;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-lez v0, :cond_3

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    const/4 p0, 0x0

    .line 57
    :goto_1
    if-eqz p0, :cond_4

    .line 58
    .line 59
    const-string v0, "u_"

    .line 60
    .line 61
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :cond_4
    const-string p0, "guest"

    .line 67
    .line 68
    return-object p0
.end method

.method public static final o(Lry4;Lr41;Lc43;I)V
    .locals 8

    .line 1
    const v0, -0x4f095b35

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lc43;->c0(I)Lc43;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p0}, Lc43;->g(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v1

    .line 17
    :goto_0
    or-int/2addr v0, p3

    .line 18
    and-int/lit8 v2, v0, 0x13

    .line 19
    .line 20
    const/16 v3, 0x12

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x1

    .line 24
    if-eq v2, v3, :cond_1

    .line 25
    .line 26
    move v2, v5

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v2, v4

    .line 29
    :goto_1
    and-int/2addr v0, v5

    .line 30
    invoke-virtual {p2, v0, v2}, Lc43;->S(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    const/high16 v0, 0x42080000    # 34.0f

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-static {p0, v0, v2, v1}, Lzy6;->i(Lry4;FFI)Lry4;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/high16 v1, 0x41000000    # 8.0f

    .line 44
    .line 45
    invoke-static {v1}, Lne6;->b(F)Lme6;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v0, v2}, Llg9;->k(Lry4;Lsv6;)Lry4;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sget-wide v2, Ldf0;->d:J

    .line 54
    .line 55
    sget-object v6, Leg9;->v:Lgh3;

    .line 56
    .line 57
    invoke-static {v0, v2, v3, v6}, Leg9;->k(Lry4;JLsv6;)Lry4;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sget-wide v2, Ldf0;->e:J

    .line 62
    .line 63
    invoke-static {v1}, Lne6;->b(F)Lme6;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const/high16 v6, 0x3f800000    # 1.0f

    .line 68
    .line 69
    invoke-static {v0, v6, v2, v3, v1}, Laa0;->k(Lry4;FJLsv6;)Lry4;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const/high16 v1, 0x41200000    # 10.0f

    .line 74
    .line 75
    const/high16 v2, 0x40c00000    # 6.0f

    .line 76
    .line 77
    invoke-static {v0, v1, v2}, Lq91;->Q(Lry4;FF)Lry4;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sget-object v1, Lge3;->l1:Lc60;

    .line 82
    .line 83
    new-instance v3, Lpq;

    .line 84
    .line 85
    new-instance v6, Lyn1;

    .line 86
    .line 87
    const/16 v7, 0xb

    .line 88
    .line 89
    invoke-direct {v6, v7}, Lyn1;-><init>(I)V

    .line 90
    .line 91
    .line 92
    invoke-direct {v3, v2, v5, v6}, Lpq;-><init>(FZLqq;)V

    .line 93
    .line 94
    .line 95
    const/16 v2, 0x36

    .line 96
    .line 97
    invoke-static {v3, v1, p2, v2}, Lxe6;->a(Lnq;Lc60;Lc43;I)Lye6;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iget-wide v6, p2, Lc43;->T:J

    .line 102
    .line 103
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    invoke-virtual {p2}, Lc43;->m()Ltl5;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    invoke-static {p2, v0}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    sget-object v7, Lb61;->j:Llb;

    .line 116
    .line 117
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2}, Lc43;->e0()V

    .line 121
    .line 122
    .line 123
    iget-boolean v7, p2, Lc43;->S:Z

    .line 124
    .line 125
    if-eqz v7, :cond_2

    .line 126
    .line 127
    sget-object v7, Ln44;->S1:Lh44;

    .line 128
    .line 129
    invoke-virtual {p2, v7}, Lc43;->l(Ll03;)V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_2
    invoke-virtual {p2}, Lc43;->n0()V

    .line 134
    .line 135
    .line 136
    :goto_2
    sget-object v7, Llb;->m1:La61;

    .line 137
    .line 138
    invoke-static {v7, p2, v1}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    sget-object v1, Llb;->l1:La61;

    .line 142
    .line 143
    invoke-static {v1, p2, v6}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    sget-object v3, Llb;->n1:La61;

    .line 151
    .line 152
    invoke-static {v3, p2, v1}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    sget-object v1, Llb;->o1:Lwb0;

    .line 156
    .line 157
    invoke-static {p2, v1}, Lau3;->G(Lc43;Lwb0;)V

    .line 158
    .line 159
    .line 160
    sget-object v1, Llb;->k1:La61;

    .line 161
    .line 162
    invoke-static {v1, p2, v0}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    sget-object v0, Laf6;->a:Laf6;

    .line 166
    .line 167
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {p1, v0, p2, v1}, Lr41;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p2, v5}, Lc43;->q(Z)V

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_3
    invoke-virtual {p2}, Lc43;->V()V

    .line 179
    .line 180
    .line 181
    :goto_3
    invoke-virtual {p2}, Lc43;->u()Ls76;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    if-eqz p2, :cond_4

    .line 186
    .line 187
    new-instance v0, Ln41;

    .line 188
    .line 189
    invoke-direct {v0, p0, p1, p3, v4}, Ln41;-><init>(Lry4;Lr41;II)V

    .line 190
    .line 191
    .line 192
    iput-object v0, p2, Ls76;->d:Lb13;

    .line 193
    .line 194
    :cond_4
    return-void
.end method

.method public static o0([J[J)V
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v0, v0, [J

    .line 4
    .line 5
    invoke-static {p0, v0}, Ly39;->a0([J[J)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1}, Ly39;->l0([J[J)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static final p(JJ)Lur3;
    .locals 7

    .line 1
    new-instance v0, Lur3;

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    shr-long v2, p0, v1

    .line 6
    .line 7
    long-to-int v2, v2

    .line 8
    const-wide v3, 0xffffffffL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    and-long/2addr p0, v3

    .line 14
    long-to-int p0, p0

    .line 15
    shr-long v5, p2, v1

    .line 16
    .line 17
    long-to-int p1, v5

    .line 18
    add-int/2addr p1, v2

    .line 19
    and-long/2addr p2, v3

    .line 20
    long-to-int p2, p2

    .line 21
    add-int/2addr p2, p0

    .line 22
    invoke-direct {v0, v2, p0, p1, p2}, Lur3;-><init>(IIII)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public static p0(I[J[J)V
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v0, v0, [J

    .line 4
    .line 5
    invoke-static {p1, v0}, Ly39;->a0([J[J)V

    .line 6
    .line 7
    .line 8
    :goto_0
    invoke-static {v0, p2}, Ly39;->l0([J[J)V

    .line 9
    .line 10
    .line 11
    add-int/lit8 p0, p0, -0x1

    .line 12
    .line 13
    if-lez p0, :cond_0

    .line 14
    .line 15
    invoke-static {p2, v0}, Ly39;->a0([J[J)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-void
.end method

.method public static final q(FLry4;Ljava/lang/Float;Ljava/lang/Float;ZLn03;Lc43;II)V
    .locals 36

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p6

    .line 6
    .line 7
    move/from16 v3, p7

    .line 8
    .line 9
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const v4, 0x86523e2

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v4}, Lc43;->c0(I)Lc43;

    .line 16
    .line 17
    .line 18
    and-int/lit8 v4, v3, 0x6

    .line 19
    .line 20
    const/4 v5, 0x4

    .line 21
    const/4 v6, 0x2

    .line 22
    if-nez v4, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lc43;->d(F)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    move v4, v5

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v4, v6

    .line 33
    :goto_0
    or-int/2addr v4, v3

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v4, v3

    .line 36
    :goto_1
    and-int/lit8 v7, v3, 0x30

    .line 37
    .line 38
    if-nez v7, :cond_3

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Lc43;->g(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-eqz v7, :cond_2

    .line 45
    .line 46
    const/16 v7, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v7, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v4, v7

    .line 52
    :cond_3
    and-int/lit8 v7, p8, 0x4

    .line 53
    .line 54
    if-eqz v7, :cond_5

    .line 55
    .line 56
    or-int/lit16 v4, v4, 0x180

    .line 57
    .line 58
    :cond_4
    move-object/from16 v9, p2

    .line 59
    .line 60
    goto :goto_4

    .line 61
    :cond_5
    and-int/lit16 v9, v3, 0x180

    .line 62
    .line 63
    if-nez v9, :cond_4

    .line 64
    .line 65
    move-object/from16 v9, p2

    .line 66
    .line 67
    invoke-virtual {v0, v9}, Lc43;->g(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    if-eqz v10, :cond_6

    .line 72
    .line 73
    const/16 v10, 0x100

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_6
    const/16 v10, 0x80

    .line 77
    .line 78
    :goto_3
    or-int/2addr v4, v10

    .line 79
    :goto_4
    and-int/lit8 v10, p8, 0x8

    .line 80
    .line 81
    if-eqz v10, :cond_8

    .line 82
    .line 83
    or-int/lit16 v4, v4, 0xc00

    .line 84
    .line 85
    :cond_7
    move-object/from16 v12, p3

    .line 86
    .line 87
    goto :goto_6

    .line 88
    :cond_8
    and-int/lit16 v12, v3, 0xc00

    .line 89
    .line 90
    if-nez v12, :cond_7

    .line 91
    .line 92
    move-object/from16 v12, p3

    .line 93
    .line 94
    invoke-virtual {v0, v12}, Lc43;->g(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v13

    .line 98
    if-eqz v13, :cond_9

    .line 99
    .line 100
    const/16 v13, 0x800

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_9
    const/16 v13, 0x400

    .line 104
    .line 105
    :goto_5
    or-int/2addr v4, v13

    .line 106
    :goto_6
    or-int/lit16 v4, v4, 0x6000

    .line 107
    .line 108
    const/high16 v13, 0x30000

    .line 109
    .line 110
    and-int/2addr v13, v3

    .line 111
    if-nez v13, :cond_b

    .line 112
    .line 113
    move-object/from16 v13, p5

    .line 114
    .line 115
    invoke-virtual {v0, v13}, Lc43;->i(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v15

    .line 119
    if-eqz v15, :cond_a

    .line 120
    .line 121
    const/high16 v15, 0x20000

    .line 122
    .line 123
    goto :goto_7

    .line 124
    :cond_a
    const/high16 v15, 0x10000

    .line 125
    .line 126
    :goto_7
    or-int/2addr v4, v15

    .line 127
    goto :goto_8

    .line 128
    :cond_b
    move-object/from16 v13, p5

    .line 129
    .line 130
    :goto_8
    const v15, 0x12493

    .line 131
    .line 132
    .line 133
    and-int/2addr v15, v4

    .line 134
    const v11, 0x12492

    .line 135
    .line 136
    .line 137
    const/16 v17, 0x0

    .line 138
    .line 139
    const/16 v18, 0x1

    .line 140
    .line 141
    if-eq v15, v11, :cond_c

    .line 142
    .line 143
    move/from16 v11, v18

    .line 144
    .line 145
    goto :goto_9

    .line 146
    :cond_c
    move/from16 v11, v17

    .line 147
    .line 148
    :goto_9
    and-int/lit8 v15, v4, 0x1

    .line 149
    .line 150
    invoke-virtual {v0, v15, v11}, Lc43;->S(IZ)Z

    .line 151
    .line 152
    .line 153
    move-result v11

    .line 154
    if-eqz v11, :cond_1a

    .line 155
    .line 156
    const/4 v11, 0x0

    .line 157
    if-eqz v7, :cond_d

    .line 158
    .line 159
    move/from16 v7, v18

    .line 160
    .line 161
    move-object/from16 v18, v11

    .line 162
    .line 163
    goto :goto_a

    .line 164
    :cond_d
    move/from16 v7, v18

    .line 165
    .line 166
    move-object/from16 v18, v9

    .line 167
    .line 168
    :goto_a
    if-eqz v10, :cond_e

    .line 169
    .line 170
    move-object/from16 v19, v11

    .line 171
    .line 172
    goto :goto_b

    .line 173
    :cond_e
    move-object/from16 v19, v12

    .line 174
    .line 175
    :goto_b
    invoke-virtual {v0}, Lc43;->P()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    sget-object v10, Lh61;->a:Loq;

    .line 180
    .line 181
    if-ne v9, v10, :cond_f

    .line 182
    .line 183
    invoke-static {v1}, Ly39;->S(F)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    invoke-static {v9}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    invoke-virtual {v0, v9}, Lc43;->k0(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_f
    check-cast v9, Lt25;

    .line 195
    .line 196
    invoke-virtual {v0}, Lc43;->P()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v12

    .line 200
    if-ne v12, v10, :cond_10

    .line 201
    .line 202
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 203
    .line 204
    invoke-static {v12}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 205
    .line 206
    .line 207
    move-result-object v12

    .line 208
    invoke-virtual {v0, v12}, Lc43;->k0(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :cond_10
    check-cast v12, Lt25;

    .line 212
    .line 213
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 214
    .line 215
    .line 216
    move-result-object v15

    .line 217
    and-int/lit8 v7, v4, 0xe

    .line 218
    .line 219
    if-ne v7, v5, :cond_11

    .line 220
    .line 221
    const/4 v5, 0x1

    .line 222
    goto :goto_c

    .line 223
    :cond_11
    move/from16 v5, v17

    .line 224
    .line 225
    :goto_c
    invoke-virtual {v0}, Lc43;->P()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    if-nez v5, :cond_12

    .line 230
    .line 231
    if-ne v7, v10, :cond_13

    .line 232
    .line 233
    :cond_12
    new-instance v7, Lbc1;

    .line 234
    .line 235
    invoke-direct {v7, v1, v12, v9, v11}, Lbc1;-><init>(FLt25;Lt25;Lnb1;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v7}, Lc43;->k0(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    :cond_13
    check-cast v7, Lb13;

    .line 242
    .line 243
    invoke-static {v7, v0, v15}, Ldz8;->f(Lb13;Lc43;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    invoke-interface {v9}, Lub7;->getValue()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    check-cast v5, Ljava/lang/String;

    .line 251
    .line 252
    new-instance v7, Lk14;

    .line 253
    .line 254
    const/16 v11, 0x9

    .line 255
    .line 256
    const/16 v15, 0x7b

    .line 257
    .line 258
    invoke-direct {v7, v11, v15}, Lk14;-><init>(II)V

    .line 259
    .line 260
    .line 261
    new-instance v20, Lcs7;

    .line 262
    .line 263
    sget-wide v21, Ldf0;->k:J

    .line 264
    .line 265
    const/16 v11, 0xc

    .line 266
    .line 267
    invoke-static {v11}, Ldu3;->K(I)J

    .line 268
    .line 269
    .line 270
    move-result-wide v23

    .line 271
    sget-object v27, Lvv2;->b:Ldw2;

    .line 272
    .line 273
    const/16 v34, 0x0

    .line 274
    .line 275
    const v35, 0xff7fdc

    .line 276
    .line 277
    .line 278
    const/16 v25, 0x0

    .line 279
    .line 280
    const/16 v26, 0x0

    .line 281
    .line 282
    const-wide/16 v28, 0x0

    .line 283
    .line 284
    const/16 v30, 0x3

    .line 285
    .line 286
    const-wide/16 v31, 0x0

    .line 287
    .line 288
    const/16 v33, 0x0

    .line 289
    .line 290
    invoke-direct/range {v20 .. v35}, Lcs7;-><init>(JJLex2;Lyw2;Lyv2;JIJLeq5;Lkb4;I)V

    .line 291
    .line 292
    .line 293
    move-object/from16 v11, v20

    .line 294
    .line 295
    new-instance v15, Lk27;

    .line 296
    .line 297
    move-object/from16 p3, v9

    .line 298
    .line 299
    sget-wide v8, Ldf0;->h:J

    .line 300
    .line 301
    invoke-direct {v15, v8, v9}, Lk27;-><init>(J)V

    .line 302
    .line 303
    .line 304
    const/high16 v8, 0x42000000    # 32.0f

    .line 305
    .line 306
    const/4 v9, 0x0

    .line 307
    invoke-static {v2, v8, v9, v6}, Lzy6;->i(Lry4;FFI)Lry4;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    const/high16 v8, 0x40e00000    # 7.0f

    .line 312
    .line 313
    invoke-static {v8}, Lne6;->b(F)Lme6;

    .line 314
    .line 315
    .line 316
    move-result-object v9

    .line 317
    invoke-static {v6, v9}, Llg9;->k(Lry4;Lsv6;)Lry4;

    .line 318
    .line 319
    .line 320
    move-result-object v6

    .line 321
    move-object/from16 p4, v15

    .line 322
    .line 323
    sget-wide v14, Ldf0;->d:J

    .line 324
    .line 325
    sget-object v9, Leg9;->v:Lgh3;

    .line 326
    .line 327
    invoke-static {v6, v14, v15, v9}, Leg9;->k(Lry4;JLsv6;)Lry4;

    .line 328
    .line 329
    .line 330
    move-result-object v6

    .line 331
    sget-wide v14, Ldf0;->e:J

    .line 332
    .line 333
    invoke-static {v8}, Lne6;->b(F)Lme6;

    .line 334
    .line 335
    .line 336
    move-result-object v9

    .line 337
    const/high16 v8, 0x3f800000    # 1.0f

    .line 338
    .line 339
    invoke-static {v6, v8, v14, v15, v9}, Laa0;->k(Lry4;FJLsv6;)Lry4;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    const/high16 v8, 0x40c00000    # 6.0f

    .line 344
    .line 345
    const/high16 v9, 0x40e00000    # 7.0f

    .line 346
    .line 347
    invoke-static {v6, v8, v9}, Lq91;->Q(Lry4;FF)Lry4;

    .line 348
    .line 349
    .line 350
    move-result-object v6

    .line 351
    invoke-virtual {v0}, Lc43;->P()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v8

    .line 355
    if-ne v8, v10, :cond_14

    .line 356
    .line 357
    new-instance v8, Lv5;

    .line 358
    .line 359
    const/16 v9, 0x12

    .line 360
    .line 361
    invoke-direct {v8, v12, v9}, Lv5;-><init>(Lt25;I)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v0, v8}, Lc43;->k0(Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    :cond_14
    check-cast v8, Ln03;

    .line 368
    .line 369
    invoke-static {v6, v8}, Lw90;->C(Lry4;Ln03;)Lry4;

    .line 370
    .line 371
    .line 372
    move-result-object v6

    .line 373
    invoke-static {v0, v6}, Lp04;->y(Lc43;Lry4;)Lry4;

    .line 374
    .line 375
    .line 376
    move-result-object v6

    .line 377
    const/high16 v8, 0x70000

    .line 378
    .line 379
    and-int/2addr v8, v4

    .line 380
    const/high16 v9, 0x20000

    .line 381
    .line 382
    if-ne v8, v9, :cond_15

    .line 383
    .line 384
    const/4 v8, 0x1

    .line 385
    goto :goto_d

    .line 386
    :cond_15
    move/from16 v8, v17

    .line 387
    .line 388
    :goto_d
    and-int/lit16 v9, v4, 0x380

    .line 389
    .line 390
    const/16 v12, 0x100

    .line 391
    .line 392
    if-ne v9, v12, :cond_16

    .line 393
    .line 394
    const/4 v9, 0x1

    .line 395
    goto :goto_e

    .line 396
    :cond_16
    move/from16 v9, v17

    .line 397
    .line 398
    :goto_e
    or-int/2addr v8, v9

    .line 399
    and-int/lit16 v9, v4, 0x1c00

    .line 400
    .line 401
    const/16 v12, 0x800

    .line 402
    .line 403
    if-ne v9, v12, :cond_17

    .line 404
    .line 405
    const/16 v17, 0x1

    .line 406
    .line 407
    :cond_17
    or-int v8, v8, v17

    .line 408
    .line 409
    invoke-virtual {v0}, Lc43;->P()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v9

    .line 413
    if-nez v8, :cond_19

    .line 414
    .line 415
    if-ne v9, v10, :cond_18

    .line 416
    .line 417
    goto :goto_f

    .line 418
    :cond_18
    move-object/from16 v8, p4

    .line 419
    .line 420
    move-object/from16 v22, v18

    .line 421
    .line 422
    move-object/from16 v23, v19

    .line 423
    .line 424
    goto :goto_10

    .line 425
    :cond_19
    :goto_f
    new-instance v15, Lrq0;

    .line 426
    .line 427
    const/16 v20, 0x2

    .line 428
    .line 429
    move-object/from16 v16, p3

    .line 430
    .line 431
    move-object/from16 v8, p4

    .line 432
    .line 433
    move-object/from16 v17, v13

    .line 434
    .line 435
    invoke-direct/range {v15 .. v20}, Lrq0;-><init>(Lt25;Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;I)V

    .line 436
    .line 437
    .line 438
    move-object/from16 v22, v18

    .line 439
    .line 440
    move-object/from16 v23, v19

    .line 441
    .line 442
    invoke-virtual {v0, v15}, Lc43;->k0(Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    move-object v9, v15

    .line 446
    :goto_10
    check-cast v9, Ln03;

    .line 447
    .line 448
    shr-int/lit8 v4, v4, 0x3

    .line 449
    .line 450
    and-int/lit16 v4, v4, 0x1c00

    .line 451
    .line 452
    const/high16 v10, 0x6180000

    .line 453
    .line 454
    or-int v19, v4, v10

    .line 455
    .line 456
    const/16 v20, 0x0

    .line 457
    .line 458
    const v21, 0xbe90

    .line 459
    .line 460
    .line 461
    move-object v3, v5

    .line 462
    move-object v5, v6

    .line 463
    const/4 v6, 0x1

    .line 464
    move-object v4, v9

    .line 465
    const/4 v9, 0x0

    .line 466
    const/4 v10, 0x1

    .line 467
    move-object/from16 v16, v8

    .line 468
    .line 469
    move-object v8, v7

    .line 470
    move-object v7, v11

    .line 471
    const/4 v11, 0x0

    .line 472
    const/4 v12, 0x0

    .line 473
    const/4 v13, 0x0

    .line 474
    const/4 v14, 0x0

    .line 475
    const/4 v15, 0x0

    .line 476
    const/16 v17, 0x0

    .line 477
    .line 478
    move-object/from16 v18, v0

    .line 479
    .line 480
    invoke-static/range {v3 .. v21}, Ld40;->b(Ljava/lang/String;Ln03;Lry4;ZLcs7;Lk14;Li14;ZIILtf8;Ln03;Lt15;Lk27;Ld13;Lc43;III)V

    .line 481
    .line 482
    .line 483
    move v5, v6

    .line 484
    move-object/from16 v3, v22

    .line 485
    .line 486
    move-object/from16 v4, v23

    .line 487
    .line 488
    goto :goto_11

    .line 489
    :cond_1a
    invoke-virtual/range {p6 .. p6}, Lc43;->V()V

    .line 490
    .line 491
    .line 492
    move/from16 v5, p4

    .line 493
    .line 494
    move-object v3, v9

    .line 495
    move-object v4, v12

    .line 496
    :goto_11
    invoke-virtual/range {p6 .. p6}, Lc43;->u()Ls76;

    .line 497
    .line 498
    .line 499
    move-result-object v9

    .line 500
    if-eqz v9, :cond_1b

    .line 501
    .line 502
    new-instance v0, Lrb1;

    .line 503
    .line 504
    move-object/from16 v6, p5

    .line 505
    .line 506
    move/from16 v7, p7

    .line 507
    .line 508
    move/from16 v8, p8

    .line 509
    .line 510
    invoke-direct/range {v0 .. v8}, Lrb1;-><init>(FLry4;Ljava/lang/Float;Ljava/lang/Float;ZLn03;II)V

    .line 511
    .line 512
    .line 513
    iput-object v0, v9, Ls76;->d:Lb13;

    .line 514
    .line 515
    :cond_1b
    return-void
.end method

.method public static q0([BI)I
    .locals 1

    .line 1
    aget-byte v0, p0, p1

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    add-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    aget-byte p0, p0, p1

    .line 8
    .line 9
    and-int/lit16 p0, p0, 0xff

    .line 10
    .line 11
    shl-int/lit8 p0, p0, 0x8

    .line 12
    .line 13
    or-int/2addr p0, v0

    .line 14
    return p0
.end method

.method public static final r(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;ZLn03;Lc43;II)V
    .locals 51

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v0, p4

    .line 8
    .line 9
    move-object/from16 v9, p8

    .line 10
    .line 11
    move-object/from16 v6, p9

    .line 12
    .line 13
    move/from16 v1, p10

    .line 14
    .line 15
    move/from16 v5, p11

    .line 16
    .line 17
    sget-object v7, Llb;->k1:La61;

    .line 18
    .line 19
    sget-object v8, Llb;->o1:Lwb0;

    .line 20
    .line 21
    sget-object v10, Llb;->n1:La61;

    .line 22
    .line 23
    sget-object v11, Llb;->l1:La61;

    .line 24
    .line 25
    sget-object v12, Llb;->m1:La61;

    .line 26
    .line 27
    sget-object v13, Lnd7;->X:Llq;

    .line 28
    .line 29
    sget-object v14, Lge3;->l1:Lc60;

    .line 30
    .line 31
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    const v15, 0x4083a01e

    .line 38
    .line 39
    .line 40
    invoke-virtual {v6, v15}, Lc43;->c0(I)Lc43;

    .line 41
    .line 42
    .line 43
    and-int/lit8 v15, v1, 0x6

    .line 44
    .line 45
    if-nez v15, :cond_1

    .line 46
    .line 47
    move-object/from16 v15, p0

    .line 48
    .line 49
    invoke-virtual {v6, v15}, Lc43;->g(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v16

    .line 53
    if-eqz v16, :cond_0

    .line 54
    .line 55
    const/16 v16, 0x4

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/16 v16, 0x2

    .line 59
    .line 60
    :goto_0
    or-int v16, v1, v16

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    move-object/from16 v15, p0

    .line 64
    .line 65
    move/from16 v16, v1

    .line 66
    .line 67
    :goto_1
    invoke-virtual {v6, v2}, Lc43;->g(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v17

    .line 71
    if-eqz v17, :cond_2

    .line 72
    .line 73
    const/16 v17, 0x20

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    const/16 v17, 0x10

    .line 77
    .line 78
    :goto_2
    or-int v16, v16, v17

    .line 79
    .line 80
    and-int/lit16 v2, v1, 0x180

    .line 81
    .line 82
    if-nez v2, :cond_4

    .line 83
    .line 84
    invoke-virtual {v6, v3}, Lc43;->g(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_3

    .line 89
    .line 90
    const/16 v2, 0x100

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_3
    const/16 v2, 0x80

    .line 94
    .line 95
    :goto_3
    or-int v16, v16, v2

    .line 96
    .line 97
    :cond_4
    and-int/lit16 v2, v1, 0xc00

    .line 98
    .line 99
    if-nez v2, :cond_6

    .line 100
    .line 101
    invoke-virtual {v6, v4}, Lc43;->g(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_5

    .line 106
    .line 107
    const/16 v2, 0x800

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_5
    const/16 v2, 0x400

    .line 111
    .line 112
    :goto_4
    or-int v16, v16, v2

    .line 113
    .line 114
    :cond_6
    and-int/lit16 v2, v1, 0x6000

    .line 115
    .line 116
    if-nez v2, :cond_8

    .line 117
    .line 118
    invoke-virtual {v6, v0}, Lc43;->g(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_7

    .line 123
    .line 124
    const/16 v2, 0x4000

    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_7
    const/16 v2, 0x2000

    .line 128
    .line 129
    :goto_5
    or-int v16, v16, v2

    .line 130
    .line 131
    :cond_8
    and-int/lit8 v2, v5, 0x20

    .line 132
    .line 133
    if-eqz v2, :cond_9

    .line 134
    .line 135
    const/high16 v17, 0x30000

    .line 136
    .line 137
    or-int v16, v16, v17

    .line 138
    .line 139
    move-object/from16 v0, p5

    .line 140
    .line 141
    goto :goto_7

    .line 142
    :cond_9
    move-object/from16 v0, p5

    .line 143
    .line 144
    invoke-virtual {v6, v0}, Lc43;->g(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v17

    .line 148
    if-eqz v17, :cond_a

    .line 149
    .line 150
    const/high16 v17, 0x20000

    .line 151
    .line 152
    goto :goto_6

    .line 153
    :cond_a
    const/high16 v17, 0x10000

    .line 154
    .line 155
    :goto_6
    or-int v16, v16, v17

    .line 156
    .line 157
    :goto_7
    and-int/lit8 v17, v5, 0x40

    .line 158
    .line 159
    if-eqz v17, :cond_b

    .line 160
    .line 161
    const/high16 v18, 0x180000

    .line 162
    .line 163
    or-int v16, v16, v18

    .line 164
    .line 165
    move-object/from16 v0, p6

    .line 166
    .line 167
    goto :goto_9

    .line 168
    :cond_b
    move-object/from16 v0, p6

    .line 169
    .line 170
    invoke-virtual {v6, v0}, Lc43;->g(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v18

    .line 174
    if-eqz v18, :cond_c

    .line 175
    .line 176
    const/high16 v18, 0x100000

    .line 177
    .line 178
    goto :goto_8

    .line 179
    :cond_c
    const/high16 v18, 0x80000

    .line 180
    .line 181
    :goto_8
    or-int v16, v16, v18

    .line 182
    .line 183
    :goto_9
    and-int/lit16 v0, v5, 0x80

    .line 184
    .line 185
    if-eqz v0, :cond_d

    .line 186
    .line 187
    const/high16 v18, 0xc00000

    .line 188
    .line 189
    or-int v16, v16, v18

    .line 190
    .line 191
    move/from16 v18, v0

    .line 192
    .line 193
    move/from16 v0, p7

    .line 194
    .line 195
    goto :goto_b

    .line 196
    :cond_d
    move/from16 v18, v0

    .line 197
    .line 198
    move/from16 v0, p7

    .line 199
    .line 200
    invoke-virtual {v6, v0}, Lc43;->h(Z)Z

    .line 201
    .line 202
    .line 203
    move-result v19

    .line 204
    if-eqz v19, :cond_e

    .line 205
    .line 206
    const/high16 v19, 0x800000

    .line 207
    .line 208
    goto :goto_a

    .line 209
    :cond_e
    const/high16 v19, 0x400000

    .line 210
    .line 211
    :goto_a
    or-int v16, v16, v19

    .line 212
    .line 213
    :goto_b
    invoke-virtual {v6, v9}, Lc43;->i(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v19

    .line 217
    if-eqz v19, :cond_f

    .line 218
    .line 219
    const/high16 v19, 0x4000000

    .line 220
    .line 221
    goto :goto_c

    .line 222
    :cond_f
    const/high16 v19, 0x2000000

    .line 223
    .line 224
    :goto_c
    or-int v0, v16, v19

    .line 225
    .line 226
    const v16, 0x2492493

    .line 227
    .line 228
    .line 229
    and-int v1, v0, v16

    .line 230
    .line 231
    move/from16 v16, v2

    .line 232
    .line 233
    const v2, 0x2492492

    .line 234
    .line 235
    .line 236
    if-eq v1, v2, :cond_10

    .line 237
    .line 238
    const/4 v1, 0x1

    .line 239
    goto :goto_d

    .line 240
    :cond_10
    const/4 v1, 0x0

    .line 241
    :goto_d
    and-int/lit8 v2, v0, 0x1

    .line 242
    .line 243
    invoke-virtual {v6, v2, v1}, Lc43;->S(IZ)Z

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    if-eqz v1, :cond_32

    .line 248
    .line 249
    const/4 v1, 0x0

    .line 250
    if-eqz v16, :cond_11

    .line 251
    .line 252
    move-object v2, v1

    .line 253
    goto :goto_e

    .line 254
    :cond_11
    move-object/from16 v2, p5

    .line 255
    .line 256
    :goto_e
    if-eqz v17, :cond_12

    .line 257
    .line 258
    goto :goto_f

    .line 259
    :cond_12
    move-object/from16 v1, p6

    .line 260
    .line 261
    :goto_f
    if-eqz v18, :cond_13

    .line 262
    .line 263
    const/16 v34, 0x1

    .line 264
    .line 265
    goto :goto_10

    .line 266
    :cond_13
    move/from16 v34, p7

    .line 267
    .line 268
    :goto_10
    const/4 v3, 0x0

    .line 269
    if-eqz p1, :cond_14

    .line 270
    .line 271
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Float;->floatValue()F

    .line 272
    .line 273
    .line 274
    move-result v16

    .line 275
    :goto_11
    move-object/from16 p5, v1

    .line 276
    .line 277
    move v1, v3

    .line 278
    move/from16 v3, v16

    .line 279
    .line 280
    goto :goto_12

    .line 281
    :cond_14
    if-eqz v2, :cond_15

    .line 282
    .line 283
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 284
    .line 285
    .line 286
    move-result v16

    .line 287
    goto :goto_11

    .line 288
    :cond_15
    if-eqz p2, :cond_16

    .line 289
    .line 290
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Float;->floatValue()F

    .line 291
    .line 292
    .line 293
    move-result v16

    .line 294
    goto :goto_11

    .line 295
    :cond_16
    move-object/from16 p5, v1

    .line 296
    .line 297
    move v1, v3

    .line 298
    :goto_12
    const/high16 v35, 0x70000

    .line 299
    .line 300
    move/from16 p6, v1

    .line 301
    .line 302
    sget-object v1, Lh61;->a:Loq;

    .line 303
    .line 304
    const/high16 v36, 0xe000000

    .line 305
    .line 306
    const/16 v16, 0xb

    .line 307
    .line 308
    move-object/from16 v37, v2

    .line 309
    .line 310
    sget-object v2, Loy4;->b:Loy4;

    .line 311
    .line 312
    sget-object v4, Laf6;->a:Laf6;

    .line 313
    .line 314
    sget-object v5, Ln44;->S1:Lh44;

    .line 315
    .line 316
    move/from16 v38, v0

    .line 317
    .line 318
    if-nez v34, :cond_21

    .line 319
    .line 320
    const v0, -0x6a91c766

    .line 321
    .line 322
    .line 323
    invoke-virtual {v6, v0}, Lc43;->b0(I)V

    .line 324
    .line 325
    .line 326
    const/high16 v0, 0x3f800000    # 1.0f

    .line 327
    .line 328
    invoke-static {v2, v0}, Lzy6;->e(Lry4;F)Lry4;

    .line 329
    .line 330
    .line 331
    move-result-object v15

    .line 332
    const/16 v0, 0x30

    .line 333
    .line 334
    invoke-static {v13, v14, v6, v0}, Lxe6;->a(Lnq;Lc60;Lc43;I)Lye6;

    .line 335
    .line 336
    .line 337
    move-result-object v9

    .line 338
    move-object/from16 v40, v1

    .line 339
    .line 340
    iget-wide v0, v6, Lc43;->T:J

    .line 341
    .line 342
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    invoke-virtual {v6}, Lc43;->m()Ltl5;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    invoke-static {v6, v15}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 351
    .line 352
    .line 353
    move-result-object v15

    .line 354
    sget-object v17, Lb61;->j:Llb;

    .line 355
    .line 356
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v6}, Lc43;->e0()V

    .line 360
    .line 361
    .line 362
    move/from16 v41, v3

    .line 363
    .line 364
    iget-boolean v3, v6, Lc43;->S:Z

    .line 365
    .line 366
    if-eqz v3, :cond_17

    .line 367
    .line 368
    invoke-virtual {v6, v5}, Lc43;->l(Ll03;)V

    .line 369
    .line 370
    .line 371
    goto :goto_13

    .line 372
    :cond_17
    invoke-virtual {v6}, Lc43;->n0()V

    .line 373
    .line 374
    .line 375
    :goto_13
    invoke-static {v12, v6, v9}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    invoke-static {v11, v6, v1}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    invoke-static {v0, v6, v10, v6, v8}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 382
    .line 383
    .line 384
    invoke-static {v7, v6, v15}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    const/high16 v0, 0x3f800000    # 1.0f

    .line 388
    .line 389
    const/4 v1, 0x1

    .line 390
    invoke-virtual {v4, v2, v0, v1}, Laf6;->a(Lry4;FZ)Lry4;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    const/16 v0, 0x30

    .line 395
    .line 396
    invoke-static {v13, v14, v6, v0}, Lxe6;->a(Lnq;Lc60;Lc43;I)Lye6;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    iget-wide v13, v6, Lc43;->T:J

    .line 401
    .line 402
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    invoke-virtual {v6}, Lc43;->m()Ltl5;

    .line 407
    .line 408
    .line 409
    move-result-object v9

    .line 410
    invoke-static {v6, v3}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    invoke-virtual {v6}, Lc43;->e0()V

    .line 415
    .line 416
    .line 417
    iget-boolean v13, v6, Lc43;->S:Z

    .line 418
    .line 419
    if-eqz v13, :cond_18

    .line 420
    .line 421
    invoke-virtual {v6, v5}, Lc43;->l(Ll03;)V

    .line 422
    .line 423
    .line 424
    goto :goto_14

    .line 425
    :cond_18
    invoke-virtual {v6}, Lc43;->n0()V

    .line 426
    .line 427
    .line 428
    :goto_14
    invoke-static {v12, v6, v1}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    invoke-static {v11, v6, v9}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    invoke-static {v0, v6, v10, v6, v8}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 435
    .line 436
    .line 437
    invoke-static {v7, v6, v3}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    move-object v0, v12

    .line 441
    sget-wide v12, Ldf0;->l:J

    .line 442
    .line 443
    invoke-static/range {v16 .. v16}, Ldu3;->K(I)J

    .line 444
    .line 445
    .line 446
    move-result-wide v14

    .line 447
    move-object v9, v11

    .line 448
    const/high16 v1, 0x3f800000    # 1.0f

    .line 449
    .line 450
    const/4 v3, 0x0

    .line 451
    invoke-virtual {v4, v2, v1, v3}, Laf6;->a(Lry4;FZ)Lry4;

    .line 452
    .line 453
    .line 454
    move-result-object v11

    .line 455
    and-int/lit8 v1, v38, 0xe

    .line 456
    .line 457
    or-int/lit16 v1, v1, 0xc00

    .line 458
    .line 459
    const/16 v31, 0xc00

    .line 460
    .line 461
    const v32, 0x1dff0

    .line 462
    .line 463
    .line 464
    const/16 v16, 0x0

    .line 465
    .line 466
    const/16 v17, 0x0

    .line 467
    .line 468
    const-wide/16 v18, 0x0

    .line 469
    .line 470
    const/16 v20, 0x0

    .line 471
    .line 472
    const/16 v21, 0x0

    .line 473
    .line 474
    const-wide/16 v22, 0x0

    .line 475
    .line 476
    const/16 v24, 0x0

    .line 477
    .line 478
    const/16 v25, 0x0

    .line 479
    .line 480
    const/16 v26, 0x2

    .line 481
    .line 482
    const/16 v27, 0x0

    .line 483
    .line 484
    const/16 v28, 0x0

    .line 485
    .line 486
    move/from16 v30, v1

    .line 487
    .line 488
    move-object/from16 v29, v6

    .line 489
    .line 490
    move-object v1, v0

    .line 491
    move-object v0, v10

    .line 492
    move-object/from16 v10, p0

    .line 493
    .line 494
    invoke-static/range {v10 .. v32}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 495
    .line 496
    .line 497
    if-eqz p5, :cond_19

    .line 498
    .line 499
    invoke-static/range {p5 .. p5}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 500
    .line 501
    .line 502
    move-result v3

    .line 503
    if-eqz v3, :cond_1a

    .line 504
    .line 505
    :cond_19
    move-object/from16 v42, p5

    .line 506
    .line 507
    const/4 v3, 0x0

    .line 508
    goto :goto_16

    .line 509
    :cond_1a
    const v3, 0x30d07270

    .line 510
    .line 511
    .line 512
    invoke-virtual {v6, v3}, Lc43;->b0(I)V

    .line 513
    .line 514
    .line 515
    shr-int/lit8 v3, v38, 0x12

    .line 516
    .line 517
    and-int/lit8 v3, v3, 0xe

    .line 518
    .line 519
    or-int/lit16 v3, v3, 0xc00

    .line 520
    .line 521
    shl-int/lit8 v4, v38, 0x6

    .line 522
    .line 523
    and-int/lit16 v4, v4, 0x380

    .line 524
    .line 525
    or-int v15, v3, v4

    .line 526
    .line 527
    const/16 v16, 0x2

    .line 528
    .line 529
    const/4 v11, 0x0

    .line 530
    const-string v13, ""

    .line 531
    .line 532
    move-object/from16 v12, p0

    .line 533
    .line 534
    move-object/from16 v10, p5

    .line 535
    .line 536
    move-object v14, v6

    .line 537
    invoke-static/range {v10 .. v16}, Ldn4;->L(Ljava/lang/String;Lry4;Ljava/lang/String;Ljava/lang/String;Lc43;II)V

    .line 538
    .line 539
    .line 540
    move-object/from16 v42, v10

    .line 541
    .line 542
    const/4 v3, 0x0

    .line 543
    :goto_15
    invoke-virtual {v6, v3}, Lc43;->q(Z)V

    .line 544
    .line 545
    .line 546
    const/4 v4, 0x1

    .line 547
    goto :goto_17

    .line 548
    :goto_16
    const v4, -0x16c173ff

    .line 549
    .line 550
    .line 551
    invoke-virtual {v6, v4}, Lc43;->b0(I)V

    .line 552
    .line 553
    .line 554
    goto :goto_15

    .line 555
    :goto_17
    invoke-virtual {v6, v4}, Lc43;->q(Z)V

    .line 556
    .line 557
    .line 558
    if-eqz p2, :cond_1c

    .line 559
    .line 560
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Float;->floatValue()F

    .line 561
    .line 562
    .line 563
    move-result v4

    .line 564
    cmpg-float v4, v4, p6

    .line 565
    .line 566
    if-gez v4, :cond_1b

    .line 567
    .line 568
    goto :goto_18

    .line 569
    :cond_1b
    const v0, -0x462810bb

    .line 570
    .line 571
    .line 572
    invoke-virtual {v6, v0}, Lc43;->b0(I)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v6, v3}, Lc43;->q(Z)V

    .line 576
    .line 577
    .line 578
    move v12, v3

    .line 579
    move/from16 v4, v41

    .line 580
    .line 581
    const/4 v1, 0x1

    .line 582
    move-object v3, v2

    .line 583
    move-object/from16 v2, p8

    .line 584
    .line 585
    goto/16 :goto_1e

    .line 586
    .line 587
    :cond_1c
    :goto_18
    const v3, 0x799b7885

    .line 588
    .line 589
    .line 590
    invoke-virtual {v6, v3}, Lc43;->b0(I)V

    .line 591
    .line 592
    .line 593
    const/16 v21, 0x0

    .line 594
    .line 595
    const/16 v22, 0xb

    .line 596
    .line 597
    const/16 v18, 0x0

    .line 598
    .line 599
    const/16 v19, 0x0

    .line 600
    .line 601
    const/high16 v20, 0x40c00000    # 6.0f

    .line 602
    .line 603
    move-object/from16 v17, v2

    .line 604
    .line 605
    invoke-static/range {v17 .. v22}, Lq91;->T(Lry4;FFFFI)Lry4;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    move-object/from16 v3, v17

    .line 610
    .line 611
    const/high16 v4, 0x42000000    # 32.0f

    .line 612
    .line 613
    invoke-static {v2, v4}, Lzy6;->k(Lry4;F)Lry4;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    const/high16 v4, 0x40e00000    # 7.0f

    .line 618
    .line 619
    invoke-static {v4}, Lne6;->b(F)Lme6;

    .line 620
    .line 621
    .line 622
    move-result-object v10

    .line 623
    invoke-static {v2, v10}, Llg9;->k(Lry4;Lsv6;)Lry4;

    .line 624
    .line 625
    .line 626
    move-result-object v2

    .line 627
    sget-wide v10, Ldf0;->d:J

    .line 628
    .line 629
    sget-object v12, Leg9;->v:Lgh3;

    .line 630
    .line 631
    invoke-static {v2, v10, v11, v12}, Leg9;->k(Lry4;JLsv6;)Lry4;

    .line 632
    .line 633
    .line 634
    move-result-object v2

    .line 635
    sget-wide v10, Ldf0;->e:J

    .line 636
    .line 637
    invoke-static {v4}, Lne6;->b(F)Lme6;

    .line 638
    .line 639
    .line 640
    move-result-object v4

    .line 641
    const/high16 v12, 0x3f800000    # 1.0f

    .line 642
    .line 643
    invoke-static {v2, v12, v10, v11, v4}, Laa0;->k(Lry4;FJLsv6;)Lry4;

    .line 644
    .line 645
    .line 646
    move-result-object v13

    .line 647
    and-int v2, v38, v36

    .line 648
    .line 649
    const/high16 v10, 0x4000000

    .line 650
    .line 651
    if-ne v2, v10, :cond_1d

    .line 652
    .line 653
    const/4 v2, 0x1

    .line 654
    :goto_19
    move/from16 v4, v41

    .line 655
    .line 656
    goto :goto_1a

    .line 657
    :cond_1d
    const/4 v2, 0x0

    .line 658
    goto :goto_19

    .line 659
    :goto_1a
    invoke-virtual {v6, v4}, Lc43;->d(F)Z

    .line 660
    .line 661
    .line 662
    move-result v10

    .line 663
    or-int/2addr v2, v10

    .line 664
    invoke-virtual {v6}, Lc43;->P()Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v10

    .line 668
    if-nez v2, :cond_1f

    .line 669
    .line 670
    move-object/from16 v2, v40

    .line 671
    .line 672
    if-ne v10, v2, :cond_1e

    .line 673
    .line 674
    goto :goto_1b

    .line 675
    :cond_1e
    move-object/from16 v2, p8

    .line 676
    .line 677
    goto :goto_1c

    .line 678
    :cond_1f
    :goto_1b
    new-instance v10, Lax4;

    .line 679
    .line 680
    move-object/from16 v2, p8

    .line 681
    .line 682
    invoke-direct {v10, v2, v4}, Lax4;-><init>(Ln03;F)V

    .line 683
    .line 684
    .line 685
    invoke-virtual {v6, v10}, Lc43;->k0(Ljava/lang/Object;)V

    .line 686
    .line 687
    .line 688
    :goto_1c
    move-object/from16 v17, v10

    .line 689
    .line 690
    check-cast v17, Ll03;

    .line 691
    .line 692
    const/16 v18, 0xf

    .line 693
    .line 694
    const/4 v14, 0x0

    .line 695
    const/4 v15, 0x0

    .line 696
    const/16 v16, 0x0

    .line 697
    .line 698
    invoke-static/range {v13 .. v18}, Lq91;->o(Lry4;ZLjava/lang/String;Lzd6;Ll03;I)Lry4;

    .line 699
    .line 700
    .line 701
    move-result-object v10

    .line 702
    sget-object v11, Lge3;->f1:Ld60;

    .line 703
    .line 704
    const/4 v12, 0x0

    .line 705
    invoke-static {v11, v12}, Lha0;->c(Lma;Z)Lsq4;

    .line 706
    .line 707
    .line 708
    move-result-object v11

    .line 709
    iget-wide v12, v6, Lc43;->T:J

    .line 710
    .line 711
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 712
    .line 713
    .line 714
    move-result v12

    .line 715
    invoke-virtual {v6}, Lc43;->m()Ltl5;

    .line 716
    .line 717
    .line 718
    move-result-object v13

    .line 719
    invoke-static {v6, v10}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 720
    .line 721
    .line 722
    move-result-object v10

    .line 723
    invoke-virtual {v6}, Lc43;->e0()V

    .line 724
    .line 725
    .line 726
    iget-boolean v14, v6, Lc43;->S:Z

    .line 727
    .line 728
    if-eqz v14, :cond_20

    .line 729
    .line 730
    invoke-virtual {v6, v5}, Lc43;->l(Ll03;)V

    .line 731
    .line 732
    .line 733
    goto :goto_1d

    .line 734
    :cond_20
    invoke-virtual {v6}, Lc43;->n0()V

    .line 735
    .line 736
    .line 737
    :goto_1d
    invoke-static {v1, v6, v11}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 738
    .line 739
    .line 740
    invoke-static {v9, v6, v13}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 741
    .line 742
    .line 743
    invoke-static {v12, v6, v0, v6, v8}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 744
    .line 745
    .line 746
    invoke-static {v7, v6, v10}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 747
    .line 748
    .line 749
    sget-wide v12, Ldf0;->k:J

    .line 750
    .line 751
    const/16 v0, 0xd

    .line 752
    .line 753
    invoke-static {v0}, Ldu3;->K(I)J

    .line 754
    .line 755
    .line 756
    move-result-wide v14

    .line 757
    const/16 v31, 0x0

    .line 758
    .line 759
    const v32, 0x1fff2

    .line 760
    .line 761
    .line 762
    const-string v10, "\u00b1"

    .line 763
    .line 764
    const/4 v11, 0x0

    .line 765
    const/16 v16, 0x0

    .line 766
    .line 767
    const/16 v17, 0x0

    .line 768
    .line 769
    const-wide/16 v18, 0x0

    .line 770
    .line 771
    const/16 v20, 0x0

    .line 772
    .line 773
    const/16 v21, 0x0

    .line 774
    .line 775
    const-wide/16 v22, 0x0

    .line 776
    .line 777
    const/16 v24, 0x0

    .line 778
    .line 779
    const/16 v25, 0x0

    .line 780
    .line 781
    const/16 v26, 0x0

    .line 782
    .line 783
    const/16 v27, 0x0

    .line 784
    .line 785
    const/16 v28, 0x0

    .line 786
    .line 787
    const/16 v30, 0xc06

    .line 788
    .line 789
    move-object/from16 v29, v6

    .line 790
    .line 791
    invoke-static/range {v10 .. v32}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 792
    .line 793
    .line 794
    const/4 v1, 0x1

    .line 795
    invoke-virtual {v6, v1}, Lc43;->q(Z)V

    .line 796
    .line 797
    .line 798
    const/4 v12, 0x0

    .line 799
    invoke-virtual {v6, v12}, Lc43;->q(Z)V

    .line 800
    .line 801
    .line 802
    :goto_1e
    const/high16 v0, 0x42c00000    # 96.0f

    .line 803
    .line 804
    invoke-static {v3, v0}, Lzy6;->o(Lry4;F)Lry4;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    move/from16 v11, v38

    .line 809
    .line 810
    and-int/lit16 v3, v11, 0x380

    .line 811
    .line 812
    const/16 v39, 0x30

    .line 813
    .line 814
    or-int/lit8 v3, v3, 0x30

    .line 815
    .line 816
    and-int/lit16 v5, v11, 0x1c00

    .line 817
    .line 818
    or-int/2addr v3, v5

    .line 819
    shr-int/lit8 v5, v11, 0x9

    .line 820
    .line 821
    and-int v5, v5, v35

    .line 822
    .line 823
    or-int v10, v3, v5

    .line 824
    .line 825
    const/16 v11, 0x10

    .line 826
    .line 827
    const/4 v7, 0x0

    .line 828
    move-object/from16 v5, p2

    .line 829
    .line 830
    move v15, v1

    .line 831
    move-object v8, v2

    .line 832
    move v3, v4

    .line 833
    move-object v9, v6

    .line 834
    move-object/from16 v6, p3

    .line 835
    .line 836
    move-object v4, v0

    .line 837
    invoke-static/range {v3 .. v11}, Ly39;->q(FLry4;Ljava/lang/Float;Ljava/lang/Float;ZLn03;Lc43;II)V

    .line 838
    .line 839
    .line 840
    move-object v6, v9

    .line 841
    invoke-virtual {v6, v15}, Lc43;->q(Z)V

    .line 842
    .line 843
    .line 844
    invoke-virtual {v6, v12}, Lc43;->q(Z)V

    .line 845
    .line 846
    .line 847
    invoke-virtual {v6}, Lc43;->u()Ls76;

    .line 848
    .line 849
    .line 850
    move-result-object v13

    .line 851
    if-eqz v13, :cond_33

    .line 852
    .line 853
    new-instance v0, Ltb1;

    .line 854
    .line 855
    const/4 v12, 0x0

    .line 856
    move-object/from16 v1, p0

    .line 857
    .line 858
    move-object/from16 v2, p1

    .line 859
    .line 860
    move-object/from16 v3, p2

    .line 861
    .line 862
    move-object/from16 v4, p3

    .line 863
    .line 864
    move-object/from16 v5, p4

    .line 865
    .line 866
    move-object/from16 v9, p8

    .line 867
    .line 868
    move/from16 v10, p10

    .line 869
    .line 870
    move/from16 v11, p11

    .line 871
    .line 872
    move/from16 v8, v34

    .line 873
    .line 874
    move-object/from16 v6, v37

    .line 875
    .line 876
    move-object/from16 v7, v42

    .line 877
    .line 878
    invoke-direct/range {v0 .. v12}, Ltb1;-><init>(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;ZLn03;III)V

    .line 879
    .line 880
    .line 881
    :goto_1f
    iput-object v0, v13, Ls76;->d:Lb13;

    .line 882
    .line 883
    return-void

    .line 884
    :cond_21
    move-object/from16 v42, p5

    .line 885
    .line 886
    move-object v0, v10

    .line 887
    move-object v9, v11

    .line 888
    move/from16 v23, v34

    .line 889
    .line 890
    move/from16 v11, v38

    .line 891
    .line 892
    move v10, v3

    .line 893
    move-object v3, v2

    .line 894
    move-object v2, v1

    .line 895
    move-object v1, v12

    .line 896
    const/4 v12, 0x0

    .line 897
    const v15, -0x6a856e9c

    .line 898
    .line 899
    .line 900
    invoke-virtual {v6, v15}, Lc43;->b0(I)V

    .line 901
    .line 902
    .line 903
    invoke-virtual {v6, v12}, Lc43;->q(Z)V

    .line 904
    .line 905
    .line 906
    if-eqz p2, :cond_22

    .line 907
    .line 908
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Float;->floatValue()F

    .line 909
    .line 910
    .line 911
    move-result v15

    .line 912
    goto :goto_20

    .line 913
    :cond_22
    const/high16 v15, -0x3d380000    # -100.0f

    .line 914
    .line 915
    invoke-static {v10, v15}, Ljava/lang/Math;->min(FF)F

    .line 916
    .line 917
    .line 918
    move-result v15

    .line 919
    move/from16 v12, p6

    .line 920
    .line 921
    invoke-static {v12, v15}, Ljava/lang/Math;->min(FF)F

    .line 922
    .line 923
    .line 924
    move-result v15

    .line 925
    :goto_20
    if-eqz p3, :cond_23

    .line 926
    .line 927
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Float;->floatValue()F

    .line 928
    .line 929
    .line 930
    move-result v17

    .line 931
    move-object/from16 v40, v2

    .line 932
    .line 933
    goto :goto_21

    .line 934
    :cond_23
    const/high16 v17, 0x40000000    # 2.0f

    .line 935
    .line 936
    mul-float v12, v10, v17

    .line 937
    .line 938
    move-object/from16 v40, v2

    .line 939
    .line 940
    const/high16 v2, 0x41200000    # 10.0f

    .line 941
    .line 942
    invoke-static {v12, v2}, Ljava/lang/Math;->max(FF)F

    .line 943
    .line 944
    .line 945
    move-result v2

    .line 946
    const/high16 v12, 0x42c80000    # 100.0f

    .line 947
    .line 948
    invoke-static {v12, v2}, Ljava/lang/Math;->max(FF)F

    .line 949
    .line 950
    .line 951
    move-result v17

    .line 952
    :goto_21
    filled-new-array/range {p2 .. p4}, [Ljava/lang/Float;

    .line 953
    .line 954
    .line 955
    move-result-object v2

    .line 956
    invoke-static {v2}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 957
    .line 958
    .line 959
    move-result-object v2

    .line 960
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 961
    .line 962
    .line 963
    move-result v12

    .line 964
    if-eqz v12, :cond_25

    .line 965
    .line 966
    :cond_24
    move/from16 v41, v10

    .line 967
    .line 968
    move/from16 v38, v11

    .line 969
    .line 970
    const/4 v2, 0x1

    .line 971
    goto :goto_24

    .line 972
    :cond_25
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 973
    .line 974
    .line 975
    move-result-object v2

    .line 976
    :goto_22
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 977
    .line 978
    .line 979
    move-result v12

    .line 980
    if-eqz v12, :cond_24

    .line 981
    .line 982
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 983
    .line 984
    .line 985
    move-result-object v12

    .line 986
    check-cast v12, Ljava/lang/Float;

    .line 987
    .line 988
    move-object/from16 p6, v2

    .line 989
    .line 990
    if-eqz v12, :cond_27

    .line 991
    .line 992
    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    .line 993
    .line 994
    .line 995
    move-result v2

    .line 996
    move/from16 v41, v10

    .line 997
    .line 998
    move/from16 v38, v11

    .line 999
    .line 1000
    float-to-double v10, v2

    .line 1001
    invoke-static {v10, v11}, Ljava/lang/Math;->rint(D)D

    .line 1002
    .line 1003
    .line 1004
    move-result-wide v10

    .line 1005
    double-to-float v2, v10

    .line 1006
    invoke-static {v12, v2}, Lut3;->B(Ljava/lang/Float;F)Z

    .line 1007
    .line 1008
    .line 1009
    move-result v2

    .line 1010
    if-eqz v2, :cond_26

    .line 1011
    .line 1012
    goto :goto_23

    .line 1013
    :cond_26
    const/4 v2, 0x0

    .line 1014
    goto :goto_24

    .line 1015
    :cond_27
    move/from16 v41, v10

    .line 1016
    .line 1017
    move/from16 v38, v11

    .line 1018
    .line 1019
    :goto_23
    move-object/from16 v2, p6

    .line 1020
    .line 1021
    move/from16 v11, v38

    .line 1022
    .line 1023
    move/from16 v10, v41

    .line 1024
    .line 1025
    goto :goto_22

    .line 1026
    :goto_24
    if-eqz p4, :cond_28

    .line 1027
    .line 1028
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Float;->floatValue()F

    .line 1029
    .line 1030
    .line 1031
    move-result v2

    .line 1032
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1033
    .line 1034
    goto :goto_25

    .line 1035
    :cond_28
    if-eqz v2, :cond_29

    .line 1036
    .line 1037
    sub-float v2, v17, v15

    .line 1038
    .line 1039
    const/high16 v12, 0x42c80000    # 100.0f

    .line 1040
    .line 1041
    div-float/2addr v2, v12

    .line 1042
    float-to-double v10, v2

    .line 1043
    invoke-static {v10, v11}, Ljava/lang/Math;->rint(D)D

    .line 1044
    .line 1045
    .line 1046
    move-result-wide v10

    .line 1047
    double-to-float v2, v10

    .line 1048
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1049
    .line 1050
    invoke-static {v10, v2}, Ljava/lang/Math;->max(FF)F

    .line 1051
    .line 1052
    .line 1053
    move-result v2

    .line 1054
    goto :goto_25

    .line 1055
    :cond_29
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1056
    .line 1057
    const/high16 v12, 0x42c80000    # 100.0f

    .line 1058
    .line 1059
    sub-float v2, v17, v15

    .line 1060
    .line 1061
    div-float/2addr v2, v12

    .line 1062
    mul-float/2addr v2, v12

    .line 1063
    float-to-int v2, v2

    .line 1064
    int-to-float v2, v2

    .line 1065
    div-float/2addr v2, v12

    .line 1066
    const v11, 0x3c23d70a    # 0.01f

    .line 1067
    .line 1068
    .line 1069
    invoke-static {v11, v2}, Ljava/lang/Math;->max(FF)F

    .line 1070
    .line 1071
    .line 1072
    move-result v2

    .line 1073
    :goto_25
    invoke-static {v3, v10}, Lzy6;->e(Lry4;F)Lry4;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v11

    .line 1077
    sget-object v10, Lnd7;->Z:Lmq;

    .line 1078
    .line 1079
    sget-object v12, Lge3;->n1:Lb60;

    .line 1080
    .line 1081
    move/from16 p5, v2

    .line 1082
    .line 1083
    const/4 v2, 0x0

    .line 1084
    invoke-static {v10, v12, v6, v2}, Lc11;->a(Lrq;Lb60;Lc43;I)Ld11;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v10

    .line 1088
    move-object v2, v13

    .line 1089
    iget-wide v12, v6, Lc43;->T:J

    .line 1090
    .line 1091
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 1092
    .line 1093
    .line 1094
    move-result v12

    .line 1095
    invoke-virtual {v6}, Lc43;->m()Ltl5;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v13

    .line 1099
    invoke-static {v6, v11}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v11

    .line 1103
    sget-object v18, Lb61;->j:Llb;

    .line 1104
    .line 1105
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1106
    .line 1107
    .line 1108
    invoke-virtual {v6}, Lc43;->e0()V

    .line 1109
    .line 1110
    .line 1111
    move-object/from16 p6, v2

    .line 1112
    .line 1113
    iget-boolean v2, v6, Lc43;->S:Z

    .line 1114
    .line 1115
    if-eqz v2, :cond_2a

    .line 1116
    .line 1117
    invoke-virtual {v6, v5}, Lc43;->l(Ll03;)V

    .line 1118
    .line 1119
    .line 1120
    goto :goto_26

    .line 1121
    :cond_2a
    invoke-virtual {v6}, Lc43;->n0()V

    .line 1122
    .line 1123
    .line 1124
    :goto_26
    invoke-static {v1, v6, v10}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1125
    .line 1126
    .line 1127
    invoke-static {v9, v6, v13}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1128
    .line 1129
    .line 1130
    invoke-static {v12, v6, v0, v6, v8}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 1131
    .line 1132
    .line 1133
    invoke-static {v7, v6, v11}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1134
    .line 1135
    .line 1136
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1137
    .line 1138
    invoke-static {v3, v10}, Lzy6;->e(Lry4;F)Lry4;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v2

    .line 1142
    move-object/from16 v10, p6

    .line 1143
    .line 1144
    const/16 v11, 0x30

    .line 1145
    .line 1146
    invoke-static {v10, v14, v6, v11}, Lxe6;->a(Lnq;Lc60;Lc43;I)Lye6;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v12

    .line 1150
    iget-wide v10, v6, Lc43;->T:J

    .line 1151
    .line 1152
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 1153
    .line 1154
    .line 1155
    move-result v10

    .line 1156
    invoke-virtual {v6}, Lc43;->m()Ltl5;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v11

    .line 1160
    invoke-static {v6, v2}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v2

    .line 1164
    invoke-virtual {v6}, Lc43;->e0()V

    .line 1165
    .line 1166
    .line 1167
    iget-boolean v13, v6, Lc43;->S:Z

    .line 1168
    .line 1169
    if-eqz v13, :cond_2b

    .line 1170
    .line 1171
    invoke-virtual {v6, v5}, Lc43;->l(Ll03;)V

    .line 1172
    .line 1173
    .line 1174
    goto :goto_27

    .line 1175
    :cond_2b
    invoke-virtual {v6}, Lc43;->n0()V

    .line 1176
    .line 1177
    .line 1178
    :goto_27
    invoke-static {v1, v6, v12}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1179
    .line 1180
    .line 1181
    invoke-static {v9, v6, v11}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1182
    .line 1183
    .line 1184
    invoke-static {v10, v6, v0, v6, v8}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 1185
    .line 1186
    .line 1187
    invoke-static {v7, v6, v2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1188
    .line 1189
    .line 1190
    const/4 v2, 0x1

    .line 1191
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1192
    .line 1193
    invoke-virtual {v4, v3, v10, v2}, Laf6;->a(Lry4;FZ)Lry4;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v11

    .line 1197
    move-object/from16 v10, p6

    .line 1198
    .line 1199
    const/16 v12, 0x30

    .line 1200
    .line 1201
    invoke-static {v10, v14, v6, v12}, Lxe6;->a(Lnq;Lc60;Lc43;I)Lye6;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v10

    .line 1205
    iget-wide v13, v6, Lc43;->T:J

    .line 1206
    .line 1207
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 1208
    .line 1209
    .line 1210
    move-result v13

    .line 1211
    invoke-virtual {v6}, Lc43;->m()Ltl5;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v14

    .line 1215
    invoke-static {v6, v11}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v11

    .line 1219
    invoke-virtual {v6}, Lc43;->e0()V

    .line 1220
    .line 1221
    .line 1222
    iget-boolean v2, v6, Lc43;->S:Z

    .line 1223
    .line 1224
    if-eqz v2, :cond_2c

    .line 1225
    .line 1226
    invoke-virtual {v6, v5}, Lc43;->l(Ll03;)V

    .line 1227
    .line 1228
    .line 1229
    goto :goto_28

    .line 1230
    :cond_2c
    invoke-virtual {v6}, Lc43;->n0()V

    .line 1231
    .line 1232
    .line 1233
    :goto_28
    invoke-static {v1, v6, v10}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1234
    .line 1235
    .line 1236
    invoke-static {v9, v6, v14}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1237
    .line 1238
    .line 1239
    invoke-static {v13, v6, v0, v6, v8}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 1240
    .line 1241
    .line 1242
    invoke-static {v7, v6, v11}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 1243
    .line 1244
    .line 1245
    sget-wide v0, Ldf0;->l:J

    .line 1246
    .line 1247
    invoke-static/range {v16 .. v16}, Ldu3;->K(I)J

    .line 1248
    .line 1249
    .line 1250
    move-result-wide v7

    .line 1251
    const/4 v2, 0x0

    .line 1252
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1253
    .line 1254
    invoke-virtual {v4, v3, v10, v2}, Laf6;->a(Lry4;FZ)Lry4;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v4

    .line 1258
    and-int/lit8 v5, v38, 0xe

    .line 1259
    .line 1260
    or-int/lit16 v5, v5, 0xc00

    .line 1261
    .line 1262
    const/16 v21, 0xc00

    .line 1263
    .line 1264
    const v22, 0x1dff0

    .line 1265
    .line 1266
    .line 1267
    const/4 v6, 0x0

    .line 1268
    move/from16 v33, v2

    .line 1269
    .line 1270
    move/from16 v20, v5

    .line 1271
    .line 1272
    move-wide/from16 v49, v0

    .line 1273
    .line 1274
    move-object v0, v3

    .line 1275
    move-wide/from16 v2, v49

    .line 1276
    .line 1277
    move-object v1, v4

    .line 1278
    move-wide v4, v7

    .line 1279
    const/4 v7, 0x0

    .line 1280
    const-wide/16 v8, 0x0

    .line 1281
    .line 1282
    move v11, v10

    .line 1283
    const/4 v10, 0x0

    .line 1284
    move v13, v11

    .line 1285
    const/4 v11, 0x0

    .line 1286
    move/from16 v39, v12

    .line 1287
    .line 1288
    move v14, v13

    .line 1289
    const-wide/16 v12, 0x0

    .line 1290
    .line 1291
    move/from16 v16, v14

    .line 1292
    .line 1293
    const/4 v14, 0x0

    .line 1294
    move/from16 v18, v15

    .line 1295
    .line 1296
    const/4 v15, 0x0

    .line 1297
    move/from16 v19, v16

    .line 1298
    .line 1299
    const/16 v16, 0x2

    .line 1300
    .line 1301
    move/from16 v24, v17

    .line 1302
    .line 1303
    const/16 v17, 0x0

    .line 1304
    .line 1305
    move/from16 v25, v18

    .line 1306
    .line 1307
    const/16 v18, 0x0

    .line 1308
    .line 1309
    move/from16 v46, p5

    .line 1310
    .line 1311
    move-object/from16 v19, p9

    .line 1312
    .line 1313
    move-object/from16 v48, v0

    .line 1314
    .line 1315
    move/from16 v45, v24

    .line 1316
    .line 1317
    move/from16 v44, v25

    .line 1318
    .line 1319
    move/from16 v43, v38

    .line 1320
    .line 1321
    move-object/from16 v47, v40

    .line 1322
    .line 1323
    move-object/from16 v0, p0

    .line 1324
    .line 1325
    invoke-static/range {v0 .. v22}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 1326
    .line 1327
    .line 1328
    move-object/from16 v6, v19

    .line 1329
    .line 1330
    if-eqz v42, :cond_2d

    .line 1331
    .line 1332
    invoke-static/range {v42 .. v42}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 1333
    .line 1334
    .line 1335
    move-result v0

    .line 1336
    if-eqz v0, :cond_2e

    .line 1337
    .line 1338
    :cond_2d
    move/from16 v11, v43

    .line 1339
    .line 1340
    const/4 v12, 0x0

    .line 1341
    goto :goto_2a

    .line 1342
    :cond_2e
    const v0, -0x4683f1f5

    .line 1343
    .line 1344
    .line 1345
    invoke-virtual {v6, v0}, Lc43;->b0(I)V

    .line 1346
    .line 1347
    .line 1348
    move/from16 v11, v43

    .line 1349
    .line 1350
    shr-int/lit8 v0, v11, 0x12

    .line 1351
    .line 1352
    and-int/lit8 v0, v0, 0xe

    .line 1353
    .line 1354
    or-int/lit16 v0, v0, 0xc00

    .line 1355
    .line 1356
    shl-int/lit8 v1, v11, 0x6

    .line 1357
    .line 1358
    and-int/lit16 v1, v1, 0x380

    .line 1359
    .line 1360
    or-int v5, v0, v1

    .line 1361
    .line 1362
    const/4 v6, 0x2

    .line 1363
    const/4 v1, 0x0

    .line 1364
    const-string v3, ""

    .line 1365
    .line 1366
    move-object/from16 v2, p0

    .line 1367
    .line 1368
    move-object/from16 v4, p9

    .line 1369
    .line 1370
    move-object/from16 v0, v42

    .line 1371
    .line 1372
    invoke-static/range {v0 .. v6}, Ldn4;->L(Ljava/lang/String;Lry4;Ljava/lang/String;Ljava/lang/String;Lc43;II)V

    .line 1373
    .line 1374
    .line 1375
    move-object v6, v4

    .line 1376
    const/4 v12, 0x0

    .line 1377
    :goto_29
    invoke-virtual {v6, v12}, Lc43;->q(Z)V

    .line 1378
    .line 1379
    .line 1380
    const/4 v15, 0x1

    .line 1381
    goto :goto_2b

    .line 1382
    :goto_2a
    const v0, 0x760663c6

    .line 1383
    .line 1384
    .line 1385
    invoke-virtual {v6, v0}, Lc43;->b0(I)V

    .line 1386
    .line 1387
    .line 1388
    goto :goto_29

    .line 1389
    :goto_2b
    invoke-virtual {v6, v15}, Lc43;->q(Z)V

    .line 1390
    .line 1391
    .line 1392
    const/high16 v0, 0x429c0000    # 78.0f

    .line 1393
    .line 1394
    move-object/from16 v9, v48

    .line 1395
    .line 1396
    invoke-static {v9, v0}, Lzy6;->o(Lry4;F)Lry4;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v1

    .line 1400
    and-int/lit16 v0, v11, 0x380

    .line 1401
    .line 1402
    or-int/lit8 v0, v0, 0x30

    .line 1403
    .line 1404
    and-int/lit16 v2, v11, 0x1c00

    .line 1405
    .line 1406
    or-int/2addr v0, v2

    .line 1407
    shr-int/lit8 v2, v11, 0x9

    .line 1408
    .line 1409
    and-int v2, v2, v35

    .line 1410
    .line 1411
    or-int v7, v0, v2

    .line 1412
    .line 1413
    const/16 v8, 0x10

    .line 1414
    .line 1415
    const/4 v4, 0x0

    .line 1416
    move-object/from16 v2, p2

    .line 1417
    .line 1418
    move-object/from16 v3, p3

    .line 1419
    .line 1420
    move-object/from16 v5, p8

    .line 1421
    .line 1422
    move/from16 v0, v41

    .line 1423
    .line 1424
    invoke-static/range {v0 .. v8}, Ly39;->q(FLry4;Ljava/lang/Float;Ljava/lang/Float;ZLn03;Lc43;II)V

    .line 1425
    .line 1426
    .line 1427
    move v4, v0

    .line 1428
    move-object v10, v5

    .line 1429
    invoke-virtual {v6, v15}, Lc43;->q(Z)V

    .line 1430
    .line 1431
    .line 1432
    move/from16 v7, v44

    .line 1433
    .line 1434
    move/from16 v0, v45

    .line 1435
    .line 1436
    invoke-static {v4, v7, v0}, Lj14;->q(FFF)F

    .line 1437
    .line 1438
    .line 1439
    move-result v8

    .line 1440
    new-instance v13, Lrx0;

    .line 1441
    .line 1442
    invoke-direct {v13, v7, v0}, Lrx0;-><init>(FF)V

    .line 1443
    .line 1444
    .line 1445
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1446
    .line 1447
    invoke-static {v9, v0}, Lzy6;->e(Lry4;F)Lry4;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v0

    .line 1451
    const/high16 v1, 0x41f00000    # 30.0f

    .line 1452
    .line 1453
    invoke-static {v0, v1}, Lzy6;->g(Lry4;F)Lry4;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v9

    .line 1457
    sget-object v0, Llz6;->a:Llz6;

    .line 1458
    .line 1459
    sget-wide v0, Lqz0;->c:J

    .line 1460
    .line 1461
    sget-wide v2, Ldf0;->g:J

    .line 1462
    .line 1463
    sget-wide v4, Ldf0;->d:J

    .line 1464
    .line 1465
    invoke-static/range {v0 .. v6}, Llz6;->d(JJJLc43;)Lgz6;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v5

    .line 1469
    and-int v0, v11, v36

    .line 1470
    .line 1471
    const/high16 v1, 0x4000000

    .line 1472
    .line 1473
    if-ne v0, v1, :cond_2f

    .line 1474
    .line 1475
    move v3, v15

    .line 1476
    :goto_2c
    move/from16 v2, v46

    .line 1477
    .line 1478
    goto :goto_2d

    .line 1479
    :cond_2f
    move v3, v12

    .line 1480
    goto :goto_2c

    .line 1481
    :goto_2d
    invoke-virtual {v6, v2}, Lc43;->d(F)Z

    .line 1482
    .line 1483
    .line 1484
    move-result v0

    .line 1485
    or-int/2addr v0, v3

    .line 1486
    invoke-virtual {v6, v7}, Lc43;->d(F)Z

    .line 1487
    .line 1488
    .line 1489
    move-result v1

    .line 1490
    or-int/2addr v0, v1

    .line 1491
    invoke-virtual {v6}, Lc43;->P()Ljava/lang/Object;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v1

    .line 1495
    if-nez v0, :cond_30

    .line 1496
    .line 1497
    move-object/from16 v0, v47

    .line 1498
    .line 1499
    if-ne v1, v0, :cond_31

    .line 1500
    .line 1501
    :cond_30
    new-instance v1, Lub1;

    .line 1502
    .line 1503
    invoke-direct {v1, v10, v2, v7}, Lub1;-><init>(Ln03;FF)V

    .line 1504
    .line 1505
    .line 1506
    invoke-virtual {v6, v1}, Lc43;->k0(Ljava/lang/Object;)V

    .line 1507
    .line 1508
    .line 1509
    :cond_31
    check-cast v1, Ln03;

    .line 1510
    .line 1511
    const/4 v6, 0x0

    .line 1512
    move v0, v8

    .line 1513
    const/16 v8, 0x180

    .line 1514
    .line 1515
    const/4 v3, 0x0

    .line 1516
    move-object/from16 v7, p9

    .line 1517
    .line 1518
    move-object v2, v9

    .line 1519
    move-object v4, v13

    .line 1520
    invoke-static/range {v0 .. v8}, Lvz6;->a(FLn03;Lry4;ZLrx0;Lgz6;Lt15;Lc43;I)V

    .line 1521
    .line 1522
    .line 1523
    move-object v6, v7

    .line 1524
    invoke-virtual {v6, v15}, Lc43;->q(Z)V

    .line 1525
    .line 1526
    .line 1527
    move/from16 v8, v23

    .line 1528
    .line 1529
    move-object/from16 v7, v42

    .line 1530
    .line 1531
    goto :goto_2e

    .line 1532
    :cond_32
    move-object v10, v9

    .line 1533
    invoke-virtual {v6}, Lc43;->V()V

    .line 1534
    .line 1535
    .line 1536
    move-object/from16 v37, p5

    .line 1537
    .line 1538
    move-object/from16 v7, p6

    .line 1539
    .line 1540
    move/from16 v8, p7

    .line 1541
    .line 1542
    :goto_2e
    invoke-virtual {v6}, Lc43;->u()Ls76;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v13

    .line 1546
    if-eqz v13, :cond_33

    .line 1547
    .line 1548
    new-instance v0, Ltb1;

    .line 1549
    .line 1550
    const/4 v12, 0x1

    .line 1551
    move-object/from16 v1, p0

    .line 1552
    .line 1553
    move-object/from16 v2, p1

    .line 1554
    .line 1555
    move-object/from16 v3, p2

    .line 1556
    .line 1557
    move-object/from16 v4, p3

    .line 1558
    .line 1559
    move-object/from16 v5, p4

    .line 1560
    .line 1561
    move/from16 v11, p11

    .line 1562
    .line 1563
    move-object v9, v10

    .line 1564
    move-object/from16 v6, v37

    .line 1565
    .line 1566
    move/from16 v10, p10

    .line 1567
    .line 1568
    invoke-direct/range {v0 .. v12}, Ltb1;-><init>(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;ZLn03;III)V

    .line 1569
    .line 1570
    .line 1571
    goto/16 :goto_1f

    .line 1572
    .line 1573
    :cond_33
    return-void
.end method

.method public static r0(Lyj2;Lin3;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyj2;->a:Len3;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lbn3;->c(Ljava/lang/Iterable;)V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    iput-object p2, p0, Lyj2;->g:Ljava/lang/String;

    .line 9
    .line 10
    :cond_0
    if-eqz p3, :cond_1

    .line 11
    .line 12
    iput-object p3, p0, Lyj2;->n:Ljava/lang/String;

    .line 13
    .line 14
    :cond_1
    return-void
.end method

.method public static final s(Lep5;FLjava/lang/Boolean;ZLc43;II)V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p4

    .line 6
    .line 7
    move/from16 v3, p5

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const v4, 0x6f0452e4

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v4}, Lc43;->c0(I)Lc43;

    .line 16
    .line 17
    .line 18
    and-int/lit8 v4, v3, 0x6

    .line 19
    .line 20
    if-nez v4, :cond_1

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    invoke-virtual {v0, v4}, Lc43;->e(I)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    const/4 v4, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v4, 0x2

    .line 35
    :goto_0
    or-int/2addr v4, v3

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v4, v3

    .line 38
    :goto_1
    and-int/lit8 v5, v3, 0x30

    .line 39
    .line 40
    if-nez v5, :cond_3

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Lc43;->d(F)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    const/16 v5, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v5, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v4, v5

    .line 54
    :cond_3
    and-int/lit8 v5, p6, 0x4

    .line 55
    .line 56
    if-eqz v5, :cond_5

    .line 57
    .line 58
    or-int/lit16 v4, v4, 0x180

    .line 59
    .line 60
    :cond_4
    move-object/from16 v6, p2

    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_5
    and-int/lit16 v6, v3, 0x180

    .line 64
    .line 65
    if-nez v6, :cond_4

    .line 66
    .line 67
    move-object/from16 v6, p2

    .line 68
    .line 69
    invoke-virtual {v0, v6}, Lc43;->g(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-eqz v7, :cond_6

    .line 74
    .line 75
    const/16 v7, 0x100

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_6
    const/16 v7, 0x80

    .line 79
    .line 80
    :goto_3
    or-int/2addr v4, v7

    .line 81
    :goto_4
    and-int/lit8 v7, p6, 0x8

    .line 82
    .line 83
    if-eqz v7, :cond_8

    .line 84
    .line 85
    or-int/lit16 v4, v4, 0xc00

    .line 86
    .line 87
    :cond_7
    move/from16 v8, p3

    .line 88
    .line 89
    goto :goto_6

    .line 90
    :cond_8
    and-int/lit16 v8, v3, 0xc00

    .line 91
    .line 92
    if-nez v8, :cond_7

    .line 93
    .line 94
    move/from16 v8, p3

    .line 95
    .line 96
    invoke-virtual {v0, v8}, Lc43;->h(Z)Z

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    if-eqz v9, :cond_9

    .line 101
    .line 102
    const/16 v9, 0x800

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_9
    const/16 v9, 0x400

    .line 106
    .line 107
    :goto_5
    or-int/2addr v4, v9

    .line 108
    :goto_6
    and-int/lit16 v9, v4, 0x493

    .line 109
    .line 110
    const/16 v10, 0x492

    .line 111
    .line 112
    const/4 v11, 0x1

    .line 113
    const/4 v12, 0x0

    .line 114
    if-eq v9, v10, :cond_a

    .line 115
    .line 116
    move v9, v11

    .line 117
    goto :goto_7

    .line 118
    :cond_a
    move v9, v12

    .line 119
    :goto_7
    and-int/2addr v4, v11

    .line 120
    invoke-virtual {v0, v4, v9}, Lc43;->S(IZ)Z

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-eqz v4, :cond_13

    .line 125
    .line 126
    if-eqz v5, :cond_b

    .line 127
    .line 128
    const/4 v4, 0x0

    .line 129
    goto :goto_8

    .line 130
    :cond_b
    move-object v4, v6

    .line 131
    :goto_8
    if-eqz v7, :cond_c

    .line 132
    .line 133
    move/from16 v26, v12

    .line 134
    .line 135
    goto :goto_9

    .line 136
    :cond_c
    move/from16 v26, v8

    .line 137
    .line 138
    :goto_9
    const/high16 v5, 0x40800000    # 4.0f

    .line 139
    .line 140
    add-float/2addr v5, v2

    .line 141
    sget-object v6, Loy4;->b:Loy4;

    .line 142
    .line 143
    invoke-static {v6, v5}, Lzy6;->k(Lry4;F)Lry4;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    sget-object v7, Lge3;->Y:Ld60;

    .line 148
    .line 149
    invoke-static {v7, v12}, Lha0;->c(Lma;Z)Lsq4;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    iget-wide v8, v0, Lc43;->T:J

    .line 154
    .line 155
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    invoke-virtual {v0}, Lc43;->m()Ltl5;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    invoke-static {v0, v5}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    sget-object v10, Lb61;->j:Llb;

    .line 168
    .line 169
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Lc43;->e0()V

    .line 173
    .line 174
    .line 175
    iget-boolean v10, v0, Lc43;->S:Z

    .line 176
    .line 177
    sget-object v13, Ln44;->S1:Lh44;

    .line 178
    .line 179
    if-eqz v10, :cond_d

    .line 180
    .line 181
    invoke-virtual {v0, v13}, Lc43;->l(Ll03;)V

    .line 182
    .line 183
    .line 184
    goto :goto_a

    .line 185
    :cond_d
    invoke-virtual {v0}, Lc43;->n0()V

    .line 186
    .line 187
    .line 188
    :goto_a
    sget-object v10, Llb;->m1:La61;

    .line 189
    .line 190
    invoke-static {v10, v0, v7}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    sget-object v7, Llb;->l1:La61;

    .line 194
    .line 195
    invoke-static {v7, v0, v9}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    sget-object v9, Llb;->n1:La61;

    .line 203
    .line 204
    invoke-static {v9, v0, v8}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    sget-object v8, Llb;->o1:Lwb0;

    .line 208
    .line 209
    invoke-static {v0, v8}, Lau3;->G(Lc43;Lwb0;)V

    .line 210
    .line 211
    .line 212
    sget-object v14, Llb;->k1:La61;

    .line 213
    .line 214
    invoke-static {v14, v0, v5}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v6, v2}, Lzy6;->k(Lry4;F)Lry4;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    const v15, 0x3e8f5c29    # 0.28f

    .line 222
    .line 223
    .line 224
    mul-float/2addr v15, v2

    .line 225
    invoke-static {v15}, Lne6;->b(F)Lme6;

    .line 226
    .line 227
    .line 228
    move-result-object v15

    .line 229
    invoke-static {v5, v15}, Llg9;->k(Lry4;Lsv6;)Lry4;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    iget-wide v11, v1, Lep5;->d1:J

    .line 234
    .line 235
    invoke-static {v11, v12}, Lcr3;->m(J)J

    .line 236
    .line 237
    .line 238
    move-result-wide v11

    .line 239
    if-eqz v26, :cond_e

    .line 240
    .line 241
    const v17, 0x3e99999a    # 0.3f

    .line 242
    .line 243
    .line 244
    :goto_b
    move/from16 v15, v17

    .line 245
    .line 246
    goto :goto_c

    .line 247
    :cond_e
    const/high16 v17, 0x3f800000    # 1.0f

    .line 248
    .line 249
    goto :goto_b

    .line 250
    :goto_c
    invoke-static {v15, v11, v12}, Lqz0;->b(FJ)J

    .line 251
    .line 252
    .line 253
    move-result-wide v11

    .line 254
    sget-object v15, Leg9;->v:Lgh3;

    .line 255
    .line 256
    invoke-static {v5, v11, v12, v15}, Leg9;->k(Lry4;JLsv6;)Lry4;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    sget-object v11, Lge3;->f1:Ld60;

    .line 261
    .line 262
    const/4 v12, 0x0

    .line 263
    invoke-static {v11, v12}, Lha0;->c(Lma;Z)Lsq4;

    .line 264
    .line 265
    .line 266
    move-result-object v11

    .line 267
    move-object/from16 p3, v13

    .line 268
    .line 269
    iget-wide v12, v0, Lc43;->T:J

    .line 270
    .line 271
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 272
    .line 273
    .line 274
    move-result v12

    .line 275
    invoke-virtual {v0}, Lc43;->m()Ltl5;

    .line 276
    .line 277
    .line 278
    move-result-object v13

    .line 279
    invoke-static {v0, v5}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    invoke-virtual {v0}, Lc43;->e0()V

    .line 284
    .line 285
    .line 286
    iget-boolean v2, v0, Lc43;->S:Z

    .line 287
    .line 288
    if-eqz v2, :cond_f

    .line 289
    .line 290
    move-object/from16 v2, p3

    .line 291
    .line 292
    invoke-virtual {v0, v2}, Lc43;->l(Ll03;)V

    .line 293
    .line 294
    .line 295
    goto :goto_d

    .line 296
    :cond_f
    invoke-virtual {v0}, Lc43;->n0()V

    .line 297
    .line 298
    .line 299
    :goto_d
    invoke-static {v10, v0, v11}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    invoke-static {v7, v0, v13}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    invoke-static {v12, v0, v9, v0, v8}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 306
    .line 307
    .line 308
    invoke-static {v14, v0, v5}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    iget-object v3, v1, Lep5;->Z:Ljava/lang/String;

    .line 312
    .line 313
    sget-object v2, Lep5;->i1:Lep5;

    .line 314
    .line 315
    if-eq v1, v2, :cond_11

    .line 316
    .line 317
    sget-object v2, Lep5;->l1:Lep5;

    .line 318
    .line 319
    if-ne v1, v2, :cond_10

    .line 320
    .line 321
    goto :goto_e

    .line 322
    :cond_10
    sget-wide v7, Lqz0;->c:J

    .line 323
    .line 324
    goto :goto_f

    .line 325
    :cond_11
    :goto_e
    const-wide v7, 0xff111111L

    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    invoke-static {v7, v8}, Lcr3;->m(J)J

    .line 331
    .line 332
    .line 333
    move-result-wide v7

    .line 334
    :goto_f
    const v2, 0x3ea3d70a    # 0.32f

    .line 335
    .line 336
    .line 337
    mul-float v2, v2, p1

    .line 338
    .line 339
    const-wide v9, 0x100000000L

    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    invoke-static {v2, v9, v10}, Ldu3;->Y(FJ)J

    .line 345
    .line 346
    .line 347
    move-result-wide v9

    .line 348
    move-object v2, v6

    .line 349
    move-wide v5, v7

    .line 350
    move-wide v7, v9

    .line 351
    sget-object v9, Lex2;->h1:Lex2;

    .line 352
    .line 353
    const/16 v24, 0x0

    .line 354
    .line 355
    const v25, 0x1ffd2

    .line 356
    .line 357
    .line 358
    move-object v10, v4

    .line 359
    const/4 v4, 0x0

    .line 360
    move-object v11, v10

    .line 361
    const/4 v10, 0x0

    .line 362
    move-object v13, v11

    .line 363
    const-wide/16 v11, 0x0

    .line 364
    .line 365
    move-object v14, v13

    .line 366
    const/4 v13, 0x0

    .line 367
    move-object/from16 v17, v14

    .line 368
    .line 369
    const/4 v14, 0x0

    .line 370
    move-object/from16 v18, v15

    .line 371
    .line 372
    const/16 v19, 0x0

    .line 373
    .line 374
    const-wide/16 v15, 0x0

    .line 375
    .line 376
    move-object/from16 v20, v17

    .line 377
    .line 378
    const/16 v17, 0x0

    .line 379
    .line 380
    move-object/from16 v21, v18

    .line 381
    .line 382
    const/16 v18, 0x0

    .line 383
    .line 384
    move/from16 v22, v19

    .line 385
    .line 386
    const/16 v19, 0x0

    .line 387
    .line 388
    move-object/from16 v23, v20

    .line 389
    .line 390
    const/16 v20, 0x0

    .line 391
    .line 392
    move-object/from16 v27, v21

    .line 393
    .line 394
    const/16 v21, 0x0

    .line 395
    .line 396
    move-object/from16 v28, v23

    .line 397
    .line 398
    const/high16 v23, 0x30000

    .line 399
    .line 400
    move-object/from16 v22, v0

    .line 401
    .line 402
    move-object/from16 v0, v28

    .line 403
    .line 404
    const/4 v1, 0x1

    .line 405
    invoke-static/range {v3 .. v25}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 406
    .line 407
    .line 408
    move-object/from16 v3, v22

    .line 409
    .line 410
    invoke-virtual {v3, v1}, Lc43;->q(Z)V

    .line 411
    .line 412
    .line 413
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 414
    .line 415
    invoke-static {v0, v4}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v4

    .line 419
    if-eqz v4, :cond_12

    .line 420
    .line 421
    const v4, -0x286b39b6

    .line 422
    .line 423
    .line 424
    invoke-virtual {v3, v4}, Lc43;->b0(I)V

    .line 425
    .line 426
    .line 427
    sget-object v4, Lge3;->j1:Ld60;

    .line 428
    .line 429
    sget-object v5, Lsa0;->a:Lsa0;

    .line 430
    .line 431
    invoke-virtual {v5, v2, v4}, Lsa0;->a(Lry4;Ld60;)Lry4;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    const/high16 v4, 0x41200000    # 10.0f

    .line 436
    .line 437
    invoke-static {v2, v4}, Lzy6;->k(Lry4;F)Lry4;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    sget-object v4, Lne6;->a:Lme6;

    .line 442
    .line 443
    invoke-static {v2, v4}, Llg9;->k(Lry4;Lsv6;)Lry4;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    sget-wide v5, Ldf0;->b:J

    .line 448
    .line 449
    move-object/from16 v7, v27

    .line 450
    .line 451
    invoke-static {v2, v5, v6, v7}, Leg9;->k(Lry4;JLsv6;)Lry4;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    const/high16 v5, 0x40000000    # 2.0f

    .line 456
    .line 457
    invoke-static {v2, v5}, Lq91;->P(Lry4;F)Lry4;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    invoke-static {v2, v4}, Llg9;->k(Lry4;Lsv6;)Lry4;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    sget-wide v4, Ldf0;->n:J

    .line 466
    .line 467
    invoke-static {v2, v4, v5, v7}, Leg9;->k(Lry4;JLsv6;)Lry4;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    const/4 v12, 0x0

    .line 472
    invoke-static {v2, v3, v12}, Lha0;->a(Lry4;Lc43;I)V

    .line 473
    .line 474
    .line 475
    :goto_10
    invoke-virtual {v3, v12}, Lc43;->q(Z)V

    .line 476
    .line 477
    .line 478
    goto :goto_11

    .line 479
    :cond_12
    const/4 v12, 0x0

    .line 480
    const v2, 0x1b061084

    .line 481
    .line 482
    .line 483
    invoke-virtual {v3, v2}, Lc43;->b0(I)V

    .line 484
    .line 485
    .line 486
    goto :goto_10

    .line 487
    :goto_11
    invoke-virtual {v3, v1}, Lc43;->q(Z)V

    .line 488
    .line 489
    .line 490
    move/from16 v4, v26

    .line 491
    .line 492
    goto :goto_12

    .line 493
    :cond_13
    move-object v3, v0

    .line 494
    invoke-virtual {v3}, Lc43;->V()V

    .line 495
    .line 496
    .line 497
    move-object v0, v6

    .line 498
    move v4, v8

    .line 499
    :goto_12
    invoke-virtual {v3}, Lc43;->u()Ls76;

    .line 500
    .line 501
    .line 502
    move-result-object v7

    .line 503
    if-eqz v7, :cond_14

    .line 504
    .line 505
    move-object v3, v0

    .line 506
    new-instance v0, Lqv;

    .line 507
    .line 508
    move-object/from16 v1, p0

    .line 509
    .line 510
    move/from16 v2, p1

    .line 511
    .line 512
    move/from16 v5, p5

    .line 513
    .line 514
    move/from16 v6, p6

    .line 515
    .line 516
    invoke-direct/range {v0 .. v6}, Lqv;-><init>(Lep5;FLjava/lang/Boolean;ZII)V

    .line 517
    .line 518
    .line 519
    iput-object v0, v7, Ls76;->d:Lb13;

    .line 520
    .line 521
    :cond_14
    return-void
.end method

.method public static s0(Lyj2;ILox2;II)V
    .locals 6

    .line 1
    iget-object v0, p2, Lox2;->p:Ljava/lang/String;

    .line 2
    .line 3
    const v1, -0x7fffffff

    .line 4
    .line 5
    .line 6
    const/4 v2, -0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    if-ne p1, v4, :cond_6

    .line 10
    .line 11
    iput-object v0, p0, Lyj2;->h:Ljava/lang/String;

    .line 12
    .line 13
    iget p1, p2, Lox2;->J:I

    .line 14
    .line 15
    if-gtz p1, :cond_1

    .line 16
    .line 17
    if-ne p1, v2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move p4, v3

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    move p4, v4

    .line 23
    :goto_1
    invoke-static {p4}, Lot3;->p(Z)V

    .line 24
    .line 25
    .line 26
    iput p1, p0, Lyj2;->e:I

    .line 27
    .line 28
    iget p1, p2, Lox2;->L:I

    .line 29
    .line 30
    if-gtz p1, :cond_3

    .line 31
    .line 32
    if-ne p1, v1, :cond_2

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_2
    move p2, v3

    .line 36
    goto :goto_3

    .line 37
    :cond_3
    :goto_2
    move p2, v4

    .line 38
    :goto_3
    invoke-static {p2}, Lot3;->p(Z)V

    .line 39
    .line 40
    .line 41
    iput p1, p0, Lyj2;->f:I

    .line 42
    .line 43
    if-gtz p3, :cond_4

    .line 44
    .line 45
    if-ne p3, v1, :cond_5

    .line 46
    .line 47
    :cond_4
    move v3, v4

    .line 48
    :cond_5
    invoke-static {v3}, Lot3;->p(Z)V

    .line 49
    .line 50
    .line 51
    iput p3, p0, Lyj2;->d:I

    .line 52
    .line 53
    return-void

    .line 54
    :cond_6
    const/4 v5, 0x2

    .line 55
    if-ne p1, v5, :cond_e

    .line 56
    .line 57
    iput-object v0, p0, Lyj2;->o:Ljava/lang/String;

    .line 58
    .line 59
    iget p1, p2, Lox2;->w:I

    .line 60
    .line 61
    if-gtz p1, :cond_8

    .line 62
    .line 63
    if-ne p1, v2, :cond_7

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_7
    move v0, v3

    .line 67
    goto :goto_5

    .line 68
    :cond_8
    :goto_4
    move v0, v4

    .line 69
    :goto_5
    invoke-static {v0}, Lot3;->p(Z)V

    .line 70
    .line 71
    .line 72
    iput p1, p0, Lyj2;->l:I

    .line 73
    .line 74
    iget p1, p2, Lox2;->x:I

    .line 75
    .line 76
    if-gtz p1, :cond_a

    .line 77
    .line 78
    if-ne p1, v2, :cond_9

    .line 79
    .line 80
    goto :goto_6

    .line 81
    :cond_9
    move v0, v3

    .line 82
    goto :goto_7

    .line 83
    :cond_a
    :goto_6
    move v0, v4

    .line 84
    :goto_7
    invoke-static {v0}, Lot3;->p(Z)V

    .line 85
    .line 86
    .line 87
    iput p1, p0, Lyj2;->k:I

    .line 88
    .line 89
    iget-object p1, p2, Lox2;->H:Lwz0;

    .line 90
    .line 91
    iput-object p1, p0, Lyj2;->j:Lwz0;

    .line 92
    .line 93
    if-gtz p3, :cond_c

    .line 94
    .line 95
    if-ne p3, v1, :cond_b

    .line 96
    .line 97
    goto :goto_8

    .line 98
    :cond_b
    move p1, v3

    .line 99
    goto :goto_9

    .line 100
    :cond_c
    :goto_8
    move p1, v4

    .line 101
    :goto_9
    invoke-static {p1}, Lot3;->p(Z)V

    .line 102
    .line 103
    .line 104
    iput p3, p0, Lyj2;->i:I

    .line 105
    .line 106
    if-ltz p4, :cond_d

    .line 107
    .line 108
    move v3, v4

    .line 109
    :cond_d
    invoke-static {v3}, Lot3;->p(Z)V

    .line 110
    .line 111
    .line 112
    iput p4, p0, Lyj2;->m:I

    .line 113
    .line 114
    :cond_e
    return-void
.end method

.method public static final t(Lr41;Lc43;I)V
    .locals 9

    .line 1
    const v0, 0xc9a7a9a

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lc43;->c0(I)Lc43;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p2, 0x3

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    move v0, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    and-int/lit8 v1, p2, 0x1

    .line 17
    .line 18
    invoke-virtual {p1, v1, v0}, Lc43;->S(IZ)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    sget-object v0, Loy4;->b:Loy4;

    .line 25
    .line 26
    const/high16 v1, 0x3f800000    # 1.0f

    .line 27
    .line 28
    invoke-static {v0, v1}, Lzy6;->e(Lry4;F)Lry4;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const/4 v7, 0x0

    .line 33
    const/16 v8, 0xd

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const/high16 v5, 0x40c00000    # 6.0f

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    invoke-static/range {v3 .. v8}, Lq91;->T(Lry4;FFFFI)Lry4;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/high16 v3, 0x41000000    # 8.0f

    .line 44
    .line 45
    invoke-static {v3}, Lne6;->b(F)Lme6;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-static {v0, v4}, Llg9;->k(Lry4;Lsv6;)Lry4;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sget-wide v4, Ldf0;->b:J

    .line 54
    .line 55
    sget-object v6, Leg9;->v:Lgh3;

    .line 56
    .line 57
    invoke-static {v0, v4, v5, v6}, Leg9;->k(Lry4;JLsv6;)Lry4;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sget-wide v4, Ldf0;->e:J

    .line 62
    .line 63
    invoke-static {v3}, Lne6;->b(F)Lme6;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-static {v0, v1, v4, v5, v3}, Laa0;->k(Lry4;FJLsv6;)Lry4;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const/high16 v1, 0x41400000    # 12.0f

    .line 72
    .line 73
    invoke-static {v0, v1}, Lq91;->P(Lry4;F)Lry4;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    new-instance v1, Lpq;

    .line 78
    .line 79
    new-instance v3, Lyn1;

    .line 80
    .line 81
    const/16 v4, 0xb

    .line 82
    .line 83
    invoke-direct {v3, v4}, Lyn1;-><init>(I)V

    .line 84
    .line 85
    .line 86
    const/high16 v4, 0x41200000    # 10.0f

    .line 87
    .line 88
    invoke-direct {v1, v4, v2, v3}, Lpq;-><init>(FZLqq;)V

    .line 89
    .line 90
    .line 91
    sget-object v3, Lge3;->n1:Lb60;

    .line 92
    .line 93
    const/4 v4, 0x6

    .line 94
    invoke-static {v1, v3, p1, v4}, Lc11;->a(Lrq;Lb60;Lc43;I)Ld11;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iget-wide v5, p1, Lc43;->T:J

    .line 99
    .line 100
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    invoke-virtual {p1}, Lc43;->m()Ltl5;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-static {p1, v0}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    sget-object v6, Lb61;->j:Llb;

    .line 113
    .line 114
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Lc43;->e0()V

    .line 118
    .line 119
    .line 120
    iget-boolean v6, p1, Lc43;->S:Z

    .line 121
    .line 122
    if-eqz v6, :cond_1

    .line 123
    .line 124
    sget-object v6, Ln44;->S1:Lh44;

    .line 125
    .line 126
    invoke-virtual {p1, v6}, Lc43;->l(Ll03;)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_1
    invoke-virtual {p1}, Lc43;->n0()V

    .line 131
    .line 132
    .line 133
    :goto_1
    sget-object v6, Llb;->m1:La61;

    .line 134
    .line 135
    invoke-static {v6, p1, v1}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    sget-object v1, Llb;->l1:La61;

    .line 139
    .line 140
    invoke-static {v1, p1, v5}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    sget-object v3, Llb;->n1:La61;

    .line 148
    .line 149
    invoke-static {v3, p1, v1}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    sget-object v1, Llb;->o1:Lwb0;

    .line 153
    .line 154
    invoke-static {p1, v1}, Lau3;->G(Lc43;Lwb0;)V

    .line 155
    .line 156
    .line 157
    sget-object v1, Llb;->k1:La61;

    .line 158
    .line 159
    invoke-static {v1, p1, v0}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v4, p0, p1, v2}, Lrt1;->s(ILr41;Lc43;Z)V

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_2
    invoke-virtual {p1}, Lc43;->V()V

    .line 167
    .line 168
    .line 169
    :goto_2
    invoke-virtual {p1}, Lc43;->u()Ls76;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    if-eqz p1, :cond_3

    .line 174
    .line 175
    new-instance v0, Lba;

    .line 176
    .line 177
    const/4 v1, 0x4

    .line 178
    invoke-direct {v0, p0, p2, v1}, Lba;-><init>(Lr41;II)V

    .line 179
    .line 180
    .line 181
    iput-object v0, p1, Ls76;->d:Lb13;

    .line 182
    .line 183
    :cond_3
    return-void
.end method

.method public static t0(Ljava/io/DataOutputStream;Lh10;)V
    .locals 8

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lh10;->c()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    iget v0, p1, Lh10;->Y:I

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 7
    .line 8
    .line 9
    iget v1, p1, Lh10;->d1:I

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 12
    .line 13
    .line 14
    iget v1, p1, Lh10;->l1:I

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 17
    .line 18
    .line 19
    iget v1, p1, Lh10;->j1:I

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 22
    .line 23
    .line 24
    iget-boolean v1, p1, Lh10;->k1:Z

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p1, Lh10;->e1:Lyp8;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    move v4, v3

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v4, v2

    .line 38
    :goto_0
    invoke-virtual {p0, v4}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 39
    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-static {p0, v1, v0}, Ly39;->u0(Ljava/io/DataOutputStream;Lyp8;I)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object v1, p1, Lh10;->f1:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    invoke-virtual {p0, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 53
    .line 54
    .line 55
    move v4, v2

    .line 56
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-ge v4, v5, :cond_2

    .line 61
    .line 62
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    check-cast v5, Lyp8;

    .line 67
    .line 68
    invoke-static {p0, v5, v0}, Ly39;->u0(Ljava/io/DataOutputStream;Lyp8;I)V

    .line 69
    .line 70
    .line 71
    add-int/lit8 v4, v4, 0x1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    iget-object v1, p1, Lh10;->g1:Ljava/util/TreeMap;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/util/TreeMap;->size()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    invoke-virtual {p0, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-eqz v5, :cond_4

    .line 96
    .line 97
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    check-cast v5, Ljava/lang/Integer;

    .line 102
    .line 103
    invoke-virtual {v1, v5}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    check-cast v6, Ljava/util/List;

    .line 108
    .line 109
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    invoke-virtual {p0, v5}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 114
    .line 115
    .line 116
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    invoke-virtual {p0, v5}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 121
    .line 122
    .line 123
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    if-eqz v6, :cond_3

    .line 132
    .line 133
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    check-cast v6, Lyp8;

    .line 138
    .line 139
    invoke-static {p0, v6, v0}, Ly39;->u0(Ljava/io/DataOutputStream;Lyp8;I)V

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_4
    iget-object v1, p1, Lh10;->h1:Ljava/util/Stack;

    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    invoke-virtual {p0, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 150
    .line 151
    .line 152
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    if-eqz v4, :cond_5

    .line 161
    .line 162
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    check-cast v4, Lyp8;

    .line 167
    .line 168
    invoke-static {p0, v4, v0}, Ly39;->u0(Ljava/io/DataOutputStream;Lyp8;I)V

    .line 169
    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_5
    iget-object v1, p1, Lh10;->Z:Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    invoke-virtual {p0, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    move v5, v2

    .line 186
    :cond_6
    :goto_4
    if-ge v5, v4, :cond_8

    .line 187
    .line 188
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    add-int/lit8 v5, v5, 0x1

    .line 193
    .line 194
    check-cast v6, Lk10;

    .line 195
    .line 196
    iget v7, v6, Lk10;->Y:I

    .line 197
    .line 198
    invoke-virtual {p0, v7}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 199
    .line 200
    .line 201
    iget v7, v6, Lk10;->Z:I

    .line 202
    .line 203
    invoke-virtual {p0, v7}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 204
    .line 205
    .line 206
    iget v7, v6, Lk10;->d1:I

    .line 207
    .line 208
    invoke-virtual {p0, v7}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 209
    .line 210
    .line 211
    iget-boolean v7, v6, Lk10;->e1:Z

    .line 212
    .line 213
    invoke-virtual {p0, v7}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 214
    .line 215
    .line 216
    iget-boolean v7, v6, Lk10;->f1:Z

    .line 217
    .line 218
    invoke-virtual {p0, v7}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 219
    .line 220
    .line 221
    iget-object v6, v6, Lk10;->X:Lyp8;

    .line 222
    .line 223
    if-eqz v6, :cond_7

    .line 224
    .line 225
    move v7, v3

    .line 226
    goto :goto_5

    .line 227
    :cond_7
    move v7, v2

    .line 228
    :goto_5
    invoke-virtual {p0, v7}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 229
    .line 230
    .line 231
    if-eqz v6, :cond_6

    .line 232
    .line 233
    invoke-static {p0, v6, v0}, Ly39;->u0(Ljava/io/DataOutputStream;Lyp8;I)V

    .line 234
    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_8
    iget-object p1, p1, Lh10;->i1:Ljava/util/TreeMap;

    .line 238
    .line 239
    invoke-virtual {p1}, Ljava/util/TreeMap;->size()I

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    invoke-virtual {p0, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    if-eqz v2, :cond_9

    .line 259
    .line 260
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    check-cast v2, Ljava/lang/Integer;

    .line 265
    .line 266
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    invoke-virtual {p0, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {p1, v2}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    check-cast v2, Lyp8;

    .line 278
    .line 279
    invoke-static {p0, v2, v0}, Ly39;->u0(Ljava/io/DataOutputStream;Lyp8;I)V

    .line 280
    .line 281
    .line 282
    goto :goto_6

    .line 283
    :cond_9
    return-void

    .line 284
    :catch_0
    move-exception p0

    .line 285
    const-string p1, "invalid BDS state"

    .line 286
    .line 287
    invoke-static {p1, p0}, Lzp4;->A(Ljava/lang/String;Ljava/lang/Exception;)Ljava/io/IOException;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    throw p0
.end method

.method public static final u(IILl03;Lb13;Lc43;Ljava/lang/String;Z)V
    .locals 31

    .line 1
    move/from16 v5, p0

    .line 2
    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    move/from16 v2, p6

    .line 6
    .line 7
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const v1, -0x53dbc4c6

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lc43;->c0(I)Lc43;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v1, v5, 0x6

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    invoke-virtual/range {p4 .. p5}, Lc43;->g(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    const/4 v1, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v3

    .line 33
    :goto_0
    or-int/2addr v1, v5

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v1, v5

    .line 36
    :goto_1
    and-int/lit8 v4, v5, 0x30

    .line 37
    .line 38
    if-nez v4, :cond_3

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Lc43;->h(Z)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    const/16 v4, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v4, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v1, v4

    .line 52
    :cond_3
    and-int/lit8 v4, p1, 0x4

    .line 53
    .line 54
    if-eqz v4, :cond_5

    .line 55
    .line 56
    or-int/lit16 v1, v1, 0x180

    .line 57
    .line 58
    :cond_4
    move-object/from16 v6, p3

    .line 59
    .line 60
    goto :goto_4

    .line 61
    :cond_5
    and-int/lit16 v6, v5, 0x180

    .line 62
    .line 63
    if-nez v6, :cond_4

    .line 64
    .line 65
    move-object/from16 v6, p3

    .line 66
    .line 67
    invoke-virtual {v0, v6}, Lc43;->i(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-eqz v7, :cond_6

    .line 72
    .line 73
    const/16 v7, 0x100

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_6
    const/16 v7, 0x80

    .line 77
    .line 78
    :goto_3
    or-int/2addr v1, v7

    .line 79
    :goto_4
    and-int/lit16 v7, v5, 0xc00

    .line 80
    .line 81
    move-object/from16 v12, p2

    .line 82
    .line 83
    if-nez v7, :cond_8

    .line 84
    .line 85
    invoke-virtual {v0, v12}, Lc43;->i(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    if-eqz v7, :cond_7

    .line 90
    .line 91
    const/16 v7, 0x800

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_7
    const/16 v7, 0x400

    .line 95
    .line 96
    :goto_5
    or-int/2addr v1, v7

    .line 97
    :cond_8
    and-int/lit16 v7, v1, 0x493

    .line 98
    .line 99
    const/16 v8, 0x492

    .line 100
    .line 101
    const/4 v15, 0x1

    .line 102
    if-eq v7, v8, :cond_9

    .line 103
    .line 104
    move v7, v15

    .line 105
    goto :goto_6

    .line 106
    :cond_9
    const/4 v7, 0x0

    .line 107
    :goto_6
    and-int/lit8 v8, v1, 0x1

    .line 108
    .line 109
    invoke-virtual {v0, v8, v7}, Lc43;->S(IZ)Z

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    if-eqz v7, :cond_e

    .line 114
    .line 115
    if-eqz v4, :cond_a

    .line 116
    .line 117
    const/4 v4, 0x0

    .line 118
    goto :goto_7

    .line 119
    :cond_a
    move-object v4, v6

    .line 120
    :goto_7
    sget-object v6, Loy4;->b:Loy4;

    .line 121
    .line 122
    const/high16 v7, 0x3f800000    # 1.0f

    .line 123
    .line 124
    invoke-static {v6, v7}, Lzy6;->e(Lry4;F)Lry4;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    const/high16 v9, 0x42200000    # 40.0f

    .line 129
    .line 130
    const/4 v10, 0x0

    .line 131
    invoke-static {v8, v9, v10, v3}, Lzy6;->i(Lry4;FFI)Lry4;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    const/high16 v29, 0x40c00000    # 6.0f

    .line 136
    .line 137
    invoke-static/range {v29 .. v29}, Lne6;->b(F)Lme6;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    invoke-static {v8, v9}, Llg9;->k(Lry4;Lsv6;)Lry4;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    sget-wide v10, Ldf0;->c:J

    .line 146
    .line 147
    sget-object v9, Leg9;->v:Lgh3;

    .line 148
    .line 149
    invoke-static {v8, v10, v11, v9}, Leg9;->k(Lry4;JLsv6;)Lry4;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    sget-wide v9, Ldf0;->e:J

    .line 154
    .line 155
    invoke-static/range {v29 .. v29}, Lne6;->b(F)Lme6;

    .line 156
    .line 157
    .line 158
    move-result-object v11

    .line 159
    invoke-static {v8, v7, v9, v10, v11}, Laa0;->k(Lry4;FJLsv6;)Lry4;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    const/4 v11, 0x0

    .line 164
    const/16 v13, 0xf

    .line 165
    .line 166
    const/4 v9, 0x0

    .line 167
    const/4 v10, 0x0

    .line 168
    const/4 v14, 0x0

    .line 169
    invoke-static/range {v8 .. v13}, Lq91;->o(Lry4;ZLjava/lang/String;Lzd6;Ll03;I)Lry4;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    const/high16 v9, 0x41400000    # 12.0f

    .line 174
    .line 175
    invoke-static {v8, v9, v14, v3}, Lq91;->R(Lry4;FFI)Lry4;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    sget-object v8, Lge3;->l1:Lc60;

    .line 180
    .line 181
    sget-object v9, Lnd7;->X:Llq;

    .line 182
    .line 183
    const/16 v10, 0x30

    .line 184
    .line 185
    invoke-static {v9, v8, v0, v10}, Lxe6;->a(Lnq;Lc60;Lc43;I)Lye6;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    iget-wide v9, v0, Lc43;->T:J

    .line 190
    .line 191
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 192
    .line 193
    .line 194
    move-result v9

    .line 195
    invoke-virtual {v0}, Lc43;->m()Ltl5;

    .line 196
    .line 197
    .line 198
    move-result-object v10

    .line 199
    invoke-static {v0, v3}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    sget-object v11, Lb61;->j:Llb;

    .line 204
    .line 205
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0}, Lc43;->e0()V

    .line 209
    .line 210
    .line 211
    iget-boolean v11, v0, Lc43;->S:Z

    .line 212
    .line 213
    if-eqz v11, :cond_b

    .line 214
    .line 215
    sget-object v11, Ln44;->S1:Lh44;

    .line 216
    .line 217
    invoke-virtual {v0, v11}, Lc43;->l(Ll03;)V

    .line 218
    .line 219
    .line 220
    goto :goto_8

    .line 221
    :cond_b
    invoke-virtual {v0}, Lc43;->n0()V

    .line 222
    .line 223
    .line 224
    :goto_8
    sget-object v11, Llb;->m1:La61;

    .line 225
    .line 226
    invoke-static {v11, v0, v8}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    sget-object v8, Llb;->l1:La61;

    .line 230
    .line 231
    invoke-static {v8, v0, v10}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    sget-object v9, Llb;->n1:La61;

    .line 239
    .line 240
    invoke-static {v9, v0, v8}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    sget-object v8, Llb;->o1:Lwb0;

    .line 244
    .line 245
    invoke-static {v0, v8}, Lau3;->G(Lc43;Lwb0;)V

    .line 246
    .line 247
    .line 248
    sget-object v8, Llb;->k1:La61;

    .line 249
    .line 250
    invoke-static {v8, v0, v3}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    sget-wide v8, Ldf0;->k:J

    .line 254
    .line 255
    const/16 v3, 0xc

    .line 256
    .line 257
    invoke-static {v3}, Ldu3;->K(I)J

    .line 258
    .line 259
    .line 260
    move-result-wide v10

    .line 261
    sget-object v12, Lex2;->g1:Lex2;

    .line 262
    .line 263
    new-instance v3, Ld54;

    .line 264
    .line 265
    invoke-direct {v3, v7, v15}, Ld54;-><init>(FZ)V

    .line 266
    .line 267
    .line 268
    and-int/lit8 v7, v1, 0xe

    .line 269
    .line 270
    const v13, 0x30c00

    .line 271
    .line 272
    .line 273
    or-int v26, v7, v13

    .line 274
    .line 275
    const/16 v27, 0x0

    .line 276
    .line 277
    const v28, 0x1ffd0

    .line 278
    .line 279
    .line 280
    const/4 v13, 0x0

    .line 281
    move v7, v15

    .line 282
    const-wide/16 v14, 0x0

    .line 283
    .line 284
    const/16 v17, 0x0

    .line 285
    .line 286
    const/16 v16, 0x0

    .line 287
    .line 288
    move/from16 v18, v17

    .line 289
    .line 290
    const/16 v17, 0x0

    .line 291
    .line 292
    move/from16 v20, v18

    .line 293
    .line 294
    const-wide/16 v18, 0x0

    .line 295
    .line 296
    move/from16 v21, v20

    .line 297
    .line 298
    const/16 v20, 0x0

    .line 299
    .line 300
    move/from16 v22, v21

    .line 301
    .line 302
    const/16 v21, 0x0

    .line 303
    .line 304
    move/from16 v23, v22

    .line 305
    .line 306
    const/16 v22, 0x0

    .line 307
    .line 308
    move/from16 v24, v23

    .line 309
    .line 310
    const/16 v23, 0x0

    .line 311
    .line 312
    move/from16 v25, v24

    .line 313
    .line 314
    const/16 v24, 0x0

    .line 315
    .line 316
    move/from16 v30, v25

    .line 317
    .line 318
    move-object/from16 v25, v0

    .line 319
    .line 320
    move/from16 v0, v30

    .line 321
    .line 322
    move/from16 v30, v7

    .line 323
    .line 324
    move-object v7, v3

    .line 325
    move/from16 v3, v30

    .line 326
    .line 327
    move-object/from16 v30, v6

    .line 328
    .line 329
    move-object/from16 v6, p5

    .line 330
    .line 331
    invoke-static/range {v6 .. v28}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 332
    .line 333
    .line 334
    move-object/from16 v12, v25

    .line 335
    .line 336
    if-nez v4, :cond_c

    .line 337
    .line 338
    const v1, -0x6bd5fd5d

    .line 339
    .line 340
    .line 341
    invoke-virtual {v12, v1}, Lc43;->b0(I)V

    .line 342
    .line 343
    .line 344
    :goto_9
    invoke-virtual {v12, v0}, Lc43;->q(Z)V

    .line 345
    .line 346
    .line 347
    goto :goto_a

    .line 348
    :cond_c
    const v6, 0x4f1a211e

    .line 349
    .line 350
    .line 351
    invoke-virtual {v12, v6}, Lc43;->b0(I)V

    .line 352
    .line 353
    .line 354
    shr-int/lit8 v1, v1, 0x6

    .line 355
    .line 356
    and-int/lit8 v1, v1, 0xe

    .line 357
    .line 358
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    invoke-interface {v4, v12, v1}, Lb13;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    goto :goto_9

    .line 366
    :goto_a
    if-eqz v2, :cond_d

    .line 367
    .line 368
    const-string v0, "\u25bc"

    .line 369
    .line 370
    goto :goto_b

    .line 371
    :cond_d
    const-string v0, "\u25b6"

    .line 372
    .line 373
    :goto_b
    sget-wide v13, Ldf0;->l:J

    .line 374
    .line 375
    const/16 v1, 0xa

    .line 376
    .line 377
    invoke-static {v1}, Ldu3;->K(I)J

    .line 378
    .line 379
    .line 380
    move-result-wide v15

    .line 381
    const/4 v10, 0x0

    .line 382
    const/16 v11, 0xe

    .line 383
    .line 384
    const/4 v8, 0x0

    .line 385
    const/4 v9, 0x0

    .line 386
    move/from16 v7, v29

    .line 387
    .line 388
    move-object/from16 v6, v30

    .line 389
    .line 390
    invoke-static/range {v6 .. v11}, Lq91;->T(Lry4;FFFFI)Lry4;

    .line 391
    .line 392
    .line 393
    move-result-object v7

    .line 394
    const/16 v27, 0x0

    .line 395
    .line 396
    const v28, 0x1fff0

    .line 397
    .line 398
    .line 399
    const/4 v12, 0x0

    .line 400
    move-wide v8, v13

    .line 401
    const/4 v13, 0x0

    .line 402
    move-wide v10, v15

    .line 403
    const-wide/16 v14, 0x0

    .line 404
    .line 405
    const/16 v16, 0x0

    .line 406
    .line 407
    const/16 v17, 0x0

    .line 408
    .line 409
    const-wide/16 v18, 0x0

    .line 410
    .line 411
    const/16 v20, 0x0

    .line 412
    .line 413
    const/16 v21, 0x0

    .line 414
    .line 415
    const/16 v22, 0x0

    .line 416
    .line 417
    const/16 v23, 0x0

    .line 418
    .line 419
    const/16 v24, 0x0

    .line 420
    .line 421
    const/16 v26, 0xc30

    .line 422
    .line 423
    move-object/from16 v25, p4

    .line 424
    .line 425
    move-object v6, v0

    .line 426
    invoke-static/range {v6 .. v28}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 427
    .line 428
    .line 429
    move-object/from16 v12, v25

    .line 430
    .line 431
    invoke-virtual {v12, v3}, Lc43;->q(Z)V

    .line 432
    .line 433
    .line 434
    move-object v3, v4

    .line 435
    goto :goto_c

    .line 436
    :cond_e
    move-object v12, v0

    .line 437
    invoke-virtual {v12}, Lc43;->V()V

    .line 438
    .line 439
    .line 440
    move-object v3, v6

    .line 441
    :goto_c
    invoke-virtual {v12}, Lc43;->u()Ls76;

    .line 442
    .line 443
    .line 444
    move-result-object v7

    .line 445
    if-eqz v7, :cond_f

    .line 446
    .line 447
    new-instance v0, Lvb1;

    .line 448
    .line 449
    move/from16 v6, p1

    .line 450
    .line 451
    move-object/from16 v4, p2

    .line 452
    .line 453
    move-object/from16 v1, p5

    .line 454
    .line 455
    invoke-direct/range {v0 .. v6}, Lvb1;-><init>(Ljava/lang/String;ZLb13;Ll03;II)V

    .line 456
    .line 457
    .line 458
    iput-object v0, v7, Ls76;->d:Lb13;

    .line 459
    .line 460
    :cond_f
    return-void
.end method

.method public static u0(Ljava/io/DataOutputStream;Lyp8;I)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p1, Lyp8;->Y:[B

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    iget p1, p1, Lyp8;->X:I

    .line 7
    .line 8
    if-ltz p1, :cond_0

    .line 9
    .line 10
    if-gt p1, p2, :cond_0

    .line 11
    .line 12
    const/4 p2, 0x1

    .line 13
    if-lt v1, p2, :cond_0

    .line 14
    .line 15
    const/16 p2, 0x40

    .line 16
    .line 17
    if-gt v1, p2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    array-length p2, v0

    .line 27
    invoke-virtual {p0, v0, p1, p2}, Ljava/io/OutputStream;->write([BII)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const-string p0, "XMSS node out of bounds"

    .line 32
    .line 33
    invoke-static {p0}, Lws1;->m(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    const-string p0, "null XMSS node"

    .line 38
    .line 39
    invoke-static {p0}, Lws1;->m(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public static final v(Ljava/lang/String;Ljava/lang/String;Lc43;II)V
    .locals 28

    .line 1
    move-object/from16 v4, p2

    .line 2
    .line 3
    const v0, -0x153a45aa

    .line 4
    .line 5
    .line 6
    invoke-virtual {v4, v0}, Lc43;->c0(I)Lc43;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p3, 0x6

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    move-object/from16 v0, p0

    .line 14
    .line 15
    invoke-virtual {v4, v0}, Lc43;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x2

    .line 24
    :goto_0
    or-int v1, p3, v1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move-object/from16 v0, p0

    .line 28
    .line 29
    move/from16 v1, p3

    .line 30
    .line 31
    :goto_1
    and-int/lit8 v2, p4, 0x2

    .line 32
    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    or-int/lit8 v1, v1, 0x30

    .line 36
    .line 37
    :cond_2
    move-object/from16 v3, p1

    .line 38
    .line 39
    :goto_2
    move/from16 v22, v1

    .line 40
    .line 41
    goto :goto_4

    .line 42
    :cond_3
    and-int/lit8 v3, p3, 0x30

    .line 43
    .line 44
    if-nez v3, :cond_2

    .line 45
    .line 46
    move-object/from16 v3, p1

    .line 47
    .line 48
    invoke-virtual {v4, v3}, Lc43;->g(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_4

    .line 53
    .line 54
    const/16 v5, 0x20

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_4
    const/16 v5, 0x10

    .line 58
    .line 59
    :goto_3
    or-int/2addr v1, v5

    .line 60
    goto :goto_2

    .line 61
    :goto_4
    and-int/lit8 v1, v22, 0x13

    .line 62
    .line 63
    const/16 v5, 0x12

    .line 64
    .line 65
    const/4 v6, 0x0

    .line 66
    const/4 v7, 0x1

    .line 67
    if-eq v1, v5, :cond_5

    .line 68
    .line 69
    move v1, v7

    .line 70
    goto :goto_5

    .line 71
    :cond_5
    move v1, v6

    .line 72
    :goto_5
    and-int/lit8 v5, v22, 0x1

    .line 73
    .line 74
    invoke-virtual {v4, v5, v1}, Lc43;->S(IZ)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_9

    .line 79
    .line 80
    if-eqz v2, :cond_6

    .line 81
    .line 82
    const/4 v1, 0x0

    .line 83
    move-object/from16 v23, v1

    .line 84
    .line 85
    goto :goto_6

    .line 86
    :cond_6
    move-object/from16 v23, v3

    .line 87
    .line 88
    :goto_6
    sget-object v1, Lge3;->l1:Lc60;

    .line 89
    .line 90
    sget-object v2, Loy4;->b:Loy4;

    .line 91
    .line 92
    const/high16 v3, 0x3f800000    # 1.0f

    .line 93
    .line 94
    invoke-static {v2, v3}, Lzy6;->e(Lry4;F)Lry4;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    const/4 v12, 0x0

    .line 99
    const/16 v13, 0xd

    .line 100
    .line 101
    const/4 v9, 0x0

    .line 102
    const/high16 v10, 0x40c00000    # 6.0f

    .line 103
    .line 104
    const/4 v11, 0x0

    .line 105
    invoke-static/range {v8 .. v13}, Lq91;->T(Lry4;FFFFI)Lry4;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    sget-object v8, Lnd7;->X:Llq;

    .line 110
    .line 111
    const/16 v9, 0x30

    .line 112
    .line 113
    invoke-static {v8, v1, v4, v9}, Lxe6;->a(Lnq;Lc60;Lc43;I)Lye6;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    iget-wide v8, v4, Lc43;->T:J

    .line 118
    .line 119
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    invoke-virtual {v4}, Lc43;->m()Ltl5;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    invoke-static {v4, v5}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    sget-object v10, Lb61;->j:Llb;

    .line 132
    .line 133
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4}, Lc43;->e0()V

    .line 137
    .line 138
    .line 139
    iget-boolean v10, v4, Lc43;->S:Z

    .line 140
    .line 141
    if-eqz v10, :cond_7

    .line 142
    .line 143
    sget-object v10, Ln44;->S1:Lh44;

    .line 144
    .line 145
    invoke-virtual {v4, v10}, Lc43;->l(Ll03;)V

    .line 146
    .line 147
    .line 148
    goto :goto_7

    .line 149
    :cond_7
    invoke-virtual {v4}, Lc43;->n0()V

    .line 150
    .line 151
    .line 152
    :goto_7
    sget-object v10, Llb;->m1:La61;

    .line 153
    .line 154
    invoke-static {v10, v4, v1}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    sget-object v1, Llb;->l1:La61;

    .line 158
    .line 159
    invoke-static {v1, v4, v9}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    sget-object v8, Llb;->n1:La61;

    .line 167
    .line 168
    invoke-static {v8, v4, v1}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    sget-object v1, Llb;->o1:Lwb0;

    .line 172
    .line 173
    invoke-static {v4, v1}, Lau3;->G(Lc43;Lwb0;)V

    .line 174
    .line 175
    .line 176
    sget-object v1, Llb;->k1:La61;

    .line 177
    .line 178
    invoke-static {v1, v4, v5}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    sget-object v1, Lk34;->a:Ljava/util/List;

    .line 182
    .line 183
    invoke-static {v0}, Lk34;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-static {}, Lk34;->j()Ljava/util/Locale;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    invoke-virtual {v1, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    sget-object v5, Lo38;->a:Lx62;

    .line 199
    .line 200
    invoke-virtual {v4, v5}, Lc43;->k(Lw06;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    check-cast v5, Lm38;

    .line 205
    .line 206
    iget-object v5, v5, Lm38;->o:Lcs7;

    .line 207
    .line 208
    move-object v9, v2

    .line 209
    move v8, v3

    .line 210
    sget-wide v2, Ldf0;->l:J

    .line 211
    .line 212
    move v10, v6

    .line 213
    sget-object v6, Lex2;->g1:Lex2;

    .line 214
    .line 215
    const-wide v11, 0x3fe999999999999aL    # 0.8

    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    invoke-static {v11, v12}, Ldu3;->J(D)J

    .line 221
    .line 222
    .line 223
    move-result-wide v11

    .line 224
    const/16 v20, 0x0

    .line 225
    .line 226
    const v21, 0xff5a

    .line 227
    .line 228
    .line 229
    move-object v0, v1

    .line 230
    const/4 v1, 0x0

    .line 231
    move-object/from16 v17, v5

    .line 232
    .line 233
    const-wide/16 v4, 0x0

    .line 234
    .line 235
    move v13, v7

    .line 236
    const/4 v7, 0x0

    .line 237
    move v14, v10

    .line 238
    const/4 v10, 0x0

    .line 239
    move v15, v8

    .line 240
    move-object/from16 v16, v9

    .line 241
    .line 242
    move-wide v8, v11

    .line 243
    const-wide/16 v11, 0x0

    .line 244
    .line 245
    move/from16 v18, v13

    .line 246
    .line 247
    const/4 v13, 0x0

    .line 248
    move/from16 v19, v14

    .line 249
    .line 250
    const/4 v14, 0x0

    .line 251
    move/from16 v24, v15

    .line 252
    .line 253
    const/4 v15, 0x0

    .line 254
    move-object/from16 v25, v16

    .line 255
    .line 256
    const/16 v16, 0x0

    .line 257
    .line 258
    move/from16 v26, v19

    .line 259
    .line 260
    const/high16 v19, 0xc30000

    .line 261
    .line 262
    move-object/from16 v18, p2

    .line 263
    .line 264
    move-object/from16 v27, v25

    .line 265
    .line 266
    invoke-static/range {v0 .. v21}, Lb14;->e(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLao7;JIZIILcs7;Lc43;III)V

    .line 267
    .line 268
    .line 269
    move-object/from16 v4, v18

    .line 270
    .line 271
    const/high16 v0, 0x41000000    # 8.0f

    .line 272
    .line 273
    move-object/from16 v9, v27

    .line 274
    .line 275
    invoke-static {v9, v0}, Lzy6;->o(Lry4;F)Lry4;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-static {v4, v0}, Lxz3;->e(Lc43;Lry4;)V

    .line 280
    .line 281
    .line 282
    new-instance v0, Ld54;

    .line 283
    .line 284
    const/4 v13, 0x1

    .line 285
    const/high16 v15, 0x3f800000    # 1.0f

    .line 286
    .line 287
    invoke-direct {v0, v15, v13}, Ld54;-><init>(FZ)V

    .line 288
    .line 289
    .line 290
    invoke-static {v0, v15}, Lzy6;->g(Lry4;F)Lry4;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    sget-wide v1, Ldf0;->e:J

    .line 295
    .line 296
    sget-object v3, Leg9;->v:Lgh3;

    .line 297
    .line 298
    invoke-static {v0, v1, v2, v3}, Leg9;->k(Lry4;JLsv6;)Lry4;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    const/4 v14, 0x0

    .line 303
    invoke-static {v0, v4, v14}, Lha0;->a(Lry4;Lc43;I)V

    .line 304
    .line 305
    .line 306
    if-eqz v23, :cond_8

    .line 307
    .line 308
    const v0, 0x12230bcb

    .line 309
    .line 310
    .line 311
    invoke-virtual {v4, v0}, Lc43;->b0(I)V

    .line 312
    .line 313
    .line 314
    const/high16 v0, 0x40800000    # 4.0f

    .line 315
    .line 316
    invoke-static {v9, v0}, Lzy6;->o(Lry4;F)Lry4;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-static {v4, v0}, Lxz3;->e(Lc43;Lry4;)V

    .line 321
    .line 322
    .line 323
    shr-int/lit8 v0, v22, 0x3

    .line 324
    .line 325
    and-int/lit8 v0, v0, 0xe

    .line 326
    .line 327
    shl-int/lit8 v1, v22, 0x6

    .line 328
    .line 329
    and-int/lit16 v1, v1, 0x380

    .line 330
    .line 331
    or-int v5, v0, v1

    .line 332
    .line 333
    const/16 v6, 0xa

    .line 334
    .line 335
    const/4 v1, 0x0

    .line 336
    const/4 v3, 0x0

    .line 337
    move-object/from16 v2, p0

    .line 338
    .line 339
    move-object/from16 v0, v23

    .line 340
    .line 341
    invoke-static/range {v0 .. v6}, Ldn4;->L(Ljava/lang/String;Lry4;Ljava/lang/String;Ljava/lang/String;Lc43;II)V

    .line 342
    .line 343
    .line 344
    :goto_8
    invoke-virtual {v4, v14}, Lc43;->q(Z)V

    .line 345
    .line 346
    .line 347
    goto :goto_9

    .line 348
    :cond_8
    move-object/from16 v0, v23

    .line 349
    .line 350
    const v1, 0x1223f0c8

    .line 351
    .line 352
    .line 353
    invoke-virtual {v4, v1}, Lc43;->b0(I)V

    .line 354
    .line 355
    .line 356
    goto :goto_8

    .line 357
    :goto_9
    invoke-virtual {v4, v13}, Lc43;->q(Z)V

    .line 358
    .line 359
    .line 360
    move-object v3, v0

    .line 361
    goto :goto_a

    .line 362
    :cond_9
    invoke-virtual {v4}, Lc43;->V()V

    .line 363
    .line 364
    .line 365
    :goto_a
    invoke-virtual {v4}, Lc43;->u()Ls76;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    if-eqz v0, :cond_a

    .line 370
    .line 371
    new-instance v1, Ld41;

    .line 372
    .line 373
    const/4 v6, 0x0

    .line 374
    move-object/from16 v2, p0

    .line 375
    .line 376
    move/from16 v4, p3

    .line 377
    .line 378
    move/from16 v5, p4

    .line 379
    .line 380
    invoke-direct/range {v1 .. v6}, Ld41;-><init>(Ljava/lang/Object;Ljava/lang/Object;III)V

    .line 381
    .line 382
    .line 383
    iput-object v1, v0, Ls76;->d:Lb13;

    .line 384
    .line 385
    :cond_a
    return-void
.end method

.method public static final v0(F[FI)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p0, v0

    .line 3
    .line 4
    if-gez v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v0, p0

    .line 8
    :goto_0
    const/high16 v1, 0x3f800000    # 1.0f

    .line 9
    .line 10
    cmpl-float v2, v0, v1

    .line 11
    .line 12
    if-lez v2, :cond_1

    .line 13
    .line 14
    move v0, v1

    .line 15
    :cond_1
    sub-float p0, v0, p0

    .line 16
    .line 17
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    const v1, 0x358cedba    # 1.05E-6f

    .line 22
    .line 23
    .line 24
    cmpl-float p0, p0, v1

    .line 25
    .line 26
    if-lez p0, :cond_2

    .line 27
    .line 28
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 29
    .line 30
    :cond_2
    aput v0, p1, p2

    .line 31
    .line 32
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    xor-int/lit8 p0, p0, 0x1

    .line 37
    .line 38
    return p0
.end method

.method public static final w(Ljava/util/List;Ljava/lang/Object;Lry4;Ln03;Lc43;II)V
    .locals 15

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v12, p4

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const v0, 0x1c77367c

    .line 14
    .line 15
    .line 16
    invoke-virtual {v12, v0}, Lc43;->c0(I)Lc43;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, p5, 0x6

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v12, p0}, Lc43;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x2

    .line 32
    :goto_0
    or-int v0, p5, v0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move/from16 v0, p5

    .line 36
    .line 37
    :goto_1
    invoke-virtual {v12, v2}, Lc43;->g(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    const/16 v1, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v1, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v0, v1

    .line 49
    and-int/lit8 v1, p6, 0x4

    .line 50
    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    or-int/lit16 v0, v0, 0x180

    .line 54
    .line 55
    move-object/from16 v3, p2

    .line 56
    .line 57
    goto :goto_4

    .line 58
    :cond_3
    move-object/from16 v3, p2

    .line 59
    .line 60
    invoke-virtual {v12, v3}, Lc43;->g(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_4

    .line 65
    .line 66
    const/16 v5, 0x100

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/16 v5, 0x80

    .line 70
    .line 71
    :goto_3
    or-int/2addr v0, v5

    .line 72
    :goto_4
    invoke-virtual {v12, v4}, Lc43;->i(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_5

    .line 77
    .line 78
    const/16 v5, 0x800

    .line 79
    .line 80
    goto :goto_5

    .line 81
    :cond_5
    const/16 v5, 0x400

    .line 82
    .line 83
    :goto_5
    or-int/2addr v0, v5

    .line 84
    and-int/lit16 v5, v0, 0x493

    .line 85
    .line 86
    const/16 v6, 0x492

    .line 87
    .line 88
    const/4 v7, 0x1

    .line 89
    if-eq v5, v6, :cond_6

    .line 90
    .line 91
    move v5, v7

    .line 92
    goto :goto_6

    .line 93
    :cond_6
    const/4 v5, 0x0

    .line 94
    :goto_6
    and-int/2addr v0, v7

    .line 95
    invoke-virtual {v12, v0, v5}, Lc43;->S(IZ)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_8

    .line 100
    .line 101
    if-eqz v1, :cond_7

    .line 102
    .line 103
    sget-object v0, Loy4;->b:Loy4;

    .line 104
    .line 105
    goto :goto_7

    .line 106
    :cond_7
    move-object v0, v3

    .line 107
    :goto_7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 108
    .line 109
    invoke-static {v0, v1}, Lzy6;->e(Lry4;F)Lry4;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    new-instance v6, Lpq;

    .line 114
    .line 115
    new-instance v1, Lyn1;

    .line 116
    .line 117
    const/16 v3, 0xb

    .line 118
    .line 119
    invoke-direct {v1, v3}, Lyn1;-><init>(I)V

    .line 120
    .line 121
    .line 122
    const/high16 v8, 0x40800000    # 4.0f

    .line 123
    .line 124
    invoke-direct {v6, v8, v7, v1}, Lpq;-><init>(FZLqq;)V

    .line 125
    .line 126
    .line 127
    new-instance v1, Lpq;

    .line 128
    .line 129
    new-instance v9, Lyn1;

    .line 130
    .line 131
    invoke-direct {v9, v3}, Lyn1;-><init>(I)V

    .line 132
    .line 133
    .line 134
    invoke-direct {v1, v8, v7, v9}, Lpq;-><init>(FZLqq;)V

    .line 135
    .line 136
    .line 137
    new-instance v3, Lr5;

    .line 138
    .line 139
    const/4 v7, 0x6

    .line 140
    invoke-direct {v3, v7, p0, v2, v4}, Lr5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    const v7, -0x27d7a49

    .line 144
    .line 145
    .line 146
    invoke-static {v7, v3, v12}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 147
    .line 148
    .line 149
    move-result-object v11

    .line 150
    const v13, 0x1801b0

    .line 151
    .line 152
    .line 153
    const/16 v14, 0x38

    .line 154
    .line 155
    const/4 v8, 0x0

    .line 156
    const/4 v9, 0x0

    .line 157
    const/4 v10, 0x0

    .line 158
    move-object v7, v1

    .line 159
    invoke-static/range {v5 .. v14}, Lkv;->c(Lry4;Lnq;Lrq;Lc60;IILr41;Lc43;II)V

    .line 160
    .line 161
    .line 162
    move-object v3, v0

    .line 163
    goto :goto_8

    .line 164
    :cond_8
    invoke-virtual/range {p4 .. p4}, Lc43;->V()V

    .line 165
    .line 166
    .line 167
    :goto_8
    invoke-virtual/range {p4 .. p4}, Lc43;->u()Ls76;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    if-eqz v8, :cond_9

    .line 172
    .line 173
    new-instance v0, Lj41;

    .line 174
    .line 175
    const/4 v7, 0x1

    .line 176
    move-object v1, p0

    .line 177
    move/from16 v5, p5

    .line 178
    .line 179
    move/from16 v6, p6

    .line 180
    .line 181
    invoke-direct/range {v0 .. v7}, Lj41;-><init>(Ljava/util/List;Ljava/lang/Object;Lry4;Ln03;III)V

    .line 182
    .line 183
    .line 184
    iput-object v0, v8, Ls76;->d:Lb13;

    .line 185
    .line 186
    :cond_9
    return-void
.end method

.method public static w0(I[B[B)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :cond_0
    aget-byte v1, p1, v0

    .line 3
    .line 4
    add-int v2, p0, v0

    .line 5
    .line 6
    aget-byte v2, p2, v2

    .line 7
    .line 8
    xor-int/2addr v1, v2

    .line 9
    int-to-byte v1, v1

    .line 10
    aput-byte v1, p1, v0

    .line 11
    .line 12
    add-int/lit8 v1, v0, 0x1

    .line 13
    .line 14
    aget-byte v2, p1, v1

    .line 15
    .line 16
    add-int v3, p0, v1

    .line 17
    .line 18
    aget-byte v3, p2, v3

    .line 19
    .line 20
    xor-int/2addr v2, v3

    .line 21
    int-to-byte v2, v2

    .line 22
    aput-byte v2, p1, v1

    .line 23
    .line 24
    add-int/lit8 v1, v0, 0x2

    .line 25
    .line 26
    aget-byte v2, p1, v1

    .line 27
    .line 28
    add-int v3, p0, v1

    .line 29
    .line 30
    aget-byte v3, p2, v3

    .line 31
    .line 32
    xor-int/2addr v2, v3

    .line 33
    int-to-byte v2, v2

    .line 34
    aput-byte v2, p1, v1

    .line 35
    .line 36
    add-int/lit8 v1, v0, 0x3

    .line 37
    .line 38
    aget-byte v2, p1, v1

    .line 39
    .line 40
    add-int v3, p0, v1

    .line 41
    .line 42
    aget-byte v3, p2, v3

    .line 43
    .line 44
    xor-int/2addr v2, v3

    .line 45
    int-to-byte v2, v2

    .line 46
    aput-byte v2, p1, v1

    .line 47
    .line 48
    add-int/lit8 v0, v0, 0x4

    .line 49
    .line 50
    const/16 v1, 0x10

    .line 51
    .line 52
    if-lt v0, v1, :cond_0

    .line 53
    .line 54
    return-void
.end method

.method public static final x(Ljava/util/List;Ljava/lang/Object;Lry4;Ln03;Lc43;II)V
    .locals 42

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v0, p4

    .line 8
    .line 9
    move/from16 v3, p5

    .line 10
    .line 11
    sget-object v5, Llb;->k1:La61;

    .line 12
    .line 13
    sget-object v6, Llb;->o1:Lwb0;

    .line 14
    .line 15
    sget-object v7, Llb;->n1:La61;

    .line 16
    .line 17
    sget-object v8, Llb;->l1:La61;

    .line 18
    .line 19
    sget-object v9, Llb;->m1:La61;

    .line 20
    .line 21
    sget-object v10, Leg9;->v:Lgh3;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const v11, 0x538783f5

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v11}, Lc43;->c0(I)Lc43;

    .line 33
    .line 34
    .line 35
    and-int/lit8 v11, v3, 0x6

    .line 36
    .line 37
    if-nez v11, :cond_2

    .line 38
    .line 39
    and-int/lit8 v11, v3, 0x8

    .line 40
    .line 41
    if-nez v11, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lc43;->g(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v11

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {v0, v1}, Lc43;->i(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v11

    .line 52
    :goto_0
    if-eqz v11, :cond_1

    .line 53
    .line 54
    const/4 v11, 0x4

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/4 v11, 0x2

    .line 57
    :goto_1
    or-int/2addr v11, v3

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move v11, v3

    .line 60
    :goto_2
    and-int/lit8 v12, v3, 0x30

    .line 61
    .line 62
    if-nez v12, :cond_5

    .line 63
    .line 64
    and-int/lit8 v12, v3, 0x40

    .line 65
    .line 66
    if-nez v12, :cond_3

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Lc43;->g(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v12

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    invoke-virtual {v0, v2}, Lc43;->i(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v12

    .line 77
    :goto_3
    if-eqz v12, :cond_4

    .line 78
    .line 79
    const/16 v12, 0x20

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_4
    const/16 v12, 0x10

    .line 83
    .line 84
    :goto_4
    or-int/2addr v11, v12

    .line 85
    :cond_5
    and-int/lit8 v12, p6, 0x4

    .line 86
    .line 87
    if-eqz v12, :cond_7

    .line 88
    .line 89
    or-int/lit16 v11, v11, 0x180

    .line 90
    .line 91
    :cond_6
    move-object/from16 v13, p2

    .line 92
    .line 93
    goto :goto_6

    .line 94
    :cond_7
    and-int/lit16 v13, v3, 0x180

    .line 95
    .line 96
    if-nez v13, :cond_6

    .line 97
    .line 98
    move-object/from16 v13, p2

    .line 99
    .line 100
    invoke-virtual {v0, v13}, Lc43;->g(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v14

    .line 104
    if-eqz v14, :cond_8

    .line 105
    .line 106
    const/16 v14, 0x100

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_8
    const/16 v14, 0x80

    .line 110
    .line 111
    :goto_5
    or-int/2addr v11, v14

    .line 112
    :goto_6
    and-int/lit16 v14, v3, 0xc00

    .line 113
    .line 114
    if-nez v14, :cond_a

    .line 115
    .line 116
    invoke-virtual {v0, v4}, Lc43;->i(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v14

    .line 120
    if-eqz v14, :cond_9

    .line 121
    .line 122
    const/16 v14, 0x800

    .line 123
    .line 124
    goto :goto_7

    .line 125
    :cond_9
    const/16 v14, 0x400

    .line 126
    .line 127
    :goto_7
    or-int/2addr v11, v14

    .line 128
    :cond_a
    and-int/lit16 v14, v11, 0x493

    .line 129
    .line 130
    const/16 v15, 0x492

    .line 131
    .line 132
    move/from16 v17, v12

    .line 133
    .line 134
    if-eq v14, v15, :cond_b

    .line 135
    .line 136
    const/4 v14, 0x1

    .line 137
    goto :goto_8

    .line 138
    :cond_b
    const/4 v14, 0x0

    .line 139
    :goto_8
    and-int/lit8 v15, v11, 0x1

    .line 140
    .line 141
    invoke-virtual {v0, v15, v14}, Lc43;->S(IZ)Z

    .line 142
    .line 143
    .line 144
    move-result v14

    .line 145
    if-eqz v14, :cond_16

    .line 146
    .line 147
    sget-object v14, Loy4;->b:Loy4;

    .line 148
    .line 149
    if-eqz v17, :cond_c

    .line 150
    .line 151
    move-object v15, v14

    .line 152
    goto :goto_9

    .line 153
    :cond_c
    move-object/from16 v15, p2

    .line 154
    .line 155
    :goto_9
    const/high16 v12, 0x3f800000    # 1.0f

    .line 156
    .line 157
    invoke-static {v15, v12}, Lzy6;->e(Lry4;F)Lry4;

    .line 158
    .line 159
    .line 160
    move-result-object v13

    .line 161
    const/high16 v19, 0x41200000    # 10.0f

    .line 162
    .line 163
    invoke-static/range {v19 .. v19}, Lne6;->b(F)Lme6;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    invoke-static {v13, v12}, Llg9;->k(Lry4;Lsv6;)Lry4;

    .line 168
    .line 169
    .line 170
    move-result-object v12

    .line 171
    sget-wide v3, Ldf0;->c:J

    .line 172
    .line 173
    invoke-static {v12, v3, v4, v10}, Leg9;->k(Lry4;JLsv6;)Lry4;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    sget-wide v12, Ldf0;->e:J

    .line 178
    .line 179
    invoke-static/range {v19 .. v19}, Lne6;->b(F)Lme6;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    move-object/from16 v19, v15

    .line 184
    .line 185
    const/high16 v15, 0x3f800000    # 1.0f

    .line 186
    .line 187
    invoke-static {v3, v15, v12, v13, v4}, Laa0;->k(Lry4;FJLsv6;)Lry4;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    const/high16 v4, 0x40400000    # 3.0f

    .line 192
    .line 193
    invoke-static {v3, v4}, Lq91;->P(Lry4;F)Lry4;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    new-instance v12, Lpq;

    .line 198
    .line 199
    new-instance v13, Lyn1;

    .line 200
    .line 201
    const/16 v15, 0xb

    .line 202
    .line 203
    invoke-direct {v13, v15}, Lyn1;-><init>(I)V

    .line 204
    .line 205
    .line 206
    move/from16 v20, v15

    .line 207
    .line 208
    const/4 v15, 0x1

    .line 209
    invoke-direct {v12, v4, v15, v13}, Lpq;-><init>(FZLqq;)V

    .line 210
    .line 211
    .line 212
    sget-object v4, Lge3;->k1:Lc60;

    .line 213
    .line 214
    const/4 v13, 0x6

    .line 215
    invoke-static {v12, v4, v0, v13}, Lxe6;->a(Lnq;Lc60;Lc43;I)Lye6;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    iget-wide v12, v0, Lc43;->T:J

    .line 220
    .line 221
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 222
    .line 223
    .line 224
    move-result v12

    .line 225
    invoke-virtual {v0}, Lc43;->m()Ltl5;

    .line 226
    .line 227
    .line 228
    move-result-object v13

    .line 229
    invoke-static {v0, v3}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    sget-object v15, Lb61;->j:Llb;

    .line 234
    .line 235
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0}, Lc43;->e0()V

    .line 239
    .line 240
    .line 241
    iget-boolean v15, v0, Lc43;->S:Z

    .line 242
    .line 243
    move/from16 v21, v15

    .line 244
    .line 245
    sget-object v15, Ln44;->S1:Lh44;

    .line 246
    .line 247
    if-eqz v21, :cond_d

    .line 248
    .line 249
    invoke-virtual {v0, v15}, Lc43;->l(Ll03;)V

    .line 250
    .line 251
    .line 252
    goto :goto_a

    .line 253
    :cond_d
    invoke-virtual {v0}, Lc43;->n0()V

    .line 254
    .line 255
    .line 256
    :goto_a
    invoke-static {v9, v0, v4}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    invoke-static {v8, v0, v13}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    invoke-static {v12, v0, v7, v0, v6}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 263
    .line 264
    .line 265
    const v4, 0x7b8c1884

    .line 266
    .line 267
    .line 268
    invoke-static {v0, v3, v5, v4, v1}, Lrt1;->p(Lc43;Lry4;La61;ILjava/util/List;)Ljava/util/Iterator;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 273
    .line 274
    .line 275
    move-result v4

    .line 276
    if-eqz v4, :cond_15

    .line 277
    .line 278
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    check-cast v4, Lgi5;

    .line 283
    .line 284
    iget-object v12, v4, Lgi5;->X:Ljava/lang/Object;

    .line 285
    .line 286
    iget-object v4, v4, Lgi5;->Y:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v4, Ljava/lang/String;

    .line 289
    .line 290
    invoke-static {v12, v2}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v13

    .line 294
    new-instance v1, Ld54;

    .line 295
    .line 296
    move-object/from16 v28, v3

    .line 297
    .line 298
    const/4 v2, 0x1

    .line 299
    const/high16 v3, 0x3f800000    # 1.0f

    .line 300
    .line 301
    invoke-direct {v1, v3, v2}, Ld54;-><init>(FZ)V

    .line 302
    .line 303
    .line 304
    const/high16 v3, 0x41e00000    # 28.0f

    .line 305
    .line 306
    invoke-static {v1, v3}, Lzy6;->g(Lry4;F)Lry4;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    const/high16 v3, 0x40e00000    # 7.0f

    .line 311
    .line 312
    invoke-static {v3}, Lne6;->b(F)Lme6;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    invoke-static {v1, v2}, Llg9;->k(Lry4;Lsv6;)Lry4;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    if-eqz v13, :cond_e

    .line 321
    .line 322
    sget-wide v21, Ldf0;->d:J

    .line 323
    .line 324
    :goto_c
    move/from16 v23, v3

    .line 325
    .line 326
    move-object v2, v4

    .line 327
    move-wide/from16 v3, v21

    .line 328
    .line 329
    goto :goto_d

    .line 330
    :cond_e
    sget-wide v21, Lqz0;->f:J

    .line 331
    .line 332
    goto :goto_c

    .line 333
    :goto_d
    invoke-static {v1, v3, v4, v10}, Leg9;->k(Lry4;JLsv6;)Lry4;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    if-eqz v13, :cond_f

    .line 338
    .line 339
    sget-wide v3, Ldf0;->f:J

    .line 340
    .line 341
    move-object/from16 v21, v2

    .line 342
    .line 343
    invoke-static/range {v23 .. v23}, Lne6;->b(F)Lme6;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    move-object/from16 v22, v10

    .line 348
    .line 349
    const/high16 v10, 0x3f800000    # 1.0f

    .line 350
    .line 351
    invoke-static {v14, v10, v3, v4, v2}, Laa0;->k(Lry4;FJLsv6;)Lry4;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    goto :goto_e

    .line 356
    :cond_f
    move-object/from16 v21, v2

    .line 357
    .line 358
    move-object/from16 v22, v10

    .line 359
    .line 360
    const/high16 v10, 0x3f800000    # 1.0f

    .line 361
    .line 362
    move-object v2, v14

    .line 363
    :goto_e
    invoke-interface {v1, v2}, Lry4;->d(Lry4;)Lry4;

    .line 364
    .line 365
    .line 366
    move-result-object v29

    .line 367
    and-int/lit16 v1, v11, 0x1c00

    .line 368
    .line 369
    const/16 v2, 0x800

    .line 370
    .line 371
    if-ne v1, v2, :cond_10

    .line 372
    .line 373
    const/4 v1, 0x1

    .line 374
    goto :goto_f

    .line 375
    :cond_10
    const/4 v1, 0x0

    .line 376
    :goto_f
    invoke-virtual {v0, v12}, Lc43;->i(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v3

    .line 380
    or-int/2addr v1, v3

    .line 381
    invoke-virtual {v0}, Lc43;->P()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    if-nez v1, :cond_12

    .line 386
    .line 387
    sget-object v1, Lh61;->a:Loq;

    .line 388
    .line 389
    if-ne v3, v1, :cond_11

    .line 390
    .line 391
    goto :goto_10

    .line 392
    :cond_11
    move-object/from16 v4, p3

    .line 393
    .line 394
    const/4 v1, 0x0

    .line 395
    goto :goto_11

    .line 396
    :cond_12
    :goto_10
    new-instance v3, Li41;

    .line 397
    .line 398
    move-object/from16 v4, p3

    .line 399
    .line 400
    const/4 v1, 0x0

    .line 401
    invoke-direct {v3, v4, v12, v1}, Li41;-><init>(Ln03;Ljava/lang/Object;I)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v0, v3}, Lc43;->k0(Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    :goto_11
    move-object/from16 v33, v3

    .line 408
    .line 409
    check-cast v33, Ll03;

    .line 410
    .line 411
    const/16 v34, 0xf

    .line 412
    .line 413
    const/16 v30, 0x0

    .line 414
    .line 415
    const/16 v31, 0x0

    .line 416
    .line 417
    const/16 v32, 0x0

    .line 418
    .line 419
    invoke-static/range {v29 .. v34}, Lq91;->o(Lry4;ZLjava/lang/String;Lzd6;Ll03;I)Lry4;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    sget-object v12, Lge3;->f1:Ld60;

    .line 424
    .line 425
    invoke-static {v12, v1}, Lha0;->c(Lma;Z)Lsq4;

    .line 426
    .line 427
    .line 428
    move-result-object v12

    .line 429
    iget-wide v1, v0, Lc43;->T:J

    .line 430
    .line 431
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 432
    .line 433
    .line 434
    move-result v1

    .line 435
    invoke-virtual {v0}, Lc43;->m()Ltl5;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    invoke-static {v0, v3}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    sget-object v23, Lb61;->j:Llb;

    .line 444
    .line 445
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v0}, Lc43;->e0()V

    .line 449
    .line 450
    .line 451
    iget-boolean v10, v0, Lc43;->S:Z

    .line 452
    .line 453
    if-eqz v10, :cond_13

    .line 454
    .line 455
    invoke-virtual {v0, v15}, Lc43;->l(Ll03;)V

    .line 456
    .line 457
    .line 458
    goto :goto_12

    .line 459
    :cond_13
    invoke-virtual {v0}, Lc43;->n0()V

    .line 460
    .line 461
    .line 462
    :goto_12
    invoke-static {v9, v0, v12}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    invoke-static {v8, v0, v2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    invoke-static {v1, v0, v7, v0, v6}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 469
    .line 470
    .line 471
    invoke-static {v5, v0, v3}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    move-object v1, v9

    .line 475
    invoke-static/range {v20 .. v20}, Ldu3;->K(I)J

    .line 476
    .line 477
    .line 478
    move-result-wide v9

    .line 479
    if-eqz v13, :cond_14

    .line 480
    .line 481
    sget-wide v2, Ldf0;->k:J

    .line 482
    .line 483
    goto :goto_13

    .line 484
    :cond_14
    sget-wide v2, Ldf0;->l:J

    .line 485
    .line 486
    :goto_13
    const/16 v26, 0xc30

    .line 487
    .line 488
    const v27, 0x1d7f2

    .line 489
    .line 490
    .line 491
    move-object v12, v6

    .line 492
    const/4 v6, 0x0

    .line 493
    move v13, v11

    .line 494
    const/4 v11, 0x0

    .line 495
    move-object/from16 v23, v12

    .line 496
    .line 497
    const/4 v12, 0x0

    .line 498
    move/from16 v24, v13

    .line 499
    .line 500
    move-object/from16 v25, v14

    .line 501
    .line 502
    const-wide/16 v13, 0x0

    .line 503
    .line 504
    move-object/from16 v29, v15

    .line 505
    .line 506
    const/4 v15, 0x0

    .line 507
    const/16 v30, 0x800

    .line 508
    .line 509
    const/16 v16, 0x0

    .line 510
    .line 511
    const/16 v31, 0x0

    .line 512
    .line 513
    const/16 v32, 0x1

    .line 514
    .line 515
    const-wide/16 v17, 0x0

    .line 516
    .line 517
    move-object/from16 v33, v19

    .line 518
    .line 519
    const/16 v19, 0x2

    .line 520
    .line 521
    move/from16 v34, v20

    .line 522
    .line 523
    const/16 v20, 0x0

    .line 524
    .line 525
    move-object/from16 v35, v5

    .line 526
    .line 527
    move-object/from16 v5, v21

    .line 528
    .line 529
    const/16 v21, 0x1

    .line 530
    .line 531
    move-object/from16 v36, v22

    .line 532
    .line 533
    const/16 v22, 0x0

    .line 534
    .line 535
    move-object/from16 v37, v23

    .line 536
    .line 537
    const/16 v23, 0x0

    .line 538
    .line 539
    move-object/from16 v38, v25

    .line 540
    .line 541
    const/16 v25, 0xc00

    .line 542
    .line 543
    move-object/from16 p2, v7

    .line 544
    .line 545
    move/from16 v31, v30

    .line 546
    .line 547
    const/high16 v30, 0x3f800000    # 1.0f

    .line 548
    .line 549
    move/from16 v39, v24

    .line 550
    .line 551
    move-object/from16 v24, v0

    .line 552
    .line 553
    move/from16 v0, v32

    .line 554
    .line 555
    move-wide/from16 v40, v2

    .line 556
    .line 557
    move-object v2, v1

    .line 558
    move-object v1, v8

    .line 559
    move/from16 v3, v39

    .line 560
    .line 561
    move-wide/from16 v7, v40

    .line 562
    .line 563
    invoke-static/range {v5 .. v27}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 564
    .line 565
    .line 566
    move-object/from16 v5, v24

    .line 567
    .line 568
    invoke-virtual {v5, v0}, Lc43;->q(Z)V

    .line 569
    .line 570
    .line 571
    move-object/from16 v7, p2

    .line 572
    .line 573
    move-object v8, v1

    .line 574
    move-object v9, v2

    .line 575
    move v11, v3

    .line 576
    move-object v0, v5

    .line 577
    move-object/from16 v3, v28

    .line 578
    .line 579
    move-object/from16 v15, v29

    .line 580
    .line 581
    move-object/from16 v19, v33

    .line 582
    .line 583
    move/from16 v20, v34

    .line 584
    .line 585
    move-object/from16 v5, v35

    .line 586
    .line 587
    move-object/from16 v10, v36

    .line 588
    .line 589
    move-object/from16 v6, v37

    .line 590
    .line 591
    move-object/from16 v14, v38

    .line 592
    .line 593
    move-object/from16 v1, p0

    .line 594
    .line 595
    move-object/from16 v2, p1

    .line 596
    .line 597
    goto/16 :goto_b

    .line 598
    .line 599
    :cond_15
    move-object/from16 v4, p3

    .line 600
    .line 601
    move-object v5, v0

    .line 602
    move-object/from16 v33, v19

    .line 603
    .line 604
    const/4 v0, 0x1

    .line 605
    const/4 v6, 0x0

    .line 606
    invoke-virtual {v5, v6}, Lc43;->q(Z)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v5, v0}, Lc43;->q(Z)V

    .line 610
    .line 611
    .line 612
    move-object/from16 v3, v33

    .line 613
    .line 614
    goto :goto_14

    .line 615
    :cond_16
    move-object v5, v0

    .line 616
    invoke-virtual {v5}, Lc43;->V()V

    .line 617
    .line 618
    .line 619
    move-object/from16 v3, p2

    .line 620
    .line 621
    :goto_14
    invoke-virtual {v5}, Lc43;->u()Ls76;

    .line 622
    .line 623
    .line 624
    move-result-object v8

    .line 625
    if-eqz v8, :cond_17

    .line 626
    .line 627
    new-instance v0, Lj41;

    .line 628
    .line 629
    const/4 v7, 0x0

    .line 630
    move-object/from16 v1, p0

    .line 631
    .line 632
    move-object/from16 v2, p1

    .line 633
    .line 634
    move/from16 v5, p5

    .line 635
    .line 636
    move/from16 v6, p6

    .line 637
    .line 638
    invoke-direct/range {v0 .. v7}, Lj41;-><init>(Ljava/util/List;Ljava/lang/Object;Lry4;Ln03;III)V

    .line 639
    .line 640
    .line 641
    iput-object v0, v8, Ls76;->d:Lb13;

    .line 642
    .line 643
    :cond_17
    return-void
.end method

.method public static x0([B[B)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :cond_0
    aget-byte v1, p0, v0

    .line 3
    .line 4
    aget-byte v2, p1, v0

    .line 5
    .line 6
    xor-int/2addr v1, v2

    .line 7
    int-to-byte v1, v1

    .line 8
    aput-byte v1, p0, v0

    .line 9
    .line 10
    add-int/lit8 v1, v0, 0x1

    .line 11
    .line 12
    aget-byte v2, p0, v1

    .line 13
    .line 14
    aget-byte v3, p1, v1

    .line 15
    .line 16
    xor-int/2addr v2, v3

    .line 17
    int-to-byte v2, v2

    .line 18
    aput-byte v2, p0, v1

    .line 19
    .line 20
    add-int/lit8 v1, v0, 0x2

    .line 21
    .line 22
    aget-byte v2, p0, v1

    .line 23
    .line 24
    aget-byte v3, p1, v1

    .line 25
    .line 26
    xor-int/2addr v2, v3

    .line 27
    int-to-byte v2, v2

    .line 28
    aput-byte v2, p0, v1

    .line 29
    .line 30
    add-int/lit8 v1, v0, 0x3

    .line 31
    .line 32
    aget-byte v2, p0, v1

    .line 33
    .line 34
    aget-byte v3, p1, v1

    .line 35
    .line 36
    xor-int/2addr v2, v3

    .line 37
    int-to-byte v2, v2

    .line 38
    aput-byte v2, p0, v1

    .line 39
    .line 40
    add-int/lit8 v0, v0, 0x4

    .line 41
    .line 42
    const/16 v1, 0x10

    .line 43
    .line 44
    if-lt v0, v1, :cond_0

    .line 45
    .line 46
    return-void
.end method

.method public static final y(Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Ljava/lang/String;Ln03;Lc43;II)V
    .locals 14

    .line 1
    move-object/from16 v4, p5

    .line 2
    .line 3
    move/from16 v7, p6

    .line 4
    .line 5
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const v0, -0x592a91e0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v4, v0}, Lc43;->c0(I)Lc43;

    .line 12
    .line 13
    .line 14
    and-int/lit8 v0, v7, 0x30

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v4, p1}, Lc43;->g(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/16 v0, 0x20

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/16 v0, 0x10

    .line 28
    .line 29
    :goto_0
    or-int/2addr v0, v7

    .line 30
    :goto_1
    move-object/from16 v10, p2

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_1
    move v0, v7

    .line 34
    goto :goto_1

    .line 35
    :goto_2
    invoke-virtual {v4, v10}, Lc43;->g(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    const/16 v1, 0x100

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_2
    const/16 v1, 0x80

    .line 45
    .line 46
    :goto_3
    or-int/2addr v0, v1

    .line 47
    and-int/lit8 v1, p7, 0x8

    .line 48
    .line 49
    if-eqz v1, :cond_4

    .line 50
    .line 51
    or-int/lit16 v0, v0, 0xc00

    .line 52
    .line 53
    :cond_3
    move-object/from16 v2, p3

    .line 54
    .line 55
    goto :goto_5

    .line 56
    :cond_4
    and-int/lit16 v2, v7, 0xc00

    .line 57
    .line 58
    if-nez v2, :cond_3

    .line 59
    .line 60
    move-object/from16 v2, p3

    .line 61
    .line 62
    invoke-virtual {v4, v2}, Lc43;->g(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_5

    .line 67
    .line 68
    const/16 v3, 0x800

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_5
    const/16 v3, 0x400

    .line 72
    .line 73
    :goto_4
    or-int/2addr v0, v3

    .line 74
    :goto_5
    and-int/lit16 v3, v7, 0x6000

    .line 75
    .line 76
    move-object/from16 v11, p4

    .line 77
    .line 78
    if-nez v3, :cond_7

    .line 79
    .line 80
    invoke-virtual {v4, v11}, Lc43;->i(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_6

    .line 85
    .line 86
    const/16 v3, 0x4000

    .line 87
    .line 88
    goto :goto_6

    .line 89
    :cond_6
    const/16 v3, 0x2000

    .line 90
    .line 91
    :goto_6
    or-int/2addr v0, v3

    .line 92
    :cond_7
    move v12, v0

    .line 93
    and-int/lit16 v0, v12, 0x2493

    .line 94
    .line 95
    const/16 v3, 0x2492

    .line 96
    .line 97
    if-eq v0, v3, :cond_8

    .line 98
    .line 99
    const/4 v0, 0x1

    .line 100
    goto :goto_7

    .line 101
    :cond_8
    const/4 v0, 0x0

    .line 102
    :goto_7
    and-int/lit8 v3, v12, 0x1

    .line 103
    .line 104
    invoke-virtual {v4, v3, v0}, Lc43;->S(IZ)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_a

    .line 109
    .line 110
    if-eqz v1, :cond_9

    .line 111
    .line 112
    const/4 v0, 0x0

    .line 113
    move-object v2, v0

    .line 114
    :cond_9
    new-instance v8, Lz31;

    .line 115
    .line 116
    const/4 v13, 0x0

    .line 117
    move-object v9, p1

    .line 118
    invoke-direct/range {v8 .. v13}, Lz31;-><init>(Ljava/util/List;Ljava/lang/Object;Ln03;II)V

    .line 119
    .line 120
    .line 121
    const v0, -0x1090e758

    .line 122
    .line 123
    .line 124
    invoke-static {v0, v8, v4}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    shr-int/lit8 v0, v12, 0x3

    .line 129
    .line 130
    and-int/lit16 v0, v0, 0x380

    .line 131
    .line 132
    const/16 v1, 0xc06

    .line 133
    .line 134
    or-int v5, v1, v0

    .line 135
    .line 136
    const/4 v6, 0x2

    .line 137
    const/4 v1, 0x0

    .line 138
    move-object v0, p0

    .line 139
    invoke-static/range {v0 .. v6}, Ly39;->m(Ljava/lang/String;Lry4;Ljava/lang/String;Lr41;Lc43;II)V

    .line 140
    .line 141
    .line 142
    :goto_8
    move-object v4, v2

    .line 143
    goto :goto_9

    .line 144
    :cond_a
    invoke-virtual/range {p5 .. p5}, Lc43;->V()V

    .line 145
    .line 146
    .line 147
    goto :goto_8

    .line 148
    :goto_9
    invoke-virtual/range {p5 .. p5}, Lc43;->u()Ls76;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    if-eqz v9, :cond_b

    .line 153
    .line 154
    new-instance v0, La41;

    .line 155
    .line 156
    const/4 v8, 0x0

    .line 157
    move-object v1, p0

    .line 158
    move-object v2, p1

    .line 159
    move-object/from16 v3, p2

    .line 160
    .line 161
    move-object/from16 v5, p4

    .line 162
    .line 163
    move v6, v7

    .line 164
    move/from16 v7, p7

    .line 165
    .line 166
    invoke-direct/range {v0 .. v8}, La41;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Ljava/lang/String;Ln03;III)V

    .line 167
    .line 168
    .line 169
    iput-object v0, v9, Ls76;->d:Lb13;

    .line 170
    .line 171
    :cond_b
    return-void
.end method

.method public static declared-synchronized y0()Ljava/lang/ClassLoader;
    .locals 13

    .line 1
    const-class v0, Ly39;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Ly39;->a:Ljava/lang/ClassLoader;

    .line 5
    .line 6
    if-nez v1, :cond_8

    .line 7
    .line 8
    const-string v1, "Failed to get thread context classloader "

    .line 9
    .line 10
    sget-object v2, Ly39;->b:Ljava/lang/Thread;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-nez v2, :cond_7

    .line 14
    .line 15
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Ljava/lang/Thread;->getThreadGroup()Ljava/lang/ThreadGroup;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string v4, "Failed to enumerate thread/threadgroup "

    .line 28
    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    move-object v2, v3

    .line 32
    goto/16 :goto_8

    .line 33
    .line 34
    :cond_0
    const-class v5, Ljava/lang/Void;

    .line 35
    .line 36
    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 37
    :try_start_1
    invoke-virtual {v2}, Ljava/lang/ThreadGroup;->activeGroupCount()I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    new-array v7, v6, [Ljava/lang/ThreadGroup;

    .line 42
    .line 43
    invoke-virtual {v2, v7}, Ljava/lang/ThreadGroup;->enumerate([Ljava/lang/ThreadGroup;)I

    .line 44
    .line 45
    .line 46
    const/4 v8, 0x0

    .line 47
    move v9, v8

    .line 48
    :goto_0
    if-ge v9, v6, :cond_2

    .line 49
    .line 50
    aget-object v10, v7, v9

    .line 51
    .line 52
    const-string v11, "dynamiteLoader"

    .line 53
    .line 54
    invoke-virtual {v10}, Ljava/lang/ThreadGroup;->getName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v12

    .line 58
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v11

    .line 62
    if-eqz v11, :cond_1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    add-int/lit8 v9, v9, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catchall_0
    move-exception v1

    .line 69
    goto/16 :goto_a

    .line 70
    .line 71
    :catch_0
    move-exception v2

    .line 72
    goto :goto_5

    .line 73
    :cond_2
    move-object v10, v3

    .line 74
    :goto_1
    if-nez v10, :cond_3

    .line 75
    .line 76
    new-instance v10, Ljava/lang/ThreadGroup;

    .line 77
    .line 78
    const-string v6, "dynamiteLoader"

    .line 79
    .line 80
    invoke-direct {v10, v2, v6}, Ljava/lang/ThreadGroup;-><init>(Ljava/lang/ThreadGroup;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    invoke-virtual {v10}, Ljava/lang/ThreadGroup;->activeCount()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    new-array v6, v2, [Ljava/lang/Thread;

    .line 88
    .line 89
    invoke-virtual {v10, v6}, Ljava/lang/ThreadGroup;->enumerate([Ljava/lang/Thread;)I

    .line 90
    .line 91
    .line 92
    :goto_2
    if-ge v8, v2, :cond_5

    .line 93
    .line 94
    aget-object v7, v6, v8

    .line 95
    .line 96
    const-string v9, "GmsDynamite"

    .line 97
    .line 98
    invoke-virtual {v7}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v9
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 106
    if-eqz v9, :cond_4

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_4
    add-int/lit8 v8, v8, 0x1

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_5
    move-object v7, v3

    .line 113
    :goto_3
    if-nez v7, :cond_6

    .line 114
    .line 115
    :try_start_2
    new-instance v2, Lts;

    .line 116
    .line 117
    const-string v6, "GmsDynamite"

    .line 118
    .line 119
    invoke-direct {v2, v10, v6}, Lts;-><init>(Ljava/lang/ThreadGroup;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 120
    .line 121
    .line 122
    :try_start_3
    invoke-virtual {v2, v3}, Ljava/lang/Thread;->setContextClassLoader(Ljava/lang/ClassLoader;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 126
    .line 127
    .line 128
    move-object v7, v2

    .line 129
    goto :goto_7

    .line 130
    :catch_1
    move-exception v6

    .line 131
    move-object v7, v2

    .line 132
    goto :goto_6

    .line 133
    :goto_4
    move-object v6, v2

    .line 134
    goto :goto_6

    .line 135
    :catch_2
    move-exception v2

    .line 136
    goto :goto_4

    .line 137
    :goto_5
    move-object v6, v2

    .line 138
    move-object v7, v3

    .line 139
    :goto_6
    :try_start_4
    const-string v2, "DynamiteLoaderV2CL"

    .line 140
    .line 141
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    add-int/lit8 v8, v8, 0x27

    .line 154
    .line 155
    new-instance v9, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-static {v2, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 171
    .line 172
    .line 173
    :cond_6
    :goto_7
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 174
    move-object v2, v7

    .line 175
    :goto_8
    :try_start_5
    sput-object v2, Ly39;->b:Ljava/lang/Thread;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 176
    .line 177
    if-nez v2, :cond_7

    .line 178
    .line 179
    :goto_9
    move-object v1, v3

    .line 180
    goto :goto_c

    .line 181
    :catchall_1
    move-exception v1

    .line 182
    goto :goto_f

    .line 183
    :goto_a
    :try_start_6
    monitor-exit v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 184
    :try_start_7
    throw v1

    .line 185
    :cond_7
    monitor-enter v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 186
    :try_start_8
    sget-object v4, Ly39;->b:Ljava/lang/Thread;

    .line 187
    .line 188
    invoke-virtual {v4}, Ljava/lang/Thread;->getContextClassLoader()Ljava/lang/ClassLoader;

    .line 189
    .line 190
    .line 191
    move-result-object v3
    :try_end_8
    .catch Ljava/lang/SecurityException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 192
    goto :goto_b

    .line 193
    :catchall_2
    move-exception v1

    .line 194
    goto :goto_d

    .line 195
    :catch_3
    move-exception v4

    .line 196
    :try_start_9
    const-string v5, "DynamiteLoaderV2CL"

    .line 197
    .line 198
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    add-int/lit8 v6, v6, 0x29

    .line 211
    .line 212
    new-instance v7, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-static {v5, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 228
    .line 229
    .line 230
    :goto_b
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 231
    goto :goto_9

    .line 232
    :goto_c
    :try_start_a
    sput-object v1, Ly39;->a:Ljava/lang/ClassLoader;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 233
    .line 234
    goto :goto_e

    .line 235
    :goto_d
    :try_start_b
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 236
    :try_start_c
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 237
    :cond_8
    :goto_e
    monitor-exit v0

    .line 238
    return-object v1

    .line 239
    :goto_f
    :try_start_d
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 240
    throw v1
.end method

.method public static final z(Ljava/util/List;Ljava/lang/Object;Lry4;Ljava/lang/String;ZLn03;Lc43;II)V
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v8, p6

    .line 6
    .line 7
    move/from16 v0, p7

    .line 8
    .line 9
    sget-object v3, Leg9;->v:Lgh3;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const v4, -0x151ddf72

    .line 18
    .line 19
    .line 20
    invoke-virtual {v8, v4}, Lc43;->c0(I)Lc43;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v4, v0, 0x6

    .line 24
    .line 25
    if-nez v4, :cond_2

    .line 26
    .line 27
    and-int/lit8 v4, v0, 0x8

    .line 28
    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    invoke-virtual {v8, v1}, Lc43;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v8, v1}, Lc43;->i(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    :goto_0
    if-eqz v4, :cond_1

    .line 41
    .line 42
    const/4 v4, 0x4

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v4, 0x2

    .line 45
    :goto_1
    or-int/2addr v4, v0

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v4, v0

    .line 48
    :goto_2
    and-int/lit8 v7, v0, 0x30

    .line 49
    .line 50
    if-nez v7, :cond_5

    .line 51
    .line 52
    and-int/lit8 v7, v0, 0x40

    .line 53
    .line 54
    if-nez v7, :cond_3

    .line 55
    .line 56
    invoke-virtual {v8, v2}, Lc43;->g(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    invoke-virtual {v8, v2}, Lc43;->i(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    :goto_3
    if-eqz v7, :cond_4

    .line 66
    .line 67
    const/16 v7, 0x20

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_4
    const/16 v7, 0x10

    .line 71
    .line 72
    :goto_4
    or-int/2addr v4, v7

    .line 73
    :cond_5
    and-int/lit8 v7, p8, 0x4

    .line 74
    .line 75
    if-eqz v7, :cond_7

    .line 76
    .line 77
    or-int/lit16 v4, v4, 0x180

    .line 78
    .line 79
    :cond_6
    move-object/from16 v9, p2

    .line 80
    .line 81
    goto :goto_6

    .line 82
    :cond_7
    and-int/lit16 v9, v0, 0x180

    .line 83
    .line 84
    if-nez v9, :cond_6

    .line 85
    .line 86
    move-object/from16 v9, p2

    .line 87
    .line 88
    invoke-virtual {v8, v9}, Lc43;->g(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    if-eqz v10, :cond_8

    .line 93
    .line 94
    const/16 v10, 0x100

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_8
    const/16 v10, 0x80

    .line 98
    .line 99
    :goto_5
    or-int/2addr v4, v10

    .line 100
    :goto_6
    and-int/lit8 v10, p8, 0x8

    .line 101
    .line 102
    if-eqz v10, :cond_a

    .line 103
    .line 104
    or-int/lit16 v4, v4, 0xc00

    .line 105
    .line 106
    :cond_9
    move-object/from16 v11, p3

    .line 107
    .line 108
    goto :goto_8

    .line 109
    :cond_a
    and-int/lit16 v11, v0, 0xc00

    .line 110
    .line 111
    if-nez v11, :cond_9

    .line 112
    .line 113
    move-object/from16 v11, p3

    .line 114
    .line 115
    invoke-virtual {v8, v11}, Lc43;->g(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v12

    .line 119
    if-eqz v12, :cond_b

    .line 120
    .line 121
    const/16 v12, 0x800

    .line 122
    .line 123
    goto :goto_7

    .line 124
    :cond_b
    const/16 v12, 0x400

    .line 125
    .line 126
    :goto_7
    or-int/2addr v4, v12

    .line 127
    :goto_8
    and-int/lit8 v12, p8, 0x10

    .line 128
    .line 129
    if-eqz v12, :cond_d

    .line 130
    .line 131
    or-int/lit16 v4, v4, 0x6000

    .line 132
    .line 133
    :cond_c
    move/from16 v13, p4

    .line 134
    .line 135
    goto :goto_a

    .line 136
    :cond_d
    and-int/lit16 v13, v0, 0x6000

    .line 137
    .line 138
    if-nez v13, :cond_c

    .line 139
    .line 140
    move/from16 v13, p4

    .line 141
    .line 142
    invoke-virtual {v8, v13}, Lc43;->h(Z)Z

    .line 143
    .line 144
    .line 145
    move-result v14

    .line 146
    if-eqz v14, :cond_e

    .line 147
    .line 148
    const/16 v14, 0x4000

    .line 149
    .line 150
    goto :goto_9

    .line 151
    :cond_e
    const/16 v14, 0x2000

    .line 152
    .line 153
    :goto_9
    or-int/2addr v4, v14

    .line 154
    :goto_a
    const/high16 v14, 0x30000

    .line 155
    .line 156
    and-int/2addr v14, v0

    .line 157
    if-nez v14, :cond_10

    .line 158
    .line 159
    move-object/from16 v14, p5

    .line 160
    .line 161
    invoke-virtual {v8, v14}, Lc43;->i(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v15

    .line 165
    if-eqz v15, :cond_f

    .line 166
    .line 167
    const/high16 v15, 0x20000

    .line 168
    .line 169
    goto :goto_b

    .line 170
    :cond_f
    const/high16 v15, 0x10000

    .line 171
    .line 172
    :goto_b
    or-int/2addr v4, v15

    .line 173
    goto :goto_c

    .line 174
    :cond_10
    move-object/from16 v14, p5

    .line 175
    .line 176
    :goto_c
    const v15, 0x12493

    .line 177
    .line 178
    .line 179
    and-int/2addr v15, v4

    .line 180
    const v5, 0x12492

    .line 181
    .line 182
    .line 183
    const/4 v6, 0x0

    .line 184
    const/4 v9, 0x1

    .line 185
    if-eq v15, v5, :cond_11

    .line 186
    .line 187
    move v5, v9

    .line 188
    goto :goto_d

    .line 189
    :cond_11
    move v5, v6

    .line 190
    :goto_d
    and-int/2addr v4, v9

    .line 191
    invoke-virtual {v8, v4, v5}, Lc43;->S(IZ)Z

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    if-eqz v4, :cond_21

    .line 196
    .line 197
    sget-object v4, Loy4;->b:Loy4;

    .line 198
    .line 199
    if-eqz v7, :cond_12

    .line 200
    .line 201
    move-object v5, v4

    .line 202
    goto :goto_e

    .line 203
    :cond_12
    move-object/from16 v5, p2

    .line 204
    .line 205
    :goto_e
    if-eqz v10, :cond_13

    .line 206
    .line 207
    const/4 v1, 0x0

    .line 208
    goto :goto_f

    .line 209
    :cond_13
    move-object v1, v11

    .line 210
    :goto_f
    if-eqz v12, :cond_14

    .line 211
    .line 212
    move/from16 v19, v9

    .line 213
    .line 214
    goto :goto_10

    .line 215
    :cond_14
    move/from16 v19, v13

    .line 216
    .line 217
    :goto_10
    invoke-virtual {v8}, Lc43;->P()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v10

    .line 221
    sget-object v11, Lh61;->a:Loq;

    .line 222
    .line 223
    if-ne v10, v11, :cond_15

    .line 224
    .line 225
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 226
    .line 227
    invoke-static {v10}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 228
    .line 229
    .line 230
    move-result-object v10

    .line 231
    invoke-virtual {v8, v10}, Lc43;->k0(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    :cond_15
    check-cast v10, Lt25;

    .line 235
    .line 236
    sget-object v12, Lge3;->Y:Ld60;

    .line 237
    .line 238
    invoke-static {v12, v6}, Lha0;->c(Lma;Z)Lsq4;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    iget-wide v12, v8, Lc43;->T:J

    .line 243
    .line 244
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 245
    .line 246
    .line 247
    move-result v12

    .line 248
    invoke-virtual {v8}, Lc43;->m()Ltl5;

    .line 249
    .line 250
    .line 251
    move-result-object v13

    .line 252
    invoke-static {v8, v5}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 253
    .line 254
    .line 255
    move-result-object v15

    .line 256
    sget-object v18, Lb61;->j:Llb;

    .line 257
    .line 258
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v8}, Lc43;->e0()V

    .line 262
    .line 263
    .line 264
    iget-boolean v7, v8, Lc43;->S:Z

    .line 265
    .line 266
    sget-object v9, Ln44;->S1:Lh44;

    .line 267
    .line 268
    if-eqz v7, :cond_16

    .line 269
    .line 270
    invoke-virtual {v8, v9}, Lc43;->l(Ll03;)V

    .line 271
    .line 272
    .line 273
    goto :goto_11

    .line 274
    :cond_16
    invoke-virtual {v8}, Lc43;->n0()V

    .line 275
    .line 276
    .line 277
    :goto_11
    sget-object v7, Llb;->m1:La61;

    .line 278
    .line 279
    invoke-static {v7, v8, v6}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    sget-object v6, Llb;->l1:La61;

    .line 283
    .line 284
    invoke-static {v6, v8, v13}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 288
    .line 289
    .line 290
    move-result-object v12

    .line 291
    sget-object v13, Llb;->n1:La61;

    .line 292
    .line 293
    invoke-static {v13, v8, v12}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    sget-object v12, Llb;->o1:Lwb0;

    .line 297
    .line 298
    invoke-static {v8, v12}, Lau3;->G(Lc43;Lwb0;)V

    .line 299
    .line 300
    .line 301
    sget-object v0, Llb;->k1:La61;

    .line 302
    .line 303
    invoke-static {v0, v8, v15}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    const/high16 v15, 0x3f800000    # 1.0f

    .line 307
    .line 308
    move-object/from16 p3, v1

    .line 309
    .line 310
    invoke-static {v4, v15}, Lzy6;->e(Lry4;F)Lry4;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    const/high16 v15, 0x42080000    # 34.0f

    .line 315
    .line 316
    const/4 v14, 0x0

    .line 317
    move-object/from16 v25, v4

    .line 318
    .line 319
    const/4 v4, 0x2

    .line 320
    invoke-static {v1, v15, v14, v4}, Lzy6;->i(Lry4;FFI)Lry4;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    const/high16 v4, 0x41000000    # 8.0f

    .line 325
    .line 326
    invoke-static {v4}, Lne6;->b(F)Lme6;

    .line 327
    .line 328
    .line 329
    move-result-object v15

    .line 330
    invoke-static {v1, v15}, Llg9;->k(Lry4;Lsv6;)Lry4;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    move/from16 v17, v4

    .line 335
    .line 336
    move-object v15, v5

    .line 337
    sget-wide v4, Ldf0;->c:J

    .line 338
    .line 339
    invoke-static {v1, v4, v5, v3}, Leg9;->k(Lry4;JLsv6;)Lry4;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    sget-wide v4, Ldf0;->e:J

    .line 344
    .line 345
    invoke-static/range {v17 .. v17}, Lne6;->b(F)Lme6;

    .line 346
    .line 347
    .line 348
    move-result-object v14

    .line 349
    move-object/from16 v17, v3

    .line 350
    .line 351
    const/high16 v3, 0x3f800000    # 1.0f

    .line 352
    .line 353
    invoke-static {v1, v3, v4, v5, v14}, Laa0;->k(Lry4;FJLsv6;)Lry4;

    .line 354
    .line 355
    .line 356
    move-result-object v18

    .line 357
    invoke-virtual {v8}, Lc43;->P()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    if-ne v1, v11, :cond_17

    .line 362
    .line 363
    new-instance v1, Lq81;

    .line 364
    .line 365
    const/4 v3, 0x4

    .line 366
    invoke-direct {v1, v10, v3}, Lq81;-><init>(Lt25;I)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v8, v1}, Lc43;->k0(Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    :cond_17
    move-object/from16 v22, v1

    .line 373
    .line 374
    check-cast v22, Ll03;

    .line 375
    .line 376
    const/16 v23, 0xe

    .line 377
    .line 378
    const/16 v20, 0x0

    .line 379
    .line 380
    const/16 v21, 0x0

    .line 381
    .line 382
    invoke-static/range {v18 .. v23}, Lq91;->o(Lry4;ZLjava/lang/String;Lzd6;Ll03;I)Lry4;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    move/from16 v27, v19

    .line 387
    .line 388
    const/high16 v3, 0x41200000    # 10.0f

    .line 389
    .line 390
    const/high16 v4, 0x40c00000    # 6.0f

    .line 391
    .line 392
    invoke-static {v1, v3, v4}, Lq91;->Q(Lry4;FF)Lry4;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    sget-object v3, Lge3;->l1:Lc60;

    .line 397
    .line 398
    sget-object v4, Lnd7;->X:Llq;

    .line 399
    .line 400
    const/16 v5, 0x30

    .line 401
    .line 402
    invoke-static {v4, v3, v8, v5}, Lxe6;->a(Lnq;Lc60;Lc43;I)Lye6;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    iget-wide v4, v8, Lc43;->T:J

    .line 407
    .line 408
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 409
    .line 410
    .line 411
    move-result v4

    .line 412
    invoke-virtual {v8}, Lc43;->m()Ltl5;

    .line 413
    .line 414
    .line 415
    move-result-object v5

    .line 416
    invoke-static {v8, v1}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    invoke-virtual {v8}, Lc43;->e0()V

    .line 421
    .line 422
    .line 423
    iget-boolean v14, v8, Lc43;->S:Z

    .line 424
    .line 425
    if-eqz v14, :cond_18

    .line 426
    .line 427
    invoke-virtual {v8, v9}, Lc43;->l(Ll03;)V

    .line 428
    .line 429
    .line 430
    goto :goto_12

    .line 431
    :cond_18
    invoke-virtual {v8}, Lc43;->n0()V

    .line 432
    .line 433
    .line 434
    :goto_12
    invoke-static {v7, v8, v3}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    invoke-static {v6, v8, v5}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    invoke-static {v4, v8, v13, v8, v12}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 441
    .line 442
    .line 443
    invoke-static {v0, v8, v1}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    :cond_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 451
    .line 452
    .line 453
    move-result v1

    .line 454
    if-eqz v1, :cond_1a

    .line 455
    .line 456
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    move-object v3, v1

    .line 461
    check-cast v3, Lgi5;

    .line 462
    .line 463
    iget-object v3, v3, Lgi5;->X:Ljava/lang/Object;

    .line 464
    .line 465
    invoke-static {v3, v2}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v3

    .line 469
    if-eqz v3, :cond_19

    .line 470
    .line 471
    move-object v7, v1

    .line 472
    goto :goto_13

    .line 473
    :cond_1a
    const/4 v7, 0x0

    .line 474
    :goto_13
    check-cast v7, Lgi5;

    .line 475
    .line 476
    if-eqz v7, :cond_1c

    .line 477
    .line 478
    iget-object v0, v7, Lgi5;->Y:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast v0, Ljava/lang/String;

    .line 481
    .line 482
    if-nez v0, :cond_1b

    .line 483
    .line 484
    goto :goto_15

    .line 485
    :cond_1b
    :goto_14
    move-object v3, v0

    .line 486
    goto :goto_18

    .line 487
    :cond_1c
    :goto_15
    if-eqz v2, :cond_1e

    .line 488
    .line 489
    const-string v0, ""

    .line 490
    .line 491
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    move-result v0

    .line 495
    if-eqz v0, :cond_1d

    .line 496
    .line 497
    goto :goto_16

    .line 498
    :cond_1d
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    goto :goto_17

    .line 503
    :cond_1e
    :goto_16
    move-object/from16 v0, p3

    .line 504
    .line 505
    :goto_17
    if-nez v0, :cond_1b

    .line 506
    .line 507
    const-string v0, "\u2014"

    .line 508
    .line 509
    goto :goto_14

    .line 510
    :goto_18
    if-eqz v27, :cond_1f

    .line 511
    .line 512
    sget-wide v0, Ldf0;->k:J

    .line 513
    .line 514
    :goto_19
    move-wide v5, v0

    .line 515
    goto :goto_1a

    .line 516
    :cond_1f
    sget-wide v0, Ldf0;->m:J

    .line 517
    .line 518
    goto :goto_19

    .line 519
    :goto_1a
    const/16 v0, 0xc

    .line 520
    .line 521
    invoke-static {v0}, Ldu3;->K(I)J

    .line 522
    .line 523
    .line 524
    move-result-wide v0

    .line 525
    new-instance v4, Ld54;

    .line 526
    .line 527
    const/high16 v7, 0x3f800000    # 1.0f

    .line 528
    .line 529
    const/4 v9, 0x1

    .line 530
    invoke-direct {v4, v7, v9}, Ld54;-><init>(FZ)V

    .line 531
    .line 532
    .line 533
    const/16 v24, 0xc30

    .line 534
    .line 535
    move-object/from16 v7, v25

    .line 536
    .line 537
    const v25, 0x1d7f0

    .line 538
    .line 539
    .line 540
    move v12, v9

    .line 541
    const/4 v9, 0x0

    .line 542
    move-object v13, v10

    .line 543
    const/4 v10, 0x0

    .line 544
    move-object v14, v11

    .line 545
    move/from16 v16, v12

    .line 546
    .line 547
    const-wide/16 v11, 0x0

    .line 548
    .line 549
    move-object/from16 v18, v13

    .line 550
    .line 551
    const/4 v13, 0x0

    .line 552
    move-object/from16 v19, v14

    .line 553
    .line 554
    const/4 v14, 0x0

    .line 555
    move-object/from16 v20, v15

    .line 556
    .line 557
    move/from16 v21, v16

    .line 558
    .line 559
    const-wide/16 v15, 0x0

    .line 560
    .line 561
    move-object/from16 v22, v17

    .line 562
    .line 563
    const/16 v17, 0x2

    .line 564
    .line 565
    move-object/from16 v23, v18

    .line 566
    .line 567
    const/16 v18, 0x0

    .line 568
    .line 569
    move-object/from16 v28, v19

    .line 570
    .line 571
    const/16 v19, 0x1

    .line 572
    .line 573
    move-object/from16 v29, v20

    .line 574
    .line 575
    const/16 v20, 0x0

    .line 576
    .line 577
    move/from16 v30, v21

    .line 578
    .line 579
    const/16 v21, 0x0

    .line 580
    .line 581
    move-object/from16 v31, v23

    .line 582
    .line 583
    const/16 v23, 0xc00

    .line 584
    .line 585
    move-object v2, v7

    .line 586
    move-object/from16 v26, v22

    .line 587
    .line 588
    move-object/from16 v22, v8

    .line 589
    .line 590
    move-wide v7, v0

    .line 591
    move-object/from16 v0, v28

    .line 592
    .line 593
    move/from16 v1, v30

    .line 594
    .line 595
    invoke-static/range {v3 .. v25}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 596
    .line 597
    .line 598
    invoke-static {}, Lws8;->z()Lnm3;

    .line 599
    .line 600
    .line 601
    move-result-object v3

    .line 602
    sget-wide v6, Ldf0;->l:J

    .line 603
    .line 604
    const/high16 v4, 0x41900000    # 18.0f

    .line 605
    .line 606
    invoke-static {v2, v4}, Lzy6;->k(Lry4;F)Lry4;

    .line 607
    .line 608
    .line 609
    move-result-object v5

    .line 610
    const/16 v9, 0x1b0

    .line 611
    .line 612
    const/4 v10, 0x0

    .line 613
    const/4 v4, 0x0

    .line 614
    move-object/from16 v8, p6

    .line 615
    .line 616
    invoke-static/range {v3 .. v10}, Lw04;->b(Lnm3;Ljava/lang/String;Lry4;JLc43;II)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v8, v1}, Lc43;->q(Z)V

    .line 620
    .line 621
    .line 622
    invoke-interface/range {v31 .. v31}, Lub7;->getValue()Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v3

    .line 626
    check-cast v3, Ljava/lang/Boolean;

    .line 627
    .line 628
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 629
    .line 630
    .line 631
    move-result v7

    .line 632
    invoke-virtual {v8}, Lc43;->P()Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v3

    .line 636
    if-ne v3, v0, :cond_20

    .line 637
    .line 638
    new-instance v3, Lq81;

    .line 639
    .line 640
    const/4 v0, 0x5

    .line 641
    move-object/from16 v13, v31

    .line 642
    .line 643
    invoke-direct {v3, v13, v0}, Lq81;-><init>(Lt25;I)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v8, v3}, Lc43;->k0(Ljava/lang/Object;)V

    .line 647
    .line 648
    .line 649
    goto :goto_1b

    .line 650
    :cond_20
    move-object/from16 v13, v31

    .line 651
    .line 652
    :goto_1b
    move-object v9, v3

    .line 653
    check-cast v9, Ll03;

    .line 654
    .line 655
    const/high16 v0, 0x43be0000    # 380.0f

    .line 656
    .line 657
    const/4 v3, 0x0

    .line 658
    invoke-static {v2, v3, v0, v1}, Lzy6;->i(Lry4;FFI)Lry4;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    sget-wide v2, Ldf0;->c:J

    .line 663
    .line 664
    move-object/from16 v4, v26

    .line 665
    .line 666
    invoke-static {v0, v2, v3, v4}, Leg9;->k(Lry4;JLsv6;)Lry4;

    .line 667
    .line 668
    .line 669
    move-result-object v10

    .line 670
    new-instance v0, Lqp;

    .line 671
    .line 672
    const/4 v6, 0x2

    .line 673
    move-object/from16 v3, p0

    .line 674
    .line 675
    move-object/from16 v5, p1

    .line 676
    .line 677
    move-object/from16 v2, p5

    .line 678
    .line 679
    move v15, v1

    .line 680
    move-object v4, v13

    .line 681
    move-object/from16 v1, p3

    .line 682
    .line 683
    invoke-direct/range {v0 .. v6}, Lqp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 684
    .line 685
    .line 686
    move-object/from16 v16, v1

    .line 687
    .line 688
    const v1, -0x16dd203d

    .line 689
    .line 690
    .line 691
    invoke-static {v1, v0, v8}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 692
    .line 693
    .line 694
    move-result-object v11

    .line 695
    const/16 v13, 0x30

    .line 696
    .line 697
    const/16 v14, 0x7f8

    .line 698
    .line 699
    const-wide/16 v3, 0x0

    .line 700
    .line 701
    const/4 v5, 0x0

    .line 702
    const/4 v6, 0x0

    .line 703
    move v0, v7

    .line 704
    const/4 v7, 0x0

    .line 705
    move-object v1, v9

    .line 706
    const-wide/16 v8, 0x0

    .line 707
    .line 708
    move-object v2, v10

    .line 709
    const/4 v10, 0x0

    .line 710
    move-object/from16 v12, p6

    .line 711
    .line 712
    invoke-static/range {v0 .. v14}, Lsg;->a(ZLl03;Lry4;JLgm6;Lvt5;Lsv6;JFLr41;Lc43;II)V

    .line 713
    .line 714
    .line 715
    move-object v8, v12

    .line 716
    invoke-virtual {v8, v15}, Lc43;->q(Z)V

    .line 717
    .line 718
    .line 719
    move-object/from16 v4, v16

    .line 720
    .line 721
    move/from16 v5, v27

    .line 722
    .line 723
    move-object/from16 v3, v29

    .line 724
    .line 725
    goto :goto_1c

    .line 726
    :cond_21
    invoke-virtual {v8}, Lc43;->V()V

    .line 727
    .line 728
    .line 729
    move-object/from16 v3, p2

    .line 730
    .line 731
    move-object v4, v11

    .line 732
    move v5, v13

    .line 733
    :goto_1c
    invoke-virtual {v8}, Lc43;->u()Ls76;

    .line 734
    .line 735
    .line 736
    move-result-object v9

    .line 737
    if-eqz v9, :cond_22

    .line 738
    .line 739
    new-instance v0, Lac1;

    .line 740
    .line 741
    move-object/from16 v1, p0

    .line 742
    .line 743
    move-object/from16 v2, p1

    .line 744
    .line 745
    move-object/from16 v6, p5

    .line 746
    .line 747
    move/from16 v7, p7

    .line 748
    .line 749
    move/from16 v8, p8

    .line 750
    .line 751
    invoke-direct/range {v0 .. v8}, Lac1;-><init>(Ljava/util/List;Ljava/lang/Object;Lry4;Ljava/lang/String;ZLn03;II)V

    .line 752
    .line 753
    .line 754
    iput-object v0, v9, Ls76;->d:Lb13;

    .line 755
    .line 756
    :cond_22
    return-void
.end method
