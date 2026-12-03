.class public final synthetic Lf36;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ld13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lw96;

.field public final synthetic Z:Loj4;

.field public final synthetic d1:Lu36;


# direct methods
.method public synthetic constructor <init>(Loj4;Lw96;Lu36;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lf36;->X:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lf36;->Z:Loj4;

    .line 8
    .line 9
    iput-object p2, p0, Lf36;->Y:Lw96;

    .line 10
    .line 11
    iput-object p3, p0, Lf36;->d1:Lu36;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lu36;Loj4;Lw96;)V
    .locals 1

    .line 14
    const/4 v0, 0x6

    iput v0, p0, Lf36;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf36;->d1:Lu36;

    iput-object p2, p0, Lf36;->Z:Loj4;

    iput-object p3, p0, Lf36;->Y:Lw96;

    return-void
.end method

.method public synthetic constructor <init>(Lw96;Loj4;Lu36;I)V
    .locals 0

    .line 15
    iput p4, p0, Lf36;->X:I

    iput-object p1, p0, Lf36;->Y:Lw96;

    iput-object p2, p0, Lf36;->Z:Loj4;

    iput-object p3, p0, Lf36;->d1:Lu36;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lra0;

    .line 2
    .line 3
    move-object v4, p2

    .line 4
    check-cast v4, Lc43;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    and-int/lit8 p1, p2, 0x11

    .line 16
    .line 17
    const/16 p3, 0x10

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v10, 0x1

    .line 21
    if-eq p1, p3, :cond_0

    .line 22
    .line 23
    move p1, v10

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move p1, v7

    .line 26
    :goto_0
    and-int/2addr p2, v10

    .line 27
    invoke-virtual {v4, p2, p1}, Lc43;->S(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    sget-object p1, Loy4;->b:Loy4;

    .line 34
    .line 35
    const/high16 p2, 0x3f800000    # 1.0f

    .line 36
    .line 37
    invoke-static {p1, p2}, Lzy6;->c(Lry4;F)Lry4;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object v1, p0, Lf36;->Z:Loj4;

    .line 42
    .line 43
    iget p2, v1, Loj4;->q:F

    .line 44
    .line 45
    iget-object v2, p0, Lf36;->Y:Lw96;

    .line 46
    .line 47
    invoke-virtual {v2, p2}, Lw96;->a(F)F

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    new-instance v0, Lpq;

    .line 52
    .line 53
    new-instance v3, Lyn1;

    .line 54
    .line 55
    const/16 v8, 0xb

    .line 56
    .line 57
    invoke-direct {v3, v8}, Lyn1;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-direct {v0, p3, v10, v3}, Lpq;-><init>(FZLqq;)V

    .line 61
    .line 62
    .line 63
    sget-object p3, Lge3;->n1:Lb60;

    .line 64
    .line 65
    invoke-static {v0, p3, v4, v7}, Lc11;->a(Lrq;Lb60;Lc43;I)Ld11;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    iget-wide v5, v4, Lc43;->T:J

    .line 70
    .line 71
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-virtual {v4}, Lc43;->m()Ltl5;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-static {v4, p1}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    sget-object v5, Lb61;->j:Llb;

    .line 84
    .line 85
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4}, Lc43;->e0()V

    .line 89
    .line 90
    .line 91
    iget-boolean v5, v4, Lc43;->S:Z

    .line 92
    .line 93
    if-eqz v5, :cond_1

    .line 94
    .line 95
    sget-object v5, Ln44;->S1:Lh44;

    .line 96
    .line 97
    invoke-virtual {v4, v5}, Lc43;->l(Ll03;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    invoke-virtual {v4}, Lc43;->n0()V

    .line 102
    .line 103
    .line 104
    :goto_1
    sget-object v5, Llb;->m1:La61;

    .line 105
    .line 106
    invoke-static {v5, v4, p3}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    sget-object p3, Llb;->l1:La61;

    .line 110
    .line 111
    invoke-static {p3, v4, v3}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    sget-object v0, Llb;->n1:La61;

    .line 119
    .line 120
    invoke-static {v0, v4, p3}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    sget-object p3, Llb;->o1:Lwb0;

    .line 124
    .line 125
    invoke-static {v4, p3}, Lau3;->G(Lc43;Lwb0;)V

    .line 126
    .line 127
    .line 128
    sget-object p3, Llb;->k1:La61;

    .line 129
    .line 130
    invoke-static {p3, v4, p1}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    const v3, 0x3f59999a    # 0.85f

    .line 134
    .line 135
    .line 136
    const/16 v5, 0xc40

    .line 137
    .line 138
    iget-object v0, p0, Lf36;->d1:Lu36;

    .line 139
    .line 140
    invoke-static/range {v0 .. v5}, Ll36;->j(Lu36;Loj4;Lw96;FLc43;I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Lu36;->a()Z

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    if-eqz p0, :cond_2

    .line 148
    .line 149
    const p0, 0x6ece8c71

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4, p0}, Lc43;->b0(I)V

    .line 153
    .line 154
    .line 155
    const/16 v5, 0x40

    .line 156
    .line 157
    const/16 v6, 0x8

    .line 158
    .line 159
    const/4 v3, 0x0

    .line 160
    invoke-static/range {v0 .. v6}, Ll36;->i(Lu36;Loj4;Lw96;Lry4;Lc43;II)V

    .line 161
    .line 162
    .line 163
    :goto_2
    invoke-virtual {v4, v7}, Lc43;->q(Z)V

    .line 164
    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_2
    const p0, 0x6b033a00

    .line 168
    .line 169
    .line 170
    invoke-virtual {v4, p0}, Lc43;->b0(I)V

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :goto_3
    invoke-virtual {v2, p2}, Lw96;->a(F)F

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    move-object p1, v1

    .line 179
    new-instance v1, Lpq;

    .line 180
    .line 181
    new-instance p3, Lyn1;

    .line 182
    .line 183
    invoke-direct {p3, v8}, Lyn1;-><init>(I)V

    .line 184
    .line 185
    .line 186
    invoke-direct {v1, p0, v10, p3}, Lpq;-><init>(FZLqq;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2, p2}, Lw96;->a(F)F

    .line 190
    .line 191
    .line 192
    move-result p0

    .line 193
    move-object p2, v2

    .line 194
    new-instance v2, Lpq;

    .line 195
    .line 196
    new-instance p3, Lyn1;

    .line 197
    .line 198
    invoke-direct {p3, v8}, Lyn1;-><init>(I)V

    .line 199
    .line 200
    .line 201
    invoke-direct {v2, p0, v10, p3}, Lpq;-><init>(FZLqq;)V

    .line 202
    .line 203
    .line 204
    new-instance p0, Lf36;

    .line 205
    .line 206
    invoke-direct {p0, v0, p1, p2}, Lf36;-><init>(Lu36;Loj4;Lw96;)V

    .line 207
    .line 208
    .line 209
    const p1, -0x5efb1059

    .line 210
    .line 211
    .line 212
    invoke-static {p1, p0, v4}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    const/high16 v8, 0x180000

    .line 217
    .line 218
    const/16 v9, 0x39

    .line 219
    .line 220
    const/4 v0, 0x0

    .line 221
    const/4 v3, 0x0

    .line 222
    move-object v7, v4

    .line 223
    const/4 v4, 0x0

    .line 224
    const/4 v5, 0x0

    .line 225
    invoke-static/range {v0 .. v9}, Lkv;->c(Lry4;Lnq;Lrq;Lc60;IILr41;Lc43;II)V

    .line 226
    .line 227
    .line 228
    move-object v4, v7

    .line 229
    invoke-virtual {v4, v10}, Lc43;->q(Z)V

    .line 230
    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_3
    invoke-virtual {v4}, Lc43;->V()V

    .line 234
    .line 235
    .line 236
    :goto_4
    sget-object p0, Lf58;->a:Lf58;

    .line 237
    .line 238
    return-object p0
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Leu2;

    .line 2
    .line 3
    move-object v6, p2

    .line 4
    check-cast v6, Lc43;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    and-int/lit8 p1, p2, 0x11

    .line 16
    .line 17
    const/16 p3, 0x10

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    const/4 v10, 0x0

    .line 21
    if-eq p1, p3, :cond_0

    .line 22
    .line 23
    move p1, v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move p1, v10

    .line 26
    :goto_0
    and-int/2addr p2, v0

    .line 27
    invoke-virtual {v6, p2, p1}, Lc43;->S(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_5

    .line 32
    .line 33
    iget-object v2, p0, Lf36;->d1:Lu36;

    .line 34
    .line 35
    iget-object v0, v2, Lu36;->a:Ln36;

    .line 36
    .line 37
    iget p1, v2, Lu36;->d:I

    .line 38
    .line 39
    iget-object v3, p0, Lf36;->Z:Loj4;

    .line 40
    .line 41
    iget-object v4, p0, Lf36;->Y:Lw96;

    .line 42
    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    const p0, -0x2930d5a

    .line 46
    .line 47
    .line 48
    invoke-virtual {v6, p0}, Lc43;->b0(I)V

    .line 49
    .line 50
    .line 51
    :goto_1
    invoke-virtual {v6, v10}, Lc43;->q(Z)V

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_1
    const p0, -0x2930d59

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6, p0}, Lc43;->b0(I)V

    .line 59
    .line 60
    .line 61
    const v7, 0x31030

    .line 62
    .line 63
    .line 64
    const/4 v8, 0x0

    .line 65
    const/4 v1, 0x0

    .line 66
    const/4 v5, 0x1

    .line 67
    invoke-static/range {v0 .. v8}, Ll36;->p(Ln36;Ljava/lang/Integer;Lu36;Loj4;Lw96;ZLc43;II)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :goto_2
    const p0, 0x7387ad31

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6, p0}, Lc43;->b0(I)V

    .line 75
    .line 76
    .line 77
    iget-object p0, v2, Lu36;->b:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    move p3, v10

    .line 84
    :goto_3
    if-ge p3, p2, :cond_2

    .line 85
    .line 86
    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    add-int/lit8 p3, p3, 0x1

    .line 91
    .line 92
    check-cast v0, Lgi5;

    .line 93
    .line 94
    iget-object v1, v0, Lgi5;->X:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v1, Ljava/lang/Number;

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    iget-object v0, v0, Lgi5;->Y:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Ln36;

    .line 105
    .line 106
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    const/16 v7, 0x1000

    .line 111
    .line 112
    const/16 v8, 0x20

    .line 113
    .line 114
    const/4 v5, 0x0

    .line 115
    invoke-static/range {v0 .. v8}, Ll36;->p(Ln36;Ljava/lang/Integer;Lu36;Loj4;Lw96;ZLc43;II)V

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_2
    invoke-virtual {v6, v10}, Lc43;->q(Z)V

    .line 120
    .line 121
    .line 122
    if-lez p1, :cond_4

    .line 123
    .line 124
    const p0, 0x7387b5f3

    .line 125
    .line 126
    .line 127
    invoke-virtual {v6, p0}, Lc43;->b0(I)V

    .line 128
    .line 129
    .line 130
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    const-string p1, "+{0} lagi"

    .line 139
    .line 140
    invoke-static {p1, p0}, Luu3;->p0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v3}, Loj4;->c()Lkc0;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    if-nez p0, :cond_3

    .line 149
    .line 150
    invoke-virtual {v3}, Loj4;->a()Lkc0;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    :cond_3
    move-object v5, p0

    .line 155
    const/16 v8, 0xc08

    .line 156
    .line 157
    const/16 v9, 0x28

    .line 158
    .line 159
    move-object v0, v3

    .line 160
    const v3, 0x3f333333    # 0.7f

    .line 161
    .line 162
    .line 163
    move-object v2, v4

    .line 164
    const/4 v4, 0x0

    .line 165
    move-object v7, v6

    .line 166
    const/4 v6, 0x0

    .line 167
    invoke-static/range {v0 .. v9}, Lp04;->c(Loj4;Ljava/lang/String;Lw96;FLry4;Lkc0;Lqp3;Lc43;II)V

    .line 168
    .line 169
    .line 170
    move-object v6, v7

    .line 171
    :goto_4
    invoke-virtual {v6, v10}, Lc43;->q(Z)V

    .line 172
    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_4
    const p0, -0x28fda45

    .line 176
    .line 177
    .line 178
    invoke-virtual {v6, p0}, Lc43;->b0(I)V

    .line 179
    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_5
    invoke-virtual {v6}, Lc43;->V()V

    .line 183
    .line 184
    .line 185
    :goto_5
    sget-object p0, Lf58;->a:Lf58;

    .line 186
    .line 187
    return-object p0
.end method

.method private final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lra0;

    .line 2
    .line 3
    move-object v4, p2

    .line 4
    check-cast v4, Lc43;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    and-int/lit8 p1, p2, 0x11

    .line 16
    .line 17
    const/16 p3, 0x10

    .line 18
    .line 19
    const/4 v7, 0x1

    .line 20
    const/4 v8, 0x0

    .line 21
    if-eq p1, p3, :cond_0

    .line 22
    .line 23
    move p1, v7

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move p1, v8

    .line 26
    :goto_0
    and-int/2addr p2, v7

    .line 27
    invoke-virtual {v4, p2, p1}, Lc43;->S(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_5

    .line 32
    .line 33
    sget-object p1, Loy4;->b:Loy4;

    .line 34
    .line 35
    const/high16 p2, 0x3f800000    # 1.0f

    .line 36
    .line 37
    invoke-static {p1, p2}, Lzy6;->c(Lry4;F)Lry4;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object v1, p0, Lf36;->Z:Loj4;

    .line 42
    .line 43
    iget p2, v1, Loj4;->q:F

    .line 44
    .line 45
    iget-object v2, p0, Lf36;->Y:Lw96;

    .line 46
    .line 47
    invoke-virtual {v2, p2}, Lw96;->a(F)F

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    new-instance p3, Lpq;

    .line 52
    .line 53
    new-instance v0, Lyn1;

    .line 54
    .line 55
    const/16 v3, 0xb

    .line 56
    .line 57
    invoke-direct {v0, v3}, Lyn1;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-direct {p3, p2, v7, v0}, Lpq;-><init>(FZLqq;)V

    .line 61
    .line 62
    .line 63
    sget-object p2, Lge3;->n1:Lb60;

    .line 64
    .line 65
    invoke-static {p3, p2, v4, v8}, Lc11;->a(Lrq;Lb60;Lc43;I)Ld11;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    iget-wide v5, v4, Lc43;->T:J

    .line 70
    .line 71
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 72
    .line 73
    .line 74
    move-result p3

    .line 75
    invoke-virtual {v4}, Lc43;->m()Ltl5;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v4, p1}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    sget-object v3, Lb61;->j:Llb;

    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4}, Lc43;->e0()V

    .line 89
    .line 90
    .line 91
    iget-boolean v3, v4, Lc43;->S:Z

    .line 92
    .line 93
    if-eqz v3, :cond_1

    .line 94
    .line 95
    sget-object v3, Ln44;->S1:Lh44;

    .line 96
    .line 97
    invoke-virtual {v4, v3}, Lc43;->l(Ll03;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    invoke-virtual {v4}, Lc43;->n0()V

    .line 102
    .line 103
    .line 104
    :goto_1
    sget-object v3, Llb;->m1:La61;

    .line 105
    .line 106
    invoke-static {v3, v4, p2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    sget-object p2, Llb;->l1:La61;

    .line 110
    .line 111
    invoke-static {p2, v4, v0}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    sget-object p3, Llb;->n1:La61;

    .line 119
    .line 120
    invoke-static {p3, v4, p2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    sget-object p2, Llb;->o1:Lwb0;

    .line 124
    .line 125
    invoke-static {v4, p2}, Lau3;->G(Lc43;Lwb0;)V

    .line 126
    .line 127
    .line 128
    sget-object p2, Llb;->k1:La61;

    .line 129
    .line 130
    invoke-static {p2, v4, p1}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    const v3, 0x3f666666    # 0.9f

    .line 134
    .line 135
    .line 136
    const/16 v5, 0xc40

    .line 137
    .line 138
    iget-object v0, p0, Lf36;->d1:Lu36;

    .line 139
    .line 140
    invoke-static/range {v0 .. v5}, Ll36;->j(Lu36;Loj4;Lw96;FLc43;I)V

    .line 141
    .line 142
    .line 143
    iget-object p0, v0, Lu36;->a:Ln36;

    .line 144
    .line 145
    if-nez p0, :cond_2

    .line 146
    .line 147
    const p0, -0x4ed8302a

    .line 148
    .line 149
    .line 150
    invoke-virtual {v4, p0}, Lc43;->b0(I)V

    .line 151
    .line 152
    .line 153
    :goto_2
    invoke-virtual {v4, v8}, Lc43;->q(Z)V

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_2
    const p1, -0x4ed83029

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4, p1}, Lc43;->b0(I)V

    .line 161
    .line 162
    .line 163
    move-object v3, v1

    .line 164
    const/4 v1, 0x0

    .line 165
    const/16 v6, 0x1030

    .line 166
    .line 167
    move-object v5, v4

    .line 168
    move-object v4, v2

    .line 169
    move-object v2, v0

    .line 170
    move-object v0, p0

    .line 171
    invoke-static/range {v0 .. v6}, Ll36;->c(Ln36;Ljava/lang/Integer;Lu36;Loj4;Lw96;Lc43;I)V

    .line 172
    .line 173
    .line 174
    move-object v0, v2

    .line 175
    move-object v1, v3

    .line 176
    move-object v2, v4

    .line 177
    move-object v4, v5

    .line 178
    goto :goto_2

    .line 179
    :goto_3
    invoke-virtual {v0}, Lu36;->a()Z

    .line 180
    .line 181
    .line 182
    move-result p0

    .line 183
    if-eqz p0, :cond_3

    .line 184
    .line 185
    const p0, -0x449b970c    # -0.0034852596f

    .line 186
    .line 187
    .line 188
    invoke-virtual {v4, p0}, Lc43;->b0(I)V

    .line 189
    .line 190
    .line 191
    const/16 v5, 0x40

    .line 192
    .line 193
    const/16 v6, 0x8

    .line 194
    .line 195
    const/4 v3, 0x0

    .line 196
    invoke-static/range {v0 .. v6}, Ll36;->i(Lu36;Loj4;Lw96;Lry4;Lc43;II)V

    .line 197
    .line 198
    .line 199
    :goto_4
    invoke-virtual {v4, v8}, Lc43;->q(Z)V

    .line 200
    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_3
    const p0, -0x4ed71223

    .line 204
    .line 205
    .line 206
    invoke-virtual {v4, p0}, Lc43;->b0(I)V

    .line 207
    .line 208
    .line 209
    goto :goto_4

    .line 210
    :goto_5
    const p0, -0x449b934f

    .line 211
    .line 212
    .line 213
    invoke-virtual {v4, p0}, Lc43;->b0(I)V

    .line 214
    .line 215
    .line 216
    iget-object p0, v0, Lu36;->b:Ljava/util/ArrayList;

    .line 217
    .line 218
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    move p2, v8

    .line 223
    :goto_6
    if-ge p2, p1, :cond_4

    .line 224
    .line 225
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p3

    .line 229
    add-int/lit8 p2, p2, 0x1

    .line 230
    .line 231
    check-cast p3, Lgi5;

    .line 232
    .line 233
    iget-object v3, p3, Lgi5;->X:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v3, Ljava/lang/Number;

    .line 236
    .line 237
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    iget-object p3, p3, Lgi5;->Y:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast p3, Ln36;

    .line 244
    .line 245
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    const/16 v6, 0x1000

    .line 250
    .line 251
    move-object v5, v3

    .line 252
    move-object v3, v1

    .line 253
    move-object v1, v5

    .line 254
    move-object v5, v4

    .line 255
    move-object v4, v2

    .line 256
    move-object v2, v0

    .line 257
    move-object v0, p3

    .line 258
    invoke-static/range {v0 .. v6}, Ll36;->c(Ln36;Ljava/lang/Integer;Lu36;Loj4;Lw96;Lc43;I)V

    .line 259
    .line 260
    .line 261
    move-object v0, v2

    .line 262
    move-object v1, v3

    .line 263
    move-object v2, v4

    .line 264
    move-object v4, v5

    .line 265
    goto :goto_6

    .line 266
    :cond_4
    invoke-virtual {v4, v8}, Lc43;->q(Z)V

    .line 267
    .line 268
    .line 269
    const/16 v5, 0x40

    .line 270
    .line 271
    const/16 v6, 0x8

    .line 272
    .line 273
    const/4 v3, 0x0

    .line 274
    invoke-static/range {v0 .. v6}, Ll36;->m(Lu36;Loj4;Lw96;Ljava/lang/String;Lc43;II)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v4, v7}, Lc43;->q(Z)V

    .line 278
    .line 279
    .line 280
    goto :goto_7

    .line 281
    :cond_5
    invoke-virtual {v4}, Lc43;->V()V

    .line 282
    .line 283
    .line 284
    :goto_7
    sget-object p0, Lf58;->a:Lf58;

    .line 285
    .line 286
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v0, p0

    iget v1, v0, Lf36;->X:I

    sget-object v5, Lf58;->a:Lf58;

    const/16 v6, 0x10

    sget-object v9, Ln44;->S1:Lh44;

    const/high16 v10, 0x3f800000    # 1.0f

    sget-object v11, Loy4;->b:Loy4;

    packed-switch v1, :pswitch_data_0

    sget-object v1, Llb;->k1:La61;

    sget-object v13, Llb;->o1:Lwb0;

    sget-object v14, Llb;->n1:La61;

    sget-object v15, Llb;->l1:La61;

    sget-object v2, Llb;->m1:La61;

    iget-object v3, v0, Lf36;->d1:Lu36;

    iget-object v4, v3, Lu36;->a:Ln36;

    move-object/from16 v17, p1

    check-cast v17, Lra0;

    move-object/from16 v7, p2

    check-cast v7, Lc43;

    move-object/from16 v18, p3

    check-cast v18, Ljava/lang/Integer;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v18

    .line 1
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v45, 0x1

    and-int/lit8 v8, v18, 0x11

    if-eq v8, v6, :cond_0

    move/from16 v6, v45

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    and-int/lit8 v8, v18, 0x1

    invoke-virtual {v7, v8, v6}, Lc43;->S(IZ)Z

    move-result v6

    if-eqz v6, :cond_e

    .line 2
    invoke-static {v11, v10}, Lzy6;->c(Lry4;F)Lry4;

    move-result-object v6

    .line 3
    iget-object v8, v0, Lf36;->Z:Loj4;

    iget v10, v8, Loj4;->q:F

    iget v12, v8, Loj4;->a:F

    .line 4
    iget-object v0, v0, Lf36;->Y:Lw96;

    invoke-virtual {v0, v10}, Lw96;->a(F)F

    move-result v10

    move-object/from16 v19, v0

    .line 5
    new-instance v0, Lpq;

    move-object/from16 v17, v3

    new-instance v3, Lyn1;

    move-object/from16 v24, v4

    const/16 v4, 0xb

    invoke-direct {v3, v4}, Lyn1;-><init>(I)V

    move/from16 v4, v45

    .line 6
    invoke-direct {v0, v10, v4, v3}, Lpq;-><init>(FZLqq;)V

    .line 7
    sget-object v3, Lge3;->n1:Lb60;

    const/4 v4, 0x0

    .line 8
    invoke-static {v0, v3, v7, v4}, Lc11;->a(Lrq;Lb60;Lc43;I)Ld11;

    move-result-object v0

    .line 9
    iget-wide v3, v7, Lc43;->T:J

    .line 10
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    .line 11
    invoke-virtual {v7}, Lc43;->m()Ltl5;

    move-result-object v4

    .line 12
    invoke-static {v7, v6}, Lkv;->D(Lc43;Lry4;)Lry4;

    move-result-object v6

    .line 13
    sget-object v10, Lb61;->j:Llb;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-virtual {v7}, Lc43;->e0()V

    .line 15
    iget-boolean v10, v7, Lc43;->S:Z

    if-eqz v10, :cond_1

    .line 16
    invoke-virtual {v7, v9}, Lc43;->l(Ll03;)V

    goto :goto_1

    .line 17
    :cond_1
    invoke-virtual {v7}, Lc43;->n0()V

    .line 18
    :goto_1
    invoke-static {v2, v7, v0}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 19
    invoke-static {v15, v7, v4}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 20
    invoke-static {v3, v7, v14, v7, v13}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 21
    invoke-static {v1, v7, v6}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    const v20, 0x3f4ccccd    # 0.8f

    const/16 v22, 0xc40

    move-object/from16 v21, v7

    move-object/from16 v18, v8

    .line 22
    invoke-static/range {v17 .. v22}, Ll36;->j(Lu36;Loj4;Lw96;FLc43;I)V

    move-object/from16 v7, v17

    move-object/from16 v6, v18

    move-object/from16 v4, v19

    move-object/from16 v0, v21

    const/high16 v3, 0x3f800000    # 1.0f

    .line 23
    invoke-static {v11, v3}, Lzy6;->e(Lry4;F)Lry4;

    move-result-object v8

    .line 24
    iget v3, v6, Loj4;->o:F

    const v10, 0x3f8ccccd    # 1.1f

    mul-float/2addr v10, v12

    .line 25
    invoke-static {v3, v10}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-virtual {v4, v3}, Lw96;->a(F)F

    move-result v3

    invoke-static {v3}, Lne6;->b(F)Lme6;

    move-result-object v3

    invoke-static {v8, v3}, Llg9;->k(Lry4;Lsv6;)Lry4;

    move-result-object v3

    invoke-virtual {v6}, Loj4;->a()Lkc0;

    move-result-object v8

    move-object/from16 v46, v5

    const/4 v5, 0x0

    const/4 v10, 0x6

    invoke-static {v3, v8, v5, v10}, Leg9;->j(Lry4;Lkc0;Lsv6;I)Lry4;

    move-result-object v3

    const/high16 v5, 0x3f400000    # 0.75f

    mul-float/2addr v5, v12

    .line 26
    invoke-virtual {v4, v5}, Lw96;->a(F)F

    move-result v5

    invoke-static {v3, v5}, Lq91;->P(Lry4;F)Lry4;

    move-result-object v3

    .line 27
    sget-object v5, Lge3;->o1:Lb60;

    const v8, 0x3e99999a    # 0.3f

    mul-float/2addr v8, v12

    .line 28
    invoke-virtual {v4, v8}, Lw96;->a(F)F

    move-result v10

    .line 29
    new-instance v4, Lpq;

    new-instance v6, Lyn1;

    move/from16 p1, v12

    const/16 v12, 0xb

    invoke-direct {v6, v12}, Lyn1;-><init>(I)V

    const/4 v12, 0x1

    .line 30
    invoke-direct {v4, v10, v12, v6}, Lpq;-><init>(FZLqq;)V

    const/16 v6, 0x30

    .line 31
    invoke-static {v4, v5, v0, v6}, Lc11;->a(Lrq;Lb60;Lc43;I)Ld11;

    move-result-object v4

    .line 32
    iget-wide v5, v0, Lc43;->T:J

    .line 33
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    .line 34
    invoke-virtual {v0}, Lc43;->m()Ltl5;

    move-result-object v6

    .line 35
    invoke-static {v0, v3}, Lkv;->D(Lc43;Lry4;)Lry4;

    move-result-object v3

    .line 36
    invoke-virtual {v0}, Lc43;->e0()V

    .line 37
    iget-boolean v10, v0, Lc43;->S:Z

    if-eqz v10, :cond_2

    .line 38
    invoke-virtual {v0, v9}, Lc43;->l(Ll03;)V

    goto :goto_2

    .line 39
    :cond_2
    invoke-virtual {v0}, Lc43;->n0()V

    .line 40
    :goto_2
    invoke-static {v2, v0, v4}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 41
    invoke-static {v15, v0, v6}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 42
    invoke-static {v5, v0, v14, v0, v13}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 43
    invoke-static {v1, v0, v3}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 44
    sget-object v3, Lk34;->a:Ljava/util/List;

    const-string v3, "Sekarang"

    invoke-static {v3}, Lk34;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 45
    invoke-static {}, Lk34;->j()Ljava/util/Locale;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v31

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lqp3;

    .line 46
    sget-wide v4, Lqz0;->c:J

    const v6, 0x3f59999a    # 0.85f

    move-object/from16 v21, v0

    move-object v10, v1

    .line 47
    invoke-static {v6, v4, v5}, Lqz0;->b(FJ)J

    move-result-wide v0

    .line 48
    new-instance v12, Lqz0;

    invoke-direct {v12, v0, v1}, Lqz0;-><init>(J)V

    const/4 v0, 0x0

    .line 49
    invoke-direct {v3, v12, v0}, Lqp3;-><init>(Lqz0;Lkc0;)V

    const/16 v43, 0x0

    const/16 v44, 0x350

    const v33, 0x3f1eb852    # 0.62f

    const/16 v35, 0x0

    const/16 v36, 0x320

    const/16 v37, 0x0

    const/high16 v38, 0x3e800000    # 0.25f

    const/16 v39, 0x0

    const/16 v40, 0x0

    const v42, 0x6180c08

    move-object/from16 v34, v3

    move-object/from16 v30, v18

    move-object/from16 v32, v19

    move-object/from16 v41, v21

    .line 50
    invoke-static/range {v30 .. v44}, Lp04;->l(Loj4;Ljava/lang/String;Lw96;FLqp3;Lry4;ILjava/lang/String;FLyv2;ILc43;III)V

    move-object/from16 v0, v41

    .line 51
    iget-boolean v1, v7, Lu36;->h:Z

    iget-object v3, v7, Lu36;->b:Ljava/util/ArrayList;

    if-nez v24, :cond_4

    .line 52
    invoke-static {v3}, Ljz0;->c1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lgi5;

    if-eqz v12, :cond_3

    .line 53
    iget-object v12, v12, Lgi5;->Y:Ljava/lang/Object;

    .line 54
    check-cast v12, Ln36;

    move-object/from16 v31, v12

    goto :goto_3

    :cond_3
    const/16 v31, 0x0

    goto :goto_3

    :cond_4
    move-object/from16 v31, v24

    :goto_3
    if-nez v31, :cond_5

    const v6, -0x49d35419

    .line 55
    invoke-virtual {v0, v6}, Lc43;->b0(I)V

    .line 56
    iget-object v6, v7, Lu36;->k:Ljava/lang/String;

    .line 57
    new-instance v12, Lqp3;

    move-object/from16 v21, v0

    .line 58
    new-instance v0, Lqz0;

    invoke-direct {v0, v4, v5}, Lqz0;-><init>(J)V

    const/4 v5, 0x0

    .line 59
    invoke-direct {v12, v0, v5}, Lqp3;-><init>(Lqz0;Lkc0;)V

    const/16 v43, 0x6

    const/16 v44, 0x1d0

    const v33, 0x3f666666    # 0.9f

    const/16 v35, 0x0

    const/16 v36, 0x258

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x2

    const v42, 0x180c08

    move-object/from16 v31, v6

    move-object/from16 v34, v12

    move-object/from16 v41, v21

    .line 60
    invoke-static/range {v30 .. v44}, Lp04;->l(Loj4;Ljava/lang/String;Lw96;FLqp3;Lry4;ILjava/lang/String;FLyv2;ILc43;III)V

    move-object/from16 v0, v41

    const/4 v4, 0x0

    .line 61
    invoke-virtual {v0, v4}, Lc43;->q(Z)V

    move/from16 p2, v1

    move-object/from16 v6, v30

    :goto_4
    const/4 v12, 0x1

    goto/16 :goto_8

    :cond_5
    const v12, 0xf6a33aa

    .line 62
    invoke-virtual {v0, v12}, Lc43;->b0(I)V

    if-eqz v1, :cond_6

    const v12, -0x49d345f9

    .line 63
    invoke-virtual {v0, v12}, Lc43;->b0(I)V

    .line 64
    new-instance v12, Lqz0;

    invoke-direct {v12, v4, v5}, Lqz0;-><init>(J)V

    const/16 v37, 0x6c08

    const/16 v38, 0x10

    const v33, 0x40333333    # 2.8f

    const/16 v35, 0x0

    move-object/from16 v36, v0

    move-object/from16 v34, v12

    .line 65
    invoke-static/range {v30 .. v38}, Lp04;->a(Loj4;Ln36;Lw96;FLqz0;Lry4;Lc43;II)V

    move-object/from16 v12, v31

    const/4 v6, 0x0

    .line 66
    invoke-virtual {v0, v6}, Lc43;->q(Z)V

    move/from16 p2, v1

    goto :goto_5

    :cond_6
    move/from16 p2, v1

    move-object/from16 v12, v31

    const/4 v6, 0x0

    const v1, 0xf6b1942

    .line 67
    invoke-virtual {v0, v1}, Lc43;->b0(I)V

    .line 68
    invoke-virtual {v0, v6}, Lc43;->q(Z)V

    .line 69
    :goto_5
    iget-object v1, v12, Ln36;->c:Ljava/lang/String;

    .line 70
    new-instance v6, Lqp3;

    move-object/from16 v21, v0

    .line 71
    new-instance v0, Lqz0;

    invoke-direct {v0, v4, v5}, Lqz0;-><init>(J)V

    move-object/from16 v31, v1

    const/4 v1, 0x0

    .line 72
    invoke-direct {v6, v0, v1}, Lqp3;-><init>(Lqz0;Lkc0;)V

    const/16 v43, 0x0

    const/16 v44, 0x3d0

    const v33, 0x3fb9999a    # 1.45f

    const/16 v35, 0x0

    const/16 v36, 0x320

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const v42, 0x180c08

    move-object/from16 v34, v6

    move-object/from16 v41, v21

    .line 73
    invoke-static/range {v30 .. v44}, Lp04;->l(Loj4;Ljava/lang/String;Lw96;FLqp3;Lry4;ILjava/lang/String;FLyv2;ILc43;III)V

    move-object/from16 v0, v41

    .line 74
    iget-boolean v1, v7, Lu36;->i:Z

    if-eqz v1, :cond_7

    .line 75
    iget-object v1, v12, Ln36;->e:Ljava/lang/String;

    .line 76
    invoke-static {v1}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    const v1, -0x49d331b0

    invoke-virtual {v0, v1}, Lc43;->b0(I)V

    .line 77
    iget-object v1, v12, Ln36;->e:Ljava/lang/String;

    .line 78
    new-instance v6, Lqp3;

    const v12, 0x3f59999a    # 0.85f

    invoke-static {v12, v4, v5}, Lqz0;->b(FJ)J

    move-result-wide v4

    .line 79
    new-instance v12, Lqz0;

    invoke-direct {v12, v4, v5}, Lqz0;-><init>(J)V

    const/4 v5, 0x0

    .line 80
    invoke-direct {v6, v12, v5}, Lqp3;-><init>(Lqz0;Lkc0;)V

    const/16 v43, 0x0

    const/16 v44, 0x3d0

    const/high16 v33, 0x3f400000    # 0.75f

    const/16 v35, 0x0

    const/16 v36, 0x1f4

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    move-object/from16 v41, v0

    move-object/from16 v31, v1

    move-object/from16 v34, v6

    .line 81
    invoke-static/range {v30 .. v44}, Lp04;->l(Loj4;Ljava/lang/String;Lw96;FLqp3;Lry4;ILjava/lang/String;FLyv2;ILc43;III)V

    move-object/from16 v6, v30

    const/4 v4, 0x0

    .line 82
    :goto_6
    invoke-virtual {v0, v4}, Lc43;->q(Z)V

    goto :goto_7

    :cond_7
    move-object/from16 v6, v30

    const/4 v4, 0x0

    const v1, 0xf6e2802

    .line 83
    invoke-virtual {v0, v1}, Lc43;->b0(I)V

    goto :goto_6

    .line 84
    :goto_7
    invoke-virtual {v0, v4}, Lc43;->q(Z)V

    goto/16 :goto_4

    .line 85
    :goto_8
    invoke-virtual {v0, v12}, Lc43;->q(Z)V

    if-eqz v24, :cond_8

    goto :goto_9

    .line 86
    :cond_8
    invoke-static {v3, v12}, Ljz0;->X0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    .line 87
    :goto_9
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    const v1, 0x17d1f5ae

    invoke-virtual {v0, v1}, Lc43;->b0(I)V

    const-string v1, "Antrian berikutnya"

    .line 88
    invoke-static {v1}, Lk34;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 89
    invoke-static {}, Lk34;->j()Ljava/util/Locale;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v31

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    iget-object v1, v6, Loj4;->g:Lqp3;

    const/16 v43, 0x0

    const/16 v44, 0x310

    const v33, 0x3f1eb852    # 0.62f

    const/16 v35, 0x0

    const/16 v36, 0x320

    .line 91
    const-string v37, "left"

    const v38, 0x3e4ccccd    # 0.2f

    const/16 v39, 0x0

    const/16 v40, 0x0

    const v42, 0x6d80c08

    move-object/from16 v41, v0

    move-object/from16 v34, v1

    move-object/from16 v30, v6

    invoke-static/range {v30 .. v44}, Lp04;->l(Loj4;Ljava/lang/String;Lw96;FLqp3;Lry4;ILjava/lang/String;FLyv2;ILc43;III)V

    move-object/from16 v1, v32

    const/4 v4, 0x0

    .line 92
    :goto_a
    invoke-virtual {v0, v4}, Lc43;->q(Z)V

    goto :goto_b

    :cond_9
    move-object/from16 v1, v32

    const/4 v4, 0x0

    const v5, -0x1d917d74    # -1.099933E21f

    .line 93
    invoke-virtual {v0, v5}, Lc43;->b0(I)V

    goto :goto_a

    :goto_b
    const v4, 0x17d207d3

    .line 94
    invoke-virtual {v0, v4}, Lc43;->b0(I)V

    .line 95
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgi5;

    .line 96
    iget-object v5, v4, Lgi5;->X:Ljava/lang/Object;

    .line 97
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    .line 98
    iget-object v4, v4, Lgi5;->Y:Ljava/lang/Object;

    .line 99
    check-cast v4, Ln36;

    move-object/from16 p0, v3

    const/high16 v12, 0x3f800000    # 1.0f

    .line 100
    invoke-static {v11, v12}, Lzy6;->e(Lry4;F)Lry4;

    move-result-object v3

    const/16 v12, 0xc

    move/from16 p3, v5

    const/4 v5, 0x0

    .line 101
    invoke-static {v3, v6, v1, v5, v12}, Ll36;->w(Lry4;Loj4;Lw96;Lk27;I)Lry4;

    move-result-object v3

    invoke-static {v3, v4, v7, v6, v0}, Ll36;->v(Lry4;Ln36;Lu36;Loj4;Lc43;)Lry4;

    move-result-object v3

    const/high16 v5, 0x3f000000    # 0.5f

    mul-float v12, p1, v5

    invoke-virtual {v1, v12}, Lw96;->a(F)F

    move-result v5

    move-object/from16 v17, v4

    invoke-virtual {v1, v8}, Lw96;->a(F)F

    move-result v4

    invoke-static {v3, v5, v4}, Lq91;->Q(Lry4;FF)Lry4;

    move-result-object v3

    .line 102
    sget-object v4, Lge3;->l1:Lc60;

    .line 103
    invoke-virtual {v1, v12}, Lw96;->a(F)F

    move-result v5

    .line 104
    new-instance v12, Lpq;

    move/from16 v47, v8

    new-instance v8, Lyn1;

    move-object/from16 v18, v10

    const/16 v10, 0xb

    invoke-direct {v8, v10}, Lyn1;-><init>(I)V

    const/4 v10, 0x1

    .line 105
    invoke-direct {v12, v5, v10, v8}, Lpq;-><init>(FZLqq;)V

    const/16 v5, 0x30

    .line 106
    invoke-static {v12, v4, v0, v5}, Lxe6;->a(Lnq;Lc60;Lc43;I)Lye6;

    move-result-object v4

    move-object v5, v11

    .line 107
    iget-wide v10, v0, Lc43;->T:J

    .line 108
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    .line 109
    invoke-virtual {v0}, Lc43;->m()Ltl5;

    move-result-object v10

    .line 110
    invoke-static {v0, v3}, Lkv;->D(Lc43;Lry4;)Lry4;

    move-result-object v3

    .line 111
    sget-object v11, Lb61;->j:Llb;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    invoke-virtual {v0}, Lc43;->e0()V

    .line 113
    iget-boolean v11, v0, Lc43;->S:Z

    if-eqz v11, :cond_a

    .line 114
    invoke-virtual {v0, v9}, Lc43;->l(Ll03;)V

    goto :goto_d

    .line 115
    :cond_a
    invoke-virtual {v0}, Lc43;->n0()V

    .line 116
    :goto_d
    invoke-static {v2, v0, v4}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 117
    invoke-static {v15, v0, v10}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 118
    invoke-static {v8, v0, v14, v0, v13}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    move-object/from16 v10, v18

    .line 119
    invoke-static {v10, v0, v3}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 120
    iget-boolean v3, v7, Lu36;->g:Z

    if-eqz v3, :cond_b

    const v3, 0x518eea6f

    .line 121
    invoke-virtual {v0, v3}, Lc43;->b0(I)V

    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v31

    .line 122
    iget-object v3, v6, Loj4;->h:Lqp3;

    const v4, 0x3f99999a    # 1.2f

    mul-float v12, p1, v4

    .line 123
    invoke-virtual {v1, v12}, Lw96;->a(F)F

    move-result v4

    invoke-static {v5, v4}, Lzy6;->o(Lry4;F)Lry4;

    move-result-object v35

    const/16 v43, 0x0

    const/16 v44, 0x3c0

    const v33, 0x3f666666    # 0.9f

    const/16 v36, 0x320

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const v42, 0x180c08

    move-object/from16 v41, v0

    move-object/from16 v32, v1

    move-object/from16 v34, v3

    move-object/from16 v30, v6

    invoke-static/range {v30 .. v44}, Lp04;->l(Loj4;Ljava/lang/String;Lw96;FLqp3;Lry4;ILjava/lang/String;FLyv2;ILc43;III)V

    const/4 v4, 0x0

    .line 124
    :goto_e
    invoke-virtual {v0, v4}, Lc43;->q(Z)V

    goto :goto_f

    :cond_b
    move-object/from16 v32, v1

    move-object/from16 v30, v6

    const/4 v4, 0x0

    const v1, -0x1fb077bf

    .line 125
    invoke-virtual {v0, v1}, Lc43;->b0(I)V

    goto :goto_e

    :goto_f
    if-eqz p2, :cond_c

    const v1, 0x518ef774

    .line 126
    invoke-virtual {v0, v1}, Lc43;->b0(I)V

    const/16 v37, 0xc08

    const/16 v38, 0x18

    const v33, 0x3fb33333    # 1.4f

    const/16 v34, 0x0

    const/16 v35, 0x0

    move-object/from16 v36, v0

    move-object/from16 v31, v17

    invoke-static/range {v30 .. v38}, Lp04;->a(Loj4;Ln36;Lw96;FLqz0;Lry4;Lc43;II)V

    .line 127
    :goto_10
    invoke-virtual {v0, v4}, Lc43;->q(Z)V

    goto :goto_11

    :cond_c
    const v1, -0x1fafc19f

    .line 128
    invoke-virtual {v0, v1}, Lc43;->b0(I)V

    goto :goto_10

    .line 129
    :goto_11
    new-instance v1, Ld54;

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v12, 0x1

    invoke-direct {v1, v3, v12}, Ld54;-><init>(FZ)V

    const v27, 0x30200

    const/16 v28, 0x1c0

    const v22, 0x3f666666    # 0.9f

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v26, v0

    move-object/from16 v21, v1

    move-object/from16 v18, v7

    move-object/from16 v19, v30

    move-object/from16 v20, v32

    .line 130
    invoke-static/range {v17 .. v28}, Ll36;->n(Ln36;Lu36;Loj4;Lw96;Lry4;FLqp3;Lqp3;Ljava/lang/String;Lc43;II)V

    const/16 v22, 0x200

    move-object/from16 v21, v0

    .line 131
    invoke-static/range {v17 .. v22}, Ll36;->r(Ln36;Lu36;Loj4;Lw96;Lc43;I)V

    move-object/from16 v17, v18

    .line 132
    invoke-virtual {v0, v12}, Lc43;->q(Z)V

    move-object/from16 v3, p0

    move-object v11, v5

    move-object/from16 v7, v17

    move-object/from16 v6, v30

    move-object/from16 v1, v32

    move/from16 v8, v47

    goto/16 :goto_c

    :cond_d
    move-object/from16 v32, v1

    move-object/from16 v30, v6

    move-object/from16 v17, v7

    const/4 v4, 0x0

    const/4 v12, 0x1

    .line 133
    invoke-virtual {v0, v4}, Lc43;->q(Z)V

    const/16 v22, 0x40

    const/16 v23, 0x8

    const/16 v20, 0x0

    move-object/from16 v21, v0

    move-object/from16 v18, v30

    move-object/from16 v19, v32

    .line 134
    invoke-static/range {v17 .. v23}, Ll36;->m(Lu36;Loj4;Lw96;Ljava/lang/String;Lc43;II)V

    .line 135
    invoke-virtual {v0, v12}, Lc43;->q(Z)V

    goto :goto_12

    :cond_e
    move-object/from16 v46, v5

    move-object v0, v7

    .line 136
    invoke-virtual {v0}, Lc43;->V()V

    :goto_12
    return-object v46

    .line 137
    :pswitch_0
    invoke-direct/range {p0 .. p3}, Lf36;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p3}, Lf36;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p3}, Lf36;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object/from16 v46, v5

    move-object v5, v11

    move-object/from16 v1, p1

    check-cast v1, Lra0;

    move-object/from16 v14, p2

    check-cast v14, Lc43;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 138
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v2, 0x11

    if-eq v1, v6, :cond_f

    const/4 v1, 0x1

    :goto_13
    const/4 v12, 0x1

    goto :goto_14

    :cond_f
    const/4 v1, 0x0

    goto :goto_13

    :goto_14
    and-int/2addr v2, v12

    invoke-virtual {v14, v2, v1}, Lc43;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_15

    const/high16 v3, 0x3f800000    # 1.0f

    .line 139
    invoke-static {v5, v3}, Lzy6;->c(Lry4;F)Lry4;

    move-result-object v1

    .line 140
    iget-object v11, v0, Lf36;->Z:Loj4;

    iget v2, v11, Loj4;->q:F

    .line 141
    iget-object v3, v0, Lf36;->Y:Lw96;

    invoke-virtual {v3, v2}, Lw96;->a(F)F

    move-result v2

    .line 142
    new-instance v4, Lpq;

    new-instance v5, Lyn1;

    const/16 v10, 0xb

    invoke-direct {v5, v10}, Lyn1;-><init>(I)V

    .line 143
    invoke-direct {v4, v2, v12, v5}, Lpq;-><init>(FZLqq;)V

    .line 144
    sget-object v2, Lge3;->n1:Lb60;

    const/4 v6, 0x0

    .line 145
    invoke-static {v4, v2, v14, v6}, Lc11;->a(Lrq;Lb60;Lc43;I)Ld11;

    move-result-object v2

    .line 146
    iget-wide v4, v14, Lc43;->T:J

    .line 147
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    .line 148
    invoke-virtual {v14}, Lc43;->m()Ltl5;

    move-result-object v5

    .line 149
    invoke-static {v14, v1}, Lkv;->D(Lc43;Lry4;)Lry4;

    move-result-object v1

    .line 150
    sget-object v6, Lb61;->j:Llb;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    invoke-virtual {v14}, Lc43;->e0()V

    .line 152
    iget-boolean v6, v14, Lc43;->S:Z

    if-eqz v6, :cond_10

    .line 153
    invoke-virtual {v14, v9}, Lc43;->l(Ll03;)V

    goto :goto_15

    .line 154
    :cond_10
    invoke-virtual {v14}, Lc43;->n0()V

    .line 155
    :goto_15
    sget-object v6, Llb;->m1:La61;

    .line 156
    invoke-static {v6, v14, v2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 157
    sget-object v2, Llb;->l1:La61;

    .line 158
    invoke-static {v2, v14, v5}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 159
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 160
    sget-object v4, Llb;->n1:La61;

    .line 161
    invoke-static {v4, v14, v2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 162
    sget-object v2, Llb;->o1:Lwb0;

    .line 163
    invoke-static {v14, v2}, Lau3;->G(Lc43;Lwb0;)V

    .line 164
    sget-object v2, Llb;->k1:La61;

    .line 165
    invoke-static {v2, v14, v1}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    const v13, 0x3f733333    # 0.95f

    const/16 v15, 0xc40

    .line 166
    iget-object v10, v0, Lf36;->d1:Lu36;

    move-object v12, v3

    invoke-static/range {v10 .. v15}, Ll36;->j(Lu36;Loj4;Lw96;FLc43;I)V

    .line 167
    iget-object v0, v10, Lu36;->a:Ln36;

    if-nez v0, :cond_11

    const v0, -0x4b6212e9

    .line 168
    invoke-virtual {v14, v0}, Lc43;->b0(I)V

    const/4 v4, 0x0

    .line 169
    :goto_16
    invoke-virtual {v14, v4}, Lc43;->q(Z)V

    goto :goto_17

    :cond_11
    const/4 v4, 0x0

    const v1, -0x4b6212e8

    .line 170
    invoke-virtual {v14, v1}, Lc43;->b0(I)V

    move-object v13, v11

    const-string v11, "\u25b6"

    const/16 v16, 0x1030

    move-object v15, v14

    move-object v14, v12

    move-object v12, v10

    move-object v10, v0

    invoke-static/range {v10 .. v16}, Ll36;->s(Ln36;Ljava/lang/String;Lu36;Loj4;Lw96;Lc43;I)V

    move-object v10, v12

    move-object v11, v13

    move-object v12, v14

    move-object v14, v15

    goto :goto_16

    .line 171
    :goto_17
    invoke-virtual {v10}, Lu36;->a()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x33fae08c

    invoke-virtual {v14, v0}, Lc43;->b0(I)V

    const/16 v15, 0x40

    const/16 v16, 0x8

    const/4 v13, 0x0

    invoke-static/range {v10 .. v16}, Ll36;->i(Lu36;Loj4;Lw96;Lry4;Lc43;II)V

    .line 172
    :goto_18
    invoke-virtual {v14, v4}, Lc43;->q(Z)V

    goto :goto_19

    :cond_12
    const v0, -0x4b60f8a3

    .line 173
    invoke-virtual {v14, v0}, Lc43;->b0(I)V

    goto :goto_18

    :goto_19
    const v0, -0x33fadcb3    # -3.49013E7f

    .line 174
    invoke-virtual {v14, v0}, Lc43;->b0(I)V

    .line 175
    iget-object v0, v10, Lu36;->b:Ljava/util/ArrayList;

    .line 176
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_1a
    if-ge v2, v1, :cond_14

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lgi5;

    .line 177
    iget-object v4, v3, Lgi5;->X:Ljava/lang/Object;

    .line 178
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    .line 179
    iget-object v3, v3, Lgi5;->Y:Ljava/lang/Object;

    .line 180
    check-cast v3, Ln36;

    .line 181
    iget-boolean v5, v10, Lu36;->g:Z

    if-eqz v5, :cond_13

    .line 182
    const-string v5, "#"

    .line 183
    invoke-static {v4, v5}, Lrt1;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1b

    .line 184
    :cond_13
    const-string v4, "\u2022"

    :goto_1b
    const/16 v16, 0x1000

    move-object v13, v11

    move-object v15, v14

    move-object v11, v4

    move-object v14, v12

    move-object v12, v10

    move-object v10, v3

    invoke-static/range {v10 .. v16}, Ll36;->s(Ln36;Ljava/lang/String;Lu36;Loj4;Lw96;Lc43;I)V

    move-object v10, v12

    move-object v11, v13

    move-object v12, v14

    move-object v14, v15

    goto :goto_1a

    :cond_14
    const/4 v4, 0x0

    .line 185
    invoke-virtual {v14, v4}, Lc43;->q(Z)V

    const/16 v15, 0x40

    const/16 v16, 0x8

    const/4 v13, 0x0

    .line 186
    invoke-static/range {v10 .. v16}, Ll36;->m(Lu36;Loj4;Lw96;Ljava/lang/String;Lc43;II)V

    const/4 v12, 0x1

    .line 187
    invoke-virtual {v14, v12}, Lc43;->q(Z)V

    goto :goto_1c

    .line 188
    :cond_15
    invoke-virtual {v14}, Lc43;->V()V

    :goto_1c
    return-object v46

    :pswitch_4
    move-object/from16 v46, v5

    move-object v5, v11

    .line 189
    move-object/from16 v1, p1

    check-cast v1, Lra0;

    move-object/from16 v14, p2

    check-cast v14, Lc43;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 190
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v2, 0x11

    if-eq v1, v6, :cond_16

    const/4 v1, 0x1

    :goto_1d
    const/4 v12, 0x1

    goto :goto_1e

    :cond_16
    const/4 v1, 0x0

    goto :goto_1d

    :goto_1e
    and-int/2addr v2, v12

    invoke-virtual {v14, v2, v1}, Lc43;->S(IZ)Z

    move-result v1

    if-eqz v1, :cond_1b

    const/high16 v3, 0x3f800000    # 1.0f

    .line 191
    invoke-static {v5, v3}, Lzy6;->c(Lry4;F)Lry4;

    move-result-object v1

    .line 192
    iget-object v11, v0, Lf36;->Z:Loj4;

    iget v2, v11, Loj4;->q:F

    .line 193
    iget-object v3, v0, Lf36;->Y:Lw96;

    invoke-virtual {v3, v2}, Lw96;->a(F)F

    move-result v2

    .line 194
    new-instance v4, Lpq;

    new-instance v5, Lyn1;

    const/16 v10, 0xb

    invoke-direct {v5, v10}, Lyn1;-><init>(I)V

    .line 195
    invoke-direct {v4, v2, v12, v5}, Lpq;-><init>(FZLqq;)V

    .line 196
    sget-object v2, Lge3;->n1:Lb60;

    const/4 v6, 0x0

    .line 197
    invoke-static {v4, v2, v14, v6}, Lc11;->a(Lrq;Lb60;Lc43;I)Ld11;

    move-result-object v2

    .line 198
    iget-wide v4, v14, Lc43;->T:J

    .line 199
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    .line 200
    invoke-virtual {v14}, Lc43;->m()Ltl5;

    move-result-object v5

    .line 201
    invoke-static {v14, v1}, Lkv;->D(Lc43;Lry4;)Lry4;

    move-result-object v1

    .line 202
    sget-object v6, Lb61;->j:Llb;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    invoke-virtual {v14}, Lc43;->e0()V

    .line 204
    iget-boolean v6, v14, Lc43;->S:Z

    if-eqz v6, :cond_17

    .line 205
    invoke-virtual {v14, v9}, Lc43;->l(Ll03;)V

    goto :goto_1f

    .line 206
    :cond_17
    invoke-virtual {v14}, Lc43;->n0()V

    .line 207
    :goto_1f
    sget-object v6, Llb;->m1:La61;

    .line 208
    invoke-static {v6, v14, v2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 209
    sget-object v2, Llb;->l1:La61;

    .line 210
    invoke-static {v2, v14, v5}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 211
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 212
    sget-object v4, Llb;->n1:La61;

    .line 213
    invoke-static {v4, v14, v2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 214
    sget-object v2, Llb;->o1:Lwb0;

    .line 215
    invoke-static {v14, v2}, Lau3;->G(Lc43;Lwb0;)V

    .line 216
    sget-object v2, Llb;->k1:La61;

    .line 217
    invoke-static {v2, v14, v1}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    const v13, 0x3f666666    # 0.9f

    const/16 v15, 0xc40

    .line 218
    iget-object v10, v0, Lf36;->d1:Lu36;

    move-object v12, v3

    invoke-static/range {v10 .. v15}, Ll36;->j(Lu36;Loj4;Lw96;FLc43;I)V

    .line 219
    iget-object v0, v10, Lu36;->a:Ln36;

    if-nez v0, :cond_18

    const v0, 0x7ec088f

    .line 220
    invoke-virtual {v14, v0}, Lc43;->b0(I)V

    const/4 v4, 0x0

    .line 221
    :goto_20
    invoke-virtual {v14, v4}, Lc43;->q(Z)V

    goto :goto_21

    :cond_18
    const/4 v4, 0x0

    const v1, 0x7ec0890

    .line 222
    invoke-virtual {v14, v1}, Lc43;->b0(I)V

    const v17, 0x31030

    const/16 v18, 0x0

    move-object v13, v11

    const/4 v11, 0x0

    const/4 v15, 0x1

    move-object/from16 v16, v14

    move-object v14, v12

    move-object v12, v10

    move-object v10, v0

    invoke-static/range {v10 .. v18}, Ll36;->e(Ln36;Ljava/lang/Integer;Lu36;Loj4;Lw96;ZLc43;II)V

    move-object v10, v12

    move-object v11, v13

    move-object v12, v14

    move-object/from16 v14, v16

    goto :goto_20

    .line 223
    :goto_21
    invoke-virtual {v10}, Lu36;->a()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x2149b6cd

    invoke-virtual {v14, v0}, Lc43;->b0(I)V

    const/16 v15, 0x40

    const/16 v16, 0x8

    const/4 v13, 0x0

    invoke-static/range {v10 .. v16}, Ll36;->i(Lu36;Loj4;Lw96;Lry4;Lc43;II)V

    .line 224
    :goto_22
    invoke-virtual {v14, v4}, Lc43;->q(Z)V

    goto :goto_23

    :cond_19
    const v0, 0x7ed5b24

    .line 225
    invoke-virtual {v14, v0}, Lc43;->b0(I)V

    goto :goto_22

    :goto_23
    const v0, 0x2149ba88

    .line 226
    invoke-virtual {v14, v0}, Lc43;->b0(I)V

    .line 227
    iget-object v0, v10, Lu36;->b:Ljava/util/ArrayList;

    .line 228
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_24
    if-ge v2, v1, :cond_1a

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lgi5;

    .line 229
    iget-object v4, v3, Lgi5;->X:Ljava/lang/Object;

    .line 230
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    .line 231
    iget-object v3, v3, Lgi5;->Y:Ljava/lang/Object;

    .line 232
    check-cast v3, Ln36;

    .line 233
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v17, 0x1000

    const/16 v18, 0x20

    const/4 v15, 0x0

    move-object v13, v11

    move-object/from16 v16, v14

    move-object v11, v4

    move-object v14, v12

    move-object v12, v10

    move-object v10, v3

    invoke-static/range {v10 .. v18}, Ll36;->e(Ln36;Ljava/lang/Integer;Lu36;Loj4;Lw96;ZLc43;II)V

    move-object v10, v12

    move-object v11, v13

    move-object v12, v14

    move-object/from16 v14, v16

    goto :goto_24

    :cond_1a
    const/4 v4, 0x0

    .line 234
    invoke-virtual {v14, v4}, Lc43;->q(Z)V

    const/16 v15, 0x40

    const/16 v16, 0x8

    const/4 v13, 0x0

    .line 235
    invoke-static/range {v10 .. v16}, Ll36;->m(Lu36;Loj4;Lw96;Ljava/lang/String;Lc43;II)V

    const/4 v12, 0x1

    .line 236
    invoke-virtual {v14, v12}, Lc43;->q(Z)V

    goto :goto_25

    .line 237
    :cond_1b
    invoke-virtual {v14}, Lc43;->V()V

    :goto_25
    return-object v46

    :pswitch_5
    move-object/from16 v46, v5

    move-object v5, v11

    .line 238
    iget-object v1, v0, Lf36;->Z:Loj4;

    iget-object v2, v1, Loj4;->g:Lqp3;

    iget-object v3, v1, Loj4;->i:Lqp3;

    move-object/from16 v4, p1

    check-cast v4, Lra0;

    move-object/from16 v8, p2

    check-cast v8, Lc43;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    .line 239
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v7, 0x11

    if-eq v4, v6, :cond_1c

    const/4 v4, 0x1

    :goto_26
    const/16 v45, 0x1

    goto :goto_27

    :cond_1c
    const/4 v4, 0x0

    goto :goto_26

    :goto_27
    and-int/lit8 v6, v7, 0x1

    invoke-virtual {v8, v6, v4}, Lc43;->S(IZ)Z

    move-result v4

    if-eqz v4, :cond_29

    const/high16 v12, 0x3f800000    # 1.0f

    .line 240
    invoke-static {v5, v12}, Lzy6;->c(Lry4;F)Lry4;

    move-result-object v4

    .line 241
    sget-object v6, Lnd7;->Z:Lmq;

    .line 242
    sget-object v7, Lge3;->n1:Lb60;

    const/4 v10, 0x0

    .line 243
    invoke-static {v6, v7, v8, v10}, Lc11;->a(Lrq;Lb60;Lc43;I)Ld11;

    move-result-object v6

    .line 244
    iget-wide v10, v8, Lc43;->T:J

    .line 245
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    .line 246
    invoke-virtual {v8}, Lc43;->m()Ltl5;

    move-result-object v10

    .line 247
    invoke-static {v8, v4}, Lkv;->D(Lc43;Lry4;)Lry4;

    move-result-object v4

    .line 248
    sget-object v11, Lb61;->j:Llb;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    invoke-virtual {v8}, Lc43;->e0()V

    .line 250
    iget-boolean v11, v8, Lc43;->S:Z

    if-eqz v11, :cond_1d

    .line 251
    invoke-virtual {v8, v9}, Lc43;->l(Ll03;)V

    goto :goto_28

    .line 252
    :cond_1d
    invoke-virtual {v8}, Lc43;->n0()V

    .line 253
    :goto_28
    sget-object v11, Llb;->m1:La61;

    .line 254
    invoke-static {v11, v8, v6}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 255
    sget-object v6, Llb;->l1:La61;

    .line 256
    invoke-static {v6, v8, v10}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 257
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    .line 258
    sget-object v10, Llb;->n1:La61;

    .line 259
    invoke-static {v10, v8, v7}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 260
    sget-object v7, Llb;->o1:Lwb0;

    .line 261
    invoke-static {v8, v7}, Lau3;->G(Lc43;Lwb0;)V

    .line 262
    sget-object v12, Llb;->k1:La61;

    .line 263
    invoke-static {v12, v8, v4}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    const/high16 v4, 0x3f800000    # 1.0f

    .line 264
    invoke-static {v5, v4}, Lzy6;->e(Lry4;F)Lry4;

    move-result-object v13

    .line 265
    invoke-virtual {v1}, Loj4;->a()Lkc0;

    move-result-object v4

    iget v14, v1, Loj4;->a:F

    move-object/from16 v30, v1

    const/4 v1, 0x0

    const/4 v15, 0x6

    invoke-static {v13, v4, v1, v15}, Leg9;->j(Lry4;Lkc0;Lsv6;I)Lry4;

    move-result-object v4

    const v1, 0x3f4ccccd    # 0.8f

    mul-float/2addr v1, v14

    iget-object v13, v0, Lf36;->Y:Lw96;

    invoke-virtual {v13, v1}, Lw96;->a(F)F

    move-result v15

    const v17, 0x3f0ccccd    # 0.55f

    move-object/from16 v34, v2

    mul-float v2, v14, v17

    invoke-virtual {v13, v2}, Lw96;->a(F)F

    move-result v2

    invoke-static {v4, v15, v2}, Lq91;->Q(Lry4;FF)Lry4;

    move-result-object v2

    .line 266
    sget-object v4, Lge3;->l1:Lc60;

    .line 267
    sget-object v15, Lnd7;->X:Llq;

    move-object/from16 v17, v3

    const/16 v3, 0x30

    .line 268
    invoke-static {v15, v4, v8, v3}, Lxe6;->a(Lnq;Lc60;Lc43;I)Lye6;

    move-result-object v3

    move-object/from16 v32, v13

    move v4, v14

    .line 269
    iget-wide v13, v8, Lc43;->T:J

    .line 270
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    .line 271
    invoke-virtual {v8}, Lc43;->m()Ltl5;

    move-result-object v14

    .line 272
    invoke-static {v8, v2}, Lkv;->D(Lc43;Lry4;)Lry4;

    move-result-object v2

    .line 273
    invoke-virtual {v8}, Lc43;->e0()V

    move/from16 p1, v4

    .line 274
    iget-boolean v4, v8, Lc43;->S:Z

    if-eqz v4, :cond_1e

    .line 275
    invoke-virtual {v8, v9}, Lc43;->l(Ll03;)V

    goto :goto_29

    .line 276
    :cond_1e
    invoke-virtual {v8}, Lc43;->n0()V

    .line 277
    :goto_29
    invoke-static {v11, v8, v3}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 278
    invoke-static {v6, v8, v14}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 279
    invoke-static {v13, v8, v10, v8, v7}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 280
    invoke-static {v12, v8, v2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 281
    iget-object v0, v0, Lf36;->d1:Lu36;

    iget-object v2, v0, Lu36;->e:Ljava/lang/String;

    if-nez v2, :cond_1f

    .line 282
    const-string v2, ""

    :cond_1f
    move-object/from16 v31, v2

    .line 283
    sget-object v2, Laf6;->a:Laf6;

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x1

    invoke-virtual {v2, v5, v3, v4}, Laf6;->a(Lry4;FZ)Lry4;

    move-result-object v35

    const/16 v43, 0x0

    const/16 v44, 0x300

    const v33, 0x3f666666    # 0.9f

    const/16 v36, 0x320

    .line 284
    const-string v37, "left"

    const v38, 0x3df5c28f    # 0.12f

    const/16 v39, 0x0

    const/16 v40, 0x0

    const v42, 0x6d80c08

    move-object/from16 v41, v8

    invoke-static/range {v30 .. v44}, Lp04;->l(Loj4;Ljava/lang/String;Lw96;FLqp3;Lry4;ILjava/lang/String;FLyv2;ILc43;III)V

    move-object/from16 v4, v41

    .line 285
    iget-boolean v3, v0, Lu36;->f:Z

    if-eqz v3, :cond_20

    const v3, -0x487a6d65

    .line 286
    invoke-virtual {v4, v3}, Lc43;->b0(I)V

    .line 287
    iget v3, v0, Lu36;->c:I

    .line 288
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v8, "{0} menunggu"

    invoke-static {v8, v3}, Luu3;->p0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v31

    const/16 v43, 0x0

    const/16 v44, 0x390

    const v33, 0x3f2e147b    # 0.68f

    const/16 v35, 0x0

    const/16 v36, 0x258

    const-string v37, "right"

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const v42, 0xd80c08

    move-object/from16 v41, v4

    invoke-static/range {v30 .. v44}, Lp04;->l(Loj4;Ljava/lang/String;Lw96;FLqp3;Lry4;ILjava/lang/String;FLyv2;ILc43;III)V

    move-object/from16 v8, v32

    const/4 v3, 0x0

    .line 289
    :goto_2a
    invoke-virtual {v4, v3}, Lc43;->q(Z)V

    const/4 v13, 0x1

    goto :goto_2b

    :cond_20
    move-object/from16 v8, v32

    const/4 v3, 0x0

    const v13, 0x392e039d

    .line 290
    invoke-virtual {v4, v13}, Lc43;->b0(I)V

    goto :goto_2a

    .line 291
    :goto_2b
    invoke-virtual {v4, v13}, Lc43;->q(Z)V

    .line 292
    invoke-virtual {v8, v1}, Lw96;->a(F)F

    move-result v1

    const v13, 0x3eb33333    # 0.35f

    mul-float v14, p1, v13

    invoke-virtual {v8, v14}, Lw96;->a(F)F

    move-result v13

    invoke-static {v5, v1, v13}, Lq91;->Q(Lry4;FF)Lry4;

    move-result-object v1

    const/high16 v13, 0x3f800000    # 1.0f

    .line 293
    invoke-static {v5, v13}, Lzy6;->e(Lry4;F)Lry4;

    move-result-object v14

    .line 294
    invoke-interface {v14, v1}, Lry4;->d(Lry4;)Lry4;

    move-result-object v13

    .line 295
    sget-object v14, Lge3;->k1:Lc60;

    .line 296
    invoke-static {v15, v14, v4, v3}, Lxe6;->a(Lnq;Lc60;Lc43;I)Lye6;

    move-result-object v14

    move-object v3, v1

    move-object/from16 p0, v2

    .line 297
    iget-wide v1, v4, Lc43;->T:J

    .line 298
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    .line 299
    invoke-virtual {v4}, Lc43;->m()Ltl5;

    move-result-object v2

    .line 300
    invoke-static {v4, v13}, Lkv;->D(Lc43;Lry4;)Lry4;

    move-result-object v13

    .line 301
    invoke-virtual {v4}, Lc43;->e0()V

    .line 302
    iget-boolean v15, v4, Lc43;->S:Z

    if-eqz v15, :cond_21

    .line 303
    invoke-virtual {v4, v9}, Lc43;->l(Ll03;)V

    goto :goto_2c

    .line 304
    :cond_21
    invoke-virtual {v4}, Lc43;->n0()V

    .line 305
    :goto_2c
    invoke-static {v11, v4, v14}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 306
    invoke-static {v6, v4, v2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 307
    invoke-static {v1, v4, v10, v4, v7}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 308
    invoke-static {v12, v4, v13}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 309
    iget-boolean v1, v0, Lu36;->g:Z

    if-eqz v1, :cond_22

    const v1, -0x1bf7fb67

    .line 310
    invoke-virtual {v4, v1}, Lc43;->b0(I)V

    .line 311
    sget-object v1, Lk34;->a:Ljava/util/List;

    const-string v1, "No"

    invoke-static {v1}, Lk34;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    const/high16 v1, 0x40000000    # 2.0f

    mul-float v14, p1, v1

    .line 312
    invoke-virtual {v8, v14}, Lw96;->a(F)F

    move-result v1

    invoke-static {v5, v1}, Lzy6;->o(Lry4;F)Lry4;

    move-result-object v35

    const/16 v43, 0x0

    const/16 v44, 0x380

    const v33, 0x3f19999a    # 0.6f

    const/16 v36, 0x2bc

    const-string v37, "left"

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const v42, 0xd80c08

    move-object/from16 v41, v4

    move-object/from16 v32, v8

    move-object/from16 v34, v17

    invoke-static/range {v30 .. v44}, Lp04;->l(Loj4;Ljava/lang/String;Lw96;FLqp3;Lry4;ILjava/lang/String;FLyv2;ILc43;III)V

    const/4 v6, 0x0

    .line 313
    :goto_2d
    invoke-virtual {v4, v6}, Lc43;->q(Z)V

    goto :goto_2e

    :cond_22
    move-object/from16 v32, v8

    move-object/from16 v34, v17

    const/4 v6, 0x0

    const v1, -0x6306145a

    .line 314
    invoke-virtual {v4, v1}, Lc43;->b0(I)V

    goto :goto_2d

    .line 315
    :goto_2e
    sget-object v1, Lk34;->a:Ljava/util/List;

    const-string v1, "Nama"

    invoke-static {v1}, Lk34;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    move-object/from16 v1, p0

    const/4 v12, 0x1

    const/high16 v13, 0x3f800000    # 1.0f

    .line 316
    invoke-virtual {v1, v5, v13, v12}, Laf6;->a(Lry4;FZ)Lry4;

    move-result-object v35

    const/16 v43, 0x0

    const/16 v44, 0x380

    const v33, 0x3f19999a    # 0.6f

    const/16 v36, 0x2bc

    .line 317
    const-string v37, "left"

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const v42, 0xd80c08

    move-object/from16 v41, v4

    invoke-static/range {v30 .. v44}, Lp04;->l(Loj4;Ljava/lang/String;Lw96;FLqp3;Lry4;ILjava/lang/String;FLyv2;ILc43;III)V

    .line 318
    iget-boolean v2, v0, Lu36;->i:Z

    if-eqz v2, :cond_23

    const v2, -0x1bf7e10e

    .line 319
    invoke-virtual {v4, v2}, Lc43;->b0(I)V

    const-string v2, "Catatan"

    .line 320
    invoke-static {v2}, Lk34;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    const/4 v12, 0x1

    const/high16 v13, 0x3f800000    # 1.0f

    .line 321
    invoke-virtual {v1, v5, v13, v12}, Laf6;->a(Lry4;FZ)Lry4;

    move-result-object v35

    const/16 v43, 0x0

    const/16 v44, 0x380

    const v33, 0x3f19999a    # 0.6f

    const/16 v36, 0x2bc

    .line 322
    const-string v37, "left"

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    move-object/from16 v41, v4

    invoke-static/range {v30 .. v44}, Lp04;->l(Loj4;Ljava/lang/String;Lw96;FLqp3;Lry4;ILjava/lang/String;FLyv2;ILc43;III)V

    const/4 v11, 0x0

    .line 323
    :goto_2f
    invoke-virtual {v4, v11}, Lc43;->q(Z)V

    const/4 v12, 0x1

    goto :goto_30

    :cond_23
    const/4 v11, 0x0

    const v1, -0x6302fdda

    .line 324
    invoke-virtual {v4, v1}, Lc43;->b0(I)V

    goto :goto_2f

    .line 325
    :goto_30
    invoke-virtual {v4, v12}, Lc43;->q(Z)V

    .line 326
    iget-object v1, v0, Lu36;->a:Ln36;

    if-nez v1, :cond_24

    const v1, -0x20b5f8ca

    .line 327
    invoke-virtual {v4, v1}, Lc43;->b0(I)V

    .line 328
    invoke-virtual {v4, v11}, Lc43;->q(Z)V

    move-object v2, v0

    goto :goto_31

    :cond_24
    const v2, -0x20b5f8c9

    .line 329
    invoke-virtual {v4, v2}, Lc43;->b0(I)V

    const v9, 0xd81006

    const/4 v10, 0x0

    move-object v2, v0

    const-string v0, "\u25b6"

    const/4 v6, 0x1

    const/4 v7, 0x1

    move-object v5, v3

    move-object v8, v4

    move-object/from16 v3, v30

    move-object/from16 v4, v32

    invoke-static/range {v0 .. v10}, Ll36;->b(Ljava/lang/String;Ln36;Lu36;Loj4;Lw96;Lry4;ZZLc43;II)V

    move-object v3, v5

    move-object v4, v8

    .line 330
    invoke-virtual {v4, v11}, Lc43;->q(Z)V

    .line 331
    :goto_31
    invoke-virtual {v2}, Lu36;->a()Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, -0x1192360b

    invoke-virtual {v4, v0}, Lc43;->b0(I)V

    const/16 v5, 0x40

    const/4 v6, 0x0

    move-object v0, v2

    move-object/from16 v1, v30

    move-object/from16 v2, v32

    invoke-static/range {v0 .. v6}, Ll36;->i(Lu36;Loj4;Lw96;Lry4;Lc43;II)V

    move-object v2, v0

    .line 332
    :goto_32
    invoke-virtual {v4, v11}, Lc43;->q(Z)V

    goto :goto_33

    :cond_25
    const v0, -0x20b4403f

    .line 333
    invoke-virtual {v4, v0}, Lc43;->b0(I)V

    goto :goto_32

    :goto_33
    const v0, -0x1192318b

    .line 334
    invoke-virtual {v4, v0}, Lc43;->b0(I)V

    .line 335
    iget-object v11, v2, Lu36;->b:Ljava/util/ArrayList;

    .line 336
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_34
    if-ge v1, v12, :cond_28

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v13, v1, 0x1

    add-int/lit8 v14, v0, 0x1

    if-ltz v0, :cond_27

    check-cast v5, Lgi5;

    .line 337
    iget-object v1, v5, Lgi5;->X:Ljava/lang/Object;

    .line 338
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    .line 339
    iget-object v5, v5, Lgi5;->Y:Ljava/lang/Object;

    .line 340
    check-cast v5, Ln36;

    .line 341
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_26

    const/4 v6, 0x1

    goto :goto_35

    :cond_26
    const/4 v6, 0x0

    :goto_35
    const/16 v9, 0x1000

    const/16 v10, 0x80

    const/4 v7, 0x0

    move-object v0, v1

    move-object v8, v4

    move-object v1, v5

    move-object/from16 v4, v32

    move-object v5, v3

    move-object/from16 v3, v30

    invoke-static/range {v0 .. v10}, Ll36;->b(Ljava/lang/String;Ln36;Lu36;Loj4;Lw96;Lry4;ZZLc43;II)V

    move-object v3, v5

    move-object v4, v8

    move v1, v13

    move v0, v14

    goto :goto_34

    .line 342
    :cond_27
    invoke-static {}, Lyl1;->y0()V

    const/16 v29, 0x0

    throw v29

    :cond_28
    const/4 v6, 0x0

    .line 343
    invoke-virtual {v4, v6}, Lc43;->q(Z)V

    const/16 v5, 0x40

    const/16 v6, 0x8

    const/4 v3, 0x0

    move-object v0, v2

    move-object/from16 v1, v30

    move-object/from16 v2, v32

    .line 344
    invoke-static/range {v0 .. v6}, Ll36;->m(Lu36;Loj4;Lw96;Ljava/lang/String;Lc43;II)V

    const/4 v12, 0x1

    .line 345
    invoke-virtual {v4, v12}, Lc43;->q(Z)V

    goto :goto_36

    :cond_29
    move-object v4, v8

    .line 346
    invoke-virtual {v4}, Lc43;->V()V

    :goto_36
    return-object v46

    :pswitch_6
    move-object/from16 v46, v5

    move-object v5, v11

    .line 347
    sget-object v1, Llb;->k1:La61;

    sget-object v2, Llb;->o1:Lwb0;

    sget-object v3, Llb;->n1:La61;

    sget-object v4, Llb;->l1:La61;

    sget-object v7, Llb;->m1:La61;

    iget-object v11, v0, Lf36;->Z:Loj4;

    iget-object v8, v11, Loj4;->i:Lqp3;

    iget-object v10, v11, Loj4;->h:Lqp3;

    move-object/from16 v34, v10

    iget-object v10, v0, Lf36;->d1:Lu36;

    iget-object v12, v10, Lu36;->a:Ln36;

    move-object/from16 v13, p1

    check-cast v13, Lra0;

    move-object/from16 v14, p2

    check-cast v14, Lc43;

    move-object/from16 v15, p3

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    move-object/from16 p1, v13

    .line 348
    sget-object v13, Lnd7;->X:Llq;

    move-object/from16 p2, v13

    sget-object v13, Lge3;->l1:Lc60;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v8

    and-int/lit8 v8, v15, 0x11

    if-eq v8, v6, :cond_2a

    const/4 v6, 0x1

    :goto_37
    const/4 v8, 0x1

    goto :goto_38

    :cond_2a
    const/4 v6, 0x0

    goto :goto_37

    :goto_38
    and-int/2addr v15, v8

    invoke-virtual {v14, v15, v6}, Lc43;->S(IZ)Z

    move-result v6

    if-eqz v6, :cond_39

    const/high16 v6, 0x3f800000    # 1.0f

    .line 349
    invoke-static {v5, v6}, Lzy6;->c(Lry4;F)Lry4;

    move-result-object v15

    .line 350
    iget v6, v11, Loj4;->q:F

    move-object/from16 p1, v13

    iget v13, v11, Loj4;->a:F

    move-object/from16 v18, v12

    .line 351
    iget-object v12, v0, Lf36;->Y:Lw96;

    invoke-virtual {v12, v6}, Lw96;->a(F)F

    move-result v0

    .line 352
    new-instance v6, Lpq;

    move-object/from16 v30, v10

    new-instance v10, Lyn1;

    move-object/from16 v31, v11

    const/16 v11, 0xb

    invoke-direct {v10, v11}, Lyn1;-><init>(I)V

    .line 353
    invoke-direct {v6, v0, v8, v10}, Lpq;-><init>(FZLqq;)V

    .line 354
    sget-object v0, Lge3;->n1:Lb60;

    const/4 v10, 0x0

    .line 355
    invoke-static {v6, v0, v14, v10}, Lc11;->a(Lrq;Lb60;Lc43;I)Ld11;

    move-result-object v0

    .line 356
    iget-wide v10, v14, Lc43;->T:J

    .line 357
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    .line 358
    invoke-virtual {v14}, Lc43;->m()Ltl5;

    move-result-object v8

    .line 359
    invoke-static {v14, v15}, Lkv;->D(Lc43;Lry4;)Lry4;

    move-result-object v10

    .line 360
    sget-object v11, Lb61;->j:Llb;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    invoke-virtual {v14}, Lc43;->e0()V

    .line 362
    iget-boolean v11, v14, Lc43;->S:Z

    if-eqz v11, :cond_2b

    .line 363
    invoke-virtual {v14, v9}, Lc43;->l(Ll03;)V

    goto :goto_39

    .line 364
    :cond_2b
    invoke-virtual {v14}, Lc43;->n0()V

    .line 365
    :goto_39
    invoke-static {v7, v14, v0}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 366
    invoke-static {v4, v14, v8}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 367
    invoke-static {v6, v14, v3, v14, v2}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 368
    invoke-static {v1, v14, v10}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    move v0, v13

    const v13, 0x3f3851ec    # 0.72f

    const/16 v15, 0xc40

    move-object/from16 v6, v18

    move/from16 v18, v0

    move-object v0, v6

    move-object/from16 v8, p1

    move-object/from16 v6, p2

    move-object/from16 v10, v30

    move-object/from16 v11, v31

    .line 369
    invoke-static/range {v10 .. v15}, Ll36;->j(Lu36;Loj4;Lw96;FLc43;I)V

    move-object/from16 v30, v11

    move-object/from16 v32, v12

    .line 370
    iget-boolean v11, v10, Lu36;->i:Z

    if-nez v0, :cond_2c

    const v12, 0x3445f0a9

    .line 371
    invoke-virtual {v14, v12}, Lc43;->b0(I)V

    const/4 v12, 0x0

    .line 372
    invoke-virtual {v14, v12}, Lc43;->q(Z)V

    move-object/from16 p1, v10

    move/from16 v19, v11

    move-object/from16 v10, v34

    goto/16 :goto_3d

    :cond_2c
    const v12, 0x3445f0aa

    .line 373
    invoke-virtual {v14, v12}, Lc43;->b0(I)V

    const/16 v12, 0x30

    .line 374
    invoke-static {v6, v8, v14, v12}, Lxe6;->a(Lnq;Lc60;Lc43;I)Lye6;

    move-result-object v13

    move-object v12, v10

    move/from16 v19, v11

    .line 375
    iget-wide v10, v14, Lc43;->T:J

    .line 376
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    .line 377
    invoke-virtual {v14}, Lc43;->m()Ltl5;

    move-result-object v11

    .line 378
    invoke-static {v14, v5}, Lkv;->D(Lc43;Lry4;)Lry4;

    move-result-object v15

    .line 379
    invoke-virtual {v14}, Lc43;->e0()V

    move-object/from16 p1, v12

    .line 380
    iget-boolean v12, v14, Lc43;->S:Z

    if-eqz v12, :cond_2d

    .line 381
    invoke-virtual {v14, v9}, Lc43;->l(Ll03;)V

    goto :goto_3a

    .line 382
    :cond_2d
    invoke-virtual {v14}, Lc43;->n0()V

    .line 383
    :goto_3a
    invoke-static {v7, v14, v13}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 384
    invoke-static {v4, v14, v11}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 385
    invoke-static {v10, v14, v3, v14, v2}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 386
    invoke-static {v1, v14, v15}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    const/16 v43, 0x0

    const/16 v44, 0x3f0

    .line 387
    const-string v31, "\u25b6 "

    const v33, 0x3f59999a    # 0.85f

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v42, 0xc38

    move-object/from16 v41, v14

    invoke-static/range {v30 .. v44}, Lp04;->l(Loj4;Ljava/lang/String;Lw96;FLqp3;Lry4;ILjava/lang/String;FLyv2;ILc43;III)V

    .line 388
    iget-object v10, v0, Ln36;->c:Ljava/lang/String;

    .line 389
    new-instance v11, Ld54;

    const/4 v12, 0x1

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-direct {v11, v13, v12}, Ld54;-><init>(FZ)V

    const/16 v44, 0x380

    const v33, 0x3f733333    # 0.95f

    const/16 v36, 0x320

    .line 390
    const-string v37, "left"

    const v42, 0xd80c08

    move-object/from16 v31, v10

    move-object/from16 v35, v11

    invoke-static/range {v30 .. v44}, Lp04;->l(Loj4;Ljava/lang/String;Lw96;FLqp3;Lry4;ILjava/lang/String;FLyv2;ILc43;III)V

    move-object/from16 v10, v34

    if-eqz v19, :cond_2e

    const v11, -0x57f54e99

    .line 391
    invoke-virtual {v14, v11}, Lc43;->b0(I)V

    .line 392
    iget-object v11, v0, Ln36;->e:Ljava/lang/String;

    const/16 v43, 0x0

    const/16 v44, 0x390

    const v33, 0x3f333333    # 0.7f

    const/16 v35, 0x0

    const/16 v36, 0x1f4

    .line 393
    const-string v37, "right"

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    move-object/from16 v31, v11

    move-object/from16 v41, v14

    move-object/from16 v34, v17

    invoke-static/range {v30 .. v44}, Lp04;->l(Loj4;Ljava/lang/String;Lw96;FLqp3;Lry4;ILjava/lang/String;FLyv2;ILc43;III)V

    const/4 v12, 0x0

    .line 394
    :goto_3b
    invoke-virtual {v14, v12}, Lc43;->q(Z)V

    const/4 v13, 0x1

    goto :goto_3c

    :cond_2e
    const/4 v12, 0x0

    const v11, 0x594c58f6

    .line 395
    invoke-virtual {v14, v11}, Lc43;->b0(I)V

    goto :goto_3b

    .line 396
    :goto_3c
    invoke-virtual {v14, v13}, Lc43;->q(Z)V

    .line 397
    invoke-virtual {v14, v12}, Lc43;->q(Z)V

    .line 398
    :goto_3d
    invoke-virtual/range {p1 .. p1}, Lu36;->a()Z

    move-result v11

    if-eqz v11, :cond_2f

    const v11, -0x279a7cd3

    invoke-virtual {v14, v11}, Lc43;->b0(I)V

    const/16 v35, 0x40

    const/16 v36, 0x8

    const/16 v33, 0x0

    move-object/from16 v34, v14

    move-object/from16 v31, v30

    move-object/from16 v30, p1

    invoke-static/range {v30 .. v36}, Ll36;->i(Lu36;Loj4;Lw96;Lry4;Lc43;II)V

    move-object/from16 v15, v30

    move-object/from16 v13, v31

    move-object/from16 v11, v32

    .line 399
    invoke-virtual {v14, v12}, Lc43;->q(Z)V

    move-object/from16 p1, v0

    goto :goto_3e

    :cond_2f
    move-object/from16 v15, p1

    move-object/from16 p1, v0

    move-object/from16 v13, v30

    move-object/from16 v11, v32

    const v0, 0x344b1ac4

    .line 400
    invoke-virtual {v14, v0}, Lc43;->b0(I)V

    .line 401
    invoke-virtual {v14, v12}, Lc43;->q(Z)V

    :goto_3e
    const v0, -0x279a761f

    .line 402
    invoke-virtual {v14, v0}, Lc43;->b0(I)V

    .line 403
    iget-object v0, v15, Lu36;->b:Ljava/util/ArrayList;

    .line 404
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v12

    move-object/from16 v34, v10

    const/4 v10, 0x0

    const/16 v20, 0x0

    :goto_3f
    if-ge v10, v12, :cond_38

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v21

    add-int/lit8 v10, v10, 0x1

    add-int/lit8 v22, v20, 0x1

    if-ltz v20, :cond_37

    move-object/from16 v24, v0

    move-object/from16 v0, v21

    check-cast v0, Lgi5;

    move/from16 p2, v10

    .line 405
    iget-object v10, v0, Lgi5;->X:Ljava/lang/Object;

    .line 406
    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    .line 407
    iget-object v0, v0, Lgi5;->Y:Ljava/lang/Object;

    .line 408
    check-cast v0, Ln36;

    if-gtz v20, :cond_30

    if-eqz p1, :cond_31

    :cond_30
    move/from16 p3, v12

    goto :goto_41

    :cond_31
    move/from16 p3, v12

    const v12, -0x11076939

    .line 409
    invoke-virtual {v14, v12}, Lc43;->b0(I)V

    const/4 v12, 0x0

    .line 410
    invoke-virtual {v14, v12}, Lc43;->q(Z)V

    move-object/from16 v21, v1

    move/from16 v20, v10

    move-object/from16 v32, v11

    :goto_40
    const/high16 v12, 0x3f800000    # 1.0f

    goto :goto_44

    :goto_41
    const v12, -0x32190ffd

    .line 411
    invoke-virtual {v14, v12}, Lc43;->b0(I)V

    move/from16 v20, v10

    const/high16 v12, 0x3f800000    # 1.0f

    .line 412
    invoke-static {v5, v12}, Lzy6;->e(Lry4;F)Lry4;

    move-result-object v10

    move-object/from16 v21, v1

    .line 413
    invoke-virtual {v11, v12}, Lw96;->a(F)F

    move-result v1

    invoke-static {v10, v1}, Lzy6;->g(Lry4;F)Lry4;

    move-result-object v1

    invoke-virtual {v13}, Loj4;->c()Lkc0;

    move-result-object v10

    if-nez v10, :cond_32

    new-instance v10, Lk27;

    const v12, 0x1affffff

    move-object/from16 v32, v11

    invoke-static {v12}, Lcr3;->k(I)J

    move-result-wide v11

    .line 414
    invoke-direct {v10, v11, v12}, Lk27;-><init>(J)V

    :goto_42
    const/4 v11, 0x6

    const/4 v12, 0x0

    goto :goto_43

    :cond_32
    move-object/from16 v32, v11

    goto :goto_42

    .line 415
    :goto_43
    invoke-static {v1, v10, v12, v11}, Leg9;->j(Lry4;Lkc0;Lsv6;I)Lry4;

    move-result-object v1

    const/4 v12, 0x0

    invoke-static {v1, v14, v12}, Lha0;->a(Lry4;Lc43;I)V

    .line 416
    invoke-virtual {v14, v12}, Lc43;->q(Z)V

    goto :goto_40

    .line 417
    :goto_44
    invoke-static {v5, v12}, Lzy6;->e(Lry4;F)Lry4;

    move-result-object v1

    .line 418
    invoke-static {v1, v0, v15, v13, v14}, Ll36;->v(Lry4;Ln36;Lu36;Loj4;Lc43;)Lry4;

    move-result-object v1

    const/16 v12, 0x30

    .line 419
    invoke-static {v6, v8, v14, v12}, Lxe6;->a(Lnq;Lc60;Lc43;I)Lye6;

    move-result-object v10

    .line 420
    iget-wide v11, v14, Lc43;->T:J

    .line 421
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    .line 422
    invoke-virtual {v14}, Lc43;->m()Ltl5;

    move-result-object v12

    .line 423
    invoke-static {v14, v1}, Lkv;->D(Lc43;Lry4;)Lry4;

    move-result-object v1

    .line 424
    sget-object v25, Lb61;->j:Llb;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    invoke-virtual {v14}, Lc43;->e0()V

    move-object/from16 v25, v6

    .line 426
    iget-boolean v6, v14, Lc43;->S:Z

    if-eqz v6, :cond_33

    .line 427
    invoke-virtual {v14, v9}, Lc43;->l(Ll03;)V

    goto :goto_45

    .line 428
    :cond_33
    invoke-virtual {v14}, Lc43;->n0()V

    .line 429
    :goto_45
    invoke-static {v7, v14, v10}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 430
    invoke-static {v4, v14, v12}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 431
    invoke-static {v11, v14, v3, v14, v2}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    move-object/from16 v6, v21

    .line 432
    invoke-static {v6, v14, v1}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 433
    iget-boolean v1, v15, Lu36;->g:Z

    if-eqz v1, :cond_34

    const v1, -0x4c9922e1

    .line 434
    invoke-virtual {v14, v1}, Lc43;->b0(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v10, v20

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, "."

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v31

    const v1, 0x3fcccccd    # 1.6f

    mul-float v1, v1, v18

    move-object/from16 v12, v32

    invoke-virtual {v12, v1}, Lw96;->a(F)F

    move-result v1

    invoke-static {v5, v1}, Lzy6;->o(Lry4;F)Lry4;

    move-result-object v35

    const/16 v43, 0x0

    const/16 v44, 0x380

    const v33, 0x3f59999a    # 0.85f

    const/16 v36, 0x320

    const-string v37, "left"

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const v42, 0xd80c08

    move-object/from16 v30, v13

    move-object/from16 v41, v14

    invoke-static/range {v30 .. v44}, Lp04;->l(Loj4;Ljava/lang/String;Lw96;FLqp3;Lry4;ILjava/lang/String;FLyv2;ILc43;III)V

    move-object/from16 v10, v34

    const/4 v12, 0x0

    .line 435
    :goto_46
    invoke-virtual {v14, v12}, Lc43;->q(Z)V

    goto :goto_47

    :cond_34
    move-object/from16 v10, v34

    const/4 v12, 0x0

    const v1, -0x4689d0dd

    .line 436
    invoke-virtual {v14, v1}, Lc43;->b0(I)V

    goto :goto_46

    .line 437
    :goto_47
    iget-object v1, v0, Ln36;->c:Ljava/lang/String;

    .line 438
    iget-object v11, v13, Loj4;->f:Lqp3;

    .line 439
    new-instance v12, Ld54;

    move-object/from16 v31, v1

    move-object/from16 v20, v2

    const/4 v1, 0x1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v12, v2, v1}, Ld54;-><init>(FZ)V

    const/16 v43, 0x0

    const/16 v44, 0x3a0

    const v33, 0x3f666666    # 0.9f

    const/16 v36, 0x0

    .line 440
    const-string v37, "left"

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const v42, 0xc00c08

    move-object/from16 v34, v11

    move-object/from16 v35, v12

    move-object/from16 v30, v13

    move-object/from16 v41, v14

    invoke-static/range {v30 .. v44}, Lp04;->l(Loj4;Ljava/lang/String;Lw96;FLqp3;Lry4;ILjava/lang/String;FLyv2;ILc43;III)V

    .line 441
    iget-boolean v1, v15, Lu36;->j:Z

    if-eqz v1, :cond_35

    .line 442
    iget-object v1, v0, Ln36;->f:Ljava/lang/String;

    .line 443
    invoke-static {v1}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_35

    const v1, -0x4687e2ec

    invoke-virtual {v14, v1}, Lc43;->b0(I)V

    .line 444
    iget-object v1, v0, Ln36;->f:Ljava/lang/String;

    const/16 v43, 0x0

    const/16 v44, 0x390

    const v33, 0x3f1eb852    # 0.62f

    const/16 v35, 0x0

    const/16 v36, 0x320

    .line 445
    const-string v37, "right"

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const v42, 0xd80c08

    move-object/from16 v31, v1

    move-object/from16 v34, v10

    move-object/from16 v41, v14

    invoke-static/range {v30 .. v44}, Lp04;->l(Loj4;Ljava/lang/String;Lw96;FLqp3;Lry4;ILjava/lang/String;FLyv2;ILc43;III)V

    move-object/from16 v12, v32

    const v1, 0x3ecccccd    # 0.4f

    mul-float v13, v18, v1

    invoke-virtual {v12, v13}, Lw96;->a(F)F

    move-result v1

    invoke-static {v5, v1}, Lzy6;->o(Lry4;F)Lry4;

    move-result-object v1

    invoke-static {v14, v1}, Lxz3;->e(Lc43;Lry4;)V

    const/4 v11, 0x0

    .line 446
    :goto_48
    invoke-virtual {v14, v11}, Lc43;->q(Z)V

    goto :goto_49

    :cond_35
    move-object/from16 v12, v32

    const/4 v11, 0x0

    const v1, -0x4686423d

    .line 447
    invoke-virtual {v14, v1}, Lc43;->b0(I)V

    goto :goto_48

    :goto_49
    if-eqz v19, :cond_36

    .line 448
    iget-object v1, v0, Ln36;->e:Ljava/lang/String;

    .line 449
    invoke-static {v1}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_36

    const v1, -0x4c98f35c

    invoke-virtual {v14, v1}, Lc43;->b0(I)V

    .line 450
    iget-object v0, v0, Ln36;->e:Ljava/lang/String;

    const/high16 v1, 0x40e00000    # 7.0f

    mul-float v13, v18, v1

    .line 451
    invoke-virtual {v12, v13}, Lw96;->a(F)F

    move-result v1

    const/4 v2, 0x0

    const/4 v13, 0x1

    invoke-static {v5, v2, v1, v13}, Lzy6;->p(Lry4;FFI)Lry4;

    move-result-object v35

    const/16 v43, 0x0

    const/16 v44, 0x380

    const v33, 0x3f28f5c3    # 0.66f

    const/16 v36, 0x1f4

    const-string v37, "right"

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const v42, 0xd80c08

    move-object/from16 v31, v0

    move-object/from16 v32, v12

    move-object/from16 v41, v14

    move-object/from16 v34, v17

    invoke-static/range {v30 .. v44}, Lp04;->l(Loj4;Ljava/lang/String;Lw96;FLqp3;Lry4;ILjava/lang/String;FLyv2;ILc43;III)V

    const/4 v12, 0x0

    .line 452
    :goto_4a
    invoke-virtual {v14, v12}, Lc43;->q(Z)V

    const/4 v13, 0x1

    goto :goto_4b

    :cond_36
    move-object/from16 v32, v12

    const/4 v12, 0x0

    const v0, -0x4683fcfd

    .line 453
    invoke-virtual {v14, v0}, Lc43;->b0(I)V

    goto :goto_4a

    .line 454
    :goto_4b
    invoke-virtual {v14, v13}, Lc43;->q(Z)V

    move/from16 v12, p3

    move-object v1, v6

    move-object/from16 v34, v10

    move-object/from16 v2, v20

    move/from16 v20, v22

    move-object/from16 v0, v24

    move-object/from16 v6, v25

    move-object/from16 v13, v30

    move-object/from16 v11, v32

    move/from16 v10, p2

    goto/16 :goto_3f

    .line 455
    :cond_37
    invoke-static {}, Lyl1;->y0()V

    const/16 v29, 0x0

    throw v29

    :cond_38
    move-object/from16 v32, v11

    move-object/from16 v30, v13

    const/4 v12, 0x0

    const/4 v13, 0x1

    .line 456
    invoke-virtual {v14, v12}, Lc43;->q(Z)V

    .line 457
    const-string v33, "left"

    const/16 v36, 0x0

    move-object/from16 v34, v14

    move-object/from16 v31, v30

    const/16 v35, 0xc40

    move-object/from16 v30, v15

    invoke-static/range {v30 .. v36}, Ll36;->m(Lu36;Loj4;Lw96;Ljava/lang/String;Lc43;II)V

    .line 458
    invoke-virtual {v14, v13}, Lc43;->q(Z)V

    goto :goto_4c

    .line 459
    :cond_39
    invoke-virtual {v14}, Lc43;->V()V

    :goto_4c
    return-object v46

    :pswitch_7
    move-object/from16 v46, v5

    move-object v5, v11

    .line 460
    sget-object v1, Llb;->k1:La61;

    sget-object v2, Llb;->o1:Lwb0;

    sget-object v3, Llb;->n1:La61;

    sget-object v4, Llb;->l1:La61;

    sget-object v7, Llb;->m1:La61;

    iget-object v11, v0, Lf36;->Z:Loj4;

    iget v8, v11, Loj4;->q:F

    move-object/from16 v10, p1

    check-cast v10, Lra0;

    move-object/from16 v14, p2

    check-cast v14, Lc43;

    move-object/from16 v12, p3

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    .line 461
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v10, v12, 0x11

    if-eq v10, v6, :cond_3a

    const/4 v6, 0x1

    :goto_4d
    const/4 v13, 0x1

    goto :goto_4e

    :cond_3a
    const/4 v6, 0x0

    goto :goto_4d

    :goto_4e
    and-int/lit8 v10, v12, 0x1

    invoke-virtual {v14, v10, v6}, Lc43;->S(IZ)Z

    move-result v6

    if-eqz v6, :cond_43

    const/high16 v12, 0x3f800000    # 1.0f

    .line 462
    invoke-static {v5, v12}, Lzy6;->c(Lry4;F)Lry4;

    move-result-object v6

    .line 463
    iget-object v12, v0, Lf36;->Y:Lw96;

    invoke-virtual {v12, v8}, Lw96;->a(F)F

    move-result v10

    .line 464
    new-instance v15, Lpq;

    move-object/from16 v31, v11

    new-instance v11, Lyn1;

    move-object/from16 v32, v12

    const/16 v12, 0xb

    invoke-direct {v11, v12}, Lyn1;-><init>(I)V

    .line 465
    invoke-direct {v15, v10, v13, v11}, Lpq;-><init>(FZLqq;)V

    .line 466
    sget-object v10, Lge3;->n1:Lb60;

    const/4 v12, 0x0

    .line 467
    invoke-static {v15, v10, v14, v12}, Lc11;->a(Lrq;Lb60;Lc43;I)Ld11;

    move-result-object v10

    .line 468
    iget-wide v11, v14, Lc43;->T:J

    .line 469
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    .line 470
    invoke-virtual {v14}, Lc43;->m()Ltl5;

    move-result-object v12

    .line 471
    invoke-static {v14, v6}, Lkv;->D(Lc43;Lry4;)Lry4;

    move-result-object v6

    .line 472
    sget-object v13, Lb61;->j:Llb;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    invoke-virtual {v14}, Lc43;->e0()V

    .line 474
    iget-boolean v13, v14, Lc43;->S:Z

    if-eqz v13, :cond_3b

    .line 475
    invoke-virtual {v14, v9}, Lc43;->l(Ll03;)V

    goto :goto_4f

    .line 476
    :cond_3b
    invoke-virtual {v14}, Lc43;->n0()V

    .line 477
    :goto_4f
    invoke-static {v7, v14, v10}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 478
    invoke-static {v4, v14, v12}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 479
    invoke-static {v11, v14, v3, v14, v2}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 480
    invoke-static {v1, v14, v6}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    const v13, 0x3f4ccccd    # 0.8f

    const/16 v15, 0xc40

    .line 481
    iget-object v10, v0, Lf36;->d1:Lu36;

    move-object/from16 v11, v31

    move-object/from16 v12, v32

    invoke-static/range {v10 .. v15}, Ll36;->j(Lu36;Loj4;Lw96;FLc43;I)V

    .line 482
    invoke-virtual {v10}, Lu36;->a()Z

    move-result v0

    iget v6, v10, Lu36;->d:I

    if-eqz v0, :cond_3c

    const v0, 0x1882cd1c

    invoke-virtual {v14, v0}, Lc43;->b0(I)V

    const/16 v35, 0x40

    const/16 v36, 0x8

    const/16 v33, 0x0

    move-object/from16 v30, v10

    move-object/from16 v34, v14

    invoke-static/range {v30 .. v36}, Ll36;->i(Lu36;Loj4;Lw96;Lry4;Lc43;II)V

    move-object/from16 v0, v32

    const/4 v12, 0x0

    .line 483
    :goto_50
    invoke-virtual {v14, v12}, Lc43;->q(Z)V

    const/high16 v12, 0x3f800000    # 1.0f

    goto :goto_51

    :cond_3c
    move-object/from16 v0, v32

    const/4 v12, 0x0

    const v11, -0x828f14b

    .line 484
    invoke-virtual {v14, v11}, Lc43;->b0(I)V

    goto :goto_50

    .line 485
    :goto_51
    invoke-static {v5, v12}, Lzy6;->e(Lry4;F)Lry4;

    move-result-object v11

    .line 486
    sget-object v12, Lge3;->k1:Lc60;

    .line 487
    invoke-virtual {v0, v8}, Lw96;->a(F)F

    move-result v8

    .line 488
    new-instance v13, Lpq;

    new-instance v15, Lyn1;

    move-object/from16 v32, v0

    const/16 v0, 0xb

    invoke-direct {v15, v0}, Lyn1;-><init>(I)V

    const/4 v0, 0x1

    .line 489
    invoke-direct {v13, v8, v0, v15}, Lpq;-><init>(FZLqq;)V

    const/16 v0, 0x30

    .line 490
    invoke-static {v13, v12, v14, v0}, Lxe6;->a(Lnq;Lc60;Lc43;I)Lye6;

    move-result-object v0

    .line 491
    iget-wide v12, v14, Lc43;->T:J

    .line 492
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    .line 493
    invoke-virtual {v14}, Lc43;->m()Ltl5;

    move-result-object v12

    .line 494
    invoke-static {v14, v11}, Lkv;->D(Lc43;Lry4;)Lry4;

    move-result-object v11

    .line 495
    invoke-virtual {v14}, Lc43;->e0()V

    .line 496
    iget-boolean v13, v14, Lc43;->S:Z

    if-eqz v13, :cond_3d

    .line 497
    invoke-virtual {v14, v9}, Lc43;->l(Ll03;)V

    goto :goto_52

    .line 498
    :cond_3d
    invoke-virtual {v14}, Lc43;->n0()V

    .line 499
    :goto_52
    invoke-static {v7, v14, v0}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 500
    invoke-static {v4, v14, v12}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 501
    invoke-static {v8, v14, v3, v14, v2}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 502
    invoke-static {v1, v14, v11}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 503
    iget-object v0, v10, Lu36;->a:Ln36;

    if-nez v0, :cond_3e

    const v0, -0x3f116912

    .line 504
    invoke-virtual {v14, v0}, Lc43;->b0(I)V

    const/4 v12, 0x0

    .line 505
    :goto_53
    invoke-virtual {v14, v12}, Lc43;->q(Z)V

    goto :goto_54

    :cond_3e
    const/4 v12, 0x0

    const v8, -0x3f116911

    .line 506
    invoke-virtual {v14, v8}, Lc43;->b0(I)V

    const/high16 v35, 0x40400000    # 3.0f

    const v37, 0x31030

    move-object/from16 v33, v31

    const/16 v31, 0x0

    move-object/from16 v30, v0

    move-object/from16 v36, v14

    move-object/from16 v34, v32

    move-object/from16 v32, v10

    invoke-static/range {v30 .. v37}, Ll36;->o(Ln36;Ljava/lang/Integer;Lu36;Loj4;Lw96;FLc43;I)V

    move-object/from16 v31, v33

    move-object/from16 v32, v34

    goto :goto_53

    :goto_54
    const v0, -0x6d63a145

    .line 507
    invoke-virtual {v14, v0}, Lc43;->b0(I)V

    .line 508
    iget-object v0, v10, Lu36;->b:Ljava/util/ArrayList;

    .line 509
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v11, 0x0

    :goto_55
    if-ge v11, v8, :cond_3f

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    check-cast v12, Lgi5;

    .line 510
    iget-object v13, v12, Lgi5;->X:Ljava/lang/Object;

    .line 511
    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 512
    iget-object v12, v12, Lgi5;->Y:Ljava/lang/Object;

    .line 513
    move-object/from16 v30, v12

    check-cast v30, Ln36;

    .line 514
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const v35, 0x400ccccd    # 2.2f

    const v37, 0x31000

    move-object/from16 v36, v14

    move-object/from16 v33, v31

    move-object/from16 v34, v32

    move-object/from16 v32, v10

    move-object/from16 v31, v12

    invoke-static/range {v30 .. v37}, Ll36;->o(Ln36;Ljava/lang/Integer;Lu36;Loj4;Lw96;FLc43;I)V

    move-object/from16 v31, v33

    move-object/from16 v32, v34

    goto :goto_55

    :cond_3f
    move-object/from16 v10, v31

    move-object/from16 v12, v32

    const/4 v11, 0x0

    .line 515
    invoke-virtual {v14, v11}, Lc43;->q(Z)V

    if-lez v6, :cond_42

    const v0, -0x6d63974f

    .line 516
    invoke-virtual {v14, v0}, Lc43;->b0(I)V

    const v0, 0x400ccccd    # 2.2f

    .line 517
    iget v8, v10, Loj4;->a:F

    mul-float/2addr v8, v0

    .line 518
    invoke-virtual {v12, v8}, Lw96;->a(F)F

    move-result v0

    invoke-static {v5, v0}, Lzy6;->k(Lry4;F)Lry4;

    move-result-object v0

    .line 519
    sget-object v5, Lne6;->a:Lme6;

    .line 520
    invoke-static {v0, v5}, Llg9;->k(Lry4;Lsv6;)Lry4;

    move-result-object v0

    invoke-virtual {v10}, Loj4;->c()Lkc0;

    move-result-object v5

    if-nez v5, :cond_40

    invoke-virtual {v10}, Loj4;->a()Lkc0;

    move-result-object v5

    :cond_40
    const/4 v8, 0x0

    const/4 v15, 0x6

    invoke-static {v0, v5, v8, v15}, Leg9;->j(Lry4;Lkc0;Lsv6;I)Lry4;

    move-result-object v0

    .line 521
    sget-object v5, Lge3;->f1:Ld60;

    const/4 v11, 0x0

    .line 522
    invoke-static {v5, v11}, Lha0;->c(Lma;Z)Lsq4;

    move-result-object v5

    move-object/from16 v32, v12

    .line 523
    iget-wide v11, v14, Lc43;->T:J

    .line 524
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    .line 525
    invoke-virtual {v14}, Lc43;->m()Ltl5;

    move-result-object v11

    .line 526
    invoke-static {v14, v0}, Lkv;->D(Lc43;Lry4;)Lry4;

    move-result-object v0

    .line 527
    sget-object v12, Lb61;->j:Llb;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    invoke-virtual {v14}, Lc43;->e0()V

    .line 529
    iget-boolean v12, v14, Lc43;->S:Z

    if-eqz v12, :cond_41

    .line 530
    invoke-virtual {v14, v9}, Lc43;->l(Ll03;)V

    goto :goto_56

    .line 531
    :cond_41
    invoke-virtual {v14}, Lc43;->n0()V

    .line 532
    :goto_56
    invoke-static {v7, v14, v5}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 533
    invoke-static {v4, v14, v11}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 534
    invoke-static {v8, v14, v3, v14, v2}, Lwe0;->u(ILc43;La61;Lc43;Lwb0;)V

    .line 535
    invoke-static {v1, v14, v0}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 536
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "+"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v31

    .line 537
    iget-object v0, v10, Loj4;->f:Lqp3;

    const/16 v43, 0x0

    const/16 v44, 0x3d0

    const v33, 0x3f4ccccd    # 0.8f

    const/16 v35, 0x0

    const/16 v36, 0x320

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const v42, 0x180c08

    move-object/from16 v34, v0

    move-object/from16 v30, v10

    move-object/from16 v41, v14

    .line 538
    invoke-static/range {v30 .. v44}, Lp04;->l(Loj4;Ljava/lang/String;Lw96;FLqp3;Lry4;ILjava/lang/String;FLyv2;ILc43;III)V

    const/4 v12, 0x1

    .line 539
    invoke-virtual {v14, v12}, Lc43;->q(Z)V

    const/4 v4, 0x0

    .line 540
    invoke-virtual {v14, v4}, Lc43;->q(Z)V

    goto :goto_57

    :cond_42
    const/4 v4, 0x0

    const/4 v12, 0x1

    const v0, -0x3f0c63c7

    .line 541
    invoke-virtual {v14, v0}, Lc43;->b0(I)V

    .line 542
    invoke-virtual {v14, v4}, Lc43;->q(Z)V

    .line 543
    :goto_57
    invoke-virtual {v14, v12}, Lc43;->q(Z)V

    .line 544
    invoke-virtual {v14, v12}, Lc43;->q(Z)V

    goto :goto_58

    .line 545
    :cond_43
    invoke-virtual {v14}, Lc43;->V()V

    :goto_58
    return-object v46

    :pswitch_data_0
    .packed-switch 0x0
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
