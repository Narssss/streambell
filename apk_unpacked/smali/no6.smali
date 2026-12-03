.class public final Lno6;
.super Lb82;


# instance fields
.field public final Z1:[J


# direct methods
.method public constructor <init>(Ljava/math/BigInteger;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lbx8;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/math/BigInteger;->signum()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-ltz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/math/BigInteger;->bitLength()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/16 v1, 0xef

    .line 17
    .line 18
    if-gt v0, v1, :cond_0

    .line 19
    .line 20
    invoke-static {p1, v1}, Luy3;->M(Ljava/math/BigInteger;I)[J

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lno6;->Z1:[J

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const-string p0, "x value invalid for SecT239FieldElement"

    .line 28
    .line 29
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    throw p0
.end method

.method public constructor <init>([J)V
    .locals 0

    .line 34
    invoke-direct {p0}, Lbx8;-><init>()V

    .line 35
    iput-object p1, p0, Lno6;->Z1:[J

    return-void
.end method


# virtual methods
.method public final A()Lbx8;
    .locals 12

    .line 1
    iget-object p0, p0, Lno6;->Z1:[J

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aget-wide v1, p0, v0

    .line 5
    .line 6
    const-wide/16 v3, 0x1

    .line 7
    .line 8
    xor-long/2addr v1, v3

    .line 9
    const/4 v3, 0x1

    .line 10
    aget-wide v4, p0, v3

    .line 11
    .line 12
    const/4 v6, 0x2

    .line 13
    aget-wide v7, p0, v6

    .line 14
    .line 15
    const/4 v9, 0x3

    .line 16
    aget-wide v10, p0, v9

    .line 17
    .line 18
    const/4 p0, 0x4

    .line 19
    new-array p0, p0, [J

    .line 20
    .line 21
    aput-wide v1, p0, v0

    .line 22
    .line 23
    aput-wide v4, p0, v3

    .line 24
    .line 25
    aput-wide v7, p0, v6

    .line 26
    .line 27
    aput-wide v10, p0, v9

    .line 28
    .line 29
    new-instance v0, Lno6;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lno6;-><init>([J)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public final B1()Lbx8;
    .locals 10

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [J

    .line 3
    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    new-array v2, v2, [J

    .line 7
    .line 8
    iget-object p0, p0, Lno6;->Z1:[J

    .line 9
    .line 10
    invoke-static {p0, v1}, Lxw3;->x([J[J)V

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    move v4, v3

    .line 15
    :goto_0
    const/16 v5, 0xef

    .line 16
    .line 17
    if-ge v4, v5, :cond_0

    .line 18
    .line 19
    invoke-static {v0, v1, v2}, Lot3;->E(I[J[J)V

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v1}, Luu3;->Y([J[J)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1, v2}, Lot3;->E(I[J[J)V

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v1}, Luu3;->Y([J[J)V

    .line 29
    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    aget-wide v6, v1, v5

    .line 33
    .line 34
    aget-wide v8, p0, v5

    .line 35
    .line 36
    xor-long/2addr v6, v8

    .line 37
    aput-wide v6, v1, v5

    .line 38
    .line 39
    aget-wide v5, v1, v3

    .line 40
    .line 41
    aget-wide v7, p0, v3

    .line 42
    .line 43
    xor-long/2addr v5, v7

    .line 44
    aput-wide v5, v1, v3

    .line 45
    .line 46
    const/4 v5, 0x2

    .line 47
    aget-wide v6, v1, v5

    .line 48
    .line 49
    aget-wide v8, p0, v5

    .line 50
    .line 51
    xor-long/2addr v6, v8

    .line 52
    aput-wide v6, v1, v5

    .line 53
    .line 54
    const/4 v5, 0x3

    .line 55
    aget-wide v6, v1, v5

    .line 56
    .line 57
    aget-wide v8, p0, v5

    .line 58
    .line 59
    xor-long/2addr v6, v8

    .line 60
    aput-wide v6, v1, v5

    .line 61
    .line 62
    add-int/lit8 v4, v4, 0x2

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    new-instance p0, Lno6;

    .line 66
    .line 67
    invoke-direct {p0, v1}, Lno6;-><init>([J)V

    .line 68
    .line 69
    .line 70
    return-object p0
.end method

.method public final C1()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final D1()I
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Lno6;->Z1:[J

    .line 3
    .line 4
    aget-wide v0, p0, v0

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    aget-wide v3, p0, v2

    .line 8
    .line 9
    const/16 v5, 0x11

    .line 10
    .line 11
    ushr-long/2addr v3, v5

    .line 12
    xor-long/2addr v0, v3

    .line 13
    const/4 v3, 0x2

    .line 14
    aget-wide v3, p0, v3

    .line 15
    .line 16
    const/16 p0, 0x22

    .line 17
    .line 18
    ushr-long/2addr v3, p0

    .line 19
    xor-long/2addr v0, v3

    .line 20
    long-to-int p0, v0

    .line 21
    and-int/2addr p0, v2

    .line 22
    return p0
.end method

.method public final N(Lbx8;)Lbx8;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lbx8;->l0()Lbx8;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lno6;->u0(Lbx8;)Lbx8;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final Z()I
    .locals 0

    .line 1
    const/16 p0, 0xef

    .line 2
    .line 3
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, Lno6;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    check-cast p1, Lno6;

    .line 12
    .line 13
    iget-object p0, p0, Lno6;->Z1:[J

    .line 14
    .line 15
    iget-object p1, p1, Lno6;->Z1:[J

    .line 16
    .line 17
    invoke-static {p0, p1}, Lxw3;->G([J[J)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final h1()Lbx8;
    .locals 29

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [J

    .line 3
    .line 4
    move-object/from16 v2, p0

    .line 5
    .line 6
    iget-object v2, v2, Lno6;->Z1:[J

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    aget-wide v4, v2, v3

    .line 10
    .line 11
    invoke-static {v4, v5}, Lot3;->a0(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    const/4 v6, 0x1

    .line 16
    aget-wide v7, v2, v6

    .line 17
    .line 18
    invoke-static {v7, v8}, Lot3;->a0(J)J

    .line 19
    .line 20
    .line 21
    move-result-wide v7

    .line 22
    const-wide v9, 0xffffffffL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    and-long v11, v4, v9

    .line 28
    .line 29
    const/16 v13, 0x20

    .line 30
    .line 31
    shl-long v14, v7, v13

    .line 32
    .line 33
    or-long/2addr v11, v14

    .line 34
    ushr-long/2addr v4, v13

    .line 35
    const-wide v14, -0x100000000L

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    and-long/2addr v7, v14

    .line 41
    or-long/2addr v4, v7

    .line 42
    const/4 v7, 0x2

    .line 43
    aget-wide v16, v2, v7

    .line 44
    .line 45
    invoke-static/range {v16 .. v17}, Lot3;->a0(J)J

    .line 46
    .line 47
    .line 48
    move-result-wide v16

    .line 49
    const/4 v8, 0x3

    .line 50
    aget-wide v18, v2, v8

    .line 51
    .line 52
    invoke-static/range {v18 .. v19}, Lot3;->a0(J)J

    .line 53
    .line 54
    .line 55
    move-result-wide v18

    .line 56
    and-long v8, v16, v9

    .line 57
    .line 58
    shl-long v20, v18, v13

    .line 59
    .line 60
    or-long v8, v8, v20

    .line 61
    .line 62
    ushr-long v16, v16, v13

    .line 63
    .line 64
    and-long v13, v18, v14

    .line 65
    .line 66
    or-long v13, v16, v13

    .line 67
    .line 68
    const/16 v2, 0x31

    .line 69
    .line 70
    ushr-long v15, v13, v2

    .line 71
    .line 72
    ushr-long v17, v4, v2

    .line 73
    .line 74
    const/16 v2, 0xf

    .line 75
    .line 76
    shl-long v19, v13, v2

    .line 77
    .line 78
    or-long v17, v17, v19

    .line 79
    .line 80
    shl-long v19, v4, v2

    .line 81
    .line 82
    xor-long v13, v13, v19

    .line 83
    .line 84
    const/16 v2, 0x8

    .line 85
    .line 86
    new-array v2, v2, [J

    .line 87
    .line 88
    const/16 v10, 0x27

    .line 89
    .line 90
    move/from16 v19, v0

    .line 91
    .line 92
    const/16 v0, 0x78

    .line 93
    .line 94
    filled-new-array {v10, v0}, [I

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    move v10, v3

    .line 99
    :goto_0
    if-ge v10, v7, :cond_0

    .line 100
    .line 101
    aget v20, v0, v10

    .line 102
    .line 103
    ushr-int/lit8 v21, v20, 0x6

    .line 104
    .line 105
    move/from16 p0, v3

    .line 106
    .line 107
    and-int/lit8 v3, v20, 0x3f

    .line 108
    .line 109
    aget-wide v22, v2, v21

    .line 110
    .line 111
    shl-long v24, v4, v3

    .line 112
    .line 113
    xor-long v22, v22, v24

    .line 114
    .line 115
    aput-wide v22, v2, v21

    .line 116
    .line 117
    add-int/lit8 v20, v21, 0x1

    .line 118
    .line 119
    aget-wide v22, v2, v20

    .line 120
    .line 121
    shl-long v24, v13, v3

    .line 122
    .line 123
    move/from16 v26, v6

    .line 124
    .line 125
    neg-int v6, v3

    .line 126
    ushr-long v27, v4, v6

    .line 127
    .line 128
    or-long v24, v24, v27

    .line 129
    .line 130
    xor-long v22, v22, v24

    .line 131
    .line 132
    aput-wide v22, v2, v20

    .line 133
    .line 134
    add-int/lit8 v20, v21, 0x2

    .line 135
    .line 136
    aget-wide v22, v2, v20

    .line 137
    .line 138
    shl-long v24, v17, v3

    .line 139
    .line 140
    ushr-long v27, v13, v6

    .line 141
    .line 142
    or-long v24, v24, v27

    .line 143
    .line 144
    xor-long v22, v22, v24

    .line 145
    .line 146
    aput-wide v22, v2, v20

    .line 147
    .line 148
    add-int/lit8 v20, v21, 0x3

    .line 149
    .line 150
    aget-wide v22, v2, v20

    .line 151
    .line 152
    shl-long v24, v15, v3

    .line 153
    .line 154
    ushr-long v27, v17, v6

    .line 155
    .line 156
    or-long v24, v24, v27

    .line 157
    .line 158
    xor-long v22, v22, v24

    .line 159
    .line 160
    aput-wide v22, v2, v20

    .line 161
    .line 162
    add-int/lit8 v21, v21, 0x4

    .line 163
    .line 164
    aget-wide v22, v2, v21

    .line 165
    .line 166
    ushr-long v24, v15, v6

    .line 167
    .line 168
    xor-long v22, v22, v24

    .line 169
    .line 170
    aput-wide v22, v2, v21

    .line 171
    .line 172
    add-int/lit8 v10, v10, 0x1

    .line 173
    .line 174
    move/from16 v3, p0

    .line 175
    .line 176
    move/from16 v6, v26

    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_0
    move/from16 p0, v3

    .line 180
    .line 181
    move/from16 v26, v6

    .line 182
    .line 183
    invoke-static {v2, v1}, Luu3;->Y([J[J)V

    .line 184
    .line 185
    .line 186
    aget-wide v2, v1, p0

    .line 187
    .line 188
    xor-long/2addr v2, v11

    .line 189
    aput-wide v2, v1, p0

    .line 190
    .line 191
    aget-wide v2, v1, v26

    .line 192
    .line 193
    xor-long/2addr v2, v8

    .line 194
    aput-wide v2, v1, v26

    .line 195
    .line 196
    new-instance v0, Lno6;

    .line 197
    .line 198
    invoke-direct {v0, v1}, Lno6;-><init>([J)V

    .line 199
    .line 200
    .line 201
    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object p0, p0, Lno6;->Z1:[J

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    invoke-static {p0, v0}, Lgt4;->M([JI)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const v0, 0x16caffe

    .line 9
    .line 10
    .line 11
    xor-int/2addr p0, v0

    .line 12
    return p0
.end method

.method public final i1()Lbx8;
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [J

    .line 3
    .line 4
    iget-object p0, p0, Lno6;->Z1:[J

    .line 5
    .line 6
    invoke-static {p0, v0}, Luu3;->d0([J[J)V

    .line 7
    .line 8
    .line 9
    new-instance p0, Lno6;

    .line 10
    .line 11
    invoke-direct {p0, v0}, Lno6;-><init>([J)V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public final k1(Lbx8;Lbx8;)Lbx8;
    .locals 4

    .line 1
    check-cast p1, Lno6;

    .line 2
    .line 3
    iget-object p1, p1, Lno6;->Z1:[J

    .line 4
    .line 5
    check-cast p2, Lno6;

    .line 6
    .line 7
    iget-object p2, p2, Lno6;->Z1:[J

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    new-array v1, v0, [J

    .line 12
    .line 13
    new-array v2, v0, [J

    .line 14
    .line 15
    const/4 v3, 0x4

    .line 16
    iget-object p0, p0, Lno6;->Z1:[J

    .line 17
    .line 18
    invoke-static {v3, p0, v2}, Lot3;->E(I[J[J)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2, v1}, Luu3;->p([J[J[J)V

    .line 22
    .line 23
    .line 24
    new-array p0, v0, [J

    .line 25
    .line 26
    invoke-static {p1, p2, p0}, Luu3;->K([J[J[J)V

    .line 27
    .line 28
    .line 29
    invoke-static {v1, p0, v1}, Luu3;->p([J[J[J)V

    .line 30
    .line 31
    .line 32
    new-array p0, v3, [J

    .line 33
    .line 34
    invoke-static {v1, p0}, Luu3;->Y([J[J)V

    .line 35
    .line 36
    .line 37
    new-instance p1, Lno6;

    .line 38
    .line 39
    invoke-direct {p1, p0}, Lno6;-><init>([J)V

    .line 40
    .line 41
    .line 42
    return-object p1
.end method

.method public final l0()Lbx8;
    .locals 4

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [J

    .line 3
    .line 4
    iget-object p0, p0, Lno6;->Z1:[J

    .line 5
    .line 6
    invoke-static {p0}, Lxw3;->X([J)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    new-array v2, v0, [J

    .line 13
    .line 14
    new-array v0, v0, [J

    .line 15
    .line 16
    invoke-static {p0, v2}, Luu3;->d0([J[J)V

    .line 17
    .line 18
    .line 19
    invoke-static {v2, p0, v2}, Luu3;->U([J[J[J)V

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v2}, Luu3;->d0([J[J)V

    .line 23
    .line 24
    .line 25
    invoke-static {v2, p0, v2}, Luu3;->U([J[J[J)V

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x3

    .line 29
    invoke-static {v3, v2, v0}, Luu3;->e0(I[J[J)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v2, v0}, Luu3;->U([J[J[J)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v0}, Luu3;->d0([J[J)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0, p0, v0}, Luu3;->U([J[J[J)V

    .line 39
    .line 40
    .line 41
    const/4 v3, 0x7

    .line 42
    invoke-static {v3, v0, v2}, Luu3;->e0(I[J[J)V

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v0, v2}, Luu3;->U([J[J[J)V

    .line 46
    .line 47
    .line 48
    const/16 v3, 0xe

    .line 49
    .line 50
    invoke-static {v3, v2, v0}, Luu3;->e0(I[J[J)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v2, v0}, Luu3;->U([J[J[J)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v0}, Luu3;->d0([J[J)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0, p0, v0}, Luu3;->U([J[J[J)V

    .line 60
    .line 61
    .line 62
    const/16 v3, 0x1d

    .line 63
    .line 64
    invoke-static {v3, v0, v2}, Luu3;->e0(I[J[J)V

    .line 65
    .line 66
    .line 67
    invoke-static {v2, v0, v2}, Luu3;->U([J[J[J)V

    .line 68
    .line 69
    .line 70
    invoke-static {v2, v2}, Luu3;->d0([J[J)V

    .line 71
    .line 72
    .line 73
    invoke-static {v2, p0, v2}, Luu3;->U([J[J[J)V

    .line 74
    .line 75
    .line 76
    const/16 v3, 0x3b

    .line 77
    .line 78
    invoke-static {v3, v2, v0}, Luu3;->e0(I[J[J)V

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v2, v0}, Luu3;->U([J[J[J)V

    .line 82
    .line 83
    .line 84
    invoke-static {v0, v0}, Luu3;->d0([J[J)V

    .line 85
    .line 86
    .line 87
    invoke-static {v0, p0, v0}, Luu3;->U([J[J[J)V

    .line 88
    .line 89
    .line 90
    const/16 p0, 0x77

    .line 91
    .line 92
    invoke-static {p0, v0, v2}, Luu3;->e0(I[J[J)V

    .line 93
    .line 94
    .line 95
    invoke-static {v2, v0, v2}, Luu3;->U([J[J[J)V

    .line 96
    .line 97
    .line 98
    invoke-static {v2, v1}, Luu3;->d0([J[J)V

    .line 99
    .line 100
    .line 101
    new-instance p0, Lno6;

    .line 102
    .line 103
    invoke-direct {p0, v1}, Lno6;-><init>([J)V

    .line 104
    .line 105
    .line 106
    return-object p0

    .line 107
    :cond_0
    invoke-static {}, Lq86;->m()V

    .line 108
    .line 109
    .line 110
    const/4 p0, 0x0

    .line 111
    return-object p0
.end method

.method public final l1(I)Lbx8;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ge p1, v0, :cond_0

    .line 3
    .line 4
    return-object p0

    .line 5
    :cond_0
    const/4 v0, 0x4

    .line 6
    new-array v0, v0, [J

    .line 7
    .line 8
    iget-object p0, p0, Lno6;->Z1:[J

    .line 9
    .line 10
    invoke-static {p1, p0, v0}, Luu3;->e0(I[J[J)V

    .line 11
    .line 12
    .line 13
    new-instance p0, Lno6;

    .line 14
    .line 15
    invoke-direct {p0, v0}, Lno6;-><init>([J)V

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public final n1()Z
    .locals 5

    .line 1
    iget-object p0, p0, Lno6;->Z1:[J

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aget-wide v1, p0, v0

    .line 5
    .line 6
    const-wide/16 v3, 0x1

    .line 7
    .line 8
    and-long/2addr v1, v3

    .line 9
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    cmp-long p0, v1, v3

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    return v0
.end method

.method public final p0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lno6;->Z1:[J

    .line 2
    .line 3
    invoke-static {p0}, Lxw3;->V([J)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final p1()Ljava/math/BigInteger;
    .locals 0

    .line 1
    iget-object p0, p0, Lno6;->Z1:[J

    .line 2
    .line 3
    invoke-static {p0}, Lxw3;->m0([J)Ljava/math/BigInteger;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final r0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lno6;->Z1:[J

    .line 2
    .line 3
    invoke-static {p0}, Lxw3;->X([J)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final u0(Lbx8;)Lbx8;
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [J

    .line 3
    .line 4
    check-cast p1, Lno6;

    .line 5
    .line 6
    iget-object p1, p1, Lno6;->Z1:[J

    .line 7
    .line 8
    iget-object p0, p0, Lno6;->Z1:[J

    .line 9
    .line 10
    invoke-static {p0, p1, v0}, Luu3;->U([J[J[J)V

    .line 11
    .line 12
    .line 13
    new-instance p0, Lno6;

    .line 14
    .line 15
    invoke-direct {p0, v0}, Lno6;-><init>([J)V

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public final w0(Lbx8;Lbx8;Lbx8;)Lbx8;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lno6;->x0(Lbx8;Lbx8;Lbx8;)Lbx8;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final x0(Lbx8;Lbx8;Lbx8;)Lbx8;
    .locals 3

    .line 1
    check-cast p1, Lno6;

    .line 2
    .line 3
    iget-object p1, p1, Lno6;->Z1:[J

    .line 4
    .line 5
    check-cast p2, Lno6;

    .line 6
    .line 7
    iget-object p2, p2, Lno6;->Z1:[J

    .line 8
    .line 9
    check-cast p3, Lno6;

    .line 10
    .line 11
    iget-object p3, p3, Lno6;->Z1:[J

    .line 12
    .line 13
    const/16 v0, 0x8

    .line 14
    .line 15
    new-array v1, v0, [J

    .line 16
    .line 17
    new-array v2, v0, [J

    .line 18
    .line 19
    iget-object p0, p0, Lno6;->Z1:[J

    .line 20
    .line 21
    invoke-static {p0, p1, v2}, Luu3;->K([J[J[J)V

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v2, v1}, Luu3;->p([J[J[J)V

    .line 25
    .line 26
    .line 27
    new-array p0, v0, [J

    .line 28
    .line 29
    invoke-static {p2, p3, p0}, Luu3;->K([J[J[J)V

    .line 30
    .line 31
    .line 32
    invoke-static {v1, p0, v1}, Luu3;->p([J[J[J)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x4

    .line 36
    new-array p0, p0, [J

    .line 37
    .line 38
    invoke-static {v1, p0}, Luu3;->Y([J[J)V

    .line 39
    .line 40
    .line 41
    new-instance p1, Lno6;

    .line 42
    .line 43
    invoke-direct {p1, p0}, Lno6;-><init>([J)V

    .line 44
    .line 45
    .line 46
    return-object p1
.end method

.method public final y(Lbx8;)Lbx8;
    .locals 12

    .line 1
    check-cast p1, Lno6;

    .line 2
    .line 3
    iget-object p1, p1, Lno6;->Z1:[J

    .line 4
    .line 5
    iget-object p0, p0, Lno6;->Z1:[J

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    aget-wide v1, p0, v0

    .line 9
    .line 10
    aget-wide v3, p1, v0

    .line 11
    .line 12
    xor-long/2addr v1, v3

    .line 13
    const/4 v3, 0x1

    .line 14
    aget-wide v4, p0, v3

    .line 15
    .line 16
    aget-wide v6, p1, v3

    .line 17
    .line 18
    xor-long/2addr v4, v6

    .line 19
    const/4 v6, 0x2

    .line 20
    aget-wide v7, p0, v6

    .line 21
    .line 22
    aget-wide v9, p1, v6

    .line 23
    .line 24
    xor-long/2addr v7, v9

    .line 25
    const/4 v9, 0x3

    .line 26
    aget-wide v10, p0, v9

    .line 27
    .line 28
    aget-wide p0, p1, v9

    .line 29
    .line 30
    xor-long/2addr p0, v10

    .line 31
    const/4 v10, 0x4

    .line 32
    new-array v10, v10, [J

    .line 33
    .line 34
    aput-wide v1, v10, v0

    .line 35
    .line 36
    aput-wide v4, v10, v3

    .line 37
    .line 38
    aput-wide v7, v10, v6

    .line 39
    .line 40
    aput-wide p0, v10, v9

    .line 41
    .line 42
    new-instance p0, Lno6;

    .line 43
    .line 44
    invoke-direct {p0, v10}, Lno6;-><init>([J)V

    .line 45
    .line 46
    .line 47
    return-object p0
.end method

.method public final y0()Lbx8;
    .locals 0

    .line 1
    return-object p0
.end method
