.class public final Ljg5;
.super Ljava/lang/Object;

# interfaces
.implements Lyr;


# instance fields
.field public X:Ljava/security/SecureRandom;

.field public final Y:Lg56;

.field public Z:Z

.field public d1:Z

.field public final e1:Z

.field public f1:[B


# direct methods
.method public constructor <init>(Lg56;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljg5;->Y:Lg56;

    .line 5
    .line 6
    const-string p1, "org.bouncycastle.pkcs1.not_strict"

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-static {p1, v0}, Li06;->d(Ljava/lang/String;Z)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string p1, "org.bouncycastle.pkcs1.strict"

    .line 18
    .line 19
    invoke-static {p1, v1}, Li06;->d(Ljava/lang/String;Z)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    xor-int/lit8 v1, p1, 0x1

    .line 24
    .line 25
    :goto_0
    iput-boolean v1, p0, Ljg5;->e1:Z

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final c(ZLcw0;)V
    .locals 2

    .line 1
    instance-of v0, p2, Lij5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lij5;

    .line 7
    .line 8
    iget-object v1, v0, Lij5;->X:Ljava/security/SecureRandom;

    .line 9
    .line 10
    iput-object v1, p0, Ljg5;->X:Ljava/security/SecureRandom;

    .line 11
    .line 12
    iget-object v0, v0, Lij5;->Y:Lcw0;

    .line 13
    .line 14
    check-cast v0, Lzr;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v0, p2

    .line 18
    check-cast v0, Lzr;

    .line 19
    .line 20
    iget-boolean v1, v0, Lzr;->X:Z

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-static {}, Lph1;->b()Ljava/security/SecureRandom;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, Ljg5;->X:Ljava/security/SecureRandom;

    .line 31
    .line 32
    :cond_1
    :goto_0
    iget-object v1, p0, Ljg5;->Y:Lg56;

    .line 33
    .line 34
    invoke-virtual {v1, p1, p2}, Lg56;->c(ZLcw0;)V

    .line 35
    .line 36
    .line 37
    iget-boolean p2, v0, Lzr;->X:Z

    .line 38
    .line 39
    iput-boolean p2, p0, Ljg5;->d1:Z

    .line 40
    .line 41
    iput-boolean p1, p0, Ljg5;->Z:Z

    .line 42
    .line 43
    iget-object p1, v1, Lg56;->X:Ltg6;

    .line 44
    .line 45
    invoke-virtual {p1}, Ltg6;->q()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    new-array p1, p1, [B

    .line 50
    .line 51
    iput-object p1, p0, Ljg5;->f1:[B

    .line 52
    .line 53
    return-void
.end method

.method public final e([BI)[B
    .locals 10

    .line 1
    iget-boolean v0, p0, Ljg5;->Z:Z

    .line 2
    .line 3
    iget-object v1, p0, Ljg5;->Y:Lg56;

    .line 4
    .line 5
    iget-object v2, v1, Lg56;->X:Ltg6;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    if-eqz v0, :cond_5

    .line 11
    .line 12
    iget-object v0, v1, Lg56;->X:Ltg6;

    .line 13
    .line 14
    invoke-virtual {v0}, Ltg6;->p()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-boolean v6, p0, Ljg5;->Z:Z

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    add-int/lit8 v0, v0, -0xa

    .line 23
    .line 24
    :cond_0
    if-gt p2, v0, :cond_4

    .line 25
    .line 26
    invoke-virtual {v2}, Ltg6;->p()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    new-array v2, v0, [B

    .line 31
    .line 32
    iget-boolean v6, p0, Ljg5;->d1:Z

    .line 33
    .line 34
    if-eqz v6, :cond_1

    .line 35
    .line 36
    aput-byte v5, v2, v3

    .line 37
    .line 38
    move p0, v5

    .line 39
    :goto_0
    sub-int v4, v0, p2

    .line 40
    .line 41
    sub-int/2addr v4, v5

    .line 42
    if-eq p0, v4, :cond_3

    .line 43
    .line 44
    const/4 v4, -0x1

    .line 45
    aput-byte v4, v2, p0

    .line 46
    .line 47
    add-int/lit8 p0, p0, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object v6, p0, Ljg5;->X:Ljava/security/SecureRandom;

    .line 51
    .line 52
    invoke-virtual {v6, v2}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 53
    .line 54
    .line 55
    aput-byte v4, v2, v3

    .line 56
    .line 57
    move v4, v5

    .line 58
    :goto_1
    sub-int v6, v0, p2

    .line 59
    .line 60
    sub-int/2addr v6, v5

    .line 61
    if-eq v4, v6, :cond_3

    .line 62
    .line 63
    :goto_2
    aget-byte v6, v2, v4

    .line 64
    .line 65
    if-nez v6, :cond_2

    .line 66
    .line 67
    iget-object v6, p0, Ljg5;->X:Ljava/security/SecureRandom;

    .line 68
    .line 69
    invoke-virtual {v6}, Ljava/util/Random;->nextInt()I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    int-to-byte v6, v6

    .line 74
    aput-byte v6, v2, v4

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    sub-int p0, v0, p2

    .line 81
    .line 82
    add-int/lit8 v4, p0, -0x1

    .line 83
    .line 84
    aput-byte v3, v2, v4

    .line 85
    .line 86
    invoke-static {p1, v3, v2, p0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v2, v0}, Lg56;->e([BI)[B

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :cond_4
    const-string p0, "input data too large"

    .line 95
    .line 96
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const/4 p0, 0x0

    .line 100
    return-object p0

    .line 101
    :cond_5
    invoke-virtual {v2}, Ltg6;->q()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    invoke-virtual {v1, p1, p2}, Lg56;->e([BI)[B

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    array-length p2, p1

    .line 110
    if-eq p2, v0, :cond_6

    .line 111
    .line 112
    move p2, v5

    .line 113
    goto :goto_3

    .line 114
    :cond_6
    move p2, v3

    .line 115
    :goto_3
    iget-boolean v1, p0, Ljg5;->e1:Z

    .line 116
    .line 117
    and-int/2addr p2, v1

    .line 118
    array-length v1, p1

    .line 119
    if-ge v1, v0, :cond_7

    .line 120
    .line 121
    iget-object v0, p0, Ljg5;->f1:[B

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_7
    move-object v0, p1

    .line 125
    :goto_4
    iget-boolean v1, p0, Ljg5;->d1:Z

    .line 126
    .line 127
    if-eqz v1, :cond_9

    .line 128
    .line 129
    aget-byte v1, v0, v3

    .line 130
    .line 131
    and-int/lit16 v1, v1, 0xff

    .line 132
    .line 133
    xor-int/2addr v1, v4

    .line 134
    neg-int v1, v1

    .line 135
    move v4, v3

    .line 136
    move v6, v4

    .line 137
    move v2, v5

    .line 138
    :goto_5
    array-length v7, v0

    .line 139
    if-ge v2, v7, :cond_8

    .line 140
    .line 141
    aget-byte v7, v0, v2

    .line 142
    .line 143
    and-int/lit16 v7, v7, 0xff

    .line 144
    .line 145
    sub-int/2addr v7, v5

    .line 146
    shr-int/lit8 v7, v7, 0x1f

    .line 147
    .line 148
    not-int v8, v6

    .line 149
    and-int/2addr v8, v2

    .line 150
    and-int/2addr v8, v7

    .line 151
    xor-int/2addr v4, v8

    .line 152
    or-int/2addr v6, v7

    .line 153
    add-int/lit8 v2, v2, 0x1

    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_8
    add-int/lit8 v2, v4, -0x9

    .line 157
    .line 158
    or-int/2addr v1, v2

    .line 159
    array-length v2, v0

    .line 160
    :goto_6
    sub-int/2addr v2, v5

    .line 161
    sub-int/2addr v2, v4

    .line 162
    shr-int/lit8 v1, v1, 0x1f

    .line 163
    .line 164
    or-int/2addr v1, v2

    .line 165
    goto :goto_8

    .line 166
    :cond_9
    aget-byte v1, v0, v3

    .line 167
    .line 168
    and-int/lit16 v1, v1, 0xff

    .line 169
    .line 170
    xor-int/2addr v1, v5

    .line 171
    neg-int v1, v1

    .line 172
    move v4, v3

    .line 173
    move v6, v4

    .line 174
    move v2, v5

    .line 175
    :goto_7
    array-length v7, v0

    .line 176
    if-ge v2, v7, :cond_a

    .line 177
    .line 178
    aget-byte v7, v0, v2

    .line 179
    .line 180
    and-int/lit16 v7, v7, 0xff

    .line 181
    .line 182
    add-int/lit8 v8, v7, -0x1

    .line 183
    .line 184
    shr-int/lit8 v8, v8, 0x1f

    .line 185
    .line 186
    xor-int/lit16 v7, v7, 0xff

    .line 187
    .line 188
    sub-int/2addr v7, v5

    .line 189
    shr-int/lit8 v7, v7, 0x1f

    .line 190
    .line 191
    not-int v9, v6

    .line 192
    and-int/2addr v9, v2

    .line 193
    and-int/2addr v9, v8

    .line 194
    xor-int/2addr v4, v9

    .line 195
    or-int/2addr v6, v8

    .line 196
    or-int/2addr v7, v6

    .line 197
    not-int v7, v7

    .line 198
    or-int/2addr v1, v7

    .line 199
    add-int/lit8 v2, v2, 0x1

    .line 200
    .line 201
    goto :goto_7

    .line 202
    :cond_a
    add-int/lit8 v2, v4, -0x9

    .line 203
    .line 204
    or-int/2addr v1, v2

    .line 205
    array-length v2, v0

    .line 206
    goto :goto_6

    .line 207
    :goto_8
    if-ltz v1, :cond_c

    .line 208
    .line 209
    if-nez p2, :cond_b

    .line 210
    .line 211
    :try_start_0
    new-array p2, v1, [B

    .line 212
    .line 213
    array-length v2, v0

    .line 214
    sub-int/2addr v2, v1

    .line 215
    invoke-static {v0, v2, p2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 216
    .line 217
    .line 218
    invoke-static {p1, v3}, Ljava/util/Arrays;->fill([BB)V

    .line 219
    .line 220
    .line 221
    iget-object p0, p0, Ljg5;->f1:[B

    .line 222
    .line 223
    array-length v0, p0

    .line 224
    array-length p1, p1

    .line 225
    sub-int/2addr v0, p1

    .line 226
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    invoke-static {p0, v3, p1, v3}, Ljava/util/Arrays;->fill([BIIB)V

    .line 231
    .line 232
    .line 233
    return-object p2

    .line 234
    :catchall_0
    move-exception p2

    .line 235
    goto :goto_9

    .line 236
    :cond_b
    :try_start_1
    new-instance p2, Lvu3;

    .line 237
    .line 238
    const-string v0, "block incorrect size"

    .line 239
    .line 240
    invoke-direct {p2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    throw p2

    .line 244
    :cond_c
    new-instance p2, Lvu3;

    .line 245
    .line 246
    const-string v0, "block incorrect"

    .line 247
    .line 248
    invoke-direct {p2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 252
    :goto_9
    invoke-static {p1, v3}, Ljava/util/Arrays;->fill([BB)V

    .line 253
    .line 254
    .line 255
    iget-object p0, p0, Ljg5;->f1:[B

    .line 256
    .line 257
    array-length v0, p0

    .line 258
    array-length p1, p1

    .line 259
    sub-int/2addr v0, p1

    .line 260
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 261
    .line 262
    .line 263
    move-result p1

    .line 264
    invoke-static {p0, v3, p1, v3}, Ljava/util/Arrays;->fill([BIIB)V

    .line 265
    .line 266
    .line 267
    throw p2
.end method
