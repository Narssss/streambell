.class public final Li92;
.super Lzr;


# instance fields
.field public final Y:Lde6;


# direct methods
.method public constructor <init>(Lde6;)V
    .locals 1

    const/4 v0, 0x0

    .line 172
    invoke-direct {p0, v0}, Lzr;-><init>(Z)V

    iput-object p1, p0, Li92;->Y:Lde6;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 12

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/16 v2, 0x20

    .line 4
    .line 5
    if-ne v0, v2, :cond_8

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, v0}, Lzr;-><init>(Z)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0, v2}, Lgt4;->d0([BII)V

    .line 12
    .line 13
    .line 14
    new-array v3, v2, [B

    .line 15
    .line 16
    invoke-static {p1, v0, v3, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17
    .line 18
    .line 19
    const/16 p1, 0x1c

    .line 20
    .line 21
    invoke-static {v3, p1}, Lw90;->o([BI)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const v2, 0x7fffffff

    .line 26
    .line 27
    .line 28
    and-int/2addr p1, v2

    .line 29
    sget-object v2, Lws8;->k:[I

    .line 30
    .line 31
    const/4 v4, 0x7

    .line 32
    aget v5, v2, v4

    .line 33
    .line 34
    xor-int/2addr v5, p1

    .line 35
    sget-object v6, Lws8;->l:[I

    .line 36
    .line 37
    aget v7, v6, v4

    .line 38
    .line 39
    xor-int/2addr v7, p1

    .line 40
    sget-object v8, Lws8;->m:[I

    .line 41
    .line 42
    aget v4, v8, v4

    .line 43
    .line 44
    xor-int/2addr v4, p1

    .line 45
    const/4 v9, 0x6

    .line 46
    :goto_0
    if-lez v9, :cond_0

    .line 47
    .line 48
    mul-int/lit8 v10, v9, 0x4

    .line 49
    .line 50
    invoke-static {v3, v10}, Lw90;->o([BI)I

    .line 51
    .line 52
    .line 53
    move-result v10

    .line 54
    or-int/2addr p1, v10

    .line 55
    aget v11, v2, v9

    .line 56
    .line 57
    xor-int/2addr v11, v10

    .line 58
    or-int/2addr v5, v11

    .line 59
    aget v11, v6, v9

    .line 60
    .line 61
    xor-int/2addr v11, v10

    .line 62
    or-int/2addr v7, v11

    .line 63
    aget v11, v8, v9

    .line 64
    .line 65
    xor-int/2addr v10, v11

    .line 66
    or-int/2addr v4, v10

    .line 67
    add-int/lit8 v9, v9, -0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    invoke-static {v3, v0}, Lw90;->o([BI)I

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    const/4 v10, 0x1

    .line 75
    if-nez p1, :cond_1

    .line 76
    .line 77
    invoke-static {v9, v10}, Llg9;->n(II)I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-gtz p1, :cond_1

    .line 82
    .line 83
    :goto_1
    move p1, v0

    .line 84
    goto :goto_4

    .line 85
    :cond_1
    if-nez v5, :cond_2

    .line 86
    .line 87
    aget p1, v2, v0

    .line 88
    .line 89
    sub-int/2addr p1, v10

    .line 90
    invoke-static {v9, p1}, Llg9;->n(II)I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-ltz p1, :cond_2

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    aget p1, v6, v0

    .line 98
    .line 99
    xor-int/2addr p1, v9

    .line 100
    or-int/2addr p1, v7

    .line 101
    aget v2, v8, v0

    .line 102
    .line 103
    xor-int/2addr v2, v9

    .line 104
    or-int/2addr v2, v4

    .line 105
    if-eqz p1, :cond_3

    .line 106
    .line 107
    move p1, v10

    .line 108
    goto :goto_2

    .line 109
    :cond_3
    move p1, v0

    .line 110
    :goto_2
    if-eqz v2, :cond_4

    .line 111
    .line 112
    move v2, v10

    .line 113
    goto :goto_3

    .line 114
    :cond_4
    move v2, v0

    .line 115
    :goto_3
    and-int/2addr p1, v2

    .line 116
    :goto_4
    if-nez p1, :cond_5

    .line 117
    .line 118
    :goto_5
    move-object p1, v1

    .line 119
    goto :goto_6

    .line 120
    :cond_5
    new-instance p1, Loh6;

    .line 121
    .line 122
    invoke-direct {p1, v10}, Loh6;-><init>(I)V

    .line 123
    .line 124
    .line 125
    invoke-static {v3, v0, p1}, Lws8;->v([BZLoh6;)Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-nez v2, :cond_6

    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_6
    const/16 v2, 0x14

    .line 133
    .line 134
    new-array v2, v2, [I

    .line 135
    .line 136
    iget-object v3, p1, Loh6;->X:[I

    .line 137
    .line 138
    invoke-static {v0, v0, v3, v2}, Lut3;->P(II[I[I)V

    .line 139
    .line 140
    .line 141
    iget-object p1, p1, Loh6;->Y:[I

    .line 142
    .line 143
    const/16 v3, 0xa

    .line 144
    .line 145
    invoke-static {v0, v3, p1, v2}, Lut3;->P(II[I[I)V

    .line 146
    .line 147
    .line 148
    new-instance p1, Lde6;

    .line 149
    .line 150
    const/16 v0, 0x10

    .line 151
    .line 152
    invoke-direct {p1, v0, v2}, Lde6;-><init>(ILjava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :goto_6
    if-eqz p1, :cond_7

    .line 156
    .line 157
    iput-object p1, p0, Li92;->Y:Lde6;

    .line 158
    .line 159
    return-void

    .line 160
    :cond_7
    const-string p0, "invalid public key"

    .line 161
    .line 162
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw v1

    .line 166
    :cond_8
    const-string p0, "\'buf\' must have length 32"

    .line 167
    .line 168
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw v1
.end method
