.class public final Lsk1;
.super Lnk1;


# static fields
.field public static final d1:Ljava/math/BigInteger;

.field public static final e1:Ljava/math/BigInteger;


# instance fields
.field public final Z:Ljava/math/BigInteger;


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
    sput-object v0, Lsk1;->d1:Ljava/math/BigInteger;

    .line 8
    .line 9
    const-wide/16 v0, 0x2

    .line 10
    .line 11
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lsk1;->e1:Ljava/math/BigInteger;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Ljava/math/BigInteger;Lpk1;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v3, v2}, Lnk1;-><init>(ZLpk1;)V

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    if-eqz v1, :cond_10

    .line 13
    .line 14
    iget-object v5, v2, Lpk1;->Y:Ljava/math/BigInteger;

    .line 15
    .line 16
    const-string v6, "org.bouncycastle.dh.max_size"

    .line 17
    .line 18
    const/16 v7, 0x4000

    .line 19
    .line 20
    invoke-static {v7, v6}, Li06;->a(ILjava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    invoke-virtual {v5}, Ljava/math/BigInteger;->bitLength()I

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    if-gt v7, v6, :cond_f

    .line 29
    .line 30
    sget-object v6, Lsk1;->e1:Ljava/math/BigInteger;

    .line 31
    .line 32
    invoke-virtual {v1, v6}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    if-ltz v7, :cond_e

    .line 37
    .line 38
    invoke-virtual {v5, v6}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-virtual {v1, v6}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-gtz v6, :cond_e

    .line 47
    .line 48
    iget-object v2, v2, Lpk1;->Z:Ljava/math/BigInteger;

    .line 49
    .line 50
    if-nez v2, :cond_0

    .line 51
    .line 52
    goto/16 :goto_6

    .line 53
    .line 54
    :cond_0
    invoke-virtual {v5, v3}, Ljava/math/BigInteger;->testBit(I)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_c

    .line 59
    .line 60
    invoke-virtual {v5}, Ljava/math/BigInteger;->bitLength()I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    const/4 v7, 0x1

    .line 65
    sub-int/2addr v6, v7

    .line 66
    invoke-virtual {v2}, Ljava/math/BigInteger;->bitLength()I

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    if-ne v6, v8, :cond_c

    .line 71
    .line 72
    invoke-virtual {v5, v7}, Ljava/math/BigInteger;->shiftRight(I)Ljava/math/BigInteger;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-virtual {v6, v2}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-eqz v6, :cond_c

    .line 81
    .line 82
    invoke-virtual {v5}, Ljava/math/BigInteger;->bitLength()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    invoke-static {v1, v2}, Luy3;->L(Ljava/math/BigInteger;I)[I

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    invoke-static {v5, v2}, Luy3;->L(Ljava/math/BigInteger;I)[I

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    array-length v5, v2

    .line 95
    move v8, v3

    .line 96
    :cond_1
    :goto_0
    aget v9, v6, v3

    .line 97
    .line 98
    const/4 v10, -0x1

    .line 99
    if-nez v9, :cond_2

    .line 100
    .line 101
    move v11, v3

    .line 102
    move v9, v5

    .line 103
    :goto_1
    add-int/2addr v9, v10

    .line 104
    if-ltz v9, :cond_1

    .line 105
    .line 106
    aget v12, v6, v9

    .line 107
    .line 108
    aput v11, v6, v9

    .line 109
    .line 110
    move v11, v12

    .line 111
    goto :goto_1

    .line 112
    :cond_2
    invoke-static {v9}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    if-lez v9, :cond_4

    .line 117
    .line 118
    move v12, v3

    .line 119
    move v11, v5

    .line 120
    :goto_2
    add-int/2addr v11, v10

    .line 121
    if-ltz v11, :cond_3

    .line 122
    .line 123
    aget v13, v6, v11

    .line 124
    .line 125
    ushr-int v14, v13, v9

    .line 126
    .line 127
    neg-int v15, v9

    .line 128
    shl-int/2addr v12, v15

    .line 129
    or-int/2addr v12, v14

    .line 130
    aput v12, v6, v11

    .line 131
    .line 132
    move v12, v13

    .line 133
    goto :goto_2

    .line 134
    :cond_3
    aget v11, v2, v3

    .line 135
    .line 136
    ushr-int/lit8 v12, v11, 0x1

    .line 137
    .line 138
    xor-int/2addr v11, v12

    .line 139
    shl-int/lit8 v9, v9, 0x1

    .line 140
    .line 141
    and-int/2addr v9, v11

    .line 142
    xor-int/2addr v8, v9

    .line 143
    :cond_4
    add-int/lit8 v9, v5, -0x1

    .line 144
    .line 145
    :goto_3
    if-ltz v9, :cond_7

    .line 146
    .line 147
    aget v11, v6, v9

    .line 148
    .line 149
    const/high16 v12, -0x80000000

    .line 150
    .line 151
    add-int/2addr v11, v12

    .line 152
    aget v13, v2, v9

    .line 153
    .line 154
    add-int/2addr v13, v12

    .line 155
    if-ge v11, v13, :cond_5

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_5
    if-le v11, v13, :cond_6

    .line 159
    .line 160
    move v10, v7

    .line 161
    goto :goto_4

    .line 162
    :cond_6
    add-int/lit8 v9, v9, -0x1

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_7
    move v10, v3

    .line 166
    :goto_4
    if-nez v10, :cond_9

    .line 167
    .line 168
    invoke-static {v5, v2}, Luy3;->a0(I[I)Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-eqz v2, :cond_8

    .line 173
    .line 174
    and-int/lit8 v2, v8, 0x2

    .line 175
    .line 176
    rsub-int/lit8 v3, v2, 0x1

    .line 177
    .line 178
    :cond_8
    if-ne v7, v3, :cond_d

    .line 179
    .line 180
    goto :goto_6

    .line 181
    :cond_9
    if-gez v10, :cond_a

    .line 182
    .line 183
    aget v9, v6, v3

    .line 184
    .line 185
    aget v10, v2, v3

    .line 186
    .line 187
    and-int/2addr v9, v10

    .line 188
    xor-int/2addr v8, v9

    .line 189
    move-object/from16 v16, v6

    .line 190
    .line 191
    move-object v6, v2

    .line 192
    move-object/from16 v2, v16

    .line 193
    .line 194
    :cond_a
    :goto_5
    add-int/lit8 v9, v5, -0x1

    .line 195
    .line 196
    aget v10, v6, v9

    .line 197
    .line 198
    if-nez v10, :cond_b

    .line 199
    .line 200
    move v5, v9

    .line 201
    goto :goto_5

    .line 202
    :cond_b
    invoke-static {v5, v6, v2, v6}, Luy3;->w0(I[I[I[I)I

    .line 203
    .line 204
    .line 205
    goto :goto_0

    .line 206
    :cond_c
    sget-object v3, Lsk1;->d1:Ljava/math/BigInteger;

    .line 207
    .line 208
    invoke-virtual {v1, v2, v5}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-virtual {v3, v2}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    if-eqz v2, :cond_d

    .line 217
    .line 218
    :goto_6
    iput-object v1, v0, Lsk1;->Z:Ljava/math/BigInteger;

    .line 219
    .line 220
    return-void

    .line 221
    :cond_d
    const-string v0, "Y value does not appear to be in correct group"

    .line 222
    .line 223
    invoke-static {v0}, Lyn1;->r(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    throw v4

    .line 227
    :cond_e
    const-string v0, "invalid DH public key"

    .line 228
    .line 229
    invoke-static {v0}, Lyn1;->r(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    throw v4

    .line 233
    :cond_f
    const-string v0, "DH modulus out of range"

    .line 234
    .line 235
    invoke-static {v0}, Lyn1;->r(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    throw v4

    .line 239
    :cond_10
    const-string v0, "y value cannot be null"

    .line 240
    .line 241
    invoke-static {v0}, Lq86;->i(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    throw v4
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lsk1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    move-object v0, p1

    .line 8
    check-cast v0, Lsk1;

    .line 9
    .line 10
    iget-object v0, v0, Lsk1;->Z:Ljava/math/BigInteger;

    .line 11
    .line 12
    iget-object v2, p0, Lsk1;->Z:Ljava/math/BigInteger;

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-super {p0, p1}, Lnk1;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lsk1;->Z:Ljava/math/BigInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/math/BigInteger;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-super {p0}, Lnk1;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    xor-int/2addr p0, v0

    .line 12
    return p0
.end method
