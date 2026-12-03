.class public final synthetic Lwn5;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ld13;


# instance fields
.field public final synthetic X:Lmd1;

.field public final synthetic Y:Lp17;

.field public final synthetic Z:Lt25;

.field public final synthetic d1:Lt25;

.field public final synthetic e1:Lt25;

.field public final synthetic f1:Lt25;

.field public final synthetic g1:Lt25;

.field public final synthetic h1:Lt25;


# direct methods
.method public synthetic constructor <init>(Lmd1;Lp17;Lt25;Lt25;Lt25;Lt25;Lt25;Lt25;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwn5;->X:Lmd1;

    .line 5
    .line 6
    iput-object p2, p0, Lwn5;->Y:Lp17;

    .line 7
    .line 8
    iput-object p3, p0, Lwn5;->Z:Lt25;

    .line 9
    .line 10
    iput-object p4, p0, Lwn5;->d1:Lt25;

    .line 11
    .line 12
    iput-object p5, p0, Lwn5;->e1:Lt25;

    .line 13
    .line 14
    iput-object p6, p0, Lwn5;->f1:Lt25;

    .line 15
    .line 16
    iput-object p7, p0, Lwn5;->g1:Lt25;

    .line 17
    .line 18
    iput-object p8, p0, Lwn5;->h1:Lt25;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ls54;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lc43;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v1, v3, 0x11

    .line 23
    .line 24
    const/16 v4, 0x10

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x1

    .line 28
    if-eq v1, v4, :cond_0

    .line 29
    .line 30
    move v1, v6

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v5

    .line 33
    :goto_0
    and-int/2addr v3, v6

    .line 34
    invoke-virtual {v2, v3, v1}, Lc43;->S(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_4

    .line 39
    .line 40
    sget-object v1, Loy4;->b:Loy4;

    .line 41
    .line 42
    const/high16 v3, 0x3f800000    # 1.0f

    .line 43
    .line 44
    invoke-static {v1, v3}, Lx28;->o(Lry4;F)Lry4;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    iget-object v9, v0, Lwn5;->X:Lmd1;

    .line 49
    .line 50
    invoke-virtual {v2, v9}, Lc43;->i(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-virtual {v2}, Lc43;->P()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    if-nez v1, :cond_1

    .line 59
    .line 60
    sget-object v1, Lh61;->a:Loq;

    .line 61
    .line 62
    if-ne v3, v1, :cond_2

    .line 63
    .line 64
    :cond_1
    new-instance v8, Lr73;

    .line 65
    .line 66
    iget-object v10, v0, Lwn5;->Y:Lp17;

    .line 67
    .line 68
    iget-object v11, v0, Lwn5;->Z:Lt25;

    .line 69
    .line 70
    iget-object v12, v0, Lwn5;->d1:Lt25;

    .line 71
    .line 72
    iget-object v13, v0, Lwn5;->e1:Lt25;

    .line 73
    .line 74
    iget-object v14, v0, Lwn5;->f1:Lt25;

    .line 75
    .line 76
    iget-object v15, v0, Lwn5;->g1:Lt25;

    .line 77
    .line 78
    iget-object v0, v0, Lwn5;->h1:Lt25;

    .line 79
    .line 80
    move-object/from16 v16, v0

    .line 81
    .line 82
    invoke-direct/range {v8 .. v16}, Lr73;-><init>(Lmd1;Lp17;Lt25;Lt25;Lt25;Lt25;Lt25;Lt25;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v8}, Lc43;->k0(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    move-object v3, v8

    .line 89
    :cond_2
    move-object v11, v3

    .line 90
    check-cast v11, Ll03;

    .line 91
    .line 92
    const/16 v12, 0xf

    .line 93
    .line 94
    const/4 v8, 0x0

    .line 95
    const/4 v9, 0x0

    .line 96
    const/4 v10, 0x0

    .line 97
    invoke-static/range {v7 .. v12}, Lq91;->o(Lry4;ZLjava/lang/String;Lzd6;Ll03;I)Lry4;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sget-object v1, Lge3;->f1:Ld60;

    .line 102
    .line 103
    invoke-static {v1, v5}, Lha0;->c(Lma;Z)Lsq4;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    iget-wide v3, v2, Lc43;->T:J

    .line 108
    .line 109
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    invoke-virtual {v2}, Lc43;->m()Ltl5;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-static {v2, v0}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    sget-object v5, Lb61;->j:Llb;

    .line 122
    .line 123
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2}, Lc43;->e0()V

    .line 127
    .line 128
    .line 129
    iget-boolean v5, v2, Lc43;->S:Z

    .line 130
    .line 131
    if-eqz v5, :cond_3

    .line 132
    .line 133
    sget-object v5, Ln44;->S1:Lh44;

    .line 134
    .line 135
    invoke-virtual {v2, v5}, Lc43;->l(Ll03;)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_3
    invoke-virtual {v2}, Lc43;->n0()V

    .line 140
    .line 141
    .line 142
    :goto_1
    sget-object v5, Llb;->m1:La61;

    .line 143
    .line 144
    invoke-static {v5, v2, v1}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    sget-object v1, Llb;->l1:La61;

    .line 148
    .line 149
    invoke-static {v1, v2, v4}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    sget-object v3, Llb;->n1:La61;

    .line 157
    .line 158
    invoke-static {v3, v2, v1}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    sget-object v1, Llb;->o1:Lwb0;

    .line 162
    .line 163
    invoke-static {v2, v1}, Lau3;->G(Lc43;Lwb0;)V

    .line 164
    .line 165
    .line 166
    sget-object v1, Llb;->k1:La61;

    .line 167
    .line 168
    invoke-static {v1, v2, v0}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    sget-wide v4, Ldf0;->j:J

    .line 172
    .line 173
    const/16 v0, 0xb

    .line 174
    .line 175
    invoke-static {v0}, Ldu3;->K(I)J

    .line 176
    .line 177
    .line 178
    move-result-wide v0

    .line 179
    const/16 v23, 0x0

    .line 180
    .line 181
    const v24, 0x1fff2

    .line 182
    .line 183
    .line 184
    move-object/from16 v21, v2

    .line 185
    .line 186
    const-string v2, "Muat lagi"

    .line 187
    .line 188
    const/4 v3, 0x0

    .line 189
    const/4 v8, 0x0

    .line 190
    const/4 v9, 0x0

    .line 191
    const-wide/16 v10, 0x0

    .line 192
    .line 193
    const/4 v12, 0x0

    .line 194
    const/4 v13, 0x0

    .line 195
    const-wide/16 v14, 0x0

    .line 196
    .line 197
    const/16 v16, 0x0

    .line 198
    .line 199
    const/16 v17, 0x0

    .line 200
    .line 201
    const/16 v18, 0x0

    .line 202
    .line 203
    const/16 v19, 0x0

    .line 204
    .line 205
    const/16 v20, 0x0

    .line 206
    .line 207
    const/16 v22, 0xc06

    .line 208
    .line 209
    move-wide/from16 v25, v0

    .line 210
    .line 211
    move v0, v6

    .line 212
    move-wide/from16 v6, v25

    .line 213
    .line 214
    invoke-static/range {v2 .. v24}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 215
    .line 216
    .line 217
    move-object/from16 v1, v21

    .line 218
    .line 219
    invoke-virtual {v1, v0}, Lc43;->q(Z)V

    .line 220
    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_4
    move-object v1, v2

    .line 224
    invoke-virtual {v1}, Lc43;->V()V

    .line 225
    .line 226
    .line 227
    :goto_2
    sget-object v0, Lf58;->a:Lf58;

    .line 228
    .line 229
    return-object v0
.end method
