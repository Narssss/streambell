.class public final synthetic Lk41;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ld13;


# instance fields
.field public final synthetic X:F

.field public final synthetic Y:F

.field public final synthetic Z:Lgz6;


# direct methods
.method public synthetic constructor <init>(FFLgz6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lk41;->X:F

    .line 5
    .line 6
    iput p2, p0, Lk41;->Y:F

    .line 7
    .line 8
    iput-object p3, p0, Lk41;->Z:Lgz6;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Lwz6;

    .line 3
    .line 4
    move-object v9, p2

    .line 5
    check-cast v9, Lc43;

    .line 6
    .line 7
    move-object/from16 p1, p3

    .line 8
    .line 9
    check-cast p1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    and-int/lit8 v0, p1, 0x6

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    and-int/lit8 v0, p1, 0x8

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v9, v1}, Lc43;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v9, v1}, Lc43;->i(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    :goto_0
    if-eqz v0, :cond_1

    .line 37
    .line 38
    move v0, v2

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v0, 0x2

    .line 41
    :goto_1
    or-int/2addr p1, v0

    .line 42
    :cond_2
    and-int/lit8 v0, p1, 0x13

    .line 43
    .line 44
    const/16 v3, 0x12

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    const/4 v12, 0x1

    .line 48
    if-eq v0, v3, :cond_3

    .line 49
    .line 50
    move v0, v12

    .line 51
    goto :goto_2

    .line 52
    :cond_3
    move v0, v4

    .line 53
    :goto_2
    and-int/lit8 v3, p1, 0x1

    .line 54
    .line 55
    invoke-virtual {v9, v3, v0}, Lc43;->S(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_7

    .line 60
    .line 61
    const/high16 v0, 0x3f800000    # 1.0f

    .line 62
    .line 63
    sget-object v3, Loy4;->b:Loy4;

    .line 64
    .line 65
    invoke-static {v3, v0}, Lzy6;->e(Lry4;F)Lry4;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sget-object v5, Lge3;->f1:Ld60;

    .line 70
    .line 71
    invoke-static {v5, v4}, Lha0;->c(Lma;Z)Lsq4;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    iget-wide v6, v9, Lc43;->T:J

    .line 76
    .line 77
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    invoke-virtual {v9}, Lc43;->m()Ltl5;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    invoke-static {v9, v0}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sget-object v8, Lb61;->j:Llb;

    .line 90
    .line 91
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v9}, Lc43;->e0()V

    .line 95
    .line 96
    .line 97
    iget-boolean v8, v9, Lc43;->S:Z

    .line 98
    .line 99
    if-eqz v8, :cond_4

    .line 100
    .line 101
    sget-object v8, Ln44;->S1:Lh44;

    .line 102
    .line 103
    invoke-virtual {v9, v8}, Lc43;->l(Ll03;)V

    .line 104
    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_4
    invoke-virtual {v9}, Lc43;->n0()V

    .line 108
    .line 109
    .line 110
    :goto_3
    sget-object v8, Llb;->m1:La61;

    .line 111
    .line 112
    invoke-static {v8, v9, v5}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    sget-object v5, Llb;->l1:La61;

    .line 116
    .line 117
    invoke-static {v5, v9, v7}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    sget-object v6, Llb;->n1:La61;

    .line 125
    .line 126
    invoke-static {v6, v9, v5}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    sget-object v5, Llb;->o1:Lwb0;

    .line 130
    .line 131
    invoke-static {v9, v5}, Lau3;->G(Lc43;Lwb0;)V

    .line 132
    .line 133
    .line 134
    sget-object v5, Llb;->k1:La61;

    .line 135
    .line 136
    invoke-static {v5, v9, v0}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    sget-object v0, Lsa0;->a:Lsa0;

    .line 140
    .line 141
    invoke-virtual {v0, v3}, Lsa0;->b(Lry4;)Lry4;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    iget v3, p0, Lk41;->X:F

    .line 146
    .line 147
    invoke-virtual {v9, v3}, Lc43;->d(F)Z

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    iget v6, p0, Lk41;->Y:F

    .line 152
    .line 153
    invoke-virtual {v9, v6}, Lc43;->d(F)Z

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    or-int/2addr v5, v7

    .line 158
    invoke-virtual {v9}, Lc43;->P()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    if-nez v5, :cond_5

    .line 163
    .line 164
    sget-object v5, Lh61;->a:Loq;

    .line 165
    .line 166
    if-ne v7, v5, :cond_6

    .line 167
    .line 168
    :cond_5
    new-instance v7, Lxp0;

    .line 169
    .line 170
    invoke-direct {v7, v3, v6, v2}, Lxp0;-><init>(FFI)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v9, v7}, Lc43;->k0(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_6
    check-cast v7, Ln03;

    .line 177
    .line 178
    invoke-static {v0, v7, v9, v4}, Ljl9;->a(Lry4;Ln03;Lc43;I)V

    .line 179
    .line 180
    .line 181
    sget-object v0, Llz6;->a:Llz6;

    .line 182
    .line 183
    and-int/lit8 p1, p1, 0xe

    .line 184
    .line 185
    const v2, 0x6000008

    .line 186
    .line 187
    .line 188
    or-int v10, v2, p1

    .line 189
    .line 190
    const/16 v11, 0xf6

    .line 191
    .line 192
    const/4 v2, 0x0

    .line 193
    const/4 v3, 0x0

    .line 194
    iget-object v4, p0, Lk41;->Z:Lgz6;

    .line 195
    .line 196
    const/4 v5, 0x0

    .line 197
    const/4 v6, 0x0

    .line 198
    const/4 v7, 0x0

    .line 199
    const/4 v8, 0x0

    .line 200
    invoke-virtual/range {v0 .. v11}, Llz6;->b(Lwz6;Lry4;ZLgz6;Lb13;Ld13;FFLc43;II)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v9, v12}, Lc43;->q(Z)V

    .line 204
    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_7
    invoke-virtual {v9}, Lc43;->V()V

    .line 208
    .line 209
    .line 210
    :goto_4
    sget-object p0, Lf58;->a:Lf58;

    .line 211
    .line 212
    return-object p0
.end method
