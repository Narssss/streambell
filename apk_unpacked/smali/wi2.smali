.class public final Lwi2;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ltr;


# instance fields
.field public a:I

.field public b:J

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lma2;Lot4;Lqr;ILandroid/os/Looper;Lsr;Lks1;Landroid/media/metrics/LogSessionId;Luq1;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwi2;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lwi2;->d:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v2, Lbp;

    .line 9
    .line 10
    const/16 v0, 0xa

    .line 11
    .line 12
    invoke-direct {v2, v0, p4}, Lbp;-><init>(ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iput-object v2, p0, Lwi2;->e:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p3, p0, Lwi2;->g:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object p4, p8, Lks1;->X:Lqs1;

    .line 20
    .line 21
    new-instance v6, Lvs1;

    .line 22
    .line 23
    invoke-direct {v6, p1}, Lvs1;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v6, p4}, Lvs1;->k(Lkz7;)V

    .line 27
    .line 28
    .line 29
    new-instance p4, Lsi2;

    .line 30
    .line 31
    new-instance v0, Lvi2;

    .line 32
    .line 33
    move-object v1, p2

    .line 34
    move v3, p5

    .line 35
    move-object v4, p7

    .line 36
    move-object/from16 v5, p9

    .line 37
    .line 38
    invoke-direct/range {v0 .. v5}, Lvi2;-><init>(Lma2;Lbp;ILsr;Landroid/media/metrics/LogSessionId;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p4, p1, v0}, Lsi2;-><init>(Landroid/content/Context;Lfa6;)V

    .line 42
    .line 43
    .line 44
    iget-boolean p1, p4, Lsi2;->x:Z

    .line 45
    .line 46
    const/4 p2, 0x1

    .line 47
    xor-int/2addr p1, p2

    .line 48
    invoke-static {p1}, Lot3;->z(Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    new-instance p1, Lyq1;

    .line 55
    .line 56
    invoke-direct {p1, p2, p3}, Lyq1;-><init>(ILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p4, Lsi2;->d:Loi7;

    .line 60
    .line 61
    iget-boolean p1, p4, Lsi2;->x:Z

    .line 62
    .line 63
    xor-int/2addr p1, p2

    .line 64
    invoke-static {p1}, Lot3;->z(Z)V

    .line 65
    .line 66
    .line 67
    new-instance p1, Lyq1;

    .line 68
    .line 69
    const/4 p3, 0x4

    .line 70
    invoke-direct {p1, p3, v6}, Lyq1;-><init>(ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iput-object p1, p4, Lsi2;->e:Loi7;

    .line 74
    .line 75
    iget-boolean p1, p4, Lsi2;->x:Z

    .line 76
    .line 77
    xor-int/2addr p1, p2

    .line 78
    invoke-static {p1}, Lot3;->z(Z)V

    .line 79
    .line 80
    .line 81
    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    new-instance p1, Lyq1;

    .line 85
    .line 86
    const/4 p3, 0x2

    .line 87
    move-object/from16 p5, p10

    .line 88
    .line 89
    invoke-direct {p1, p3, p5}, Lyq1;-><init>(ILjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iput-object p1, p4, Lsi2;->f:Loi7;

    .line 93
    .line 94
    iget-boolean p1, p4, Lsi2;->x:Z

    .line 95
    .line 96
    xor-int/2addr p1, p2

    .line 97
    invoke-static {p1}, Lot3;->z(Z)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    iput-object p6, p4, Lsi2;->i:Landroid/os/Looper;

    .line 104
    .line 105
    iget-boolean p1, p4, Lsi2;->x:Z

    .line 106
    .line 107
    xor-int/2addr p1, p2

    .line 108
    invoke-static {p1}, Lot3;->z(Z)V

    .line 109
    .line 110
    .line 111
    const p1, 0x7fffffff

    .line 112
    .line 113
    .line 114
    iput p1, p4, Lsi2;->s:I

    .line 115
    .line 116
    iget-boolean p3, p4, Lsi2;->x:Z

    .line 117
    .line 118
    xor-int/2addr p3, p2

    .line 119
    invoke-static {p3}, Lot3;->z(Z)V

    .line 120
    .line 121
    .line 122
    iput p1, p4, Lsi2;->t:I

    .line 123
    .line 124
    iget-boolean p3, p4, Lsi2;->x:Z

    .line 125
    .line 126
    xor-int/2addr p3, p2

    .line 127
    invoke-static {p3}, Lot3;->z(Z)V

    .line 128
    .line 129
    .line 130
    iput p1, p4, Lsi2;->u:I

    .line 131
    .line 132
    iget-boolean p1, p4, Lsi2;->x:Z

    .line 133
    .line 134
    xor-int/2addr p1, p2

    .line 135
    invoke-static {p1}, Lot3;->z(Z)V

    .line 136
    .line 137
    .line 138
    const/4 p1, 0x0

    .line 139
    iput-boolean p1, p4, Lsi2;->w:Z

    .line 140
    .line 141
    iget-boolean p3, p4, Lsi2;->x:Z

    .line 142
    .line 143
    xor-int/2addr p2, p3

    .line 144
    invoke-static {p2}, Lot3;->z(Z)V

    .line 145
    .line 146
    .line 147
    iput-boolean p1, p4, Lsi2;->z:Z

    .line 148
    .line 149
    invoke-virtual {p4}, Lsi2;->a()Lkj2;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    iput-object p2, p0, Lwi2;->f:Ljava/lang/Object;

    .line 154
    .line 155
    new-instance p3, Lui2;

    .line 156
    .line 157
    invoke-direct {p3, p0, p7}, Lui2;-><init>(Lwi2;Lsr;)V

    .line 158
    .line 159
    .line 160
    iget-object p2, p2, Lkj2;->m:Lyc4;

    .line 161
    .line 162
    invoke-virtual {p2, p3}, Lyc4;->a(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    iput p1, p0, Lwi2;->a:I

    .line 166
    .line 167
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    iput-wide p1, p0, Lwi2;->b:J

    .line 173
    .line 174
    return-void
.end method

.method public constructor <init>(Lbp;)V
    .locals 3

    .line 175
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 176
    iput-object p1, p0, Lwi2;->c:Ljava/lang/Object;

    .line 177
    monitor-enter p1

    .line 178
    :try_start_0
    iget-object v0, p1, Lbp;->d1:Ljava/lang/Object;

    check-cast v0, Luq1;

    .line 179
    iget-object v0, v0, Luq1;->c:Lhw0;

    .line 180
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 181
    monitor-exit p1

    const/high16 p1, 0x10000

    .line 182
    iput p1, p0, Lwi2;->a:I

    .line 183
    new-instance v0, Lvj5;

    const/16 v1, 0x20

    invoke-direct {v0, v1}, Lvj5;-><init>(I)V

    iput-object v0, p0, Lwi2;->d:Ljava/lang/Object;

    .line 184
    new-instance v0, Lna0;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2, p1}, Lna0;-><init>(JI)V

    iput-object v0, p0, Lwi2;->e:Ljava/lang/Object;

    .line 185
    iput-object v0, p0, Lwi2;->f:Ljava/lang/Object;

    .line 186
    iput-object v0, p0, Lwi2;->g:Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception p0

    .line 187
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static c(Lna0;JLjava/nio/ByteBuffer;I)Lna0;
    .locals 5

    .line 1
    :goto_0
    iget-wide v0, p0, Lna0;->Y:J

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lna0;->d1:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lna0;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    :goto_1
    if-lez p4, :cond_1

    .line 13
    .line 14
    iget-wide v0, p0, Lna0;->Y:J

    .line 15
    .line 16
    sub-long/2addr v0, p1

    .line 17
    long-to-int v0, v0

    .line 18
    invoke-static {p4, v0}, Ljava/lang/Math;->min(II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v1, p0, Lna0;->Z:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lsa;

    .line 25
    .line 26
    iget-object v2, v1, Lsa;->a:[B

    .line 27
    .line 28
    iget-wide v3, p0, Lna0;->X:J

    .line 29
    .line 30
    sub-long v3, p1, v3

    .line 31
    .line 32
    long-to-int v3, v3

    .line 33
    iget v1, v1, Lsa;->b:I

    .line 34
    .line 35
    add-int/2addr v3, v1

    .line 36
    invoke-virtual {p3, v2, v3, v0}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 37
    .line 38
    .line 39
    sub-int/2addr p4, v0

    .line 40
    int-to-long v0, v0

    .line 41
    add-long/2addr p1, v0

    .line 42
    iget-wide v0, p0, Lna0;->Y:J

    .line 43
    .line 44
    cmp-long v0, p1, v0

    .line 45
    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    iget-object p0, p0, Lna0;->d1:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lna0;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    return-object p0
.end method

.method public static f(Lna0;J[BI)Lna0;
    .locals 6

    .line 1
    :goto_0
    iget-wide v0, p0, Lna0;->Y:J

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lna0;->d1:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lna0;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, p4

    .line 13
    :cond_1
    :goto_1
    if-lez v0, :cond_2

    .line 14
    .line 15
    iget-wide v1, p0, Lna0;->Y:J

    .line 16
    .line 17
    sub-long/2addr v1, p1

    .line 18
    long-to-int v1, v1

    .line 19
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget-object v2, p0, Lna0;->Z:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Lsa;

    .line 26
    .line 27
    iget-object v3, v2, Lsa;->a:[B

    .line 28
    .line 29
    iget-wide v4, p0, Lna0;->X:J

    .line 30
    .line 31
    sub-long v4, p1, v4

    .line 32
    .line 33
    long-to-int v4, v4

    .line 34
    iget v2, v2, Lsa;->b:I

    .line 35
    .line 36
    add-int/2addr v4, v2

    .line 37
    sub-int v2, p4, v0

    .line 38
    .line 39
    invoke-static {v3, v4, p3, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 40
    .line 41
    .line 42
    sub-int/2addr v0, v1

    .line 43
    int-to-long v1, v1

    .line 44
    add-long/2addr p1, v1

    .line 45
    iget-wide v1, p0, Lna0;->Y:J

    .line 46
    .line 47
    cmp-long v1, p1, v1

    .line 48
    .line 49
    if-nez v1, :cond_1

    .line 50
    .line 51
    iget-object p0, p0, Lna0;->d1:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lna0;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    return-object p0
.end method

.method public static g(Lna0;Llo1;Ljn0;Lvj5;)Lna0;
    .locals 12

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lrc0;->d(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_9

    .line 8
    .line 9
    iget-wide v0, p2, Ljn0;->b:J

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {p3, v2}, Lvj5;->J(I)V

    .line 13
    .line 14
    .line 15
    iget-object v3, p3, Lvj5;->a:[B

    .line 16
    .line 17
    invoke-static {p0, v0, v1, v3, v2}, Lwi2;->f(Lna0;J[BI)Lna0;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-wide/16 v3, 0x1

    .line 22
    .line 23
    add-long/2addr v0, v3

    .line 24
    iget-object v3, p3, Lvj5;->a:[B

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    aget-byte v3, v3, v4

    .line 28
    .line 29
    and-int/lit16 v5, v3, 0x80

    .line 30
    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    move v5, v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v5, v4

    .line 36
    :goto_0
    and-int/lit8 v3, v3, 0x7f

    .line 37
    .line 38
    iget-object v6, p1, Llo1;->d1:Lgh1;

    .line 39
    .line 40
    iget-object v7, v6, Lgh1;->a:[B

    .line 41
    .line 42
    if-nez v7, :cond_1

    .line 43
    .line 44
    const/16 v7, 0x10

    .line 45
    .line 46
    new-array v7, v7, [B

    .line 47
    .line 48
    iput-object v7, v6, Lgh1;->a:[B

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-static {v7, v4}, Ljava/util/Arrays;->fill([BB)V

    .line 52
    .line 53
    .line 54
    :goto_1
    iget-object v7, v6, Lgh1;->a:[B

    .line 55
    .line 56
    invoke-static {p0, v0, v1, v7, v3}, Lwi2;->f(Lna0;J[BI)Lna0;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    int-to-long v7, v3

    .line 61
    add-long/2addr v0, v7

    .line 62
    if-eqz v5, :cond_2

    .line 63
    .line 64
    const/4 v2, 0x2

    .line 65
    invoke-virtual {p3, v2}, Lvj5;->J(I)V

    .line 66
    .line 67
    .line 68
    iget-object v3, p3, Lvj5;->a:[B

    .line 69
    .line 70
    invoke-static {p0, v0, v1, v3, v2}, Lwi2;->f(Lna0;J[BI)Lna0;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    const-wide/16 v2, 0x2

    .line 75
    .line 76
    add-long/2addr v0, v2

    .line 77
    invoke-virtual {p3}, Lvj5;->G()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    :cond_2
    iget-object v3, v6, Lgh1;->d:[I

    .line 82
    .line 83
    if-eqz v3, :cond_3

    .line 84
    .line 85
    array-length v7, v3

    .line 86
    if-ge v7, v2, :cond_4

    .line 87
    .line 88
    :cond_3
    new-array v3, v2, [I

    .line 89
    .line 90
    :cond_4
    iget-object v7, v6, Lgh1;->e:[I

    .line 91
    .line 92
    if-eqz v7, :cond_5

    .line 93
    .line 94
    array-length v8, v7

    .line 95
    if-ge v8, v2, :cond_6

    .line 96
    .line 97
    :cond_5
    new-array v7, v2, [I

    .line 98
    .line 99
    :cond_6
    if-eqz v5, :cond_7

    .line 100
    .line 101
    mul-int/lit8 v5, v2, 0x6

    .line 102
    .line 103
    invoke-virtual {p3, v5}, Lvj5;->J(I)V

    .line 104
    .line 105
    .line 106
    iget-object v8, p3, Lvj5;->a:[B

    .line 107
    .line 108
    invoke-static {p0, v0, v1, v8, v5}, Lwi2;->f(Lna0;J[BI)Lna0;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    int-to-long v8, v5

    .line 113
    add-long/2addr v0, v8

    .line 114
    invoke-virtual {p3, v4}, Lvj5;->M(I)V

    .line 115
    .line 116
    .line 117
    :goto_2
    if-ge v4, v2, :cond_8

    .line 118
    .line 119
    invoke-virtual {p3}, Lvj5;->G()I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    aput v5, v3, v4

    .line 124
    .line 125
    invoke-virtual {p3}, Lvj5;->D()I

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    aput v5, v7, v4

    .line 130
    .line 131
    add-int/lit8 v4, v4, 0x1

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_7
    aput v4, v3, v4

    .line 135
    .line 136
    iget v5, p2, Ljn0;->a:I

    .line 137
    .line 138
    iget-wide v8, p2, Ljn0;->b:J

    .line 139
    .line 140
    sub-long v8, v0, v8

    .line 141
    .line 142
    long-to-int v8, v8

    .line 143
    sub-int/2addr v5, v8

    .line 144
    aput v5, v7, v4

    .line 145
    .line 146
    :cond_8
    iget-object v4, p2, Ljn0;->c:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v4, Lfz7;

    .line 149
    .line 150
    sget-object v5, Lo98;->a:Ljava/lang/String;

    .line 151
    .line 152
    iget-object v5, v4, Lfz7;->b:[B

    .line 153
    .line 154
    iget-object v8, v6, Lgh1;->a:[B

    .line 155
    .line 156
    iget v9, v4, Lfz7;->a:I

    .line 157
    .line 158
    iget v10, v4, Lfz7;->c:I

    .line 159
    .line 160
    iget v4, v4, Lfz7;->d:I

    .line 161
    .line 162
    iput v2, v6, Lgh1;->f:I

    .line 163
    .line 164
    iput-object v3, v6, Lgh1;->d:[I

    .line 165
    .line 166
    iput-object v7, v6, Lgh1;->e:[I

    .line 167
    .line 168
    iput-object v5, v6, Lgh1;->b:[B

    .line 169
    .line 170
    iput-object v8, v6, Lgh1;->a:[B

    .line 171
    .line 172
    iput v9, v6, Lgh1;->c:I

    .line 173
    .line 174
    iput v10, v6, Lgh1;->g:I

    .line 175
    .line 176
    iput v4, v6, Lgh1;->h:I

    .line 177
    .line 178
    iget-object v11, v6, Lgh1;->i:Landroid/media/MediaCodec$CryptoInfo;

    .line 179
    .line 180
    iput v2, v11, Landroid/media/MediaCodec$CryptoInfo;->numSubSamples:I

    .line 181
    .line 182
    iput-object v3, v11, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    .line 183
    .line 184
    iput-object v7, v11, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfEncryptedData:[I

    .line 185
    .line 186
    iput-object v5, v11, Landroid/media/MediaCodec$CryptoInfo;->key:[B

    .line 187
    .line 188
    iput-object v8, v11, Landroid/media/MediaCodec$CryptoInfo;->iv:[B

    .line 189
    .line 190
    iput v9, v11, Landroid/media/MediaCodec$CryptoInfo;->mode:I

    .line 191
    .line 192
    iget-object v2, v6, Lgh1;->j:Lfq3;

    .line 193
    .line 194
    iget-object v3, v2, Lfq3;->Y:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v3, Landroid/media/MediaCodec$CryptoInfo$Pattern;

    .line 197
    .line 198
    invoke-virtual {v3, v10, v4}, Landroid/media/MediaCodec$CryptoInfo$Pattern;->set(II)V

    .line 199
    .line 200
    .line 201
    iget-object v2, v2, Lfq3;->X:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v2, Landroid/media/MediaCodec$CryptoInfo;

    .line 204
    .line 205
    invoke-virtual {v2, v3}, Landroid/media/MediaCodec$CryptoInfo;->setPattern(Landroid/media/MediaCodec$CryptoInfo$Pattern;)V

    .line 206
    .line 207
    .line 208
    iget-wide v2, p2, Ljn0;->b:J

    .line 209
    .line 210
    sub-long/2addr v0, v2

    .line 211
    long-to-int v0, v0

    .line 212
    int-to-long v4, v0

    .line 213
    add-long/2addr v2, v4

    .line 214
    iput-wide v2, p2, Ljn0;->b:J

    .line 215
    .line 216
    iget v1, p2, Ljn0;->a:I

    .line 217
    .line 218
    sub-int/2addr v1, v0

    .line 219
    iput v1, p2, Ljn0;->a:I

    .line 220
    .line 221
    :cond_9
    const/high16 v0, 0x10000000

    .line 222
    .line 223
    invoke-virtual {p1, v0}, Lrc0;->d(I)Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-eqz v0, :cond_c

    .line 228
    .line 229
    const/4 v0, 0x4

    .line 230
    invoke-virtual {p3, v0}, Lvj5;->J(I)V

    .line 231
    .line 232
    .line 233
    iget-wide v1, p2, Ljn0;->b:J

    .line 234
    .line 235
    iget-object v3, p3, Lvj5;->a:[B

    .line 236
    .line 237
    invoke-static {p0, v1, v2, v3, v0}, Lwi2;->f(Lna0;J[BI)Lna0;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    invoke-virtual {p3}, Lvj5;->D()I

    .line 242
    .line 243
    .line 244
    move-result p3

    .line 245
    iget-wide v1, p2, Ljn0;->b:J

    .line 246
    .line 247
    const-wide/16 v3, 0x4

    .line 248
    .line 249
    add-long/2addr v1, v3

    .line 250
    iput-wide v1, p2, Ljn0;->b:J

    .line 251
    .line 252
    iget v1, p2, Ljn0;->a:I

    .line 253
    .line 254
    sub-int/2addr v1, v0

    .line 255
    iput v1, p2, Ljn0;->a:I

    .line 256
    .line 257
    invoke-virtual {p1, p3}, Llo1;->h(I)V

    .line 258
    .line 259
    .line 260
    iget-wide v0, p2, Ljn0;->b:J

    .line 261
    .line 262
    iget-object v2, p1, Llo1;->e1:Ljava/nio/ByteBuffer;

    .line 263
    .line 264
    invoke-static {p0, v0, v1, v2, p3}, Lwi2;->c(Lna0;JLjava/nio/ByteBuffer;I)Lna0;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    iget-wide v0, p2, Ljn0;->b:J

    .line 269
    .line 270
    int-to-long v2, p3

    .line 271
    add-long/2addr v0, v2

    .line 272
    iput-wide v0, p2, Ljn0;->b:J

    .line 273
    .line 274
    iget v0, p2, Ljn0;->a:I

    .line 275
    .line 276
    sub-int/2addr v0, p3

    .line 277
    iput v0, p2, Ljn0;->a:I

    .line 278
    .line 279
    iget-object p3, p1, Llo1;->h1:Ljava/nio/ByteBuffer;

    .line 280
    .line 281
    if-eqz p3, :cond_b

    .line 282
    .line 283
    invoke-virtual {p3}, Ljava/nio/Buffer;->capacity()I

    .line 284
    .line 285
    .line 286
    move-result p3

    .line 287
    if-ge p3, v0, :cond_a

    .line 288
    .line 289
    goto :goto_3

    .line 290
    :cond_a
    iget-object p3, p1, Llo1;->h1:Ljava/nio/ByteBuffer;

    .line 291
    .line 292
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 293
    .line 294
    .line 295
    goto :goto_4

    .line 296
    :cond_b
    :goto_3
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 297
    .line 298
    .line 299
    move-result-object p3

    .line 300
    iput-object p3, p1, Llo1;->h1:Ljava/nio/ByteBuffer;

    .line 301
    .line 302
    :goto_4
    iget-wide v0, p2, Ljn0;->b:J

    .line 303
    .line 304
    iget-object p1, p1, Llo1;->h1:Ljava/nio/ByteBuffer;

    .line 305
    .line 306
    iget p2, p2, Ljn0;->a:I

    .line 307
    .line 308
    invoke-static {p0, v0, v1, p1, p2}, Lwi2;->c(Lna0;JLjava/nio/ByteBuffer;I)Lna0;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    return-object p0

    .line 313
    :cond_c
    iget p3, p2, Ljn0;->a:I

    .line 314
    .line 315
    invoke-virtual {p1, p3}, Llo1;->h(I)V

    .line 316
    .line 317
    .line 318
    iget-wide v0, p2, Ljn0;->b:J

    .line 319
    .line 320
    iget-object p1, p1, Llo1;->e1:Ljava/nio/ByteBuffer;

    .line 321
    .line 322
    iget p2, p2, Ljn0;->a:I

    .line 323
    .line 324
    invoke-static {p0, v0, v1, p1, p2}, Lwi2;->c(Lna0;JLjava/nio/ByteBuffer;I)Lna0;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    return-object p0
.end method


# virtual methods
.method public a(J)V
    .locals 6

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    :goto_0
    iget-object v0, p0, Lwi2;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lna0;

    .line 11
    .line 12
    iget-wide v1, v0, Lna0;->Y:J

    .line 13
    .line 14
    cmp-long v1, p1, v1

    .line 15
    .line 16
    if-ltz v1, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lwi2;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lbp;

    .line 21
    .line 22
    iget-object v0, v0, Lna0;->Z:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lsa;

    .line 25
    .line 26
    monitor-enter v1

    .line 27
    :try_start_0
    iget-object v2, v1, Lbp;->d1:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Luq1;

    .line 30
    .line 31
    iget-object v2, v2, Luq1;->c:Lhw0;

    .line 32
    .line 33
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    :try_start_1
    iget-object v3, v2, Lhw0;->e:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v3, [Lsa;

    .line 37
    .line 38
    iget v4, v2, Lhw0;->d:I

    .line 39
    .line 40
    add-int/lit8 v5, v4, 0x1

    .line 41
    .line 42
    iput v5, v2, Lhw0;->d:I

    .line 43
    .line 44
    aput-object v0, v3, v4

    .line 45
    .line 46
    iget v3, v2, Lhw0;->c:I

    .line 47
    .line 48
    add-int/lit8 v3, v3, -0x1

    .line 49
    .line 50
    iput v3, v2, Lhw0;->c:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 51
    .line 52
    :try_start_2
    monitor-exit v2

    .line 53
    invoke-virtual {v1, v0}, Lbp;->J(Lsa;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 54
    .line 55
    .line 56
    monitor-exit v1

    .line 57
    iget-object v0, p0, Lwi2;->e:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Lna0;

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    iput-object v1, v0, Lna0;->Z:Ljava/lang/Object;

    .line 63
    .line 64
    iget-object v2, v0, Lna0;->d1:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v2, Lna0;

    .line 67
    .line 68
    iput-object v1, v0, Lna0;->d1:Ljava/lang/Object;

    .line 69
    .line 70
    iput-object v2, p0, Lwi2;->e:Ljava/lang/Object;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catchall_0
    move-exception p0

    .line 74
    goto :goto_1

    .line 75
    :catchall_1
    move-exception p0

    .line 76
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 77
    :try_start_4
    throw p0

    .line 78
    :goto_1
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 79
    throw p0

    .line 80
    :cond_1
    iget-object p1, p0, Lwi2;->f:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p1, Lna0;

    .line 83
    .line 84
    iget-wide p1, p1, Lna0;->X:J

    .line 85
    .line 86
    iget-wide v1, v0, Lna0;->X:J

    .line 87
    .line 88
    cmp-long p1, p1, v1

    .line 89
    .line 90
    if-gez p1, :cond_2

    .line 91
    .line 92
    iput-object v0, p0, Lwi2;->f:Ljava/lang/Object;

    .line 93
    .line 94
    :cond_2
    :goto_2
    return-void
.end method

.method public b(I)I
    .locals 6

    .line 1
    iget-object v0, p0, Lwi2;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lna0;

    .line 4
    .line 5
    iget-object v1, v0, Lna0;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lsa;

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lwi2;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lbp;

    .line 14
    .line 15
    monitor-enter v1

    .line 16
    :try_start_0
    iget-object v2, v1, Lbp;->d1:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Luq1;

    .line 19
    .line 20
    iget-object v2, v2, Luq1;->c:Lhw0;

    .line 21
    .line 22
    invoke-virtual {v2}, Lhw0;->b()Lsa;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-object v3, v1, Lbp;->Y:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v3, Ljava/util/HashMap;

    .line 29
    .line 30
    iget-object v4, v1, Lbp;->Z:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v4, Lbr5;

    .line 33
    .line 34
    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    iget-object v3, v1, Lbp;->d1:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v3, Luq1;

    .line 40
    .line 41
    iget-object v3, v3, Luq1;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 42
    .line 43
    iget-object v4, v1, Lbp;->Z:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v4, Lbr5;

    .line 46
    .line 47
    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Ltq1;

    .line 52
    .line 53
    if-eqz v3, :cond_0

    .line 54
    .line 55
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 56
    :try_start_1
    iget v4, v3, Ltq1;->d:I

    .line 57
    .line 58
    add-int/lit8 v4, v4, 0x1

    .line 59
    .line 60
    iput v4, v3, Ltq1;->d:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    .line 62
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    move-exception p0

    .line 65
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 66
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 67
    :cond_0
    :goto_0
    monitor-exit v1

    .line 68
    new-instance v1, Lna0;

    .line 69
    .line 70
    iget-object v3, p0, Lwi2;->g:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v3, Lna0;

    .line 73
    .line 74
    iget-wide v3, v3, Lna0;->Y:J

    .line 75
    .line 76
    iget v5, p0, Lwi2;->a:I

    .line 77
    .line 78
    invoke-direct {v1, v3, v4, v5}, Lna0;-><init>(JI)V

    .line 79
    .line 80
    .line 81
    iput-object v2, v0, Lna0;->Z:Ljava/lang/Object;

    .line 82
    .line 83
    iput-object v1, v0, Lna0;->d1:Ljava/lang/Object;

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :catchall_1
    move-exception p0

    .line 87
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 88
    throw p0

    .line 89
    :cond_1
    :goto_1
    iget-object v0, p0, Lwi2;->g:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Lna0;

    .line 92
    .line 93
    iget-wide v0, v0, Lna0;->Y:J

    .line 94
    .line 95
    iget-wide v2, p0, Lwi2;->b:J

    .line 96
    .line 97
    sub-long/2addr v0, v2

    .line 98
    long-to-int p0, v0

    .line 99
    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    return p0
.end method

.method public d()Lln3;
    .locals 4

    .line 1
    new-instance v0, Lgg;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x7

    .line 5
    invoke-direct {v0, v1, v2}, Lgg;-><init>(II)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lwi2;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lbp;

    .line 11
    .line 12
    iget-object v1, p0, Lbp;->Z:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Ljava/lang/String;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v0, v3, v1}, Lgg;->o(Ljava/lang/Object;Ljava/lang/Object;)Lgg;

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object p0, p0, Lbp;->d1:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Ljava/lang/String;

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1, p0}, Lgg;->o(Ljava/lang/Object;Ljava/lang/Object;)Lgg;

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-virtual {v0, v2}, Lgg;->f(Z)Ld96;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method public e(Lav;)I
    .locals 4

    .line 1
    iget v0, p0, Lwi2;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-wide v0, p0, Lwi2;->b:J

    .line 7
    .line 8
    const-wide/16 v2, 0x3e8

    .line 9
    .line 10
    div-long/2addr v0, v2

    .line 11
    iget-object v2, p0, Lwi2;->f:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Lkj2;

    .line 14
    .line 15
    invoke-virtual {v2}, Lkj2;->g()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    invoke-static {v2, v3, v0, v1}, Lo98;->K(JJ)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput v0, p1, Lav;->X:I

    .line 28
    .line 29
    :cond_0
    iget p0, p0, Lwi2;->a:I

    .line 30
    .line 31
    return p0
.end method

.method public release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lwi2;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkj2;

    .line 4
    .line 5
    invoke-virtual {v0}, Lkj2;->v()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lwi2;->a:I

    .line 10
    .line 11
    return-void
.end method

.method public start()V
    .locals 3

    .line 1
    iget-object v0, p0, Lwi2;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkj2;

    .line 4
    .line 5
    iget-object v1, p0, Lwi2;->g:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lot4;

    .line 8
    .line 9
    iget-object v2, p0, Lwi2;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lma2;

    .line 12
    .line 13
    iget-object v2, v2, Lma2;->a:Lls4;

    .line 14
    .line 15
    invoke-interface {v1, v2}, Lot4;->c(Lls4;)Lo30;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0}, Lkj2;->O()V

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0}, Lkj2;->O()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lkj2;->B(Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lkj2;->u()V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    iput v0, p0, Lwi2;->a:I

    .line 37
    .line 38
    return-void
.end method
