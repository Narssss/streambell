.class public abstract Lsw7;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/math/BigInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lsw7;->a:Ljava/math/BigInteger;

    .line 8
    .line 9
    return-void
.end method

.method public static a(Li56;Ljava/math/BigInteger;Ljava/security/SecureRandom;)[B
    .locals 11

    .line 1
    iget-object v0, p0, Li56;->Y:Ljava/math/BigInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/math/BigInteger;->bitLength()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    div-int/lit8 v1, v1, 0x8

    .line 8
    .line 9
    add-int/lit8 v2, v1, 0x1

    .line 10
    .line 11
    instance-of v3, p0, Lj56;

    .line 12
    .line 13
    if-eqz v3, :cond_3

    .line 14
    .line 15
    move-object v3, p0

    .line 16
    check-cast v3, Lj56;

    .line 17
    .line 18
    iget-object v4, v3, Lj56;->f1:Ljava/math/BigInteger;

    .line 19
    .line 20
    if-eqz v4, :cond_3

    .line 21
    .line 22
    sget-object p0, Lsw7;->a:Ljava/math/BigInteger;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-static {p0, v5, p2}, Le60;->e(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/security/SecureRandom;)Ljava/math/BigInteger;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {p2, v4, v0}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-static {v0, p2}, Le60;->i(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {v5, p1}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1, v0}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object v5, v3, Lj56;->g1:Ljava/math/BigInteger;

    .line 49
    .line 50
    invoke-virtual {v3, v5}, Li56;->a(Ljava/math/BigInteger;)V

    .line 51
    .line 52
    .line 53
    iget-object v6, v3, Lj56;->h1:Ljava/math/BigInteger;

    .line 54
    .line 55
    invoke-virtual {v3, v6}, Li56;->a(Ljava/math/BigInteger;)V

    .line 56
    .line 57
    .line 58
    iget-object v7, v3, Lj56;->i1:Ljava/math/BigInteger;

    .line 59
    .line 60
    invoke-virtual {v3, v7}, Li56;->a(Ljava/math/BigInteger;)V

    .line 61
    .line 62
    .line 63
    iget-object v8, v3, Lj56;->j1:Ljava/math/BigInteger;

    .line 64
    .line 65
    invoke-virtual {v3, v8}, Li56;->a(Ljava/math/BigInteger;)V

    .line 66
    .line 67
    .line 68
    iget-object v9, v3, Lj56;->k1:Ljava/math/BigInteger;

    .line 69
    .line 70
    invoke-virtual {v3, v9}, Li56;->a(Ljava/math/BigInteger;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v5}, Ljava/math/BigInteger;->remainder(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    invoke-virtual {v10, v7, v5}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    invoke-virtual {p1, v6}, Ljava/math/BigInteger;->remainder(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    invoke-virtual {v10, v8, v6}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    invoke-virtual {v7, v8}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    invoke-virtual {v7, v9}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    invoke-virtual {v7, v5}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-virtual {v5, v6}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-virtual {v5, v8}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    iget-object v3, v3, Li56;->Y:Ljava/math/BigInteger;

    .line 110
    .line 111
    invoke-virtual {v5, v4, v3}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {v3, p1}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-eqz p1, :cond_2

    .line 120
    .line 121
    invoke-virtual {p2, p0}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-virtual {p0, v5}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-virtual {p0, v0}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-static {v5, v2}, Lsw7;->b(Ljava/math/BigInteger;I)[B

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-static {v0, v2}, Lsw7;->b(Ljava/math/BigInteger;I)[B

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    invoke-static {p0, v2}, Lsw7;->b(Ljava/math/BigInteger;I)[B

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    const/4 v0, 0x0

    .line 146
    move v3, v0

    .line 147
    move v2, v1

    .line 148
    :goto_0
    if-ltz v2, :cond_0

    .line 149
    .line 150
    aget-byte v4, p0, v2

    .line 151
    .line 152
    and-int/lit16 v4, v4, 0xff

    .line 153
    .line 154
    aget-byte v5, p1, v2

    .line 155
    .line 156
    and-int/lit16 v5, v5, 0xff

    .line 157
    .line 158
    sub-int/2addr v4, v5

    .line 159
    add-int/2addr v4, v3

    .line 160
    int-to-byte v3, v4

    .line 161
    aput-byte v3, p0, v2

    .line 162
    .line 163
    shr-int/lit8 v3, v4, 0x8

    .line 164
    .line 165
    add-int/lit8 v2, v2, -0x1

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_0
    and-int/lit16 p1, v3, 0xff

    .line 169
    .line 170
    :goto_1
    if-ltz v1, :cond_1

    .line 171
    .line 172
    aget-byte v2, p0, v1

    .line 173
    .line 174
    and-int/lit16 v2, v2, 0xff

    .line 175
    .line 176
    aget-byte v3, p2, v1

    .line 177
    .line 178
    and-int/2addr v3, p1

    .line 179
    add-int/2addr v2, v3

    .line 180
    add-int/2addr v2, v0

    .line 181
    int-to-byte v0, v2

    .line 182
    aput-byte v0, p0, v1

    .line 183
    .line 184
    ushr-int/lit8 v0, v2, 0x8

    .line 185
    .line 186
    add-int/lit8 v1, v1, -0x1

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_1
    return-object p0

    .line 190
    :cond_2
    const-string p0, "RSA engine faulty decryption/signing detected"

    .line 191
    .line 192
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    const/4 p0, 0x0

    .line 196
    return-object p0

    .line 197
    :cond_3
    iget-object p2, p0, Li56;->Z:Ljava/math/BigInteger;

    .line 198
    .line 199
    invoke-virtual {p0, p2}, Li56;->a(Ljava/math/BigInteger;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1, p2, v0}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    invoke-static {p0, v2}, Lsw7;->b(Ljava/math/BigInteger;I)[B

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    return-object p0
.end method

.method public static b(Ljava/math/BigInteger;I)[B
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/math/BigInteger;->toByteArray()[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-array v0, p1, [B

    .line 6
    .line 7
    array-length v1, p0

    .line 8
    sub-int/2addr p1, v1

    .line 9
    array-length v1, p0

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {p0, v2, v0, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
