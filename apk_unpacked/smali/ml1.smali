.class public final Lml1;
.super Ljava/lang/Object;


# instance fields
.field public a:S

.field public b:[B

.field public c:I

.field public d:Ljava/util/Vector;


# virtual methods
.method public final a(SI[BIII)V
    .locals 7

    .line 1
    iget-object v0, p0, Lml1;->b:[B

    .line 2
    .line 3
    iget-object v1, p0, Lml1;->d:Ljava/util/Vector;

    .line 4
    .line 5
    add-int v2, p5, p6

    .line 6
    .line 7
    iget-short v3, p0, Lml1;->a:S

    .line 8
    .line 9
    if-ne v3, p1, :cond_a

    .line 10
    .line 11
    array-length p1, v0

    .line 12
    if-ne p1, p2, :cond_a

    .line 13
    .line 14
    if-le v2, p2, :cond_0

    .line 15
    .line 16
    goto/16 :goto_4

    .line 17
    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    if-nez p6, :cond_1

    .line 20
    .line 21
    if-nez p5, :cond_a

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/util/Vector;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_a

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/util/Vector;->firstElement()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lll1;

    .line 34
    .line 35
    iget p0, p0, Lll1;->b:I

    .line 36
    .line 37
    if-nez p0, :cond_a

    .line 38
    .line 39
    invoke-virtual {v1, p1}, Ljava/util/Vector;->removeElementAt(I)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    :goto_0
    if-ge p1, p2, :cond_3

    .line 48
    .line 49
    add-int p6, p1, p2

    .line 50
    .line 51
    ushr-int/lit8 p6, p6, 0x1

    .line 52
    .line 53
    invoke-virtual {v1, p6}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Lll1;

    .line 58
    .line 59
    iget v3, v3, Lll1;->b:I

    .line 60
    .line 61
    if-le v3, p5, :cond_2

    .line 62
    .line 63
    move p2, p6

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    add-int/lit8 p6, p6, 0x1

    .line 66
    .line 67
    move p1, p6

    .line 68
    goto :goto_0

    .line 69
    :cond_3
    :goto_1
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-ge p1, p2, :cond_a

    .line 74
    .line 75
    invoke-virtual {v1, p1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    check-cast p2, Lll1;

    .line 80
    .line 81
    iget p6, p2, Lll1;->a:I

    .line 82
    .line 83
    if-lt p6, v2, :cond_4

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_4
    iget v3, p2, Lll1;->b:I

    .line 87
    .line 88
    if-gt v3, p5, :cond_5

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_5
    invoke-static {p6, p5}, Ljava/lang/Math;->max(II)I

    .line 92
    .line 93
    .line 94
    move-result p6

    .line 95
    iget v3, p2, Lll1;->b:I

    .line 96
    .line 97
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    sub-int v4, v3, p6

    .line 102
    .line 103
    iget v5, p2, Lll1;->a:I

    .line 104
    .line 105
    iget v6, p2, Lll1;->b:I

    .line 106
    .line 107
    if-ne p6, v5, :cond_7

    .line 108
    .line 109
    if-ne v3, v6, :cond_6

    .line 110
    .line 111
    add-int/lit8 p2, p1, -0x1

    .line 112
    .line 113
    invoke-virtual {v1, p1}, Ljava/util/Vector;->removeElementAt(I)V

    .line 114
    .line 115
    .line 116
    move p1, p2

    .line 117
    goto :goto_2

    .line 118
    :cond_6
    iput v3, p2, Lll1;->a:I

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_7
    if-eq v3, v6, :cond_9

    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    iget v6, p0, Lml1;->c:I

    .line 128
    .line 129
    if-lt v5, v6, :cond_8

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_8
    new-instance v5, Lll1;

    .line 133
    .line 134
    iget v6, p2, Lll1;->b:I

    .line 135
    .line 136
    invoke-direct {v5, v3, v6}, Lll1;-><init>(II)V

    .line 137
    .line 138
    .line 139
    add-int/lit8 p1, p1, 0x1

    .line 140
    .line 141
    invoke-virtual {v1, v5, p1}, Ljava/util/Vector;->insertElementAt(Ljava/lang/Object;I)V

    .line 142
    .line 143
    .line 144
    :cond_9
    iput p6, p2, Lll1;->b:I

    .line 145
    .line 146
    :goto_2
    add-int p2, p4, p6

    .line 147
    .line 148
    sub-int/2addr p2, p5

    .line 149
    invoke-static {p3, p2, v0, p6, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 150
    .line 151
    .line 152
    :goto_3
    add-int/lit8 p1, p1, 0x1

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_a
    :goto_4
    return-void
.end method
