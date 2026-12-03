.class public final Lbh6;
.super Lw90;


# instance fields
.field public final S1:Lq80;

.field public final T1:I

.field public final U1:I

.field public V1:[B

.field public final W1:[B

.field public final X1:[B

.field public Y1:I

.field public Z1:Z

.field public a2:B

.field public b2:J

.field public c2:Z

.field public final d2:[B


# direct methods
.method public constructor <init>(Lq80;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbh6;->S1:Lq80;

    .line 5
    .line 6
    invoke-interface {p1}, Lq80;->b()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, Lbh6;->T1:I

    .line 11
    .line 12
    const/16 v0, 0x8

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-le p1, v0, :cond_0

    .line 16
    .line 17
    add-int/lit8 v0, p1, -0x8

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v1

    .line 21
    :goto_0
    iput v0, p0, Lbh6;->U1:I

    .line 22
    .line 23
    new-array v0, p1, [B

    .line 24
    .line 25
    iput-object v0, p0, Lbh6;->V1:[B

    .line 26
    .line 27
    new-array v0, p1, [B

    .line 28
    .line 29
    iput-object v0, p0, Lbh6;->W1:[B

    .line 30
    .line 31
    new-array v0, p1, [B

    .line 32
    .line 33
    iput-object v0, p0, Lbh6;->X1:[B

    .line 34
    .line 35
    new-array p1, p1, [B

    .line 36
    .line 37
    iput-object p1, p0, Lbh6;->d2:[B

    .line 38
    .line 39
    iput v1, p0, Lbh6;->Y1:I

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final J()V
    .locals 10

    .line 1
    iget-object v0, p0, Lbh6;->V1:[B

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    iget v2, p0, Lbh6;->T1:I

    .line 5
    .line 6
    const-string v3, "Counter in CTR/SIC mode out of range."

    .line 7
    .line 8
    iget-object v4, p0, Lbh6;->W1:[B

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    if-ge v1, v2, :cond_1

    .line 12
    .line 13
    array-length p0, v0

    .line 14
    sub-int/2addr p0, v5

    .line 15
    aget-byte p0, v4, p0

    .line 16
    .line 17
    array-length v1, v0

    .line 18
    sub-int/2addr v1, v5

    .line 19
    aget-byte v0, v0, v1

    .line 20
    .line 21
    if-ne p0, v0, :cond_0

    .line 22
    .line 23
    goto :goto_3

    .line 24
    :cond_0
    invoke-static {v3}, Lyn1;->l(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget-boolean v0, p0, Lbh6;->c2:Z

    .line 29
    .line 30
    iget v1, p0, Lbh6;->U1:I

    .line 31
    .line 32
    if-lez v1, :cond_6

    .line 33
    .line 34
    if-nez v0, :cond_5

    .line 35
    .line 36
    add-int/lit8 v0, v1, -0x1

    .line 37
    .line 38
    aget-byte v0, v4, v0

    .line 39
    .line 40
    iget-byte v2, p0, Lbh6;->a2:B

    .line 41
    .line 42
    if-ne v0, v2, :cond_7

    .line 43
    .line 44
    iget-object v0, p0, Lbh6;->d2:[B

    .line 45
    .line 46
    array-length v2, v0

    .line 47
    sub-int/2addr v2, v5

    .line 48
    const/4 v6, 0x0

    .line 49
    move v7, v6

    .line 50
    :goto_0
    if-ltz v2, :cond_4

    .line 51
    .line 52
    aget-byte v8, v4, v2

    .line 53
    .line 54
    and-int/lit16 v8, v8, 0xff

    .line 55
    .line 56
    sub-int/2addr v8, v7

    .line 57
    iget-object v7, p0, Lbh6;->V1:[B

    .line 58
    .line 59
    array-length v9, v7

    .line 60
    if-ge v2, v9, :cond_2

    .line 61
    .line 62
    aget-byte v7, v7, v2

    .line 63
    .line 64
    and-int/lit16 v7, v7, 0xff

    .line 65
    .line 66
    sub-int/2addr v8, v7

    .line 67
    :cond_2
    if-gez v8, :cond_3

    .line 68
    .line 69
    add-int/lit16 v8, v8, 0x100

    .line 70
    .line 71
    move v7, v5

    .line 72
    goto :goto_1

    .line 73
    :cond_3
    move v7, v6

    .line 74
    :goto_1
    int-to-byte v8, v8

    .line 75
    aput-byte v8, v0, v2

    .line 76
    .line 77
    add-int/lit8 v2, v2, -0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_4
    :goto_2
    if-eq v6, v1, :cond_7

    .line 81
    .line 82
    aget-byte v2, v0, v6

    .line 83
    .line 84
    if-nez v2, :cond_5

    .line 85
    .line 86
    add-int/lit8 v6, v6, 0x1

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_5
    iput-boolean v5, p0, Lbh6;->c2:Z

    .line 90
    .line 91
    invoke-static {v3}, Lyn1;->l(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_6
    if-nez v0, :cond_8

    .line 96
    .line 97
    :cond_7
    :goto_3
    return-void

    .line 98
    :cond_8
    invoke-static {v3}, Lyn1;->l(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public final K()V
    .locals 5

    .line 1
    iget-object v0, p0, Lbh6;->W1:[B

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-ltz v1, :cond_1

    .line 8
    .line 9
    aget-byte v3, v0, v1

    .line 10
    .line 11
    add-int/2addr v3, v2

    .line 12
    int-to-byte v3, v3

    .line 13
    aput-byte v3, v0, v1

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    :cond_1
    iget v0, p0, Lbh6;->U1:I

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    iget-wide v0, p0, Lbh6;->b2:J

    .line 22
    .line 23
    const-wide/16 v3, 0x1

    .line 24
    .line 25
    add-long/2addr v0, v3

    .line 26
    iput-wide v0, p0, Lbh6;->b2:J

    .line 27
    .line 28
    const-wide/16 v3, 0x0

    .line 29
    .line 30
    cmp-long v0, v0, v3

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    iget-boolean v0, p0, Lbh6;->Z1:Z

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iput-boolean v2, p0, Lbh6;->c2:Z

    .line 39
    .line 40
    :cond_2
    return-void
.end method

.method public final a(II[B[B)I
    .locals 9

    .line 1
    iget v0, p0, Lbh6;->Y1:I

    .line 2
    .line 3
    const-string v1, "input buffer too small"

    .line 4
    .line 5
    const-string v2, "output buffer too short"

    .line 6
    .line 7
    iget-object v3, p0, Lbh6;->S1:Lq80;

    .line 8
    .line 9
    iget-object v4, p0, Lbh6;->W1:[B

    .line 10
    .line 11
    iget-object v5, p0, Lbh6;->X1:[B

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    iget v7, p0, Lbh6;->T1:I

    .line 15
    .line 16
    if-eqz v0, :cond_5

    .line 17
    .line 18
    add-int v0, p1, v7

    .line 19
    .line 20
    array-length v8, p3

    .line 21
    if-gt v0, v8, :cond_4

    .line 22
    .line 23
    add-int v0, p2, v7

    .line 24
    .line 25
    array-length v1, p4

    .line 26
    if-gt v0, v1, :cond_3

    .line 27
    .line 28
    move v0, v6

    .line 29
    :goto_0
    if-ge v0, v7, :cond_2

    .line 30
    .line 31
    iget v1, p0, Lbh6;->Y1:I

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0}, Lbh6;->J()V

    .line 36
    .line 37
    .line 38
    invoke-interface {v3, v6, v6, v4, v5}, Lq80;->a(II[B[B)I

    .line 39
    .line 40
    .line 41
    add-int v1, p1, v0

    .line 42
    .line 43
    aget-byte v1, p3, v1

    .line 44
    .line 45
    iget v2, p0, Lbh6;->Y1:I

    .line 46
    .line 47
    add-int/lit8 v8, v2, 0x1

    .line 48
    .line 49
    iput v8, p0, Lbh6;->Y1:I

    .line 50
    .line 51
    aget-byte v2, v5, v2

    .line 52
    .line 53
    xor-int/2addr v1, v2

    .line 54
    int-to-byte v1, v1

    .line 55
    goto :goto_1

    .line 56
    :cond_0
    add-int v2, p1, v0

    .line 57
    .line 58
    aget-byte v2, p3, v2

    .line 59
    .line 60
    add-int/lit8 v8, v1, 0x1

    .line 61
    .line 62
    iput v8, p0, Lbh6;->Y1:I

    .line 63
    .line 64
    aget-byte v1, v5, v1

    .line 65
    .line 66
    xor-int/2addr v1, v2

    .line 67
    int-to-byte v1, v1

    .line 68
    array-length v2, v4

    .line 69
    if-ne v8, v2, :cond_1

    .line 70
    .line 71
    iput v6, p0, Lbh6;->Y1:I

    .line 72
    .line 73
    invoke-virtual {p0}, Lbh6;->K()V

    .line 74
    .line 75
    .line 76
    :cond_1
    :goto_1
    add-int v2, p2, v0

    .line 77
    .line 78
    aput-byte v1, p4, v2

    .line 79
    .line 80
    add-int/lit8 v0, v0, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    return v7

    .line 84
    :cond_3
    new-instance p0, Lze5;

    .line 85
    .line 86
    invoke-direct {p0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw p0

    .line 90
    :cond_4
    new-instance p0, Lzl1;

    .line 91
    .line 92
    invoke-direct {p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw p0

    .line 96
    :cond_5
    add-int v0, p1, v7

    .line 97
    .line 98
    array-length v8, p3

    .line 99
    if-gt v0, v8, :cond_8

    .line 100
    .line 101
    add-int v0, p2, v7

    .line 102
    .line 103
    array-length v1, p4

    .line 104
    if-gt v0, v1, :cond_7

    .line 105
    .line 106
    invoke-virtual {p0}, Lbh6;->J()V

    .line 107
    .line 108
    .line 109
    invoke-interface {v3, v6, v6, v4, v5}, Lq80;->a(II[B[B)I

    .line 110
    .line 111
    .line 112
    :goto_2
    if-ge v6, v7, :cond_6

    .line 113
    .line 114
    add-int v0, p2, v6

    .line 115
    .line 116
    add-int v1, p1, v6

    .line 117
    .line 118
    aget-byte v1, p3, v1

    .line 119
    .line 120
    aget-byte v2, v5, v6

    .line 121
    .line 122
    xor-int/2addr v1, v2

    .line 123
    int-to-byte v1, v1

    .line 124
    aput-byte v1, p4, v0

    .line 125
    .line 126
    add-int/lit8 v6, v6, 0x1

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_6
    invoke-virtual {p0}, Lbh6;->K()V

    .line 130
    .line 131
    .line 132
    return v7

    .line 133
    :cond_7
    new-instance p0, Lze5;

    .line 134
    .line 135
    invoke-direct {p0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw p0

    .line 139
    :cond_8
    new-instance p0, Lzl1;

    .line 140
    .line 141
    invoke-direct {p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Lbh6;->S1:Lq80;

    .line 2
    .line 3
    invoke-interface {p0}, Lq80;->b()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final c(ZLcw0;)V
    .locals 4

    .line 1
    instance-of p1, p2, Lhj5;

    .line 2
    .line 3
    if-eqz p1, :cond_6

    .line 4
    .line 5
    check-cast p2, Lhj5;

    .line 6
    .line 7
    iget-object p1, p2, Lhj5;->X:[B

    .line 8
    .line 9
    invoke-static {p1}, Lgt4;->o([B)[B

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lbh6;->V1:[B

    .line 14
    .line 15
    array-length v0, p1

    .line 16
    const-string v1, " bytes."

    .line 17
    .line 18
    iget v2, p0, Lbh6;->T1:I

    .line 19
    .line 20
    if-lt v2, v0, :cond_5

    .line 21
    .line 22
    div-int/lit8 v0, v2, 0x2

    .line 23
    .line 24
    const/16 v3, 0x8

    .line 25
    .line 26
    if-le v3, v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v0, v3

    .line 30
    :goto_0
    array-length v3, p1

    .line 31
    sub-int v3, v2, v3

    .line 32
    .line 33
    if-gt v3, v0, :cond_4

    .line 34
    .line 35
    array-length v0, p1

    .line 36
    const/4 v1, 0x1

    .line 37
    if-ne v0, v2, :cond_1

    .line 38
    .line 39
    move v0, v1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v0, 0x0

    .line 42
    :goto_1
    iput-boolean v0, p0, Lbh6;->Z1:Z

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget v0, p0, Lbh6;->U1:I

    .line 47
    .line 48
    if-lez v0, :cond_2

    .line 49
    .line 50
    sub-int/2addr v0, v1

    .line 51
    aget-byte p1, p1, v0

    .line 52
    .line 53
    add-int/2addr p1, v1

    .line 54
    int-to-byte p1, p1

    .line 55
    iput-byte p1, p0, Lbh6;->a2:B

    .line 56
    .line 57
    :cond_2
    iget-object p1, p2, Lhj5;->Y:Lcw0;

    .line 58
    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    iget-object p2, p0, Lbh6;->S1:Lq80;

    .line 62
    .line 63
    invoke-interface {p2, v1, p1}, Lq80;->c(ZLcw0;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    invoke-virtual {p0}, Lbh6;->reset()V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 71
    .line 72
    sub-int/2addr v2, v0

    .line 73
    new-instance p1, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    const-string p2, "CTR/SIC mode requires IV of at least: "

    .line 76
    .line 77
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw p0

    .line 94
    :cond_5
    const-string p0, "CTR/SIC mode requires IV no greater than: "

    .line 95
    .line 96
    invoke-static {p0, v2, v1}, Llm4;->j(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    :goto_2
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_6
    const-string p0, "CTR/SIC mode requires ParametersWithIV"

    .line 105
    .line 106
    goto :goto_2
.end method

.method public final reset()V
    .locals 4

    .line 1
    iget-object v0, p0, Lbh6;->W1:[B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 5
    .line 6
    .line 7
    iget-object v2, p0, Lbh6;->V1:[B

    .line 8
    .line 9
    array-length v3, v2

    .line 10
    invoke-static {v2, v1, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lbh6;->S1:Lq80;

    .line 14
    .line 15
    invoke-interface {v0}, Lq80;->reset()V

    .line 16
    .line 17
    .line 18
    iput v1, p0, Lbh6;->Y1:I

    .line 19
    .line 20
    const-wide/16 v2, 0x0

    .line 21
    .line 22
    iput-wide v2, p0, Lbh6;->b2:J

    .line 23
    .line 24
    iput-boolean v1, p0, Lbh6;->c2:Z

    .line 25
    .line 26
    return-void
.end method
