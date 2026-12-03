.class public final Lyz7;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final u:J


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Luz7;

.field public final c:Lin3;

.field public final d:Z

.field public final e:J

.field public final f:Lyc4;

.field public final g:Lxw;

.field public final h:Lkt1;

.field public final i:Lup1;

.field public final j:Ltb6;

.field public final k:Landroid/os/Looper;

.field public final l:Lvk7;

.field public final m:Lzo5;

.field public final n:Lwq1;

.field public o:Lzp1;

.field public p:Lu61;

.field public q:Lu61;

.field public r:Ljava/lang/String;

.field public s:Lqa2;

.field public t:Luc2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "media3.transformer"

    .line 2
    .line 3
    invoke-static {v0}, Lvs4;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lo98;->D()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-wide/16 v0, 0x61a8

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-wide/16 v0, 0x2710

    .line 16
    .line 17
    :goto_0
    sput-wide v0, Lyz7;->u:J

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Luz7;Lin3;ZJLyc4;Lxw;Lkt1;Lup1;Ltb6;Landroid/os/Looper;Lwq1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyz7;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lyz7;->b:Luz7;

    .line 7
    .line 8
    iput-object p3, p0, Lyz7;->c:Lin3;

    .line 9
    .line 10
    iput-boolean p4, p0, Lyz7;->d:Z

    .line 11
    .line 12
    iput-wide p5, p0, Lyz7;->e:J

    .line 13
    .line 14
    iput-object p7, p0, Lyz7;->f:Lyc4;

    .line 15
    .line 16
    iput-object p8, p0, Lyz7;->g:Lxw;

    .line 17
    .line 18
    iput-object p9, p0, Lyz7;->h:Lkt1;

    .line 19
    .line 20
    iput-object p10, p0, Lyz7;->i:Lup1;

    .line 21
    .line 22
    iput-object p11, p0, Lyz7;->j:Ltb6;

    .line 23
    .line 24
    iput-object p12, p0, Lyz7;->k:Landroid/os/Looper;

    .line 25
    .line 26
    iput-object p13, p0, Lyz7;->n:Lwq1;

    .line 27
    .line 28
    new-instance p1, Lvk7;

    .line 29
    .line 30
    new-instance p2, Landroid/os/Handler;

    .line 31
    .line 32
    const/4 p3, 0x0

    .line 33
    invoke-direct {p2, p12, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p1, p2}, Lvk7;-><init>(Landroid/os/Handler;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lyz7;->l:Lvk7;

    .line 40
    .line 41
    new-instance p1, Lzo5;

    .line 42
    .line 43
    invoke-direct {p1, p0}, Lzo5;-><init>(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lyz7;->m:Lzo5;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x23

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-boolean p0, p0, Lyz7;->d:Z

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyz7;->t:Luc2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Luc2;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/concurrent/ScheduledFuture;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Luc2;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lyz7;->t:Luc2;

    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final c()Landroid/media/metrics/LogSessionId;
    .locals 12

    .line 1
    invoke-virtual {p0}, Lyz7;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_9

    .line 7
    .line 8
    iget-object v0, p0, Lyz7;->n:Lwq1;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v2, Lpa2;

    .line 14
    .line 15
    iget-object v0, v0, Lwq1;->X:Landroid/content/Context;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v3, "media_metrics"

    .line 21
    .line 22
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lzs4;->g(Ljava/lang/Object;)Landroid/media/metrics/MediaMetricsManager;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-static {v0}, Lm4;->g(Landroid/media/metrics/MediaMetricsManager;)Landroid/media/metrics/EditingSession;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, v2, Lpa2;->X:Landroid/media/metrics/EditingSession;

    .line 37
    .line 38
    :cond_0
    iget-object v0, v2, Lpa2;->X:Landroid/media/metrics/EditingSession;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-static {v0}, Lm4;->h(Landroid/media/metrics/EditingSession;)Landroid/media/metrics/LogSessionId;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :cond_1
    sget-object v0, Lar1;->Y:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p0, Lyz7;->p:Lu61;

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    iget-object v3, v3, Lu61;->d:Ldc2;

    .line 54
    .line 55
    iget-object v3, v3, Ldc2;->a:Lin3;

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    const/4 v4, 0x0

    .line 62
    const/4 v5, 0x1

    .line 63
    if-eqz v3, :cond_3

    .line 64
    .line 65
    iget-object v3, p0, Lyz7;->p:Lu61;

    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iget-object v3, v3, Lu61;->b:Lin3;

    .line 71
    .line 72
    new-instance v6, Lev;

    .line 73
    .line 74
    const/4 v7, 0x4

    .line 75
    invoke-direct {v6, v7}, Lev;-><init>(I)V

    .line 76
    .line 77
    .line 78
    invoke-static {v3, v6}, Lnw3;->s(Ljava/lang/Iterable;Lcu5;)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_2

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    move v3, v4

    .line 86
    goto :goto_1

    .line 87
    :cond_3
    :goto_0
    move v3, v5

    .line 88
    :goto_1
    iget-object v6, p0, Lyz7;->p:Lu61;

    .line 89
    .line 90
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    iget-object v6, v6, Lu61;->d:Ldc2;

    .line 94
    .line 95
    iget-object v6, v6, Ldc2;->b:Lin3;

    .line 96
    .line 97
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-eqz v6, :cond_7

    .line 102
    .line 103
    iget-object v6, p0, Lyz7;->p:Lu61;

    .line 104
    .line 105
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    iget-object v6, v6, Lu61;->b:Lin3;

    .line 109
    .line 110
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    move v7, v4

    .line 115
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    const/4 v9, -0x1

    .line 120
    if-eqz v8, :cond_5

    .line 121
    .line 122
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    check-cast v8, Lna2;

    .line 127
    .line 128
    iget-object v8, v8, Lna2;->a:Ly86;

    .line 129
    .line 130
    new-instance v10, Lev;

    .line 131
    .line 132
    const/4 v11, 0x5

    .line 133
    invoke-direct {v10, v11}, Lev;-><init>(I)V

    .line 134
    .line 135
    .line 136
    invoke-static {v8, v10}, Lnw3;->s(Ljava/lang/Iterable;Lcu5;)Z

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    if-eqz v8, :cond_4

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_5
    move v7, v9

    .line 147
    :goto_3
    if-eq v7, v9, :cond_6

    .line 148
    .line 149
    move v6, v5

    .line 150
    goto :goto_4

    .line 151
    :cond_6
    move v6, v4

    .line 152
    :goto_4
    if-eqz v6, :cond_8

    .line 153
    .line 154
    :cond_7
    move v4, v5

    .line 155
    :cond_8
    new-instance v5, Lqa2;

    .line 156
    .line 157
    invoke-direct {v5, v2, v0, v3, v4}, Lqa2;-><init>(Lpa2;Ljava/lang/String;ZZ)V

    .line 158
    .line 159
    .line 160
    iput-object v5, p0, Lyz7;->s:Lqa2;

    .line 161
    .line 162
    :cond_9
    return-object v1
.end method

.method public final d(Lu61;Ljava/lang/String;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v11, v0, Lyz7;->l:Lvk7;

    .line 6
    .line 7
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, v0, Lyz7;->k:Landroid/os/Looper;

    .line 12
    .line 13
    if-ne v2, v3, :cond_8

    .line 14
    .line 15
    iget-object v2, v0, Lyz7;->o:Lzp1;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x1

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    move v2, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v2, v3

    .line 24
    :goto_0
    const-string v5, "There is already an export in progress."

    .line 25
    .line 26
    invoke-static {v5, v2}, Lot3;->x(Ljava/lang/Object;Z)V

    .line 27
    .line 28
    .line 29
    iget-wide v5, v0, Lyz7;->e:J

    .line 30
    .line 31
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    cmp-long v2, v5, v7

    .line 37
    .line 38
    const/4 v7, 0x2

    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance v2, Luc2;

    .line 43
    .line 44
    new-instance v8, Lpq2;

    .line 45
    .line 46
    const/16 v9, 0x12

    .line 47
    .line 48
    invoke-direct {v8, v9, v0}, Lpq2;-><init>(ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-wide v5, v2, Luc2;->a:J

    .line 55
    .line 56
    iput-object v8, v2, Luc2;->b:Ljava/lang/Object;

    .line 57
    .line 58
    const-string v9, "WatchdogTimer"

    .line 59
    .line 60
    sget-object v10, Lo98;->a:Ljava/lang/String;

    .line 61
    .line 62
    new-instance v10, Ll71;

    .line 63
    .line 64
    invoke-direct {v10, v9, v7}, Ll71;-><init>(Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    invoke-static {v10}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    iput-object v9, v2, Luc2;->c:Ljava/lang/Object;

    .line 72
    .line 73
    iput-object v2, v0, Lyz7;->t:Luc2;

    .line 74
    .line 75
    iget-object v9, v2, Luc2;->c:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v9, Ljava/util/concurrent/ScheduledExecutorService;

    .line 78
    .line 79
    new-instance v10, Ley6;

    .line 80
    .line 81
    const/16 v12, 0x10

    .line 82
    .line 83
    invoke-direct {v10, v12, v8}, Ley6;-><init>(ILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 87
    .line 88
    invoke-interface {v9, v10, v5, v6, v8}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    iput-object v5, v2, Luc2;->d:Ljava/lang/Object;

    .line 93
    .line 94
    :goto_1
    iput-object v1, v0, Lyz7;->q:Lu61;

    .line 95
    .line 96
    new-instance v2, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 99
    .line 100
    .line 101
    iget-object v5, v1, Lu61;->b:Lin3;

    .line 102
    .line 103
    invoke-virtual {v5, v3}, Lin3;->p(I)Lhu2;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    :goto_2
    invoke-virtual {v5}, Lw1;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-eqz v6, :cond_6

    .line 112
    .line 113
    invoke-virtual {v5}, Lw1;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    check-cast v6, Lna2;

    .line 118
    .line 119
    new-instance v8, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 122
    .line 123
    .line 124
    iget-object v9, v6, Lna2;->a:Ly86;

    .line 125
    .line 126
    invoke-virtual {v9, v3}, Lin3;->p(I)Lhu2;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    :goto_3
    invoke-virtual {v9}, Lw1;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    if-eqz v10, :cond_2

    .line 135
    .line 136
    invoke-virtual {v9}, Lw1;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    check-cast v10, Lma2;

    .line 141
    .line 142
    iget-object v12, v10, Lma2;->h:Lin3;

    .line 143
    .line 144
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 145
    .line 146
    .line 147
    move-result v12

    .line 148
    invoke-static {v12}, Lot3;->z(Z)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v10}, Lma2;->a()Lla2;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    new-instance v12, Lbx7;

    .line 156
    .line 157
    invoke-direct {v12, v4}, Lbx7;-><init>(I)V

    .line 158
    .line 159
    .line 160
    invoke-static {v12}, Lin3;->r(Ljava/lang/Object;)Ly86;

    .line 161
    .line 162
    .line 163
    move-result-object v12

    .line 164
    invoke-static {v12}, Lin3;->n(Ljava/util/Collection;)Lin3;

    .line 165
    .line 166
    .line 167
    move-result-object v12

    .line 168
    iput-object v12, v10, Lla2;->h:Lin3;

    .line 169
    .line 170
    new-instance v12, Lma2;

    .line 171
    .line 172
    invoke-direct {v12, v10}, Lma2;-><init>(Lla2;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_2
    const-string v9, "set1"

    .line 180
    .line 181
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 182
    .line 183
    .line 184
    move-result v10

    .line 185
    xor-int/2addr v10, v4

    .line 186
    invoke-static {v10}, Lot3;->p(Z)V

    .line 187
    .line 188
    .line 189
    iget-object v10, v6, Lna2;->b:Lnn3;

    .line 190
    .line 191
    const/4 v12, -0x2

    .line 192
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v12

    .line 196
    invoke-virtual {v10, v12}, Lcn3;->contains(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v13

    .line 200
    if-eqz v13, :cond_5

    .line 201
    .line 202
    new-instance v10, Lvn4;

    .line 203
    .line 204
    invoke-direct {v10, v8}, Lvn4;-><init>(Ljava/util/List;)V

    .line 205
    .line 206
    .line 207
    iget-boolean v8, v6, Lna2;->c:Z

    .line 208
    .line 209
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v13

    .line 213
    iget-object v14, v10, Lvn4;->Z:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v14, Lnn3;

    .line 216
    .line 217
    invoke-virtual {v14, v12}, Lcn3;->contains(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v14

    .line 221
    invoke-static {v14}, Lot3;->z(Z)V

    .line 222
    .line 223
    .line 224
    const/4 v14, 0x4

    .line 225
    if-eqz v8, :cond_3

    .line 226
    .line 227
    new-instance v8, Lmn3;

    .line 228
    .line 229
    invoke-direct {v8, v14}, Lbn3;-><init>(I)V

    .line 230
    .line 231
    .line 232
    iget-object v15, v10, Lvn4;->Z:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v15, Lnn3;

    .line 235
    .line 236
    invoke-virtual {v8, v15}, Lmn3;->g(Ljava/lang/Iterable;)Lmn3;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v8, v13}, Lmn3;->f(Ljava/lang/Object;)Lmn3;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v8}, Lmn3;->h()Lnn3;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    iput-object v8, v10, Lvn4;->Z:Ljava/lang/Object;

    .line 247
    .line 248
    goto :goto_4

    .line 249
    :cond_3
    iget-object v8, v10, Lvn4;->Z:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v8, Lnn3;

    .line 252
    .line 253
    sget v15, Lnn3;->Z:I

    .line 254
    .line 255
    new-instance v15, Lty6;

    .line 256
    .line 257
    invoke-direct {v15, v13}, Lty6;-><init>(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    invoke-static {v9, v8}, Lot3;->u(Ljava/lang/String;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    new-instance v13, Lav6;

    .line 264
    .line 265
    invoke-direct {v13, v8, v15, v4}, Lav6;-><init>(Ljava/util/Set;Ljava/util/Set;I)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v13}, Lav6;->b()Lnn3;

    .line 269
    .line 270
    .line 271
    move-result-object v8

    .line 272
    iput-object v8, v10, Lvn4;->Z:Ljava/lang/Object;

    .line 273
    .line 274
    :goto_4
    iget-boolean v6, v6, Lna2;->d:Z

    .line 275
    .line 276
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 277
    .line 278
    .line 279
    move-result-object v8

    .line 280
    iget-object v13, v10, Lvn4;->Z:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v13, Lnn3;

    .line 283
    .line 284
    invoke-virtual {v13, v12}, Lcn3;->contains(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v12

    .line 288
    invoke-static {v12}, Lot3;->z(Z)V

    .line 289
    .line 290
    .line 291
    if-eqz v6, :cond_4

    .line 292
    .line 293
    new-instance v6, Lmn3;

    .line 294
    .line 295
    invoke-direct {v6, v14}, Lbn3;-><init>(I)V

    .line 296
    .line 297
    .line 298
    iget-object v9, v10, Lvn4;->Z:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v9, Lnn3;

    .line 301
    .line 302
    invoke-virtual {v6, v9}, Lmn3;->g(Ljava/lang/Iterable;)Lmn3;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v6, v8}, Lmn3;->f(Ljava/lang/Object;)Lmn3;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v6}, Lmn3;->h()Lnn3;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    iput-object v6, v10, Lvn4;->Z:Ljava/lang/Object;

    .line 313
    .line 314
    goto :goto_5

    .line 315
    :cond_4
    iget-object v6, v10, Lvn4;->Z:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v6, Lnn3;

    .line 318
    .line 319
    sget v12, Lnn3;->Z:I

    .line 320
    .line 321
    new-instance v12, Lty6;

    .line 322
    .line 323
    invoke-direct {v12, v8}, Lty6;-><init>(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    invoke-static {v9, v6}, Lot3;->u(Ljava/lang/String;Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    new-instance v8, Lav6;

    .line 330
    .line 331
    invoke-direct {v8, v6, v12, v4}, Lav6;-><init>(Ljava/util/Set;Ljava/util/Set;I)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v8}, Lav6;->b()Lnn3;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    iput-object v6, v10, Lvn4;->Z:Ljava/lang/Object;

    .line 339
    .line 340
    :goto_5
    new-instance v6, Lna2;

    .line 341
    .line 342
    invoke-direct {v6, v10}, Lna2;-><init>(Lvn4;)V

    .line 343
    .line 344
    .line 345
    goto :goto_6

    .line 346
    :cond_5
    new-instance v6, Lvn4;

    .line 347
    .line 348
    invoke-direct {v6, v10}, Lvn4;-><init>(Ljava/util/Set;)V

    .line 349
    .line 350
    .line 351
    iget-object v9, v6, Lvn4;->Y:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v9, Len3;

    .line 354
    .line 355
    invoke-virtual {v9, v8}, Lbn3;->c(Ljava/lang/Iterable;)V

    .line 356
    .line 357
    .line 358
    new-instance v8, Lna2;

    .line 359
    .line 360
    invoke-direct {v8, v6}, Lna2;-><init>(Lvn4;)V

    .line 361
    .line 362
    .line 363
    move-object v6, v8

    .line 364
    :goto_6
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    goto/16 :goto_2

    .line 368
    .line 369
    :cond_6
    new-instance v5, Lu61;

    .line 370
    .line 371
    invoke-direct {v5}, Lu61;-><init>()V

    .line 372
    .line 373
    .line 374
    iget-object v6, v1, Lu61;->b:Lin3;

    .line 375
    .line 376
    iput-object v6, v5, Lu61;->b:Lin3;

    .line 377
    .line 378
    iget-object v6, v1, Lu61;->c:Le45;

    .line 379
    .line 380
    iput-object v6, v5, Lu61;->c:Le45;

    .line 381
    .line 382
    iget-object v6, v1, Lu61;->d:Ldc2;

    .line 383
    .line 384
    iput-object v6, v5, Lu61;->d:Ldc2;

    .line 385
    .line 386
    iget-boolean v6, v1, Lu61;->e:Z

    .line 387
    .line 388
    iput-boolean v6, v5, Lu61;->e:Z

    .line 389
    .line 390
    iget v6, v1, Lu61;->f:I

    .line 391
    .line 392
    iput v6, v5, Lu61;->f:I

    .line 393
    .line 394
    iget-boolean v1, v1, Lu61;->g:Z

    .line 395
    .line 396
    iput-boolean v1, v5, Lu61;->g:Z

    .line 397
    .line 398
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    xor-int/2addr v1, v4

    .line 403
    const-string v6, "The composition must contain at least one EditedMediaItemSequence."

    .line 404
    .line 405
    invoke-static {v6, v1}, Lot3;->n(Ljava/lang/Object;Z)V

    .line 406
    .line 407
    .line 408
    invoke-static {v2}, Lin3;->n(Ljava/util/Collection;)Lin3;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    iput-object v1, v5, Lu61;->b:Lin3;

    .line 413
    .line 414
    invoke-virtual {v5}, Lu61;->a()Lu61;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    iput-object v1, v0, Lyz7;->p:Lu61;

    .line 419
    .line 420
    move-object/from16 v2, p2

    .line 421
    .line 422
    iput-object v2, v0, Lyz7;->r:Ljava/lang/String;

    .line 423
    .line 424
    iget-object v2, v0, Lyz7;->b:Luz7;

    .line 425
    .line 426
    iget v1, v1, Lu61;->f:I

    .line 427
    .line 428
    if-eqz v1, :cond_7

    .line 429
    .line 430
    invoke-virtual {v2}, Luz7;->a()Lk0;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    iget-object v2, v0, Lyz7;->p:Lu61;

    .line 435
    .line 436
    iget v2, v2, Lu61;->f:I

    .line 437
    .line 438
    iput v2, v1, Lk0;->c:I

    .line 439
    .line 440
    invoke-virtual {v1}, Lk0;->b()Luz7;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    :cond_7
    invoke-virtual {v0}, Lyz7;->c()Landroid/media/metrics/LogSessionId;

    .line 445
    .line 446
    .line 447
    move-result-object v12

    .line 448
    new-instance v10, Ltz;

    .line 449
    .line 450
    iget-object v1, v0, Lyz7;->q:Lu61;

    .line 451
    .line 452
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    .line 454
    .line 455
    iget-object v1, v0, Lyz7;->f:Lyc4;

    .line 456
    .line 457
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 458
    .line 459
    .line 460
    iput-object v1, v10, Ltz;->X:Ljava/lang/Object;

    .line 461
    .line 462
    iput-object v11, v10, Ltz;->Y:Ljava/lang/Object;

    .line 463
    .line 464
    iput-object v2, v10, Ltz;->Z:Ljava/lang/Object;

    .line 465
    .line 466
    iput-object v2, v10, Ltz;->e1:Ljava/lang/Object;

    .line 467
    .line 468
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 469
    .line 470
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 471
    .line 472
    .line 473
    iput-object v1, v10, Ltz;->d1:Ljava/lang/Object;

    .line 474
    .line 475
    invoke-static {}, Lwn1;->b()V

    .line 476
    .line 477
    .line 478
    new-instance v1, Lzp1;

    .line 479
    .line 480
    move v5, v4

    .line 481
    move-object v4, v2

    .line 482
    iget-object v2, v0, Lyz7;->a:Landroid/content/Context;

    .line 483
    .line 484
    move v6, v3

    .line 485
    iget-object v3, v0, Lyz7;->p:Lu61;

    .line 486
    .line 487
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 488
    .line 489
    .line 490
    move v7, v5

    .line 491
    iget-object v5, v0, Lyz7;->g:Lxw;

    .line 492
    .line 493
    move v8, v6

    .line 494
    iget-object v6, v0, Lyz7;->h:Lkt1;

    .line 495
    .line 496
    move v9, v7

    .line 497
    iget-object v7, v0, Lyz7;->i:Lup1;

    .line 498
    .line 499
    move v13, v8

    .line 500
    iget-object v8, v0, Lyz7;->c:Lin3;

    .line 501
    .line 502
    move v14, v9

    .line 503
    iget-object v9, v0, Lyz7;->m:Lzo5;

    .line 504
    .line 505
    move v15, v14

    .line 506
    iget-object v14, v0, Lyz7;->j:Ltb6;

    .line 507
    .line 508
    move/from16 v16, v15

    .line 509
    .line 510
    iget-object v15, v0, Lyz7;->r:Ljava/lang/String;

    .line 511
    .line 512
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 513
    .line 514
    .line 515
    move/from16 v17, v13

    .line 516
    .line 517
    const/4 v13, 0x0

    .line 518
    invoke-direct/range {v1 .. v15}, Lzp1;-><init>(Landroid/content/Context;Lu61;Luz7;Lxw;Lkt1;Lup1;Lin3;Lzo5;Ltz;Lvk7;Landroid/media/metrics/LogSessionId;ZLtb6;Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    iput-object v1, v0, Lyz7;->o:Lzp1;

    .line 522
    .line 523
    new-instance v2, Lw35;

    .line 524
    .line 525
    iget-object v3, v1, Lzp1;->n:Ljava/lang/String;

    .line 526
    .line 527
    iget-object v4, v1, Lzp1;->m:Ltb6;

    .line 528
    .line 529
    iget-object v5, v1, Lzp1;->p:Ldv8;

    .line 530
    .line 531
    const/4 v6, 0x0

    .line 532
    const/4 v7, 0x0

    .line 533
    invoke-direct/range {v2 .. v7}, Lw35;-><init>(Ljava/lang/String;Ltb6;Ldv8;ILox2;)V

    .line 534
    .line 535
    .line 536
    new-instance v0, Lc08;

    .line 537
    .line 538
    iget-object v3, v1, Lzp1;->a:Landroid/content/Context;

    .line 539
    .line 540
    iget-object v4, v1, Lzp1;->b:Lu61;

    .line 541
    .line 542
    move-object v11, v5

    .line 543
    iget-object v5, v1, Lzp1;->c:Luz7;

    .line 544
    .line 545
    iget-object v6, v1, Lzp1;->d:Lxw;

    .line 546
    .line 547
    iget-object v7, v1, Lzp1;->e:Lkt1;

    .line 548
    .line 549
    iget-object v8, v1, Lzp1;->f:Lup1;

    .line 550
    .line 551
    iget-object v9, v1, Lzp1;->g:Lin3;

    .line 552
    .line 553
    iget-object v12, v1, Lzp1;->i:Ltz;

    .line 554
    .line 555
    iget-object v13, v1, Lzp1;->j:Lvk7;

    .line 556
    .line 557
    iget-object v10, v1, Lzp1;->k:Landroid/media/metrics/LogSessionId;

    .line 558
    .line 559
    iget-boolean v14, v1, Lzp1;->l:Z

    .line 560
    .line 561
    move/from16 v17, v14

    .line 562
    .line 563
    const-wide/16 v14, 0x0

    .line 564
    .line 565
    move-object/from16 v16, v10

    .line 566
    .line 567
    move-object v10, v2

    .line 568
    move-object v2, v0

    .line 569
    invoke-direct/range {v2 .. v17}, Lc08;-><init>(Landroid/content/Context;Lu61;Luz7;Lxw;Lkt1;Lyy0;Lin3;Lw35;Ldv8;Ltz;Lvk7;JLandroid/media/metrics/LogSessionId;Z)V

    .line 570
    .line 571
    .line 572
    iput-object v2, v1, Lzp1;->q:Lc08;

    .line 573
    .line 574
    invoke-virtual {v2}, Lc08;->d()V

    .line 575
    .line 576
    .line 577
    iget-object v0, v2, Lc08;->i:Lvk7;

    .line 578
    .line 579
    const/4 v14, 0x1

    .line 580
    invoke-virtual {v0, v14}, Lvk7;->g(I)V

    .line 581
    .line 582
    .line 583
    iget-object v1, v2, Lc08;->q:Ljava/lang/Object;

    .line 584
    .line 585
    monitor-enter v1

    .line 586
    :try_start_0
    iput v14, v2, Lc08;->z:I

    .line 587
    .line 588
    const/4 v13, 0x0

    .line 589
    iput v13, v2, Lc08;->A:I

    .line 590
    .line 591
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 592
    sget-object v0, Lo98;->a:Ljava/lang/String;

    .line 593
    .line 594
    sget-object v0, Lwn1;->a:Ljava/util/LinkedHashMap;

    .line 595
    .line 596
    const-class v0, Lwn1;

    .line 597
    .line 598
    monitor-enter v0

    .line 599
    monitor-exit v0

    .line 600
    return-void

    .line 601
    :catchall_0
    move-exception v0

    .line 602
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 603
    throw v0

    .line 604
    :cond_8
    const-string v0, "Transformer is accessed on the wrong thread."

    .line 605
    .line 606
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    return-void
.end method
