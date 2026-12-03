.class public final Lpl1;
.super Ljava/lang/Object;


# instance fields
.field public a:Lnl1;

.field public b:Lla0;

.field public c:Lbu1;

.field public d:Ljava/util/Hashtable;

.field public e:Ljava/util/Hashtable;

.field public f:Ljava/util/Vector;

.field public g:I

.field public h:I

.field public i:Lla0;

.field public j:I

.field public k:I

.field public l:I


# direct methods
.method public static e(Ljava/util/Hashtable;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/util/Hashtable;->elements()Ljava/util/Enumeration;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :goto_0
    invoke-interface {p0}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lml1;

    .line 16
    .line 17
    iget-object v1, v0, Lml1;->d:Ljava/util/Vector;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/Vector;->removeAllElements()V

    .line 20
    .line 21
    .line 22
    new-instance v2, Lll1;

    .line 23
    .line 24
    iget-object v0, v0, Lml1;->b:[B

    .line 25
    .line 26
    array-length v0, v0

    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-direct {v2, v3, v0}, Lll1;-><init>(II)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lpl1;->i:Lla0;

    .line 2
    .line 3
    iget-object v1, p0, Lpl1;->d:Ljava/util/Hashtable;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/Hashtable;->keys()Ljava/util/Enumeration;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v1}, Lpl1;->e(Ljava/util/Hashtable;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lpl1;->d:Ljava/util/Hashtable;

    .line 32
    .line 33
    iput-object v0, p0, Lpl1;->e:Ljava/util/Hashtable;

    .line 34
    .line 35
    iput-object v2, p0, Lpl1;->d:Ljava/util/Hashtable;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    new-instance v0, Lde6;

    .line 40
    .line 41
    const/16 v1, 0xc

    .line 42
    .line 43
    invoke-direct {v0, v1, p0}, Lde6;-><init>(ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move-object v0, v2

    .line 48
    :goto_1
    iget-object p0, p0, Lpl1;->a:Lnl1;

    .line 49
    .line 50
    iget-object v1, p0, Lnl1;->o:Lkl1;

    .line 51
    .line 52
    iget-object v3, p0, Lnl1;->m:Lkl1;

    .line 53
    .line 54
    if-eq v1, v3, :cond_3

    .line 55
    .line 56
    iget-object v1, p0, Lnl1;->p:Lkl1;

    .line 57
    .line 58
    if-eq v1, v3, :cond_3

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    iput-object v0, p0, Lnl1;->q:Lde6;

    .line 63
    .line 64
    iput-object v3, p0, Lnl1;->r:Lkl1;

    .line 65
    .line 66
    new-instance v0, Lla0;

    .line 67
    .line 68
    const-wide/32 v3, 0x3a980

    .line 69
    .line 70
    .line 71
    invoke-direct {v0, v3, v4}, Lla0;-><init>(J)V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lnl1;->s:Lla0;

    .line 75
    .line 76
    :cond_2
    const/4 v0, 0x0

    .line 77
    iput-boolean v0, p0, Lnl1;->k:Z

    .line 78
    .line 79
    iget-object v0, p0, Lnl1;->n:Lkl1;

    .line 80
    .line 81
    iput-object v0, p0, Lnl1;->m:Lkl1;

    .line 82
    .line 83
    iput-object v2, p0, Lnl1;->n:Lkl1;

    .line 84
    .line 85
    return-void

    .line 86
    :cond_3
    invoke-static {}, Lq86;->m()V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final b()Lol1;
    .locals 10

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v3

    .line 5
    iget-object v0, p0, Lpl1;->i:Lla0;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lpl1;->g:I

    .line 10
    .line 11
    iput v0, p0, Lpl1;->h:I

    .line 12
    .line 13
    move v1, v0

    .line 14
    new-instance v0, Lla0;

    .line 15
    .line 16
    int-to-long v1, v1

    .line 17
    const/4 v5, 0x3

    .line 18
    const/4 v6, 0x0

    .line 19
    invoke-direct/range {v0 .. v6}, Lla0;-><init>(JJIZ)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lpl1;->i:Lla0;

    .line 23
    .line 24
    new-instance v0, Ljava/util/Hashtable;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lpl1;->d:Ljava/util/Hashtable;

    .line 30
    .line 31
    invoke-static {v1}, Lpl1;->e(Ljava/util/Hashtable;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lpl1;->d:Ljava/util/Hashtable;

    .line 35
    .line 36
    iput-object v1, p0, Lpl1;->e:Ljava/util/Hashtable;

    .line 37
    .line 38
    iput-object v0, p0, Lpl1;->d:Ljava/util/Hashtable;

    .line 39
    .line 40
    :cond_0
    const/4 v0, 0x0

    .line 41
    move-object v1, v0

    .line 42
    :goto_0
    iget-object v2, p0, Lpl1;->a:Lnl1;

    .line 43
    .line 44
    iget-boolean v2, v2, Lnl1;->f:Z

    .line 45
    .line 46
    if-nez v2, :cond_a

    .line 47
    .line 48
    iget-object v2, p0, Lpl1;->d:Ljava/util/Hashtable;

    .line 49
    .line 50
    iget v5, p0, Lpl1;->k:I

    .line 51
    .line 52
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v2, v5}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lml1;

    .line 61
    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    iget-object v5, v2, Lml1;->d:Ljava/util/Vector;

    .line 65
    .line 66
    invoke-virtual {v5}, Ljava/util/Vector;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_1

    .line 71
    .line 72
    iget-object v5, v2, Lml1;->b:[B

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    move-object v5, v0

    .line 76
    :goto_1
    if-eqz v5, :cond_2

    .line 77
    .line 78
    iput-object v0, p0, Lpl1;->e:Ljava/util/Hashtable;

    .line 79
    .line 80
    new-instance v6, Lol1;

    .line 81
    .line 82
    iget v7, p0, Lpl1;->k:I

    .line 83
    .line 84
    add-int/lit8 v8, v7, 0x1

    .line 85
    .line 86
    iput v8, p0, Lpl1;->k:I

    .line 87
    .line 88
    iget-short v2, v2, Lml1;->a:S

    .line 89
    .line 90
    invoke-direct {v6, v7, v2, v5}, Lol1;-><init>(IS[B)V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_2
    move-object v6, v0

    .line 95
    :goto_2
    if-eqz v6, :cond_3

    .line 96
    .line 97
    return-object v6

    .line 98
    :cond_3
    iget-object v2, p0, Lpl1;->b:Lla0;

    .line 99
    .line 100
    if-eqz v2, :cond_5

    .line 101
    .line 102
    invoke-virtual {v2, v3, v4}, Lla0;->d(J)J

    .line 103
    .line 104
    .line 105
    move-result-wide v5

    .line 106
    const-wide/16 v7, 0x1

    .line 107
    .line 108
    cmp-long v2, v5, v7

    .line 109
    .line 110
    if-ltz v2, :cond_4

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_4
    new-instance p0, Lqx0;

    .line 114
    .line 115
    const-string v0, "Handshake timed out"

    .line 116
    .line 117
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw p0

    .line 121
    :cond_5
    :goto_3
    iget-object v2, p0, Lpl1;->b:Lla0;

    .line 122
    .line 123
    invoke-static {v2, v3, v4}, Lla0;->c(Lla0;J)I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    iget-object v5, p0, Lpl1;->i:Lla0;

    .line 128
    .line 129
    invoke-static {v2, v5, v3, v4}, Lla0;->a(ILla0;J)I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    const/4 v3, 0x1

    .line 134
    if-ge v2, v3, :cond_6

    .line 135
    .line 136
    move v2, v3

    .line 137
    :cond_6
    iget-object v3, p0, Lpl1;->a:Lnl1;

    .line 138
    .line 139
    invoke-virtual {v3}, Lnl1;->getReceiveLimit()I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-eqz v1, :cond_8

    .line 144
    .line 145
    array-length v4, v1

    .line 146
    if-ge v4, v3, :cond_7

    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_7
    :goto_4
    move-object v5, v1

    .line 150
    goto :goto_6

    .line 151
    :cond_8
    :goto_5
    new-array v1, v3, [B

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :goto_6
    iget-object v1, p0, Lpl1;->a:Lnl1;

    .line 155
    .line 156
    invoke-virtual {v1, v5, v3, v2}, Lnl1;->d([BII)I

    .line 157
    .line 158
    .line 159
    move-result v9

    .line 160
    if-gez v9, :cond_9

    .line 161
    .line 162
    invoke-virtual {p0}, Lpl1;->d()V

    .line 163
    .line 164
    .line 165
    move-object v4, p0

    .line 166
    goto :goto_7

    .line 167
    :cond_9
    iget-object v1, p0, Lpl1;->a:Lnl1;

    .line 168
    .line 169
    iget-object v1, v1, Lnl1;->o:Lkl1;

    .line 170
    .line 171
    iget v7, v1, Lkl1;->b:I

    .line 172
    .line 173
    const/4 v8, 0x0

    .line 174
    const/16 v6, 0x10

    .line 175
    .line 176
    move-object v4, p0

    .line 177
    invoke-virtual/range {v4 .. v9}, Lpl1;->c([BIIII)V

    .line 178
    .line 179
    .line 180
    :goto_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 181
    .line 182
    .line 183
    move-result-wide v1

    .line 184
    move-object p0, v4

    .line 185
    move-wide v3, v1

    .line 186
    move-object v1, v5

    .line 187
    goto/16 :goto_0

    .line 188
    .line 189
    :cond_a
    new-instance p0, Lfw7;

    .line 190
    .line 191
    const/16 v1, 0x5a

    .line 192
    .line 193
    invoke-direct {p0, v1, v0, v0}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 194
    .line 195
    .line 196
    throw p0
.end method

.method public final c([BIIII)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move/from16 v9, p4

    .line 6
    .line 7
    move/from16 v10, p5

    .line 8
    .line 9
    const/4 v11, 0x0

    .line 10
    :goto_0
    const/16 v1, 0xc

    .line 11
    .line 12
    if-lt v10, v1, :cond_9

    .line 13
    .line 14
    add-int/lit8 v1, v9, 0x9

    .line 15
    .line 16
    invoke-static {v4, v1}, Lxw7;->f0([BI)I

    .line 17
    .line 18
    .line 19
    move-result v7

    .line 20
    add-int/lit8 v12, v7, 0xc

    .line 21
    .line 22
    if-ge v10, v12, :cond_0

    .line 23
    .line 24
    goto/16 :goto_6

    .line 25
    .line 26
    :cond_0
    add-int/lit8 v1, v9, 0x1

    .line 27
    .line 28
    invoke-static {v4, v1}, Lxw7;->f0([BI)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    add-int/lit8 v1, v9, 0x6

    .line 33
    .line 34
    invoke-static {v4, v1}, Lxw7;->f0([BI)I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    add-int v1, v6, v7

    .line 39
    .line 40
    if-le v1, v3, :cond_1

    .line 41
    .line 42
    goto/16 :goto_6

    .line 43
    .line 44
    :cond_1
    iget v1, v0, Lpl1;->l:I

    .line 45
    .line 46
    if-le v3, v1, :cond_2

    .line 47
    .line 48
    goto/16 :goto_6

    .line 49
    .line 50
    :cond_2
    aget-byte v1, v4, v9

    .line 51
    .line 52
    and-int/lit16 v1, v1, 0xff

    .line 53
    .line 54
    int-to-short v2, v1

    .line 55
    const/16 v1, 0x14

    .line 56
    .line 57
    const/4 v13, 0x1

    .line 58
    if-ne v2, v1, :cond_3

    .line 59
    .line 60
    move v1, v13

    .line 61
    :goto_1
    move/from16 v14, p3

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    const/4 v1, 0x0

    .line 65
    goto :goto_1

    .line 66
    :goto_2
    if-eq v14, v1, :cond_4

    .line 67
    .line 68
    goto/16 :goto_6

    .line 69
    .line 70
    :cond_4
    add-int/lit8 v1, v9, 0x4

    .line 71
    .line 72
    invoke-static {v4, v1}, Lxw7;->d0([BI)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    iget v5, v0, Lpl1;->k:I

    .line 77
    .line 78
    add-int v15, v5, p2

    .line 79
    .line 80
    if-lt v1, v15, :cond_5

    .line 81
    .line 82
    const/4 v15, 0x0

    .line 83
    goto :goto_5

    .line 84
    :cond_5
    if-lt v1, v5, :cond_7

    .line 85
    .line 86
    iget-object v5, v0, Lpl1;->d:Ljava/util/Hashtable;

    .line 87
    .line 88
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v13

    .line 92
    invoke-virtual {v5, v13}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    check-cast v5, Lml1;

    .line 97
    .line 98
    if-nez v5, :cond_6

    .line 99
    .line 100
    new-instance v5, Lml1;

    .line 101
    .line 102
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 103
    .line 104
    .line 105
    new-instance v13, Ljava/util/Vector;

    .line 106
    .line 107
    invoke-direct {v13}, Ljava/util/Vector;-><init>()V

    .line 108
    .line 109
    .line 110
    iput-object v13, v5, Lml1;->d:Ljava/util/Vector;

    .line 111
    .line 112
    iput-short v2, v5, Lml1;->a:S

    .line 113
    .line 114
    new-array v15, v3, [B

    .line 115
    .line 116
    iput-object v15, v5, Lml1;->b:[B

    .line 117
    .line 118
    div-int/lit16 v15, v3, 0x400

    .line 119
    .line 120
    const/16 v8, 0x40

    .line 121
    .line 122
    invoke-static {v8, v15}, Ljava/lang/Math;->max(II)I

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    iput v8, v5, Lml1;->c:I

    .line 127
    .line 128
    new-instance v8, Lll1;

    .line 129
    .line 130
    const/4 v15, 0x0

    .line 131
    invoke-direct {v8, v15, v3}, Lll1;-><init>(II)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v13, v8}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iget-object v8, v0, Lpl1;->d:Ljava/util/Hashtable;

    .line 138
    .line 139
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v8, v1, v5}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    :goto_3
    move-object v1, v5

    .line 147
    goto :goto_4

    .line 148
    :cond_6
    const/4 v15, 0x0

    .line 149
    goto :goto_3

    .line 150
    :goto_4
    add-int/lit8 v5, v9, 0xc

    .line 151
    .line 152
    invoke-virtual/range {v1 .. v7}, Lml1;->a(SI[BIII)V

    .line 153
    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_7
    const/4 v15, 0x0

    .line 157
    iget-object v4, v0, Lpl1;->e:Ljava/util/Hashtable;

    .line 158
    .line 159
    if-eqz v4, :cond_8

    .line 160
    .line 161
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {v4, v1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    check-cast v1, Lml1;

    .line 170
    .line 171
    if-eqz v1, :cond_8

    .line 172
    .line 173
    add-int/lit8 v5, v9, 0xc

    .line 174
    .line 175
    move-object/from16 v4, p1

    .line 176
    .line 177
    invoke-virtual/range {v1 .. v7}, Lml1;->a(SI[BIII)V

    .line 178
    .line 179
    .line 180
    move v11, v13

    .line 181
    :cond_8
    :goto_5
    add-int/2addr v9, v12

    .line 182
    sub-int/2addr v10, v12

    .line 183
    move-object/from16 v4, p1

    .line 184
    .line 185
    goto/16 :goto_0

    .line 186
    .line 187
    :cond_9
    :goto_6
    if-eqz v11, :cond_d

    .line 188
    .line 189
    iget-object v1, v0, Lpl1;->e:Ljava/util/Hashtable;

    .line 190
    .line 191
    invoke-virtual {v1}, Ljava/util/Hashtable;->elements()Ljava/util/Enumeration;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    :cond_a
    invoke-interface {v1}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    if-eqz v2, :cond_c

    .line 200
    .line 201
    invoke-interface {v1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    check-cast v2, Lml1;

    .line 206
    .line 207
    iget-object v3, v2, Lml1;->d:Ljava/util/Vector;

    .line 208
    .line 209
    invoke-virtual {v3}, Ljava/util/Vector;->isEmpty()Z

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    if-eqz v3, :cond_b

    .line 214
    .line 215
    iget-object v2, v2, Lml1;->b:[B

    .line 216
    .line 217
    goto :goto_7

    .line 218
    :cond_b
    const/4 v2, 0x0

    .line 219
    :goto_7
    if-nez v2, :cond_a

    .line 220
    .line 221
    goto :goto_8

    .line 222
    :cond_c
    invoke-virtual {v0}, Lpl1;->d()V

    .line 223
    .line 224
    .line 225
    iget-object v0, v0, Lpl1;->e:Ljava/util/Hashtable;

    .line 226
    .line 227
    invoke-static {v0}, Lpl1;->e(Ljava/util/Hashtable;)V

    .line 228
    .line 229
    .line 230
    :cond_d
    :goto_8
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lpl1;->f:Ljava/util/Vector;

    .line 2
    .line 3
    iget-object v1, p0, Lpl1;->a:Lnl1;

    .line 4
    .line 5
    iget-object v2, v1, Lnl1;->r:Lkl1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    :goto_0
    iput-object v2, v1, Lnl1;->p:Lkl1;

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object v2, v1, Lnl1;->m:Lkl1;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :goto_1
    const/4 v1, 0x0

    .line 16
    :goto_2
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-ge v1, v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lol1;

    .line 27
    .line 28
    invoke-virtual {p0, v2}, Lpl1;->h(Lol1;)V

    .line 29
    .line 30
    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_1
    iget v0, p0, Lpl1;->h:I

    .line 35
    .line 36
    mul-int/lit8 v0, v0, 0x2

    .line 37
    .line 38
    const v1, 0xea60

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iput v0, p0, Lpl1;->h:I

    .line 46
    .line 47
    new-instance v1, Lla0;

    .line 48
    .line 49
    int-to-long v2, v0

    .line 50
    invoke-direct {v1, v2, v3}, Lla0;-><init>(J)V

    .line 51
    .line 52
    .line 53
    iput-object v1, p0, Lpl1;->i:Lla0;

    .line 54
    .line 55
    return-void
.end method

.method public final f(S[B)V
    .locals 4

    .line 1
    iget-object v0, p0, Lpl1;->f:Ljava/util/Vector;

    .line 2
    .line 3
    array-length v1, p2

    .line 4
    invoke-static {v1}, Lxw7;->i(I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lpl1;->i:Lla0;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lpl1;->d:Ljava/util/Hashtable;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/Hashtable;->keys()Ljava/util/Enumeration;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :goto_0
    invoke-interface {v1}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, -0x1

    .line 34
    iput v1, p0, Lpl1;->h:I

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    iput-object v1, p0, Lpl1;->i:Lla0;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/Vector;->removeAllElements()V

    .line 40
    .line 41
    .line 42
    :cond_1
    new-instance v1, Lol1;

    .line 43
    .line 44
    iget v2, p0, Lpl1;->j:I

    .line 45
    .line 46
    add-int/lit8 v3, v2, 0x1

    .line 47
    .line 48
    iput v3, p0, Lpl1;->j:I

    .line 49
    .line 50
    invoke-direct {v1, v2, p1, p2}, Lol1;-><init>(IS[B)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v1}, Lpl1;->h(Lol1;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v1}, Lpl1;->g(Lol1;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final g(Lol1;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lpl1;->c:Lbu1;

    .line 2
    .line 3
    iget-short v0, p1, Lol1;->b:S

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    const/16 v1, 0x18

    .line 11
    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p1, Lol1;->c:[B

    .line 15
    .line 16
    const/16 v2, 0xc

    .line 17
    .line 18
    new-array v3, v2, [B

    .line 19
    .line 20
    sget-object v4, Lxw7;->a:[B

    .line 21
    .line 22
    int-to-byte v0, v0

    .line 23
    const/4 v4, 0x0

    .line 24
    aput-byte v0, v3, v4

    .line 25
    .line 26
    array-length v0, v1

    .line 27
    const/4 v5, 0x1

    .line 28
    invoke-static {v3, v0, v5}, Lxw7;->w0([BII)V

    .line 29
    .line 30
    .line 31
    iget p1, p1, Lol1;->a:I

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    invoke-static {v3, p1, v0}, Lxw7;->u0([BII)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x6

    .line 38
    invoke-static {v3, v4, p1}, Lxw7;->w0([BII)V

    .line 39
    .line 40
    .line 41
    array-length p1, v1

    .line 42
    const/16 v0, 0x9

    .line 43
    .line 44
    invoke-static {v3, p1, v0}, Lxw7;->w0([BII)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v3, v4, v2}, Lbu1;->update([BII)V

    .line 48
    .line 49
    .line 50
    array-length p1, v1

    .line 51
    invoke-virtual {p0, v1, v4, p1}, Lbu1;->update([BII)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method public final h(Lol1;)V
    .locals 8

    .line 1
    iget-object p0, p0, Lpl1;->a:Lnl1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lnl1;->getSendLimit()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, -0xc

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-lt v0, v1, :cond_1

    .line 11
    .line 12
    iget-object v2, p1, Lol1;->c:[B

    .line 13
    .line 14
    array-length v2, v2

    .line 15
    const/4 v3, 0x0

    .line 16
    :cond_0
    sub-int v4, v2, v3

    .line 17
    .line 18
    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    new-instance v5, Lhf0;

    .line 23
    .line 24
    add-int/lit8 v6, v4, 0xc

    .line 25
    .line 26
    invoke-direct {v5, v6, v1}, Lhf0;-><init>(II)V

    .line 27
    .line 28
    .line 29
    iget-short v6, p1, Lol1;->b:S

    .line 30
    .line 31
    sget-object v7, Lxw7;->a:[B

    .line 32
    .line 33
    invoke-virtual {v5, v6}, Ljava/io/OutputStream;->write(I)V

    .line 34
    .line 35
    .line 36
    iget-object v6, p1, Lol1;->c:[B

    .line 37
    .line 38
    array-length v7, v6

    .line 39
    invoke-static {v7, v5}, Lxw7;->v0(ILjava/io/ByteArrayOutputStream;)V

    .line 40
    .line 41
    .line 42
    iget v7, p1, Lol1;->a:I

    .line 43
    .line 44
    invoke-static {v5, v7}, Lxw7;->t0(Ljava/io/OutputStream;I)V

    .line 45
    .line 46
    .line 47
    invoke-static {v3, v5}, Lxw7;->v0(ILjava/io/ByteArrayOutputStream;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v5}, Lxw7;->v0(ILjava/io/ByteArrayOutputStream;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v6, v3, v4}, Ljava/io/OutputStream;->write([BII)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5, p0}, Lhf0;->z(Lnl1;)V

    .line 57
    .line 58
    .line 59
    add-int/2addr v3, v4

    .line 60
    if-lt v3, v2, :cond_0

    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    new-instance p0, Lfw7;

    .line 64
    .line 65
    const/16 p1, 0x50

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    invoke-direct {p0, p1, v0, v0}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 69
    .line 70
    .line 71
    throw p0
.end method
