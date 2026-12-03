.class public final Lt90;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:Lt90;

.field public static final b:F

.field public static final c:F

.field public static final d:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lt90;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lt90;->a:Lt90;

    .line 7
    .line 8
    const/high16 v0, 0x44200000    # 640.0f

    .line 9
    .line 10
    sput v0, Lt90;->b:F

    .line 11
    .line 12
    const/high16 v0, 0x42600000    # 56.0f

    .line 13
    .line 14
    sput v0, Lt90;->c:F

    .line 15
    .line 16
    const/high16 v0, 0x42fa0000    # 125.0f

    .line 17
    .line 18
    sput v0, Lt90;->d:F

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Lry4;FFLsv6;JLc43;I)V
    .locals 16

    .line 1
    move-object/from16 v9, p7

    .line 2
    .line 3
    move/from16 v12, p8

    .line 4
    .line 5
    const v0, -0x515137eb

    .line 6
    .line 7
    .line 8
    invoke-virtual {v9, v0}, Lc43;->c0(I)Lc43;

    .line 9
    .line 10
    .line 11
    or-int/lit16 v0, v12, 0x25b6

    .line 12
    .line 13
    and-int/lit16 v1, v0, 0x2493

    .line 14
    .line 15
    const/16 v2, 0x2492

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x1

    .line 19
    if-eq v1, v2, :cond_0

    .line 20
    .line 21
    move v1, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v1, v3

    .line 24
    :goto_0
    and-int/2addr v0, v4

    .line 25
    invoke-virtual {v9, v0, v1}, Lc43;->S(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_5

    .line 30
    .line 31
    invoke-virtual {v9}, Lc43;->X()V

    .line 32
    .line 33
    .line 34
    and-int/lit8 v0, v12, 0x1

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {v9}, Lc43;->B()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-virtual {v9}, Lc43;->V()V

    .line 46
    .line 47
    .line 48
    move-object/from16 v13, p1

    .line 49
    .line 50
    move/from16 v14, p2

    .line 51
    .line 52
    move/from16 v15, p3

    .line 53
    .line 54
    move-object/from16 v1, p4

    .line 55
    .line 56
    move-wide/from16 v5, p5

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    :goto_1
    sget v0, Lo20;->q:F

    .line 60
    .line 61
    sget v1, Lo20;->p:F

    .line 62
    .line 63
    sget-object v2, Lbw6;->a:Lx62;

    .line 64
    .line 65
    invoke-virtual {v9, v2}, Lc43;->k(Lw06;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Law6;

    .line 70
    .line 71
    iget-object v2, v2, Law6;->e:Lwc1;

    .line 72
    .line 73
    sget-object v5, Lo20;->o:Lt01;

    .line 74
    .line 75
    invoke-static {v5, v9}, Lu01;->c(Lt01;Lc43;)J

    .line 76
    .line 77
    .line 78
    move-result-wide v5

    .line 79
    sget-object v7, Loy4;->b:Loy4;

    .line 80
    .line 81
    move v14, v0

    .line 82
    move v15, v1

    .line 83
    move-object v1, v2

    .line 84
    move-object v13, v7

    .line 85
    :goto_2
    invoke-virtual {v9}, Lc43;->r()V

    .line 86
    .line 87
    .line 88
    const v0, 0x7f100067

    .line 89
    .line 90
    .line 91
    invoke-static {v0, v9}, Lp04;->r(ILc43;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sget-object v2, Lyw6;->a:Lr28;

    .line 96
    .line 97
    const/high16 v2, 0x41b00000    # 22.0f

    .line 98
    .line 99
    const/4 v7, 0x0

    .line 100
    invoke-static {v13, v7, v2, v4}, Lq91;->R(Lry4;FFI)Lry4;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v9, v0}, Lc43;->g(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    invoke-virtual {v9}, Lc43;->P()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    if-nez v4, :cond_3

    .line 113
    .line 114
    sget-object v4, Lh61;->a:Loq;

    .line 115
    .line 116
    if-ne v7, v4, :cond_4

    .line 117
    .line 118
    :cond_3
    new-instance v7, Lh5;

    .line 119
    .line 120
    const/16 v4, 0xa

    .line 121
    .line 122
    invoke-direct {v7, v0, v4}, Lh5;-><init>(Ljava/lang/String;I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v9, v7}, Lc43;->k0(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_4
    check-cast v7, Ln03;

    .line 129
    .line 130
    invoke-static {v2, v3, v7}, Las6;->a(Lry4;ZLn03;)Lry4;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    new-instance v2, Ls90;

    .line 135
    .line 136
    invoke-direct {v2, v14, v15}, Ls90;-><init>(FF)V

    .line 137
    .line 138
    .line 139
    const v3, -0x3df6a050

    .line 140
    .line 141
    .line 142
    invoke-static {v3, v2, v9}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    const/high16 v10, 0xc00000

    .line 147
    .line 148
    const/16 v11, 0x78

    .line 149
    .line 150
    move-wide v2, v5

    .line 151
    const-wide/16 v4, 0x0

    .line 152
    .line 153
    const/4 v6, 0x0

    .line 154
    const/4 v7, 0x0

    .line 155
    invoke-static/range {v0 .. v11}, Lnj7;->a(Lry4;Lsv6;JJFFLr41;Lc43;II)V

    .line 156
    .line 157
    .line 158
    move-object v5, v1

    .line 159
    move-wide v6, v2

    .line 160
    move-object v2, v13

    .line 161
    move v3, v14

    .line 162
    move v4, v15

    .line 163
    goto :goto_3

    .line 164
    :cond_5
    invoke-virtual/range {p7 .. p7}, Lc43;->V()V

    .line 165
    .line 166
    .line 167
    move-object/from16 v2, p1

    .line 168
    .line 169
    move/from16 v3, p2

    .line 170
    .line 171
    move/from16 v4, p3

    .line 172
    .line 173
    move-object/from16 v5, p4

    .line 174
    .line 175
    move-wide/from16 v6, p5

    .line 176
    .line 177
    :goto_3
    invoke-virtual/range {p7 .. p7}, Lc43;->u()Ls76;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    if-eqz v9, :cond_6

    .line 182
    .line 183
    new-instance v0, Lr90;

    .line 184
    .line 185
    move-object/from16 v1, p0

    .line 186
    .line 187
    move v8, v12

    .line 188
    invoke-direct/range {v0 .. v8}, Lr90;-><init>(Lt90;Lry4;FFLsv6;JI)V

    .line 189
    .line 190
    .line 191
    iput-object v0, v9, Ls76;->d:Lb13;

    .line 192
    .line 193
    :cond_6
    return-void
.end method
