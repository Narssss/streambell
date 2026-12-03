.class public final synthetic Lc97;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:Z

.field public final synthetic Z:Z

.field public final synthetic d1:Lhb2;

.field public final synthetic e1:Lkc2;

.field public final synthetic f1:Z

.field public final synthetic g1:Z


# direct methods
.method public synthetic constructor <init>(ZZZLhb2;Lkc2;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lc97;->X:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lc97;->Y:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lc97;->Z:Z

    .line 9
    .line 10
    iput-object p4, p0, Lc97;->d1:Lhb2;

    .line 11
    .line 12
    iput-object p5, p0, Lc97;->e1:Lkc2;

    .line 13
    .line 14
    iput-boolean p6, p0, Lc97;->f1:Z

    .line 15
    .line 16
    iput-boolean p7, p0, Lc97;->g1:Z

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lc43;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    if-eq p2, v0, :cond_0

    .line 16
    .line 17
    move p2, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v7

    .line 20
    :goto_0
    and-int/2addr p1, v1

    .line 21
    invoke-virtual {v4, p1, p2}, Lc43;->S(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_c

    .line 26
    .line 27
    iget-boolean p1, p0, Lc97;->X:Z

    .line 28
    .line 29
    iget-boolean p2, p0, Lc97;->Y:Z

    .line 30
    .line 31
    iget-boolean v8, p0, Lc97;->Z:Z

    .line 32
    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    if-nez p2, :cond_1

    .line 36
    .line 37
    if-nez v8, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v1, v7

    .line 41
    :goto_1
    iget-object v9, p0, Lc97;->d1:Lhb2;

    .line 42
    .line 43
    invoke-virtual {v4, v9}, Lc43;->i(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-object v10, p0, Lc97;->e1:Lkc2;

    .line 48
    .line 49
    invoke-virtual {v4, v10}, Lc43;->i(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    or-int/2addr v0, v2

    .line 54
    invoke-virtual {v4}, Lc43;->P()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    sget-object v11, Lh61;->a:Loq;

    .line 59
    .line 60
    if-nez v0, :cond_2

    .line 61
    .line 62
    if-ne v2, v11, :cond_3

    .line 63
    .line 64
    :cond_2
    new-instance v2, Lec3;

    .line 65
    .line 66
    const/16 v0, 0xa

    .line 67
    .line 68
    invoke-direct {v2, v9, v10, v0}, Lec3;-><init>(Lhb2;Lkc2;I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v2}, Lc43;->k0(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    move-object v3, v2

    .line 75
    check-cast v3, Ll03;

    .line 76
    .line 77
    const/4 v5, 0x6

    .line 78
    const/4 v6, 0x4

    .line 79
    const-string v0, "Depan"

    .line 80
    .line 81
    const/4 v2, 0x0

    .line 82
    invoke-static/range {v0 .. v6}, Ly39;->g(Ljava/lang/String;ZLnm3;Ll03;Lc43;II)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v9}, Lc43;->i(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    invoke-virtual {v4, v10}, Lc43;->i(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    or-int/2addr v0, v1

    .line 94
    invoke-virtual {v4}, Lc43;->P()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    if-nez v0, :cond_4

    .line 99
    .line 100
    if-ne v1, v11, :cond_5

    .line 101
    .line 102
    :cond_4
    new-instance v1, Lec3;

    .line 103
    .line 104
    const/16 v0, 0xb

    .line 105
    .line 106
    invoke-direct {v1, v9, v10, v0}, Lec3;-><init>(Lhb2;Lkc2;I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4, v1}, Lc43;->k0(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_5
    move-object v3, v1

    .line 113
    check-cast v3, Ll03;

    .line 114
    .line 115
    const/4 v5, 0x6

    .line 116
    const/4 v6, 0x4

    .line 117
    const-string v0, "Belakang"

    .line 118
    .line 119
    const/4 v2, 0x0

    .line 120
    move v1, p1

    .line 121
    invoke-static/range {v0 .. v6}, Ly39;->g(Ljava/lang/String;ZLnm3;Ll03;Lc43;II)V

    .line 122
    .line 123
    .line 124
    iget-boolean p1, p0, Lc97;->f1:Z

    .line 125
    .line 126
    if-eqz p2, :cond_8

    .line 127
    .line 128
    const p2, -0x9e3ad4    # -3.0010007E38f

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4, p2}, Lc43;->b0(I)V

    .line 132
    .line 133
    .line 134
    if-eqz p1, :cond_6

    .line 135
    .line 136
    const-string p2, "Kamera USB"

    .line 137
    .line 138
    :goto_2
    move-object v0, p2

    .line 139
    goto :goto_3

    .line 140
    :cond_6
    const-string p2, "Kamera USB \ud83d\udd12"

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :goto_3
    invoke-static {}, Luu3;->H()Lnm3;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {v4}, Lc43;->P()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    if-ne p2, v11, :cond_7

    .line 152
    .line 153
    new-instance p2, Lm67;

    .line 154
    .line 155
    const/16 v1, 0x12

    .line 156
    .line 157
    invoke-direct {p2, v1}, Lm67;-><init>(I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4, p2}, Lc43;->k0(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_7
    move-object v3, p2

    .line 164
    check-cast v3, Ll03;

    .line 165
    .line 166
    const/16 v5, 0xc30

    .line 167
    .line 168
    const/4 v6, 0x0

    .line 169
    const/4 v1, 0x1

    .line 170
    invoke-static/range {v0 .. v6}, Ly39;->g(Ljava/lang/String;ZLnm3;Ll03;Lc43;II)V

    .line 171
    .line 172
    .line 173
    :goto_4
    invoke-virtual {v4, v7}, Lc43;->q(Z)V

    .line 174
    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_8
    const p2, -0x1327e095

    .line 178
    .line 179
    .line 180
    invoke-virtual {v4, p2}, Lc43;->b0(I)V

    .line 181
    .line 182
    .line 183
    goto :goto_4

    .line 184
    :goto_5
    if-eqz v8, :cond_b

    .line 185
    .line 186
    const p2, -0x9e2da1

    .line 187
    .line 188
    .line 189
    invoke-virtual {v4, p2}, Lc43;->b0(I)V

    .line 190
    .line 191
    .line 192
    if-eqz p1, :cond_9

    .line 193
    .line 194
    iget-boolean p0, p0, Lc97;->g1:Z

    .line 195
    .line 196
    if-eqz p0, :cond_9

    .line 197
    .line 198
    const-string p0, "Layar HP lain"

    .line 199
    .line 200
    :goto_6
    move-object v0, p0

    .line 201
    goto :goto_7

    .line 202
    :cond_9
    const-string p0, "Layar HP lain \ud83d\udd12"

    .line 203
    .line 204
    goto :goto_6

    .line 205
    :goto_7
    invoke-static {}, Luu3;->H()Lnm3;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-virtual {v4}, Lc43;->P()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    if-ne p0, v11, :cond_a

    .line 214
    .line 215
    new-instance p0, Lm67;

    .line 216
    .line 217
    const/16 p1, 0x13

    .line 218
    .line 219
    invoke-direct {p0, p1}, Lm67;-><init>(I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v4, p0}, Lc43;->k0(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    :cond_a
    move-object v3, p0

    .line 226
    check-cast v3, Ll03;

    .line 227
    .line 228
    const/16 v5, 0xc30

    .line 229
    .line 230
    const/4 v6, 0x0

    .line 231
    const/4 v1, 0x1

    .line 232
    invoke-static/range {v0 .. v6}, Ly39;->g(Ljava/lang/String;ZLnm3;Ll03;Lc43;II)V

    .line 233
    .line 234
    .line 235
    :goto_8
    invoke-virtual {v4, v7}, Lc43;->q(Z)V

    .line 236
    .line 237
    .line 238
    goto :goto_9

    .line 239
    :cond_b
    const p0, -0x13260015

    .line 240
    .line 241
    .line 242
    invoke-virtual {v4, p0}, Lc43;->b0(I)V

    .line 243
    .line 244
    .line 245
    goto :goto_8

    .line 246
    :cond_c
    invoke-virtual {v4}, Lc43;->V()V

    .line 247
    .line 248
    .line 249
    :goto_9
    sget-object p0, Lf58;->a:Lf58;

    .line 250
    .line 251
    return-object p0
.end method
