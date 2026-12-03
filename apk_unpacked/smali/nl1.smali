.class public final Lnl1;
.super Ljava/lang/Object;

# interfaces
.implements Lon1;


# instance fields
.field public final a:Llv7;

.field public final b:Lq3;

.field public final c:Lon1;

.field public final d:Lsc3;

.field public final e:Ljava/lang/Object;

.field public volatile f:Z

.field public volatile g:Z

.field public volatile h:Lv06;

.field public volatile i:Lv06;

.field public volatile j:Z

.field public volatile k:Z

.field public volatile l:I

.field public m:Lkl1;

.field public n:Lkl1;

.field public o:Lkl1;

.field public p:Lkl1;

.field public q:Lde6;

.field public r:Lkl1;

.field public s:Lla0;

.field public t:Z

.field public u:I

.field public v:Lla0;


# direct methods
.method public constructor <init>(Llv7;Lq3;Lon1;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lsc3;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lsc3;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lnl1;->d:Lsc3;

    .line 11
    .line 12
    new-instance v0, Ljava/lang/Object;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lnl1;->e:Ljava/lang/Object;

    .line 18
    .line 19
    iput-boolean v1, p0, Lnl1;->f:Z

    .line 20
    .line 21
    iput-boolean v1, p0, Lnl1;->g:Z

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lnl1;->h:Lv06;

    .line 25
    .line 26
    iput-object v0, p0, Lnl1;->i:Lv06;

    .line 27
    .line 28
    iput-object v0, p0, Lnl1;->q:Lde6;

    .line 29
    .line 30
    iput-object v0, p0, Lnl1;->r:Lkl1;

    .line 31
    .line 32
    iput-object v0, p0, Lnl1;->s:Lla0;

    .line 33
    .line 34
    iput-boolean v1, p0, Lnl1;->t:Z

    .line 35
    .line 36
    const/4 v2, -0x1

    .line 37
    iput v2, p0, Lnl1;->u:I

    .line 38
    .line 39
    iput-object v0, p0, Lnl1;->v:Lla0;

    .line 40
    .line 41
    iput-object p1, p0, Lnl1;->a:Llv7;

    .line 42
    .line 43
    iput-object p2, p0, Lnl1;->b:Lq3;

    .line 44
    .line 45
    iput-object p3, p0, Lnl1;->c:Lon1;

    .line 46
    .line 47
    const/4 p1, 0x1

    .line 48
    iput-boolean p1, p0, Lnl1;->k:Z

    .line 49
    .line 50
    new-instance p1, Lkl1;

    .line 51
    .line 52
    sget-object p2, Ld45;->o2:Ld45;

    .line 53
    .line 54
    const/16 p3, 0xd

    .line 55
    .line 56
    invoke-direct {p1, v1, p2, p3, p3}, Lkl1;-><init>(ILkv7;II)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lnl1;->m:Lkl1;

    .line 60
    .line 61
    iput-object v0, p0, Lnl1;->n:Lkl1;

    .line 62
    .line 63
    iput-object p1, p0, Lnl1;->o:Lkl1;

    .line 64
    .line 65
    iput-object p1, p0, Lnl1;->p:Lkl1;

    .line 66
    .line 67
    const/16 p1, 0x4000

    .line 68
    .line 69
    iput p1, p0, Lnl1;->l:I

    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lnl1;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    :try_start_0
    iget-boolean v1, p0, Lnl1;->g:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lnl1;->b:Lq3;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-interface {v1, v0, v3, v2, v2}, Lrw7;->notifyAlertRaised(SSLjava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    new-array v2, v1, [B

    .line 19
    .line 20
    fill-array-data v2, :array_0

    .line 21
    .line 22
    .line 23
    const/16 v3, 0x15

    .line 24
    .line 25
    invoke-virtual {p0, v1, v3, v2}, Lnl1;->e(IS[B)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v1, p0, Lnl1;->c:Lon1;

    .line 29
    .line 30
    invoke-interface {v1}, Lnv7;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    :catch_0
    iput-boolean v0, p0, Lnl1;->f:Z

    .line 34
    .line 35
    :cond_1
    return-void

    .line 36
    nop

    .line 37
    :array_0
    .array-data 1
        0x1t
        0x0t
    .end array-data
.end method

.method public final b(S)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lnl1;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lnl1;->j:Z

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    :try_start_0
    iget-object v0, p0, Lnl1;->b:Lq3;

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-interface {v0, v2, p1, v3, v3}, Lrw7;->notifyAlertRaised(SSLjava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    int-to-byte p1, p1

    .line 18
    new-array v0, v2, [B

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    aput-byte v2, v0, v3

    .line 22
    .line 23
    aput-byte p1, v0, v1

    .line 24
    .line 25
    const/16 p1, 0x15

    .line 26
    .line 27
    invoke-virtual {p0, v2, p1, v0}, Lnl1;->e(IS[B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    :catch_0
    :cond_0
    iput-boolean v1, p0, Lnl1;->g:Z

    .line 31
    .line 32
    invoke-virtual {p0}, Lnl1;->a()V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public final c(Lkv7;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnl1;->n:Lkl1;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lnl1;->a:Llv7;

    .line 6
    .line 7
    invoke-virtual {v0}, Llv7;->c()Lhp6;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, v0, Lhp6;->P:[B

    .line 12
    .line 13
    iget-object v0, v0, Lhp6;->Q:[B

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    array-length v0, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v2

    .line 21
    :goto_0
    add-int/lit8 v0, v0, 0xd

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    array-length v2, v1

    .line 26
    :cond_1
    add-int/lit8 v2, v2, 0xd

    .line 27
    .line 28
    new-instance v1, Lkl1;

    .line 29
    .line 30
    iget-object v3, p0, Lnl1;->p:Lkl1;

    .line 31
    .line 32
    iget v3, v3, Lkl1;->b:I

    .line 33
    .line 34
    add-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    invoke-direct {v1, v3, p1, v0, v2}, Lkl1;-><init>(ILkv7;II)V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lnl1;->n:Lkl1;

    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    invoke-static {}, Lq86;->m()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final close()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lnl1;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lnl1;->k:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lnl1;->j:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iget-object v1, p0, Lnl1;->b:Lq3;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    const/16 v3, 0x5a

    .line 18
    .line 19
    const-string v4, "User canceled handshake"

    .line 20
    .line 21
    invoke-interface {v1, v2, v3, v4, v0}, Lrw7;->notifyAlertRaised(SSLjava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    new-array v1, v0, [B

    .line 26
    .line 27
    fill-array-data v1, :array_0

    .line 28
    .line 29
    .line 30
    const/16 v2, 0x15

    .line 31
    .line 32
    invoke-virtual {p0, v0, v2, v1}, Lnl1;->e(IS[B)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {p0}, Lnl1;->a()V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void

    .line 39
    :array_0
    .array-data 1
        0x1t
        0x5at
    .end array-data
.end method

.method public final d([BII)I
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    move/from16 v0, p3

    .line 8
    .line 9
    invoke-static {v0, v2, v3}, Lla0;->b(IJ)Lla0;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    const/4 v5, 0x0

    .line 14
    move-wide v9, v2

    .line 15
    move-object v2, v5

    .line 16
    :goto_0
    if-ltz v0, :cond_3c

    .line 17
    .line 18
    iget-object v6, v1, Lnl1;->s:Lla0;

    .line 19
    .line 20
    const-wide/16 v7, 0x1

    .line 21
    .line 22
    if-eqz v6, :cond_0

    .line 23
    .line 24
    invoke-virtual {v6, v9, v10}, Lla0;->d(J)J

    .line 25
    .line 26
    .line 27
    move-result-wide v11

    .line 28
    cmp-long v6, v11, v7

    .line 29
    .line 30
    if-gez v6, :cond_0

    .line 31
    .line 32
    iput-object v5, v1, Lnl1;->q:Lde6;

    .line 33
    .line 34
    iput-object v5, v1, Lnl1;->r:Lkl1;

    .line 35
    .line 36
    iput-object v5, v1, Lnl1;->s:Lla0;

    .line 37
    .line 38
    :cond_0
    iget-object v6, v1, Lnl1;->v:Lla0;

    .line 39
    .line 40
    const/4 v11, 0x2

    .line 41
    if-eqz v6, :cond_2

    .line 42
    .line 43
    invoke-virtual {v6, v9, v10}, Lla0;->d(J)J

    .line 44
    .line 45
    .line 46
    move-result-wide v12

    .line 47
    cmp-long v6, v12, v7

    .line 48
    .line 49
    if-ltz v6, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    iget v0, v1, Lnl1;->u:I

    .line 53
    .line 54
    mul-int/2addr v0, v11

    .line 55
    const v2, 0xea60

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iput v0, v1, Lnl1;->u:I

    .line 63
    .line 64
    new-instance v6, Lla0;

    .line 65
    .line 66
    int-to-long v7, v0

    .line 67
    const/4 v11, 0x3

    .line 68
    const/4 v12, 0x0

    .line 69
    invoke-direct/range {v6 .. v12}, Lla0;-><init>(JJIZ)V

    .line 70
    .line 71
    .line 72
    iput-object v6, v1, Lnl1;->v:Lla0;

    .line 73
    .line 74
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 77
    .line 78
    .line 79
    throw v5

    .line 80
    :cond_2
    :goto_1
    invoke-static {v0, v5, v9, v10}, Lla0;->a(ILla0;J)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    iget-object v6, v1, Lnl1;->v:Lla0;

    .line 85
    .line 86
    invoke-static {v0, v6, v9, v10}, Lla0;->a(ILla0;J)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    const/4 v6, 0x1

    .line 91
    if-gez v0, :cond_3

    .line 92
    .line 93
    move v0, v6

    .line 94
    :cond_3
    iget-object v9, v1, Lnl1;->c:Lon1;

    .line 95
    .line 96
    invoke-interface {v9}, Lon1;->getReceiveLimit()I

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    if-eqz v2, :cond_4

    .line 101
    .line 102
    array-length v10, v2

    .line 103
    if-ge v10, v9, :cond_5

    .line 104
    .line 105
    :cond_4
    new-array v2, v9, [B

    .line 106
    .line 107
    :cond_5
    iget-object v10, v1, Lnl1;->d:Lsc3;

    .line 108
    .line 109
    iget v12, v10, Lsc3;->c:I

    .line 110
    .line 111
    const/4 v13, 0x5

    .line 112
    const/4 v14, 0x0

    .line 113
    const/16 v15, 0xd

    .line 114
    .line 115
    const/16 p3, -0x1

    .line 116
    .line 117
    const/4 v3, 0x3

    .line 118
    if-lez v12, :cond_d

    .line 119
    .line 120
    if-lt v12, v15, :cond_b

    .line 121
    .line 122
    const-string v0, "Not enough data to read"

    .line 123
    .line 124
    if-lt v12, v13, :cond_a

    .line 125
    .line 126
    iget-object v9, v10, Lsc3;->a:Ljava/io/Serializable;

    .line 127
    .line 128
    check-cast v9, [B

    .line 129
    .line 130
    iget v12, v10, Lsc3;->b:I

    .line 131
    .line 132
    add-int/2addr v12, v3

    .line 133
    invoke-static {v9, v12}, Lxw7;->d0([BI)I

    .line 134
    .line 135
    .line 136
    move-result v9

    .line 137
    iget-object v12, v1, Lnl1;->o:Lkl1;

    .line 138
    .line 139
    iget v5, v12, Lkl1;->b:I

    .line 140
    .line 141
    if-ne v9, v5, :cond_6

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_6
    iget-object v12, v1, Lnl1;->r:Lkl1;

    .line 145
    .line 146
    if-eqz v12, :cond_7

    .line 147
    .line 148
    iget v5, v12, Lkl1;->b:I

    .line 149
    .line 150
    if-ne v9, v5, :cond_7

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_7
    const/4 v12, 0x0

    .line 154
    :goto_2
    if-nez v12, :cond_8

    .line 155
    .line 156
    iget v0, v10, Lsc3;->c:I

    .line 157
    .line 158
    invoke-virtual {v10, v0}, Lsc3;->e(I)V

    .line 159
    .line 160
    .line 161
    :goto_3
    move/from16 v0, p3

    .line 162
    .line 163
    goto/16 :goto_7

    .line 164
    .line 165
    :cond_8
    iget v5, v12, Lkl1;->d:I

    .line 166
    .line 167
    iget v9, v10, Lsc3;->c:I

    .line 168
    .line 169
    if-lt v9, v5, :cond_c

    .line 170
    .line 171
    add-int/lit8 v12, v5, -0x2

    .line 172
    .line 173
    if-lt v9, v5, :cond_9

    .line 174
    .line 175
    iget-object v0, v10, Lsc3;->a:Ljava/io/Serializable;

    .line 176
    .line 177
    check-cast v0, [B

    .line 178
    .line 179
    iget v9, v10, Lsc3;->b:I

    .line 180
    .line 181
    add-int/2addr v9, v12

    .line 182
    invoke-static {v0, v9}, Lxw7;->d0([BI)I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    add-int/2addr v5, v0

    .line 187
    goto :goto_4

    .line 188
    :cond_9
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    return v14

    .line 192
    :cond_a
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    return v14

    .line 196
    :cond_b
    move v5, v15

    .line 197
    :cond_c
    :goto_4
    iget v0, v10, Lsc3;->c:I

    .line 198
    .line 199
    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    invoke-virtual {v10, v2, v14, v0}, Lsc3;->f([BII)V

    .line 204
    .line 205
    .line 206
    goto :goto_7

    .line 207
    :cond_d
    :try_start_0
    iget-object v5, v1, Lnl1;->c:Lon1;

    .line 208
    .line 209
    invoke-interface {v5, v2, v14, v9, v0}, Lon1;->receive([BIII)I

    .line 210
    .line 211
    .line 212
    move-result v0
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/InterruptedIOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 213
    if-gt v0, v9, :cond_e

    .line 214
    .line 215
    goto :goto_5

    .line 216
    :catch_0
    move-exception v0

    .line 217
    iput v14, v0, Ljava/io/InterruptedIOException;->bytesTransferred:I

    .line 218
    .line 219
    throw v0

    .line 220
    :catch_1
    :cond_e
    move/from16 v0, p3

    .line 221
    .line 222
    :goto_5
    if-lt v0, v15, :cond_12

    .line 223
    .line 224
    iput-boolean v6, v1, Lnl1;->j:Z

    .line 225
    .line 226
    invoke-static {v2, v3}, Lxw7;->d0([BI)I

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    iget-object v9, v1, Lnl1;->o:Lkl1;

    .line 231
    .line 232
    iget v10, v9, Lkl1;->b:I

    .line 233
    .line 234
    if-ne v5, v10, :cond_f

    .line 235
    .line 236
    goto :goto_6

    .line 237
    :cond_f
    iget-object v9, v1, Lnl1;->r:Lkl1;

    .line 238
    .line 239
    if-eqz v9, :cond_10

    .line 240
    .line 241
    iget v10, v9, Lkl1;->b:I

    .line 242
    .line 243
    if-ne v5, v10, :cond_10

    .line 244
    .line 245
    goto :goto_6

    .line 246
    :cond_10
    const/4 v9, 0x0

    .line 247
    :goto_6
    if-nez v9, :cond_11

    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_11
    iget v5, v9, Lkl1;->d:I

    .line 251
    .line 252
    if-lt v0, v5, :cond_12

    .line 253
    .line 254
    add-int/lit8 v9, v5, -0x2

    .line 255
    .line 256
    invoke-static {v2, v9}, Lxw7;->d0([BI)I

    .line 257
    .line 258
    .line 259
    move-result v9

    .line 260
    add-int/2addr v9, v5

    .line 261
    if-le v0, v9, :cond_12

    .line 262
    .line 263
    iget-object v5, v1, Lnl1;->d:Lsc3;

    .line 264
    .line 265
    sub-int/2addr v0, v9

    .line 266
    invoke-virtual {v5, v2, v9, v0}, Lsc3;->a([BII)V

    .line 267
    .line 268
    .line 269
    move v0, v9

    .line 270
    :cond_12
    :goto_7
    if-ge v0, v15, :cond_13

    .line 271
    .line 272
    :goto_8
    move-object/from16 v7, p1

    .line 273
    .line 274
    move/from16 v3, p2

    .line 275
    .line 276
    move/from16 v0, p3

    .line 277
    .line 278
    move-object/from16 v19, v2

    .line 279
    .line 280
    move-object/from16 v26, v4

    .line 281
    .line 282
    :goto_9
    const/4 v4, 0x0

    .line 283
    goto/16 :goto_19

    .line 284
    .line 285
    :cond_13
    sget-object v5, Lxw7;->a:[B

    .line 286
    .line 287
    aget-byte v5, v2, v14

    .line 288
    .line 289
    and-int/lit16 v5, v5, 0xff

    .line 290
    .line 291
    int-to-short v5, v5

    .line 292
    packed-switch v5, :pswitch_data_0

    .line 293
    .line 294
    .line 295
    goto :goto_8

    .line 296
    :pswitch_0
    invoke-static {v2, v6}, Lxw7;->k0([BI)Lv06;

    .line 297
    .line 298
    .line 299
    move-result-object v9

    .line 300
    invoke-virtual {v9}, Lv06;->k()Z

    .line 301
    .line 302
    .line 303
    move-result v10

    .line 304
    if-nez v10, :cond_14

    .line 305
    .line 306
    goto :goto_8

    .line 307
    :cond_14
    invoke-static {v2, v3}, Lxw7;->d0([BI)I

    .line 308
    .line 309
    .line 310
    move-result v10

    .line 311
    iget-object v12, v1, Lnl1;->o:Lkl1;

    .line 312
    .line 313
    iget v14, v12, Lkl1;->b:I

    .line 314
    .line 315
    const/16 v11, 0x16

    .line 316
    .line 317
    if-ne v10, v14, :cond_15

    .line 318
    .line 319
    goto :goto_a

    .line 320
    :cond_15
    iget-object v12, v1, Lnl1;->r:Lkl1;

    .line 321
    .line 322
    if-eqz v12, :cond_16

    .line 323
    .line 324
    iget v14, v12, Lkl1;->b:I

    .line 325
    .line 326
    if-ne v10, v14, :cond_16

    .line 327
    .line 328
    if-ne v5, v11, :cond_16

    .line 329
    .line 330
    goto :goto_a

    .line 331
    :cond_16
    const/4 v12, 0x0

    .line 332
    :goto_a
    if-nez v12, :cond_17

    .line 333
    .line 334
    goto :goto_8

    .line 335
    :cond_17
    invoke-static {v2, v13}, Lxw7;->f0([BI)I

    .line 336
    .line 337
    .line 338
    move-result v13

    .line 339
    const/16 v14, 0x8

    .line 340
    .line 341
    invoke-static {v2, v14}, Lxw7;->f0([BI)I

    .line 342
    .line 343
    .line 344
    move-result v14

    .line 345
    move-wide/from16 v21, v7

    .line 346
    .line 347
    int-to-long v7, v13

    .line 348
    const-wide v17, 0xffffffffL

    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    and-long v7, v7, v17

    .line 354
    .line 355
    const/16 v13, 0x18

    .line 356
    .line 357
    shl-long/2addr v7, v13

    .line 358
    int-to-long v13, v14

    .line 359
    and-long v13, v13, v17

    .line 360
    .line 361
    or-long/2addr v7, v13

    .line 362
    iget-object v13, v12, Lkl1;->a:Lla0;

    .line 363
    .line 364
    const-wide v23, 0xffffffffffffL

    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    and-long v23, v7, v23

    .line 370
    .line 371
    cmp-long v23, v23, v7

    .line 372
    .line 373
    if-eqz v23, :cond_18

    .line 374
    .line 375
    move-object/from16 v26, v4

    .line 376
    .line 377
    goto :goto_b

    .line 378
    :cond_18
    move-object/from16 v26, v4

    .line 379
    .line 380
    iget-wide v3, v13, Lla0;->a:J

    .line 381
    .line 382
    cmp-long v14, v7, v3

    .line 383
    .line 384
    const-wide/16 v27, 0x40

    .line 385
    .line 386
    if-gtz v14, :cond_1b

    .line 387
    .line 388
    sub-long/2addr v3, v7

    .line 389
    cmp-long v14, v3, v27

    .line 390
    .line 391
    if-ltz v14, :cond_19

    .line 392
    .line 393
    goto :goto_b

    .line 394
    :cond_19
    iget-wide v13, v13, Lla0;->b:J

    .line 395
    .line 396
    long-to-int v3, v3

    .line 397
    shl-long v3, v21, v3

    .line 398
    .line 399
    and-long/2addr v3, v13

    .line 400
    const-wide/16 v13, 0x0

    .line 401
    .line 402
    cmp-long v3, v3, v13

    .line 403
    .line 404
    if-eqz v3, :cond_1b

    .line 405
    .line 406
    :cond_1a
    :goto_b
    move-object/from16 v7, p1

    .line 407
    .line 408
    move/from16 v3, p2

    .line 409
    .line 410
    move/from16 v0, p3

    .line 411
    .line 412
    move-object/from16 v19, v2

    .line 413
    .line 414
    goto/16 :goto_9

    .line 415
    .line 416
    :cond_1b
    iget v13, v12, Lkl1;->d:I

    .line 417
    .line 418
    const/16 v3, 0x19

    .line 419
    .line 420
    if-le v13, v15, :cond_1e

    .line 421
    .line 422
    if-eq v3, v5, :cond_1c

    .line 423
    .line 424
    :goto_c
    goto :goto_b

    .line 425
    :cond_1c
    if-ge v0, v13, :cond_1d

    .line 426
    .line 427
    goto :goto_c

    .line 428
    :cond_1d
    iget-object v3, v1, Lnl1;->a:Llv7;

    .line 429
    .line 430
    invoke-virtual {v3}, Llv7;->c()Lhp6;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    iget-object v3, v3, Lhp6;->Q:[B

    .line 435
    .line 436
    array-length v4, v3

    .line 437
    const/16 v14, 0xb

    .line 438
    .line 439
    invoke-static {v4, v14, v3, v2}, Lgt4;->w(II[B[B)Z

    .line 440
    .line 441
    .line 442
    move-result v3

    .line 443
    if-nez v3, :cond_1f

    .line 444
    .line 445
    goto :goto_c

    .line 446
    :cond_1e
    if-ne v3, v5, :cond_1f

    .line 447
    .line 448
    goto :goto_c

    .line 449
    :cond_1f
    add-int/lit8 v3, v13, -0x2

    .line 450
    .line 451
    invoke-static {v2, v3}, Lxw7;->d0([BI)I

    .line 452
    .line 453
    .line 454
    move-result v14

    .line 455
    add-int v3, v14, v13

    .line 456
    .line 457
    if-eq v0, v3, :cond_20

    .line 458
    .line 459
    goto :goto_b

    .line 460
    :cond_20
    iget-object v0, v1, Lnl1;->h:Lv06;

    .line 461
    .line 462
    if-eqz v0, :cond_21

    .line 463
    .line 464
    iget-object v0, v1, Lnl1;->h:Lv06;

    .line 465
    .line 466
    invoke-virtual {v0, v9}, Lv06;->c(Lv06;)Z

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    if-nez v0, :cond_21

    .line 471
    .line 472
    iget-object v0, v1, Lnl1;->o:Lkl1;

    .line 473
    .line 474
    iget v0, v0, Lkl1;->b:I

    .line 475
    .line 476
    if-nez v0, :cond_1a

    .line 477
    .line 478
    if-lez v14, :cond_1a

    .line 479
    .line 480
    if-ne v11, v5, :cond_1a

    .line 481
    .line 482
    aget-byte v0, v2, v13

    .line 483
    .line 484
    and-int/lit16 v0, v0, 0xff

    .line 485
    .line 486
    int-to-short v0, v0

    .line 487
    if-ne v6, v0, :cond_1a

    .line 488
    .line 489
    :cond_21
    iget v0, v12, Lkl1;->b:I

    .line 490
    .line 491
    int-to-long v3, v0

    .line 492
    and-long v3, v3, v17

    .line 493
    .line 494
    const/16 v0, 0x30

    .line 495
    .line 496
    shl-long/2addr v3, v0

    .line 497
    or-long/2addr v3, v7

    .line 498
    const/16 v15, 0x50

    .line 499
    .line 500
    move-object v0, v12

    .line 501
    :try_start_1
    iget-object v12, v0, Lkl1;->c:Lkv7;
    :try_end_1
    .catch Lfw7; {:try_start_1 .. :try_end_1} :catch_4

    .line 502
    .line 503
    move-wide/from16 v17, v3

    .line 504
    .line 505
    move v3, v15

    .line 506
    move-wide/from16 v15, v17

    .line 507
    .line 508
    move-object/from16 v19, v2

    .line 509
    .line 510
    move/from16 v18, v5

    .line 511
    .line 512
    move-object/from16 v17, v9

    .line 513
    .line 514
    const/4 v2, 0x0

    .line 515
    const/16 v4, 0x18

    .line 516
    .line 517
    :try_start_2
    invoke-interface/range {v12 .. v19}, Lkv7;->u(IIJLv06;S[B)Lxv7;

    .line 518
    .line 519
    .line 520
    move-result-object v5
    :try_end_2
    .catch Lfw7; {:try_start_2 .. :try_end_2} :catch_3

    .line 521
    move-object/from16 v12, v17

    .line 522
    .line 523
    move/from16 v9, v18

    .line 524
    .line 525
    iget v15, v5, Lxv7;->c:I

    .line 526
    .line 527
    iget v3, v1, Lnl1;->l:I

    .line 528
    .line 529
    if-le v15, v3, :cond_23

    .line 530
    .line 531
    :catch_2
    :cond_22
    :goto_d
    move-object/from16 v7, p1

    .line 532
    .line 533
    move/from16 v3, p2

    .line 534
    .line 535
    move/from16 v0, p3

    .line 536
    .line 537
    goto/16 :goto_9

    .line 538
    .line 539
    :cond_23
    iget v3, v5, Lxv7;->c:I

    .line 540
    .line 541
    if-ge v3, v6, :cond_24

    .line 542
    .line 543
    iget-short v3, v5, Lxv7;->d:S

    .line 544
    .line 545
    const/16 v15, 0x17

    .line 546
    .line 547
    if-eq v3, v15, :cond_24

    .line 548
    .line 549
    :goto_e
    goto :goto_d

    .line 550
    :cond_24
    iget-object v3, v1, Lnl1;->h:Lv06;

    .line 551
    .line 552
    if-nez v3, :cond_26

    .line 553
    .line 554
    iget-object v3, v1, Lnl1;->o:Lkl1;

    .line 555
    .line 556
    iget v3, v3, Lkl1;->b:I

    .line 557
    .line 558
    if-nez v3, :cond_25

    .line 559
    .line 560
    if-lez v14, :cond_25

    .line 561
    .line 562
    if-ne v11, v9, :cond_25

    .line 563
    .line 564
    aget-byte v3, v19, v13

    .line 565
    .line 566
    and-int/lit16 v3, v3, 0xff

    .line 567
    .line 568
    int-to-short v3, v3

    .line 569
    const/4 v9, 0x3

    .line 570
    if-ne v9, v3, :cond_25

    .line 571
    .line 572
    sget-object v3, Lv06;->i:Lv06;

    .line 573
    .line 574
    invoke-virtual {v3, v12}, Lv06;->m(Lv06;)Z

    .line 575
    .line 576
    .line 577
    move-result v3

    .line 578
    if-nez v3, :cond_26

    .line 579
    .line 580
    goto :goto_e

    .line 581
    :cond_25
    iput-object v12, v1, Lnl1;->h:Lv06;

    .line 582
    .line 583
    :cond_26
    iget-object v0, v0, Lkl1;->a:Lla0;

    .line 584
    .line 585
    if-nez v23, :cond_39

    .line 586
    .line 587
    iget-wide v11, v0, Lla0;->a:J

    .line 588
    .line 589
    cmp-long v3, v7, v11

    .line 590
    .line 591
    if-gtz v3, :cond_27

    .line 592
    .line 593
    sub-long/2addr v11, v7

    .line 594
    cmp-long v3, v11, v27

    .line 595
    .line 596
    if-gez v3, :cond_29

    .line 597
    .line 598
    iget-wide v7, v0, Lla0;->b:J

    .line 599
    .line 600
    long-to-int v3, v11

    .line 601
    shl-long v11, v21, v3

    .line 602
    .line 603
    or-long/2addr v7, v11

    .line 604
    iput-wide v7, v0, Lla0;->b:J

    .line 605
    .line 606
    goto :goto_10

    .line 607
    :cond_27
    sub-long v11, v7, v11

    .line 608
    .line 609
    cmp-long v3, v11, v27

    .line 610
    .line 611
    if-ltz v3, :cond_28

    .line 612
    .line 613
    move-wide/from16 v13, v21

    .line 614
    .line 615
    iput-wide v13, v0, Lla0;->b:J

    .line 616
    .line 617
    goto :goto_f

    .line 618
    :cond_28
    iget-wide v13, v0, Lla0;->b:J

    .line 619
    .line 620
    long-to-int v3, v11

    .line 621
    shl-long v11, v13, v3

    .line 622
    .line 623
    or-long v11, v11, v21

    .line 624
    .line 625
    iput-wide v11, v0, Lla0;->b:J

    .line 626
    .line 627
    :goto_f
    iput-wide v7, v0, Lla0;->a:J

    .line 628
    .line 629
    :cond_29
    :goto_10
    iget-short v0, v5, Lxv7;->d:S

    .line 630
    .line 631
    packed-switch v0, :pswitch_data_1

    .line 632
    .line 633
    .line 634
    goto :goto_d

    .line 635
    :pswitch_1
    iget-boolean v0, v1, Lnl1;->t:Z

    .line 636
    .line 637
    if-eqz v0, :cond_22

    .line 638
    .line 639
    :try_start_3
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 640
    .line 641
    iget-object v3, v5, Lxv7;->a:[B

    .line 642
    .line 643
    iget v7, v5, Lxv7;->b:I

    .line 644
    .line 645
    iget v5, v5, Lxv7;->c:I

    .line 646
    .line 647
    invoke-direct {v0, v3, v7, v5}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    .line 648
    .line 649
    .line 650
    invoke-static {v0}, Lxw7;->h0(Ljava/io/InputStream;)S

    .line 651
    .line 652
    .line 653
    move-result v3

    .line 654
    if-lt v3, v6, :cond_2a

    .line 655
    .line 656
    const/4 v5, 0x2

    .line 657
    if-gt v3, v5, :cond_2a

    .line 658
    .line 659
    move v14, v6

    .line 660
    goto :goto_11

    .line 661
    :cond_2a
    move v14, v2

    .line 662
    :goto_11
    if-eqz v14, :cond_30

    .line 663
    .line 664
    invoke-static {v0}, Lxw7;->c0(Ljava/io/InputStream;)I

    .line 665
    .line 666
    .line 667
    move-result v5

    .line 668
    new-instance v7, Lhf0;

    .line 669
    .line 670
    const/4 v8, 0x7

    .line 671
    invoke-direct {v7, v8}, Lhf0;-><init>(I)V

    .line 672
    .line 673
    .line 674
    const/16 v8, 0x1000

    .line 675
    .line 676
    new-array v9, v8, [B

    .line 677
    .line 678
    :goto_12
    invoke-virtual {v0, v9, v2, v8}, Ljava/io/InputStream;->read([BII)I

    .line 679
    .line 680
    .line 681
    move-result v10

    .line 682
    if-ltz v10, :cond_2b

    .line 683
    .line 684
    invoke-virtual {v7, v9, v2, v10}, Ljava/io/OutputStream;->write([BII)V

    .line 685
    .line 686
    .line 687
    goto :goto_12

    .line 688
    :cond_2b
    invoke-virtual {v7, v5}, Lhf0;->l(I)[B

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    if-nez v0, :cond_2c

    .line 693
    .line 694
    const/4 v5, 0x0

    .line 695
    goto :goto_13

    .line 696
    :cond_2c
    invoke-virtual {v7, v5}, Lhf0;->k(I)[B

    .line 697
    .line 698
    .line 699
    move-result-object v2

    .line 700
    new-instance v5, Lle3;

    .line 701
    .line 702
    invoke-direct {v5, v3, v0, v2}, Lle3;-><init>(S[B[B)V

    .line 703
    .line 704
    .line 705
    :goto_13
    if-eqz v5, :cond_22

    .line 706
    .line 707
    iget-short v0, v5, Lle3;->a:S

    .line 708
    .line 709
    if-eq v0, v6, :cond_2d

    .line 710
    .line 711
    goto/16 :goto_d

    .line 712
    .line 713
    :cond_2d
    iget-boolean v0, v1, Lnl1;->t:Z

    .line 714
    .line 715
    if-eqz v0, :cond_22

    .line 716
    .line 717
    iget-object v0, v1, Lnl1;->a:Llv7;

    .line 718
    .line 719
    iget-object v2, v5, Lle3;->b:[B

    .line 720
    .line 721
    iget-object v0, v0, Llv7;->c:Lde6;

    .line 722
    .line 723
    const/16 v3, 0x10

    .line 724
    .line 725
    invoke-virtual {v0, v3}, Lde6;->w(I)[B

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    if-eqz v2, :cond_2f

    .line 730
    .line 731
    array-length v5, v2

    .line 732
    const/high16 v6, 0x10000

    .line 733
    .line 734
    if-ge v5, v6, :cond_2f

    .line 735
    .line 736
    array-length v5, v0

    .line 737
    if-lt v5, v3, :cond_2e

    .line 738
    .line 739
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    .line 740
    .line 741
    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 742
    .line 743
    .line 744
    const/4 v5, 0x2

    .line 745
    invoke-virtual {v3, v5}, Ljava/io/OutputStream;->write(I)V

    .line 746
    .line 747
    .line 748
    array-length v5, v2

    .line 749
    invoke-static {v5}, Lxw7;->h(I)V

    .line 750
    .line 751
    .line 752
    array-length v5, v2

    .line 753
    invoke-static {v3, v5}, Lxw7;->t0(Ljava/io/OutputStream;I)V

    .line 754
    .line 755
    .line 756
    invoke-virtual {v3, v2}, Ljava/io/OutputStream;->write([B)V

    .line 757
    .line 758
    .line 759
    invoke-virtual {v3, v0}, Ljava/io/OutputStream;->write([B)V

    .line 760
    .line 761
    .line 762
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    array-length v2, v0

    .line 767
    invoke-virtual {v1, v2, v4, v0}, Lnl1;->e(IS[B)V

    .line 768
    .line 769
    .line 770
    goto/16 :goto_d

    .line 771
    .line 772
    :cond_2e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 773
    .line 774
    const-string v2, "\'padding\' must have length >= 16"

    .line 775
    .line 776
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 777
    .line 778
    .line 779
    throw v0

    .line 780
    :cond_2f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 781
    .line 782
    const-string v2, "\'payload\' must have length < 2^16"

    .line 783
    .line 784
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 785
    .line 786
    .line 787
    throw v0

    .line 788
    :cond_30
    new-instance v0, Lfw7;

    .line 789
    .line 790
    const/16 v2, 0x2f

    .line 791
    .line 792
    const/4 v3, 0x0

    .line 793
    invoke-direct {v0, v2, v3, v3}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 794
    .line 795
    .line 796
    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 797
    :pswitch_2
    iget-boolean v0, v1, Lnl1;->k:Z

    .line 798
    .line 799
    if-eqz v0, :cond_31

    .line 800
    .line 801
    goto/16 :goto_d

    .line 802
    .line 803
    :pswitch_3
    iget-boolean v0, v1, Lnl1;->k:Z

    .line 804
    .line 805
    if-nez v0, :cond_31

    .line 806
    .line 807
    iget-object v0, v1, Lnl1;->q:Lde6;

    .line 808
    .line 809
    if-eqz v0, :cond_22

    .line 810
    .line 811
    iget-object v2, v5, Lxv7;->a:[B

    .line 812
    .line 813
    iget v3, v5, Lxv7;->b:I

    .line 814
    .line 815
    iget v4, v5, Lxv7;->c:I

    .line 816
    .line 817
    iget-object v0, v0, Lde6;->Y:Ljava/lang/Object;

    .line 818
    .line 819
    move-object/from16 v20, v0

    .line 820
    .line 821
    check-cast v20, Lpl1;

    .line 822
    .line 823
    const/16 v22, 0x0

    .line 824
    .line 825
    move-object/from16 v21, v2

    .line 826
    .line 827
    move/from16 v24, v3

    .line 828
    .line 829
    move/from16 v25, v4

    .line 830
    .line 831
    move/from16 v23, v10

    .line 832
    .line 833
    invoke-virtual/range {v20 .. v25}, Lpl1;->c([BIIII)V

    .line 834
    .line 835
    .line 836
    goto/16 :goto_d

    .line 837
    .line 838
    :cond_31
    iget-boolean v0, v1, Lnl1;->k:Z

    .line 839
    .line 840
    if-nez v0, :cond_32

    .line 841
    .line 842
    iget-object v0, v1, Lnl1;->q:Lde6;

    .line 843
    .line 844
    if-eqz v0, :cond_32

    .line 845
    .line 846
    const/4 v3, 0x0

    .line 847
    iput-object v3, v1, Lnl1;->q:Lde6;

    .line 848
    .line 849
    iput-object v3, v1, Lnl1;->r:Lkl1;

    .line 850
    .line 851
    iput-object v3, v1, Lnl1;->s:Lla0;

    .line 852
    .line 853
    :cond_32
    iget v0, v5, Lxv7;->c:I

    .line 854
    .line 855
    move/from16 v3, p2

    .line 856
    .line 857
    if-gt v0, v3, :cond_33

    .line 858
    .line 859
    iget-object v4, v5, Lxv7;->a:[B

    .line 860
    .line 861
    iget v6, v5, Lxv7;->b:I

    .line 862
    .line 863
    move-object/from16 v7, p1

    .line 864
    .line 865
    invoke-static {v4, v6, v7, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 866
    .line 867
    .line 868
    iget v0, v5, Lxv7;->c:I

    .line 869
    .line 870
    goto/16 :goto_9

    .line 871
    .line 872
    :cond_33
    new-instance v0, Lfw7;

    .line 873
    .line 874
    const/16 v3, 0x50

    .line 875
    .line 876
    const/4 v4, 0x0

    .line 877
    invoke-direct {v0, v3, v4, v4}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 878
    .line 879
    .line 880
    throw v0

    .line 881
    :pswitch_4
    move-object/from16 v7, p1

    .line 882
    .line 883
    move/from16 v3, p2

    .line 884
    .line 885
    const/4 v4, 0x0

    .line 886
    iget v0, v5, Lxv7;->c:I

    .line 887
    .line 888
    const/4 v2, 0x2

    .line 889
    if-ne v0, v2, :cond_36

    .line 890
    .line 891
    iget-object v0, v5, Lxv7;->a:[B

    .line 892
    .line 893
    iget v8, v5, Lxv7;->b:I

    .line 894
    .line 895
    invoke-static {v0, v8}, Lxw7;->i0([BI)S

    .line 896
    .line 897
    .line 898
    move-result v0

    .line 899
    iget-object v8, v5, Lxv7;->a:[B

    .line 900
    .line 901
    iget v5, v5, Lxv7;->b:I

    .line 902
    .line 903
    add-int/2addr v5, v6

    .line 904
    invoke-static {v8, v5}, Lxw7;->i0([BI)S

    .line 905
    .line 906
    .line 907
    move-result v5

    .line 908
    iget-object v8, v1, Lnl1;->b:Lq3;

    .line 909
    .line 910
    invoke-interface {v8, v0, v5}, Lrw7;->notifyAlertReceived(SS)V

    .line 911
    .line 912
    .line 913
    if-ne v0, v2, :cond_35

    .line 914
    .line 915
    iget-boolean v0, v1, Lnl1;->f:Z

    .line 916
    .line 917
    if-nez v0, :cond_34

    .line 918
    .line 919
    iput-boolean v6, v1, Lnl1;->g:Z

    .line 920
    .line 921
    invoke-virtual {v1}, Lnl1;->a()V

    .line 922
    .line 923
    .line 924
    :cond_34
    new-instance v0, Lgw7;

    .line 925
    .line 926
    invoke-direct {v0, v5}, Lgw7;-><init>(S)V

    .line 927
    .line 928
    .line 929
    throw v0

    .line 930
    :cond_35
    if-nez v5, :cond_36

    .line 931
    .line 932
    invoke-virtual {v1}, Lnl1;->a()V

    .line 933
    .line 934
    .line 935
    :cond_36
    :goto_14
    move/from16 v0, p3

    .line 936
    .line 937
    goto :goto_19

    .line 938
    :pswitch_5
    move-object/from16 v7, p1

    .line 939
    .line 940
    move/from16 v3, p2

    .line 941
    .line 942
    const/4 v4, 0x0

    .line 943
    move v14, v2

    .line 944
    :goto_15
    iget v0, v5, Lxv7;->c:I

    .line 945
    .line 946
    if-ge v14, v0, :cond_36

    .line 947
    .line 948
    iget-object v0, v5, Lxv7;->a:[B

    .line 949
    .line 950
    iget v2, v5, Lxv7;->b:I

    .line 951
    .line 952
    add-int/2addr v2, v14

    .line 953
    invoke-static {v0, v2}, Lxw7;->i0([BI)S

    .line 954
    .line 955
    .line 956
    move-result v0

    .line 957
    if-eq v0, v6, :cond_37

    .line 958
    .line 959
    goto :goto_16

    .line 960
    :cond_37
    iget-object v0, v1, Lnl1;->n:Lkl1;

    .line 961
    .line 962
    if-eqz v0, :cond_38

    .line 963
    .line 964
    iput-object v0, v1, Lnl1;->o:Lkl1;

    .line 965
    .line 966
    :cond_38
    :goto_16
    add-int/lit8 v14, v14, 0x1

    .line 967
    .line 968
    goto :goto_15

    .line 969
    :cond_39
    const-string v0, "\'seq\' out of range"

    .line 970
    .line 971
    invoke-static {v0}, Lyn1;->r(Ljava/lang/String;)V

    .line 972
    .line 973
    .line 974
    return v2

    .line 975
    :catch_3
    move-exception v0

    .line 976
    :goto_17
    move-object/from16 v7, p1

    .line 977
    .line 978
    move/from16 v3, p2

    .line 979
    .line 980
    const/4 v4, 0x0

    .line 981
    goto :goto_18

    .line 982
    :catch_4
    move-exception v0

    .line 983
    move-object/from16 v19, v2

    .line 984
    .line 985
    goto :goto_17

    .line 986
    :goto_18
    iget-short v2, v0, Lfw7;->Y:S

    .line 987
    .line 988
    const/16 v5, 0x50

    .line 989
    .line 990
    if-eq v5, v2, :cond_3b

    .line 991
    .line 992
    goto :goto_14

    .line 993
    :goto_19
    if-ltz v0, :cond_3a

    .line 994
    .line 995
    return v0

    .line 996
    :cond_3a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 997
    .line 998
    .line 999
    move-result-wide v9

    .line 1000
    move-object/from16 v2, v26

    .line 1001
    .line 1002
    invoke-static {v2, v9, v10}, Lla0;->c(Lla0;J)I

    .line 1003
    .line 1004
    .line 1005
    move-result v0

    .line 1006
    move-object v5, v4

    .line 1007
    move-object v4, v2

    .line 1008
    move-object/from16 v2, v19

    .line 1009
    .line 1010
    goto/16 :goto_0

    .line 1011
    .line 1012
    :cond_3b
    throw v0

    .line 1013
    :cond_3c
    const/16 p3, -0x1

    .line 1014
    .line 1015
    return p3

    .line 1016
    nop

    .line 1017
    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    :pswitch_data_1
    .packed-switch 0x14
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final e(IS[B)V
    .locals 14

    .line 1
    iget-object v0, p0, Lnl1;->i:Lv06;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lnl1;->l:I

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/16 v2, 0x50

    .line 10
    .line 11
    if-gt p1, v0, :cond_5

    .line 12
    .line 13
    const/4 v9, 0x1

    .line 14
    if-ge p1, v9, :cond_2

    .line 15
    .line 16
    const/16 v0, 0x17

    .line 17
    .line 18
    move/from16 v3, p2

    .line 19
    .line 20
    if-ne v3, v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    new-instance p0, Lfw7;

    .line 24
    .line 25
    invoke-direct {p0, v2, v1, v1}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 26
    .line 27
    .line 28
    throw p0

    .line 29
    :cond_2
    move/from16 v3, p2

    .line 30
    .line 31
    :goto_0
    iget-object v10, p0, Lnl1;->e:Ljava/lang/Object;

    .line 32
    .line 33
    monitor-enter v10

    .line 34
    :try_start_0
    iget-object v4, p0, Lnl1;->p:Lkl1;

    .line 35
    .line 36
    iget v11, v4, Lkl1;->b:I

    .line 37
    .line 38
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    :try_start_1
    iget-wide v12, v4, Lkl1;->f:J

    .line 40
    .line 41
    const-wide/high16 v5, 0x1000000000000L

    .line 42
    .line 43
    cmp-long v0, v12, v5

    .line 44
    .line 45
    if-gez v0, :cond_4

    .line 46
    .line 47
    const-wide/16 v0, 0x1

    .line 48
    .line 49
    add-long/2addr v0, v12

    .line 50
    iput-wide v0, v4, Lkl1;->f:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 51
    .line 52
    :try_start_2
    monitor-exit v4

    .line 53
    int-to-long v0, v11

    .line 54
    const-wide v4, 0xffffffffL

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    and-long/2addr v0, v4

    .line 60
    const/16 v2, 0x30

    .line 61
    .line 62
    shl-long/2addr v0, v2

    .line 63
    or-long v1, v0, v12

    .line 64
    .line 65
    iget-object v4, p0, Lnl1;->i:Lv06;

    .line 66
    .line 67
    iget-object v0, p0, Lnl1;->p:Lkl1;

    .line 68
    .line 69
    iget v5, v0, Lkl1;->e:I

    .line 70
    .line 71
    iget-object v0, v0, Lkl1;->c:Lkv7;

    .line 72
    .line 73
    const/4 v7, 0x0

    .line 74
    move v8, p1

    .line 75
    move-object/from16 v6, p3

    .line 76
    .line 77
    invoke-interface/range {v0 .. v8}, Lkv7;->l(JSLv06;I[BII)Ldw7;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget v1, v0, Ldw7;->b:I

    .line 82
    .line 83
    sub-int/2addr v1, v5

    .line 84
    invoke-static {v1}, Lxw7;->h(I)V

    .line 85
    .line 86
    .line 87
    iget-short v2, v0, Ldw7;->c:S

    .line 88
    .line 89
    iget-object v3, v0, Ldw7;->a:[B

    .line 90
    .line 91
    int-to-byte v2, v2

    .line 92
    const/4 v6, 0x0

    .line 93
    aput-byte v2, v3, v6

    .line 94
    .line 95
    invoke-static {v4, v3, v9}, Lxw7;->z0(Lv06;[BI)V

    .line 96
    .line 97
    .line 98
    iget-object v2, v0, Ldw7;->a:[B

    .line 99
    .line 100
    const/4 v3, 0x3

    .line 101
    invoke-static {v2, v11, v3}, Lxw7;->u0([BII)V

    .line 102
    .line 103
    .line 104
    iget-object v2, v0, Ldw7;->a:[B

    .line 105
    .line 106
    const/16 v3, 0x28

    .line 107
    .line 108
    ushr-long v3, v12, v3

    .line 109
    .line 110
    long-to-int v3, v3

    .line 111
    int-to-byte v3, v3

    .line 112
    const/4 v4, 0x5

    .line 113
    aput-byte v3, v2, v4

    .line 114
    .line 115
    const/16 v3, 0x20

    .line 116
    .line 117
    ushr-long v3, v12, v3

    .line 118
    .line 119
    long-to-int v3, v3

    .line 120
    int-to-byte v3, v3

    .line 121
    const/4 v4, 0x6

    .line 122
    aput-byte v3, v2, v4

    .line 123
    .line 124
    const/16 v3, 0x18

    .line 125
    .line 126
    ushr-long v3, v12, v3

    .line 127
    .line 128
    long-to-int v3, v3

    .line 129
    int-to-byte v3, v3

    .line 130
    const/4 v4, 0x7

    .line 131
    aput-byte v3, v2, v4

    .line 132
    .line 133
    const/16 v3, 0x10

    .line 134
    .line 135
    ushr-long v3, v12, v3

    .line 136
    .line 137
    long-to-int v3, v3

    .line 138
    int-to-byte v3, v3

    .line 139
    const/16 v4, 0x8

    .line 140
    .line 141
    aput-byte v3, v2, v4

    .line 142
    .line 143
    ushr-long v3, v12, v4

    .line 144
    .line 145
    long-to-int v3, v3

    .line 146
    int-to-byte v3, v3

    .line 147
    const/16 v4, 0x9

    .line 148
    .line 149
    aput-byte v3, v2, v4

    .line 150
    .line 151
    long-to-int v3, v12

    .line 152
    int-to-byte v3, v3

    .line 153
    const/16 v4, 0xa

    .line 154
    .line 155
    aput-byte v3, v2, v4

    .line 156
    .line 157
    const/16 v2, 0xd

    .line 158
    .line 159
    if-le v5, v2, :cond_3

    .line 160
    .line 161
    iget-object v2, p0, Lnl1;->a:Llv7;

    .line 162
    .line 163
    invoke-virtual {v2}, Llv7;->c()Lhp6;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    iget-object v2, v2, Lhp6;->P:[B

    .line 168
    .line 169
    iget-object v3, v0, Ldw7;->a:[B

    .line 170
    .line 171
    array-length v4, v2

    .line 172
    const/16 v7, 0xb

    .line 173
    .line 174
    invoke-static {v2, v6, v3, v7, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :catchall_0
    move-exception v0

    .line 179
    move-object p0, v0

    .line 180
    goto :goto_3

    .line 181
    :cond_3
    :goto_1
    iget-object v2, v0, Ldw7;->a:[B

    .line 182
    .line 183
    add-int/lit8 v5, v5, -0x2

    .line 184
    .line 185
    invoke-static {v2, v1, v5}, Lxw7;->u0([BII)V

    .line 186
    .line 187
    .line 188
    iget-object p0, p0, Lnl1;->c:Lon1;

    .line 189
    .line 190
    iget-object v1, v0, Ldw7;->a:[B

    .line 191
    .line 192
    iget v0, v0, Ldw7;->b:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 193
    .line 194
    :try_start_3
    invoke-interface {p0, v1, v6, v0}, Lon1;->send([BII)V
    :try_end_3
    .catch Ljava/io/InterruptedIOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 195
    .line 196
    .line 197
    :try_start_4
    monitor-exit v10

    .line 198
    return-void

    .line 199
    :catch_0
    move-exception v0

    .line 200
    move-object p0, v0

    .line 201
    iput v6, p0, Ljava/io/InterruptedIOException;->bytesTransferred:I

    .line 202
    .line 203
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 204
    :catchall_1
    move-exception v0

    .line 205
    move-object p0, v0

    .line 206
    goto :goto_2

    .line 207
    :cond_4
    :try_start_5
    new-instance p0, Lfw7;

    .line 208
    .line 209
    invoke-direct {p0, v2, v1, v1}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 210
    .line 211
    .line 212
    throw p0

    .line 213
    :goto_2
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 214
    :try_start_6
    throw p0

    .line 215
    :goto_3
    monitor-exit v10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 216
    throw p0

    .line 217
    :cond_5
    new-instance p0, Lfw7;

    .line 218
    .line 219
    invoke-direct {p0, v2, v1, v1}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 220
    .line 221
    .line 222
    throw p0
.end method

.method public final getReceiveLimit()I
    .locals 3

    .line 1
    iget-object v0, p0, Lnl1;->c:Lon1;

    .line 2
    .line 3
    invoke-interface {v0}, Lon1;->getReceiveLimit()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lnl1;->o:Lkl1;

    .line 8
    .line 9
    iget v2, v1, Lkl1;->d:I

    .line 10
    .line 11
    sub-int/2addr v0, v2

    .line 12
    iget-object v1, v1, Lkl1;->c:Lkv7;

    .line 13
    .line 14
    invoke-interface {v1, v0}, Lkv7;->g(I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget p0, p0, Lnl1;->l:I

    .line 19
    .line 20
    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method

.method public final getSendLimit()I
    .locals 3

    .line 1
    iget-object v0, p0, Lnl1;->p:Lkl1;

    .line 2
    .line 3
    iget-object v0, v0, Lkl1;->c:Lkv7;

    .line 4
    .line 5
    iget-object v1, p0, Lnl1;->c:Lon1;

    .line 6
    .line 7
    invoke-interface {v1}, Lon1;->getSendLimit()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v2, p0, Lnl1;->p:Lkl1;

    .line 12
    .line 13
    iget v2, v2, Lkl1;->e:I

    .line 14
    .line 15
    sub-int/2addr v1, v2

    .line 16
    invoke-interface {v0, v1}, Lkv7;->k(I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget p0, p0, Lnl1;->l:I

    .line 21
    .line 22
    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0
.end method

.method public final receive([BIII)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p3, p4}, Lnl1;->d([BII)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final send([BII)V
    .locals 4

    .line 1
    iget-boolean p2, p0, Lnl1;->k:Z

    .line 2
    .line 3
    if-nez p2, :cond_1

    .line 4
    .line 5
    iget-object p2, p0, Lnl1;->p:Lkl1;

    .line 6
    .line 7
    iget-object v0, p0, Lnl1;->r:Lkl1;

    .line 8
    .line 9
    if-ne p2, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/16 p2, 0x17

    .line 13
    .line 14
    goto :goto_3

    .line 15
    :cond_1
    :goto_0
    const/4 p2, 0x0

    .line 16
    invoke-static {p1, p2}, Lxw7;->i0([BI)S

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/16 v1, 0x14

    .line 21
    .line 22
    if-ne v0, v1, :cond_5

    .line 23
    .line 24
    iget-boolean v0, p0, Lnl1;->k:Z

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lnl1;->n:Lkl1;

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    iget-object v0, p0, Lnl1;->p:Lkl1;

    .line 32
    .line 33
    iget-object v2, p0, Lnl1;->r:Lkl1;

    .line 34
    .line 35
    if-ne v0, v2, :cond_3

    .line 36
    .line 37
    iget-object v0, p0, Lnl1;->m:Lkl1;

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_3
    const/4 v0, 0x0

    .line 41
    :goto_1
    if-eqz v0, :cond_4

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    new-array v3, v2, [B

    .line 45
    .line 46
    aput-byte v2, v3, p2

    .line 47
    .line 48
    invoke-virtual {p0, v2, v1, v3}, Lnl1;->e(IS[B)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lnl1;->p:Lkl1;

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_4
    invoke-static {}, Lq86;->m()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_5
    :goto_2
    const/16 p2, 0x16

    .line 59
    .line 60
    :goto_3
    invoke-virtual {p0, p3, p2, p1}, Lnl1;->e(IS[B)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
