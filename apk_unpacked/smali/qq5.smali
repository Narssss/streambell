.class public final Lqq5;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ltd8;


# instance fields
.field public final a:I

.field public b:Lin3;

.field public c:Lox2;

.field public d:I

.field public e:J

.field public f:J

.field public g:I

.field public h:Lqd8;

.field public i:Ljava/util/concurrent/Executor;

.field public j:Z

.field public final synthetic k:Ltq5;


# direct methods
.method public constructor <init>(Ltq5;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqq5;->k:Ltq5;

    .line 5
    .line 6
    invoke-static {p2}, Lo98;->C(Landroid/content/Context;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x5

    .line 15
    :goto_0
    iput p1, p0, Lqq5;->a:I

    .line 16
    .line 17
    sget-object p1, Lin3;->Y:Lhu2;

    .line 18
    .line 19
    sget-object p1, Ly86;->e1:Ly86;

    .line 20
    .line 21
    iput-object p1, p0, Lqq5;->b:Lin3;

    .line 22
    .line 23
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    iput-wide p1, p0, Lqq5;->f:J

    .line 29
    .line 30
    sget-object p1, Lqd8;->a:Lpd8;

    .line 31
    .line 32
    iput-object p1, p0, Lqq5;->h:Lqd8;

    .line 33
    .line 34
    sget-object p1, Ltq5;->B:Lnf1;

    .line 35
    .line 36
    iput-object p1, p0, Lqq5;->i:Ljava/util/concurrent/Executor;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lqq5;->f:J

    .line 2
    .line 3
    iget-object p0, p0, Lqq5;->k:Ltq5;

    .line 4
    .line 5
    iput-wide v0, p0, Ltq5;->x:J

    .line 6
    .line 7
    iget-wide v2, p0, Ltq5;->w:J

    .line 8
    .line 9
    cmp-long v0, v2, v0

    .line 10
    .line 11
    if-ltz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Ltq5;->e:Lqt1;

    .line 14
    .line 15
    invoke-virtual {v0}, Lqt1;->a()V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Ltq5;->y:Z

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lqq5;->j:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p0, p0, Lqq5;->k:Ltq5;

    .line 7
    .line 8
    iget-wide v0, p0, Ltq5;->w:J

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {p0, v2}, Ltq5;->d(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Ltq5;->p:Lcd8;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-interface {v2}, Lcd8;->b()V

    .line 20
    .line 21
    .line 22
    iput-wide v0, p0, Ltq5;->w:J

    .line 23
    .line 24
    return-void
.end method

.method public final c(JLrd8;)Z
    .locals 10

    .line 1
    iget-boolean v0, p0, Lqq5;->j:Z

    .line 2
    .line 3
    invoke-static {v0}, Lot3;->z(Z)V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lqq5;->e:J

    .line 7
    .line 8
    add-long/2addr p1, v0

    .line 9
    iget-object v0, p0, Lqq5;->k:Ltq5;

    .line 10
    .line 11
    iget-object v1, v0, Ltq5;->j:Lvc8;

    .line 12
    .line 13
    iget-wide v2, v1, Lvc8;->a:J

    .line 14
    .line 15
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    cmp-long v6, v2, v4

    .line 21
    .line 22
    if-nez v6, :cond_0

    .line 23
    .line 24
    move-wide v1, v4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-wide v6, v1, Lvc8;->b:J

    .line 27
    .line 28
    long-to-double v6, v6

    .line 29
    sub-long v2, p1, v2

    .line 30
    .line 31
    long-to-double v2, v2

    .line 32
    iget-wide v8, v1, Lvc8;->c:D

    .line 33
    .line 34
    mul-double/2addr v2, v8

    .line 35
    add-double/2addr v2, v6

    .line 36
    double-to-long v1, v2

    .line 37
    :goto_0
    cmp-long v3, v1, v4

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    iget-wide v7, v0, Ltq5;->i:J

    .line 43
    .line 44
    cmp-long v3, v7, v4

    .line 45
    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    cmp-long v1, v1, v7

    .line 49
    .line 50
    if-gez v1, :cond_1

    .line 51
    .line 52
    iget v1, p0, Lqq5;->g:I

    .line 53
    .line 54
    const/4 v2, 0x2

    .line 55
    if-ge v1, v2, :cond_1

    .line 56
    .line 57
    add-int/2addr v1, v6

    .line 58
    iput v1, p0, Lqq5;->g:I

    .line 59
    .line 60
    check-cast p3, Lsr4;

    .line 61
    .line 62
    invoke-virtual {p3}, Lsr4;->b()V

    .line 63
    .line 64
    .line 65
    return v6

    .line 66
    :cond_1
    iget v1, v0, Ltq5;->z:I

    .line 67
    .line 68
    const/4 v2, -0x1

    .line 69
    const/4 v3, 0x0

    .line 70
    if-eq v1, v2, :cond_4

    .line 71
    .line 72
    iget v2, v0, Ltq5;->A:I

    .line 73
    .line 74
    if-ne v1, v2, :cond_4

    .line 75
    .line 76
    iget-object v1, v0, Ltq5;->p:Lcd8;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-interface {v1, v3}, Lcd8;->f(I)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    iget v2, p0, Lqq5;->a:I

    .line 86
    .line 87
    if-lt v1, v2, :cond_2

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    iget-object v0, v0, Ltq5;->p:Lcd8;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-interface {v0, v3}, Lcd8;->d(I)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_3

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    iput-wide p1, p0, Lqq5;->f:J

    .line 103
    .line 104
    const-wide/16 v0, 0x3e8

    .line 105
    .line 106
    mul-long/2addr p1, v0

    .line 107
    check-cast p3, Lsr4;

    .line 108
    .line 109
    invoke-virtual {p3, p1, p2}, Lsr4;->a(J)V

    .line 110
    .line 111
    .line 112
    iput v3, p0, Lqq5;->g:I

    .line 113
    .line 114
    return v6

    .line 115
    :cond_4
    :goto_1
    return v3
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object p0, p0, Lqq5;->k:Ltq5;

    .line 2
    .line 3
    iget-boolean v0, p0, Ltq5;->d:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Ltq5;->e:Lqt1;

    .line 8
    .line 9
    invoke-virtual {p0}, Lqt1;->d()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object p0, p0, Lqq5;->k:Ltq5;

    .line 2
    .line 3
    iget-boolean v0, p0, Ltq5;->d:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Ltq5;->e:Lqt1;

    .line 8
    .line 9
    invoke-virtual {p0}, Lqt1;->e()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lqq5;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lqq5;->k:Ltq5;

    .line 6
    .line 7
    iget v0, p0, Ltq5;->u:I

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Ltq5;->y:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Ltq5;->e:Lqt1;

    .line 16
    .line 17
    invoke-virtual {p0}, Lqt1;->f()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public final g(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lqq5;->e:J

    .line 2
    .line 3
    return-void
.end method

.method public final getInputSurface()Landroid/view/Surface;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lqq5;->j:Z

    .line 2
    .line 3
    invoke-static {v0}, Lot3;->z(Z)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lqq5;->k:Ltq5;

    .line 7
    .line 8
    iget-object p0, p0, Ltq5;->p:Lcd8;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-interface {p0, v0}, Lcd8;->i(I)Landroid/view/Surface;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final h(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqq5;->k:Ltq5;

    .line 2
    .line 3
    iget-object p0, p0, Ltq5;->e:Lqt1;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lqt1;->h(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final i(F)V
    .locals 1

    .line 1
    iget-object p0, p0, Lqq5;->k:Ltq5;

    .line 2
    .line 3
    iget-object v0, p0, Ltq5;->j:Lvc8;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lvc8;->c(F)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ltq5;->e:Lqt1;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lqt1;->i(F)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final j()V
    .locals 3

    .line 1
    sget-object v0, Lvy6;->c:Lvy6;

    .line 2
    .line 3
    iget v1, v0, Lvy6;->a:I

    .line 4
    .line 5
    iget v0, v0, Lvy6;->b:I

    .line 6
    .line 7
    iget-object p0, p0, Lqq5;->k:Ltq5;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {p0, v2, v1, v0}, Ltq5;->e(Landroid/view/Surface;II)V

    .line 11
    .line 12
    .line 13
    iput-object v2, p0, Ltq5;->t:Landroid/util/Pair;

    .line 14
    .line 15
    return-void
.end method

.method public final k(Lrr4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqq5;->h:Lqd8;

    .line 2
    .line 3
    sget-object p1, Ljy1;->X:Ljy1;

    .line 4
    .line 5
    iput-object p1, p0, Lqq5;->i:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    return-void
.end method

.method public final l(Lox2;)Z
    .locals 11

    .line 1
    iget-boolean v0, p0, Lqq5;->j:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    invoke-static {v0}, Lot3;->z(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v5, p0, Lqq5;->k:Ltq5;

    .line 9
    .line 10
    iget-object v0, v5, Ltq5;->e:Lqt1;

    .line 11
    .line 12
    const-string v2, "Color transfer "

    .line 13
    .line 14
    iget v3, v5, Ltq5;->v:I

    .line 15
    .line 16
    const/4 v10, 0x0

    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    move v3, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v3, v10

    .line 22
    :goto_0
    invoke-static {v3}, Lot3;->z(Z)V

    .line 23
    .line 24
    .line 25
    iget-object v3, p1, Lox2;->H:Lwz0;

    .line 26
    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    invoke-virtual {v3}, Lwz0;->f()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    sget-object v3, Lwz0;->h:Lwz0;

    .line 37
    .line 38
    :goto_1
    iget v4, v3, Lwz0;->c:I

    .line 39
    .line 40
    const/4 v6, 0x6

    .line 41
    const/4 v7, 0x7

    .line 42
    if-ne v4, v7, :cond_3

    .line 43
    .line 44
    :try_start_0
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 45
    .line 46
    const/16 v9, 0x22

    .line 47
    .line 48
    if-ge v8, v9, :cond_3

    .line 49
    .line 50
    invoke-static {}, Lcr3;->m0()Z

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    if-eqz v8, :cond_3

    .line 55
    .line 56
    invoke-virtual {v3}, Lwz0;->a()Lvz0;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iput v6, v2, Lvz0;->c:I

    .line 61
    .line 62
    invoke-virtual {v2}, Lvz0;->a()Lwz0;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    :cond_2
    :goto_2
    move-object v4, v3

    .line 67
    goto :goto_4

    .line 68
    :catch_0
    move-exception v0

    .line 69
    move-object p0, v0

    .line 70
    goto/16 :goto_5

    .line 71
    .line 72
    :cond_3
    if-ne v4, v6, :cond_4

    .line 73
    .line 74
    invoke-static {}, Lcr3;->m0()Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    goto :goto_3

    .line 79
    :cond_4
    if-ne v4, v7, :cond_5

    .line 80
    .line 81
    const-string v6, "EGL_EXT_gl_colorspace_bt2020_hlg"

    .line 82
    .line 83
    invoke-static {v6}, Lcr3;->n0(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    goto :goto_3

    .line 88
    :cond_5
    move v6, v1

    .line 89
    :goto_3
    if-nez v6, :cond_6

    .line 90
    .line 91
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 92
    .line 93
    const/16 v7, 0x1d

    .line 94
    .line 95
    if-lt v6, v7, :cond_6

    .line 96
    .line 97
    const-string v3, "PlaybackVidGraphWrapper"

    .line 98
    .line 99
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 100
    .line 101
    new-instance v6, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string v2, " is not supported. Falling back to OpenGl tone mapping."

    .line 110
    .line 111
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-static {v3, v2}, Ldn4;->O0(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    sget-object v3, Lwz0;->h:Lwz0;

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_6
    const/4 v2, 0x2

    .line 125
    if-eq v4, v2, :cond_7

    .line 126
    .line 127
    const/16 v2, 0xa

    .line 128
    .line 129
    if-ne v4, v2, :cond_2

    .line 130
    .line 131
    :cond_7
    sget-object v3, Lwz0;->h:Lwz0;
    :try_end_0
    .catch Lp63; {:try_start_0 .. :try_end_0} :catch_0

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :goto_4
    iget-object v2, v5, Ltq5;->g:Lrk7;

    .line 135
    .line 136
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    const/4 v6, 0x0

    .line 144
    invoke-virtual {v2, v3, v6}, Lrk7;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lvk7;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    iput-object v2, v5, Ltq5;->o:Lvk7;

    .line 149
    .line 150
    move-object v3, v2

    .line 151
    :try_start_1
    iget-object v2, v5, Ltq5;->b:Lfy6;

    .line 152
    .line 153
    move-object v6, v3

    .line 154
    iget-object v3, v5, Ltq5;->a:Landroid/content/Context;

    .line 155
    .line 156
    move-object v7, v6

    .line 157
    new-instance v6, Ljj2;

    .line 158
    .line 159
    invoke-direct {v6, v7, v10}, Ljj2;-><init>(Lvk7;I)V

    .line 160
    .line 161
    .line 162
    const-wide/16 v7, 0x0

    .line 163
    .line 164
    const/4 v9, 0x0

    .line 165
    invoke-virtual/range {v2 .. v9}, Lfy6;->a(Landroid/content/Context;Lwz0;Lbd8;Ljava/util/concurrent/Executor;JZ)Lcd8;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    iput-object v2, v5, Ltq5;->p:Lcd8;

    .line 170
    .line 171
    iget-object v3, v5, Ltq5;->n:Ly86;

    .line 172
    .line 173
    invoke-interface {v2, v3}, Lcd8;->g(Ljava/util/List;)V

    .line 174
    .line 175
    .line 176
    iget-object v2, v5, Ltq5;->p:Lcd8;

    .line 177
    .line 178
    iget-object v3, v5, Ltq5;->m:Le45;

    .line 179
    .line 180
    invoke-interface {v2, v3}, Lcd8;->e(Le45;)V

    .line 181
    .line 182
    .line 183
    iget-object v2, v5, Ltq5;->p:Lcd8;

    .line 184
    .line 185
    invoke-interface {v2}, Lcd8;->c()V
    :try_end_1
    .catch Lkc8; {:try_start_1 .. :try_end_1} :catch_2

    .line 186
    .line 187
    .line 188
    iget-object v2, v5, Ltq5;->t:Landroid/util/Pair;

    .line 189
    .line 190
    if-eqz v2, :cond_8

    .line 191
    .line 192
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v3, Landroid/view/Surface;

    .line 195
    .line 196
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v2, Lvy6;

    .line 199
    .line 200
    iget v4, v2, Lvy6;->a:I

    .line 201
    .line 202
    iget v2, v2, Lvy6;->b:I

    .line 203
    .line 204
    invoke-virtual {v5, v3, v4, v2}, Ltq5;->e(Landroid/view/Surface;II)V

    .line 205
    .line 206
    .line 207
    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    new-instance v2, Loq5;

    .line 211
    .line 212
    invoke-direct {v2, v5}, Loq5;-><init>(Ltq5;)V

    .line 213
    .line 214
    .line 215
    iget-object v3, v5, Ltq5;->o:Lvk7;

    .line 216
    .line 217
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    new-instance v4, Ljj2;

    .line 221
    .line 222
    invoke-direct {v4, v3, v1}, Ljj2;-><init>(Lvk7;I)V

    .line 223
    .line 224
    .line 225
    iput-object v2, v0, Lqt1;->i:Lqd8;

    .line 226
    .line 227
    iput-object v4, v0, Lqt1;->j:Ljava/util/concurrent/Executor;

    .line 228
    .line 229
    iput v1, v5, Ltq5;->v:I

    .line 230
    .line 231
    :try_start_2
    iget-object v0, v5, Ltq5;->p:Lcd8;

    .line 232
    .line 233
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    invoke-interface {v0, v10}, Lcd8;->h(I)V
    :try_end_2
    .catch Lkc8; {:try_start_2 .. :try_end_2} :catch_1

    .line 237
    .line 238
    .line 239
    iget p1, v5, Ltq5;->A:I

    .line 240
    .line 241
    add-int/2addr p1, v1

    .line 242
    iput p1, v5, Ltq5;->A:I

    .line 243
    .line 244
    iput-boolean v1, p0, Lqq5;->j:Z

    .line 245
    .line 246
    return v1

    .line 247
    :catch_1
    move-exception v0

    .line 248
    move-object p0, v0

    .line 249
    new-instance v0, Lsd8;

    .line 250
    .line 251
    invoke-direct {v0, p0, p1}, Lsd8;-><init>(Ljava/lang/Throwable;Lox2;)V

    .line 252
    .line 253
    .line 254
    throw v0

    .line 255
    :catch_2
    move-exception v0

    .line 256
    move-object p0, v0

    .line 257
    new-instance v0, Lsd8;

    .line 258
    .line 259
    invoke-direct {v0, p0, p1}, Lsd8;-><init>(Ljava/lang/Throwable;Lox2;)V

    .line 260
    .line 261
    .line 262
    throw v0

    .line 263
    :goto_5
    new-instance v0, Lsd8;

    .line 264
    .line 265
    invoke-direct {v0, p0, p1}, Lsd8;-><init>(Ljava/lang/Throwable;Lox2;)V

    .line 266
    .line 267
    .line 268
    throw v0
.end method

.method public final m(Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lqq5;->j:Z

    .line 2
    .line 3
    iget-object v1, p0, Lqq5;->k:Ltq5;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v1, Ltq5;->p:Lcd8;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Lcd8;->flush()V

    .line 13
    .line 14
    .line 15
    :cond_0
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    iput-wide v2, p0, Lqq5;->f:J

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ltq5;->d(Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final n(Ljava/util/List;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqq5;->b:Lin3;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lin3;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p1}, Lin3;->n(Ljava/util/Collection;)Lin3;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lqq5;->b:Lin3;

    .line 15
    .line 16
    iget-object p1, p0, Lqq5;->c:Lox2;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lqq5;->w(Lox2;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method public final o(JJ)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lqq5;->e:J

    .line 2
    .line 3
    add-long/2addr p1, v0

    .line 4
    iget-object p0, p0, Lqq5;->k:Ltq5;

    .line 5
    .line 6
    iget-object p0, p0, Ltq5;->e:Lqt1;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2, p3, p4}, Lqt1;->o(JJ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final p(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lqq5;->k:Ltq5;

    .line 2
    .line 3
    iget-boolean v0, p0, Ltq5;->d:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Ltq5;->e:Lqt1;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lqt1;->p(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final q(Z)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p0, Lqq5;->j:Z

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    move p1, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move p1, v0

    .line 12
    :goto_0
    iget-object p0, p0, Lqq5;->k:Ltq5;

    .line 13
    .line 14
    iget-object v2, p0, Ltq5;->e:Lqt1;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget p0, p0, Ltq5;->u:I

    .line 19
    .line 20
    if-nez p0, :cond_1

    .line 21
    .line 22
    move v0, v1

    .line 23
    :cond_1
    iget-object p0, v2, Lqt1;->a:Luc8;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Luc8;->b(Z)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0
.end method

.method public final r(Ljc8;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqq5;->k:Ltq5;

    .line 2
    .line 3
    iput-object p1, p0, Ltq5;->q:Ljc8;

    .line 4
    .line 5
    iget-object p0, p0, Ltq5;->e:Lqt1;

    .line 6
    .line 7
    iput-object p1, p0, Lqt1;->k:Ljc8;

    .line 8
    .line 9
    return-void
.end method

.method public final release()V
    .locals 3

    .line 1
    iget-object p0, p0, Lqq5;->k:Ltq5;

    .line 2
    .line 3
    iget v0, p0, Ltq5;->v:I

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Ltq5;->o:Lvk7;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, v0, Lvk7;->a:Landroid/os/Handler;

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Ltq5;->p:Lcd8;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-interface {v0}, Lcd8;->release()V

    .line 24
    .line 25
    .line 26
    :cond_2
    iput-object v2, p0, Ltq5;->t:Landroid/util/Pair;

    .line 27
    .line 28
    iput v1, p0, Ltq5;->v:I

    .line 29
    .line 30
    return-void
.end method

.method public final s(Landroid/view/Surface;Lvy6;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lqq5;->k:Ltq5;

    .line 2
    .line 3
    iget-object v0, p0, Ltq5;->t:Landroid/util/Pair;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Landroid/view/Surface;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Ltq5;->t:Landroid/util/Pair;

    .line 18
    .line 19
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lvy6;

    .line 22
    .line 23
    invoke-virtual {v0, p2}, Lvy6;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Ltq5;->t:Landroid/util/Pair;

    .line 35
    .line 36
    iget v0, p2, Lvy6;->a:I

    .line 37
    .line 38
    iget p2, p2, Lvy6;->b:I

    .line 39
    .line 40
    invoke-virtual {p0, p1, v0, p2}, Ltq5;->e(Landroid/view/Surface;II)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final t()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lqq5;->j:Z

    .line 2
    .line 3
    return p0
.end method

.method public final u(IJLox2;Ljava/util/List;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lqq5;->j:Z

    .line 2
    .line 3
    invoke-static {v0}, Lot3;->z(Z)V

    .line 4
    .line 5
    .line 6
    invoke-static {p5}, Lin3;->n(Ljava/util/Collection;)Lin3;

    .line 7
    .line 8
    .line 9
    move-result-object p5

    .line 10
    iput-object p5, p0, Lqq5;->b:Lin3;

    .line 11
    .line 12
    const/4 p5, 0x1

    .line 13
    iput p5, p0, Lqq5;->d:I

    .line 14
    .line 15
    iput-object p4, p0, Lqq5;->c:Lox2;

    .line 16
    .line 17
    iget-object v0, p0, Lqq5;->k:Ltq5;

    .line 18
    .line 19
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    iput-wide v1, v0, Ltq5;->x:J

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    iput-boolean v3, v0, Ltq5;->y:Z

    .line 28
    .line 29
    invoke-virtual {p0, p4}, Lqq5;->w(Lox2;)V

    .line 30
    .line 31
    .line 32
    iget-wide v4, p0, Lqq5;->f:J

    .line 33
    .line 34
    cmp-long p4, v4, v1

    .line 35
    .line 36
    if-nez p4, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move p5, v3

    .line 40
    :goto_0
    iget-boolean p4, v0, Ltq5;->d:Z

    .line 41
    .line 42
    if-nez p4, :cond_2

    .line 43
    .line 44
    if-eqz p5, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    return-void

    .line 48
    :cond_2
    :goto_1
    if-eqz p5, :cond_3

    .line 49
    .line 50
    const-wide/high16 p4, -0x4000000000000000L    # -2.0

    .line 51
    .line 52
    :goto_2
    move-wide v5, p4

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    const-wide/16 p4, 0x1

    .line 55
    .line 56
    add-long/2addr p4, v4

    .line 57
    goto :goto_2

    .line 58
    :goto_3
    iget-object p4, v0, Ltq5;->k:Lk0;

    .line 59
    .line 60
    new-instance v1, Lsq5;

    .line 61
    .line 62
    iget-wide v2, p0, Lqq5;->e:J

    .line 63
    .line 64
    add-long v3, p2, v2

    .line 65
    .line 66
    move v2, p1

    .line 67
    invoke-direct/range {v1 .. v6}, Lsq5;-><init>(IJJ)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p4, v5, v6, v1}, Lk0;->a(JLjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final v()V
    .locals 11

    .line 1
    iget-object p0, p0, Lqq5;->k:Ltq5;

    .line 2
    .line 3
    iget-object v0, p0, Ltq5;->e:Lqt1;

    .line 4
    .line 5
    iget-object v1, p0, Ltq5;->k:Lk0;

    .line 6
    .line 7
    invoke-virtual {v1}, Lk0;->w()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lqt1;->v()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v1, Lk0;

    .line 18
    .line 19
    invoke-direct {v1}, Lk0;-><init>()V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    move v3, v2

    .line 24
    :goto_0
    iget-object v4, p0, Ltq5;->k:Lk0;

    .line 25
    .line 26
    invoke-virtual {v4}, Lk0;->w()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-lez v4, :cond_4

    .line 31
    .line 32
    iget-object v4, p0, Ltq5;->k:Lk0;

    .line 33
    .line 34
    invoke-virtual {v4}, Lk0;->o()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Lsq5;

    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    if-eqz v3, :cond_3

    .line 44
    .line 45
    iget v3, v4, Lsq5;->b:I

    .line 46
    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    if-ne v3, v2, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-virtual {v0}, Lqt1;->v()V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    :goto_1
    new-instance v5, Lsq5;

    .line 57
    .line 58
    iget-wide v7, v4, Lsq5;->a:J

    .line 59
    .line 60
    const/4 v6, 0x0

    .line 61
    iget-wide v9, v4, Lsq5;->c:J

    .line 62
    .line 63
    invoke-direct/range {v5 .. v10}, Lsq5;-><init>(IJJ)V

    .line 64
    .line 65
    .line 66
    move-object v4, v5

    .line 67
    :goto_2
    const/4 v3, 0x0

    .line 68
    :cond_3
    iget-wide v5, v4, Lsq5;->c:J

    .line 69
    .line 70
    invoke-virtual {v1, v5, v6, v4}, Lk0;->a(JLjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    iput-object v1, p0, Ltq5;->k:Lk0;

    .line 75
    .line 76
    return-void
.end method

.method public final w(Lox2;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Lox2;->a()Lnx2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p1, p1, Lox2;->H:Lwz0;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lwz0;->f()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object p1, Lwz0;->h:Lwz0;

    .line 17
    .line 18
    :goto_0
    iput-object p1, v0, Lnx2;->G:Lwz0;

    .line 19
    .line 20
    new-instance v4, Lox2;

    .line 21
    .line 22
    invoke-direct {v4, v0}, Lox2;-><init>(Lnx2;)V

    .line 23
    .line 24
    .line 25
    iget p1, p0, Lqq5;->d:I

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    if-ne p1, v0, :cond_1

    .line 29
    .line 30
    :goto_1
    move v3, v0

    .line 31
    goto :goto_2

    .line 32
    :cond_1
    const/4 v0, 0x2

    .line 33
    goto :goto_1

    .line 34
    :goto_2
    iget-object p1, p0, Lqq5;->k:Ltq5;

    .line 35
    .line 36
    iget-object v1, p1, Ltq5;->p:Lcd8;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object v5, p0, Lqq5;->b:Lin3;

    .line 42
    .line 43
    const-wide/16 v6, 0x0

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-interface/range {v1 .. v7}, Lcd8;->k(IILox2;Ljava/util/List;J)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
