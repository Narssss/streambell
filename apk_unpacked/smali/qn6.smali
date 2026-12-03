.class public final Lqn6;
.super Lc82;


# static fields
.field public static final a2:Ljava/math/BigInteger;


# instance fields
.field public final Z1:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/math/BigInteger;

    .line 2
    .line 3
    const-string v1, "FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFEFFFFFC2F"

    .line 4
    .line 5
    invoke-static {v1}, Lve3;->a(Ljava/lang/String;)[B

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v0, v2, v1}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lqn6;->a2:Ljava/math/BigInteger;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Ljava/math/BigInteger;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lbx8;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/math/BigInteger;->signum()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-ltz v0, :cond_1

    .line 11
    .line 12
    sget-object v0, Lqn6;->a2:Ljava/math/BigInteger;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-gez v0, :cond_1

    .line 19
    .line 20
    invoke-static {p1}, Lxw3;->I(Ljava/math/BigInteger;)[I

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 v0, 0x7

    .line 25
    aget v0, p1, v0

    .line 26
    .line 27
    const/4 v1, -0x1

    .line 28
    if-ne v0, v1, :cond_0

    .line 29
    .line 30
    sget-object v0, Lm35;->y1:[I

    .line 31
    .line 32
    invoke-static {p1, v0}, Lxw3;->O([I[I)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-static {v0, p1}, Lxw3;->k0([I[I)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iput-object p1, p0, Lqn6;->Z1:[I

    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    const-string p0, "x value invalid for SecP256K1FieldElement"

    .line 45
    .line 46
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    throw p0
.end method

.method public constructor <init>([I)V
    .locals 0

    .line 51
    invoke-direct {p0}, Lbx8;-><init>()V

    .line 52
    iput-object p1, p0, Lqn6;->Z1:[I

    return-void
.end method


# virtual methods
.method public final A()Lbx8;
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    iget-object p0, p0, Lqn6;->Z1:[I

    .line 6
    .line 7
    invoke-static {v0, p0, v1}, Luy3;->U(I[I[I)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x7

    .line 14
    aget p0, v1, p0

    .line 15
    .line 16
    const/4 v2, -0x1

    .line 17
    if-ne p0, v2, :cond_1

    .line 18
    .line 19
    sget-object p0, Lm35;->y1:[I

    .line 20
    .line 21
    invoke-static {v1, p0}, Lxw3;->O([I[I)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    :cond_0
    const/16 p0, 0x3d1

    .line 28
    .line 29
    invoke-static {v0, v1, p0}, Luy3;->l(I[II)V

    .line 30
    .line 31
    .line 32
    :cond_1
    new-instance p0, Lqn6;

    .line 33
    .line 34
    invoke-direct {p0, v1}, Lqn6;-><init>([I)V

    .line 35
    .line 36
    .line 37
    return-object p0
.end method

.method public final N(Lbx8;)Lbx8;
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    check-cast p1, Lqn6;

    .line 6
    .line 7
    iget-object p1, p1, Lqn6;->Z1:[I

    .line 8
    .line 9
    sget-object v1, Lm35;->y1:[I

    .line 10
    .line 11
    invoke-static {v1, p1, v0}, Lxy3;->m([I[I[I)V

    .line 12
    .line 13
    .line 14
    const/16 p1, 0x10

    .line 15
    .line 16
    new-array p1, p1, [I

    .line 17
    .line 18
    iget-object p0, p0, Lqn6;->Z1:[I

    .line 19
    .line 20
    invoke-static {v0, p0, p1}, Lxw3;->a0([I[I[I)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0}, Lm35;->o0([I[I)V

    .line 24
    .line 25
    .line 26
    new-instance p0, Lqn6;

    .line 27
    .line 28
    invoke-direct {p0, v0}, Lqn6;-><init>([I)V

    .line 29
    .line 30
    .line 31
    return-object p0
.end method

.method public final Q([BI)V
    .locals 3

    .line 1
    const/4 v0, 0x7

    .line 2
    :goto_0
    if-ltz v0, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, Lqn6;->Z1:[I

    .line 5
    .line 6
    aget v1, v1, v0

    .line 7
    .line 8
    rsub-int/lit8 v2, v0, 0x7

    .line 9
    .line 10
    shl-int/lit8 v2, v2, 0x2

    .line 11
    .line 12
    add-int/2addr v2, p2

    .line 13
    invoke-static {p1, v1, v2}, Lj14;->G([BII)V

    .line 14
    .line 15
    .line 16
    add-int/lit8 v0, v0, -0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-void
.end method

.method public final Y()I
    .locals 0

    .line 1
    const/16 p0, 0x20

    .line 2
    .line 3
    return p0
.end method

.method public final Z()I
    .locals 0

    .line 1
    const/16 p0, 0x100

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
    instance-of v0, p1, Lqn6;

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
    check-cast p1, Lqn6;

    .line 12
    .line 13
    iget-object p0, p0, Lqn6;->Z1:[I

    .line 14
    .line 15
    iget-object p1, p1, Lqn6;->Z1:[I

    .line 16
    .line 17
    invoke-static {p0, p1}, Lxw3;->F([I[I)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final h1()Lbx8;
    .locals 11

    .line 1
    iget-object v0, p0, Lqn6;->Z1:[I

    .line 2
    .line 3
    invoke-static {v0}, Lxw3;->W([I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_2

    .line 8
    .line 9
    invoke-static {v0}, Lxw3;->U([I)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto/16 :goto_0

    .line 16
    .line 17
    :cond_0
    const/16 p0, 0x10

    .line 18
    .line 19
    new-array p0, p0, [I

    .line 20
    .line 21
    const/16 v1, 0x8

    .line 22
    .line 23
    new-array v2, v1, [I

    .line 24
    .line 25
    invoke-static {v0, p0}, Lxw3;->h0([I[I)V

    .line 26
    .line 27
    .line 28
    invoke-static {p0, v2}, Lm35;->o0([I[I)V

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v0, p0}, Lxw3;->a0([I[I[I)V

    .line 32
    .line 33
    .line 34
    invoke-static {p0, v2}, Lm35;->o0([I[I)V

    .line 35
    .line 36
    .line 37
    new-array v3, v1, [I

    .line 38
    .line 39
    invoke-static {v2, p0}, Lxw3;->h0([I[I)V

    .line 40
    .line 41
    .line 42
    invoke-static {p0, v3}, Lm35;->o0([I[I)V

    .line 43
    .line 44
    .line 45
    invoke-static {v3, v0, p0}, Lxw3;->a0([I[I[I)V

    .line 46
    .line 47
    .line 48
    invoke-static {p0, v3}, Lm35;->o0([I[I)V

    .line 49
    .line 50
    .line 51
    new-array v4, v1, [I

    .line 52
    .line 53
    const/4 v5, 0x3

    .line 54
    invoke-static {v5, v3, v4, p0}, Lm35;->q0(I[I[I[I)V

    .line 55
    .line 56
    .line 57
    invoke-static {v4, v3, p0}, Lxw3;->a0([I[I[I)V

    .line 58
    .line 59
    .line 60
    invoke-static {p0, v4}, Lm35;->o0([I[I)V

    .line 61
    .line 62
    .line 63
    invoke-static {v5, v4, v4, p0}, Lm35;->q0(I[I[I[I)V

    .line 64
    .line 65
    .line 66
    invoke-static {v4, v3, p0}, Lxw3;->a0([I[I[I)V

    .line 67
    .line 68
    .line 69
    invoke-static {p0, v4}, Lm35;->o0([I[I)V

    .line 70
    .line 71
    .line 72
    const/4 v6, 0x2

    .line 73
    invoke-static {v6, v4, v4, p0}, Lm35;->q0(I[I[I[I)V

    .line 74
    .line 75
    .line 76
    invoke-static {v4, v2, p0}, Lxw3;->a0([I[I[I)V

    .line 77
    .line 78
    .line 79
    invoke-static {p0, v4}, Lm35;->o0([I[I)V

    .line 80
    .line 81
    .line 82
    new-array v7, v1, [I

    .line 83
    .line 84
    const/16 v8, 0xb

    .line 85
    .line 86
    invoke-static {v8, v4, v7, p0}, Lm35;->q0(I[I[I[I)V

    .line 87
    .line 88
    .line 89
    invoke-static {v7, v4, p0}, Lxw3;->a0([I[I[I)V

    .line 90
    .line 91
    .line 92
    invoke-static {p0, v7}, Lm35;->o0([I[I)V

    .line 93
    .line 94
    .line 95
    const/16 v8, 0x16

    .line 96
    .line 97
    invoke-static {v8, v7, v4, p0}, Lm35;->q0(I[I[I[I)V

    .line 98
    .line 99
    .line 100
    invoke-static {v4, v7, p0}, Lxw3;->a0([I[I[I)V

    .line 101
    .line 102
    .line 103
    invoke-static {p0, v4}, Lm35;->o0([I[I)V

    .line 104
    .line 105
    .line 106
    new-array v8, v1, [I

    .line 107
    .line 108
    const/16 v9, 0x2c

    .line 109
    .line 110
    invoke-static {v9, v4, v8, p0}, Lm35;->q0(I[I[I[I)V

    .line 111
    .line 112
    .line 113
    invoke-static {v8, v4, p0}, Lxw3;->a0([I[I[I)V

    .line 114
    .line 115
    .line 116
    invoke-static {p0, v8}, Lm35;->o0([I[I)V

    .line 117
    .line 118
    .line 119
    new-array v1, v1, [I

    .line 120
    .line 121
    const/16 v10, 0x58

    .line 122
    .line 123
    invoke-static {v10, v8, v1, p0}, Lm35;->q0(I[I[I[I)V

    .line 124
    .line 125
    .line 126
    invoke-static {v1, v8, p0}, Lxw3;->a0([I[I[I)V

    .line 127
    .line 128
    .line 129
    invoke-static {p0, v1}, Lm35;->o0([I[I)V

    .line 130
    .line 131
    .line 132
    invoke-static {v9, v1, v8, p0}, Lm35;->q0(I[I[I[I)V

    .line 133
    .line 134
    .line 135
    invoke-static {v8, v4, p0}, Lxw3;->a0([I[I[I)V

    .line 136
    .line 137
    .line 138
    invoke-static {p0, v8}, Lm35;->o0([I[I)V

    .line 139
    .line 140
    .line 141
    invoke-static {v5, v8, v4, p0}, Lm35;->q0(I[I[I[I)V

    .line 142
    .line 143
    .line 144
    invoke-static {v4, v3, p0}, Lxw3;->a0([I[I[I)V

    .line 145
    .line 146
    .line 147
    invoke-static {p0, v4}, Lm35;->o0([I[I)V

    .line 148
    .line 149
    .line 150
    const/16 v1, 0x17

    .line 151
    .line 152
    invoke-static {v1, v4, v4, p0}, Lm35;->q0(I[I[I[I)V

    .line 153
    .line 154
    .line 155
    invoke-static {v4, v7, p0}, Lxw3;->a0([I[I[I)V

    .line 156
    .line 157
    .line 158
    invoke-static {p0, v4}, Lm35;->o0([I[I)V

    .line 159
    .line 160
    .line 161
    const/4 v1, 0x6

    .line 162
    invoke-static {v1, v4, v4, p0}, Lm35;->q0(I[I[I[I)V

    .line 163
    .line 164
    .line 165
    invoke-static {v4, v2, p0}, Lxw3;->a0([I[I[I)V

    .line 166
    .line 167
    .line 168
    invoke-static {p0, v4}, Lm35;->o0([I[I)V

    .line 169
    .line 170
    .line 171
    invoke-static {v6, v4, v4, p0}, Lm35;->q0(I[I[I[I)V

    .line 172
    .line 173
    .line 174
    invoke-static {v4, p0}, Lxw3;->h0([I[I)V

    .line 175
    .line 176
    .line 177
    invoke-static {p0, v2}, Lm35;->o0([I[I)V

    .line 178
    .line 179
    .line 180
    invoke-static {v0, v2}, Lxw3;->F([I[I)Z

    .line 181
    .line 182
    .line 183
    move-result p0

    .line 184
    if-eqz p0, :cond_1

    .line 185
    .line 186
    new-instance p0, Lqn6;

    .line 187
    .line 188
    invoke-direct {p0, v4}, Lqn6;-><init>([I)V

    .line 189
    .line 190
    .line 191
    return-object p0

    .line 192
    :cond_1
    const/4 p0, 0x0

    .line 193
    :cond_2
    :goto_0
    return-object p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    sget-object v0, Lqn6;->a2:Ljava/math/BigInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/math/BigInteger;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Lqn6;->Z1:[I

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    invoke-static {v1, p0}, Lgt4;->K(I[I)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    xor-int/2addr p0, v0

    .line 16
    return p0
.end method

.method public final i1()Lbx8;
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    new-array v1, v1, [I

    .line 8
    .line 9
    iget-object p0, p0, Lqn6;->Z1:[I

    .line 10
    .line 11
    invoke-static {p0, v1}, Lxw3;->h0([I[I)V

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0}, Lm35;->o0([I[I)V

    .line 15
    .line 16
    .line 17
    new-instance p0, Lqn6;

    .line 18
    .line 19
    invoke-direct {p0, v0}, Lqn6;-><init>([I)V

    .line 20
    .line 21
    .line 22
    return-object p0
.end method

.method public final l0()Lbx8;
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    iget-object p0, p0, Lqn6;->Z1:[I

    .line 6
    .line 7
    sget-object v1, Lm35;->y1:[I

    .line 8
    .line 9
    invoke-static {v1, p0, v0}, Lxy3;->m([I[I[I)V

    .line 10
    .line 11
    .line 12
    new-instance p0, Lqn6;

    .line 13
    .line 14
    invoke-direct {p0, v0}, Lqn6;-><init>([I)V

    .line 15
    .line 16
    .line 17
    return-object p0
.end method

.method public final m1(Lbx8;)Lbx8;
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    check-cast p1, Lqn6;

    .line 6
    .line 7
    iget-object p1, p1, Lqn6;->Z1:[I

    .line 8
    .line 9
    iget-object p0, p0, Lqn6;->Z1:[I

    .line 10
    .line 11
    invoke-static {p0, p1, v0}, Lm35;->r0([I[I[I)V

    .line 12
    .line 13
    .line 14
    new-instance p0, Lqn6;

    .line 15
    .line 16
    invoke-direct {p0, v0}, Lqn6;-><init>([I)V

    .line 17
    .line 18
    .line 19
    return-object p0
.end method

.method public final n1()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lqn6;->Z1:[I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aget p0, p0, v0

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    and-int/2addr p0, v1

    .line 8
    if-ne p0, v1, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    return v0
.end method

.method public final p0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lqn6;->Z1:[I

    .line 2
    .line 3
    invoke-static {p0}, Lxw3;->U([I)Z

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
    iget-object p0, p0, Lqn6;->Z1:[I

    .line 2
    .line 3
    invoke-static {p0}, Lxw3;->l0([I)Ljava/math/BigInteger;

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
    iget-object p0, p0, Lqn6;->Z1:[I

    .line 2
    .line 3
    invoke-static {p0}, Lxw3;->W([I)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final u0(Lbx8;)Lbx8;
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    check-cast p1, Lqn6;

    .line 6
    .line 7
    iget-object p1, p1, Lqn6;->Z1:[I

    .line 8
    .line 9
    const/16 v1, 0x10

    .line 10
    .line 11
    new-array v1, v1, [I

    .line 12
    .line 13
    iget-object p0, p0, Lqn6;->Z1:[I

    .line 14
    .line 15
    invoke-static {p0, p1, v1}, Lxw3;->a0([I[I[I)V

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v0}, Lm35;->o0([I[I)V

    .line 19
    .line 20
    .line 21
    new-instance p0, Lqn6;

    .line 22
    .line 23
    invoke-direct {p0, v0}, Lqn6;-><init>([I)V

    .line 24
    .line 25
    .line 26
    return-object p0
.end method

.method public final y(Lbx8;)Lbx8;
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    check-cast p1, Lqn6;

    .line 6
    .line 7
    iget-object p1, p1, Lqn6;->Z1:[I

    .line 8
    .line 9
    iget-object p0, p0, Lqn6;->Z1:[I

    .line 10
    .line 11
    invoke-static {p0, p1, v1}, Lxw3;->n([I[I[I)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x7

    .line 18
    aget p0, v1, p0

    .line 19
    .line 20
    const/4 p1, -0x1

    .line 21
    if-ne p0, p1, :cond_1

    .line 22
    .line 23
    sget-object p0, Lm35;->y1:[I

    .line 24
    .line 25
    invoke-static {v1, p0}, Lxw3;->O([I[I)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    :cond_0
    const/16 p0, 0x3d1

    .line 32
    .line 33
    invoke-static {v0, v1, p0}, Luy3;->l(I[II)V

    .line 34
    .line 35
    .line 36
    :cond_1
    new-instance p0, Lqn6;

    .line 37
    .line 38
    invoke-direct {p0, v1}, Lqn6;-><init>([I)V

    .line 39
    .line 40
    .line 41
    return-object p0
.end method

.method public final y0()Lbx8;
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    sget-object v2, Lm35;->y1:[I

    .line 6
    .line 7
    iget-object p0, p0, Lqn6;->Z1:[I

    .line 8
    .line 9
    invoke-static {v0, p0}, Luy3;->G(I[I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {v2, v2, v1}, Lxw3;->i0([I[I[I)I

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {v2, p0, v1}, Lxw3;->i0([I[I[I)I

    .line 20
    .line 21
    .line 22
    :goto_0
    new-instance p0, Lqn6;

    .line 23
    .line 24
    invoke-direct {p0, v1}, Lqn6;-><init>([I)V

    .line 25
    .line 26
    .line 27
    return-object p0
.end method
