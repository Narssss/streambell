.class public final Lta7;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public X:I

.field public Y:Ljava/lang/String;

.field public final Z:Ljava/lang/CharSequence;

.field public final d1:Lbv0;

.field public final e1:Z

.field public f1:I

.field public g1:I

.field public final synthetic h1:Lcv0;


# direct methods
.method public constructor <init>(Lth1;Ljava/lang/CharSequence;Lcv0;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lta7;->h1:Lcv0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p3, 0x2

    .line 7
    iput p3, p0, Lta7;->X:I

    .line 8
    .line 9
    const/4 p3, 0x0

    .line 10
    iput p3, p0, Lta7;->f1:I

    .line 11
    .line 12
    iget-object p3, p1, Lth1;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p3, Lbv0;

    .line 15
    .line 16
    iput-object p3, p0, Lta7;->d1:Lbv0;

    .line 17
    .line 18
    iget-boolean p3, p1, Lth1;->b:Z

    .line 19
    .line 20
    iput-boolean p3, p0, Lta7;->e1:Z

    .line 21
    .line 22
    iget p1, p1, Lth1;->a:I

    .line 23
    .line 24
    iput p1, p0, Lta7;->g1:I

    .line 25
    .line 26
    iput-object p2, p0, Lta7;->Z:Ljava/lang/CharSequence;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 10

    .line 1
    iget v0, p0, Lta7;->X:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x4

    .line 6
    if-eq v0, v3, :cond_0

    .line 7
    .line 8
    move v0, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v0, v1

    .line 11
    :goto_0
    invoke-static {v0}, Lot3;->z(Z)V

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lta7;->X:I

    .line 15
    .line 16
    invoke-static {v0}, Lzc1;->C(I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_d

    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    if-eq v0, v4, :cond_c

    .line 24
    .line 25
    iput v3, p0, Lta7;->X:I

    .line 26
    .line 27
    iget v0, p0, Lta7;->f1:I

    .line 28
    .line 29
    :cond_1
    :goto_1
    iget v3, p0, Lta7;->f1:I

    .line 30
    .line 31
    const/4 v4, -0x1

    .line 32
    const/4 v5, 0x3

    .line 33
    if-eq v3, v4, :cond_b

    .line 34
    .line 35
    iget-object v6, p0, Lta7;->Z:Ljava/lang/CharSequence;

    .line 36
    .line 37
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    invoke-static {v3, v7}, Lot3;->v(II)V

    .line 42
    .line 43
    .line 44
    :goto_2
    if-ge v3, v7, :cond_3

    .line 45
    .line 46
    invoke-interface {v6, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    iget-object v9, p0, Lta7;->h1:Lcv0;

    .line 51
    .line 52
    invoke-virtual {v9, v8}, Lcv0;->a(C)Z

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    if-eqz v8, :cond_2

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    move v3, v4

    .line 63
    :goto_3
    if-ne v3, v4, :cond_4

    .line 64
    .line 65
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    iput v4, p0, Lta7;->f1:I

    .line 70
    .line 71
    move v7, v4

    .line 72
    goto :goto_4

    .line 73
    :cond_4
    add-int/lit8 v7, v3, 0x1

    .line 74
    .line 75
    iput v7, p0, Lta7;->f1:I

    .line 76
    .line 77
    :goto_4
    if-ne v7, v0, :cond_5

    .line 78
    .line 79
    add-int/lit8 v7, v7, 0x1

    .line 80
    .line 81
    iput v7, p0, Lta7;->f1:I

    .line 82
    .line 83
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-le v7, v3, :cond_1

    .line 88
    .line 89
    iput v4, p0, Lta7;->f1:I

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_5
    :goto_5
    iget-object v7, p0, Lta7;->d1:Lbv0;

    .line 93
    .line 94
    if-ge v0, v3, :cond_6

    .line 95
    .line 96
    invoke-interface {v6, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    invoke-virtual {v7, v8}, Lbv0;->a(C)Z

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    if-eqz v8, :cond_6

    .line 105
    .line 106
    add-int/lit8 v0, v0, 0x1

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_6
    :goto_6
    if-le v3, v0, :cond_7

    .line 110
    .line 111
    add-int/lit8 v8, v3, -0x1

    .line 112
    .line 113
    invoke-interface {v6, v8}, Ljava/lang/CharSequence;->charAt(I)C

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    invoke-virtual {v7, v8}, Lbv0;->a(C)Z

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    if-eqz v8, :cond_7

    .line 122
    .line 123
    add-int/lit8 v3, v3, -0x1

    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_7
    iget-boolean v8, p0, Lta7;->e1:Z

    .line 127
    .line 128
    if-eqz v8, :cond_8

    .line 129
    .line 130
    if-ne v0, v3, :cond_8

    .line 131
    .line 132
    iget v0, p0, Lta7;->f1:I

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_8
    iget v8, p0, Lta7;->g1:I

    .line 136
    .line 137
    if-ne v8, v2, :cond_9

    .line 138
    .line 139
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    iput v4, p0, Lta7;->f1:I

    .line 144
    .line 145
    :goto_7
    if-le v3, v0, :cond_a

    .line 146
    .line 147
    add-int/lit8 v4, v3, -0x1

    .line 148
    .line 149
    invoke-interface {v6, v4}, Ljava/lang/CharSequence;->charAt(I)C

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    invoke-virtual {v7, v4}, Lbv0;->a(C)Z

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    if-eqz v4, :cond_a

    .line 158
    .line 159
    add-int/lit8 v3, v3, -0x1

    .line 160
    .line 161
    goto :goto_7

    .line 162
    :cond_9
    sub-int/2addr v8, v2

    .line 163
    iput v8, p0, Lta7;->g1:I

    .line 164
    .line 165
    :cond_a
    invoke-interface {v6, v0, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    goto :goto_8

    .line 174
    :cond_b
    iput v5, p0, Lta7;->X:I

    .line 175
    .line 176
    const/4 v0, 0x0

    .line 177
    :goto_8
    iput-object v0, p0, Lta7;->Y:Ljava/lang/String;

    .line 178
    .line 179
    iget v0, p0, Lta7;->X:I

    .line 180
    .line 181
    if-eq v0, v5, :cond_c

    .line 182
    .line 183
    iput v2, p0, Lta7;->X:I

    .line 184
    .line 185
    return v2

    .line 186
    :cond_c
    return v1

    .line 187
    :cond_d
    return v2
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lta7;->hasNext()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    iput v0, p0, Lta7;->X:I

    .line 9
    .line 10
    iget-object v0, p0, Lta7;->Y:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-object v1, p0, Lta7;->Y:Ljava/lang/String;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    invoke-static {}, Lvi3;->b()V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public final remove()V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method
