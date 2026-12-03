.class public final Lfd8;
.super Lgi6;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final e:Led8;

.field public final f:Lic8;

.field public final g:Llo1;

.field public volatile h:J

.field public i:J

.field public j:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lox2;Luz7;Le45;Ljava/util/List;Lkt1;Lyy0;Lw35;Lpq2;Ltz;JZLin3;Landroid/media/metrics/LogSessionId;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v2, p6

    .line 6
    .line 7
    move-object/from16 v3, p8

    .line 8
    .line 9
    invoke-direct {v1, v0, v3}, Lgi6;-><init>(Lox2;Lw35;)V

    .line 10
    .line 11
    .line 12
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    iput-wide v4, v1, Lfd8;->h:J

    .line 18
    .line 19
    iput-wide v4, v1, Lfd8;->i:J

    .line 20
    .line 21
    iget-object v4, v0, Lox2;->H:Lwz0;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v5, v0, Lox2;->p:Ljava/lang/String;

    .line 27
    .line 28
    const-string v6, "image/jpeg_r"

    .line 29
    .line 30
    invoke-static {v5, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    const/4 v6, 0x2

    .line 35
    if-eqz v5, :cond_0

    .line 36
    .line 37
    iget v5, v4, Lwz0;->c:I

    .line 38
    .line 39
    if-ne v5, v6, :cond_0

    .line 40
    .line 41
    new-instance v7, Lwz0;

    .line 42
    .line 43
    const/4 v8, 0x6

    .line 44
    const/4 v9, 0x0

    .line 45
    const/4 v10, 0x1

    .line 46
    const/4 v11, 0x7

    .line 47
    const/4 v12, -0x1

    .line 48
    move v13, v12

    .line 49
    invoke-direct/range {v7 .. v13}, Lwz0;-><init>(I[BIIII)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_0
    iget v5, v4, Lwz0;->c:I

    .line 54
    .line 55
    if-eq v5, v6, :cond_2

    .line 56
    .line 57
    const/16 v7, 0xa

    .line 58
    .line 59
    if-ne v5, v7, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    move-object v7, v4

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    :goto_0
    sget-object v7, Lwz0;->h:Lwz0;

    .line 65
    .line 66
    :goto_1
    new-instance v8, Lic8;

    .line 67
    .line 68
    invoke-virtual {v0}, Lox2;->a()Lnx2;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v7, v0, Lnx2;->G:Lwz0;

    .line 73
    .line 74
    new-instance v10, Lox2;

    .line 75
    .line 76
    invoke-direct {v10, v0}, Lox2;-><init>(Lnx2;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, v3, Lw35;->b:Ltb6;

    .line 80
    .line 81
    iget-object v0, v0, Ltb6;->Y:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Lsn3;

    .line 84
    .line 85
    invoke-virtual {v0, v6}, Lsn3;->a(I)Ly86;

    .line 86
    .line 87
    .line 88
    move-result-object v12

    .line 89
    move-object/from16 v13, p3

    .line 90
    .line 91
    move-object/from16 v9, p7

    .line 92
    .line 93
    move-object/from16 v14, p10

    .line 94
    .line 95
    move-object/from16 v11, p14

    .line 96
    .line 97
    move-object/from16 v15, p15

    .line 98
    .line 99
    invoke-direct/range {v8 .. v15}, Lic8;-><init>(Lyy0;Lox2;Lin3;Lin3;Luz7;Ltz;Landroid/media/metrics/LogSessionId;)V

    .line 100
    .line 101
    .line 102
    iput-object v8, v1, Lfd8;->f:Lic8;

    .line 103
    .line 104
    new-instance v0, Llo1;

    .line 105
    .line 106
    const/4 v11, 0x0

    .line 107
    invoke-direct {v0, v11}, Llo1;-><init>(I)V

    .line 108
    .line 109
    .line 110
    iput-object v0, v1, Lfd8;->g:Llo1;

    .line 111
    .line 112
    iget v0, v8, Lic8;->h:I

    .line 113
    .line 114
    if-ne v0, v6, :cond_3

    .line 115
    .line 116
    invoke-static {v4}, Lwz0;->h(Lwz0;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_3

    .line 121
    .line 122
    sget-object v7, Lwz0;->h:Lwz0;

    .line 123
    .line 124
    :cond_3
    move-object v4, v7

    .line 125
    :try_start_0
    new-instance v0, Led8;

    .line 126
    .line 127
    if-eqz p13, :cond_4

    .line 128
    .line 129
    new-instance v3, Lfy6;

    .line 130
    .line 131
    const/4 v5, 0x1

    .line 132
    invoke-direct {v3, v2, v5}, Lfy6;-><init>(Lkt1;I)V

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :catch_0
    move-exception v0

    .line 137
    goto :goto_3

    .line 138
    :cond_4
    new-instance v3, Lfy6;

    .line 139
    .line 140
    invoke-direct {v3, v2, v11}, Lfy6;-><init>(Lkt1;I)V

    .line 141
    .line 142
    .line 143
    :goto_2
    const/4 v10, 0x1

    .line 144
    move-object/from16 v2, p1

    .line 145
    .line 146
    move-object/from16 v5, p4

    .line 147
    .line 148
    move-object/from16 v6, p5

    .line 149
    .line 150
    move-object/from16 v7, p9

    .line 151
    .line 152
    move-wide/from16 v8, p11

    .line 153
    .line 154
    invoke-direct/range {v0 .. v10}, Led8;-><init>(Lfd8;Landroid/content/Context;Lfy6;Lwz0;Le45;Ljava/util/List;Lpq2;JZ)V

    .line 155
    .line 156
    .line 157
    iput-object v0, v1, Lfd8;->e:Led8;

    .line 158
    .line 159
    iget-object v0, v0, Led8;->a:Lcd8;

    .line 160
    .line 161
    invoke-interface {v0}, Lcd8;->c()V
    :try_end_0
    .catch Lkc8; {:try_start_0 .. :try_end_0} :catch_0

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :goto_3
    new-instance v1, Lxj2;

    .line 166
    .line 167
    const-string v2, "Video frame processing error"

    .line 168
    .line 169
    const/16 v3, 0x1389

    .line 170
    .line 171
    invoke-direct {v1, v2, v0, v3, v11}, Lxj2;-><init>(Ljava/lang/String;Ljava/lang/Throwable;II)V

    .line 172
    .line 173
    .line 174
    throw v1
.end method


# virtual methods
.method public final i(Lma2;Lox2;I)Lga3;
    .locals 2

    .line 1
    :try_start_0
    iget-object p0, p0, Lfd8;->e:Led8;

    .line 2
    .line 3
    iget-object p1, p0, Led8;->a:Lcd8;

    .line 4
    .line 5
    invoke-interface {p1, p3}, Lcd8;->h(I)V

    .line 6
    .line 7
    .line 8
    new-instance p2, Lgc8;

    .line 9
    .line 10
    iget-wide v0, p0, Led8;->e:J

    .line 11
    .line 12
    invoke-direct {p2, p1, p3, v0, v1}, Lgc8;-><init>(Lcd8;IJ)V
    :try_end_0
    .catch Lkc8; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    return-object p2

    .line 16
    :catch_0
    move-exception p0

    .line 17
    new-instance p1, Lxj2;

    .line 18
    .line 19
    const/16 p2, 0x1389

    .line 20
    .line 21
    const/4 p3, 0x0

    .line 22
    const-string v0, "Video frame processing error"

    .line 23
    .line 24
    invoke-direct {p1, v0, p0, p2, p3}, Lxj2;-><init>(Ljava/lang/String;Ljava/lang/Throwable;II)V

    .line 25
    .line 26
    .line 27
    throw p1
.end method

.method public final j()Llo1;
    .locals 6

    .line 1
    iget-object v0, p0, Lfd8;->g:Llo1;

    .line 2
    .line 3
    iget-object v1, p0, Lfd8;->f:Lic8;

    .line 4
    .line 5
    iget-object v2, v1, Lic8;->k:Lgp1;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    iget-object v1, v1, Lic8;->k:Lgp1;

    .line 11
    .line 12
    invoke-virtual {v1}, Lgp1;->d()Ljava/nio/ByteBuffer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v1, v3

    .line 18
    :goto_0
    iput-object v1, v0, Llo1;->e1:Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    iget-object v0, p0, Lfd8;->g:Llo1;

    .line 21
    .line 22
    iget-object v0, v0, Llo1;->e1:Ljava/nio/ByteBuffer;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    return-object v3

    .line 27
    :cond_1
    iget-object v0, p0, Lfd8;->f:Lic8;

    .line 28
    .line 29
    iget-object v1, v0, Lic8;->k:Lgp1;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget-object v0, v0, Lic8;->k:Lgp1;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-virtual {v0, v1}, Lgp1;->g(Z)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    iget-object v3, v0, Lgp1;->a:Landroid/media/MediaCodec$BufferInfo;

    .line 43
    .line 44
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget-wide v0, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 48
    .line 49
    const-wide/16 v4, 0x0

    .line 50
    .line 51
    cmp-long v0, v0, v4

    .line 52
    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    iget-object v0, p0, Lfd8;->e:Led8;

    .line 56
    .line 57
    iget-object v0, v0, Led8;->a:Lcd8;

    .line 58
    .line 59
    invoke-interface {v0}, Lcd8;->m()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iget-boolean v1, p0, Lfd8;->j:Z

    .line 64
    .line 65
    if-ne v0, v1, :cond_3

    .line 66
    .line 67
    iget-wide v0, p0, Lfd8;->h:J

    .line 68
    .line 69
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    cmp-long v0, v0, v4

    .line 75
    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    iget v0, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 79
    .line 80
    if-lez v0, :cond_3

    .line 81
    .line 82
    iget-wide v0, p0, Lfd8;->h:J

    .line 83
    .line 84
    iput-wide v0, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 85
    .line 86
    :cond_3
    iget-object v0, p0, Lfd8;->g:Llo1;

    .line 87
    .line 88
    iget-wide v1, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 89
    .line 90
    iput-wide v1, v0, Llo1;->g1:J

    .line 91
    .line 92
    iget v3, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 93
    .line 94
    iput v3, v0, Lrc0;->Y:I

    .line 95
    .line 96
    iput-wide v1, p0, Lfd8;->i:J

    .line 97
    .line 98
    return-object v0
.end method

.method public final k()Lox2;
    .locals 2

    .line 1
    iget-object p0, p0, Lfd8;->f:Lic8;

    .line 2
    .line 3
    iget-object v0, p0, Lic8;->k:Lgp1;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    iget-object v0, p0, Lic8;->k:Lgp1;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Lgp1;->g(Z)Z

    .line 13
    .line 14
    .line 15
    iget-object v0, v0, Lgp1;->j:Lox2;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget v1, p0, Lic8;->l:I

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lox2;->a()Lnx2;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget p0, p0, Lic8;->l:I

    .line 28
    .line 29
    iput p0, v0, Lnx2;->B:I

    .line 30
    .line 31
    new-instance p0, Lox2;

    .line 32
    .line 33
    invoke-direct {p0, v0}, Lox2;-><init>(Lnx2;)V

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_1
    return-object v0
.end method

.method public final l()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lfd8;->f:Lic8;

    .line 2
    .line 3
    iget-object v1, v0, Lic8;->k:Lgp1;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lic8;->k:Lgp1;

    .line 9
    .line 10
    invoke-virtual {v0}, Lgp1;->e()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_3

    .line 17
    :cond_0
    iget-object p0, p0, Lfd8;->e:Led8;

    .line 18
    .line 19
    iget-boolean v0, p0, Led8;->d:Z

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    move p0, v1

    .line 25
    goto :goto_2

    .line 26
    :cond_1
    iget-object v0, p0, Led8;->h:Lfd8;

    .line 27
    .line 28
    iget-wide v3, v0, Lfd8;->h:J

    .line 29
    .line 30
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    cmp-long v0, v3, v5

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    move v0, v2

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    move v0, v1

    .line 42
    :goto_0
    iget-object v3, p0, Led8;->b:Ljava/lang/Object;

    .line 43
    .line 44
    monitor-enter v3

    .line 45
    :try_start_0
    iget p0, p0, Led8;->f:I

    .line 46
    .line 47
    if-nez p0, :cond_3

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    move p0, v2

    .line 52
    goto :goto_1

    .line 53
    :cond_3
    move p0, v1

    .line 54
    :goto_1
    monitor-exit v3

    .line 55
    :goto_2
    if-eqz p0, :cond_4

    .line 56
    .line 57
    :goto_3
    return v2

    .line 58
    :cond_4
    return v1

    .line 59
    :catchall_0
    move-exception p0

    .line 60
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    throw p0
.end method

.method public final n()V
    .locals 1

    .line 1
    iget-object v0, p0, Lfd8;->e:Led8;

    .line 2
    .line 3
    iget-object v0, v0, Led8;->a:Lcd8;

    .line 4
    .line 5
    invoke-interface {v0}, Lcd8;->release()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lfd8;->f:Lic8;

    .line 9
    .line 10
    iget-object v0, p0, Lic8;->k:Lgp1;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lic8;->k:Lgp1;

    .line 15
    .line 16
    invoke-virtual {v0}, Lgp1;->i()V

    .line 17
    .line 18
    .line 19
    :cond_0
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Lic8;->m:Z

    .line 21
    .line 22
    return-void
.end method

.method public final o()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lfd8;->i:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iput-boolean v1, p0, Lfd8;->j:Z

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lfd8;->f:Lic8;

    .line 13
    .line 14
    iget-object v2, v0, Lic8;->k:Lgp1;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    iget-object v0, v0, Lic8;->k:Lgp1;

    .line 19
    .line 20
    invoke-virtual {v0}, Lgp1;->j()V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object p0, p0, Lfd8;->e:Led8;

    .line 24
    .line 25
    iget-boolean v0, p0, Led8;->d:Z

    .line 26
    .line 27
    if-nez v0, :cond_3

    .line 28
    .line 29
    iget-object v0, p0, Led8;->b:Ljava/lang/Object;

    .line 30
    .line 31
    monitor-enter v0

    .line 32
    :try_start_0
    iget v2, p0, Led8;->f:I

    .line 33
    .line 34
    if-lez v2, :cond_2

    .line 35
    .line 36
    move v2, v1

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const/4 v2, 0x0

    .line 39
    :goto_0
    invoke-static {v2}, Lot3;->z(Z)V

    .line 40
    .line 41
    .line 42
    iget v2, p0, Led8;->f:I

    .line 43
    .line 44
    sub-int/2addr v2, v1

    .line 45
    iput v2, p0, Led8;->f:I

    .line 46
    .line 47
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    invoke-virtual {p0}, Led8;->d()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    throw p0

    .line 55
    :cond_3
    return-void
.end method
