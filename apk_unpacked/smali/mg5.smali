.class public final Lmg5;
.super Ljava/lang/Object;

# interfaces
.implements Ltx6;


# instance fields
.field public final X:Lyx1;

.field public final Y:Lyx1;

.field public final Z:Lyx1;

.field public final d1:Lyr;

.field public e1:Ljava/security/SecureRandom;

.field public final f1:I

.field public final g1:I

.field public final h1:I

.field public i1:I

.field public final j1:[B

.field public final k1:[B

.field public l1:[B

.field public final m1:B


# direct methods
.method public constructor <init>(Lar5;Lyx1;I)V
    .locals 6

    .line 42
    move-object v3, p2

    check-cast v3, Ldk2;

    move-object v4, v3

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p3

    invoke-direct/range {v0 .. v5}, Lmg5;-><init>(Lyr;Lyx1;Ldk2;Ldk2;I)V

    return-void
.end method

.method public constructor <init>(Lyr;Lyx1;Ldk2;Ldk2;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmg5;->d1:Lyr;

    .line 5
    .line 6
    iput-object p2, p0, Lmg5;->X:Lyx1;

    .line 7
    .line 8
    iput-object p3, p0, Lmg5;->Y:Lyx1;

    .line 9
    .line 10
    iput-object p4, p0, Lmg5;->Z:Lyx1;

    .line 11
    .line 12
    invoke-interface {p3}, Lyx1;->p()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iput p1, p0, Lmg5;->f1:I

    .line 17
    .line 18
    invoke-interface {p4}, Lyx1;->p()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    iput p2, p0, Lmg5;->g1:I

    .line 23
    .line 24
    iput p5, p0, Lmg5;->h1:I

    .line 25
    .line 26
    new-array p2, p5, [B

    .line 27
    .line 28
    iput-object p2, p0, Lmg5;->j1:[B

    .line 29
    .line 30
    add-int/lit8 p5, p5, 0x8

    .line 31
    .line 32
    add-int/2addr p5, p1

    .line 33
    new-array p1, p5, [B

    .line 34
    .line 35
    iput-object p1, p0, Lmg5;->k1:[B

    .line 36
    .line 37
    const/16 p1, -0x44

    .line 38
    .line 39
    iput-byte p1, p0, Lmg5;->m1:B

    .line 40
    .line 41
    return-void
.end method

.method public static a([BI)V
    .locals 2

    .line 1
    ushr-int/lit8 v0, p1, 0x18

    .line 2
    .line 3
    int-to-byte v0, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    aput-byte v0, p0, v1

    .line 6
    .line 7
    ushr-int/lit8 v0, p1, 0x10

    .line 8
    .line 9
    int-to-byte v0, v0

    .line 10
    const/4 v1, 0x1

    .line 11
    aput-byte v0, p0, v1

    .line 12
    .line 13
    ushr-int/lit8 v0, p1, 0x8

    .line 14
    .line 15
    int-to-byte v0, v0

    .line 16
    const/4 v1, 0x2

    .line 17
    aput-byte v0, p0, v1

    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    int-to-byte p1, p1

    .line 21
    aput-byte p1, p0, v0

    .line 22
    .line 23
    return-void
.end method

.method public static b([B)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    array-length v2, p0

    .line 4
    if-eq v1, v2, :cond_0

    .line 5
    .line 6
    aput-byte v0, p0, v1

    .line 7
    .line 8
    add-int/lit8 v1, v1, 0x1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    return-void
.end method


# virtual methods
.method public final B()[B
    .locals 9

    .line 1
    iget-object v0, p0, Lmg5;->X:Lyx1;

    .line 2
    .line 3
    invoke-interface {v0}, Lyx1;->p()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget v2, p0, Lmg5;->f1:I

    .line 8
    .line 9
    if-ne v1, v2, :cond_2

    .line 10
    .line 11
    iget-object v1, p0, Lmg5;->k1:[B

    .line 12
    .line 13
    array-length v3, v1

    .line 14
    sub-int/2addr v3, v2

    .line 15
    iget v4, p0, Lmg5;->h1:I

    .line 16
    .line 17
    sub-int/2addr v3, v4

    .line 18
    invoke-interface {v0, v1, v3}, Lyx1;->b([BI)I

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lmg5;->j1:[B

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    iget-object v5, p0, Lmg5;->e1:Ljava/security/SecureRandom;

    .line 27
    .line 28
    invoke-virtual {v5, v0}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 29
    .line 30
    .line 31
    array-length v5, v1

    .line 32
    sub-int/2addr v5, v4

    .line 33
    invoke-static {v0, v3, v1, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 34
    .line 35
    .line 36
    :cond_0
    new-array v5, v2, [B

    .line 37
    .line 38
    array-length v6, v1

    .line 39
    iget-object v7, p0, Lmg5;->Y:Lyx1;

    .line 40
    .line 41
    invoke-interface {v7, v1, v3, v6}, Lyx1;->update([BII)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v7, v5, v3}, Lyx1;->b([BI)I

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lmg5;->l1:[B

    .line 48
    .line 49
    array-length v6, v1

    .line 50
    sub-int/2addr v6, v4

    .line 51
    const/4 v7, 0x1

    .line 52
    sub-int/2addr v6, v7

    .line 53
    sub-int/2addr v6, v2

    .line 54
    sub-int/2addr v6, v7

    .line 55
    aput-byte v7, v1, v6

    .line 56
    .line 57
    array-length v6, v1

    .line 58
    sub-int/2addr v6, v4

    .line 59
    sub-int/2addr v6, v2

    .line 60
    sub-int/2addr v6, v7

    .line 61
    invoke-static {v0, v3, v1, v6, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lmg5;->l1:[B

    .line 65
    .line 66
    array-length v0, v0

    .line 67
    sub-int/2addr v0, v2

    .line 68
    sub-int/2addr v0, v7

    .line 69
    invoke-virtual {p0, v5, v3, v2, v0}, Lmg5;->d([BIII)[B

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    move v1, v3

    .line 74
    :goto_0
    array-length v4, v0

    .line 75
    iget-object v6, p0, Lmg5;->l1:[B

    .line 76
    .line 77
    if-eq v1, v4, :cond_1

    .line 78
    .line 79
    aget-byte v4, v6, v1

    .line 80
    .line 81
    aget-byte v8, v0, v1

    .line 82
    .line 83
    xor-int/2addr v4, v8

    .line 84
    int-to-byte v4, v4

    .line 85
    aput-byte v4, v6, v1

    .line 86
    .line 87
    add-int/lit8 v1, v1, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    array-length v0, v6

    .line 91
    sub-int/2addr v0, v2

    .line 92
    sub-int/2addr v0, v7

    .line 93
    invoke-static {v5, v3, v6, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lmg5;->l1:[B

    .line 97
    .line 98
    array-length v1, v0

    .line 99
    mul-int/lit8 v1, v1, 0x8

    .line 100
    .line 101
    iget v2, p0, Lmg5;->i1:I

    .line 102
    .line 103
    sub-int/2addr v1, v2

    .line 104
    const/16 v2, 0xff

    .line 105
    .line 106
    ushr-int v1, v2, v1

    .line 107
    .line 108
    aget-byte v2, v0, v3

    .line 109
    .line 110
    and-int/2addr v1, v2

    .line 111
    int-to-byte v1, v1

    .line 112
    aput-byte v1, v0, v3

    .line 113
    .line 114
    array-length v1, v0

    .line 115
    sub-int/2addr v1, v7

    .line 116
    iget-byte v2, p0, Lmg5;->m1:B

    .line 117
    .line 118
    aput-byte v2, v0, v1

    .line 119
    .line 120
    iget-object v1, p0, Lmg5;->d1:Lyr;

    .line 121
    .line 122
    array-length v2, v0

    .line 123
    invoke-interface {v1, v0, v2}, Lyr;->e([BI)[B

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iget-object p0, p0, Lmg5;->l1:[B

    .line 128
    .line 129
    invoke-static {p0}, Lmg5;->b([B)V

    .line 130
    .line 131
    .line 132
    return-object v0

    .line 133
    :cond_2
    invoke-static {}, Lq86;->m()V

    .line 134
    .line 135
    .line 136
    const/4 p0, 0x0

    .line 137
    return-object p0
.end method

.method public final c(ZLcw0;)V
    .locals 2

    .line 1
    instance-of v0, p2, Lij5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p2, Lij5;

    .line 6
    .line 7
    iget-object v0, p2, Lij5;->Y:Lcw0;

    .line 8
    .line 9
    iget-object p2, p2, Lij5;->X:Ljava/security/SecureRandom;

    .line 10
    .line 11
    iput-object p2, p0, Lmg5;->e1:Ljava/security/SecureRandom;

    .line 12
    .line 13
    move-object p2, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-static {}, Lph1;->b()Ljava/security/SecureRandom;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lmg5;->e1:Ljava/security/SecureRandom;

    .line 22
    .line 23
    :cond_1
    :goto_0
    move-object v0, p2

    .line 24
    check-cast v0, Li56;

    .line 25
    .line 26
    iget-object v1, p0, Lmg5;->d1:Lyr;

    .line 27
    .line 28
    invoke-interface {v1, p1, p2}, Lyr;->c(ZLcw0;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, v0, Li56;->Y:Ljava/math/BigInteger;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/math/BigInteger;->bitLength()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    add-int/lit8 p2, p1, -0x1

    .line 38
    .line 39
    iput p2, p0, Lmg5;->i1:I

    .line 40
    .line 41
    iget v0, p0, Lmg5;->f1:I

    .line 42
    .line 43
    mul-int/lit8 v0, v0, 0x8

    .line 44
    .line 45
    iget v1, p0, Lmg5;->h1:I

    .line 46
    .line 47
    mul-int/lit8 v1, v1, 0x8

    .line 48
    .line 49
    add-int/2addr v1, v0

    .line 50
    add-int/lit8 v1, v1, 0x9

    .line 51
    .line 52
    if-lt p2, v1, :cond_2

    .line 53
    .line 54
    add-int/lit8 p1, p1, 0x6

    .line 55
    .line 56
    div-int/lit8 p1, p1, 0x8

    .line 57
    .line 58
    new-array p1, p1, [B

    .line 59
    .line 60
    iput-object p1, p0, Lmg5;->l1:[B

    .line 61
    .line 62
    iget-object p0, p0, Lmg5;->X:Lyx1;

    .line 63
    .line 64
    invoke-interface {p0}, Lyx1;->reset()V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    const-string p0, "key too small for specified hash and salt lengths"

    .line 69
    .line 70
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final d([BIII)[B
    .locals 8

    .line 1
    iget-object v0, p0, Lmg5;->Z:Lyx1;

    .line 2
    .line 3
    instance-of v1, v0, Liq8;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    new-array p0, p4, [B

    .line 9
    .line 10
    invoke-interface {v0, p1, p2, p3}, Lyx1;->update([BII)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Liq8;

    .line 14
    .line 15
    invoke-interface {v0, p0, v2, p4}, Liq8;->k([BII)I

    .line 16
    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    new-array v1, p4, [B

    .line 20
    .line 21
    iget p0, p0, Lmg5;->g1:I

    .line 22
    .line 23
    new-array v3, p0, [B

    .line 24
    .line 25
    const/4 v4, 0x4

    .line 26
    new-array v5, v4, [B

    .line 27
    .line 28
    invoke-interface {v0}, Lyx1;->reset()V

    .line 29
    .line 30
    .line 31
    move v6, v2

    .line 32
    :goto_0
    div-int v7, p4, p0

    .line 33
    .line 34
    if-ge v6, v7, :cond_1

    .line 35
    .line 36
    invoke-static {v5, v6}, Lmg5;->a([BI)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, p1, p2, p3}, Lyx1;->update([BII)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, v5, v2, v4}, Lyx1;->update([BII)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v3, v2}, Lyx1;->b([BI)I

    .line 46
    .line 47
    .line 48
    mul-int v7, v6, p0

    .line 49
    .line 50
    invoke-static {v3, v2, v1, v7, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 51
    .line 52
    .line 53
    add-int/lit8 v6, v6, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    mul-int/2addr p0, v6

    .line 57
    if-ge p0, p4, :cond_2

    .line 58
    .line 59
    invoke-static {v5, v6}, Lmg5;->a([BI)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v0, p1, p2, p3}, Lyx1;->update([BII)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v0, v5, v2, v4}, Lyx1;->update([BII)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v0, v3, v2}, Lyx1;->b([BI)I

    .line 69
    .line 70
    .line 71
    sub-int/2addr p4, p0

    .line 72
    invoke-static {v3, v2, v1, p0, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 73
    .line 74
    .line 75
    :cond_2
    return-object v1
.end method

.method public final e(B)V
    .locals 0

    .line 1
    iget-object p0, p0, Lmg5;->X:Lyx1;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lyx1;->e(B)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final n([B)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lmg5;->X:Lyx1;

    .line 2
    .line 3
    invoke-interface {v0}, Lyx1;->p()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    iget v3, p0, Lmg5;->f1:I

    .line 9
    .line 10
    if-ne v1, v3, :cond_8

    .line 11
    .line 12
    iget-object v1, p0, Lmg5;->k1:[B

    .line 13
    .line 14
    array-length v4, v1

    .line 15
    sub-int/2addr v4, v3

    .line 16
    iget v5, p0, Lmg5;->h1:I

    .line 17
    .line 18
    sub-int/2addr v4, v5

    .line 19
    invoke-interface {v0, v1, v4}, Lyx1;->b([BI)I

    .line 20
    .line 21
    .line 22
    :try_start_0
    iget-object v0, p0, Lmg5;->d1:Lyr;

    .line 23
    .line 24
    array-length v4, p1

    .line 25
    invoke-interface {v0, p1, v4}, Lyr;->e([BI)[B

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object v0, p0, Lmg5;->l1:[B

    .line 30
    .line 31
    array-length v4, v0

    .line 32
    array-length v6, p1

    .line 33
    sub-int/2addr v4, v6

    .line 34
    invoke-static {v0, v2, v4, v2}, Ljava/util/Arrays;->fill([BIIB)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lmg5;->l1:[B

    .line 38
    .line 39
    array-length v4, v0

    .line 40
    array-length v6, p1

    .line 41
    sub-int/2addr v4, v6

    .line 42
    array-length v6, p1

    .line 43
    invoke-static {p1, v2, v0, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lmg5;->l1:[B

    .line 47
    .line 48
    array-length v0, p1

    .line 49
    mul-int/lit8 v0, v0, 0x8

    .line 50
    .line 51
    iget v4, p0, Lmg5;->i1:I

    .line 52
    .line 53
    sub-int/2addr v0, v4

    .line 54
    const/16 v4, 0xff

    .line 55
    .line 56
    ushr-int v0, v4, v0

    .line 57
    .line 58
    aget-byte v4, p1, v2

    .line 59
    .line 60
    and-int/lit16 v6, v4, 0xff

    .line 61
    .line 62
    and-int/2addr v4, v0

    .line 63
    if-ne v6, v4, :cond_7

    .line 64
    .line 65
    array-length v4, p1

    .line 66
    const/4 v6, 0x1

    .line 67
    sub-int/2addr v4, v6

    .line 68
    aget-byte v4, p1, v4

    .line 69
    .line 70
    iget-byte v7, p0, Lmg5;->m1:B

    .line 71
    .line 72
    if-eq v4, v7, :cond_0

    .line 73
    .line 74
    goto/16 :goto_3

    .line 75
    .line 76
    :cond_0
    array-length v4, p1

    .line 77
    sub-int/2addr v4, v3

    .line 78
    sub-int/2addr v4, v6

    .line 79
    array-length v7, p1

    .line 80
    sub-int/2addr v7, v3

    .line 81
    sub-int/2addr v7, v6

    .line 82
    invoke-virtual {p0, p1, v4, v3, v7}, Lmg5;->d([BIII)[B

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    move v4, v2

    .line 87
    :goto_0
    array-length v7, p1

    .line 88
    iget-object v8, p0, Lmg5;->l1:[B

    .line 89
    .line 90
    if-eq v4, v7, :cond_1

    .line 91
    .line 92
    aget-byte v7, v8, v4

    .line 93
    .line 94
    aget-byte v9, p1, v4

    .line 95
    .line 96
    xor-int/2addr v7, v9

    .line 97
    int-to-byte v7, v7

    .line 98
    aput-byte v7, v8, v4

    .line 99
    .line 100
    add-int/lit8 v4, v4, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    aget-byte p1, v8, v2

    .line 104
    .line 105
    and-int/2addr p1, v0

    .line 106
    int-to-byte p1, p1

    .line 107
    aput-byte p1, v8, v2

    .line 108
    .line 109
    move p1, v2

    .line 110
    :goto_1
    iget-object v0, p0, Lmg5;->l1:[B

    .line 111
    .line 112
    array-length v4, v0

    .line 113
    sub-int/2addr v4, v3

    .line 114
    sub-int/2addr v4, v5

    .line 115
    add-int/lit8 v4, v4, -0x2

    .line 116
    .line 117
    if-eq p1, v4, :cond_3

    .line 118
    .line 119
    aget-byte v4, v0, p1

    .line 120
    .line 121
    if-eqz v4, :cond_2

    .line 122
    .line 123
    invoke-static {v0}, Lmg5;->b([B)V

    .line 124
    .line 125
    .line 126
    return v2

    .line 127
    :cond_2
    add-int/lit8 p1, p1, 0x1

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_3
    array-length p1, v0

    .line 131
    sub-int/2addr p1, v3

    .line 132
    sub-int/2addr p1, v5

    .line 133
    add-int/lit8 p1, p1, -0x2

    .line 134
    .line 135
    aget-byte p1, v0, p1

    .line 136
    .line 137
    if-eq p1, v6, :cond_4

    .line 138
    .line 139
    invoke-static {v0}, Lmg5;->b([B)V

    .line 140
    .line 141
    .line 142
    return v2

    .line 143
    :cond_4
    array-length p1, v0

    .line 144
    sub-int/2addr p1, v5

    .line 145
    sub-int/2addr p1, v3

    .line 146
    sub-int/2addr p1, v6

    .line 147
    array-length v4, v1

    .line 148
    sub-int/2addr v4, v5

    .line 149
    invoke-static {v0, p1, v1, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 150
    .line 151
    .line 152
    array-length p1, v1

    .line 153
    iget-object v0, p0, Lmg5;->Y:Lyx1;

    .line 154
    .line 155
    invoke-interface {v0, v1, v2, p1}, Lyx1;->update([BII)V

    .line 156
    .line 157
    .line 158
    array-length p1, v1

    .line 159
    sub-int/2addr p1, v3

    .line 160
    invoke-interface {v0, v1, p1}, Lyx1;->b([BI)I

    .line 161
    .line 162
    .line 163
    iget-object p1, p0, Lmg5;->l1:[B

    .line 164
    .line 165
    array-length p1, p1

    .line 166
    sub-int/2addr p1, v3

    .line 167
    sub-int/2addr p1, v6

    .line 168
    array-length v0, v1

    .line 169
    sub-int/2addr v0, v3

    .line 170
    :goto_2
    array-length v3, v1

    .line 171
    if-eq v0, v3, :cond_6

    .line 172
    .line 173
    iget-object v3, p0, Lmg5;->l1:[B

    .line 174
    .line 175
    aget-byte v3, v3, p1

    .line 176
    .line 177
    aget-byte v4, v1, v0

    .line 178
    .line 179
    xor-int/2addr v3, v4

    .line 180
    if-eqz v3, :cond_5

    .line 181
    .line 182
    invoke-static {v1}, Lmg5;->b([B)V

    .line 183
    .line 184
    .line 185
    iget-object p0, p0, Lmg5;->l1:[B

    .line 186
    .line 187
    invoke-static {p0}, Lmg5;->b([B)V

    .line 188
    .line 189
    .line 190
    return v2

    .line 191
    :cond_5
    add-int/lit8 p1, p1, 0x1

    .line 192
    .line 193
    add-int/lit8 v0, v0, 0x1

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_6
    invoke-static {v1}, Lmg5;->b([B)V

    .line 197
    .line 198
    .line 199
    iget-object p0, p0, Lmg5;->l1:[B

    .line 200
    .line 201
    invoke-static {p0}, Lmg5;->b([B)V

    .line 202
    .line 203
    .line 204
    return v6

    .line 205
    :cond_7
    :goto_3
    invoke-static {p1}, Lmg5;->b([B)V

    .line 206
    .line 207
    .line 208
    :catch_0
    return v2

    .line 209
    :cond_8
    invoke-static {}, Lq86;->m()V

    .line 210
    .line 211
    .line 212
    return v2
.end method

.method public final update([BII)V
    .locals 0

    .line 1
    iget-object p0, p0, Lmg5;->X:Lyx1;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lyx1;->update([BII)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
