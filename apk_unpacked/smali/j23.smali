.class public final Lj23;
.super Lgt4;


# instance fields
.field public final t:Lz72;

.field public final u:Lk23;


# direct methods
.method public constructor <init>(Lz72;Lk23;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lz72;->d:Ljava/math/BigInteger;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iput-object p1, p0, Lj23;->t:Lz72;

    .line 9
    .line 10
    iput-object p2, p0, Lj23;->u:Lk23;

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const-string p0, "Need curve with known group order"

    .line 14
    .line 15
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    throw p0
.end method


# virtual methods
.method public final R(Lk82;Ljava/math/BigInteger;)Lk82;
    .locals 12

    .line 1
    iget-object v0, p1, Lk82;->a:Lz72;

    .line 2
    .line 3
    iget-object v1, p1, Lk82;->a:Lz72;

    .line 4
    .line 5
    iget-object v2, p0, Lj23;->t:Lz72;

    .line 6
    .line 7
    invoke-virtual {v2, v0}, Lz72;->i(Lz72;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_6

    .line 12
    .line 13
    iget-object v0, v1, Lz72;->d:Ljava/math/BigInteger;

    .line 14
    .line 15
    invoke-virtual {p2, v0}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iget-object p0, p0, Lj23;->u:Lk23;

    .line 20
    .line 21
    invoke-virtual {p0, p2}, Lk23;->a(Ljava/math/BigInteger;)[Ljava/math/BigInteger;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const/4 v0, 0x0

    .line 26
    aget-object v2, p2, v0

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    aget-object p2, p2, v3

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/math/BigInteger;->signum()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-gez v4, :cond_0

    .line 36
    .line 37
    move v4, v3

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v4, v0

    .line 40
    :goto_0
    invoke-virtual {p2}, Ljava/math/BigInteger;->signum()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-gez v5, :cond_1

    .line 45
    .line 46
    move v0, v3

    .line 47
    :cond_1
    invoke-virtual {v2}, Ljava/math/BigInteger;->abs()Ljava/math/BigInteger;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {p2}, Ljava/math/BigInteger;->abs()Ljava/math/BigInteger;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {v2}, Ljava/math/BigInteger;->bitLength()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    invoke-virtual {p2}, Ljava/math/BigInteger;->bitLength()I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    sget-object v5, Lq91;->r:[I

    .line 68
    .line 69
    const/16 v6, 0x8

    .line 70
    .line 71
    invoke-static {v3, v5, v6}, Lq91;->I(I[II)I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    invoke-static {p1, v3}, Lq91;->U(Lk82;I)Lrj8;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    new-instance v5, Lvn4;

    .line 80
    .line 81
    const/16 v7, 0x16

    .line 82
    .line 83
    invoke-direct {v5, v7, p0, p1}, Lvn4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    const-string v7, "bc_endo"

    .line 87
    .line 88
    invoke-virtual {v1, p1, v7, v5}, Lz72;->q(Lk82;Ljava/lang/String;Lwt5;)Lxt5;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lbf2;

    .line 93
    .line 94
    iget-object p1, p1, Lbf2;->b:Lk82;

    .line 95
    .line 96
    iget-object p0, p0, Lk23;->b:Lar5;

    .line 97
    .line 98
    iget-object v1, p1, Lk82;->a:Lz72;

    .line 99
    .line 100
    new-instance v5, Lv18;

    .line 101
    .line 102
    const/4 v7, 0x2

    .line 103
    invoke-direct {v5, v7, v3, p0}, Lv18;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    const-string p0, "bc_wnaf"

    .line 107
    .line 108
    invoke-virtual {v1, p1, p0, v5}, Lz72;->q(Lk82;Ljava/lang/String;Lwt5;)Lxt5;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    check-cast p0, Lrj8;

    .line 113
    .line 114
    iget p1, v3, Lrj8;->f:I

    .line 115
    .line 116
    invoke-static {v6, p1}, Ljava/lang/Math;->min(II)I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    iget v1, p0, Lrj8;->f:I

    .line 121
    .line 122
    invoke-static {v6, v1}, Ljava/lang/Math;->min(II)I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v4, :cond_2

    .line 127
    .line 128
    iget-object v5, v3, Lrj8;->d:[Lk82;

    .line 129
    .line 130
    :goto_1
    move-object v6, v5

    .line 131
    goto :goto_2

    .line 132
    :cond_2
    iget-object v5, v3, Lrj8;->c:[Lk82;

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :goto_2
    if-eqz v0, :cond_3

    .line 136
    .line 137
    iget-object v5, p0, Lrj8;->d:[Lk82;

    .line 138
    .line 139
    :goto_3
    move-object v9, v5

    .line 140
    goto :goto_4

    .line 141
    :cond_3
    iget-object v5, p0, Lrj8;->c:[Lk82;

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :goto_4
    if-eqz v4, :cond_4

    .line 145
    .line 146
    iget-object v3, v3, Lrj8;->c:[Lk82;

    .line 147
    .line 148
    :goto_5
    move-object v7, v3

    .line 149
    goto :goto_6

    .line 150
    :cond_4
    iget-object v3, v3, Lrj8;->d:[Lk82;

    .line 151
    .line 152
    goto :goto_5

    .line 153
    :goto_6
    if-eqz v0, :cond_5

    .line 154
    .line 155
    iget-object p0, p0, Lrj8;->c:[Lk82;

    .line 156
    .line 157
    :goto_7
    move-object v10, p0

    .line 158
    goto :goto_8

    .line 159
    :cond_5
    iget-object p0, p0, Lrj8;->d:[Lk82;

    .line 160
    .line 161
    goto :goto_7

    .line 162
    :goto_8
    invoke-static {v2, p1}, Lq91;->B(Ljava/math/BigInteger;I)[B

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    invoke-static {p2, v1}, Lq91;->B(Ljava/math/BigInteger;I)[B

    .line 167
    .line 168
    .line 169
    move-result-object v11

    .line 170
    invoke-static/range {v6 .. v11}, Lws8;->F([Lk82;[Lk82;[B[Lk82;[Lk82;[B)Lk82;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    return-object p0

    .line 175
    :cond_6
    invoke-static {}, Lq86;->m()V

    .line 176
    .line 177
    .line 178
    const/4 p0, 0x0

    .line 179
    return-object p0
.end method
