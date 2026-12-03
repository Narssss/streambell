.class public final Lpx2;
.super Ljava/lang/Object;


# instance fields
.field public final a:Leh6;


# direct methods
.method public synthetic constructor <init>(Leh6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpx2;->a:Leh6;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static a([BII)[I
    .locals 8

    .line 1
    new-array v0, p2, [I

    .line 2
    .line 3
    sget-object v1, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    move v3, v2

    .line 7
    move v4, v3

    .line 8
    :goto_0
    if-ge v2, p2, :cond_1

    .line 9
    .line 10
    :goto_1
    if-ge v4, p1, :cond_0

    .line 11
    .line 12
    const/16 v5, 0x8

    .line 13
    .line 14
    invoke-virtual {v1, v5}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    aget-byte v5, p0, v3

    .line 19
    .line 20
    and-int/lit16 v5, v5, 0xff

    .line 21
    .line 22
    int-to-long v5, v5

    .line 23
    invoke-static {v5, v6}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-virtual {v1, v5}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    add-int/lit8 v3, v3, 0x1

    .line 32
    .line 33
    add-int/lit8 v4, v4, 0x8

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    sub-int/2addr v4, p1

    .line 37
    invoke-virtual {v1, v4}, Ljava/math/BigInteger;->shiftRight(I)Ljava/math/BigInteger;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    const-wide/16 v6, 0x2

    .line 42
    .line 43
    invoke-static {v6, v7}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-virtual {v6, p1}, Ljava/math/BigInteger;->pow(I)Ljava/math/BigInteger;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-virtual {v5, v6}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {v5}, Ljava/math/BigInteger;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    aput v5, v0, v2

    .line 60
    .line 61
    add-int/lit8 v2, v2, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    return-object v0
.end method


# virtual methods
.method public b([BI[III)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    if-ge v0, p5, :cond_1

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    add-int/lit8 v2, p2, 0x1

    .line 9
    .line 10
    aget-byte p2, p1, p2

    .line 11
    .line 12
    add-int/lit8 v1, v1, 0x8

    .line 13
    .line 14
    move v5, v2

    .line 15
    move v2, p2

    .line 16
    move p2, v5

    .line 17
    :cond_0
    iget-object v3, p0, Lpx2;->a:Leh6;

    .line 18
    .line 19
    iget v3, v3, Leh6;->b:I

    .line 20
    .line 21
    sub-int/2addr v1, v3

    .line 22
    add-int/lit8 v3, p4, 0x1

    .line 23
    .line 24
    ushr-int v4, v2, v1

    .line 25
    .line 26
    and-int/lit8 v4, v4, 0xf

    .line 27
    .line 28
    aput v4, p3, p4

    .line 29
    .line 30
    add-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    move p4, v3

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-void
.end method

.method public c([BII[BLd;)[B
    .locals 4

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Lgt4;->o([B)[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0

    .line 8
    :cond_0
    add-int v0, p2, p3

    .line 9
    .line 10
    const/16 v1, 0xf

    .line 11
    .line 12
    if-le v0, v1, :cond_1

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return-object p0

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    :goto_0
    if-ge v0, p3, :cond_2

    .line 18
    .line 19
    add-int v1, p2, v0

    .line 20
    .line 21
    iget-object v2, p5, Ld;->a:[B

    .line 22
    .line 23
    const/16 v3, 0x1c

    .line 24
    .line 25
    invoke-static {v2, v1, v3}, Lj14;->G([BII)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lpx2;->a:Leh6;

    .line 29
    .line 30
    invoke-virtual {v1, p5, p4, p1}, Leh6;->a(Ld;[B[B)[B

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    add-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    return-object p1
.end method

.method public d([Lu24;[B[BLd;)[B
    .locals 18

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    new-array v3, v2, [[B

    .line 7
    .line 8
    move-object/from16 v4, p0

    .line 9
    .line 10
    iget-object v4, v4, Lpx2;->a:Leh6;

    .line 11
    .line 12
    iget v5, v4, Leh6;->h:I

    .line 13
    .line 14
    new-array v6, v5, [[B

    .line 15
    .line 16
    iget v7, v4, Leh6;->g:I

    .line 17
    .line 18
    move-object/from16 v8, p2

    .line 19
    .line 20
    invoke-static {v8, v7, v5}, Lpx2;->a([BII)[I

    .line 21
    .line 22
    .line 23
    move-result-object v8

    .line 24
    const/4 v9, 0x0

    .line 25
    move v10, v9

    .line 26
    :goto_0
    if-ge v10, v5, :cond_2

    .line 27
    .line 28
    aget v11, v8, v10

    .line 29
    .line 30
    aget-object v12, p1, v10

    .line 31
    .line 32
    iget-object v12, v12, Lu24;->Z:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v12, [B

    .line 35
    .line 36
    invoke-virtual {v1, v9}, Ld;->e(I)V

    .line 37
    .line 38
    .line 39
    shl-int v13, v10, v7

    .line 40
    .line 41
    add-int/2addr v13, v11

    .line 42
    invoke-virtual {v1, v13}, Ld;->f(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v1, v0, v12}, Leh6;->a(Ld;[B[B)[B

    .line 46
    .line 47
    .line 48
    move-result-object v12

    .line 49
    aput-object v12, v3, v9

    .line 50
    .line 51
    aget-object v12, p1, v10

    .line 52
    .line 53
    iget-object v12, v12, Lu24;->Y:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v12, [[B

    .line 56
    .line 57
    shl-int v13, v10, v7

    .line 58
    .line 59
    add-int/2addr v13, v11

    .line 60
    invoke-virtual {v1, v13}, Ld;->f(I)V

    .line 61
    .line 62
    .line 63
    move v13, v9

    .line 64
    :goto_1
    if-ge v13, v7, :cond_1

    .line 65
    .line 66
    add-int/lit8 v14, v13, 0x1

    .line 67
    .line 68
    invoke-virtual {v1, v14}, Ld;->e(I)V

    .line 69
    .line 70
    .line 71
    const/4 v15, 0x1

    .line 72
    shl-int v16, v15, v13

    .line 73
    .line 74
    and-int v16, v11, v16

    .line 75
    .line 76
    move/from16 v17, v2

    .line 77
    .line 78
    iget-object v2, v1, Ld;->a:[B

    .line 79
    .line 80
    move/from16 p0, v9

    .line 81
    .line 82
    const/16 v9, 0x1c

    .line 83
    .line 84
    if-nez v16, :cond_0

    .line 85
    .line 86
    invoke-static {v2, v9}, Lj14;->c([BI)I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    div-int/lit8 v2, v2, 0x2

    .line 91
    .line 92
    invoke-virtual {v1, v2}, Ld;->f(I)V

    .line 93
    .line 94
    .line 95
    aget-object v2, v3, p0

    .line 96
    .line 97
    aget-object v9, v12, v13

    .line 98
    .line 99
    invoke-virtual {v4, v0, v1, v2, v9}, Leh6;->b([BLd;[B[B)[B

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    aput-object v2, v3, v15

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_0
    invoke-static {v2, v9}, Lj14;->c([BI)I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    sub-int/2addr v2, v15

    .line 111
    div-int/lit8 v2, v2, 0x2

    .line 112
    .line 113
    invoke-virtual {v1, v2}, Ld;->f(I)V

    .line 114
    .line 115
    .line 116
    aget-object v2, v12, v13

    .line 117
    .line 118
    aget-object v9, v3, p0

    .line 119
    .line 120
    invoke-virtual {v4, v0, v1, v2, v9}, Leh6;->b([BLd;[B[B)[B

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    aput-object v2, v3, v15

    .line 125
    .line 126
    :goto_2
    aget-object v2, v3, v15

    .line 127
    .line 128
    aput-object v2, v3, p0

    .line 129
    .line 130
    move/from16 v9, p0

    .line 131
    .line 132
    move v13, v14

    .line 133
    move/from16 v2, v17

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_1
    move/from16 v17, v2

    .line 137
    .line 138
    move/from16 p0, v9

    .line 139
    .line 140
    aget-object v2, v3, p0

    .line 141
    .line 142
    aput-object v2, v6, v10

    .line 143
    .line 144
    add-int/lit8 v10, v10, 0x1

    .line 145
    .line 146
    move/from16 v2, v17

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_2
    new-instance v2, Ld;

    .line 150
    .line 151
    invoke-direct {v2, v1}, Ld;-><init>(Ld;)V

    .line 152
    .line 153
    .line 154
    const/4 v3, 0x4

    .line 155
    invoke-virtual {v2, v3}, Ld;->g(I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1}, Ld;->a()I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    invoke-virtual {v2, v1}, Ld;->b(I)V

    .line 163
    .line 164
    .line 165
    invoke-static {v6}, Lgt4;->u([[B)[B

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {v4, v2, v0, v1}, Leh6;->f(Ld;[B[B)[B

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    return-object v0
.end method
