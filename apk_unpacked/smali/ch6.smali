.class public final Lch6;
.super Leh6;


# instance fields
.field public final k:Lcd3;

.field public final l:Lgg;

.field public final m:[B

.field public final n:Lyx1;

.field public final o:[B

.field public final p:I

.field public final q:Lwg6;

.field public final r:[B

.field public s:Lku4;

.field public t:Lku4;


# direct methods
.method public constructor <init>(IIIII)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Leh6;-><init>(IIIII)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Lwg6;

    .line 5
    .line 6
    invoke-direct {p2}, Lwg6;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lch6;->q:Lwg6;

    .line 10
    .line 11
    const/16 p2, 0x20

    .line 12
    .line 13
    new-array p2, p2, [B

    .line 14
    .line 15
    iput-object p2, p0, Lch6;->r:[B

    .line 16
    .line 17
    const/16 p2, 0x10

    .line 18
    .line 19
    if-ne p1, p2, :cond_0

    .line 20
    .line 21
    new-instance p1, Lwg6;

    .line 22
    .line 23
    invoke-direct {p1}, Lwg6;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lch6;->n:Lyx1;

    .line 27
    .line 28
    new-instance p1, Lcd3;

    .line 29
    .line 30
    new-instance p2, Lwg6;

    .line 31
    .line 32
    invoke-direct {p2}, Lwg6;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-direct {p1, p2}, Lcd3;-><init>(Lyx1;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lch6;->k:Lcd3;

    .line 39
    .line 40
    new-instance p2, Lgg;

    .line 41
    .line 42
    new-instance p3, Lwg6;

    .line 43
    .line 44
    invoke-direct {p3}, Lwg6;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-direct {p2, p3}, Lgg;-><init>(Lyx1;)V

    .line 48
    .line 49
    .line 50
    iput-object p2, p0, Lch6;->l:Lgg;

    .line 51
    .line 52
    const/16 p2, 0x40

    .line 53
    .line 54
    :goto_0
    iput p2, p0, Lch6;->p:I

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    new-instance p1, Lzg6;

    .line 58
    .line 59
    invoke-direct {p1}, Lzg6;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lch6;->n:Lyx1;

    .line 63
    .line 64
    new-instance p1, Lcd3;

    .line 65
    .line 66
    new-instance p2, Lzg6;

    .line 67
    .line 68
    invoke-direct {p2}, Lzg6;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-direct {p1, p2}, Lcd3;-><init>(Lyx1;)V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Lch6;->k:Lcd3;

    .line 75
    .line 76
    new-instance p2, Lgg;

    .line 77
    .line 78
    new-instance p3, Lzg6;

    .line 79
    .line 80
    invoke-direct {p3}, Lzg6;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-direct {p2, p3}, Lgg;-><init>(Lyx1;)V

    .line 84
    .line 85
    .line 86
    iput-object p2, p0, Lch6;->l:Lgg;

    .line 87
    .line 88
    const/16 p2, 0x80

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :goto_1
    iget p1, p1, Lcd3;->b:I

    .line 92
    .line 93
    new-array p1, p1, [B

    .line 94
    .line 95
    iput-object p1, p0, Lch6;->m:[B

    .line 96
    .line 97
    iget-object p1, p0, Lch6;->n:Lyx1;

    .line 98
    .line 99
    invoke-interface {p1}, Lyx1;->p()I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    new-array p1, p1, [B

    .line 104
    .line 105
    iput-object p1, p0, Lch6;->o:[B

    .line 106
    .line 107
    return-void
.end method

.method public static h(Lyx1;Ld;)V
    .locals 2

    .line 1
    iget-object p1, p1, Ld;->a:[B

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-interface {p0, p1, v0, v1}, Lyx1;->update([BII)V

    .line 6
    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    invoke-interface {p0, p1, v0, v0}, Lyx1;->update([BII)V

    .line 11
    .line 12
    .line 13
    const/16 v0, 0x13

    .line 14
    .line 15
    invoke-interface {p0, p1, v0, v1}, Lyx1;->update([BII)V

    .line 16
    .line 17
    .line 18
    const/16 v0, 0x14

    .line 19
    .line 20
    const/16 v1, 0xc

    .line 21
    .line 22
    invoke-interface {p0, p1, v0, v1}, Lyx1;->update([BII)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(Ld;[B[B)[B
    .locals 1

    .line 1
    iget-object p2, p0, Lch6;->t:Lku4;

    .line 2
    .line 3
    iget-object v0, p0, Lch6;->q:Lwg6;

    .line 4
    .line 5
    invoke-interface {v0, p2}, Lku4;->c(Lku4;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1}, Lch6;->h(Lyx1;Ld;)V

    .line 9
    .line 10
    .line 11
    array-length p1, p3

    .line 12
    const/4 p2, 0x0

    .line 13
    invoke-virtual {v0, p3, p2, p1}, Li43;->update([BII)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lch6;->r:[B

    .line 17
    .line 18
    invoke-virtual {v0, p1, p2}, Lwg6;->b([BI)I

    .line 19
    .line 20
    .line 21
    iget p0, p0, Leh6;->a:I

    .line 22
    .line 23
    invoke-static {p1, p2, p0}, Lgt4;->A([BII)[B

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public final b([BLd;[B[B)[B
    .locals 2

    .line 1
    iget-object p1, p0, Lch6;->n:Lyx1;

    .line 2
    .line 3
    move-object v0, p1

    .line 4
    check-cast v0, Lku4;

    .line 5
    .line 6
    iget-object v1, p0, Lch6;->s:Lku4;

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lku4;->c(Lku4;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1, p2}, Lch6;->h(Lyx1;Ld;)V

    .line 12
    .line 13
    .line 14
    array-length p2, p3

    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-interface {p1, p3, v0, p2}, Lyx1;->update([BII)V

    .line 17
    .line 18
    .line 19
    array-length p2, p4

    .line 20
    invoke-interface {p1, p4, v0, p2}, Lyx1;->update([BII)V

    .line 21
    .line 22
    .line 23
    iget-object p2, p0, Lch6;->o:[B

    .line 24
    .line 25
    invoke-interface {p1, p2, v0}, Lyx1;->b([BI)I

    .line 26
    .line 27
    .line 28
    iget p0, p0, Leh6;->a:I

    .line 29
    .line 30
    invoke-static {p2, v0, p0}, Lgt4;->A([BII)[B

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public final c([B[B[B[B[B)Ljn0;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    iget v6, v0, Leh6;->g:I

    .line 14
    .line 15
    iget v7, v0, Leh6;->h:I

    .line 16
    .line 17
    mul-int/2addr v6, v7

    .line 18
    add-int/lit8 v6, v6, 0x7

    .line 19
    .line 20
    const/16 v7, 0x8

    .line 21
    .line 22
    div-int/2addr v6, v7

    .line 23
    iget v8, v0, Leh6;->f:I

    .line 24
    .line 25
    iget v9, v0, Leh6;->i:I

    .line 26
    .line 27
    div-int v8, v9, v8

    .line 28
    .line 29
    sub-int/2addr v9, v8

    .line 30
    add-int/lit8 v10, v8, 0x7

    .line 31
    .line 32
    div-int/2addr v10, v7

    .line 33
    add-int/lit8 v11, v9, 0x7

    .line 34
    .line 35
    div-int/2addr v11, v7

    .line 36
    add-int v12, v6, v10

    .line 37
    .line 38
    add-int/2addr v12, v11

    .line 39
    new-array v13, v12, [B

    .line 40
    .line 41
    iget-object v14, v0, Lch6;->n:Lyx1;

    .line 42
    .line 43
    invoke-interface {v14}, Lyx1;->p()I

    .line 44
    .line 45
    .line 46
    move-result v15

    .line 47
    new-array v15, v15, [B

    .line 48
    .line 49
    array-length v7, v1

    .line 50
    move/from16 v16, v8

    .line 51
    .line 52
    const/4 v8, 0x0

    .line 53
    invoke-interface {v14, v1, v8, v7}, Lyx1;->update([BII)V

    .line 54
    .line 55
    .line 56
    array-length v7, v2

    .line 57
    invoke-interface {v14, v2, v8, v7}, Lyx1;->update([BII)V

    .line 58
    .line 59
    .line 60
    array-length v7, v3

    .line 61
    invoke-interface {v14, v3, v8, v7}, Lyx1;->update([BII)V

    .line 62
    .line 63
    .line 64
    if-eqz v4, :cond_0

    .line 65
    .line 66
    array-length v3, v4

    .line 67
    invoke-interface {v14, v4, v8, v3}, Lyx1;->update([BII)V

    .line 68
    .line 69
    .line 70
    :cond_0
    array-length v3, v5

    .line 71
    invoke-interface {v14, v5, v8, v3}, Lyx1;->update([BII)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v14, v15, v8}, Lyx1;->b([BI)I

    .line 75
    .line 76
    .line 77
    invoke-static {v1, v2, v15}, Lgt4;->t([B[B[B)[B

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    new-array v2, v12, [B

    .line 82
    .line 83
    array-length v3, v1

    .line 84
    new-array v4, v3, [B

    .line 85
    .line 86
    invoke-static {v1, v8, v4, v8, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 87
    .line 88
    .line 89
    iget-object v0, v0, Lch6;->l:Lgg;

    .line 90
    .line 91
    iput-object v4, v0, Lgg;->d1:Ljava/lang/Object;

    .line 92
    .line 93
    iget v1, v0, Lgg;->Y:I

    .line 94
    .line 95
    iget-object v3, v0, Lgg;->Z:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v3, Lyx1;

    .line 98
    .line 99
    new-array v4, v1, [B

    .line 100
    .line 101
    const/4 v5, 0x4

    .line 102
    new-array v7, v5, [B

    .line 103
    .line 104
    invoke-interface {v3}, Lyx1;->reset()V

    .line 105
    .line 106
    .line 107
    if-le v12, v1, :cond_2

    .line 108
    .line 109
    move v14, v8

    .line 110
    :goto_0
    invoke-static {v7, v14}, Lgg;->b([BI)V

    .line 111
    .line 112
    .line 113
    iget-object v15, v0, Lgg;->d1:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v15, [B

    .line 116
    .line 117
    move/from16 v17, v9

    .line 118
    .line 119
    array-length v9, v15

    .line 120
    invoke-interface {v3, v15, v8, v9}, Lyx1;->update([BII)V

    .line 121
    .line 122
    .line 123
    invoke-interface {v3, v7, v8, v5}, Lyx1;->update([BII)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v3, v4, v8}, Lyx1;->b([BI)I

    .line 127
    .line 128
    .line 129
    mul-int v9, v14, v1

    .line 130
    .line 131
    invoke-static {v4, v8, v2, v9, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 132
    .line 133
    .line 134
    add-int/lit8 v14, v14, 0x1

    .line 135
    .line 136
    div-int v9, v12, v1

    .line 137
    .line 138
    if-lt v14, v9, :cond_1

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_1
    move/from16 v9, v17

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_2
    move/from16 v17, v9

    .line 145
    .line 146
    move v14, v8

    .line 147
    :goto_1
    mul-int/2addr v1, v14

    .line 148
    if-ge v1, v12, :cond_3

    .line 149
    .line 150
    invoke-static {v7, v14}, Lgg;->b([BI)V

    .line 151
    .line 152
    .line 153
    iget-object v0, v0, Lgg;->d1:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v0, [B

    .line 156
    .line 157
    array-length v9, v0

    .line 158
    invoke-interface {v3, v0, v8, v9}, Lyx1;->update([BII)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v3, v7, v8, v5}, Lyx1;->update([BII)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v3, v4, v8}, Lyx1;->b([BI)I

    .line 165
    .line 166
    .line 167
    sub-int v0, v12, v1

    .line 168
    .line 169
    invoke-static {v4, v8, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 170
    .line 171
    .line 172
    :cond_3
    invoke-static {v12, v13, v2}, Ljl9;->g0(I[B[B)V

    .line 173
    .line 174
    .line 175
    const/16 v0, 0x8

    .line 176
    .line 177
    new-array v0, v0, [B

    .line 178
    .line 179
    rsub-int/lit8 v1, v11, 0x8

    .line 180
    .line 181
    invoke-static {v2, v6, v0, v1, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 182
    .line 183
    .line 184
    invoke-static {v0, v8}, Lj14;->d([BI)J

    .line 185
    .line 186
    .line 187
    move-result-wide v0

    .line 188
    rsub-int/lit8 v3, v17, 0x40

    .line 189
    .line 190
    const-wide/16 v12, -0x1

    .line 191
    .line 192
    ushr-long v3, v12, v3

    .line 193
    .line 194
    and-long/2addr v0, v3

    .line 195
    new-array v3, v5, [B

    .line 196
    .line 197
    add-int/2addr v11, v6

    .line 198
    rsub-int/lit8 v4, v10, 0x4

    .line 199
    .line 200
    invoke-static {v2, v11, v3, v4, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 201
    .line 202
    .line 203
    invoke-static {v3, v8}, Lj14;->c([BI)I

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    rsub-int/lit8 v4, v16, 0x20

    .line 208
    .line 209
    const/4 v5, -0x1

    .line 210
    ushr-int v4, v5, v4

    .line 211
    .line 212
    and-int/2addr v3, v4

    .line 213
    new-instance v4, Ljn0;

    .line 214
    .line 215
    invoke-static {v2, v8, v6}, Lgt4;->A([BII)[B

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-direct {v4, v3, v0, v1, v2}, Ljn0;-><init>(IJ[B)V

    .line 220
    .line 221
    .line 222
    return-object v4
.end method

.method public final d(Ld;[B[B)[B
    .locals 2

    .line 1
    array-length p2, p3

    .line 2
    iget-object v0, p0, Lch6;->t:Lku4;

    .line 3
    .line 4
    iget-object v1, p0, Lch6;->q:Lwg6;

    .line 5
    .line 6
    invoke-interface {v1, v0}, Lku4;->c(Lku4;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v1, p1}, Lch6;->h(Lyx1;Ld;)V

    .line 10
    .line 11
    .line 12
    array-length p1, p3

    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {v1, p3, v0, p1}, Li43;->update([BII)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lch6;->r:[B

    .line 18
    .line 19
    invoke-virtual {v1, p0, v0}, Lwg6;->b([BI)I

    .line 20
    .line 21
    .line 22
    invoke-static {p0, v0, p2}, Lgt4;->A([BII)[B

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final e([B[B[B[B)[B
    .locals 2

    .line 1
    new-instance v0, Ld14;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ld14;-><init>([B)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lch6;->k:Lcd3;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcd3;->b(Lcw0;)V

    .line 9
    .line 10
    .line 11
    array-length v0, p2

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p1, p2, v1, v0}, Lcd3;->c([BII)V

    .line 14
    .line 15
    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    array-length p2, p3

    .line 19
    invoke-virtual {p1, p3, v1, p2}, Lcd3;->c([BII)V

    .line 20
    .line 21
    .line 22
    :cond_0
    array-length p2, p4

    .line 23
    invoke-virtual {p1, p4, v1, p2}, Lcd3;->c([BII)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lch6;->m:[B

    .line 27
    .line 28
    invoke-virtual {p1, p2, v1}, Lcd3;->a([BI)I

    .line 29
    .line 30
    .line 31
    iget p0, p0, Leh6;->a:I

    .line 32
    .line 33
    invoke-static {p2, v1, p0}, Lgt4;->A([BII)[B

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public final f(Ld;[B[B)[B
    .locals 2

    .line 1
    iget-object p2, p0, Lch6;->n:Lyx1;

    .line 2
    .line 3
    move-object v0, p2

    .line 4
    check-cast v0, Lku4;

    .line 5
    .line 6
    iget-object v1, p0, Lch6;->s:Lku4;

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lku4;->c(Lku4;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p2, p1}, Lch6;->h(Lyx1;Ld;)V

    .line 12
    .line 13
    .line 14
    array-length p1, p3

    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-interface {p2, p3, v0, p1}, Lyx1;->update([BII)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lch6;->o:[B

    .line 20
    .line 21
    invoke-interface {p2, p1, v0}, Lyx1;->b([BI)I

    .line 22
    .line 23
    .line 24
    iget p0, p0, Leh6;->a:I

    .line 25
    .line 26
    invoke-static {p1, v0, p0}, Lgt4;->A([BII)[B

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public final g([B)V
    .locals 5

    .line 1
    iget v0, p0, Lch6;->p:I

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    array-length v2, p1

    .line 6
    iget-object v3, p0, Lch6;->n:Lyx1;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    invoke-interface {v3, p1, v4, v2}, Lyx1;->update([BII)V

    .line 10
    .line 11
    .line 12
    iget v2, p0, Leh6;->a:I

    .line 13
    .line 14
    sub-int/2addr v0, v2

    .line 15
    invoke-interface {v3, v1, v4, v0}, Lyx1;->update([BII)V

    .line 16
    .line 17
    .line 18
    move-object v0, v3

    .line 19
    check-cast v0, Lku4;

    .line 20
    .line 21
    invoke-interface {v0}, Lku4;->a()Lku4;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lch6;->s:Lku4;

    .line 26
    .line 27
    invoke-interface {v3}, Lyx1;->reset()V

    .line 28
    .line 29
    .line 30
    array-length v0, p1

    .line 31
    iget-object v2, p0, Lch6;->q:Lwg6;

    .line 32
    .line 33
    invoke-virtual {v2, p1, v4, v0}, Li43;->update([BII)V

    .line 34
    .line 35
    .line 36
    array-length p1, p1

    .line 37
    rsub-int/lit8 p1, p1, 0x40

    .line 38
    .line 39
    invoke-virtual {v2, v1, v4, p1}, Li43;->update([BII)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v2}, Lku4;->a()Lku4;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lch6;->t:Lku4;

    .line 47
    .line 48
    invoke-virtual {v2}, Lwg6;->reset()V

    .line 49
    .line 50
    .line 51
    return-void
.end method
