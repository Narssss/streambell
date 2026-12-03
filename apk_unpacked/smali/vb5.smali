.class public abstract Lvb5;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:Lx62;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lun;

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lun;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lx62;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v1, v0, v2}, Lx62;-><init>(Ll03;I)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lvb5;->a:Lx62;

    .line 15
    .line 16
    return-void
.end method

.method public static final a(Lmk6;ZLc43;II)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const v1, -0xfcf4bf5

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, v1}, Lc43;->c0(I)Lc43;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, p0}, Lc43;->i(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x2

    .line 19
    :goto_0
    or-int/2addr v1, p3

    .line 20
    and-int/lit8 v2, p4, 0x2

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    or-int/lit8 v1, v1, 0x30

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_1
    and-int/lit8 v4, p3, 0x30

    .line 28
    .line 29
    if-nez v4, :cond_3

    .line 30
    .line 31
    invoke-virtual {p2, p1}, Lc43;->h(Z)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_2

    .line 36
    .line 37
    const/16 v5, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    const/16 v5, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v1, v5

    .line 43
    :cond_3
    :goto_2
    and-int/lit8 v5, v1, 0x13

    .line 44
    .line 45
    const/16 v6, 0x12

    .line 46
    .line 47
    const/4 v7, 0x0

    .line 48
    const/4 v8, 0x1

    .line 49
    if-eq v5, v6, :cond_4

    .line 50
    .line 51
    move v5, v8

    .line 52
    goto :goto_3

    .line 53
    :cond_4
    move v5, v7

    .line 54
    :goto_3
    and-int/2addr v1, v8

    .line 55
    invoke-virtual {p2, v1, v5}, Lc43;->S(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_a

    .line 60
    .line 61
    if-eqz v2, :cond_5

    .line 62
    .line 63
    move v4, v7

    .line 64
    goto :goto_4

    .line 65
    :cond_5
    move v4, p1

    .line 66
    :goto_4
    sget-object v1, Ltb5;->d:Lpj5;

    .line 67
    .line 68
    invoke-virtual {v1}, Lpj5;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-nez v1, :cond_6

    .line 79
    .line 80
    invoke-virtual {p2}, Lc43;->u()Ls76;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-eqz v0, :cond_b

    .line 85
    .line 86
    new-instance v2, Lub5;

    .line 87
    .line 88
    const/4 v7, 0x0

    .line 89
    move-object v3, p0

    .line 90
    move v5, p3

    .line 91
    move v6, p4

    .line 92
    invoke-direct/range {v2 .. v7}, Lub5;-><init>(Ljava/lang/Object;ZIII)V

    .line 93
    .line 94
    .line 95
    :goto_5
    iput-object v2, v0, Ls76;->d:Lb13;

    .line 96
    .line 97
    return-void

    .line 98
    :cond_6
    invoke-virtual {p0}, Lmk6;->H()Lmw5;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-virtual {p2, v6}, Lc43;->g(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    invoke-virtual {p2}, Lc43;->P()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    if-nez v1, :cond_7

    .line 111
    .line 112
    sget-object v1, Lh61;->a:Loq;

    .line 113
    .line 114
    if-ne v2, v1, :cond_8

    .line 115
    .line 116
    :cond_7
    invoke-static {v6}, Ltb5;->b(Lmw5;)Ljava/util/ArrayList;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {p2, v2}, Lc43;->k0(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_8
    move-object v5, v2

    .line 124
    check-cast v5, Ljava/util/List;

    .line 125
    .line 126
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_9

    .line 131
    .line 132
    invoke-virtual {p2}, Lc43;->u()Ls76;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    if-eqz v0, :cond_b

    .line 137
    .line 138
    new-instance v2, Lub5;

    .line 139
    .line 140
    const/4 v7, 0x1

    .line 141
    move-object v3, p0

    .line 142
    move v5, p3

    .line 143
    move v6, p4

    .line 144
    invoke-direct/range {v2 .. v7}, Lub5;-><init>(Ljava/lang/Object;ZIII)V

    .line 145
    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_9
    sget-object v1, Lvb5;->a:Lx62;

    .line 149
    .line 150
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 151
    .line 152
    invoke-virtual {v1, v2}, Lx62;->a(Ljava/lang/Object;)Lz06;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    new-instance v2, Loy0;

    .line 157
    .line 158
    const/4 v7, 0x7

    .line 159
    move v3, v4

    .line 160
    move-object v4, p0

    .line 161
    invoke-direct/range {v2 .. v7}, Loy0;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 162
    .line 163
    .line 164
    move v4, v3

    .line 165
    const v3, 0x15f7b74b    # 1.0005169E-25f

    .line 166
    .line 167
    .line 168
    invoke-static {v3, v2, p2}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    const/16 v3, 0x38

    .line 173
    .line 174
    invoke-static {v1, v2, p2, v3}, Lw90;->d(Lz06;Lb13;Lc43;I)V

    .line 175
    .line 176
    .line 177
    goto :goto_6

    .line 178
    :cond_a
    invoke-virtual {p2}, Lc43;->V()V

    .line 179
    .line 180
    .line 181
    move v4, p1

    .line 182
    :goto_6
    invoke-virtual {p2}, Lc43;->u()Ls76;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    if-eqz v0, :cond_b

    .line 187
    .line 188
    new-instance v2, Lub5;

    .line 189
    .line 190
    const/4 v7, 0x2

    .line 191
    move-object v3, p0

    .line 192
    move v5, p3

    .line 193
    move v6, p4

    .line 194
    invoke-direct/range {v2 .. v7}, Lub5;-><init>(Ljava/lang/Object;ZIII)V

    .line 195
    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_b
    return-void
.end method

.method public static final b(Lez3;Lwc2;Ljava/lang/String;Lc43;I)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const v0, -0xd84fa29

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3, v0}, Lc43;->b0(I)V

    .line 8
    .line 9
    .line 10
    and-int/lit8 p4, p4, 0x4

    .line 11
    .line 12
    if-eqz p4, :cond_0

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    :cond_0
    sget-object p4, Lvb5;->a:Lx62;

    .line 16
    .line 17
    invoke-virtual {p3, p4}, Lc43;->k(Lw06;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p4

    .line 21
    check-cast p4, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result p4

    .line 27
    const/4 v0, 0x0

    .line 28
    if-eqz p4, :cond_1

    .line 29
    .line 30
    invoke-virtual {p3, v0}, Lc43;->q(Z)V

    .line 31
    .line 32
    .line 33
    return v0

    .line 34
    :cond_1
    sget-object p4, Lbk6;->a:Lx62;

    .line 35
    .line 36
    invoke-virtual {p3, p4}, Lc43;->k(Lw06;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p4

    .line 40
    check-cast p4, Lak6;

    .line 41
    .line 42
    sget-object v1, Lak6;->Y:Lak6;

    .line 43
    .line 44
    if-eq p4, v1, :cond_2

    .line 45
    .line 46
    sget-object v1, Lak6;->Z:Lak6;

    .line 47
    .line 48
    if-eq p4, v1, :cond_2

    .line 49
    .line 50
    invoke-virtual {p3, v0}, Lc43;->q(Z)V

    .line 51
    .line 52
    .line 53
    return v0

    .line 54
    :cond_2
    invoke-static {p0, p2}, Ltb5;->c(Lez3;Ljava/lang/String;)Lsb5;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    if-nez p0, :cond_3

    .line 59
    .line 60
    invoke-virtual {p3, v0}, Lc43;->q(Z)V

    .line 61
    .line 62
    .line 63
    return v0

    .line 64
    :cond_3
    sget-object p2, Ltb5;->d:Lpj5;

    .line 65
    .line 66
    invoke-virtual {p2}, Lpj5;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    check-cast p2, Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-eqz p2, :cond_5

    .line 77
    .line 78
    iget-boolean p0, p0, Lsb5;->c:Z

    .line 79
    .line 80
    if-nez p0, :cond_4

    .line 81
    .line 82
    invoke-virtual {p1}, Lwc2;->d()Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    if-eqz p0, :cond_5

    .line 87
    .line 88
    :cond_4
    const/4 p0, 0x1

    .line 89
    goto :goto_0

    .line 90
    :cond_5
    move p0, v0

    .line 91
    :goto_0
    invoke-virtual {p3, v0}, Lc43;->q(Z)V

    .line 92
    .line 93
    .line 94
    return p0
.end method
