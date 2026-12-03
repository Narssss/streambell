.class public abstract Lz72;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lfp2;

.field public b:Lbx8;

.field public c:Lbx8;

.field public d:Ljava/math/BigInteger;

.field public e:Ljava/math/BigInteger;

.field public f:I

.field public g:Lk23;

.field public h:Lgt4;


# direct methods
.method public constructor <init>(Lfp2;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lz72;->f:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lz72;->g:Lk23;

    .line 9
    .line 10
    iput-object v0, p0, Lz72;->h:Lgt4;

    .line 11
    .line 12
    iput-object p1, p0, Lz72;->a:Lfp2;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public abstract a()Lz72;
.end method

.method public b([Lk82;I)Lzp4;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lz72;->k()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    mul-int v1, p2, v0

    .line 6
    .line 7
    mul-int/lit8 v1, v1, 0x2

    .line 8
    .line 9
    new-array v1, v1, [B

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    move v3, v2

    .line 13
    :goto_0
    if-ge v2, p2, :cond_0

    .line 14
    .line 15
    aget-object v4, p1, v2

    .line 16
    .line 17
    iget-object v5, v4, Lk82;->b:Lbx8;

    .line 18
    .line 19
    invoke-virtual {v5, v1, v3}, Lbx8;->Q([BI)V

    .line 20
    .line 21
    .line 22
    add-int/2addr v3, v0

    .line 23
    iget-object v4, v4, Lk82;->c:Lbx8;

    .line 24
    .line 25
    invoke-virtual {v4, v1, v3}, Lbx8;->Q([BI)V

    .line 26
    .line 27
    .line 28
    add-int/2addr v3, v0

    .line 29
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance p1, Lt72;

    .line 33
    .line 34
    invoke-direct {p1, p0, p2, v0, v1}, Lt72;-><init>(Lz72;II[B)V

    .line 35
    .line 36
    .line 37
    return-object p1
.end method

.method public c()Lgt4;
    .locals 2

    .line 1
    iget-object v0, p0, Lz72;->g:Lk23;

    .line 2
    .line 3
    instance-of v1, v0, Lk23;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    new-instance v1, Lj23;

    .line 8
    .line 9
    invoke-direct {v1, p0, v0}, Lj23;-><init>(Lz72;Lk23;)V

    .line 10
    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_0
    new-instance p0, Lkq2;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-direct {p0, v0}, Lkq2;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-object p0
.end method

.method public d(Ljava/math/BigInteger;Ljava/math/BigInteger;)Lk82;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lz72;->j(Ljava/math/BigInteger;)Lbx8;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p2}, Lz72;->j(Ljava/math/BigInteger;)Lbx8;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p0, p1, p2}, Lz72;->e(Lbx8;Lbx8;)Lk82;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public abstract e(Lbx8;Lbx8;)Lk82;
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lz72;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lz72;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lz72;->i(Lz72;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method public abstract f(Lbx8;Lbx8;[Lbx8;)Lk82;
.end method

.method public final g([B)Lk82;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lz72;->k()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_e

    .line 7
    .line 8
    array-length v2, p1

    .line 9
    const/4 v3, 0x1

    .line 10
    if-lt v2, v3, :cond_e

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    aget-byte v4, p1, v2

    .line 14
    .line 15
    if-eqz v4, :cond_a

    .line 16
    .line 17
    const/4 v5, 0x2

    .line 18
    if-eq v4, v5, :cond_7

    .line 19
    .line 20
    const/4 v5, 0x3

    .line 21
    if-eq v4, v5, :cond_7

    .line 22
    .line 23
    const/4 v5, 0x4

    .line 24
    if-eq v4, v5, :cond_5

    .line 25
    .line 26
    const/4 v5, 0x6

    .line 27
    const/4 v6, 0x7

    .line 28
    if-eq v4, v5, :cond_1

    .line 29
    .line 30
    if-ne v4, v6, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    and-int/lit16 p0, v4, 0xff

    .line 34
    .line 35
    or-int/lit16 p0, p0, 0x100

    .line 36
    .line 37
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0}, Lgg7;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const-string p1, "Invalid point encoding type: 0x"

    .line 50
    .line 51
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    :goto_0
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v1

    .line 59
    :cond_1
    :goto_1
    array-length v5, p1

    .line 60
    mul-int/lit8 v7, v0, 0x2

    .line 61
    .line 62
    add-int/2addr v7, v3

    .line 63
    if-ne v5, v7, :cond_4

    .line 64
    .line 65
    invoke-static {p1, v3, v0}, Le60;->f([BII)Ljava/math/BigInteger;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    add-int/lit8 v7, v0, 0x1

    .line 70
    .line 71
    invoke-static {p1, v7, v0}, Le60;->f([BII)Ljava/math/BigInteger;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1, v2}, Ljava/math/BigInteger;->testBit(I)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-ne v4, v6, :cond_2

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    move v3, v2

    .line 83
    :goto_2
    if-ne v0, v3, :cond_3

    .line 84
    .line 85
    invoke-virtual {p0, v5, p1}, Lz72;->t(Ljava/math/BigInteger;Ljava/math/BigInteger;)Lk82;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    goto :goto_3

    .line 90
    :cond_3
    const-string p0, "Inconsistent Y coordinate in hybrid encoding"

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_4
    const-string p0, "Incorrect length for hybrid encoding"

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_5
    array-length v2, p1

    .line 97
    mul-int/lit8 v5, v0, 0x2

    .line 98
    .line 99
    add-int/2addr v5, v3

    .line 100
    if-ne v2, v5, :cond_6

    .line 101
    .line 102
    invoke-static {p1, v3, v0}, Le60;->f([BII)Ljava/math/BigInteger;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    add-int/lit8 v3, v0, 0x1

    .line 107
    .line 108
    invoke-static {p1, v3, v0}, Le60;->f([BII)Ljava/math/BigInteger;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p0, v2, p1}, Lz72;->t(Ljava/math/BigInteger;Ljava/math/BigInteger;)Lk82;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    goto :goto_3

    .line 117
    :cond_6
    const-string p0, "Incorrect length for uncompressed encoding"

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_7
    array-length v2, p1

    .line 121
    add-int/lit8 v5, v0, 0x1

    .line 122
    .line 123
    if-ne v2, v5, :cond_9

    .line 124
    .line 125
    and-int/lit8 v2, v4, 0x1

    .line 126
    .line 127
    invoke-static {p1, v3, v0}, Le60;->f([BII)Ljava/math/BigInteger;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p0, p1, v2}, Lz72;->h(Ljava/math/BigInteger;I)Lk82;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-virtual {p0, v3, v3}, Lk82;->h(ZZ)Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-eqz p1, :cond_8

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_8
    const-string p0, "Invalid point"

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_9
    const-string p0, "Incorrect length for compressed encoding"

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_a
    array-length p1, p1

    .line 149
    if-ne p1, v3, :cond_d

    .line 150
    .line 151
    invoke-virtual {p0}, Lz72;->m()Lk82;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    :goto_3
    if-eqz v4, :cond_c

    .line 156
    .line 157
    invoke-virtual {p0}, Lk82;->i()Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-nez p1, :cond_b

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_b
    const-string p0, "Invalid infinity encoding"

    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_c
    :goto_4
    return-object p0

    .line 168
    :cond_d
    const-string p0, "Incorrect length for infinity encoding"

    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_e
    const-string p0, "Invalid point encoding: empty"

    .line 172
    .line 173
    goto :goto_0
.end method

.method public abstract h(Ljava/math/BigInteger;I)Lk82;
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lz72;->a:Lfp2;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lz72;->b:Lbx8;

    .line 8
    .line 9
    invoke-virtual {v1}, Lbx8;->p1()Ljava/math/BigInteger;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/math/BigInteger;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/16 v2, 0x8

    .line 18
    .line 19
    invoke-static {v1, v2}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    xor-int/2addr v0, v1

    .line 24
    iget-object p0, p0, Lz72;->c:Lbx8;

    .line 25
    .line 26
    invoke-virtual {p0}, Lbx8;->p1()Ljava/math/BigInteger;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Ljava/math/BigInteger;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    const/16 v1, 0x10

    .line 35
    .line 36
    invoke-static {p0, v1}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    xor-int/2addr p0, v0

    .line 41
    return p0
.end method

.method public final i(Lz72;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lz72;->a:Lfp2;

    .line 6
    .line 7
    iget-object v1, p1, Lz72;->a:Lfp2;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lz72;->b:Lbx8;

    .line 16
    .line 17
    invoke-virtual {v0}, Lbx8;->p1()Ljava/math/BigInteger;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p1, Lz72;->b:Lbx8;

    .line 22
    .line 23
    invoke-virtual {v1}, Lbx8;->p1()Ljava/math/BigInteger;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object p0, p0, Lz72;->c:Lbx8;

    .line 34
    .line 35
    invoke-virtual {p0}, Lbx8;->p1()Ljava/math/BigInteger;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    iget-object p1, p1, Lz72;->c:Lbx8;

    .line 40
    .line 41
    invoke-virtual {p1}, Lbx8;->p1()Ljava/math/BigInteger;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0, p1}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 p0, 0x0

    .line 53
    return p0

    .line 54
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 55
    return p0
.end method

.method public abstract j(Ljava/math/BigInteger;)Lbx8;
.end method

.method public k()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lz72;->l()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    add-int/lit8 p0, p0, 0x7

    .line 6
    .line 7
    div-int/lit8 p0, p0, 0x8

    .line 8
    .line 9
    return p0
.end method

.method public abstract l()I
.end method

.method public abstract m()Lk82;
.end method

.method public n(Lk82;)Lk82;
    .locals 1

    .line 1
    iget-object v0, p1, Lk82;->a:Lz72;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_0
    invoke-virtual {p1}, Lk82;->i()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lz72;->m()Lk82;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_1
    invoke-virtual {p1}, Lk82;->l()Lk82;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v0, p1, Lk82;->b:Lbx8;

    .line 22
    .line 23
    invoke-virtual {v0}, Lbx8;->p1()Ljava/math/BigInteger;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1}, Lk82;->f()Lbx8;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lbx8;->p1()Ljava/math/BigInteger;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, v0, p1}, Lz72;->d(Ljava/math/BigInteger;Ljava/math/BigInteger;)Lk82;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public abstract o(Ljava/math/BigInteger;)Z
.end method

.method public final p([Lk82;IILbx8;)V
    .locals 7

    .line 1
    if-ltz p2, :cond_d

    .line 2
    .line 3
    if-ltz p3, :cond_d

    .line 4
    .line 5
    array-length v0, p1

    .line 6
    sub-int/2addr v0, p3

    .line 7
    if-gt p2, v0, :cond_d

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    move v1, v0

    .line 11
    :goto_0
    if-ge v1, p3, :cond_2

    .line 12
    .line 13
    add-int v2, p2, v1

    .line 14
    .line 15
    aget-object v2, p1, v2

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget-object v2, v2, Lk82;->a:Lz72;

    .line 20
    .line 21
    if-ne p0, v2, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    const-string p0, "\'points\' entries must be null or on this curve"

    .line 25
    .line 26
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    iget p0, p0, Lz72;->f:I

    .line 34
    .line 35
    if-eqz p0, :cond_a

    .line 36
    .line 37
    const/4 v1, 0x5

    .line 38
    if-eq p0, v1, :cond_a

    .line 39
    .line 40
    new-array p0, p3, [Lbx8;

    .line 41
    .line 42
    new-array v1, p3, [I

    .line 43
    .line 44
    move v2, v0

    .line 45
    move v3, v2

    .line 46
    :goto_2
    if-ge v2, p3, :cond_5

    .line 47
    .line 48
    add-int v4, p2, v2

    .line 49
    .line 50
    aget-object v5, p1, v4

    .line 51
    .line 52
    if-eqz v5, :cond_4

    .line 53
    .line 54
    if-nez p4, :cond_3

    .line 55
    .line 56
    invoke-virtual {v5}, Lk82;->j()Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-nez v6, :cond_4

    .line 61
    .line 62
    :cond_3
    invoke-virtual {v5}, Lk82;->g()Lbx8;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    aput-object v5, p0, v3

    .line 67
    .line 68
    add-int/lit8 v5, v3, 0x1

    .line 69
    .line 70
    aput v4, v1, v3

    .line 71
    .line 72
    move v3, v5

    .line 73
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_5
    if-nez v3, :cond_6

    .line 77
    .line 78
    goto :goto_6

    .line 79
    :cond_6
    new-array p2, v3, [Lbx8;

    .line 80
    .line 81
    aget-object p3, p0, v0

    .line 82
    .line 83
    aput-object p3, p2, v0

    .line 84
    .line 85
    move p3, v0

    .line 86
    :goto_3
    add-int/lit8 v2, p3, 0x1

    .line 87
    .line 88
    if-ge v2, v3, :cond_7

    .line 89
    .line 90
    aget-object p3, p2, p3

    .line 91
    .line 92
    aget-object v4, p0, v2

    .line 93
    .line 94
    invoke-virtual {p3, v4}, Lbx8;->u0(Lbx8;)Lbx8;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    aput-object p3, p2, v2

    .line 99
    .line 100
    move p3, v2

    .line 101
    goto :goto_3

    .line 102
    :cond_7
    if-eqz p4, :cond_8

    .line 103
    .line 104
    aget-object v2, p2, p3

    .line 105
    .line 106
    invoke-virtual {v2, p4}, Lbx8;->u0(Lbx8;)Lbx8;

    .line 107
    .line 108
    .line 109
    move-result-object p4

    .line 110
    aput-object p4, p2, p3

    .line 111
    .line 112
    :cond_8
    aget-object p4, p2, p3

    .line 113
    .line 114
    invoke-virtual {p4}, Lbx8;->l0()Lbx8;

    .line 115
    .line 116
    .line 117
    move-result-object p4

    .line 118
    :goto_4
    if-lez p3, :cond_9

    .line 119
    .line 120
    add-int/lit8 v2, p3, -0x1

    .line 121
    .line 122
    aget-object v4, p0, p3

    .line 123
    .line 124
    aget-object v5, p2, v2

    .line 125
    .line 126
    invoke-virtual {v5, p4}, Lbx8;->u0(Lbx8;)Lbx8;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    aput-object v5, p0, p3

    .line 131
    .line 132
    invoke-virtual {p4, v4}, Lbx8;->u0(Lbx8;)Lbx8;

    .line 133
    .line 134
    .line 135
    move-result-object p4

    .line 136
    move p3, v2

    .line 137
    goto :goto_4

    .line 138
    :cond_9
    aput-object p4, p0, v0

    .line 139
    .line 140
    :goto_5
    if-ge v0, v3, :cond_b

    .line 141
    .line 142
    aget p2, v1, v0

    .line 143
    .line 144
    aget-object p3, p1, p2

    .line 145
    .line 146
    aget-object p4, p0, v0

    .line 147
    .line 148
    invoke-virtual {p3, p4}, Lk82;->m(Lbx8;)Lk82;

    .line 149
    .line 150
    .line 151
    move-result-object p3

    .line 152
    aput-object p3, p1, p2

    .line 153
    .line 154
    add-int/lit8 v0, v0, 0x1

    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_a
    if-nez p4, :cond_c

    .line 158
    .line 159
    :cond_b
    :goto_6
    return-void

    .line 160
    :cond_c
    const-string p0, "\'iso\' not valid for affine coordinates"

    .line 161
    .line 162
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :cond_d
    const-string p0, "invalid range specified for \'points\'"

    .line 167
    .line 168
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    return-void
.end method

.method public final q(Lk82;Ljava/lang/String;Lwt5;)Lxt5;
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p1, Lk82;->a:Lz72;

    .line 4
    .line 5
    if-ne p0, v0, :cond_2

    .line 6
    .line 7
    monitor-enter p1

    .line 8
    :try_start_0
    iget-object p0, p1, Lk82;->e:Ljava/util/Hashtable;

    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    new-instance p0, Ljava/util/Hashtable;

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    invoke-direct {p0, v0}, Ljava/util/Hashtable;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object p0, p1, Lk82;->e:Ljava/util/Hashtable;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto :goto_3

    .line 23
    :cond_0
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    monitor-enter p0

    .line 25
    :try_start_1
    invoke-virtual {p0, p2}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lxt5;

    .line 30
    .line 31
    invoke-interface {p3, p1}, Lwt5;->e(Lxt5;)Lxt5;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    if-eq p3, p1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0, p2, p3}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :catchall_1
    move-exception p1

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    :goto_1
    monitor-exit p0

    .line 44
    return-object p3

    .line 45
    :goto_2
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 46
    throw p1

    .line 47
    :goto_3
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 48
    throw p0

    .line 49
    :cond_2
    const-string p0, "\'point\' must be non-null and on this curve"

    .line 50
    .line 51
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    return-object p0
.end method

.method public abstract r(Ljava/security/SecureRandom;)Lbx8;
.end method

.method public abstract s(I)Z
.end method

.method public final t(Ljava/math/BigInteger;Ljava/math/BigInteger;)Lk82;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lz72;->d(Ljava/math/BigInteger;Ljava/math/BigInteger;)Lk82;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x0

    .line 6
    const/4 p2, 0x1

    .line 7
    invoke-virtual {p0, p1, p2}, Lk82;->h(ZZ)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    const-string p0, "Invalid point coordinates"

    .line 15
    .line 16
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method
