.class public final Liu1;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Luy6;


# instance fields
.field public final synthetic X:I

.field public Y:Z

.field public final Z:Ljava/lang/Object;

.field public final d1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lqc0;Ljava/util/zip/Deflater;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Liu1;->X:I

    .line 29
    new-instance v0, Lo66;

    invoke-direct {v0, p1}, Lo66;-><init>(Luy6;)V

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object v0, p0, Liu1;->Z:Ljava/lang/Object;

    .line 32
    iput-object p2, p0, Liu1;->d1:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Luy6;Ltq0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Liu1;->X:I

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p1, p0, Liu1;->Z:Ljava/lang/Object;

    .line 35
    iput-object p2, p0, Liu1;->d1:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzh3;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Liu1;->X:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Liu1;->d1:Ljava/lang/Object;

    .line 8
    .line 9
    new-instance v0, Lyx2;

    .line 10
    .line 11
    iget-object p1, p1, Lzh3;->c:Lbp;

    .line 12
    .line 13
    iget-object p1, p1, Lbp;->d1:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Lo66;

    .line 16
    .line 17
    iget-object p1, p1, Lo66;->X:Luy6;

    .line 18
    .line 19
    invoke-interface {p1}, Luy6;->f()Lqu7;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-direct {v0, p1}, Lyx2;-><init>(Lqu7;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Liu1;->Z:Ljava/lang/Object;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final S(JLqc0;)V
    .locals 12

    .line 1
    iget v0, p0, Liu1;->X:I

    .line 2
    .line 3
    iget-object v1, p0, Liu1;->d1:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-boolean p0, p0, Liu1;->Y:Z

    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    iget-wide v2, p3, Lqc0;->Y:J

    .line 13
    .line 14
    const-wide/16 v4, 0x0

    .line 15
    .line 16
    move-wide v6, p1

    .line 17
    invoke-static/range {v2 .. v7}, Lzs8;->a(JJJ)V

    .line 18
    .line 19
    .line 20
    check-cast v1, Lzh3;

    .line 21
    .line 22
    iget-object p0, v1, Lzh3;->c:Lbp;

    .line 23
    .line 24
    iget-object p0, p0, Lbp;->d1:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lo66;

    .line 27
    .line 28
    invoke-virtual {p0, v6, v7, p3}, Lo66;->S(JLqc0;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string p0, "closed"

    .line 33
    .line 34
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void

    .line 38
    :pswitch_0
    move-wide v6, p1

    .line 39
    iget-boolean p1, p0, Liu1;->Y:Z

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    invoke-virtual {p3, v6, v7}, Lqc0;->R(J)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    :try_start_0
    iget-object p1, p0, Liu1;->Z:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Luy6;

    .line 50
    .line 51
    invoke-interface {p1, v6, v7, p3}, Luy6;->S(JLqc0;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :catch_0
    move-exception v0

    .line 56
    move-object p1, v0

    .line 57
    const/4 p2, 0x1

    .line 58
    iput-boolean p2, p0, Liu1;->Y:Z

    .line 59
    .line 60
    check-cast v1, Ltq0;

    .line 61
    .line 62
    invoke-virtual {v1, p1}, Ltq0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    :goto_1
    return-void

    .line 66
    :pswitch_1
    move-wide v6, p1

    .line 67
    check-cast v1, Ljava/util/zip/Deflater;

    .line 68
    .line 69
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    move-wide v10, v6

    .line 73
    iget-wide v6, p3, Lqc0;->Y:J

    .line 74
    .line 75
    const-wide/16 v8, 0x0

    .line 76
    .line 77
    invoke-static/range {v6 .. v11}, Lcr3;->O(JJJ)V

    .line 78
    .line 79
    .line 80
    move-wide v6, v10

    .line 81
    move-wide p1, v6

    .line 82
    :goto_2
    const-wide/16 v2, 0x0

    .line 83
    .line 84
    cmp-long v0, p1, v2

    .line 85
    .line 86
    const/4 v2, 0x0

    .line 87
    if-lez v0, :cond_3

    .line 88
    .line 89
    iget-object v0, p3, Lqc0;->X:Lgq6;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    iget v3, v0, Lgq6;->c:I

    .line 95
    .line 96
    iget v4, v0, Lgq6;->b:I

    .line 97
    .line 98
    sub-int/2addr v3, v4

    .line 99
    int-to-long v3, v3

    .line 100
    invoke-static {p1, p2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 101
    .line 102
    .line 103
    move-result-wide v3

    .line 104
    long-to-int v3, v3

    .line 105
    iget-object v4, v0, Lgq6;->a:[B

    .line 106
    .line 107
    iget v5, v0, Lgq6;->b:I

    .line 108
    .line 109
    invoke-virtual {v1, v4, v5, v3}, Ljava/util/zip/Deflater;->setInput([BII)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v2}, Liu1;->d(Z)V

    .line 113
    .line 114
    .line 115
    iget-wide v4, p3, Lqc0;->Y:J

    .line 116
    .line 117
    int-to-long v6, v3

    .line 118
    sub-long/2addr v4, v6

    .line 119
    iput-wide v4, p3, Lqc0;->Y:J

    .line 120
    .line 121
    iget v2, v0, Lgq6;->b:I

    .line 122
    .line 123
    add-int/2addr v2, v3

    .line 124
    iput v2, v0, Lgq6;->b:I

    .line 125
    .line 126
    iget v3, v0, Lgq6;->c:I

    .line 127
    .line 128
    if-ne v2, v3, :cond_2

    .line 129
    .line 130
    invoke-virtual {v0}, Lgq6;->a()Lgq6;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    iput-object v2, p3, Lqc0;->X:Lgq6;

    .line 135
    .line 136
    invoke-static {v0}, Ljq6;->a(Lgq6;)V

    .line 137
    .line 138
    .line 139
    :cond_2
    sub-long/2addr p1, v6

    .line 140
    goto :goto_2

    .line 141
    :cond_3
    sget-object p0, Lm35;->C1:[B

    .line 142
    .line 143
    invoke-virtual {v1, p0, v2, v2}, Ljava/util/zip/Deflater;->setInput([BII)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final close()V
    .locals 4

    .line 1
    iget v0, p0, Liu1;->X:I

    .line 2
    .line 3
    iget-object v1, p0, Liu1;->Z:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Liu1;->d1:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v3, Lzh3;

    .line 12
    .line 13
    iget-boolean v0, p0, Liu1;->Y:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iput-boolean v2, p0, Liu1;->Y:Z

    .line 19
    .line 20
    iget-object p0, v3, Lzh3;->c:Lbp;

    .line 21
    .line 22
    iget-object p0, p0, Lbp;->d1:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lo66;

    .line 25
    .line 26
    invoke-virtual {p0}, Lo66;->flush()V

    .line 27
    .line 28
    .line 29
    check-cast v1, Lyx2;

    .line 30
    .line 31
    iget-object p0, v1, Lyx2;->e:Lqu7;

    .line 32
    .line 33
    sget-object v0, Lqu7;->d:Lpu7;

    .line 34
    .line 35
    iput-object v0, v1, Lyx2;->e:Lqu7;

    .line 36
    .line 37
    invoke-virtual {p0}, Lqu7;->a()Lqu7;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lqu7;->b()Lqu7;

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x3

    .line 44
    iput p0, v3, Lzh3;->d:I

    .line 45
    .line 46
    :goto_0
    return-void

    .line 47
    :pswitch_0
    :try_start_0
    check-cast v1, Luy6;

    .line 48
    .line 49
    invoke-interface {v1}, Luy6;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :catch_0
    move-exception v0

    .line 54
    iput-boolean v2, p0, Liu1;->Y:Z

    .line 55
    .line 56
    check-cast v3, Ltq0;

    .line 57
    .line 58
    invoke-virtual {v3, v0}, Ltq0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    :goto_1
    return-void

    .line 62
    :pswitch_1
    check-cast v3, Ljava/util/zip/Deflater;

    .line 63
    .line 64
    iget-boolean v0, p0, Liu1;->Y:Z

    .line 65
    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    goto :goto_5

    .line 69
    :cond_1
    :try_start_1
    invoke-virtual {v3}, Ljava/util/zip/Deflater;->finish()V

    .line 70
    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    invoke-virtual {p0, v0}, Liu1;->d(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    .line 75
    .line 76
    const/4 v0, 0x0

    .line 77
    goto :goto_2

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    :goto_2
    :try_start_2
    invoke-virtual {v3}, Ljava/util/zip/Deflater;->end()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 80
    .line 81
    .line 82
    goto :goto_3

    .line 83
    :catchall_1
    move-exception v3

    .line 84
    if-nez v0, :cond_2

    .line 85
    .line 86
    move-object v0, v3

    .line 87
    :cond_2
    :goto_3
    :try_start_3
    check-cast v1, Lo66;

    .line 88
    .line 89
    invoke-virtual {v1}, Lo66;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 90
    .line 91
    .line 92
    goto :goto_4

    .line 93
    :catchall_2
    move-exception v1

    .line 94
    if-nez v0, :cond_3

    .line 95
    .line 96
    move-object v0, v1

    .line 97
    :cond_3
    :goto_4
    iput-boolean v2, p0, Liu1;->Y:Z

    .line 98
    .line 99
    if-nez v0, :cond_4

    .line 100
    .line 101
    :goto_5
    return-void

    .line 102
    :cond_4
    throw v0

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public d(Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Liu1;->d1:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/zip/Deflater;

    .line 4
    .line 5
    iget-object p0, p0, Liu1;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lo66;

    .line 8
    .line 9
    iget-object v1, p0, Lo66;->Y:Lqc0;

    .line 10
    .line 11
    :cond_0
    :goto_0
    const/4 v2, 0x1

    .line 12
    invoke-virtual {v1, v2}, Lqc0;->b0(I)Lgq6;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object v3, v2, Lgq6;->a:[B

    .line 17
    .line 18
    iget v4, v2, Lgq6;->c:I

    .line 19
    .line 20
    const-string v5, "Deflater already closed"

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    rsub-int v6, v4, 0x2000

    .line 25
    .line 26
    const/4 v7, 0x2

    .line 27
    :try_start_0
    invoke-virtual {v0, v3, v4, v6, v7}, Ljava/util/zip/Deflater;->deflate([BIII)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    goto :goto_1

    .line 32
    :catch_0
    move-exception p0

    .line 33
    goto :goto_2

    .line 34
    :catch_1
    move-exception p0

    .line 35
    goto :goto_3

    .line 36
    :cond_1
    rsub-int v6, v4, 0x2000

    .line 37
    .line 38
    invoke-virtual {v0, v3, v4, v6}, Ljava/util/zip/Deflater;->deflate([BII)I

    .line 39
    .line 40
    .line 41
    move-result v3
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    :goto_1
    if-lez v3, :cond_2

    .line 43
    .line 44
    iget v4, v2, Lgq6;->c:I

    .line 45
    .line 46
    add-int/2addr v4, v3

    .line 47
    iput v4, v2, Lgq6;->c:I

    .line 48
    .line 49
    iget-wide v4, v1, Lqc0;->Y:J

    .line 50
    .line 51
    int-to-long v2, v3

    .line 52
    add-long/2addr v4, v2

    .line 53
    iput-wide v4, v1, Lqc0;->Y:J

    .line 54
    .line 55
    invoke-virtual {p0}, Lo66;->d()Ldd0;

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-virtual {v0}, Ljava/util/zip/Deflater;->needsInput()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_0

    .line 64
    .line 65
    iget p0, v2, Lgq6;->b:I

    .line 66
    .line 67
    iget p1, v2, Lgq6;->c:I

    .line 68
    .line 69
    if-ne p0, p1, :cond_3

    .line 70
    .line 71
    invoke-virtual {v2}, Lgq6;->a()Lgq6;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    iput-object p0, v1, Lqc0;->X:Lgq6;

    .line 76
    .line 77
    invoke-static {v2}, Ljq6;->a(Lgq6;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    return-void

    .line 81
    :goto_2
    new-instance p1, Ljava/io/IOException;

    .line 82
    .line 83
    invoke-direct {p1, v5, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    throw p1

    .line 87
    :goto_3
    new-instance p1, Ljava/io/IOException;

    .line 88
    .line 89
    invoke-direct {p1, v5, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    throw p1
.end method

.method public final f()Lqu7;
    .locals 1

    .line 1
    iget v0, p0, Liu1;->X:I

    .line 2
    .line 3
    iget-object p0, p0, Liu1;->Z:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lyx2;

    .line 9
    .line 10
    return-object p0

    .line 11
    :pswitch_0
    check-cast p0, Luy6;

    .line 12
    .line 13
    invoke-interface {p0}, Luy6;->f()Lqu7;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :pswitch_1
    check-cast p0, Lo66;

    .line 19
    .line 20
    iget-object p0, p0, Lo66;->X:Luy6;

    .line 21
    .line 22
    invoke-interface {p0}, Luy6;->f()Lqu7;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final flush()V
    .locals 4

    .line 1
    iget v0, p0, Liu1;->X:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Liu1;->Z:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, Liu1;->d1:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-boolean p0, p0, Liu1;->Y:Z

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    check-cast v3, Lzh3;

    .line 17
    .line 18
    iget-object p0, v3, Lzh3;->c:Lbp;

    .line 19
    .line 20
    iget-object p0, p0, Lbp;->d1:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lo66;

    .line 23
    .line 24
    invoke-virtual {p0}, Lo66;->flush()V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void

    .line 28
    :pswitch_0
    :try_start_0
    check-cast v2, Luy6;

    .line 29
    .line 30
    invoke-interface {v2}, Luy6;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :catch_0
    move-exception v0

    .line 35
    iput-boolean v1, p0, Liu1;->Y:Z

    .line 36
    .line 37
    check-cast v3, Ltq0;

    .line 38
    .line 39
    invoke-virtual {v3, v0}, Ltq0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :goto_1
    return-void

    .line 43
    :pswitch_1
    invoke-virtual {p0, v1}, Liu1;->d(Z)V

    .line 44
    .line 45
    .line 46
    check-cast v2, Lo66;

    .line 47
    .line 48
    invoke-virtual {v2}, Lo66;->flush()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Liu1;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "DeflaterSink("

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Liu1;->Z:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lo66;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const/16 p0, 0x29

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
