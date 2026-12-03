.class public abstract Le60;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/math/BigInteger;

.field public static final b:Ljava/math/BigInteger;

.field public static volatile c:Lgg;

.field public static final d:Ljava/math/BigInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Le60;->a:Ljava/math/BigInteger;

    .line 8
    .line 9
    const-wide/16 v0, 0x1

    .line 10
    .line 11
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Le60;->b:Ljava/math/BigInteger;

    .line 16
    .line 17
    const-wide/16 v0, 0x2

    .line 18
    .line 19
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 20
    .line 21
    .line 22
    const-wide/16 v0, 0x3

    .line 23
    .line 24
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 25
    .line 26
    .line 27
    new-instance v0, Ljava/math/BigInteger;

    .line 28
    .line 29
    const-string v1, "8138e8a0fcf3a4e84a771d40fd305d7f4aa59306d7251de54d98af8fe95729a1f73d893fa424cd2edc8636a6c3285e022b0e3866a565ae8108eed8591cd4fe8d2ce86165a978d719ebf647f362d33fca29cd179fb42401cbaf3df0c614056f9c8f3cfd51e474afb6bc6974f78db8aba8e9e517fded658591ab7502bd41849462f"

    .line 30
    .line 31
    const/16 v2, 0x10

    .line 32
    .line 33
    invoke-direct {v0, v1, v2}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Le60;->d:Ljava/math/BigInteger;

    .line 37
    .line 38
    return-void
.end method

.method public static a(Ljava/math/BigInteger;)[B
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/math/BigInteger;->toByteArray()[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    aget-byte v1, p0, v0

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    array-length v1, p0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eq v1, v2, :cond_0

    .line 13
    .line 14
    array-length v1, p0

    .line 15
    sub-int/2addr v1, v2

    .line 16
    new-array v3, v1, [B

    .line 17
    .line 18
    invoke-static {p0, v2, v3, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 19
    .line 20
    .line 21
    return-object v3

    .line 22
    :cond_0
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
    array-length v0, p0

    .line 6
    if-ne v0, p1, :cond_0

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    aget-byte v1, p0, v0

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    array-length v1, p0

    .line 15
    const/4 v2, 0x1

    .line 16
    if-eq v1, v2, :cond_1

    .line 17
    .line 18
    move v0, v2

    .line 19
    :cond_1
    array-length v1, p0

    .line 20
    sub-int/2addr v1, v0

    .line 21
    if-gt v1, p1, :cond_2

    .line 22
    .line 23
    new-array v2, p1, [B

    .line 24
    .line 25
    sub-int/2addr p1, v1

    .line 26
    invoke-static {p0, v0, v2, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 27
    .line 28
    .line 29
    return-object v2

    .line 30
    :cond_2
    const-string p0, "standard length exceeded for value"

    .line 31
    .line 32
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    return-object p0
.end method

.method public static c(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/security/SecureRandom;)Ljava/math/BigInteger;
    .locals 2

    .line 1
    const/4 v0, 0x7

    .line 2
    invoke-static {p2, v0}, Le60;->d(Ljava/security/SecureRandom;I)Ljava/math/BigInteger;

    .line 3
    .line 4
    .line 5
    move-result-object p2

    .line 6
    const-wide/16 v0, 0x80

    .line 7
    .line 8
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p2, v0}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p2, p1}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, p1}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public static d(Ljava/security/SecureRandom;I)Ljava/math/BigInteger;
    .locals 5

    .line 1
    new-instance v0, Ljava/math/BigInteger;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-lt p1, v1, :cond_0

    .line 5
    .line 6
    add-int/lit8 v2, p1, 0x7

    .line 7
    .line 8
    div-int/lit8 v2, v2, 0x8

    .line 9
    .line 10
    new-array v3, v2, [B

    .line 11
    .line 12
    invoke-virtual {p0, v3}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 13
    .line 14
    .line 15
    mul-int/lit8 v2, v2, 0x8

    .line 16
    .line 17
    sub-int/2addr v2, p1

    .line 18
    const/4 p0, 0x0

    .line 19
    aget-byte p1, v3, p0

    .line 20
    .line 21
    const/16 v4, 0xff

    .line 22
    .line 23
    ushr-int v2, v4, v2

    .line 24
    .line 25
    int-to-byte v2, v2

    .line 26
    and-int/2addr p1, v2

    .line 27
    int-to-byte p1, p1

    .line 28
    aput-byte p1, v3, p0

    .line 29
    .line 30
    invoke-direct {v0, v1, v3}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_0
    const-string p0, "bitLength must be at least 1"

    .line 35
    .line 36
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    return-object p0
.end method

.method public static e(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/security/SecureRandom;)Ljava/math/BigInteger;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ltz v0, :cond_1

    .line 6
    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string p0, "\'min\' may not be greater than \'max\'"

    .line 11
    .line 12
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    :cond_1
    invoke-virtual {p0}, Ljava/math/BigInteger;->bitLength()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p1}, Ljava/math/BigInteger;->bitLength()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    div-int/lit8 v1, v1, 0x2

    .line 26
    .line 27
    if-le v0, v1, :cond_2

    .line 28
    .line 29
    sget-object v0, Le60;->a:Ljava/math/BigInteger;

    .line 30
    .line 31
    invoke-virtual {p1, p0}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {v0, p1, p2}, Le60;->e(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/security/SecureRandom;)Ljava/math/BigInteger;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1, p0}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_2
    const/4 v0, 0x0

    .line 45
    :goto_0
    const/16 v1, 0x3e8

    .line 46
    .line 47
    if-ge v0, v1, :cond_4

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/math/BigInteger;->bitLength()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-static {p2, v1}, Le60;->d(Ljava/security/SecureRandom;I)Ljava/math/BigInteger;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1, p0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-ltz v2, :cond_3

    .line 62
    .line 63
    invoke-virtual {v1, p1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-gtz v2, :cond_3

    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_4
    invoke-virtual {p1, p0}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Ljava/math/BigInteger;->bitLength()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    add-int/lit8 p1, p1, -0x1

    .line 82
    .line 83
    invoke-static {p2, p1}, Le60;->d(Ljava/security/SecureRandom;I)Ljava/math/BigInteger;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1, p0}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0
.end method

.method public static f([BII)Ljava/math/BigInteger;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    if-eq p2, v0, :cond_1

    .line 5
    .line 6
    :cond_0
    new-array v0, p2, [B

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {p0, p1, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 10
    .line 11
    .line 12
    move-object p0, v0

    .line 13
    :cond_1
    new-instance p1, Ljava/math/BigInteger;

    .line 14
    .line 15
    const/4 p2, 0x1

    .line 16
    invoke-direct {p1, p2, p0}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 17
    .line 18
    .line 19
    return-object p1
.end method

.method public static g(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/math/BigInteger;->signum()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/math/BigInteger;->signum()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-ltz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-gez v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/math/BigInteger;->signum()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-ltz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p2, p0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-gez v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/math/BigInteger;->bitLength()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    add-int/2addr v0, v1

    .line 37
    invoke-static {p0, v0}, Luy3;->L(Ljava/math/BigInteger;I)[I

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    array-length v1, p0

    .line 42
    invoke-static {p1, v0}, Luy3;->L(Ljava/math/BigInteger;I)[I

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p2, v0}, Luy3;->L(Ljava/math/BigInteger;I)[I

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    new-array v0, v1, [I

    .line 51
    .line 52
    new-array v2, v1, [I

    .line 53
    .line 54
    invoke-static {v1, p1, p2, v0}, Luy3;->k(I[I[I[I)I

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v0, p0, v2}, Luy3;->w0(I[I[I[I)I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    not-int p0, p0

    .line 62
    invoke-static {v1, p0, v2, v0}, Luy3;->u(II[I[I)V

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v0}, Luy3;->A0(I[I)Ljava/math/BigInteger;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :cond_0
    const-string p0, "\'X\' and \'Y\' must be in the range [0, M)"

    .line 71
    .line 72
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const/4 p0, 0x0

    .line 76
    return-object p0

    .line 77
    :cond_1
    new-instance p0, Ljava/lang/ArithmeticException;

    .line 78
    .line 79
    const-string p1, "BigInteger: modulus not positive"

    .line 80
    .line 81
    invoke-direct {p0, p1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw p0
.end method

.method public static h(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Ljava/math/BigInteger;->testBit(I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_4

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/math/BigInteger;->signum()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v3, 0x1

    .line 14
    if-ne v1, v3, :cond_3

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/math/BigInteger;->signum()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-ltz v1, :cond_2

    .line 21
    .line 22
    invoke-virtual {p1, p0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-gez v1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/math/BigInteger;->signum()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-ltz v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {p2, p0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-gez v1, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/math/BigInteger;->bitLength()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-static {p0, v1}, Luy3;->L(Ljava/math/BigInteger;I)[I

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    array-length v3, v2

    .line 49
    sget-object v4, Le60;->c:Lgg;

    .line 50
    .line 51
    if-eqz v4, :cond_0

    .line 52
    .line 53
    iget-object v5, v4, Lgg;->Z:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v5, Ljava/math/BigInteger;

    .line 56
    .line 57
    invoke-virtual {v5, p0}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-nez v5, :cond_1

    .line 62
    .line 63
    :cond_0
    new-instance v4, Lgg;

    .line 64
    .line 65
    sget-object v5, Le60;->b:Ljava/math/BigInteger;

    .line 66
    .line 67
    shl-int/lit8 v6, v3, 0x6

    .line 68
    .line 69
    invoke-virtual {v5, v6}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {v5, p0}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    aget v0, v2, v0

    .line 78
    .line 79
    invoke-static {v0}, Lxy3;->A(I)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    neg-int v0, v0

    .line 84
    const/4 v6, 0x2

    .line 85
    invoke-direct {v4, p0, v5, v0, v6}, Lgg;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 86
    .line 87
    .line 88
    sput-object v4, Le60;->c:Lgg;

    .line 89
    .line 90
    :cond_1
    iget-object p0, v4, Lgg;->d1:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p0, Ljava/math/BigInteger;

    .line 93
    .line 94
    iget v0, v4, Lgg;->Y:I

    .line 95
    .line 96
    invoke-static {p1, v1}, Luy3;->L(Ljava/math/BigInteger;I)[I

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {p2, v1}, Luy3;->L(Ljava/math/BigInteger;I)[I

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-static {v3, v0, p1, p2, v2}, Le60;->k(II[I[I[I)[I

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-static {p0, v1}, Luy3;->L(Ljava/math/BigInteger;I)[I

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-static {v3, v0, p1, p0, v2}, Le60;->k(II[I[I[I)[I

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-static {v3, p0}, Luy3;->A0(I[I)Ljava/math/BigInteger;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0

    .line 121
    :cond_2
    const-string p0, "\'X\' and \'Y\' must be in the range [0, M)"

    .line 122
    .line 123
    :goto_0
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return-object v2

    .line 127
    :cond_3
    new-instance p0, Ljava/lang/ArithmeticException;

    .line 128
    .line 129
    const-string p1, "BigInteger: modulus not positive"

    .line 130
    .line 131
    invoke-direct {p0, p1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw p0

    .line 135
    :cond_4
    const-string p0, "\'M\' must be odd"

    .line 136
    .line 137
    goto :goto_0
.end method

.method public static i(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Ljava/math/BigInteger;->testBit(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/math/BigInteger;->signum()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-ne v0, v1, :cond_3

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/math/BigInteger;->signum()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-ltz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/math/BigInteger;->bitLength()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p0}, Ljava/math/BigInteger;->bitLength()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-le v0, v1, :cond_1

    .line 30
    .line 31
    :cond_0
    invoke-virtual {p1, p0}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :cond_1
    invoke-virtual {p0}, Ljava/math/BigInteger;->bitLength()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-static {p0, v0}, Luy3;->L(Ljava/math/BigInteger;I)[I

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {p1, v0}, Luy3;->L(Ljava/math/BigInteger;I)[I

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    array-length v0, p0

    .line 48
    new-array v1, v0, [I

    .line 49
    .line 50
    invoke-static {p0, p1, v1}, Lxy3;->F([I[I[I)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_2

    .line 55
    .line 56
    invoke-static {v0, v1}, Luy3;->A0(I[I)Ljava/math/BigInteger;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :cond_2
    new-instance p0, Ljava/lang/ArithmeticException;

    .line 62
    .line 63
    const-string p1, "BigInteger not invertible."

    .line 64
    .line 65
    invoke-direct {p0, p1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p0

    .line 69
    :cond_3
    new-instance p0, Ljava/lang/ArithmeticException;

    .line 70
    .line 71
    const-string p1, "BigInteger: modulus not positive"

    .line 72
    .line 73
    invoke-direct {p0, p1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p0

    .line 77
    :cond_4
    const-string p0, "\'M\' must be odd"

    .line 78
    .line 79
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const/4 p0, 0x0

    .line 83
    return-object p0
.end method

.method public static j(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Ljava/math/BigInteger;->testBit(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_6

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/math/BigInteger;->signum()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-ne v0, v1, :cond_5

    .line 14
    .line 15
    sget-object v0, Le60;->b:Ljava/math/BigInteger;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    sget-object p0, Le60;->a:Ljava/math/BigInteger;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    invoke-virtual {p1}, Ljava/math/BigInteger;->signum()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-ltz v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/math/BigInteger;->bitLength()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {p0}, Ljava/math/BigInteger;->bitLength()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-le v1, v2, :cond_2

    .line 41
    .line 42
    :cond_1
    invoke-virtual {p1, p0}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :cond_2
    invoke-virtual {p1, v0}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_3
    invoke-virtual {p0}, Ljava/math/BigInteger;->bitLength()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-static {p0, v0}, Luy3;->L(Ljava/math/BigInteger;I)[I

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {p1, v0}, Luy3;->L(Ljava/math/BigInteger;I)[I

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    array-length v0, p0

    .line 66
    new-array v1, v0, [I

    .line 67
    .line 68
    invoke-static {p0, p1, v1}, Lxy3;->G([I[I[I)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-eqz p0, :cond_4

    .line 73
    .line 74
    invoke-static {v0, v1}, Luy3;->A0(I[I)Ljava/math/BigInteger;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :cond_4
    new-instance p0, Ljava/lang/ArithmeticException;

    .line 80
    .line 81
    const-string p1, "BigInteger not invertible."

    .line 82
    .line 83
    invoke-direct {p0, p1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw p0

    .line 87
    :cond_5
    new-instance p0, Ljava/lang/ArithmeticException;

    .line 88
    .line 89
    const-string p1, "BigInteger: modulus not positive"

    .line 90
    .line 91
    invoke-direct {p0, p1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw p0

    .line 95
    :cond_6
    const-string p0, "\'M\' must be odd"

    .line 96
    .line 97
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const/4 p0, 0x0

    .line 101
    return-object p0
.end method

.method public static k(II[I[I[I)[I
    .locals 14

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    add-int/lit8 v1, p0, 0x2

    .line 4
    .line 5
    new-array v1, v1, [I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    const/4 v4, 0x1

    .line 10
    if-ge v3, p0, :cond_0

    .line 11
    .line 12
    aget v5, p3, v3

    .line 13
    .line 14
    move-object/from16 v6, p2

    .line 15
    .line 16
    invoke-static {p0, v5, v2, v6, v1}, Luy3;->f0(III[I[I)I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    int-to-long v7, v5

    .line 21
    const-wide v9, 0xffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    and-long/2addr v7, v9

    .line 27
    aget v5, v1, p0

    .line 28
    .line 29
    int-to-long v11, v5

    .line 30
    and-long/2addr v11, v9

    .line 31
    add-long/2addr v7, v11

    .line 32
    long-to-int v5, v7

    .line 33
    aput v5, v1, p0

    .line 34
    .line 35
    add-int/lit8 v5, p0, 0x1

    .line 36
    .line 37
    const/16 v11, 0x20

    .line 38
    .line 39
    ushr-long/2addr v7, v11

    .line 40
    long-to-int v7, v7

    .line 41
    aput v7, v1, v5

    .line 42
    .line 43
    aget v7, v1, v2

    .line 44
    .line 45
    mul-int/2addr v7, p1

    .line 46
    invoke-static {p0, v7, v2, v0, v1}, Luy3;->f0(III[I[I)I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    int-to-long v7, v7

    .line 51
    and-long/2addr v7, v9

    .line 52
    aget v12, v1, p0

    .line 53
    .line 54
    int-to-long v12, v12

    .line 55
    and-long/2addr v9, v12

    .line 56
    add-long/2addr v7, v9

    .line 57
    long-to-int v9, v7

    .line 58
    aput v9, v1, p0

    .line 59
    .line 60
    aget v9, v1, v5

    .line 61
    .line 62
    ushr-long/2addr v7, v11

    .line 63
    long-to-int v7, v7

    .line 64
    add-int/2addr v9, v7

    .line 65
    aput v9, v1, v5

    .line 66
    .line 67
    invoke-static {v1, v4, v1, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 68
    .line 69
    .line 70
    aput v2, v1, v5

    .line 71
    .line 72
    add-int/lit8 v3, v3, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    new-array v3, p0, [I

    .line 76
    .line 77
    aget v5, v1, p0

    .line 78
    .line 79
    invoke-static {p0, v1, v0, v3}, Luy3;->w0(I[I[I[I)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    neg-int v6, v5

    .line 84
    or-int/2addr v5, v6

    .line 85
    shr-int/lit8 v5, v5, 0x1f

    .line 86
    .line 87
    not-int v0, v0

    .line 88
    or-int/2addr v0, v5

    .line 89
    invoke-static {p0, v0, v3, v1}, Luy3;->u(II[I[I)V

    .line 90
    .line 91
    .line 92
    aput v2, v1, p0

    .line 93
    .line 94
    add-int/2addr p0, v4

    .line 95
    aput v2, v1, p0

    .line 96
    .line 97
    return-object v1
.end method
