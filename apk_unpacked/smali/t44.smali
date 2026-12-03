.class public final Lt44;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Llh7;
.implements Luq4;


# instance fields
.field public final synthetic X:Lw44;

.field public final synthetic Y:Lb54;


# direct methods
.method public constructor <init>(Lb54;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt44;->Y:Lb54;

    .line 5
    .line 6
    iget-object p1, p1, Lb54;->h1:Lw44;

    .line 7
    .line 8
    iput-object p1, p0, Lt44;->X:Lw44;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final A0(J)F
    .locals 0

    .line 1
    iget-object p0, p0, Lt44;->X:Lw44;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Liv1;->A0(J)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final G(IILjava/util/Map;Ln03;)Ltq4;
    .locals 6

    .line 1
    iget-object v0, p0, Lt44;->X:Lw44;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    move v1, p1

    .line 5
    move v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move-object v5, p4

    .line 8
    invoke-virtual/range {v0 .. v5}, Lw44;->n0(IILjava/util/Map;Ln03;Ln03;)Ltq4;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final J(F)J
    .locals 0

    .line 1
    iget-object p0, p0, Lt44;->X:Lw44;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Liv1;->J(F)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final P(I)F
    .locals 0

    .line 1
    iget-object p0, p0, Lt44;->X:Lw44;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Liv1;->P(I)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final S(F)F
    .locals 0

    .line 1
    iget-object p0, p0, Lt44;->X:Lw44;

    .line 2
    .line 3
    invoke-virtual {p0}, Lw44;->a()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    div-float/2addr p1, p0

    .line 8
    return p1
.end method

.method public final X()F
    .locals 0

    .line 1
    iget-object p0, p0, Lt44;->X:Lw44;

    .line 2
    .line 3
    iget p0, p0, Lw44;->Z:F

    .line 4
    .line 5
    return p0
.end method

.method public final Z()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lt44;->X:Lw44;

    .line 2
    .line 3
    invoke-virtual {p0}, Lw44;->Z()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final a()F
    .locals 0

    .line 1
    iget-object p0, p0, Lt44;->X:Lw44;

    .line 2
    .line 3
    iget p0, p0, Lw44;->Y:F

    .line 4
    .line 5
    return p0
.end method

.method public final d0(F)F
    .locals 0

    .line 1
    iget-object p0, p0, Lt44;->X:Lw44;

    .line 2
    .line 3
    invoke-virtual {p0}, Lw44;->a()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    mul-float/2addr p0, p1

    .line 8
    return p0
.end method

.method public final getLayoutDirection()Lv34;
    .locals 0

    .line 1
    iget-object p0, p0, Lt44;->X:Lw44;

    .line 2
    .line 3
    iget-object p0, p0, Lw44;->X:Lv34;

    .line 4
    .line 5
    return-object p0
.end method

.method public final n(Ljava/lang/Object;Lb13;)Ljava/util/List;
    .locals 9

    .line 1
    iget-object p0, p0, Lt44;->Y:Lb54;

    .line 2
    .line 3
    iget-object v0, p0, Lb54;->X:Ln44;

    .line 4
    .line 5
    iget-object v1, p0, Lb54;->g1:Ln25;

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Ln25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Ln44;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Ln44;->o()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lc25;

    .line 20
    .line 21
    iget-object v3, v3, Lc25;->Y:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v3, Lw25;

    .line 24
    .line 25
    invoke-virtual {v3, v2}, Lw25;->i(Ljava/lang/Object;)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    iget v4, p0, Lb54;->d1:I

    .line 30
    .line 31
    if-ge v3, v4, :cond_0

    .line 32
    .line 33
    invoke-virtual {v2}, Ln44;->m()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_0
    iget-object v2, p0, Lb54;->l1:Ln25;

    .line 39
    .line 40
    iget-object v3, p0, Lb54;->j1:Ln25;

    .line 41
    .line 42
    iget-object v4, p0, Lb54;->m1:Lw25;

    .line 43
    .line 44
    iget v5, v4, Lw25;->Z:I

    .line 45
    .line 46
    iget v6, p0, Lb54;->e1:I

    .line 47
    .line 48
    if-lt v5, v6, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const-string v5, "Error: currentApproachIndex cannot be greater than the size of theapproachComposedSlotIds list."

    .line 52
    .line 53
    invoke-static {v5}, Lvp3;->a(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    invoke-virtual {v1, p1}, Ln25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    check-cast v5, Ln44;

    .line 61
    .line 62
    iget v6, v4, Lw25;->Z:I

    .line 63
    .line 64
    iget v7, p0, Lb54;->e1:I

    .line 65
    .line 66
    if-ne v6, v7, :cond_2

    .line 67
    .line 68
    invoke-virtual {v4, p1}, Lw25;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    iget-object v4, v4, Lw25;->X:[Ljava/lang/Object;

    .line 73
    .line 74
    aget-object v6, v4, v7

    .line 75
    .line 76
    aput-object p1, v4, v7

    .line 77
    .line 78
    :goto_1
    iget v4, p0, Lb54;->e1:I

    .line 79
    .line 80
    const/4 v6, 0x1

    .line 81
    add-int/2addr v4, v6

    .line 82
    iput v4, p0, Lb54;->e1:I

    .line 83
    .line 84
    invoke-virtual {v3, p1}, Ln25;->b(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    const/4 v7, 0x0

    .line 89
    if-nez v4, :cond_3

    .line 90
    .line 91
    if-nez v5, :cond_3

    .line 92
    .line 93
    invoke-virtual {p0, p1, p2, v7}, Lb54;->k(Ljava/lang/Object;Lb13;Z)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, p1}, Lb54;->e(Ljava/lang/Object;)Ljh7;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {v2, p1, p0}, Ln25;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_3
    if-nez v4, :cond_4

    .line 105
    .line 106
    if-eqz v5, :cond_4

    .line 107
    .line 108
    invoke-virtual {v0}, Ln44;->o()Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    check-cast v4, Lc25;

    .line 113
    .line 114
    iget-object v4, v4, Lc25;->Y:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v4, Lw25;

    .line 117
    .line 118
    invoke-virtual {v4, v5}, Lw25;->i(Ljava/lang/Object;)I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    invoke-virtual {v0}, Ln44;->o()Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    check-cast v8, Lc25;

    .line 127
    .line 128
    iget-object v8, v8, Lc25;->Y:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v8, Lw25;

    .line 131
    .line 132
    iget v8, v8, Lw25;->Z:I

    .line 133
    .line 134
    invoke-virtual {p0, v4, v8}, Lb54;->j(II)V

    .line 135
    .line 136
    .line 137
    iget v4, p0, Lb54;->o1:I

    .line 138
    .line 139
    add-int/2addr v4, v6

    .line 140
    iput v4, p0, Lb54;->o1:I

    .line 141
    .line 142
    invoke-virtual {v1, p1}, Ln25;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3, p1, v5}, Ln25;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, p1}, Lb54;->e(Ljava/lang/Object;)Ljh7;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v2, p1, v1}, Ln25;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Ln44;->I()Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_4

    .line 160
    .line 161
    invoke-virtual {p0}, Lb54;->h()V

    .line 162
    .line 163
    .line 164
    :cond_4
    invoke-virtual {v3, p1}, Ln25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Ln44;

    .line 169
    .line 170
    const/4 v1, 0x0

    .line 171
    if-eqz v0, :cond_5

    .line 172
    .line 173
    iget-object v2, p0, Lb54;->f1:Ln25;

    .line 174
    .line 175
    invoke-virtual {v2, v0}, Ln25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    check-cast v2, Lu44;

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_5
    move-object v2, v1

    .line 183
    :goto_2
    if-eqz v2, :cond_6

    .line 184
    .line 185
    iget-boolean v4, v2, Lu44;->d:Z

    .line 186
    .line 187
    if-ne v4, v6, :cond_6

    .line 188
    .line 189
    invoke-virtual {p0, v0, p1, v7, p2}, Lb54;->m(Ln44;Ljava/lang/Object;ZLb13;)V

    .line 190
    .line 191
    .line 192
    :cond_6
    if-eqz v2, :cond_7

    .line 193
    .line 194
    iget-object v1, v2, Lu44;->f:Lcl5;

    .line 195
    .line 196
    :cond_7
    if-eqz v1, :cond_8

    .line 197
    .line 198
    invoke-virtual {p0, v2, v6}, Lb54;->c(Lu44;Z)V

    .line 199
    .line 200
    .line 201
    :cond_8
    :goto_3
    invoke-virtual {v3, p1}, Ln25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    check-cast p0, Ln44;

    .line 206
    .line 207
    if-eqz p0, :cond_a

    .line 208
    .line 209
    iget-object p0, p0, Ln44;->G1:Lr44;

    .line 210
    .line 211
    iget-object p0, p0, Lr44;->p:Lrq4;

    .line 212
    .line 213
    invoke-virtual {p0}, Lrq4;->k0()Ljava/util/List;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    move-object p1, p0

    .line 218
    check-cast p1, Lc25;

    .line 219
    .line 220
    iget-object p2, p1, Lc25;->Y:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast p2, Lw25;

    .line 223
    .line 224
    iget p2, p2, Lw25;->Z:I

    .line 225
    .line 226
    :goto_4
    if-ge v7, p2, :cond_9

    .line 227
    .line 228
    invoke-virtual {p1, v7}, Lc25;->get(I)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    check-cast v0, Lrq4;

    .line 233
    .line 234
    iget-object v0, v0, Lrq4;->f1:Lr44;

    .line 235
    .line 236
    iput-boolean v6, v0, Lr44;->b:Z

    .line 237
    .line 238
    add-int/lit8 v7, v7, 0x1

    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_9
    return-object p0

    .line 242
    :cond_a
    sget-object p0, Lee2;->X:Lee2;

    .line 243
    .line 244
    return-object p0
.end method

.method public final n0(IILjava/util/Map;Ln03;Ln03;)Ltq4;
    .locals 0

    .line 1
    iget-object p0, p0, Lt44;->X:Lw44;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p5}, Lw44;->n0(IILjava/util/Map;Ln03;Ln03;)Ltq4;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final o0(F)I
    .locals 0

    .line 1
    iget-object p0, p0, Lt44;->X:Lw44;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Liv1;->o0(F)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final p(F)J
    .locals 0

    .line 1
    iget-object p0, p0, Lt44;->X:Lw44;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Liv1;->p(F)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final q(J)J
    .locals 0

    .line 1
    iget-object p0, p0, Lt44;->X:Lw44;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Liv1;->q(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final x(J)F
    .locals 0

    .line 1
    iget-object p0, p0, Lt44;->X:Lw44;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Liv1;->x(J)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final x0(J)J
    .locals 0

    .line 1
    iget-object p0, p0, Lt44;->X:Lw44;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Liv1;->x0(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method
