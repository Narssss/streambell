.class public final Lfv7;
.super Ljava/lang/Object;

# interfaces
.implements Lkv7;


# instance fields
.field public final X:Lar5;

.field public final Y:I

.field public final Z:I

.field public final d1:I

.field public final e1:I

.field public final f1:Lv40;

.field public final g1:Lv40;

.field public final h1:[B

.field public final i1:[B

.field public final j1:[B

.field public final k1:[B

.field public final l1:Z

.field public final m1:Z

.field public final n1:Z

.field public final o1:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lar5;Lv40;Lv40;III)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lar5;->o()Lhp6;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, v0, Lhp6;->J:Lv06;

    .line 9
    .line 10
    sget-object v2, Lv06;->f:Lv06;

    .line 11
    .line 12
    invoke-virtual {v1}, Lv06;->e()Lv06;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v2, v3}, Lv06;->l(Lv06;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x0

    .line 21
    const/16 v4, 0x50

    .line 22
    .line 23
    if-eqz v2, :cond_d

    .line 24
    .line 25
    sget-object v2, Lv06;->g:Lv06;

    .line 26
    .line 27
    invoke-virtual {v1}, Lv06;->e()Lv06;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v2, v1}, Lv06;->l(Lv06;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iput-boolean v1, p0, Lfv7;->n1:Z

    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    const/4 v5, 0x1

    .line 39
    if-eq p6, v5, :cond_2

    .line 40
    .line 41
    if-eq p6, v2, :cond_1

    .line 42
    .line 43
    const/4 v6, 0x3

    .line 44
    if-ne p6, v6, :cond_0

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    new-instance p0, Lfw7;

    .line 48
    .line 49
    invoke-direct {p0, v4, v3, v3}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :cond_1
    :goto_0
    move p6, v2

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    :goto_1
    if-eqz v1, :cond_3

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    move p6, v5

    .line 59
    :goto_2
    iput p6, p0, Lfv7;->o1:I

    .line 60
    .line 61
    iget-object v6, v0, Lhp6;->Q:[B

    .line 62
    .line 63
    iput-object v6, p0, Lfv7;->j1:[B

    .line 64
    .line 65
    iget-object v7, v0, Lhp6;->P:[B

    .line 66
    .line 67
    iput-object v7, p0, Lfv7;->k1:[B

    .line 68
    .line 69
    const/4 v8, 0x0

    .line 70
    if-nez v1, :cond_5

    .line 71
    .line 72
    invoke-static {v6}, Lgt4;->O([B)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-nez v6, :cond_4

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_4
    move v6, v8

    .line 80
    goto :goto_4

    .line 81
    :cond_5
    :goto_3
    move v6, v5

    .line 82
    :goto_4
    iput-boolean v6, p0, Lfv7;->l1:Z

    .line 83
    .line 84
    if-nez v1, :cond_7

    .line 85
    .line 86
    invoke-static {v7}, Lgt4;->O([B)Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-nez v6, :cond_6

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_6
    move v6, v8

    .line 94
    goto :goto_6

    .line 95
    :cond_7
    :goto_5
    move v6, v5

    .line 96
    :goto_6
    iput-boolean v6, p0, Lfv7;->m1:Z

    .line 97
    .line 98
    if-eq p6, v5, :cond_9

    .line 99
    .line 100
    if-ne p6, v2, :cond_8

    .line 101
    .line 102
    const/16 p6, 0xc

    .line 103
    .line 104
    iput p6, p0, Lfv7;->d1:I

    .line 105
    .line 106
    iput v8, p0, Lfv7;->e1:I

    .line 107
    .line 108
    goto :goto_7

    .line 109
    :cond_8
    new-instance p0, Lfw7;

    .line 110
    .line 111
    invoke-direct {p0, v4, v3, v3}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 112
    .line 113
    .line 114
    throw p0

    .line 115
    :cond_9
    const/4 p6, 0x4

    .line 116
    iput p6, p0, Lfv7;->d1:I

    .line 117
    .line 118
    const/16 v2, 0x8

    .line 119
    .line 120
    iput v2, p0, Lfv7;->e1:I

    .line 121
    .line 122
    :goto_7
    iput-object p1, p0, Lfv7;->X:Lar5;

    .line 123
    .line 124
    iput p4, p0, Lfv7;->Y:I

    .line 125
    .line 126
    iput p5, p0, Lfv7;->Z:I

    .line 127
    .line 128
    iput-object p3, p0, Lfv7;->f1:Lv40;

    .line 129
    .line 130
    iput-object p2, p0, Lfv7;->g1:Lv40;

    .line 131
    .line 132
    new-array p5, p6, [B

    .line 133
    .line 134
    iput-object p5, p0, Lfv7;->h1:[B

    .line 135
    .line 136
    new-array v2, p6, [B

    .line 137
    .line 138
    iput-object v2, p0, Lfv7;->i1:[B

    .line 139
    .line 140
    iget-object v5, p1, Lar5;->Y:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v5, Lov7;

    .line 143
    .line 144
    invoke-interface {v5}, Lov7;->a()Z

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    if-eqz v1, :cond_a

    .line 149
    .line 150
    xor-int/lit8 p1, v5, 0x1

    .line 151
    .line 152
    invoke-virtual {p0, v0, p3, p5, p1}, Lfv7;->b(Lhp6;Lv40;[BZ)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, v0, p2, v2, v5}, Lfv7;->b(Lhp6;Lv40;[BZ)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_a
    mul-int/lit8 p0, p4, 0x2

    .line 160
    .line 161
    mul-int/lit8 v0, p6, 0x2

    .line 162
    .line 163
    add-int/2addr v0, p0

    .line 164
    invoke-static {p1, v0}, Luz3;->k(Lar5;I)[B

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    if-eqz v5, :cond_b

    .line 169
    .line 170
    invoke-virtual {p3, p0, v8, p4}, Lv40;->v([BII)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p2, p0, p4, p4}, Lv40;->v([BII)V

    .line 174
    .line 175
    .line 176
    add-int/2addr p4, p4

    .line 177
    invoke-static {p0, p4, p5, v8, p6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 178
    .line 179
    .line 180
    add-int/2addr p4, p6

    .line 181
    invoke-static {p0, p4, v2, v8, p6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 182
    .line 183
    .line 184
    :goto_8
    add-int/2addr p4, p6

    .line 185
    goto :goto_9

    .line 186
    :cond_b
    invoke-virtual {p2, p0, v8, p4}, Lv40;->v([BII)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p3, p0, p4, p4}, Lv40;->v([BII)V

    .line 190
    .line 191
    .line 192
    add-int/2addr p4, p4

    .line 193
    invoke-static {p0, p4, v2, v8, p6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 194
    .line 195
    .line 196
    add-int/2addr p4, p6

    .line 197
    invoke-static {p0, p4, p5, v8, p6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 198
    .line 199
    .line 200
    goto :goto_8

    .line 201
    :goto_9
    if-ne v0, p4, :cond_c

    .line 202
    .line 203
    return-void

    .line 204
    :cond_c
    new-instance p0, Lfw7;

    .line 205
    .line 206
    invoke-direct {p0, v4, v3, v3}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 207
    .line 208
    .line 209
    throw p0

    .line 210
    :cond_d
    new-instance p0, Lfw7;

    .line 211
    .line 212
    invoke-direct {p0, v4, v3, v3}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 213
    .line 214
    .line 215
    throw p0
.end method


# virtual methods
.method public final a(IIJLv06;S[B)[B
    .locals 8

    .line 1
    invoke-static {p7}, Lgt4;->O([B)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    const/16 v2, 0xb

    .line 8
    .line 9
    const/16 v3, 0x9

    .line 10
    .line 11
    const/16 v4, 0x8

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    array-length p0, p7

    .line 17
    add-int/lit8 p1, p0, 0x17

    .line 18
    .line 19
    new-array p1, p1, [B

    .line 20
    .line 21
    const-wide/16 v6, -0x1

    .line 22
    .line 23
    invoke-static {v5, v6, v7, p1}, Lxw7;->y0(IJ[B)V

    .line 24
    .line 25
    .line 26
    const/16 p6, 0x19

    .line 27
    .line 28
    aput-byte p6, p1, v4

    .line 29
    .line 30
    int-to-byte v0, p0

    .line 31
    aput-byte v0, p1, v3

    .line 32
    .line 33
    const/16 v0, 0xa

    .line 34
    .line 35
    aput-byte p6, p1, v0

    .line 36
    .line 37
    invoke-static {p5, p1, v2}, Lxw7;->z0(Lv06;[BI)V

    .line 38
    .line 39
    .line 40
    invoke-static {v1, p3, p4, p1}, Lxw7;->y0(IJ[B)V

    .line 41
    .line 42
    .line 43
    const/16 p3, 0x15

    .line 44
    .line 45
    invoke-static {p7, v5, p1, p3, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 46
    .line 47
    .line 48
    add-int/2addr p0, p3

    .line 49
    invoke-static {p1, p2, p0}, Lxw7;->u0([BII)V

    .line 50
    .line 51
    .line 52
    return-object p1

    .line 53
    :cond_0
    iget-boolean p0, p0, Lfv7;->n1:Z

    .line 54
    .line 55
    if-eqz p0, :cond_1

    .line 56
    .line 57
    const/4 p0, 0x5

    .line 58
    new-array p0, p0, [B

    .line 59
    .line 60
    int-to-byte p2, p6

    .line 61
    aput-byte p2, p0, v5

    .line 62
    .line 63
    const/4 p2, 0x1

    .line 64
    invoke-static {p5, p0, p2}, Lxw7;->z0(Lv06;[BI)V

    .line 65
    .line 66
    .line 67
    const/4 p2, 0x3

    .line 68
    invoke-static {p0, p1, p2}, Lxw7;->u0([BII)V

    .line 69
    .line 70
    .line 71
    return-object p0

    .line 72
    :cond_1
    new-array p0, v1, [B

    .line 73
    .line 74
    invoke-static {v5, p3, p4, p0}, Lxw7;->y0(IJ[B)V

    .line 75
    .line 76
    .line 77
    int-to-byte p1, p6

    .line 78
    aput-byte p1, p0, v4

    .line 79
    .line 80
    invoke-static {p5, p0, v3}, Lxw7;->z0(Lv06;[BI)V

    .line 81
    .line 82
    .line 83
    invoke-static {p0, p2, v2}, Lxw7;->u0([BII)V

    .line 84
    .line 85
    .line 86
    return-object p0
.end method

.method public final b(Lhp6;Lv40;[BZ)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lfv7;->n1:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x50

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    if-eqz p4, :cond_0

    .line 9
    .line 10
    iget-object p4, p1, Lhp6;->r:Lq50;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p4, p1, Lhp6;->q:Lq50;

    .line 14
    .line 15
    :goto_0
    if-eqz p4, :cond_1

    .line 16
    .line 17
    iget p1, p1, Lhp6;->h:I

    .line 18
    .line 19
    sget-object v0, Lxw7;->e:[B

    .line 20
    .line 21
    iget v1, p0, Lfv7;->Y:I

    .line 22
    .line 23
    const-string v2, "key"

    .line 24
    .line 25
    invoke-static {p1, v1, p4, v2, v0}, Lxt0;->c0(IILq50;Ljava/lang/String;[B)Lq50;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Lq50;->d()[B

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget p0, p0, Lfv7;->d1:I

    .line 34
    .line 35
    const-string v3, "iv"

    .line 36
    .line 37
    invoke-static {p1, p0, p4, v3, v0}, Lxt0;->c0(IILq50;Ljava/lang/String;[B)Lq50;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Lq50;->d()[B

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/4 p4, 0x0

    .line 46
    invoke-virtual {p2, v2, p4, v1}, Lv40;->v([BII)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1, p4, p3, p4, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    new-instance p0, Lfw7;

    .line 54
    .line 55
    invoke-direct {p0, v2, v1, v1}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 56
    .line 57
    .line 58
    throw p0

    .line 59
    :cond_2
    new-instance p0, Lfw7;

    .line 60
    .line 61
    invoke-direct {p0, v2, v1, v1}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 62
    .line 63
    .line 64
    throw p0
.end method

.method public final d(I)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lfv7;->l1:Z

    .line 2
    .line 3
    add-int/2addr p1, v0

    .line 4
    iget v0, p0, Lfv7;->Z:I

    .line 5
    .line 6
    add-int/2addr p1, v0

    .line 7
    iget p0, p0, Lfv7;->e1:I

    .line 8
    .line 9
    add-int/2addr p1, p0

    .line 10
    return p1
.end method

.method public final g(I)I
    .locals 1

    .line 1
    iget v0, p0, Lfv7;->Z:I

    .line 2
    .line 3
    sub-int/2addr p1, v0

    .line 4
    iget v0, p0, Lfv7;->e1:I

    .line 5
    .line 6
    sub-int/2addr p1, v0

    .line 7
    iget-boolean p0, p0, Lfv7;->l1:Z

    .line 8
    .line 9
    sub-int/2addr p1, p0

    .line 10
    return p1
.end method

.method public final i()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lfv7;->l1:Z

    .line 2
    .line 3
    return p0
.end method

.method public final k(I)I
    .locals 1

    .line 1
    iget v0, p0, Lfv7;->Z:I

    .line 2
    .line 3
    sub-int/2addr p1, v0

    .line 4
    iget v0, p0, Lfv7;->e1:I

    .line 5
    .line 6
    sub-int/2addr p1, v0

    .line 7
    iget-boolean p0, p0, Lfv7;->m1:Z

    .line 8
    .line 9
    sub-int/2addr p1, p0

    .line 10
    return p1
.end method

.method public final l(JSLv06;I[BII)Ldw7;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v3, p1

    .line 4
    .line 5
    move/from16 v1, p5

    .line 6
    .line 7
    move/from16 v8, p8

    .line 8
    .line 9
    iget-object v2, v0, Lfv7;->i1:[B

    .line 10
    .line 11
    array-length v5, v2

    .line 12
    iget v6, v0, Lfv7;->e1:I

    .line 13
    .line 14
    add-int/2addr v5, v6

    .line 15
    new-array v7, v5, [B

    .line 16
    .line 17
    const/4 v9, 0x1

    .line 18
    const/4 v10, 0x0

    .line 19
    const/16 v11, 0x50

    .line 20
    .line 21
    const/4 v12, 0x0

    .line 22
    iget v13, v0, Lfv7;->o1:I

    .line 23
    .line 24
    if-eq v13, v9, :cond_1

    .line 25
    .line 26
    const/4 v9, 0x2

    .line 27
    if-ne v13, v9, :cond_0

    .line 28
    .line 29
    add-int/lit8 v9, v5, -0x8

    .line 30
    .line 31
    invoke-static {v9, v3, v4, v7}, Lxw7;->y0(IJ[B)V

    .line 32
    .line 33
    .line 34
    :goto_0
    array-length v9, v2

    .line 35
    if-ge v12, v9, :cond_2

    .line 36
    .line 37
    aget-byte v9, v7, v12

    .line 38
    .line 39
    aget-byte v13, v2, v12

    .line 40
    .line 41
    xor-int/2addr v9, v13

    .line 42
    int-to-byte v9, v9

    .line 43
    aput-byte v9, v7, v12

    .line 44
    .line 45
    add-int/lit8 v12, v12, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    new-instance v0, Lfw7;

    .line 49
    .line 50
    invoke-direct {v0, v11, v10, v10}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 51
    .line 52
    .line 53
    throw v0

    .line 54
    :cond_1
    array-length v9, v2

    .line 55
    invoke-static {v2, v12, v7, v12, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 56
    .line 57
    .line 58
    array-length v2, v2

    .line 59
    invoke-static {v2, v3, v4, v7}, Lxw7;->y0(IJ[B)V

    .line 60
    .line 61
    .line 62
    :cond_2
    iget-boolean v9, v0, Lfv7;->m1:Z

    .line 63
    .line 64
    add-int v2, v8, v9

    .line 65
    .line 66
    iget v12, v0, Lfv7;->Z:I

    .line 67
    .line 68
    iget-object v13, v0, Lfv7;->g1:Lv40;

    .line 69
    .line 70
    invoke-virtual {v13, v7, v12}, Lv40;->r([BI)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v13, v2}, Lv40;->q(I)I

    .line 74
    .line 75
    .line 76
    move-result v12

    .line 77
    add-int/2addr v12, v6

    .line 78
    add-int v13, v1, v12

    .line 79
    .line 80
    new-array v14, v13, [B

    .line 81
    .line 82
    if-eqz v6, :cond_3

    .line 83
    .line 84
    sub-int/2addr v5, v6

    .line 85
    invoke-static {v7, v5, v14, v1, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 86
    .line 87
    .line 88
    add-int/2addr v1, v6

    .line 89
    :cond_3
    move v15, v1

    .line 90
    if-eqz v9, :cond_5

    .line 91
    .line 92
    iget-boolean v1, v0, Lfv7;->n1:Z

    .line 93
    .line 94
    if-eqz v1, :cond_4

    .line 95
    .line 96
    const/16 v1, 0x17

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_4
    const/16 v1, 0x19

    .line 100
    .line 101
    :goto_1
    move v6, v1

    .line 102
    goto :goto_2

    .line 103
    :cond_5
    move/from16 v6, p3

    .line 104
    .line 105
    :goto_2
    iget-object v7, v0, Lfv7;->k1:[B

    .line 106
    .line 107
    move-object/from16 v5, p4

    .line 108
    .line 109
    move v1, v12

    .line 110
    invoke-virtual/range {v0 .. v7}, Lfv7;->a(IIJLv06;S[B)[B

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    move-object/from16 v3, p6

    .line 115
    .line 116
    move/from16 v4, p7

    .line 117
    .line 118
    :try_start_0
    invoke-static {v3, v4, v14, v15, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 119
    .line 120
    .line 121
    if-eqz v9, :cond_6

    .line 122
    .line 123
    add-int v3, v15, v8

    .line 124
    .line 125
    move/from16 v4, p3

    .line 126
    .line 127
    int-to-byte v4, v4

    .line 128
    aput-byte v4, v14, v3

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :catch_0
    move-exception v0

    .line 132
    goto :goto_4

    .line 133
    :cond_6
    :goto_3
    iget-object v0, v0, Lfv7;->g1:Lv40;

    .line 134
    .line 135
    move v3, v15

    .line 136
    move-object v4, v14

    .line 137
    move-object/from16 p0, v0

    .line 138
    .line 139
    move-object/from16 p4, v1

    .line 140
    .line 141
    move/from16 p2, v2

    .line 142
    .line 143
    move/from16 p3, v3

    .line 144
    .line 145
    move-object/from16 p6, v4

    .line 146
    .line 147
    move-object/from16 p5, v14

    .line 148
    .line 149
    move/from16 p1, v15

    .line 150
    .line 151
    invoke-virtual/range {p0 .. p6}, Lv40;->j(III[B[B[B)I

    .line 152
    .line 153
    .line 154
    move-result v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 155
    move/from16 v2, p1

    .line 156
    .line 157
    move-object/from16 v1, p5

    .line 158
    .line 159
    add-int v15, v2, v0

    .line 160
    .line 161
    if-ne v15, v13, :cond_7

    .line 162
    .line 163
    new-instance v0, Ldw7;

    .line 164
    .line 165
    invoke-direct {v0, v13, v6, v1}, Ldw7;-><init>(IS[B)V

    .line 166
    .line 167
    .line 168
    return-object v0

    .line 169
    :cond_7
    new-instance v0, Lfw7;

    .line 170
    .line 171
    invoke-direct {v0, v11, v10, v10}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 172
    .line 173
    .line 174
    throw v0

    .line 175
    :goto_4
    invoke-static {v11, v0, v10}, Lq86;->c(ILjava/lang/Exception;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    return-object v10
.end method

.method public final t()V
    .locals 4

    .line 1
    iget-object v0, p0, Lfv7;->X:Lar5;

    .line 2
    .line 3
    iget-object v1, v0, Lar5;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lov7;

    .line 6
    .line 7
    check-cast v1, Llv7;

    .line 8
    .line 9
    invoke-virtual {v1}, Llv7;->d()Lhp6;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v0, v0, Lar5;->Y:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lov7;

    .line 16
    .line 17
    invoke-interface {v0}, Lov7;->a()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v2, p0, Lfv7;->g1:Lv40;

    .line 22
    .line 23
    iget-object v3, p0, Lfv7;->i1:[B

    .line 24
    .line 25
    invoke-virtual {p0, v1, v2, v3, v0}, Lfv7;->b(Lhp6;Lv40;[BZ)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final u(IIJLv06;S[B)Lxv7;
    .locals 15

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v8, p7

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Lfv7;->g(I)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v9, 0x0

    .line 12
    if-ltz v2, :cond_7

    .line 13
    .line 14
    iget-object v2, p0, Lfv7;->h1:[B

    .line 15
    .line 16
    array-length v3, v2

    .line 17
    iget v4, p0, Lfv7;->e1:I

    .line 18
    .line 19
    add-int/2addr v3, v4

    .line 20
    new-array v5, v3, [B

    .line 21
    .line 22
    const/16 v10, 0x50

    .line 23
    .line 24
    const/4 v6, 0x1

    .line 25
    const/4 v7, 0x0

    .line 26
    iget v11, p0, Lfv7;->o1:I

    .line 27
    .line 28
    if-eq v11, v6, :cond_1

    .line 29
    .line 30
    const/4 v6, 0x2

    .line 31
    if-ne v11, v6, :cond_0

    .line 32
    .line 33
    add-int/lit8 v3, v3, -0x8

    .line 34
    .line 35
    move-wide/from16 v11, p3

    .line 36
    .line 37
    invoke-static {v3, v11, v12, v5}, Lxw7;->y0(IJ[B)V

    .line 38
    .line 39
    .line 40
    :goto_0
    array-length v3, v2

    .line 41
    if-ge v7, v3, :cond_2

    .line 42
    .line 43
    aget-byte v3, v5, v7

    .line 44
    .line 45
    aget-byte v6, v2, v7

    .line 46
    .line 47
    xor-int/2addr v3, v6

    .line 48
    int-to-byte v3, v3

    .line 49
    aput-byte v3, v5, v7

    .line 50
    .line 51
    add-int/lit8 v7, v7, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    new-instance p0, Lfw7;

    .line 55
    .line 56
    invoke-direct {p0, v10, v9, v9}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 57
    .line 58
    .line 59
    throw p0

    .line 60
    :cond_1
    move-wide/from16 v11, p3

    .line 61
    .line 62
    array-length v6, v2

    .line 63
    invoke-static {v2, v7, v5, v7, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 64
    .line 65
    .line 66
    sub-int/2addr v3, v4

    .line 67
    invoke-static {v8, v0, v5, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 68
    .line 69
    .line 70
    :cond_2
    iget v2, p0, Lfv7;->Z:I

    .line 71
    .line 72
    iget-object v3, p0, Lfv7;->f1:Lv40;

    .line 73
    .line 74
    invoke-virtual {v3, v5, v2}, Lv40;->r([BI)V

    .line 75
    .line 76
    .line 77
    add-int v13, v0, v4

    .line 78
    .line 79
    sub-int v14, v1, v4

    .line 80
    .line 81
    invoke-virtual {v3, v14}, Lv40;->q(I)I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    iget-object v7, p0, Lfv7;->j1:[B

    .line 86
    .line 87
    move-object v0, p0

    .line 88
    move-object/from16 v5, p5

    .line 89
    .line 90
    move/from16 v6, p6

    .line 91
    .line 92
    move-wide v3, v11

    .line 93
    invoke-virtual/range {v0 .. v7}, Lfv7;->a(IIJLv06;S[B)[B

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    move v7, v2

    .line 98
    :try_start_0
    iget-object v0, p0, Lfv7;->f1:Lv40;

    .line 99
    .line 100
    move v3, v13

    .line 101
    move-object/from16 v6, p7

    .line 102
    .line 103
    move-object v5, v8

    .line 104
    move v1, v13

    .line 105
    move v2, v14

    .line 106
    invoke-virtual/range {v0 .. v6}, Lv40;->j(III[B[B[B)I

    .line 107
    .line 108
    .line 109
    move-result v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    if-ne v0, v7, :cond_6

    .line 111
    .line 112
    iget-boolean p0, p0, Lfv7;->l1:Z

    .line 113
    .line 114
    if-eqz p0, :cond_5

    .line 115
    .line 116
    move v2, v7

    .line 117
    :cond_3
    add-int/lit8 v2, v2, -0x1

    .line 118
    .line 119
    if-ltz v2, :cond_4

    .line 120
    .line 121
    add-int v13, v1, v2

    .line 122
    .line 123
    aget-byte p0, v8, v13

    .line 124
    .line 125
    if-eqz p0, :cond_3

    .line 126
    .line 127
    and-int/lit16 p0, p0, 0xff

    .line 128
    .line 129
    int-to-short p0, p0

    .line 130
    goto :goto_1

    .line 131
    :cond_4
    new-instance p0, Lfw7;

    .line 132
    .line 133
    const/16 v0, 0xa

    .line 134
    .line 135
    invoke-direct {p0, v0, v9, v9}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 136
    .line 137
    .line 138
    throw p0

    .line 139
    :cond_5
    move/from16 p0, p6

    .line 140
    .line 141
    move v2, v7

    .line 142
    :goto_1
    new-instance v0, Lxv7;

    .line 143
    .line 144
    invoke-direct {v0, v1, v2, p0, v8}, Lxv7;-><init>(IIS[B)V

    .line 145
    .line 146
    .line 147
    return-object v0

    .line 148
    :cond_6
    new-instance p0, Lfw7;

    .line 149
    .line 150
    invoke-direct {p0, v10, v9, v9}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 151
    .line 152
    .line 153
    throw p0

    .line 154
    :catch_0
    move-exception v0

    .line 155
    move-object p0, v0

    .line 156
    const/16 v0, 0x14

    .line 157
    .line 158
    invoke-static {v0, p0, v9}, Lq86;->c(ILjava/lang/Exception;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    return-object v9

    .line 162
    :cond_7
    new-instance p0, Lfw7;

    .line 163
    .line 164
    const/16 v0, 0x32

    .line 165
    .line 166
    invoke-direct {p0, v0, v9, v9}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 167
    .line 168
    .line 169
    throw p0
.end method

.method public final x()V
    .locals 4

    .line 1
    iget-object v0, p0, Lfv7;->X:Lar5;

    .line 2
    .line 3
    iget-object v1, v0, Lar5;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lov7;

    .line 6
    .line 7
    check-cast v1, Llv7;

    .line 8
    .line 9
    invoke-virtual {v1}, Llv7;->d()Lhp6;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v0, v0, Lar5;->Y:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lov7;

    .line 16
    .line 17
    invoke-interface {v0}, Lov7;->a()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    xor-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    iget-object v2, p0, Lfv7;->f1:Lv40;

    .line 24
    .line 25
    iget-object v3, p0, Lfv7;->h1:[B

    .line 26
    .line 27
    invoke-virtual {p0, v1, v2, v3, v0}, Lfv7;->b(Lhp6;Lv40;[BZ)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
