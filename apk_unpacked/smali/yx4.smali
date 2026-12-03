.class public final Lyx4;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:J

.field public final synthetic Y:Ll03;

.field public final synthetic Z:Lax6;

.field public final synthetic d1:Lcy4;

.field public final synthetic e1:Lnk;

.field public final synthetic f1:Lmd1;

.field public final synthetic g1:Ln03;

.field public final synthetic h1:Lry4;

.field public final synthetic i1:F

.field public final synthetic j1:Z

.field public final synthetic k1:Lsv6;

.field public final synthetic l1:J

.field public final synthetic m1:J

.field public final synthetic n1:Lb13;

.field public final synthetic o1:Lb13;

.field public final synthetic p1:Lr41;


# direct methods
.method public constructor <init>(JLl03;Lax6;Lcy4;Lnk;Lmd1;Ln03;Lry4;FZLsv6;JJLb13;Lb13;Lr41;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lyx4;->X:J

    .line 5
    .line 6
    iput-object p3, p0, Lyx4;->Y:Ll03;

    .line 7
    .line 8
    iput-object p4, p0, Lyx4;->Z:Lax6;

    .line 9
    .line 10
    iput-object p5, p0, Lyx4;->d1:Lcy4;

    .line 11
    .line 12
    iput-object p6, p0, Lyx4;->e1:Lnk;

    .line 13
    .line 14
    iput-object p7, p0, Lyx4;->f1:Lmd1;

    .line 15
    .line 16
    iput-object p8, p0, Lyx4;->g1:Ln03;

    .line 17
    .line 18
    iput-object p9, p0, Lyx4;->h1:Lry4;

    .line 19
    .line 20
    iput p10, p0, Lyx4;->i1:F

    .line 21
    .line 22
    iput-boolean p11, p0, Lyx4;->j1:Z

    .line 23
    .line 24
    iput-object p12, p0, Lyx4;->k1:Lsv6;

    .line 25
    .line 26
    iput-wide p13, p0, Lyx4;->l1:J

    .line 27
    .line 28
    move-wide p1, p15

    .line 29
    iput-wide p1, p0, Lyx4;->m1:J

    .line 30
    .line 31
    move-object/from16 p1, p17

    .line 32
    .line 33
    iput-object p1, p0, Lyx4;->n1:Lb13;

    .line 34
    .line 35
    move-object/from16 p1, p18

    .line 36
    .line 37
    iput-object p1, p0, Lyx4;->o1:Lb13;

    .line 38
    .line 39
    move-object/from16 p1, p19

    .line 40
    .line 41
    iput-object p1, p0, Lyx4;->p1:Lr41;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    check-cast v5, Lc43;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v7, 0x1

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v7

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v4

    .line 25
    :goto_0
    and-int/2addr v1, v7

    .line 26
    invoke-virtual {v5, v1, v2}, Lc43;->S(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_6

    .line 31
    .line 32
    sget-object v1, Loy4;->b:Loy4;

    .line 33
    .line 34
    const/high16 v2, 0x3f800000    # 1.0f

    .line 35
    .line 36
    invoke-static {v1, v2}, Lzy6;->c(Lry4;F)Lry4;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v1}, Llu3;->r(Lry4;)Lry4;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v5}, Lc43;->P()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    sget-object v3, Lh61;->a:Loq;

    .line 49
    .line 50
    if-ne v2, v3, :cond_1

    .line 51
    .line 52
    new-instance v2, Lyj4;

    .line 53
    .line 54
    const/16 v3, 0x16

    .line 55
    .line 56
    invoke-direct {v2, v3}, Lyj4;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, v2}, Lc43;->k0(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    check-cast v2, Ln03;

    .line 63
    .line 64
    invoke-static {v1, v4, v2}, Las6;->a(Lry4;ZLn03;)Lry4;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    sget-object v2, Lge3;->Y:Ld60;

    .line 69
    .line 70
    invoke-static {v2, v4}, Lha0;->c(Lma;Z)Lsq4;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-static {v5}, Llg9;->w(Lc43;)I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    invoke-virtual {v5}, Lc43;->m()Ltl5;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-static {v5, v1}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    sget-object v8, Lb61;->j:Llb;

    .line 87
    .line 88
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5}, Lc43;->e0()V

    .line 92
    .line 93
    .line 94
    iget-boolean v8, v5, Lc43;->S:Z

    .line 95
    .line 96
    if-eqz v8, :cond_2

    .line 97
    .line 98
    sget-object v8, Ln44;->S1:Lh44;

    .line 99
    .line 100
    invoke-virtual {v5, v8}, Lc43;->l(Ll03;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    invoke-virtual {v5}, Lc43;->n0()V

    .line 105
    .line 106
    .line 107
    :goto_1
    sget-object v8, Llb;->m1:La61;

    .line 108
    .line 109
    invoke-static {v8, v5, v2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    sget-object v2, Llb;->l1:La61;

    .line 113
    .line 114
    invoke-static {v2, v5, v6}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    sget-object v2, Llb;->n1:La61;

    .line 118
    .line 119
    iget-boolean v6, v5, Lc43;->S:Z

    .line 120
    .line 121
    if-nez v6, :cond_3

    .line 122
    .line 123
    invoke-virtual {v5}, Lc43;->P()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    invoke-static {v6, v8}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    if-nez v6, :cond_4

    .line 136
    .line 137
    :cond_3
    invoke-static {v3, v5, v3, v2}, Lzc1;->t(ILc43;ILa61;)V

    .line 138
    .line 139
    .line 140
    :cond_4
    sget-object v2, Llb;->k1:La61;

    .line 141
    .line 142
    invoke-static {v2, v5, v1}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    iget-object v8, v0, Lyx4;->Z:Lax6;

    .line 146
    .line 147
    iget-object v1, v8, Lax6;->d:Lfc;

    .line 148
    .line 149
    iget-object v1, v1, Lfc;->j:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v1, Lsv1;

    .line 152
    .line 153
    invoke-virtual {v1}, Lsv1;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    check-cast v1, Lbx6;

    .line 158
    .line 159
    sget-object v2, Lbx6;->X:Lbx6;

    .line 160
    .line 161
    if-eq v1, v2, :cond_5

    .line 162
    .line 163
    move v4, v7

    .line 164
    :cond_5
    iget-object v1, v0, Lyx4;->d1:Lcy4;

    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    const/4 v6, 0x0

    .line 170
    iget-wide v1, v0, Lyx4;->X:J

    .line 171
    .line 172
    iget-object v3, v0, Lyx4;->Y:Ll03;

    .line 173
    .line 174
    invoke-static/range {v1 .. v6}, Lby4;->c(JLl03;ZLc43;I)V

    .line 175
    .line 176
    .line 177
    move-object v2, v3

    .line 178
    move-object/from16 v17, v5

    .line 179
    .line 180
    const/16 v18, 0x46

    .line 181
    .line 182
    iget-object v1, v0, Lyx4;->e1:Lnk;

    .line 183
    .line 184
    move-object v3, v1

    .line 185
    iget-object v1, v0, Lyx4;->f1:Lmd1;

    .line 186
    .line 187
    move-object v4, v3

    .line 188
    iget-object v3, v0, Lyx4;->g1:Ln03;

    .line 189
    .line 190
    move-object v5, v4

    .line 191
    iget-object v4, v0, Lyx4;->h1:Lry4;

    .line 192
    .line 193
    iget v6, v0, Lyx4;->i1:F

    .line 194
    .line 195
    move v9, v7

    .line 196
    iget-boolean v7, v0, Lyx4;->j1:Z

    .line 197
    .line 198
    move-object v10, v5

    .line 199
    move-object v5, v8

    .line 200
    iget-object v8, v0, Lyx4;->k1:Lsv6;

    .line 201
    .line 202
    move v11, v9

    .line 203
    move-object v12, v10

    .line 204
    iget-wide v9, v0, Lyx4;->l1:J

    .line 205
    .line 206
    move v13, v11

    .line 207
    move-object v14, v12

    .line 208
    iget-wide v11, v0, Lyx4;->m1:J

    .line 209
    .line 210
    move v15, v13

    .line 211
    const/4 v13, 0x0

    .line 212
    move-object/from16 v16, v14

    .line 213
    .line 214
    iget-object v14, v0, Lyx4;->n1:Lb13;

    .line 215
    .line 216
    move/from16 v19, v15

    .line 217
    .line 218
    iget-object v15, v0, Lyx4;->o1:Lb13;

    .line 219
    .line 220
    iget-object v0, v0, Lyx4;->p1:Lr41;

    .line 221
    .line 222
    move-object/from16 v20, v16

    .line 223
    .line 224
    move-object/from16 v16, v0

    .line 225
    .line 226
    move-object/from16 v0, v20

    .line 227
    .line 228
    invoke-static/range {v0 .. v18}, Lby4;->b(Lnk;Lmd1;Ll03;Ln03;Lry4;Lax6;FZLsv6;JJFLb13;Lb13;Lr41;Lc43;I)V

    .line 229
    .line 230
    .line 231
    move-object/from16 v5, v17

    .line 232
    .line 233
    const/4 v13, 0x1

    .line 234
    invoke-virtual {v5, v13}, Lc43;->q(Z)V

    .line 235
    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_6
    invoke-virtual {v5}, Lc43;->V()V

    .line 239
    .line 240
    .line 241
    :goto_2
    sget-object v0, Lf58;->a:Lf58;

    .line 242
    .line 243
    return-object v0
.end method
