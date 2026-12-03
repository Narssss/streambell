.class public final Lok2;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:Z

.field public final g:Z

.field public final h:Ljava/lang/Object;

.field public i:Z

.field public final j:Lhi1;

.field public final k:Lc52;

.field public volatile l:I

.field public volatile m:I

.field public n:[S

.field public o:I

.field public p:I

.field public q:D

.field public r:I

.field public s:I

.field public t:Ljb6;

.field public u:I

.field public v:Z

.field public volatile w:J

.field public volatile x:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;IIIII)V
    .locals 6

    .line 1
    and-int/lit8 v0, p6, 0x8

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0xfa

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/16 v0, 0x7d0

    .line 9
    .line 10
    :goto_0
    and-int/lit8 v1, p6, 0x10

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    const/16 v1, 0x50

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    const/16 v1, 0x3e8

    .line 18
    .line 19
    :goto_1
    and-int/lit8 v2, p6, 0x20

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    const/4 v4, 0x0

    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    move v2, v4

    .line 26
    goto :goto_2

    .line 27
    :cond_2
    move v2, v3

    .line 28
    :goto_2
    and-int/lit8 v5, p6, 0x40

    .line 29
    .line 30
    if-eqz v5, :cond_3

    .line 31
    .line 32
    const p4, 0xbb80

    .line 33
    .line 34
    .line 35
    :cond_3
    and-int/lit16 v5, p6, 0x80

    .line 36
    .line 37
    if-eqz v5, :cond_4

    .line 38
    .line 39
    move v3, v4

    .line 40
    :cond_4
    and-int/lit16 p6, p6, 0x100

    .line 41
    .line 42
    if-eqz p6, :cond_5

    .line 43
    .line 44
    const/16 p5, 0x3c

    .line 45
    .line 46
    :cond_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lok2;->a:Ljava/lang/String;

    .line 50
    .line 51
    iput p2, p0, Lok2;->b:I

    .line 52
    .line 53
    iput p3, p0, Lok2;->c:I

    .line 54
    .line 55
    iput v0, p0, Lok2;->d:I

    .line 56
    .line 57
    iput v1, p0, Lok2;->e:I

    .line 58
    .line 59
    iput-boolean v2, p0, Lok2;->f:Z

    .line 60
    .line 61
    iput-boolean v3, p0, Lok2;->g:Z

    .line 62
    .line 63
    new-instance p1, Ljava/lang/Object;

    .line 64
    .line 65
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lok2;->h:Ljava/lang/Object;

    .line 69
    .line 70
    xor-int/lit8 p1, v3, 0x1

    .line 71
    .line 72
    iput-boolean p1, p0, Lok2;->i:Z

    .line 73
    .line 74
    const/4 p1, 0x0

    .line 75
    if-eqz v3, :cond_6

    .line 76
    .line 77
    new-instance p2, Lhi1;

    .line 78
    .line 79
    const/16 p3, 0xe

    .line 80
    .line 81
    invoke-direct {p2, p5, p3}, Lhi1;-><init>(II)V

    .line 82
    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_6
    move-object p2, p1

    .line 86
    :goto_3
    iput-object p2, p0, Lok2;->j:Lhi1;

    .line 87
    .line 88
    if-eqz v3, :cond_7

    .line 89
    .line 90
    new-instance p1, Lc52;

    .line 91
    .line 92
    int-to-double p2, p5

    .line 93
    invoke-direct {p1, p2, p3}, Lc52;-><init>(D)V

    .line 94
    .line 95
    .line 96
    :cond_7
    iput-object p1, p0, Lok2;->k:Lc52;

    .line 97
    .line 98
    new-array p1, v4, [S

    .line 99
    .line 100
    iput-object p1, p0, Lok2;->n:[S

    .line 101
    .line 102
    iput p4, p0, Lok2;->p:I

    .line 103
    .line 104
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lok2;->n:[S

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    if-ge v1, p1, :cond_0

    .line 5
    .line 6
    array-length v1, v0

    .line 7
    mul-int/lit8 v1, v1, 0x2

    .line 8
    .line 9
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([SI)[S

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lok2;->n:[S

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final b([SII)I
    .locals 1

    .line 1
    iget p0, p0, Lok2;->c:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    aget-short p0, p1, p2

    .line 7
    .line 8
    return p0

    .line 9
    :cond_0
    mul-int/lit8 p2, p2, 0x2

    .line 10
    .line 11
    sub-int/2addr p0, v0

    .line 12
    if-le p3, p0, :cond_1

    .line 13
    .line 14
    move p3, p0

    .line 15
    :cond_1
    add-int/2addr p2, p3

    .line 16
    aget-short p0, p1, p2

    .line 17
    .line 18
    return p0
.end method

.method public final c([SI)V
    .locals 5

    .line 1
    if-gtz p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lok2;->h:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-boolean v1, p0, Lok2;->v:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    monitor-exit v0

    .line 12
    return-void

    .line 13
    :cond_1
    :try_start_1
    iget-boolean v1, p0, Lok2;->f:Z

    .line 14
    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0, p1, p2}, Lok2;->d([SI)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto :goto_4

    .line 23
    :cond_2
    invoke-virtual {p0, p1, p2}, Lok2;->e([SI)V

    .line 24
    .line 25
    .line 26
    :goto_0
    iget-object p1, p0, Lok2;->j:Lhi1;

    .line 27
    .line 28
    const/4 p2, 0x0

    .line 29
    if-eqz p1, :cond_3

    .line 30
    .line 31
    iget p1, p1, Lhi1;->c:I

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_3
    move p1, p2

    .line 35
    :goto_1
    iget v1, p0, Lok2;->p:I

    .line 36
    .line 37
    iget-boolean v2, p0, Lok2;->g:Z

    .line 38
    .line 39
    if-eqz v2, :cond_4

    .line 40
    .line 41
    add-int/lit16 v3, p1, 0xf0

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_4
    iget v3, p0, Lok2;->d:I

    .line 45
    .line 46
    :goto_2
    mul-int/2addr v3, v1

    .line 47
    div-int/lit16 v3, v3, 0x3e8

    .line 48
    .line 49
    mul-int/lit8 v3, v3, 0x2

    .line 50
    .line 51
    iget v4, p0, Lok2;->o:I

    .line 52
    .line 53
    if-le v4, v3, :cond_6

    .line 54
    .line 55
    if-eqz v2, :cond_5

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_5
    iget p1, p0, Lok2;->e:I

    .line 59
    .line 60
    :goto_3
    mul-int/2addr v1, p1

    .line 61
    div-int/lit16 v1, v1, 0x3e8

    .line 62
    .line 63
    mul-int/lit8 v1, v1, 0x2

    .line 64
    .line 65
    iget-object p1, p0, Lok2;->n:[S

    .line 66
    .line 67
    sub-int/2addr v4, v1

    .line 68
    invoke-static {p1, v4, p1, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 69
    .line 70
    .line 71
    iput v1, p0, Lok2;->o:I

    .line 72
    .line 73
    iget p1, p0, Lok2;->m:I

    .line 74
    .line 75
    add-int/lit8 p1, p1, 0x1

    .line 76
    .line 77
    iput p1, p0, Lok2;->m:I

    .line 78
    .line 79
    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 80
    .line 81
    .line 82
    move-result-wide p1

    .line 83
    iput-wide p1, p0, Lok2;->w:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    .line 85
    monitor-exit v0

    .line 86
    return-void

    .line 87
    :goto_4
    monitor-exit v0

    .line 88
    throw p0
.end method

.method public final d([SI)V
    .locals 9

    .line 1
    iget v0, p0, Lok2;->p:I

    .line 2
    .line 3
    iget v1, p0, Lok2;->b:I

    .line 4
    .line 5
    if-ne v1, v0, :cond_1

    .line 6
    .line 7
    iget v0, p0, Lok2;->o:I

    .line 8
    .line 9
    mul-int/lit8 v1, p2, 0x2

    .line 10
    .line 11
    add-int/2addr v1, v0

    .line 12
    invoke-virtual {p0, v1}, Lok2;->a(I)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    move v1, v0

    .line 17
    :goto_0
    if-ge v1, p2, :cond_0

    .line 18
    .line 19
    iget-object v2, p0, Lok2;->n:[S

    .line 20
    .line 21
    iget v3, p0, Lok2;->o:I

    .line 22
    .line 23
    add-int/lit8 v4, v3, 0x1

    .line 24
    .line 25
    iput v4, p0, Lok2;->o:I

    .line 26
    .line 27
    invoke-virtual {p0, p1, v1, v0}, Lok2;->b([SII)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    int-to-short v4, v4

    .line 32
    aput-short v4, v2, v3

    .line 33
    .line 34
    iget-object v2, p0, Lok2;->n:[S

    .line 35
    .line 36
    iget v3, p0, Lok2;->o:I

    .line 37
    .line 38
    add-int/lit8 v4, v3, 0x1

    .line 39
    .line 40
    iput v4, p0, Lok2;->o:I

    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    invoke-virtual {p0, p1, v1, v4}, Lok2;->b([SII)I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    int-to-short v4, v4

    .line 48
    aput-short v4, v2, v3

    .line 49
    .line 50
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    return-void

    .line 54
    :cond_1
    iget-object v2, p0, Lok2;->t:Ljb6;

    .line 55
    .line 56
    if-eqz v2, :cond_4

    .line 57
    .line 58
    iget v3, p0, Lok2;->u:I

    .line 59
    .line 60
    if-ne v3, v0, :cond_2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    const/4 v2, 0x0

    .line 64
    :goto_1
    if-nez v2, :cond_3

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    :goto_2
    move-object v3, v2

    .line 68
    goto :goto_4

    .line 69
    :cond_4
    :goto_3
    new-instance v2, Ljb6;

    .line 70
    .line 71
    invoke-direct {v2, v1, v0}, Ljb6;-><init>(II)V

    .line 72
    .line 73
    .line 74
    iput-object v2, p0, Lok2;->t:Ljb6;

    .line 75
    .line 76
    iget v0, p0, Lok2;->p:I

    .line 77
    .line 78
    iput v0, p0, Lok2;->u:I

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :goto_4
    iget v0, p0, Lok2;->o:I

    .line 82
    .line 83
    invoke-virtual {v3, p2}, Ljb6;->b(I)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    mul-int/lit8 v1, v1, 0x2

    .line 88
    .line 89
    add-int/2addr v1, v0

    .line 90
    invoke-virtual {p0, v1}, Lok2;->a(I)V

    .line 91
    .line 92
    .line 93
    iget v0, p0, Lok2;->o:I

    .line 94
    .line 95
    iget-object v7, p0, Lok2;->n:[S

    .line 96
    .line 97
    div-int/lit8 v8, v0, 0x2

    .line 98
    .line 99
    iget v6, p0, Lok2;->c:I

    .line 100
    .line 101
    move-object v4, p1

    .line 102
    move v5, p2

    .line 103
    invoke-virtual/range {v3 .. v8}, Ljb6;->c([SII[SI)I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    mul-int/lit8 p1, p1, 0x2

    .line 108
    .line 109
    add-int/2addr p1, v0

    .line 110
    iput p1, p0, Lok2;->o:I

    .line 111
    .line 112
    return-void
.end method

.method public final e([SI)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget v3, v0, Lok2;->b:I

    .line 8
    .line 9
    int-to-double v3, v3

    .line 10
    iget v5, v0, Lok2;->p:I

    .line 11
    .line 12
    int-to-double v5, v5

    .line 13
    div-double/2addr v3, v5

    .line 14
    iget-object v7, v0, Lok2;->k:Lc52;

    .line 15
    .line 16
    if-eqz v7, :cond_0

    .line 17
    .line 18
    iget v8, v0, Lok2;->o:I

    .line 19
    .line 20
    div-int/lit8 v8, v8, 0x2

    .line 21
    .line 22
    int-to-double v8, v8

    .line 23
    const-wide v10, 0x408f400000000000L    # 1000.0

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    mul-double/2addr v8, v10

    .line 29
    div-double/2addr v8, v5

    .line 30
    invoke-virtual {v7, v8, v9}, Lc52;->a(D)D

    .line 31
    .line 32
    .line 33
    move-result-wide v5

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 36
    .line 37
    :goto_0
    mul-double/2addr v3, v5

    .line 38
    int-to-double v5, v2

    .line 39
    div-double v7, v5, v3

    .line 40
    .line 41
    double-to-int v7, v7

    .line 42
    add-int/lit8 v7, v7, 0x2

    .line 43
    .line 44
    iget v8, v0, Lok2;->o:I

    .line 45
    .line 46
    mul-int/lit8 v7, v7, 0x2

    .line 47
    .line 48
    add-int/2addr v7, v8

    .line 49
    invoke-virtual {v0, v7}, Lok2;->a(I)V

    .line 50
    .line 51
    .line 52
    iget-wide v7, v0, Lok2;->q:D

    .line 53
    .line 54
    :goto_1
    cmpg-double v9, v7, v5

    .line 55
    .line 56
    const/4 v10, 0x0

    .line 57
    const/4 v11, 0x1

    .line 58
    if-gez v9, :cond_3

    .line 59
    .line 60
    double-to-int v9, v7

    .line 61
    int-to-double v12, v9

    .line 62
    sub-double v12, v7, v12

    .line 63
    .line 64
    double-to-float v12, v12

    .line 65
    if-nez v9, :cond_1

    .line 66
    .line 67
    iget v13, v0, Lok2;->r:I

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_1
    add-int/lit8 v13, v9, -0x1

    .line 71
    .line 72
    invoke-virtual {v0, v1, v13, v10}, Lok2;->b([SII)I

    .line 73
    .line 74
    .line 75
    move-result v13

    .line 76
    :goto_2
    if-nez v9, :cond_2

    .line 77
    .line 78
    iget v14, v0, Lok2;->s:I

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_2
    add-int/lit8 v14, v9, -0x1

    .line 82
    .line 83
    invoke-virtual {v0, v1, v14, v11}, Lok2;->b([SII)I

    .line 84
    .line 85
    .line 86
    move-result v14

    .line 87
    :goto_3
    invoke-virtual {v0, v1, v9, v10}, Lok2;->b([SII)I

    .line 88
    .line 89
    .line 90
    move-result v10

    .line 91
    invoke-virtual {v0, v1, v9, v11}, Lok2;->b([SII)I

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    iget-object v11, v0, Lok2;->n:[S

    .line 96
    .line 97
    iget v15, v0, Lok2;->o:I

    .line 98
    .line 99
    add-int/lit8 v2, v15, 0x1

    .line 100
    .line 101
    iput v2, v0, Lok2;->o:I

    .line 102
    .line 103
    move/from16 v16, v2

    .line 104
    .line 105
    int-to-float v2, v13

    .line 106
    sub-int/2addr v10, v13

    .line 107
    int-to-float v10, v10

    .line 108
    mul-float/2addr v10, v12

    .line 109
    add-float/2addr v10, v2

    .line 110
    float-to-int v2, v10

    .line 111
    int-to-short v2, v2

    .line 112
    aput-short v2, v11, v15

    .line 113
    .line 114
    add-int/lit8 v15, v15, 0x2

    .line 115
    .line 116
    iput v15, v0, Lok2;->o:I

    .line 117
    .line 118
    int-to-float v2, v14

    .line 119
    sub-int/2addr v9, v14

    .line 120
    int-to-float v9, v9

    .line 121
    mul-float/2addr v9, v12

    .line 122
    add-float/2addr v9, v2

    .line 123
    float-to-int v2, v9

    .line 124
    int-to-short v2, v2

    .line 125
    aput-short v2, v11, v16

    .line 126
    .line 127
    add-double/2addr v7, v3

    .line 128
    move/from16 v2, p2

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_3
    sub-double/2addr v7, v5

    .line 132
    iput-wide v7, v0, Lok2;->q:D

    .line 133
    .line 134
    add-int/lit8 v2, p2, -0x1

    .line 135
    .line 136
    invoke-virtual {v0, v1, v2, v10}, Lok2;->b([SII)I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    iput v3, v0, Lok2;->r:I

    .line 141
    .line 142
    invoke-virtual {v0, v1, v2, v11}, Lok2;->b([SII)I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    iput v1, v0, Lok2;->s:I

    .line 147
    .line 148
    return-void
.end method
