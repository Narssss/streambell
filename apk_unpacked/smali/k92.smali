.class public final Lk92;
.super Lzr;


# instance fields
.field public final Y:Lq63;


# direct methods
.method public constructor <init>(Lq63;)V
    .locals 1

    const/4 v0, 0x0

    .line 148
    invoke-direct {p0, v0}, Lzr;-><init>(Z)V

    iput-object p1, p0, Lk92;->Y:Lq63;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 8

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/16 v2, 0x39

    .line 4
    .line 5
    if-ne v0, v2, :cond_7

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
    sget-object p1, Lbx8;->z1:[I

    .line 20
    .line 21
    const/16 v2, 0x38

    .line 22
    .line 23
    aget-byte v2, v3, v2

    .line 24
    .line 25
    and-int/lit8 v2, v2, 0x7f

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    const/16 v2, 0x34

    .line 31
    .line 32
    invoke-static {v3, v2}, Lw90;->o([BI)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/16 v4, 0xd

    .line 37
    .line 38
    aget v4, p1, v4

    .line 39
    .line 40
    xor-int/2addr v4, v2

    .line 41
    const/16 v5, 0xc

    .line 42
    .line 43
    :goto_0
    if-lez v5, :cond_2

    .line 44
    .line 45
    mul-int/lit8 v6, v5, 0x4

    .line 46
    .line 47
    invoke-static {v3, v6}, Lw90;->o([BI)I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-nez v4, :cond_1

    .line 52
    .line 53
    aget v7, p1, v5

    .line 54
    .line 55
    invoke-static {v6, v7}, Llg9;->n(II)I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-lez v7, :cond_1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    or-int/2addr v2, v6

    .line 63
    aget v7, p1, v5

    .line 64
    .line 65
    xor-int/2addr v6, v7

    .line 66
    or-int/2addr v4, v6

    .line 67
    add-int/lit8 v5, v5, -0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    invoke-static {v3, v0}, Lw90;->o([BI)I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    const/4 v6, 0x1

    .line 75
    if-nez v2, :cond_3

    .line 76
    .line 77
    invoke-static {v5, v6}, Llg9;->n(II)I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-gtz v2, :cond_3

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    if-nez v4, :cond_4

    .line 85
    .line 86
    aget p1, p1, v0

    .line 87
    .line 88
    sub-int/2addr p1, v6

    .line 89
    invoke-static {v5, p1}, Llg9;->n(II)I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-ltz p1, :cond_4

    .line 94
    .line 95
    :goto_1
    move-object p1, v1

    .line 96
    goto :goto_2

    .line 97
    :cond_4
    new-instance p1, Loh6;

    .line 98
    .line 99
    const/4 v2, 0x2

    .line 100
    invoke-direct {p1, v2}, Loh6;-><init>(I)V

    .line 101
    .line 102
    .line 103
    invoke-static {v3, v0, p1}, Lbx8;->K([BZLoh6;)Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-nez v2, :cond_5

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_5
    const/16 v2, 0x20

    .line 111
    .line 112
    new-array v2, v2, [I

    .line 113
    .line 114
    iget-object v3, p1, Loh6;->X:[I

    .line 115
    .line 116
    invoke-static {v0, v0, v3, v2}, Lcn4;->m(II[I[I)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p1, Loh6;->Y:[I

    .line 120
    .line 121
    const/16 v3, 0x10

    .line 122
    .line 123
    invoke-static {v0, v3, p1, v2}, Lcn4;->m(II[I[I)V

    .line 124
    .line 125
    .line 126
    new-instance p1, Lq63;

    .line 127
    .line 128
    invoke-direct {p1, v2}, Lq63;-><init>(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :goto_2
    if-eqz p1, :cond_6

    .line 132
    .line 133
    iput-object p1, p0, Lk92;->Y:Lq63;

    .line 134
    .line 135
    return-void

    .line 136
    :cond_6
    const-string p0, "invalid public key"

    .line 137
    .line 138
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw v1

    .line 142
    :cond_7
    const-string p0, "\'buf\' must have length 57"

    .line 143
    .line 144
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw v1
.end method
