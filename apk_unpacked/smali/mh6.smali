.class public final Lmh6;
.super Ljava/lang/Object;

# interfaces
.implements Ltx6;
.implements Ls72;


# static fields
.field public static final h1:Ljava/util/logging/Logger;


# instance fields
.field public final X:Lt56;

.field public final Y:Lnh6;

.field public Z:I

.field public d1:La82;

.field public e1:Lk82;

.field public f1:Lal1;

.field public g1:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lmh6;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lmh6;->h1:Ljava/util/logging/Logger;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Lnh6;

    .line 2
    .line 3
    invoke-direct {v0}, Lnh6;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lt56;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lmh6;->X:Lt56;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput v1, p0, Lmh6;->Z:I

    .line 18
    .line 19
    iput-object v0, p0, Lmh6;->Y:Lnh6;

    .line 20
    .line 21
    return-void
.end method

.method public static a(Lyx1;Lbx8;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lbx8;->Y()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-array v1, v0, [B

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {p1, v1, v2}, Lbx8;->Q([BI)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v1, v2, v0}, Lyx1;->update([BII)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final B()[B
    .locals 14

    .line 1
    invoke-virtual {p0}, Lmh6;->b()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x20

    .line 5
    .line 6
    new-array v0, v0, [B

    .line 7
    .line 8
    iget-object v1, p0, Lmh6;->Y:Lnh6;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v1, v0, v2}, Lnh6;->b([BI)I

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lmh6;->d1:La82;

    .line 15
    .line 16
    iget-object v1, v1, La82;->d1:Ljava/math/BigInteger;

    .line 17
    .line 18
    new-instance v3, Ljava/math/BigInteger;

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-direct {v3, v4, v0}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lmh6;->f1:Lal1;

    .line 25
    .line 26
    check-cast v0, Lm82;

    .line 27
    .line 28
    invoke-virtual {v0}, Lm82;->a()Ljava/math/BigInteger;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v5, Lkq2;

    .line 33
    .line 34
    invoke-direct {v5, v2}, Lkq2;-><init>(I)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v2, p0, Lmh6;->X:Lt56;

    .line 38
    .line 39
    invoke-virtual {v2}, Lt56;->b()Ljava/math/BigInteger;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget-object v6, p0, Lmh6;->d1:La82;

    .line 44
    .line 45
    iget-object v6, v6, La82;->Z:Lk82;

    .line 46
    .line 47
    invoke-virtual {v5, v6, v2}, Lgt4;->P(Lk82;Ljava/math/BigInteger;)Lk82;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-virtual {v6}, Lk82;->l()Lk82;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-virtual {v6}, Lk82;->b()V

    .line 56
    .line 57
    .line 58
    iget-object v6, v6, Lk82;->b:Lbx8;

    .line 59
    .line 60
    invoke-virtual {v6}, Lbx8;->p1()Ljava/math/BigInteger;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-virtual {v3, v6}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-virtual {v6, v1}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    sget-object v7, Ls72;->l:Ljava/math/BigInteger;

    .line 73
    .line 74
    invoke-virtual {v6, v7}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    if-nez v8, :cond_0

    .line 79
    .line 80
    invoke-virtual {v6, v2}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    invoke-virtual {v8, v1}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    if-nez v8, :cond_0

    .line 89
    .line 90
    sget-object v8, Ls72;->m:Ljava/math/BigInteger;

    .line 91
    .line 92
    invoke-virtual {v0, v8}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    invoke-static {v1, v8}, Le60;->i(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    invoke-static {v1, v6, v0}, Le60;->h(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    invoke-virtual {v1}, Ljava/math/BigInteger;->signum()I

    .line 105
    .line 106
    .line 107
    move-result v10

    .line 108
    if-ne v10, v4, :cond_2

    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/math/BigInteger;->signum()I

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    if-ltz v10, :cond_1

    .line 115
    .line 116
    invoke-virtual {v2, v1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 117
    .line 118
    .line 119
    move-result v10

    .line 120
    if-gez v10, :cond_1

    .line 121
    .line 122
    invoke-virtual {v9}, Ljava/math/BigInteger;->signum()I

    .line 123
    .line 124
    .line 125
    move-result v10

    .line 126
    if-ltz v10, :cond_1

    .line 127
    .line 128
    invoke-virtual {v9, v1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 129
    .line 130
    .line 131
    move-result v10

    .line 132
    if-gez v10, :cond_1

    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/math/BigInteger;->bitLength()I

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    add-int/2addr v10, v4

    .line 139
    invoke-static {v1, v10}, Luy3;->L(Ljava/math/BigInteger;I)[I

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    array-length v12, v11

    .line 144
    invoke-static {v2, v10}, Luy3;->L(Ljava/math/BigInteger;I)[I

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-static {v9, v10}, Luy3;->L(Ljava/math/BigInteger;I)[I

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    new-array v10, v12, [I

    .line 153
    .line 154
    new-array v13, v12, [I

    .line 155
    .line 156
    invoke-static {v12, v2, v9, v10}, Luy3;->w0(I[I[I[I)I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    invoke-static {v12, v10, v11, v13}, Luy3;->k(I[I[I[I)I

    .line 161
    .line 162
    .line 163
    invoke-static {v12, v2, v13, v10}, Luy3;->u(II[I[I)V

    .line 164
    .line 165
    .line 166
    invoke-static {v12, v10}, Luy3;->A0(I[I)Ljava/math/BigInteger;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-static {v1, v8, v2}, Le60;->h(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-virtual {v2, v7}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v7

    .line 178
    if-nez v7, :cond_0

    .line 179
    .line 180
    :try_start_0
    iget-object v0, p0, Lmh6;->d1:La82;

    .line 181
    .line 182
    iget-object v0, v0, La82;->d1:Ljava/math/BigInteger;

    .line 183
    .line 184
    invoke-static {v0, v6, v2}, Ld45;->H(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)[B

    .line 185
    .line 186
    .line 187
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 188
    invoke-virtual {p0}, Lmh6;->d()V

    .line 189
    .line 190
    .line 191
    return-object v0

    .line 192
    :catchall_0
    move-exception v0

    .line 193
    goto :goto_0

    .line 194
    :catch_0
    move-exception v0

    .line 195
    :try_start_1
    new-instance v1, Lfh1;

    .line 196
    .line 197
    new-instance v2, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 200
    .line 201
    .line 202
    const-string v3, "unable to encode signature: "

    .line 203
    .line 204
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-direct {v1, v2, v0}, Lfh1;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 219
    .line 220
    .line 221
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 222
    :goto_0
    invoke-virtual {p0}, Lmh6;->d()V

    .line 223
    .line 224
    .line 225
    throw v0

    .line 226
    :cond_1
    const-string p0, "\'X\' and \'Y\' must be in the range [0, M)"

    .line 227
    .line 228
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    const/4 p0, 0x0

    .line 232
    return-object p0

    .line 233
    :cond_2
    new-instance p0, Ljava/lang/ArithmeticException;

    .line 234
    .line 235
    const-string v0, "BigInteger: modulus not positive"

    .line 236
    .line 237
    invoke-direct {p0, v0}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    throw p0
.end method

.method public final b()V
    .locals 5

    .line 1
    iget v0, p0, Lmh6;->Z:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string p0, "SM2Signer needs to be initialized"

    .line 11
    .line 12
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    iget-object v0, p0, Lmh6;->g1:[B

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    array-length v3, v0

    .line 20
    iget-object v4, p0, Lmh6;->Y:Lnh6;

    .line 21
    .line 22
    invoke-virtual {v4, v0, v1, v3}, Li43;->update([BII)V

    .line 23
    .line 24
    .line 25
    iput v2, p0, Lmh6;->Z:I

    .line 26
    .line 27
    return-void
.end method

.method public final c(ZLcw0;)V
    .locals 6

    .line 1
    instance-of v0, p2, Lgj5;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p2, Lgj5;

    .line 6
    .line 7
    iget-object v0, p2, Lgj5;->X:Lcw0;

    .line 8
    .line 9
    iget-object p2, p2, Lgj5;->Y:[B

    .line 10
    .line 11
    array-length v1, p2

    .line 12
    const/16 v2, 0x2000

    .line 13
    .line 14
    if-ge v1, v2, :cond_0

    .line 15
    .line 16
    move-object v5, v0

    .line 17
    move-object v0, p2

    .line 18
    move-object p2, v5

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string p0, "SM2 user ID must be less than 2^16 bits long"

    .line 21
    .line 22
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    const-string v0, "31323334353637383132333435363738"

    .line 27
    .line 28
    invoke-static {v0}, Lve3;->a(Ljava/lang/String;)[B

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_0
    const/4 v1, 0x0

    .line 33
    if-eqz p1, :cond_5

    .line 34
    .line 35
    instance-of p1, p2, Lij5;

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    check-cast p2, Lij5;

    .line 40
    .line 41
    iget-object p1, p2, Lij5;->Y:Lcw0;

    .line 42
    .line 43
    iget-object p2, p2, Lij5;->X:Ljava/security/SecureRandom;

    .line 44
    .line 45
    move-object v5, p2

    .line 46
    move-object p2, p1

    .line 47
    move-object p1, v5

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    const/4 p1, 0x0

    .line 50
    :goto_1
    check-cast p2, Lm82;

    .line 51
    .line 52
    iput-object p2, p0, Lmh6;->f1:Lal1;

    .line 53
    .line 54
    iget-object v2, p2, Lal1;->Y:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, La82;

    .line 57
    .line 58
    iput-object v2, p0, Lmh6;->d1:La82;

    .line 59
    .line 60
    invoke-virtual {p2}, Lm82;->a()Ljava/math/BigInteger;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    iget-object v2, p0, Lmh6;->d1:La82;

    .line 65
    .line 66
    iget-object v2, v2, La82;->d1:Ljava/math/BigInteger;

    .line 67
    .line 68
    sget-object v3, Ls72;->m:Ljava/math/BigInteger;

    .line 69
    .line 70
    invoke-virtual {p2, v3}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-ltz v4, :cond_4

    .line 75
    .line 76
    invoke-virtual {v2, v3}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {p2, v3}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-gez v3, :cond_4

    .line 85
    .line 86
    if-nez p1, :cond_3

    .line 87
    .line 88
    invoke-static {}, Lph1;->b()Ljava/security/SecureRandom;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    goto :goto_2

    .line 93
    :cond_3
    sget-object v3, Lph1;->a:Loh1;

    .line 94
    .line 95
    :goto_2
    iget-object v3, p0, Lmh6;->X:Lt56;

    .line 96
    .line 97
    iput-object v2, v3, Lt56;->X:Ljava/math/BigInteger;

    .line 98
    .line 99
    iput-object p1, v3, Lt56;->Y:Ljava/security/SecureRandom;

    .line 100
    .line 101
    new-instance p1, Lkq2;

    .line 102
    .line 103
    invoke-direct {p1, v1}, Lkq2;-><init>(I)V

    .line 104
    .line 105
    .line 106
    iget-object v2, p0, Lmh6;->d1:La82;

    .line 107
    .line 108
    iget-object v2, v2, La82;->Z:Lk82;

    .line 109
    .line 110
    invoke-virtual {p1, v2, p2}, Lgt4;->P(Lk82;Ljava/math/BigInteger;)Lk82;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1}, Lk82;->l()Lk82;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    :goto_3
    iput-object p1, p0, Lmh6;->e1:Lk82;

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_4
    const-string p0, "SM2 private key out of range"

    .line 122
    .line 123
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_5
    check-cast p2, Ln82;

    .line 128
    .line 129
    iput-object p2, p0, Lmh6;->f1:Lal1;

    .line 130
    .line 131
    iget-object p1, p2, Lal1;->Y:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p1, La82;

    .line 134
    .line 135
    iput-object p1, p0, Lmh6;->d1:La82;

    .line 136
    .line 137
    iget-object p1, p2, Ln82;->Z:Lk82;

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :goto_4
    iget-object p1, p0, Lmh6;->f1:Lal1;

    .line 141
    .line 142
    iget-object p1, p1, Lal1;->Y:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p1, La82;

    .line 145
    .line 146
    iget-object p1, p1, La82;->X:Lz72;

    .line 147
    .line 148
    invoke-virtual {p1}, Lz72;->l()I

    .line 149
    .line 150
    .line 151
    invoke-static {}, Lph1;->a()V

    .line 152
    .line 153
    .line 154
    iget-object p1, p0, Lmh6;->Y:Lnh6;

    .line 155
    .line 156
    invoke-virtual {p1}, Lnh6;->reset()V

    .line 157
    .line 158
    .line 159
    array-length p2, v0

    .line 160
    mul-int/lit8 p2, p2, 0x8

    .line 161
    .line 162
    ushr-int/lit8 v2, p2, 0x8

    .line 163
    .line 164
    int-to-byte v2, v2

    .line 165
    invoke-virtual {p1, v2}, Li43;->e(B)V

    .line 166
    .line 167
    .line 168
    int-to-byte p2, p2

    .line 169
    invoke-virtual {p1, p2}, Li43;->e(B)V

    .line 170
    .line 171
    .line 172
    array-length p2, v0

    .line 173
    invoke-virtual {p1, v0, v1, p2}, Li43;->update([BII)V

    .line 174
    .line 175
    .line 176
    iget-object p2, p0, Lmh6;->d1:La82;

    .line 177
    .line 178
    iget-object p2, p2, La82;->X:Lz72;

    .line 179
    .line 180
    iget-object p2, p2, Lz72;->b:Lbx8;

    .line 181
    .line 182
    invoke-static {p1, p2}, Lmh6;->a(Lyx1;Lbx8;)V

    .line 183
    .line 184
    .line 185
    iget-object p2, p0, Lmh6;->d1:La82;

    .line 186
    .line 187
    iget-object p2, p2, La82;->X:Lz72;

    .line 188
    .line 189
    iget-object p2, p2, Lz72;->c:Lbx8;

    .line 190
    .line 191
    invoke-static {p1, p2}, Lmh6;->a(Lyx1;Lbx8;)V

    .line 192
    .line 193
    .line 194
    iget-object p2, p0, Lmh6;->d1:La82;

    .line 195
    .line 196
    iget-object p2, p2, La82;->Z:Lk82;

    .line 197
    .line 198
    invoke-virtual {p2}, Lk82;->b()V

    .line 199
    .line 200
    .line 201
    iget-object p2, p2, Lk82;->b:Lbx8;

    .line 202
    .line 203
    invoke-static {p1, p2}, Lmh6;->a(Lyx1;Lbx8;)V

    .line 204
    .line 205
    .line 206
    iget-object p2, p0, Lmh6;->d1:La82;

    .line 207
    .line 208
    iget-object p2, p2, La82;->Z:Lk82;

    .line 209
    .line 210
    invoke-virtual {p2}, Lk82;->b()V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p2}, Lk82;->f()Lbx8;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    invoke-static {p1, p2}, Lmh6;->a(Lyx1;Lbx8;)V

    .line 218
    .line 219
    .line 220
    iget-object p2, p0, Lmh6;->e1:Lk82;

    .line 221
    .line 222
    invoke-virtual {p2}, Lk82;->b()V

    .line 223
    .line 224
    .line 225
    iget-object p2, p2, Lk82;->b:Lbx8;

    .line 226
    .line 227
    invoke-static {p1, p2}, Lmh6;->a(Lyx1;Lbx8;)V

    .line 228
    .line 229
    .line 230
    iget-object p2, p0, Lmh6;->e1:Lk82;

    .line 231
    .line 232
    invoke-virtual {p2}, Lk82;->b()V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p2}, Lk82;->f()Lbx8;

    .line 236
    .line 237
    .line 238
    move-result-object p2

    .line 239
    invoke-static {p1, p2}, Lmh6;->a(Lyx1;Lbx8;)V

    .line 240
    .line 241
    .line 242
    const/16 p2, 0x20

    .line 243
    .line 244
    new-array p2, p2, [B

    .line 245
    .line 246
    invoke-virtual {p1, p2, v1}, Lnh6;->b([BI)I

    .line 247
    .line 248
    .line 249
    iput-object p2, p0, Lmh6;->g1:[B

    .line 250
    .line 251
    const/4 p1, 0x1

    .line 252
    iput p1, p0, Lmh6;->Z:I

    .line 253
    .line 254
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    iget v0, p0, Lmh6;->Z:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lmh6;->Y:Lnh6;

    .line 10
    .line 11
    invoke-virtual {v0}, Lnh6;->reset()V

    .line 12
    .line 13
    .line 14
    iput v1, p0, Lmh6;->Z:I

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string p0, "SM2Signer needs to be initialized"

    .line 18
    .line 19
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public final e(B)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmh6;->b()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lmh6;->Y:Lnh6;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Li43;->e(B)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final f(Ljava/math/BigInteger;Ljava/math/BigInteger;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lmh6;->d1:La82;

    .line 2
    .line 3
    iget-object v0, v0, La82;->d1:Ljava/math/BigInteger;

    .line 4
    .line 5
    sget-object v1, Ls72;->m:Ljava/math/BigInteger;

    .line 6
    .line 7
    invoke-virtual {p1, v1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    sget-object v4, Lmh6;->h1:Ljava/util/logging/Logger;

    .line 13
    .line 14
    if-ltz v2, :cond_5

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-ltz v2, :cond_0

    .line 21
    .line 22
    goto/16 :goto_2

    .line 23
    .line 24
    :cond_0
    invoke-virtual {p2, v1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-ltz v1, :cond_4

    .line 29
    .line 30
    invoke-virtual {p2, v0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-ltz v1, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v1, 0x20

    .line 38
    .line 39
    new-array v1, v1, [B

    .line 40
    .line 41
    iget-object v2, p0, Lmh6;->Y:Lnh6;

    .line 42
    .line 43
    invoke-virtual {v2, v1, v3}, Lnh6;->b([BI)I

    .line 44
    .line 45
    .line 46
    new-instance v2, Ljava/math/BigInteger;

    .line 47
    .line 48
    const/4 v5, 0x1

    .line 49
    invoke-direct {v2, v5, v1}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1, v0}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    sget-object v5, Ls72;->l:Ljava/math/BigInteger;

    .line 61
    .line 62
    invoke-virtual {v1, v5}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_2

    .line 67
    .line 68
    sget-object p0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 69
    .line 70
    invoke-virtual {v4, p0}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-eqz p0, :cond_6

    .line 75
    .line 76
    const-string p0, "SM2 signature verification failed: t equals zero"

    .line 77
    .line 78
    :goto_0
    invoke-virtual {v4, p0}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return v3

    .line 82
    :cond_2
    iget-object v5, p0, Lmh6;->f1:Lal1;

    .line 83
    .line 84
    check-cast v5, Ln82;

    .line 85
    .line 86
    iget-object v5, v5, Ln82;->Z:Lk82;

    .line 87
    .line 88
    iget-object p0, p0, Lmh6;->d1:La82;

    .line 89
    .line 90
    iget-object p0, p0, La82;->Z:Lk82;

    .line 91
    .line 92
    invoke-static {p0, p2, v5, v1}, Lws8;->b0(Lk82;Ljava/math/BigInteger;Lk82;Ljava/math/BigInteger;)Lk82;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {p0}, Lk82;->l()Lk82;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p0}, Lk82;->i()Z

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    if-eqz p2, :cond_3

    .line 105
    .line 106
    sget-object p0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 107
    .line 108
    invoke-virtual {v4, p0}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    if-eqz p0, :cond_6

    .line 113
    .line 114
    const-string p0, "SM2 signature verification failed: calculated point at infinity"

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_3
    invoke-virtual {p0}, Lk82;->b()V

    .line 118
    .line 119
    .line 120
    iget-object p0, p0, Lk82;->b:Lbx8;

    .line 121
    .line 122
    invoke-virtual {p0}, Lbx8;->p1()Ljava/math/BigInteger;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-virtual {v2, p0}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-virtual {p0, v0}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-virtual {p0, p1}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    return p0

    .line 139
    :cond_4
    :goto_1
    sget-object p0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 140
    .line 141
    invoke-virtual {v4, p0}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    if-eqz p0, :cond_6

    .line 146
    .line 147
    const-string p0, "SM2 signature verification failed: s out of range"

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_5
    :goto_2
    sget-object p0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 151
    .line 152
    invoke-virtual {v4, p0}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    if-eqz p0, :cond_6

    .line 157
    .line 158
    const-string p0, "SM2 signature verification failed: r out of range"

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_6
    return v3
.end method

.method public final n([B)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lmh6;->b()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :try_start_0
    iget-object v1, p0, Lmh6;->d1:La82;

    .line 6
    .line 7
    iget-object v1, v1, La82;->d1:Ljava/math/BigInteger;

    .line 8
    .line 9
    invoke-static {v1, p1}, Ld45;->F(Ljava/math/BigInteger;[B)[Ljava/math/BigInteger;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    aget-object v1, p1, v0

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    aget-object p1, p1, v2

    .line 17
    .line 18
    invoke-virtual {p0, v1, p1}, Lmh6;->f(Ljava/math/BigInteger;Ljava/math/BigInteger;)Z

    .line 19
    .line 20
    .line 21
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    invoke-virtual {p0}, Lmh6;->d()V

    .line 23
    .line 24
    .line 25
    return p1

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception p1

    .line 29
    :try_start_1
    sget-object v1, Lmh6;->h1:Ljava/util/logging/Logger;

    .line 30
    .line 31
    sget-object v2, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    const-string v3, "SM2 signature verification failed due to exception"

    .line 40
    .line 41
    invoke-virtual {v1, v2, v3, p1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-virtual {p0}, Lmh6;->d()V

    .line 45
    .line 46
    .line 47
    return v0

    .line 48
    :goto_0
    invoke-virtual {p0}, Lmh6;->d()V

    .line 49
    .line 50
    .line 51
    throw p1
.end method

.method public final update([BII)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmh6;->b()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lmh6;->Y:Lnh6;

    .line 5
    .line 6
    invoke-virtual {p0, p1, p2, p3}, Li43;->update([BII)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
