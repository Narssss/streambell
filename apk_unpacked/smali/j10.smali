.class public final Lj10;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final X:Ljava/util/TreeMap;

.field public final transient Y:J


# direct methods
.method public constructor <init>(J)V
    .locals 1

    .line 231
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Lj10;->X:Ljava/util/TreeMap;

    iput-wide p1, p0, Lj10;->Y:J

    return-void
.end method

.method public constructor <init>(Ltp8;J[B[B)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v4, Ljava/util/TreeMap;

    .line 13
    .line 14
    invoke-direct {v4}, Ljava/util/TreeMap;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v4, v1, Lj10;->X:Ljava/util/TreeMap;

    .line 18
    .line 19
    iget v4, v0, Ltp8;->c:I

    .line 20
    .line 21
    const-wide/16 v5, 0x1

    .line 22
    .line 23
    shl-long v7, v5, v4

    .line 24
    .line 25
    sub-long/2addr v7, v5

    .line 26
    iput-wide v7, v1, Lj10;->Y:J

    .line 27
    .line 28
    const-wide/16 v9, 0x0

    .line 29
    .line 30
    :goto_0
    cmp-long v4, v9, p2

    .line 31
    .line 32
    if-gez v4, :cond_a

    .line 33
    .line 34
    iget-object v4, v0, Ltp8;->b:Lzp8;

    .line 35
    .line 36
    iget v11, v4, Lzp8;->b:I

    .line 37
    .line 38
    shr-long v12, v9, v11

    .line 39
    .line 40
    shl-long v14, v5, v11

    .line 41
    .line 42
    sub-long/2addr v14, v5

    .line 43
    move-wide/from16 v16, v5

    .line 44
    .line 45
    and-long v5, v9, v14

    .line 46
    .line 47
    long-to-int v5, v5

    .line 48
    const/4 v6, 0x0

    .line 49
    const-wide/16 v18, 0x0

    .line 50
    .line 51
    invoke-static {v6, v5, v12, v13}, Lxy3;->J(IIJ)[B

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    const/16 v20, 0x1

    .line 56
    .line 57
    shl-int v8, v20, v11

    .line 58
    .line 59
    move/from16 v21, v6

    .line 60
    .line 61
    add-int/lit8 v6, v8, -0x1

    .line 62
    .line 63
    if-ge v5, v6, :cond_2

    .line 64
    .line 65
    monitor-enter p0

    .line 66
    move/from16 v22, v5

    .line 67
    .line 68
    :try_start_0
    iget-object v5, v1, Lj10;->X:Ljava/util/TreeMap;

    .line 69
    .line 70
    move-wide/from16 v23, v9

    .line 71
    .line 72
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    invoke-virtual {v5, v9}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    check-cast v5, Lh10;

    .line 81
    .line 82
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    if-eqz v5, :cond_1

    .line 84
    .line 85
    if-nez v22, :cond_0

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_0
    move/from16 v9, v21

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_1
    :goto_1
    new-instance v5, Lh10;

    .line 92
    .line 93
    invoke-direct {v5, v4, v2, v3, v7}, Lh10;-><init>(Lzp8;[B[B[B)V

    .line 94
    .line 95
    .line 96
    move/from16 v9, v21

    .line 97
    .line 98
    invoke-virtual {v1, v9, v5}, Lj10;->a(ILh10;)V

    .line 99
    .line 100
    .line 101
    :goto_2
    invoke-virtual {v1, v9, v2, v3, v7}, Lj10;->b(I[B[B[B)V

    .line 102
    .line 103
    .line 104
    goto :goto_3

    .line 105
    :catchall_0
    move-exception v0

    .line 106
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    throw v0

    .line 108
    :cond_2
    move-wide/from16 v23, v9

    .line 109
    .line 110
    :goto_3
    move/from16 v5, v20

    .line 111
    .line 112
    :goto_4
    iget v7, v0, Ltp8;->d:I

    .line 113
    .line 114
    if-ge v5, v7, :cond_9

    .line 115
    .line 116
    and-long v9, v12, v14

    .line 117
    .line 118
    long-to-int v7, v9

    .line 119
    shr-long/2addr v12, v11

    .line 120
    invoke-static {v5, v7, v12, v13}, Lxy3;->J(IIJ)[B

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    monitor-enter p0

    .line 125
    :try_start_2
    iget-object v10, v1, Lj10;->X:Ljava/util/TreeMap;

    .line 126
    .line 127
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v10, v0}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Lh10;

    .line 136
    .line 137
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 138
    if-eqz v0, :cond_4

    .line 139
    .line 140
    cmp-long v0, v23, v18

    .line 141
    .line 142
    if-nez v0, :cond_3

    .line 143
    .line 144
    move/from16 v20, v11

    .line 145
    .line 146
    move-wide/from16 v21, v12

    .line 147
    .line 148
    goto :goto_6

    .line 149
    :cond_3
    move v0, v11

    .line 150
    int-to-double v10, v8

    .line 151
    move/from16 v20, v0

    .line 152
    .line 153
    add-int/lit8 v0, v5, 0x1

    .line 154
    .line 155
    move-wide/from16 v21, v12

    .line 156
    .line 157
    int-to-double v12, v0

    .line 158
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->pow(DD)D

    .line 159
    .line 160
    .line 161
    move-result-wide v10

    .line 162
    double-to-long v10, v10

    .line 163
    rem-long v10, v23, v10

    .line 164
    .line 165
    cmp-long v0, v10, v18

    .line 166
    .line 167
    if-nez v0, :cond_5

    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_4
    move/from16 v20, v11

    .line 171
    .line 172
    move-wide/from16 v21, v12

    .line 173
    .line 174
    :goto_5
    new-instance v0, Lh10;

    .line 175
    .line 176
    invoke-direct {v0, v4, v2, v3, v9}, Lh10;-><init>(Lzp8;[B[B[B)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v5, v0}, Lj10;->a(ILh10;)V

    .line 180
    .line 181
    .line 182
    :cond_5
    :goto_6
    if-ge v7, v6, :cond_7

    .line 183
    .line 184
    cmp-long v0, v23, v18

    .line 185
    .line 186
    if-nez v0, :cond_6

    .line 187
    .line 188
    goto :goto_7

    .line 189
    :cond_6
    add-long v10, v23, v16

    .line 190
    .line 191
    int-to-double v12, v8

    .line 192
    move v0, v6

    .line 193
    int-to-double v6, v5

    .line 194
    invoke-static {v12, v13, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 195
    .line 196
    .line 197
    move-result-wide v6

    .line 198
    double-to-long v6, v6

    .line 199
    rem-long/2addr v10, v6

    .line 200
    cmp-long v6, v10, v18

    .line 201
    .line 202
    if-nez v6, :cond_8

    .line 203
    .line 204
    invoke-virtual {v1, v5, v2, v3, v9}, Lj10;->b(I[B[B[B)V

    .line 205
    .line 206
    .line 207
    goto :goto_8

    .line 208
    :cond_7
    :goto_7
    move v0, v6

    .line 209
    :cond_8
    :goto_8
    add-int/lit8 v5, v5, 0x1

    .line 210
    .line 211
    move v6, v0

    .line 212
    move/from16 v11, v20

    .line 213
    .line 214
    move-wide/from16 v12, v21

    .line 215
    .line 216
    move-object/from16 v0, p1

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :catchall_1
    move-exception v0

    .line 220
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 221
    throw v0

    .line 222
    :cond_9
    add-long v9, v23, v16

    .line 223
    .line 224
    move-object/from16 v0, p1

    .line 225
    .line 226
    move-wide/from16 v5, v16

    .line 227
    .line 228
    goto/16 :goto_0

    .line 229
    .line 230
    :cond_a
    return-void
.end method


# virtual methods
.method public final a(ILh10;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lj10;->X:Ljava/util/TreeMap;

    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {v0, p1, p2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw p1
.end method

.method public final b(I[B[B[B)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lj10;->X:Ljava/util/TreeMap;

    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-object v2, p0, Lj10;->X:Ljava/util/TreeMap;

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {v2, p1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lh10;

    .line 19
    .line 20
    new-instance v2, Lh10;

    .line 21
    .line 22
    new-instance v3, Lhj8;

    .line 23
    .line 24
    iget-object v4, p1, Lh10;->X:Lhj8;

    .line 25
    .line 26
    iget-object v4, v4, Lhj8;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v4, Lqa5;

    .line 29
    .line 30
    invoke-direct {v3, v4}, Lhj8;-><init>(Lqa5;)V

    .line 31
    .line 32
    .line 33
    iget v4, p1, Lh10;->l1:I

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    invoke-direct {v2, p1, v3, v4, v5}, Lh10;-><init>(Lh10;Lhj8;IZ)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, p2, p3, p4}, Lh10;->b([B[B[B)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lh10;

    .line 47
    .line 48
    monitor-exit p0

    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    throw p1
.end method

.method public final c(Ltp8;J)V
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p1, Ltp8;->c:I

    .line 3
    .line 4
    const-wide/16 v1, 0x1

    .line 5
    .line 6
    shl-long v3, v1, v0

    .line 7
    .line 8
    sub-long/2addr v3, v1

    .line 9
    iget-wide v5, p0, Lj10;->Y:J

    .line 10
    .line 11
    const-wide/16 v7, 0x0

    .line 12
    .line 13
    cmp-long v0, v5, v7

    .line 14
    .line 15
    if-ltz v0, :cond_8

    .line 16
    .line 17
    cmp-long v0, v5, v3

    .line 18
    .line 19
    if-gtz v0, :cond_8

    .line 20
    .line 21
    iget-object v0, p0, Lj10;->X:Ljava/util/TreeMap;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/TreeMap;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget v3, p1, Ltp8;->d:I

    .line 28
    .line 29
    if-gt v0, v3, :cond_8

    .line 30
    .line 31
    iget-object v0, p1, Ltp8;->b:Lzp8;

    .line 32
    .line 33
    iget-object v3, p0, Lj10;->X:Ljava/util/TreeMap;

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-ltz v5, :cond_1

    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    iget v6, p1, Ltp8;->d:I

    .line 66
    .line 67
    if-ge v5, v6, :cond_1

    .line 68
    .line 69
    iget-object v5, p0, Lj10;->X:Ljava/util/TreeMap;

    .line 70
    .line 71
    invoke-virtual {v5, v4}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Lh10;

    .line 76
    .line 77
    if-eqz v4, :cond_0

    .line 78
    .line 79
    invoke-virtual {v4, v0}, Lh10;->d(Lzp8;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :catchall_0
    move-exception p1

    .line 84
    goto/16 :goto_4

    .line 85
    .line 86
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 87
    .line 88
    const-string p2, "BDS state map has null state"

    .line 89
    .line 90
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw p1

    .line 94
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 95
    .line 96
    const-string p2, "BDS state map has invalid layer"

    .line 97
    .line 98
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw p1

    .line 102
    :cond_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    monitor-enter p0

    .line 104
    :try_start_1
    iget-object v0, p1, Ltp8;->b:Lzp8;

    .line 105
    .line 106
    iget v0, v0, Lzp8;->b:I

    .line 107
    .line 108
    const/4 v3, 0x1

    .line 109
    shl-int v4, v3, v0

    .line 110
    .line 111
    sub-int/2addr v4, v3

    .line 112
    const/4 v3, 0x0

    .line 113
    :goto_1
    iget v5, p1, Ltp8;->d:I

    .line 114
    .line 115
    if-ge v3, v5, :cond_7

    .line 116
    .line 117
    shl-long v5, v1, v0

    .line 118
    .line 119
    sub-long/2addr v5, v1

    .line 120
    and-long/2addr v5, p2

    .line 121
    long-to-int v5, v5

    .line 122
    shr-long/2addr p2, v0

    .line 123
    iget-object v6, p0, Lj10;->X:Ljava/util/TreeMap;

    .line 124
    .line 125
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    invoke-virtual {v6, v7}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    check-cast v6, Lh10;

    .line 134
    .line 135
    if-nez v6, :cond_3

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_3
    iget v6, v6, Lh10;->j1:I

    .line 139
    .line 140
    if-nez v5, :cond_4

    .line 141
    .line 142
    if-eqz v6, :cond_5

    .line 143
    .line 144
    if-ne v6, v4, :cond_6

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_4
    if-ne v6, v5, :cond_6

    .line 148
    .line 149
    :cond_5
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 153
    .line 154
    new-instance p2, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    const-string p3, "BDS state has wrong index for layer "

    .line 160
    .line 161
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string p3, ": expected "

    .line 168
    .line 169
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string p3, " but state is at "

    .line 176
    .line 177
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw p1

    .line 191
    :catchall_1
    move-exception p1

    .line 192
    goto :goto_3

    .line 193
    :cond_7
    monitor-exit p0

    .line 194
    return-void

    .line 195
    :goto_3
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 196
    throw p1

    .line 197
    :cond_8
    :try_start_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 198
    .line 199
    const-string p2, "BDS state map does not match XMSSMT parameters"

    .line 200
    .line 201
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    throw p1

    .line 205
    :goto_4
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 206
    throw p1
.end method

.method public final d(Ltp8;[B)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lj10;->X:Ljava/util/TreeMap;

    .line 3
    .line 4
    iget p1, p1, Ltp8;->d:I

    .line 5
    .line 6
    add-int/lit8 p1, p1, -0x1

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, p1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lh10;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Lh10;->f([B)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :goto_0
    monitor-exit p0

    .line 27
    return-void

    .line 28
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw p1
.end method

.method public final e(JLa0;I)Lj10;
    .locals 4

    .line 1
    new-instance v0, Lj10;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lj10;-><init>(J)V

    .line 4
    .line 5
    .line 6
    monitor-enter p0

    .line 7
    :try_start_0
    iget-object p1, p0, Lj10;->X:Ljava/util/TreeMap;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    check-cast p2, Ljava/lang/Integer;

    .line 28
    .line 29
    iget-object v1, v0, Lj10;->X:Ljava/util/TreeMap;

    .line 30
    .line 31
    iget-object v2, p0, Lj10;->X:Ljava/util/TreeMap;

    .line 32
    .line 33
    invoke-virtual {v2, p2}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lh10;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    new-instance v3, Lh10;

    .line 43
    .line 44
    invoke-direct {v3, v2, p3, p4}, Lh10;-><init>(Lh10;La0;I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, p2, v3}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    monitor-exit p0

    .line 54
    return-object v0

    .line 55
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    throw p1
.end method
