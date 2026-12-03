.class public final Lt13;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public Y:Ljava/lang/Object;

.field public final Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 17
    iput p1, p0, Lt13;->X:I

    iput-object p2, p0, Lt13;->Y:Ljava/lang/Object;

    iput-object p3, p0, Lt13;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lht6;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lt13;->X:I

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt13;->Z:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 16
    iput p4, p0, Lt13;->X:I

    iput-object p1, p0, Lt13;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lt13;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lxe9;Lv59;)V
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    iput v0, p0, Lt13;->X:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lt13;->Y:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lt13;->Z:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method private final a()V
    .locals 7

    .line 1
    iget-object v0, p0, Lt13;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lv59;

    .line 4
    .line 5
    iget-object p0, p0, Lt13;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lxe9;

    .line 8
    .line 9
    iget-object v1, p0, Lzy8;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lcc9;

    .line 12
    .line 13
    iget-object v1, v1, Lcc9;->h1:Lu99;

    .line 14
    .line 15
    invoke-static {v1}, Lcc9;->l(Lo79;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, v1, Lzy8;->Y:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lcc9;

    .line 21
    .line 22
    iget-object v2, v1, Lcc9;->e1:Lnb9;

    .line 23
    .line 24
    iget-object v3, v1, Lcc9;->e1:Lnb9;

    .line 25
    .line 26
    invoke-static {v2}, Lcc9;->k(Lzy8;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Lnb9;->h0()Lu79;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    sget-object v4, Lt79;->Z:Lt79;

    .line 34
    .line 35
    invoke-virtual {v2, v4}, Lu79;->i(Lt79;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/4 v4, 0x0

    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    iget-object v1, v1, Lcc9;->f1:Lma9;

    .line 43
    .line 44
    invoke-static {v1}, Lcc9;->m(Lcd9;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, v1, Lma9;->l1:Lia9;

    .line 48
    .line 49
    const-string v2, "Analytics storage consent denied; will not get session id"

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Lia9;->a(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    :goto_0
    move-object v1, v4

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-static {v3}, Lcc9;->k(Lzy8;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, v1, Lcc9;->k1:Lge3;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65
    .line 66
    .line 67
    move-result-wide v1

    .line 68
    invoke-virtual {v3, v1, v2}, Lnb9;->j0(J)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_0

    .line 73
    .line 74
    invoke-static {v3}, Lcc9;->k(Lzy8;)V

    .line 75
    .line 76
    .line 77
    iget-object v1, v3, Lnb9;->q1:Lhb7;

    .line 78
    .line 79
    invoke-virtual {v1}, Lhb7;->c()J

    .line 80
    .line 81
    .line 82
    move-result-wide v1

    .line 83
    const-wide/16 v5, 0x0

    .line 84
    .line 85
    cmp-long v1, v1, v5

    .line 86
    .line 87
    if-nez v1, :cond_2

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    invoke-static {v3}, Lcc9;->k(Lzy8;)V

    .line 91
    .line 92
    .line 93
    iget-object v1, v3, Lnb9;->q1:Lhb7;

    .line 94
    .line 95
    invoke-virtual {v1}, Lhb7;->c()J

    .line 96
    .line 97
    .line 98
    move-result-wide v1

    .line 99
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    :goto_1
    if-eqz v1, :cond_3

    .line 104
    .line 105
    iget-object p0, p0, Lzy8;->Y:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p0, Lcc9;

    .line 108
    .line 109
    iget-object p0, p0, Lcc9;->i1:Lxh9;

    .line 110
    .line 111
    invoke-static {p0}, Lcc9;->k(Lzy8;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 115
    .line 116
    .line 117
    move-result-wide v1

    .line 118
    invoke-virtual {p0, v0, v1, v2}, Lxh9;->R0(Lv59;J)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_3
    :try_start_0
    invoke-interface {v0, v4}, Lv59;->u(Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :catch_0
    move-exception v0

    .line 127
    iget-object p0, p0, Lzy8;->Y:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p0, Lcc9;

    .line 130
    .line 131
    iget-object p0, p0, Lcc9;->f1:Lma9;

    .line 132
    .line 133
    invoke-static {p0}, Lcc9;->m(Lcd9;)V

    .line 134
    .line 135
    .line 136
    iget-object p0, p0, Lma9;->g1:Lia9;

    .line 137
    .line 138
    const-string v1, "getSessionId failed with exception"

    .line 139
    .line 140
    invoke-virtual {p0, v1, v0}, Lia9;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method private final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lt13;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lca9;

    .line 4
    .line 5
    iget-object v1, v0, Lca9;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v0, v0, Lca9;->d1:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lyb5;

    .line 11
    .line 12
    iget-object p0, p0, Lt13;->Y:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lok9;

    .line 15
    .line 16
    invoke-virtual {p0}, Lok9;->d()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {v0, p0}, Lyb5;->d(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    monitor-exit v1

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw p0
.end method

.method private final synthetic c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lt13;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lar5;

    .line 4
    .line 5
    iget-object p0, p0, Lt13;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/app/job/JobParameters;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/job/JobParameters;->getJobId()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    add-int/lit8 v2, v2, 0x4c

    .line 24
    .line 25
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 26
    .line 27
    .line 28
    const-string v2, "[sgtm] AppMeasurementJobService processed last Scion upload request. jobId: "

    .line 29
    .line 30
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string v2, "FA"

    .line 41
    .line 42
    invoke-static {v2, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    iget-object v0, v0, Lar5;->Y:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Landroid/app/Service;

    .line 48
    .line 49
    check-cast v0, Lhg9;

    .line 50
    .line 51
    invoke-interface {v0, p0}, Lhg9;->c(Landroid/app/job/JobParameters;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private final d()V
    .locals 9

    .line 1
    iget-object v0, p0, Lt13;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v6, v0

    .line 4
    check-cast v6, Ljava/lang/String;

    .line 5
    .line 6
    iget-object p0, p0, Lt13;->Y:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljh9;

    .line 9
    .line 10
    iget-object v1, p0, Ljh9;->Z:Lb89;

    .line 11
    .line 12
    invoke-static {v1}, Ljh9;->V(Lvg9;)V

    .line 13
    .line 14
    .line 15
    const-wide/16 v2, 0x1

    .line 16
    .line 17
    const-wide/16 v4, 0x0

    .line 18
    .line 19
    const-string v7, "event_dropped_count"

    .line 20
    .line 21
    const-string v8, "event_cardinality_exceeded"

    .line 22
    .line 23
    invoke-virtual/range {v1 .. v8}, Lb89;->L0(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private final e()V
    .locals 5

    .line 1
    iget-object v0, p0, Lt13;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljj9;

    .line 4
    .line 5
    iget-object p0, p0, Lt13;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ls3;

    .line 8
    .line 9
    :try_start_0
    invoke-static {p0}, Ldz8;->y(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lzj9;

    .line 14
    .line 15
    new-instance v1, Lcz0;

    .line 16
    .line 17
    const/4 v2, 0x6

    .line 18
    const/4 v3, 0x2

    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-direct {v1, v2, v3, v4}, Lcz0;-><init>(IIZ)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lsi;

    .line 24
    .line 25
    invoke-direct {v2, p0, v1}, Lsi;-><init>(Lzj9;Lcz0;)V

    .line 26
    .line 27
    .line 28
    iget-boolean v1, v0, Ljj9;->d:Z

    .line 29
    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    iget-object v3, v0, Ljj9;->a:Lsi;

    .line 33
    .line 34
    if-nez v3, :cond_2

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception p0

    .line 38
    goto/16 :goto_3

    .line 39
    .line 40
    :catch_1
    move-exception p0

    .line 41
    goto/16 :goto_3

    .line 42
    .line 43
    :cond_0
    :goto_0
    monitor-enter v0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    if-nez v1, :cond_3

    .line 45
    .line 46
    :try_start_1
    iget-object v3, v0, Ljj9;->a:Lsi;

    .line 47
    .line 48
    if-nez v3, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    :cond_2
    :try_start_2
    iget-object v1, v3, Lsi;->d1:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Ld96;

    .line 55
    .line 56
    iget-object v2, v2, Lsi;->d1:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, Ld96;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-static {v2, v1}, Ltz3;->p(Ljava/lang/Object;Ljava/util/Map;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_4

    .line 68
    .line 69
    iget-object p0, v0, Ljj9;->b:Lrg9;

    .line 70
    .line 71
    iget-object p0, p0, Lrg9;->e:Loi7;

    .line 72
    .line 73
    invoke-interface {p0}, Loi7;->get()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Lwj9;

    .line 78
    .line 79
    if-eqz p0, :cond_5

    .line 80
    .line 81
    invoke-interface {p0}, Lwj9;->a()V
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :catchall_0
    move-exception p0

    .line 86
    goto :goto_2

    .line 87
    :cond_3
    :goto_1
    :try_start_3
    iput-object v2, v0, Ljj9;->a:Lsi;

    .line 88
    .line 89
    iget-object v1, v0, Ljj9;->f:Lpe6;

    .line 90
    .line 91
    iget-object v1, v1, Lpe6;->Y:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 96
    .line 97
    .line 98
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 99
    :cond_4
    :try_start_4
    iget-boolean v1, v0, Ljj9;->d:Z

    .line 100
    .line 101
    if-eqz v1, :cond_5

    .line 102
    .line 103
    iget-object v1, v0, Ljj9;->b:Lrg9;

    .line 104
    .line 105
    iget-object v2, v1, Lrg9;->d:Loi7;

    .line 106
    .line 107
    invoke-interface {v2}, Loi7;->get()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Lyh9;

    .line 112
    .line 113
    invoke-virtual {p0}, Lzj9;->t()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    iget-object v2, v2, Lyh9;->a:Lsf9;

    .line 124
    .line 125
    invoke-virtual {v2, p0}, Lsf9;->c(Ljava/lang/String;)Lok9;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-static {p0}, Lyh9;->b(Lok9;)Lv0;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    const-class v2, Ljava/lang/Throwable;

    .line 134
    .line 135
    new-instance v3, Lfj9;

    .line 136
    .line 137
    invoke-direct {v3, v4, v0}, Lfj9;-><init>(ILjava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Lrg9;->a()Ldz4;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    new-instance v4, Lw0;

    .line 145
    .line 146
    invoke-direct {v4, p0, v2, v3}, Lx0;-><init>(Lrc4;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v1, v4}, Lp04;->J(Ljava/util/concurrent/Executor;Lfu2;)Ljava/util/concurrent/Executor;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-interface {p0, v4, v1}, Lrc4;->q(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_4
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :goto_2
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 158
    :try_start_6
    throw p0
    :try_end_6
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0

    .line 159
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    instance-of v1, v1, Ljava/lang/SecurityException;

    .line 164
    .line 165
    if-nez v1, :cond_5

    .line 166
    .line 167
    iget-object v0, v0, Ljj9;->c:Ljava/lang/String;

    .line 168
    .line 169
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    new-instance v2, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    add-int/lit8 v1, v1, 0x40

    .line 180
    .line 181
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 182
    .line 183
    .line 184
    const-string v1, "Unable to update local snapshot for "

    .line 185
    .line 186
    const-string v3, ", may result in stale flags."

    .line 187
    .line 188
    invoke-static {v2, v1, v0, v3}, Llm4;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    const-string v1, "FlagStore"

    .line 193
    .line 194
    invoke-static {v1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 195
    .line 196
    .line 197
    :cond_5
    return-void
.end method


# virtual methods
.method public f()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    :try_start_0
    iget-object v2, p0, Lt13;->Z:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v2, Lht6;

    .line 6
    .line 7
    iget-object v2, v2, Lht6;->Y:Ljava/util/ArrayDeque;

    .line 8
    .line 9
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    const/4 v3, 0x1

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    :try_start_1
    iget-object v0, p0, Lt13;->Z:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lht6;

    .line 16
    .line 17
    iget v4, v0, Lht6;->Z:I

    .line 18
    .line 19
    const/4 v5, 0x4

    .line 20
    if-ne v4, v5, :cond_0

    .line 21
    .line 22
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    :goto_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 30
    .line 31
    .line 32
    goto :goto_2

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto :goto_5

    .line 35
    :cond_0
    :try_start_2
    iget-wide v6, v0, Lht6;->d1:J

    .line 36
    .line 37
    const-wide/16 v8, 0x1

    .line 38
    .line 39
    add-long/2addr v6, v8

    .line 40
    iput-wide v6, v0, Lht6;->d1:J

    .line 41
    .line 42
    iput v5, v0, Lht6;->Z:I

    .line 43
    .line 44
    move v0, v3

    .line 45
    :cond_1
    iget-object v4, p0, Lt13;->Z:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v4, Lht6;

    .line 48
    .line 49
    iget-object v4, v4, Lht6;->Y:Ljava/util/ArrayDeque;

    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Ljava/lang/Runnable;

    .line 56
    .line 57
    iput-object v4, p0, Lt13;->Y:Ljava/lang/Object;

    .line 58
    .line 59
    if-nez v4, :cond_3

    .line 60
    .line 61
    iget-object p0, p0, Lt13;->Z:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, Lht6;

    .line 64
    .line 65
    iput v3, p0, Lht6;->Z:I

    .line 66
    .line 67
    monitor-exit v2

    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    :goto_2
    return-void

    .line 72
    :cond_3
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 73
    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 74
    .line 75
    .line 76
    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 77
    or-int/2addr v1, v2

    .line 78
    const/4 v2, 0x0

    .line 79
    :try_start_4
    iget-object v3, p0, Lt13;->Y:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v3, Ljava/lang/Runnable;

    .line 82
    .line 83
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 84
    .line 85
    .line 86
    :goto_3
    :try_start_5
    iput-object v2, p0, Lt13;->Y:Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :catchall_1
    move-exception p0

    .line 90
    goto :goto_6

    .line 91
    :catchall_2
    move-exception v0

    .line 92
    goto :goto_4

    .line 93
    :catch_0
    move-exception v3

    .line 94
    :try_start_6
    sget-object v4, Lht6;->f1:Ljava/util/logging/Logger;

    .line 95
    .line 96
    sget-object v5, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 97
    .line 98
    new-instance v6, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string v7, "Exception while executing runnable "

    .line 104
    .line 105
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v7, p0, Lt13;->Y:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v7, Ljava/lang/Runnable;

    .line 111
    .line 112
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-virtual {v4, v5, v6, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :goto_4
    :try_start_7
    iput-object v2, p0, Lt13;->Y:Ljava/lang/Object;

    .line 124
    .line 125
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 126
    :goto_5
    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 127
    :try_start_9
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 128
    :goto_6
    if-eqz v1, :cond_4

    .line 129
    .line 130
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 135
    .line 136
    .line 137
    :cond_4
    throw p0
.end method

.method public final run()V
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lt13;->X:I

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v6, 0x0

    .line 7
    const/4 v7, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, v1, Lt13;->Y:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, Lok9;

    .line 15
    .line 16
    :try_start_0
    iget-object v0, v1, Lt13;->Z:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ljava/util/concurrent/Callable;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v2, v0}, Lok9;->f(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    goto :goto_2

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception v0

    .line 31
    goto :goto_1

    .line 32
    :goto_0
    new-instance v1, Ljava/lang/RuntimeException;

    .line 33
    .line 34
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v1}, Lok9;->g(Ljava/lang/Exception;)V

    .line 38
    .line 39
    .line 40
    goto :goto_2

    .line 41
    :goto_1
    invoke-virtual {v2, v0}, Lok9;->g(Ljava/lang/Exception;)V

    .line 42
    .line 43
    .line 44
    :goto_2
    return-void

    .line 45
    :pswitch_0
    invoke-direct {v1}, Lt13;->e()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_1
    invoke-direct {v1}, Lt13;->d()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_2
    invoke-direct {v1}, Lt13;->c()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_3
    invoke-direct {v1}, Lt13;->b()V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_4
    iget-object v0, v1, Lt13;->Z:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lxe9;

    .line 64
    .line 65
    iget-object v0, v0, Lzy8;->Y:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lcc9;

    .line 68
    .line 69
    iget-object v2, v0, Lcc9;->e1:Lnb9;

    .line 70
    .line 71
    iget-object v3, v0, Lcc9;->f1:Lma9;

    .line 72
    .line 73
    invoke-static {v2}, Lcc9;->k(Lzy8;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Lzy8;->P()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Lzy8;->P()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Lnb9;->f0()Landroid/content/SharedPreferences;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    const-string v8, "dma_consent_settings"

    .line 87
    .line 88
    invoke-interface {v4, v8, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-static {v4}, Lq79;->b(Ljava/lang/String;)Lq79;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    iget-object v1, v1, Lt13;->Y:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v1, Lq79;

    .line 99
    .line 100
    iget v6, v1, Lq79;->a:I

    .line 101
    .line 102
    iget v4, v4, Lq79;->a:I

    .line 103
    .line 104
    invoke-static {v6, v4}, Lu79;->l(II)Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-eqz v4, :cond_1

    .line 109
    .line 110
    invoke-virtual {v2}, Lnb9;->f0()Landroid/content/SharedPreferences;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    iget-object v4, v1, Lq79;->b:Ljava/lang/String;

    .line 119
    .line 120
    invoke-interface {v2, v8, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 121
    .line 122
    .line 123
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 124
    .line 125
    .line 126
    invoke-static {v3}, Lcc9;->m(Lcd9;)V

    .line 127
    .line 128
    .line 129
    iget-object v2, v3, Lma9;->o1:Lia9;

    .line 130
    .line 131
    const-string v3, "Setting DMA consent(FE)"

    .line 132
    .line 133
    invoke-virtual {v2, v3, v1}, Lia9;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Lcc9;->o()Lyf9;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v1}, Lyf9;->l0()Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eqz v1, :cond_0

    .line 145
    .line 146
    invoke-virtual {v0}, Lcc9;->o()Lyf9;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v0}, Ld79;->P()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Lo79;->b0()V

    .line 154
    .line 155
    .line 156
    new-instance v1, Ltf9;

    .line 157
    .line 158
    invoke-direct {v1, v0, v7}, Ltf9;-><init>(Lyf9;I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v1}, Lyf9;->p0(Ljava/lang/Runnable;)V

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_0
    invoke-virtual {v0}, Lcc9;->o()Lyf9;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v0}, Ld79;->P()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Lo79;->b0()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0}, Lyf9;->j0()Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-eqz v1, :cond_2

    .line 180
    .line 181
    invoke-virtual {v0, v5}, Lyf9;->r0(Z)Lck9;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    new-instance v2, Lmf9;

    .line 186
    .line 187
    invoke-direct {v2, v0, v1}, Lmf9;-><init>(Lyf9;Lck9;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v2}, Lyf9;->p0(Ljava/lang/Runnable;)V

    .line 191
    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_1
    invoke-static {v3}, Lcc9;->m(Lcd9;)V

    .line 195
    .line 196
    .line 197
    iget-object v0, v3, Lma9;->m1:Lia9;

    .line 198
    .line 199
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    const-string v2, "Lower precedence consent source ignored, proposed source"

    .line 204
    .line 205
    invoke-virtual {v0, v2, v1}, Lia9;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :cond_2
    :goto_3
    return-void

    .line 209
    :pswitch_5
    invoke-direct {v1}, Lt13;->a()V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :pswitch_6
    iget-object v0, v1, Lt13;->Z:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v0, Lca9;

    .line 216
    .line 217
    iget-object v8, v0, Lca9;->Z:Ljava/lang/Object;

    .line 218
    .line 219
    monitor-enter v8

    .line 220
    :try_start_1
    iget-object v0, v0, Lca9;->d1:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v0, Lmb5;

    .line 223
    .line 224
    iget-object v1, v1, Lt13;->Y:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v1, Lok9;

    .line 227
    .line 228
    invoke-virtual {v1}, Lok9;->c()Ljava/lang/Exception;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-static {v1}, Lj14;->k(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    invoke-interface {v0, v1}, Lmb5;->B(Ljava/lang/Exception;)V

    .line 236
    .line 237
    .line 238
    monitor-exit v8

    .line 239
    return-void

    .line 240
    :catchall_1
    move-exception v0

    .line 241
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 242
    throw v0

    .line 243
    :pswitch_7
    const-string v8, "measurement_enabled"

    .line 244
    .line 245
    const-string v9, "Can\'t initialize twice"

    .line 246
    .line 247
    iget-object v0, v1, Lt13;->Z:Ljava/lang/Object;

    .line 248
    .line 249
    move-object v11, v0

    .line 250
    check-cast v11, Lcc9;

    .line 251
    .line 252
    iget-object v0, v1, Lt13;->Y:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v0, Ljd9;

    .line 255
    .line 256
    const-string v1, ""

    .line 257
    .line 258
    iget-object v10, v11, Lcc9;->g1:Lu89;

    .line 259
    .line 260
    iget-object v12, v11, Lcc9;->f1:Lma9;

    .line 261
    .line 262
    iget-object v13, v11, Lcc9;->e1:Lnb9;

    .line 263
    .line 264
    iget-object v14, v11, Lcc9;->i1:Lxh9;

    .line 265
    .line 266
    invoke-static {v10}, Lcc9;->m(Lcd9;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v10}, Lu89;->P()V

    .line 270
    .line 271
    .line 272
    iget-object v15, v11, Lcc9;->d1:Lz29;

    .line 273
    .line 274
    iget-object v2, v15, Lzy8;->Y:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v2, Lcc9;

    .line 277
    .line 278
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    new-instance v2, Ln39;

    .line 282
    .line 283
    invoke-direct {v2, v11}, Lzy8;-><init>(Lcc9;)V

    .line 284
    .line 285
    .line 286
    iget-object v4, v2, Lzy8;->Y:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v4, Lcc9;

    .line 289
    .line 290
    iget v3, v4, Lcc9;->B1:I

    .line 291
    .line 292
    add-int/2addr v3, v7

    .line 293
    iput v3, v4, Lcc9;->B1:I

    .line 294
    .line 295
    invoke-virtual {v2}, Lcd9;->d0()V

    .line 296
    .line 297
    .line 298
    iput-object v2, v11, Lcc9;->s1:Ln39;

    .line 299
    .line 300
    iget-object v2, v0, Ljd9;->d:Lq69;

    .line 301
    .line 302
    if-nez v2, :cond_3

    .line 303
    .line 304
    const-wide/16 v3, 0x0

    .line 305
    .line 306
    const-wide/16 v19, 0x0

    .line 307
    .line 308
    goto :goto_4

    .line 309
    :cond_3
    const-wide/16 v19, 0x0

    .line 310
    .line 311
    iget-wide v3, v2, Lq69;->X:J

    .line 312
    .line 313
    :goto_4
    if-eqz v2, :cond_5

    .line 314
    .line 315
    iget-object v2, v2, Lq69;->d1:Landroid/os/Bundle;

    .line 316
    .line 317
    if-nez v2, :cond_4

    .line 318
    .line 319
    goto :goto_5

    .line 320
    :cond_4
    const-string v6, "runtime_google_app_id"

    .line 321
    .line 322
    invoke-virtual {v2, v6, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    :cond_5
    :goto_5
    move-object/from16 v16, v1

    .line 327
    .line 328
    move-object v1, v10

    .line 329
    new-instance v10, Lv99;

    .line 330
    .line 331
    iget-wide v5, v0, Ljd9;->c:J

    .line 332
    .line 333
    move-wide/from16 v31, v3

    .line 334
    .line 335
    move-object v3, v12

    .line 336
    move-object v4, v13

    .line 337
    move-wide v12, v5

    .line 338
    move-object v5, v14

    .line 339
    move-object v6, v15

    .line 340
    move-wide/from16 v14, v31

    .line 341
    .line 342
    invoke-direct/range {v10 .. v16}, Lv99;-><init>(Lcc9;JJLjava/lang/String;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v10}, Lo79;->c0()V

    .line 346
    .line 347
    .line 348
    iput-object v10, v11, Lcc9;->t1:Lv99;

    .line 349
    .line 350
    new-instance v0, Lf89;

    .line 351
    .line 352
    invoke-direct {v0, v11}, Lf89;-><init>(Lcc9;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0}, Lo79;->c0()V

    .line 356
    .line 357
    .line 358
    iput-object v0, v11, Lcc9;->q1:Lf89;

    .line 359
    .line 360
    new-instance v0, Lyf9;

    .line 361
    .line 362
    invoke-direct {v0, v11}, Lyf9;-><init>(Lcc9;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v0}, Lo79;->c0()V

    .line 366
    .line 367
    .line 368
    iput-object v0, v11, Lcc9;->r1:Lyf9;

    .line 369
    .line 370
    iget-boolean v0, v5, Lcd9;->Z:Z

    .line 371
    .line 372
    iget-object v12, v5, Lzy8;->Y:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v12, Lcc9;

    .line 375
    .line 376
    if-nez v0, :cond_49

    .line 377
    .line 378
    invoke-virtual {v5}, Lzy8;->P()V

    .line 379
    .line 380
    .line 381
    new-instance v0, Ljava/security/SecureRandom;

    .line 382
    .line 383
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    .line 387
    .line 388
    .line 389
    move-result-wide v13

    .line 390
    cmp-long v15, v13, v19

    .line 391
    .line 392
    if-nez v15, :cond_6

    .line 393
    .line 394
    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    .line 395
    .line 396
    .line 397
    move-result-wide v13

    .line 398
    cmp-long v0, v13, v19

    .line 399
    .line 400
    if-nez v0, :cond_6

    .line 401
    .line 402
    iget-object v0, v5, Lzy8;->Y:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v0, Lcc9;

    .line 405
    .line 406
    iget-object v0, v0, Lcc9;->f1:Lma9;

    .line 407
    .line 408
    invoke-static {v0}, Lcc9;->m(Lcd9;)V

    .line 409
    .line 410
    .line 411
    iget-object v0, v0, Lma9;->j1:Lia9;

    .line 412
    .line 413
    const-string v15, "Utils falling back to Random for random id"

    .line 414
    .line 415
    invoke-virtual {v0, v15}, Lia9;->a(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    :cond_6
    iget-object v0, v5, Lxh9;->e1:Ljava/util/concurrent/atomic/AtomicLong;

    .line 419
    .line 420
    invoke-virtual {v0, v13, v14}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 421
    .line 422
    .line 423
    iget-object v0, v12, Lcc9;->D1:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 424
    .line 425
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 426
    .line 427
    .line 428
    iput-boolean v7, v5, Lcd9;->Z:Z

    .line 429
    .line 430
    iget-boolean v0, v4, Lcd9;->Z:Z

    .line 431
    .line 432
    if-nez v0, :cond_48

    .line 433
    .line 434
    iget-object v0, v4, Lzy8;->Y:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast v0, Lcc9;

    .line 437
    .line 438
    iget-object v0, v0, Lcc9;->X:Landroid/content/Context;

    .line 439
    .line 440
    const-string v13, "com.google.android.gms.measurement.prefs"

    .line 441
    .line 442
    const/4 v2, 0x0

    .line 443
    invoke-virtual {v0, v13, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    iput-object v0, v4, Lnb9;->d1:Landroid/content/SharedPreferences;

    .line 448
    .line 449
    const-string v13, "has_been_opened"

    .line 450
    .line 451
    invoke-interface {v0, v13, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    iput-boolean v0, v4, Lnb9;->r1:Z

    .line 456
    .line 457
    if-nez v0, :cond_7

    .line 458
    .line 459
    iget-object v0, v4, Lnb9;->d1:Landroid/content/SharedPreferences;

    .line 460
    .line 461
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    invoke-interface {v0, v13, v7}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 466
    .line 467
    .line 468
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 469
    .line 470
    .line 471
    :cond_7
    new-instance v0, Lli2;

    .line 472
    .line 473
    sget-object v13, Lj99;->d:Lg99;

    .line 474
    .line 475
    const/4 v14, 0x0

    .line 476
    invoke-virtual {v13, v14}, Lg99;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v13

    .line 480
    check-cast v13, Ljava/lang/Long;

    .line 481
    .line 482
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 483
    .line 484
    .line 485
    move-result-wide v13

    .line 486
    move-object/from16 p0, v3

    .line 487
    .line 488
    move-wide/from16 v2, v19

    .line 489
    .line 490
    invoke-static {v2, v3, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 491
    .line 492
    .line 493
    move-result-wide v13

    .line 494
    invoke-direct {v0, v4, v13, v14}, Lli2;-><init>(Lnb9;J)V

    .line 495
    .line 496
    .line 497
    iput-object v0, v4, Lnb9;->f1:Lli2;

    .line 498
    .line 499
    iget-object v0, v4, Lzy8;->Y:Ljava/lang/Object;

    .line 500
    .line 501
    check-cast v0, Lcc9;

    .line 502
    .line 503
    iget-object v0, v0, Lcc9;->D1:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 504
    .line 505
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 506
    .line 507
    .line 508
    iput-boolean v7, v4, Lcd9;->Z:Z

    .line 509
    .line 510
    iget-object v3, v11, Lcc9;->t1:Lv99;

    .line 511
    .line 512
    iget-boolean v0, v3, Lo79;->Z:Z

    .line 513
    .line 514
    if-nez v0, :cond_47

    .line 515
    .line 516
    const-string v0, ""

    .line 517
    .line 518
    iget-object v2, v3, Lzy8;->Y:Ljava/lang/Object;

    .line 519
    .line 520
    move-object v13, v2

    .line 521
    check-cast v13, Lcc9;

    .line 522
    .line 523
    iget-object v2, v13, Lcc9;->f1:Lma9;

    .line 524
    .line 525
    iget-object v14, v13, Lcc9;->f1:Lma9;

    .line 526
    .line 527
    invoke-static {v2}, Lcc9;->m(Lcd9;)V

    .line 528
    .line 529
    .line 530
    iget-object v2, v2, Lma9;->o1:Lia9;

    .line 531
    .line 532
    move-object/from16 v21, v8

    .line 533
    .line 534
    iget-wide v7, v3, Lv99;->k1:J

    .line 535
    .line 536
    const-string v15, "sdkVersion bundled with app, dynamiteVersion"

    .line 537
    .line 538
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 539
    .line 540
    .line 541
    move-result-object v7

    .line 542
    move-object/from16 v22, v9

    .line 543
    .line 544
    iget-wide v8, v3, Lv99;->j1:J

    .line 545
    .line 546
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 547
    .line 548
    .line 549
    move-result-object v8

    .line 550
    invoke-virtual {v2, v15, v7, v8}, Lia9;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    iget-object v7, v13, Lcc9;->X:Landroid/content/Context;

    .line 554
    .line 555
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v8

    .line 559
    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 560
    .line 561
    .line 562
    move-result-object v9

    .line 563
    const-string v15, "Unknown"

    .line 564
    .line 565
    const-string v2, "unknown"

    .line 566
    .line 567
    const/high16 v23, -0x80000000

    .line 568
    .line 569
    if-nez v9, :cond_8

    .line 570
    .line 571
    invoke-static {v14}, Lcc9;->m(Lcd9;)V

    .line 572
    .line 573
    .line 574
    move-object/from16 v24, v1

    .line 575
    .line 576
    iget-object v1, v14, Lma9;->g1:Lia9;

    .line 577
    .line 578
    move-object/from16 v25, v2

    .line 579
    .line 580
    invoke-static {v8}, Lma9;->e0(Ljava/lang/String;)Lka9;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    move-object/from16 v26, v10

    .line 585
    .line 586
    const-string v10, "PackageManager is null, app identity information might be inaccurate. appId"

    .line 587
    .line 588
    invoke-virtual {v1, v10, v2}, Lia9;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    move-object v1, v15

    .line 592
    move/from16 v10, v23

    .line 593
    .line 594
    move-object/from16 v2, v25

    .line 595
    .line 596
    goto/16 :goto_a

    .line 597
    .line 598
    :cond_8
    move-object/from16 v24, v1

    .line 599
    .line 600
    move-object/from16 v25, v2

    .line 601
    .line 602
    move-object/from16 v26, v10

    .line 603
    .line 604
    :try_start_2
    invoke-virtual {v9, v8}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v2
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    .line 608
    goto :goto_6

    .line 609
    :catch_1
    invoke-static {v14}, Lcc9;->m(Lcd9;)V

    .line 610
    .line 611
    .line 612
    iget-object v1, v14, Lma9;->g1:Lia9;

    .line 613
    .line 614
    invoke-static {v8}, Lma9;->e0(Ljava/lang/String;)Lka9;

    .line 615
    .line 616
    .line 617
    move-result-object v2

    .line 618
    const-string v10, "Error retrieving app installer package name. appId"

    .line 619
    .line 620
    invoke-virtual {v1, v10, v2}, Lia9;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    move-object/from16 v2, v25

    .line 624
    .line 625
    :goto_6
    if-nez v2, :cond_9

    .line 626
    .line 627
    const-string v1, "manual_install"

    .line 628
    .line 629
    goto :goto_7

    .line 630
    :cond_9
    const-string v1, "com.android.vending"

    .line 631
    .line 632
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 633
    .line 634
    .line 635
    move-result v1

    .line 636
    if-eqz v1, :cond_a

    .line 637
    .line 638
    move-object v1, v0

    .line 639
    goto :goto_7

    .line 640
    :cond_a
    move-object v1, v2

    .line 641
    :goto_7
    :try_start_3
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v2

    .line 645
    const/4 v10, 0x0

    .line 646
    invoke-virtual {v9, v2, v10}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 647
    .line 648
    .line 649
    move-result-object v2

    .line 650
    move-object v10, v2

    .line 651
    if-eqz v10, :cond_c

    .line 652
    .line 653
    iget-object v2, v10, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 654
    .line 655
    invoke-virtual {v9, v2}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 656
    .line 657
    .line 658
    move-result-object v2

    .line 659
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 660
    .line 661
    .line 662
    move-result v25

    .line 663
    if-nez v25, :cond_b

    .line 664
    .line 665
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v2
    :try_end_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_3

    .line 669
    goto :goto_8

    .line 670
    :cond_b
    move-object v2, v15

    .line 671
    :goto_8
    :try_start_4
    iget-object v15, v10, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 672
    .line 673
    iget v10, v10, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_4
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_4 .. :try_end_4} :catch_2

    .line 674
    .line 675
    move-object/from16 v31, v2

    .line 676
    .line 677
    move-object v2, v1

    .line 678
    move-object/from16 v1, v31

    .line 679
    .line 680
    goto :goto_a

    .line 681
    :catch_2
    move-object/from16 v31, v15

    .line 682
    .line 683
    move-object v15, v2

    .line 684
    move-object/from16 v2, v31

    .line 685
    .line 686
    goto :goto_9

    .line 687
    :cond_c
    move-object v2, v1

    .line 688
    move-object v1, v15

    .line 689
    move/from16 v10, v23

    .line 690
    .line 691
    goto :goto_a

    .line 692
    :catch_3
    move-object v2, v15

    .line 693
    :goto_9
    invoke-static {v14}, Lcc9;->m(Lcd9;)V

    .line 694
    .line 695
    .line 696
    iget-object v10, v14, Lma9;->g1:Lia9;

    .line 697
    .line 698
    move-object/from16 v25, v1

    .line 699
    .line 700
    invoke-static {v8}, Lma9;->e0(Ljava/lang/String;)Lka9;

    .line 701
    .line 702
    .line 703
    move-result-object v1

    .line 704
    move-object/from16 v27, v2

    .line 705
    .line 706
    const-string v2, "Error retrieving package info. appId, appName"

    .line 707
    .line 708
    invoke-virtual {v10, v2, v1, v15}, Lia9;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 709
    .line 710
    .line 711
    move-object v1, v15

    .line 712
    move/from16 v10, v23

    .line 713
    .line 714
    move-object/from16 v2, v25

    .line 715
    .line 716
    move-object/from16 v15, v27

    .line 717
    .line 718
    :goto_a
    iput-object v8, v3, Lv99;->d1:Ljava/lang/String;

    .line 719
    .line 720
    iput-object v2, v3, Lv99;->g1:Ljava/lang/String;

    .line 721
    .line 722
    iput-object v15, v3, Lv99;->e1:Ljava/lang/String;

    .line 723
    .line 724
    iput v10, v3, Lv99;->f1:I

    .line 725
    .line 726
    iput-object v1, v3, Lv99;->h1:Ljava/lang/String;

    .line 727
    .line 728
    const-wide/16 v1, 0x0

    .line 729
    .line 730
    iput-wide v1, v3, Lv99;->i1:J

    .line 731
    .line 732
    invoke-virtual {v13}, Lcc9;->h()I

    .line 733
    .line 734
    .line 735
    move-result v1

    .line 736
    if-eqz v1, :cond_13

    .line 737
    .line 738
    const/4 v2, 0x1

    .line 739
    if-eq v1, v2, :cond_12

    .line 740
    .line 741
    const/4 v2, 0x3

    .line 742
    if-eq v1, v2, :cond_11

    .line 743
    .line 744
    const/4 v2, 0x4

    .line 745
    if-eq v1, v2, :cond_10

    .line 746
    .line 747
    const/4 v2, 0x6

    .line 748
    if-eq v1, v2, :cond_f

    .line 749
    .line 750
    const/4 v2, 0x7

    .line 751
    if-eq v1, v2, :cond_e

    .line 752
    .line 753
    const/16 v2, 0x8

    .line 754
    .line 755
    if-eq v1, v2, :cond_d

    .line 756
    .line 757
    invoke-static {v14}, Lcc9;->m(Lcd9;)V

    .line 758
    .line 759
    .line 760
    iget-object v2, v14, Lma9;->m1:Lia9;

    .line 761
    .line 762
    const-string v10, "App measurement disabled"

    .line 763
    .line 764
    invoke-virtual {v2, v10}, Lia9;->a(Ljava/lang/String;)V

    .line 765
    .line 766
    .line 767
    invoke-static {v14}, Lcc9;->m(Lcd9;)V

    .line 768
    .line 769
    .line 770
    iget-object v2, v14, Lma9;->h1:Lia9;

    .line 771
    .line 772
    const-string v10, "Invalid scion state in identity"

    .line 773
    .line 774
    invoke-virtual {v2, v10}, Lia9;->a(Ljava/lang/String;)V

    .line 775
    .line 776
    .line 777
    goto :goto_b

    .line 778
    :cond_d
    invoke-static {v14}, Lcc9;->m(Lcd9;)V

    .line 779
    .line 780
    .line 781
    iget-object v2, v14, Lma9;->m1:Lia9;

    .line 782
    .line 783
    const-string v10, "App measurement disabled due to denied storage consent"

    .line 784
    .line 785
    invoke-virtual {v2, v10}, Lia9;->a(Ljava/lang/String;)V

    .line 786
    .line 787
    .line 788
    goto :goto_b

    .line 789
    :cond_e
    invoke-static {v14}, Lcc9;->m(Lcd9;)V

    .line 790
    .line 791
    .line 792
    iget-object v2, v14, Lma9;->m1:Lia9;

    .line 793
    .line 794
    const-string v10, "App measurement disabled via the global data collection setting"

    .line 795
    .line 796
    invoke-virtual {v2, v10}, Lia9;->a(Ljava/lang/String;)V

    .line 797
    .line 798
    .line 799
    goto :goto_b

    .line 800
    :cond_f
    invoke-static {v14}, Lcc9;->m(Lcd9;)V

    .line 801
    .line 802
    .line 803
    iget-object v2, v14, Lma9;->l1:Lia9;

    .line 804
    .line 805
    const-string v10, "App measurement deactivated via resources. This method is being deprecated. Please refer to https://firebase.google.com/support/guides/disable-analytics"

    .line 806
    .line 807
    invoke-virtual {v2, v10}, Lia9;->a(Ljava/lang/String;)V

    .line 808
    .line 809
    .line 810
    goto :goto_b

    .line 811
    :cond_10
    invoke-static {v14}, Lcc9;->m(Lcd9;)V

    .line 812
    .line 813
    .line 814
    iget-object v2, v14, Lma9;->m1:Lia9;

    .line 815
    .line 816
    const-string v10, "App measurement disabled via the manifest"

    .line 817
    .line 818
    invoke-virtual {v2, v10}, Lia9;->a(Ljava/lang/String;)V

    .line 819
    .line 820
    .line 821
    goto :goto_b

    .line 822
    :cond_11
    invoke-static {v14}, Lcc9;->m(Lcd9;)V

    .line 823
    .line 824
    .line 825
    iget-object v2, v14, Lma9;->m1:Lia9;

    .line 826
    .line 827
    const-string v10, "App measurement disabled by setAnalyticsCollectionEnabled(false)"

    .line 828
    .line 829
    invoke-virtual {v2, v10}, Lia9;->a(Ljava/lang/String;)V

    .line 830
    .line 831
    .line 832
    goto :goto_b

    .line 833
    :cond_12
    invoke-static {v14}, Lcc9;->m(Lcd9;)V

    .line 834
    .line 835
    .line 836
    iget-object v2, v14, Lma9;->m1:Lia9;

    .line 837
    .line 838
    const-string v10, "App measurement deactivated via the manifest"

    .line 839
    .line 840
    invoke-virtual {v2, v10}, Lia9;->a(Ljava/lang/String;)V

    .line 841
    .line 842
    .line 843
    goto :goto_b

    .line 844
    :cond_13
    invoke-static {v14}, Lcc9;->m(Lcd9;)V

    .line 845
    .line 846
    .line 847
    iget-object v2, v14, Lma9;->o1:Lia9;

    .line 848
    .line 849
    const-string v10, "App measurement collection enabled"

    .line 850
    .line 851
    invoke-virtual {v2, v10}, Lia9;->a(Ljava/lang/String;)V

    .line 852
    .line 853
    .line 854
    :goto_b
    iput-object v0, v3, Lv99;->p1:Ljava/lang/String;

    .line 855
    .line 856
    :try_start_5
    iget-object v2, v3, Lv99;->n1:Ljava/lang/String;

    .line 857
    .line 858
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 859
    .line 860
    .line 861
    move-result v10

    .line 862
    if-nez v10, :cond_14

    .line 863
    .line 864
    goto :goto_c

    .line 865
    :cond_14
    iget-object v2, v13, Lcc9;->p1:Ljava/lang/String;

    .line 866
    .line 867
    invoke-static {v7, v2}, Lxw3;->p0(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 868
    .line 869
    .line 870
    move-result-object v2

    .line 871
    :goto_c
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 872
    .line 873
    .line 874
    move-result v10

    .line 875
    if-eqz v10, :cond_15

    .line 876
    .line 877
    goto :goto_d

    .line 878
    :cond_15
    move-object v0, v2

    .line 879
    :goto_d
    iput-object v0, v3, Lv99;->p1:Ljava/lang/String;

    .line 880
    .line 881
    if-nez v1, :cond_16

    .line 882
    .line 883
    invoke-static {v14}, Lcc9;->m(Lcd9;)V

    .line 884
    .line 885
    .line 886
    iget-object v0, v14, Lma9;->o1:Lia9;

    .line 887
    .line 888
    const-string v1, "App measurement enabled for app package, google app id"

    .line 889
    .line 890
    iget-object v2, v3, Lv99;->d1:Ljava/lang/String;

    .line 891
    .line 892
    iget-object v10, v3, Lv99;->p1:Ljava/lang/String;

    .line 893
    .line 894
    invoke-virtual {v0, v1, v2, v10}, Lia9;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_4

    .line 895
    .line 896
    .line 897
    :cond_16
    :goto_e
    const/4 v1, 0x0

    .line 898
    goto :goto_f

    .line 899
    :catch_4
    move-exception v0

    .line 900
    invoke-static {v14}, Lcc9;->m(Lcd9;)V

    .line 901
    .line 902
    .line 903
    iget-object v1, v14, Lma9;->g1:Lia9;

    .line 904
    .line 905
    invoke-static {v8}, Lma9;->e0(Ljava/lang/String;)Lka9;

    .line 906
    .line 907
    .line 908
    move-result-object v2

    .line 909
    const-string v8, "Fetching Google App Id failed with exception. appId"

    .line 910
    .line 911
    invoke-virtual {v1, v8, v2, v0}, Lia9;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 912
    .line 913
    .line 914
    goto :goto_e

    .line 915
    :goto_f
    iput-object v1, v3, Lv99;->l1:Ljava/util/List;

    .line 916
    .line 917
    iget-object v0, v13, Lcc9;->d1:Lz29;

    .line 918
    .line 919
    iget-object v1, v0, Lzy8;->Y:Ljava/lang/Object;

    .line 920
    .line 921
    check-cast v1, Lcc9;

    .line 922
    .line 923
    const-string v2, "analytics.safelisted_events"

    .line 924
    .line 925
    invoke-static {v2}, Lj14;->h(Ljava/lang/String;)V

    .line 926
    .line 927
    .line 928
    invoke-virtual {v0}, Lz29;->l0()Landroid/os/Bundle;

    .line 929
    .line 930
    .line 931
    move-result-object v0

    .line 932
    if-nez v0, :cond_17

    .line 933
    .line 934
    iget-object v0, v1, Lcc9;->f1:Lma9;

    .line 935
    .line 936
    invoke-static {v0}, Lcc9;->m(Lcd9;)V

    .line 937
    .line 938
    .line 939
    iget-object v0, v0, Lma9;->g1:Lia9;

    .line 940
    .line 941
    const-string v2, "Failed to load metadata: Metadata bundle is null"

    .line 942
    .line 943
    invoke-virtual {v0, v2}, Lia9;->a(Ljava/lang/String;)V

    .line 944
    .line 945
    .line 946
    :goto_10
    const/4 v0, 0x0

    .line 947
    goto :goto_11

    .line 948
    :cond_17
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 949
    .line 950
    .line 951
    move-result v8

    .line 952
    if-nez v8, :cond_18

    .line 953
    .line 954
    goto :goto_10

    .line 955
    :cond_18
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 956
    .line 957
    .line 958
    move-result v0

    .line 959
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 960
    .line 961
    .line 962
    move-result-object v0

    .line 963
    :goto_11
    if-eqz v0, :cond_19

    .line 964
    .line 965
    :try_start_6
    iget-object v2, v1, Lcc9;->X:Landroid/content/Context;

    .line 966
    .line 967
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 968
    .line 969
    .line 970
    move-result-object v2

    .line 971
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 972
    .line 973
    .line 974
    move-result v0

    .line 975
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 976
    .line 977
    .line 978
    move-result-object v0

    .line 979
    if-nez v0, :cond_1a

    .line 980
    .line 981
    :cond_19
    :goto_12
    const/4 v0, 0x0

    .line 982
    goto :goto_13

    .line 983
    :cond_1a
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 984
    .line 985
    .line 986
    move-result-object v0
    :try_end_6
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_6 .. :try_end_6} :catch_5

    .line 987
    goto :goto_13

    .line 988
    :catch_5
    move-exception v0

    .line 989
    iget-object v1, v1, Lcc9;->f1:Lma9;

    .line 990
    .line 991
    invoke-static {v1}, Lcc9;->m(Lcd9;)V

    .line 992
    .line 993
    .line 994
    iget-object v1, v1, Lma9;->g1:Lia9;

    .line 995
    .line 996
    const-string v2, "Failed to load string array from metadata: resource not found"

    .line 997
    .line 998
    invoke-virtual {v1, v2, v0}, Lia9;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 999
    .line 1000
    .line 1001
    goto :goto_12

    .line 1002
    :goto_13
    if-nez v0, :cond_1b

    .line 1003
    .line 1004
    goto :goto_14

    .line 1005
    :cond_1b
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1006
    .line 1007
    .line 1008
    move-result v1

    .line 1009
    if-eqz v1, :cond_1c

    .line 1010
    .line 1011
    invoke-static {v14}, Lcc9;->m(Lcd9;)V

    .line 1012
    .line 1013
    .line 1014
    iget-object v0, v14, Lma9;->l1:Lia9;

    .line 1015
    .line 1016
    const-string v1, "Safelisted event list is empty. Ignoring"

    .line 1017
    .line 1018
    invoke-virtual {v0, v1}, Lia9;->a(Ljava/lang/String;)V

    .line 1019
    .line 1020
    .line 1021
    goto :goto_15

    .line 1022
    :cond_1c
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v1

    .line 1026
    :cond_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1027
    .line 1028
    .line 1029
    move-result v2

    .line 1030
    if-eqz v2, :cond_1e

    .line 1031
    .line 1032
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v2

    .line 1036
    check-cast v2, Ljava/lang/String;

    .line 1037
    .line 1038
    iget-object v8, v13, Lcc9;->i1:Lxh9;

    .line 1039
    .line 1040
    invoke-static {v8}, Lcc9;->k(Lzy8;)V

    .line 1041
    .line 1042
    .line 1043
    const-string v10, "safelisted event"

    .line 1044
    .line 1045
    invoke-virtual {v8, v10, v2}, Lxh9;->k1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1046
    .line 1047
    .line 1048
    move-result v2

    .line 1049
    if-nez v2, :cond_1d

    .line 1050
    .line 1051
    goto :goto_15

    .line 1052
    :cond_1e
    :goto_14
    iput-object v0, v3, Lv99;->l1:Ljava/util/List;

    .line 1053
    .line 1054
    :goto_15
    if-eqz v9, :cond_1f

    .line 1055
    .line 1056
    invoke-static {v7}, Lcr3;->o0(Landroid/content/Context;)Z

    .line 1057
    .line 1058
    .line 1059
    move-result v0

    .line 1060
    iput v0, v3, Lv99;->o1:I

    .line 1061
    .line 1062
    goto :goto_16

    .line 1063
    :cond_1f
    const/4 v2, 0x0

    .line 1064
    iput v2, v3, Lv99;->o1:I

    .line 1065
    .line 1066
    :goto_16
    iget-object v0, v3, Lzy8;->Y:Ljava/lang/Object;

    .line 1067
    .line 1068
    check-cast v0, Lcc9;

    .line 1069
    .line 1070
    iget-object v0, v0, Lcc9;->D1:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1071
    .line 1072
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 1073
    .line 1074
    .line 1075
    const/4 v1, 0x1

    .line 1076
    iput-boolean v1, v3, Lo79;->Z:Z

    .line 1077
    .line 1078
    new-instance v0, Lda9;

    .line 1079
    .line 1080
    invoke-direct {v0, v11}, Lzy8;-><init>(Lcc9;)V

    .line 1081
    .line 1082
    .line 1083
    iget-object v3, v0, Lzy8;->Y:Ljava/lang/Object;

    .line 1084
    .line 1085
    check-cast v3, Lcc9;

    .line 1086
    .line 1087
    iget v7, v3, Lcc9;->B1:I

    .line 1088
    .line 1089
    add-int/2addr v7, v1

    .line 1090
    iput v7, v3, Lcc9;->B1:I

    .line 1091
    .line 1092
    invoke-virtual {v0}, Lo79;->c0()V

    .line 1093
    .line 1094
    .line 1095
    iput-object v0, v11, Lcc9;->u1:Lda9;

    .line 1096
    .line 1097
    iget-boolean v1, v0, Lo79;->Z:Z

    .line 1098
    .line 1099
    if-nez v1, :cond_46

    .line 1100
    .line 1101
    iget-object v1, v0, Lzy8;->Y:Ljava/lang/Object;

    .line 1102
    .line 1103
    check-cast v1, Lcc9;

    .line 1104
    .line 1105
    iget-object v1, v1, Lcc9;->X:Landroid/content/Context;

    .line 1106
    .line 1107
    const-string v7, "jobscheduler"

    .line 1108
    .line 1109
    invoke-virtual {v1, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v1

    .line 1113
    check-cast v1, Landroid/app/job/JobScheduler;

    .line 1114
    .line 1115
    iput-object v1, v0, Lda9;->d1:Landroid/app/job/JobScheduler;

    .line 1116
    .line 1117
    iget-object v1, v3, Lcc9;->D1:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1118
    .line 1119
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 1120
    .line 1121
    .line 1122
    const/4 v1, 0x1

    .line 1123
    iput-boolean v1, v0, Lo79;->Z:Z

    .line 1124
    .line 1125
    sget-object v0, Lj99;->m1:Lg99;

    .line 1126
    .line 1127
    const/4 v1, 0x0

    .line 1128
    invoke-virtual {v6, v1, v0}, Lz29;->k0(Ljava/lang/String;Lg99;)Z

    .line 1129
    .line 1130
    .line 1131
    move-result v0

    .line 1132
    if-eqz v0, :cond_20

    .line 1133
    .line 1134
    new-instance v0, Lf39;

    .line 1135
    .line 1136
    invoke-direct {v0, v11}, Lzy8;-><init>(Lcc9;)V

    .line 1137
    .line 1138
    .line 1139
    iput-object v0, v11, Lcc9;->v1:Lf39;

    .line 1140
    .line 1141
    goto :goto_17

    .line 1142
    :cond_20
    iput-object v1, v11, Lcc9;->v1:Lf39;

    .line 1143
    .line 1144
    :goto_17
    invoke-static/range {p0 .. p0}, Lcc9;->m(Lcd9;)V

    .line 1145
    .line 1146
    .line 1147
    move-object/from16 v3, p0

    .line 1148
    .line 1149
    iget-object v0, v3, Lma9;->o1:Lia9;

    .line 1150
    .line 1151
    iget-object v1, v3, Lma9;->n1:Lia9;

    .line 1152
    .line 1153
    iget-object v7, v3, Lma9;->m1:Lia9;

    .line 1154
    .line 1155
    iget-object v8, v3, Lma9;->g1:Lia9;

    .line 1156
    .line 1157
    invoke-virtual {v6}, Lz29;->g0()V

    .line 1158
    .line 1159
    .line 1160
    const-string v9, "App measurement initialized, version"

    .line 1161
    .line 1162
    const-wide/32 v13, 0x2ee00

    .line 1163
    .line 1164
    .line 1165
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v10

    .line 1169
    invoke-virtual {v7, v9, v10}, Lia9;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1170
    .line 1171
    .line 1172
    invoke-static {v3}, Lcc9;->m(Lcd9;)V

    .line 1173
    .line 1174
    .line 1175
    const-string v9, "To enable debug logging run: adb shell setprop log.tag.FA VERBOSE"

    .line 1176
    .line 1177
    invoke-virtual {v7, v9}, Lia9;->a(Ljava/lang/String;)V

    .line 1178
    .line 1179
    .line 1180
    invoke-virtual/range {v26 .. v26}, Lv99;->g0()Ljava/lang/String;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v9

    .line 1184
    iget-object v10, v6, Lz29;->d1:Ljava/lang/String;

    .line 1185
    .line 1186
    invoke-virtual {v5, v9, v10}, Lxh9;->I0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1187
    .line 1188
    .line 1189
    move-result v10

    .line 1190
    if-eqz v10, :cond_21

    .line 1191
    .line 1192
    invoke-static {v3}, Lcc9;->m(Lcd9;)V

    .line 1193
    .line 1194
    .line 1195
    const-string v9, "Faster debug mode event logging enabled. To disable, run:\n  adb shell setprop debug.firebase.analytics.app .none."

    .line 1196
    .line 1197
    invoke-virtual {v7, v9}, Lia9;->a(Ljava/lang/String;)V

    .line 1198
    .line 1199
    .line 1200
    goto :goto_18

    .line 1201
    :cond_21
    invoke-static {v3}, Lcc9;->m(Lcd9;)V

    .line 1202
    .line 1203
    .line 1204
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v9

    .line 1208
    const-string v10, "To enable faster debug mode event logging run:\n  adb shell setprop debug.firebase.analytics.app "

    .line 1209
    .line 1210
    invoke-virtual {v10, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v9

    .line 1214
    invoke-virtual {v7, v9}, Lia9;->a(Ljava/lang/String;)V

    .line 1215
    .line 1216
    .line 1217
    :goto_18
    invoke-static {v3}, Lcc9;->m(Lcd9;)V

    .line 1218
    .line 1219
    .line 1220
    const-string v9, "Debug-level message logging enabled"

    .line 1221
    .line 1222
    invoke-virtual {v1, v9}, Lia9;->a(Ljava/lang/String;)V

    .line 1223
    .line 1224
    .line 1225
    iget v9, v11, Lcc9;->B1:I

    .line 1226
    .line 1227
    iget-object v10, v11, Lcc9;->D1:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1228
    .line 1229
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 1230
    .line 1231
    .line 1232
    move-result v13

    .line 1233
    if-eq v9, v13, :cond_22

    .line 1234
    .line 1235
    invoke-static {v3}, Lcc9;->m(Lcd9;)V

    .line 1236
    .line 1237
    .line 1238
    iget v9, v11, Lcc9;->B1:I

    .line 1239
    .line 1240
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v9

    .line 1244
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 1245
    .line 1246
    .line 1247
    move-result v10

    .line 1248
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v10

    .line 1252
    const-string v13, "Not all components initialized"

    .line 1253
    .line 1254
    invoke-virtual {v8, v13, v9, v10}, Lia9;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1255
    .line 1256
    .line 1257
    :cond_22
    const/4 v9, 0x1

    .line 1258
    iput-boolean v9, v11, Lcc9;->w1:Z

    .line 1259
    .line 1260
    const-string v9, "gmp_app_id"

    .line 1261
    .line 1262
    iget-wide v13, v11, Lcc9;->E1:J

    .line 1263
    .line 1264
    sget-object v10, Lt79;->Z:Lt79;

    .line 1265
    .line 1266
    const-class v15, Lt79;

    .line 1267
    .line 1268
    const-string v2, "com.google.android.gms.measurement.AppMeasurementJobService"

    .line 1269
    .line 1270
    move-object/from16 p0, v3

    .line 1271
    .line 1272
    iget-object v3, v11, Lcc9;->h1:Lu99;

    .line 1273
    .line 1274
    move-object/from16 v18, v7

    .line 1275
    .line 1276
    iget-object v7, v11, Lcc9;->m1:Lxe9;

    .line 1277
    .line 1278
    invoke-static/range {v24 .. v24}, Lcc9;->m(Lcd9;)V

    .line 1279
    .line 1280
    .line 1281
    invoke-virtual/range {v24 .. v24}, Lu89;->P()V

    .line 1282
    .line 1283
    .line 1284
    move-object/from16 v25, v7

    .line 1285
    .line 1286
    sget-object v7, Lj99;->e1:Lg99;

    .line 1287
    .line 1288
    move-object/from16 v22, v9

    .line 1289
    .line 1290
    const/4 v9, 0x0

    .line 1291
    invoke-virtual {v7, v9}, Lg99;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v7

    .line 1295
    check-cast v7, Ljava/lang/Boolean;

    .line 1296
    .line 1297
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1298
    .line 1299
    .line 1300
    move-result v7

    .line 1301
    if-eqz v7, :cond_24

    .line 1302
    .line 1303
    iget-object v7, v11, Lcc9;->k1:Lge3;

    .line 1304
    .line 1305
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1306
    .line 1307
    .line 1308
    move-object v9, v8

    .line 1309
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1310
    .line 1311
    .line 1312
    move-result-wide v7

    .line 1313
    invoke-virtual {v4, v7, v8}, Lnb9;->j0(J)Z

    .line 1314
    .line 1315
    .line 1316
    move-result v7

    .line 1317
    if-eqz v7, :cond_23

    .line 1318
    .line 1319
    invoke-static {v3}, Lcc9;->l(Lo79;)V

    .line 1320
    .line 1321
    .line 1322
    invoke-virtual {v3}, Ld79;->P()V

    .line 1323
    .line 1324
    .line 1325
    iget-boolean v7, v3, Lu99;->e1:Z

    .line 1326
    .line 1327
    if-eqz v7, :cond_23

    .line 1328
    .line 1329
    invoke-static/range {v25 .. v25}, Lcc9;->l(Lo79;)V

    .line 1330
    .line 1331
    .line 1332
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1333
    .line 1334
    .line 1335
    move-result-wide v26

    .line 1336
    const-string v29, "auto"

    .line 1337
    .line 1338
    const-string v30, "_sid"

    .line 1339
    .line 1340
    const/16 v28, 0x0

    .line 1341
    .line 1342
    invoke-virtual/range {v25 .. v30}, Lxe9;->p0(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 1343
    .line 1344
    .line 1345
    invoke-static/range {v25 .. v25}, Lcc9;->l(Lo79;)V

    .line 1346
    .line 1347
    .line 1348
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1349
    .line 1350
    .line 1351
    move-result-wide v26

    .line 1352
    const-string v29, "auto"

    .line 1353
    .line 1354
    const-string v30, "_sno"

    .line 1355
    .line 1356
    invoke-virtual/range {v25 .. v30}, Lxe9;->p0(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 1357
    .line 1358
    .line 1359
    invoke-static/range {v25 .. v25}, Lcc9;->l(Lo79;)V

    .line 1360
    .line 1361
    .line 1362
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1363
    .line 1364
    .line 1365
    move-result-wide v26

    .line 1366
    const-string v29, "auto"

    .line 1367
    .line 1368
    const-string v30, "_se"

    .line 1369
    .line 1370
    invoke-virtual/range {v25 .. v30}, Lxe9;->p0(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 1371
    .line 1372
    .line 1373
    move-object/from16 v7, v25

    .line 1374
    .line 1375
    iget-object v8, v4, Lnb9;->q1:Lhb7;

    .line 1376
    .line 1377
    move-wide/from16 v23, v13

    .line 1378
    .line 1379
    const-wide/16 v13, 0x0

    .line 1380
    .line 1381
    invoke-virtual {v8, v13, v14}, Lhb7;->d(J)V

    .line 1382
    .line 1383
    .line 1384
    goto :goto_1a

    .line 1385
    :cond_23
    :goto_19
    move-wide/from16 v23, v13

    .line 1386
    .line 1387
    move-object/from16 v7, v25

    .line 1388
    .line 1389
    goto :goto_1a

    .line 1390
    :cond_24
    move-object v9, v8

    .line 1391
    goto :goto_19

    .line 1392
    :goto_1a
    invoke-virtual {v11}, Lcc9;->r()Lda9;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v8

    .line 1396
    invoke-virtual {v8}, Lda9;->h0()I

    .line 1397
    .line 1398
    .line 1399
    move-result v8

    .line 1400
    const/4 v13, 0x2

    .line 1401
    if-ne v8, v13, :cond_28

    .line 1402
    .line 1403
    invoke-virtual {v5}, Lzy8;->P()V

    .line 1404
    .line 1405
    .line 1406
    new-instance v8, Landroid/content/IntentFilter;

    .line 1407
    .line 1408
    invoke-direct {v8}, Landroid/content/IntentFilter;-><init>()V

    .line 1409
    .line 1410
    .line 1411
    const-string v14, "com.google.android.gms.measurement.BATCHES_AVAILABLE"

    .line 1412
    .line 1413
    invoke-virtual {v8, v14}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 1414
    .line 1415
    .line 1416
    new-instance v14, Lcu;

    .line 1417
    .line 1418
    invoke-direct {v14, v12}, Lcu;-><init>(Lcc9;)V

    .line 1419
    .line 1420
    .line 1421
    move-object/from16 v25, v9

    .line 1422
    .line 1423
    iget-object v9, v12, Lcc9;->X:Landroid/content/Context;

    .line 1424
    .line 1425
    invoke-static {v9, v14, v8, v13}, Lws8;->Y(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 1426
    .line 1427
    .line 1428
    iget-object v8, v12, Lcc9;->f1:Lma9;

    .line 1429
    .line 1430
    invoke-static {v8}, Lcc9;->m(Lcd9;)V

    .line 1431
    .line 1432
    .line 1433
    iget-object v8, v8, Lma9;->n1:Lia9;

    .line 1434
    .line 1435
    const-string v9, "Registered app receiver"

    .line 1436
    .line 1437
    invoke-virtual {v8, v9}, Lia9;->a(Ljava/lang/String;)V

    .line 1438
    .line 1439
    .line 1440
    invoke-virtual {v11}, Lcc9;->r()Lda9;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v8

    .line 1444
    sget-object v9, Lj99;->F:Lg99;

    .line 1445
    .line 1446
    const/4 v14, 0x0

    .line 1447
    invoke-virtual {v9, v14}, Lg99;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v9

    .line 1451
    check-cast v9, Ljava/lang/Long;

    .line 1452
    .line 1453
    move-object v13, v15

    .line 1454
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 1455
    .line 1456
    .line 1457
    move-result-wide v14

    .line 1458
    invoke-virtual {v8, v14, v15}, Lda9;->f0(J)V

    .line 1459
    .line 1460
    .line 1461
    sget-object v8, Lj99;->J:Lg99;

    .line 1462
    .line 1463
    const/4 v14, 0x0

    .line 1464
    invoke-virtual {v8, v14}, Lg99;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v8

    .line 1468
    check-cast v8, Ljava/lang/String;

    .line 1469
    .line 1470
    invoke-virtual {v11}, Lcc9;->q()Lv99;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v9

    .line 1474
    invoke-virtual {v9}, Lv99;->g0()Ljava/lang/String;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v9

    .line 1478
    invoke-static {v8, v9}, Lxh9;->A0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1479
    .line 1480
    .line 1481
    move-result v8

    .line 1482
    if-eqz v8, :cond_27

    .line 1483
    .line 1484
    invoke-virtual {v11}, Lcc9;->r()Lda9;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v8

    .line 1488
    sget-object v9, Lj99;->I:Lg99;

    .line 1489
    .line 1490
    invoke-virtual {v9, v14}, Lg99;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v9

    .line 1494
    check-cast v9, Ljava/lang/Long;

    .line 1495
    .line 1496
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 1497
    .line 1498
    .line 1499
    move-result-wide v14

    .line 1500
    invoke-virtual {v8}, Lo79;->b0()V

    .line 1501
    .line 1502
    .line 1503
    invoke-virtual {v8}, Ld79;->P()V

    .line 1504
    .line 1505
    .line 1506
    move-object/from16 v26, v13

    .line 1507
    .line 1508
    invoke-virtual {v8}, Lda9;->h0()I

    .line 1509
    .line 1510
    .line 1511
    move-result v13

    .line 1512
    move-object/from16 v27, v3

    .line 1513
    .line 1514
    iget-object v3, v8, Lzy8;->Y:Ljava/lang/Object;

    .line 1515
    .line 1516
    check-cast v3, Lcc9;

    .line 1517
    .line 1518
    move-object/from16 v28, v12

    .line 1519
    .line 1520
    const/4 v12, 0x2

    .line 1521
    if-ne v13, v12, :cond_26

    .line 1522
    .line 1523
    iget-object v13, v3, Lcc9;->f1:Lma9;

    .line 1524
    .line 1525
    invoke-static {v13}, Lcc9;->m(Lcd9;)V

    .line 1526
    .line 1527
    .line 1528
    iget-object v13, v13, Lma9;->o1:Lia9;

    .line 1529
    .line 1530
    invoke-virtual {v8}, Lda9;->g0()I

    .line 1531
    .line 1532
    .line 1533
    move-result v17

    .line 1534
    add-int/lit8 v17, v17, 0x2

    .line 1535
    .line 1536
    move/from16 v29, v12

    .line 1537
    .line 1538
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v12

    .line 1542
    move-object/from16 v17, v11

    .line 1543
    .line 1544
    const-string v11, "[sgtm] Scheduling periodic upload: interval millis, jobId"

    .line 1545
    .line 1546
    invoke-virtual {v13, v11, v9, v12}, Lia9;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1547
    .line 1548
    .line 1549
    new-instance v9, Landroid/os/PersistableBundle;

    .line 1550
    .line 1551
    invoke-direct {v9}, Landroid/os/PersistableBundle;-><init>()V

    .line 1552
    .line 1553
    .line 1554
    const-string v11, "action"

    .line 1555
    .line 1556
    const-string v12, "com.google.android.gms.measurement.SCION_UPLOAD"

    .line 1557
    .line 1558
    invoke-virtual {v9, v11, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1559
    .line 1560
    .line 1561
    new-instance v11, Landroid/app/job/JobInfo$Builder;

    .line 1562
    .line 1563
    invoke-virtual {v8}, Lda9;->g0()I

    .line 1564
    .line 1565
    .line 1566
    move-result v12

    .line 1567
    add-int/lit8 v12, v12, 0x2

    .line 1568
    .line 1569
    new-instance v13, Landroid/content/ComponentName;

    .line 1570
    .line 1571
    move-object/from16 v29, v5

    .line 1572
    .line 1573
    iget-object v5, v3, Lcc9;->X:Landroid/content/Context;

    .line 1574
    .line 1575
    invoke-direct {v13, v5, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 1576
    .line 1577
    .line 1578
    invoke-direct {v11, v12, v13}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    .line 1579
    .line 1580
    .line 1581
    const/4 v2, 0x1

    .line 1582
    invoke-virtual {v11, v2}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v5

    .line 1586
    invoke-virtual {v5, v14, v15}, Landroid/app/job/JobInfo$Builder;->setPeriodic(J)Landroid/app/job/JobInfo$Builder;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v5

    .line 1590
    invoke-virtual {v5, v9}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v5

    .line 1594
    invoke-virtual {v5}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v5

    .line 1598
    iget-object v8, v8, Lda9;->d1:Landroid/app/job/JobScheduler;

    .line 1599
    .line 1600
    invoke-static {v8}, Lj14;->k(Ljava/lang/Object;)V

    .line 1601
    .line 1602
    .line 1603
    invoke-virtual {v8, v5}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    .line 1604
    .line 1605
    .line 1606
    move-result v5

    .line 1607
    iget-object v3, v3, Lcc9;->f1:Lma9;

    .line 1608
    .line 1609
    invoke-static {v3}, Lcc9;->m(Lcd9;)V

    .line 1610
    .line 1611
    .line 1612
    iget-object v3, v3, Lma9;->o1:Lia9;

    .line 1613
    .line 1614
    if-ne v5, v2, :cond_25

    .line 1615
    .line 1616
    const-string v2, "SUCCESS"

    .line 1617
    .line 1618
    goto :goto_1b

    .line 1619
    :cond_25
    const-string v2, "FAILURE"

    .line 1620
    .line 1621
    :goto_1b
    const-string v5, "[sgtm] Periodic upload job scheduled with result"

    .line 1622
    .line 1623
    invoke-virtual {v3, v5, v2}, Lia9;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1624
    .line 1625
    .line 1626
    goto :goto_1c

    .line 1627
    :cond_26
    move-object/from16 v29, v5

    .line 1628
    .line 1629
    move-object/from16 v17, v11

    .line 1630
    .line 1631
    iget-object v2, v3, Lcc9;->f1:Lma9;

    .line 1632
    .line 1633
    invoke-static {v2}, Lcc9;->m(Lcd9;)V

    .line 1634
    .line 1635
    .line 1636
    iget-object v2, v2, Lma9;->o1:Lia9;

    .line 1637
    .line 1638
    invoke-static {v13}, Li88;->l(I)Ljava/lang/String;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v3

    .line 1642
    const-string v5, "[sgtm] Not eligible for Scion upload"

    .line 1643
    .line 1644
    invoke-virtual {v2, v5, v3}, Lia9;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1645
    .line 1646
    .line 1647
    goto :goto_1c

    .line 1648
    :cond_27
    move-object/from16 v27, v3

    .line 1649
    .line 1650
    move-object/from16 v29, v5

    .line 1651
    .line 1652
    move-object/from16 v17, v11

    .line 1653
    .line 1654
    move-object/from16 v28, v12

    .line 1655
    .line 1656
    move-object/from16 v26, v13

    .line 1657
    .line 1658
    goto :goto_1c

    .line 1659
    :cond_28
    move-object/from16 v27, v3

    .line 1660
    .line 1661
    move-object/from16 v29, v5

    .line 1662
    .line 1663
    move-object/from16 v25, v9

    .line 1664
    .line 1665
    move-object/from16 v17, v11

    .line 1666
    .line 1667
    move-object/from16 v28, v12

    .line 1668
    .line 1669
    move-object/from16 v26, v15

    .line 1670
    .line 1671
    :goto_1c
    iget-object v3, v4, Lnb9;->h1:Ljk1;

    .line 1672
    .line 1673
    invoke-virtual {v4}, Lnb9;->h0()Lu79;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v5

    .line 1677
    iget v8, v5, Lu79;->b:I

    .line 1678
    .line 1679
    const-string v2, "google_analytics_default_allow_analytics_storage"

    .line 1680
    .line 1681
    const-string v9, "google_analytics_default_allow_ad_storage"

    .line 1682
    .line 1683
    const/4 v15, 0x0

    .line 1684
    invoke-virtual {v6, v9, v15}, Lz29;->p0(Ljava/lang/String;Z)Lr79;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v9

    .line 1688
    invoke-virtual {v6, v2, v15}, Lz29;->p0(Ljava/lang/String;Z)Lr79;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v11

    .line 1692
    sget-object v12, Lr79;->Y:Lr79;

    .line 1693
    .line 1694
    const/16 v14, -0xa

    .line 1695
    .line 1696
    if-ne v9, v12, :cond_2a

    .line 1697
    .line 1698
    if-eq v11, v12, :cond_29

    .line 1699
    .line 1700
    goto :goto_1d

    .line 1701
    :cond_29
    move-object/from16 v13, v26

    .line 1702
    .line 1703
    goto :goto_1e

    .line 1704
    :cond_2a
    :goto_1d
    invoke-virtual {v4}, Lnb9;->f0()Landroid/content/SharedPreferences;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v15

    .line 1708
    const-string v2, "consent_source"

    .line 1709
    .line 1710
    const/16 v13, 0x64

    .line 1711
    .line 1712
    invoke-interface {v15, v2, v13}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1713
    .line 1714
    .line 1715
    move-result v2

    .line 1716
    invoke-static {v14, v2}, Lu79;->l(II)Z

    .line 1717
    .line 1718
    .line 1719
    move-result v2

    .line 1720
    if-eqz v2, :cond_29

    .line 1721
    .line 1722
    new-instance v2, Ljava/util/EnumMap;

    .line 1723
    .line 1724
    move-object/from16 v13, v26

    .line 1725
    .line 1726
    invoke-direct {v2, v13}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 1727
    .line 1728
    .line 1729
    sget-object v8, Lt79;->Y:Lt79;

    .line 1730
    .line 1731
    invoke-virtual {v2, v8, v9}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1732
    .line 1733
    .line 1734
    invoke-virtual {v2, v10, v11}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1735
    .line 1736
    .line 1737
    new-instance v8, Lu79;

    .line 1738
    .line 1739
    invoke-direct {v8, v2, v14}, Lu79;-><init>(Ljava/util/EnumMap;I)V

    .line 1740
    .line 1741
    .line 1742
    goto :goto_21

    .line 1743
    :goto_1e
    invoke-virtual/range {v17 .. v17}, Lcc9;->q()Lv99;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v2

    .line 1747
    invoke-virtual {v2}, Lv99;->h0()Ljava/lang/String;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v2

    .line 1751
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1752
    .line 1753
    .line 1754
    move-result v2

    .line 1755
    if-nez v2, :cond_2b

    .line 1756
    .line 1757
    if-eqz v8, :cond_2c

    .line 1758
    .line 1759
    const/16 v2, 0x1e

    .line 1760
    .line 1761
    if-eq v8, v2, :cond_2c

    .line 1762
    .line 1763
    const/16 v2, 0xa

    .line 1764
    .line 1765
    if-eq v8, v2, :cond_2c

    .line 1766
    .line 1767
    const/16 v2, 0x28

    .line 1768
    .line 1769
    if-ne v8, v2, :cond_2b

    .line 1770
    .line 1771
    goto :goto_20

    .line 1772
    :cond_2b
    :goto_1f
    const/4 v8, 0x0

    .line 1773
    goto :goto_21

    .line 1774
    :cond_2c
    :goto_20
    invoke-static {v7}, Lcc9;->l(Lo79;)V

    .line 1775
    .line 1776
    .line 1777
    new-instance v2, Lu79;

    .line 1778
    .line 1779
    invoke-direct {v2, v14}, Lu79;-><init>(I)V

    .line 1780
    .line 1781
    .line 1782
    const/4 v15, 0x0

    .line 1783
    invoke-virtual {v7, v2, v15}, Lxe9;->f0(Lu79;Z)V

    .line 1784
    .line 1785
    .line 1786
    goto :goto_1f

    .line 1787
    :goto_21
    if-eqz v8, :cond_2d

    .line 1788
    .line 1789
    invoke-static {v7}, Lcc9;->l(Lo79;)V

    .line 1790
    .line 1791
    .line 1792
    const/4 v9, 0x1

    .line 1793
    invoke-virtual {v7, v8, v9}, Lxe9;->f0(Lu79;Z)V

    .line 1794
    .line 1795
    .line 1796
    move-object v5, v8

    .line 1797
    :cond_2d
    invoke-static {v7}, Lcc9;->l(Lo79;)V

    .line 1798
    .line 1799
    .line 1800
    invoke-virtual {v7, v5}, Lxe9;->i0(Lu79;)V

    .line 1801
    .line 1802
    .line 1803
    invoke-virtual {v4}, Lzy8;->P()V

    .line 1804
    .line 1805
    .line 1806
    invoke-virtual {v4}, Lnb9;->f0()Landroid/content/SharedPreferences;

    .line 1807
    .line 1808
    .line 1809
    move-result-object v5

    .line 1810
    const-string v8, "dma_consent_settings"

    .line 1811
    .line 1812
    const/4 v9, 0x0

    .line 1813
    invoke-interface {v5, v8, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v5

    .line 1817
    invoke-static {v5}, Lq79;->b(Ljava/lang/String;)Lq79;

    .line 1818
    .line 1819
    .line 1820
    move-result-object v5

    .line 1821
    iget v5, v5, Lq79;->a:I

    .line 1822
    .line 1823
    const-string v8, "google_analytics_default_allow_ad_personalization_signals"

    .line 1824
    .line 1825
    const/4 v9, 0x1

    .line 1826
    invoke-virtual {v6, v8, v9}, Lz29;->p0(Ljava/lang/String;Z)Lr79;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v8

    .line 1830
    if-eq v8, v12, :cond_2e

    .line 1831
    .line 1832
    invoke-static/range {p0 .. p0}, Lcc9;->m(Lcd9;)V

    .line 1833
    .line 1834
    .line 1835
    const-string v11, "Default ad personalization consent from Manifest"

    .line 1836
    .line 1837
    invoke-virtual {v0, v11, v8}, Lia9;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1838
    .line 1839
    .line 1840
    :cond_2e
    const-string v8, "google_analytics_default_allow_ad_user_data"

    .line 1841
    .line 1842
    invoke-virtual {v6, v8, v9}, Lz29;->p0(Ljava/lang/String;Z)Lr79;

    .line 1843
    .line 1844
    .line 1845
    move-result-object v8

    .line 1846
    if-eq v8, v12, :cond_2f

    .line 1847
    .line 1848
    invoke-static {v14, v5}, Lu79;->l(II)Z

    .line 1849
    .line 1850
    .line 1851
    move-result v11

    .line 1852
    if-eqz v11, :cond_2f

    .line 1853
    .line 1854
    invoke-static {v7}, Lcc9;->l(Lo79;)V

    .line 1855
    .line 1856
    .line 1857
    new-instance v5, Ljava/util/EnumMap;

    .line 1858
    .line 1859
    invoke-direct {v5, v13}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 1860
    .line 1861
    .line 1862
    sget-object v11, Lt79;->d1:Lt79;

    .line 1863
    .line 1864
    invoke-virtual {v5, v11, v8}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1865
    .line 1866
    .line 1867
    new-instance v8, Lq79;

    .line 1868
    .line 1869
    const/4 v11, 0x0

    .line 1870
    invoke-direct {v8, v5, v14, v11, v11}, Lq79;-><init>(Ljava/util/EnumMap;ILjava/lang/Boolean;Ljava/lang/String;)V

    .line 1871
    .line 1872
    .line 1873
    invoke-virtual {v7, v8, v9}, Lxe9;->e0(Lq79;Z)V

    .line 1874
    .line 1875
    .line 1876
    goto :goto_22

    .line 1877
    :cond_2f
    invoke-virtual/range {v17 .. v17}, Lcc9;->q()Lv99;

    .line 1878
    .line 1879
    .line 1880
    move-result-object v8

    .line 1881
    invoke-virtual {v8}, Lv99;->h0()Ljava/lang/String;

    .line 1882
    .line 1883
    .line 1884
    move-result-object v8

    .line 1885
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1886
    .line 1887
    .line 1888
    move-result v8

    .line 1889
    if-nez v8, :cond_31

    .line 1890
    .line 1891
    if-eqz v5, :cond_30

    .line 1892
    .line 1893
    const/16 v8, 0x1e

    .line 1894
    .line 1895
    if-ne v5, v8, :cond_31

    .line 1896
    .line 1897
    :cond_30
    invoke-static {v7}, Lcc9;->l(Lo79;)V

    .line 1898
    .line 1899
    .line 1900
    new-instance v5, Lq79;

    .line 1901
    .line 1902
    const/4 v9, 0x0

    .line 1903
    invoke-direct {v5, v9, v14, v9, v9}, Lq79;-><init>(Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/String;)V

    .line 1904
    .line 1905
    .line 1906
    const/4 v9, 0x1

    .line 1907
    invoke-virtual {v7, v5, v9}, Lxe9;->e0(Lq79;Z)V

    .line 1908
    .line 1909
    .line 1910
    :cond_31
    :goto_22
    const-string v5, "google_analytics_tcf_data_enabled"

    .line 1911
    .line 1912
    invoke-virtual {v6, v5}, Lz29;->m0(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v5

    .line 1916
    if-eqz v5, :cond_33

    .line 1917
    .line 1918
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1919
    .line 1920
    .line 1921
    move-result v5

    .line 1922
    if-eqz v5, :cond_32

    .line 1923
    .line 1924
    goto :goto_23

    .line 1925
    :cond_32
    const/4 v2, 0x0

    .line 1926
    goto :goto_25

    .line 1927
    :cond_33
    :goto_23
    invoke-static/range {p0 .. p0}, Lcc9;->m(Lcd9;)V

    .line 1928
    .line 1929
    .line 1930
    const-string v5, "TCF client enabled."

    .line 1931
    .line 1932
    invoke-virtual {v1, v5}, Lia9;->a(Ljava/lang/String;)V

    .line 1933
    .line 1934
    .line 1935
    invoke-static {v7}, Lcc9;->l(Lo79;)V

    .line 1936
    .line 1937
    .line 1938
    invoke-virtual {v7}, Ld79;->P()V

    .line 1939
    .line 1940
    .line 1941
    iget-object v1, v7, Lzy8;->Y:Ljava/lang/Object;

    .line 1942
    .line 1943
    check-cast v1, Lcc9;

    .line 1944
    .line 1945
    iget-object v5, v1, Lcc9;->f1:Lma9;

    .line 1946
    .line 1947
    invoke-static {v5}, Lcc9;->m(Lcd9;)V

    .line 1948
    .line 1949
    .line 1950
    iget-object v5, v5, Lma9;->n1:Lia9;

    .line 1951
    .line 1952
    const-string v8, "Register tcfPrefChangeListener."

    .line 1953
    .line 1954
    invoke-virtual {v5, v8}, Lia9;->a(Ljava/lang/String;)V

    .line 1955
    .line 1956
    .line 1957
    iget-object v5, v7, Lxe9;->q1:Lte9;

    .line 1958
    .line 1959
    if-nez v5, :cond_34

    .line 1960
    .line 1961
    new-instance v5, Lrd9;

    .line 1962
    .line 1963
    const/4 v2, 0x0

    .line 1964
    invoke-direct {v5, v7, v1, v2}, Lrd9;-><init>(Lxe9;Ldd9;I)V

    .line 1965
    .line 1966
    .line 1967
    iput-object v5, v7, Lxe9;->r1:Lrd9;

    .line 1968
    .line 1969
    new-instance v5, Lte9;

    .line 1970
    .line 1971
    invoke-direct {v5, v7}, Lte9;-><init>(Lxe9;)V

    .line 1972
    .line 1973
    .line 1974
    iput-object v5, v7, Lxe9;->q1:Lte9;

    .line 1975
    .line 1976
    goto :goto_24

    .line 1977
    :cond_34
    const/4 v2, 0x0

    .line 1978
    :goto_24
    iget-object v1, v1, Lcc9;->e1:Lnb9;

    .line 1979
    .line 1980
    invoke-static {v1}, Lcc9;->k(Lzy8;)V

    .line 1981
    .line 1982
    .line 1983
    invoke-virtual {v1}, Lnb9;->g0()Landroid/content/SharedPreferences;

    .line 1984
    .line 1985
    .line 1986
    move-result-object v1

    .line 1987
    iget-object v5, v7, Lxe9;->q1:Lte9;

    .line 1988
    .line 1989
    invoke-interface {v1, v5}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 1990
    .line 1991
    .line 1992
    invoke-static {v7}, Lcc9;->l(Lo79;)V

    .line 1993
    .line 1994
    .line 1995
    invoke-virtual {v7}, Lxe9;->k0()V

    .line 1996
    .line 1997
    .line 1998
    :goto_25
    iget-object v1, v4, Lnb9;->g1:Lhb7;

    .line 1999
    .line 2000
    invoke-virtual {v1}, Lhb7;->c()J

    .line 2001
    .line 2002
    .line 2003
    move-result-wide v8

    .line 2004
    const-wide/16 v19, 0x0

    .line 2005
    .line 2006
    cmp-long v5, v8, v19

    .line 2007
    .line 2008
    if-nez v5, :cond_35

    .line 2009
    .line 2010
    invoke-static/range {p0 .. p0}, Lcc9;->m(Lcd9;)V

    .line 2011
    .line 2012
    .line 2013
    const-string v5, "Persisting first open"

    .line 2014
    .line 2015
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2016
    .line 2017
    .line 2018
    move-result-object v8

    .line 2019
    invoke-virtual {v0, v5, v8}, Lia9;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2020
    .line 2021
    .line 2022
    move-wide/from16 v8, v23

    .line 2023
    .line 2024
    invoke-virtual {v1, v8, v9}, Lhb7;->d(J)V

    .line 2025
    .line 2026
    .line 2027
    goto :goto_26

    .line 2028
    :cond_35
    move-wide/from16 v8, v23

    .line 2029
    .line 2030
    :goto_26
    invoke-static {v7}, Lcc9;->l(Lo79;)V

    .line 2031
    .line 2032
    .line 2033
    iget-object v0, v7, Lxe9;->n1:Ltl6;

    .line 2034
    .line 2035
    invoke-virtual {v0}, Ltl6;->j()Z

    .line 2036
    .line 2037
    .line 2038
    move-result v5

    .line 2039
    if-eqz v5, :cond_36

    .line 2040
    .line 2041
    invoke-virtual {v0}, Ltl6;->h()Z

    .line 2042
    .line 2043
    .line 2044
    move-result v5

    .line 2045
    if-eqz v5, :cond_36

    .line 2046
    .line 2047
    iget-object v0, v0, Ltl6;->Y:Ljava/lang/Object;

    .line 2048
    .line 2049
    check-cast v0, Lcc9;

    .line 2050
    .line 2051
    iget-object v0, v0, Lcc9;->e1:Lnb9;

    .line 2052
    .line 2053
    invoke-static {v0}, Lcc9;->k(Lzy8;)V

    .line 2054
    .line 2055
    .line 2056
    iget-object v0, v0, Lnb9;->v1:Ljk1;

    .line 2057
    .line 2058
    const/4 v14, 0x0

    .line 2059
    invoke-virtual {v0, v14}, Ljk1;->s(Ljava/lang/String;)V

    .line 2060
    .line 2061
    .line 2062
    :cond_36
    invoke-virtual/range {v17 .. v17}, Lcc9;->i()Z

    .line 2063
    .line 2064
    .line 2065
    move-result v0

    .line 2066
    if-nez v0, :cond_3b

    .line 2067
    .line 2068
    invoke-virtual/range {v17 .. v17}, Lcc9;->g()Z

    .line 2069
    .line 2070
    .line 2071
    move-result v0

    .line 2072
    if-eqz v0, :cond_45

    .line 2073
    .line 2074
    const-string v0, "android.permission.INTERNET"

    .line 2075
    .line 2076
    move-object/from16 v5, v29

    .line 2077
    .line 2078
    invoke-virtual {v5, v0}, Lxh9;->z0(Ljava/lang/String;)Z

    .line 2079
    .line 2080
    .line 2081
    move-result v0

    .line 2082
    if-nez v0, :cond_37

    .line 2083
    .line 2084
    invoke-static/range {p0 .. p0}, Lcc9;->m(Lcd9;)V

    .line 2085
    .line 2086
    .line 2087
    const-string v0, "App is missing INTERNET permission"

    .line 2088
    .line 2089
    move-object/from16 v9, v25

    .line 2090
    .line 2091
    invoke-virtual {v9, v0}, Lia9;->a(Ljava/lang/String;)V

    .line 2092
    .line 2093
    .line 2094
    goto :goto_27

    .line 2095
    :cond_37
    move-object/from16 v9, v25

    .line 2096
    .line 2097
    :goto_27
    const-string v0, "android.permission.ACCESS_NETWORK_STATE"

    .line 2098
    .line 2099
    invoke-virtual {v5, v0}, Lxh9;->z0(Ljava/lang/String;)Z

    .line 2100
    .line 2101
    .line 2102
    move-result v0

    .line 2103
    if-nez v0, :cond_38

    .line 2104
    .line 2105
    invoke-static/range {p0 .. p0}, Lcc9;->m(Lcd9;)V

    .line 2106
    .line 2107
    .line 2108
    const-string v0, "App is missing ACCESS_NETWORK_STATE permission"

    .line 2109
    .line 2110
    invoke-virtual {v9, v0}, Lia9;->a(Ljava/lang/String;)V

    .line 2111
    .line 2112
    .line 2113
    :cond_38
    move-object/from16 v11, v17

    .line 2114
    .line 2115
    iget-object v0, v11, Lcc9;->X:Landroid/content/Context;

    .line 2116
    .line 2117
    invoke-static {v0}, Lwo8;->a(Landroid/content/Context;)Luf;

    .line 2118
    .line 2119
    .line 2120
    move-result-object v1

    .line 2121
    invoke-virtual {v1}, Luf;->c()Z

    .line 2122
    .line 2123
    .line 2124
    move-result v1

    .line 2125
    if-nez v1, :cond_3a

    .line 2126
    .line 2127
    invoke-virtual {v6}, Lz29;->c0()Z

    .line 2128
    .line 2129
    .line 2130
    move-result v1

    .line 2131
    if-nez v1, :cond_3a

    .line 2132
    .line 2133
    invoke-static {v0}, Lxh9;->b1(Landroid/content/Context;)Z

    .line 2134
    .line 2135
    .line 2136
    move-result v1

    .line 2137
    if-nez v1, :cond_39

    .line 2138
    .line 2139
    invoke-static/range {p0 .. p0}, Lcc9;->m(Lcd9;)V

    .line 2140
    .line 2141
    .line 2142
    const-string v1, "AppMeasurementReceiver not registered/enabled"

    .line 2143
    .line 2144
    invoke-virtual {v9, v1}, Lia9;->a(Ljava/lang/String;)V

    .line 2145
    .line 2146
    .line 2147
    :cond_39
    invoke-static {v0}, Lxh9;->x0(Landroid/content/Context;)Z

    .line 2148
    .line 2149
    .line 2150
    move-result v0

    .line 2151
    if-nez v0, :cond_3a

    .line 2152
    .line 2153
    invoke-static/range {p0 .. p0}, Lcc9;->m(Lcd9;)V

    .line 2154
    .line 2155
    .line 2156
    const-string v0, "AppMeasurementService not registered/enabled"

    .line 2157
    .line 2158
    invoke-virtual {v9, v0}, Lia9;->a(Ljava/lang/String;)V

    .line 2159
    .line 2160
    .line 2161
    :cond_3a
    invoke-static/range {p0 .. p0}, Lcc9;->m(Lcd9;)V

    .line 2162
    .line 2163
    .line 2164
    const-string v0, "Uploading is not possible. App measurement disabled"

    .line 2165
    .line 2166
    invoke-virtual {v9, v0}, Lia9;->a(Ljava/lang/String;)V

    .line 2167
    .line 2168
    .line 2169
    goto/16 :goto_2b

    .line 2170
    .line 2171
    :cond_3b
    move-object/from16 v11, v17

    .line 2172
    .line 2173
    invoke-virtual {v11}, Lcc9;->q()Lv99;

    .line 2174
    .line 2175
    .line 2176
    move-result-object v0

    .line 2177
    invoke-virtual {v0}, Lv99;->h0()Ljava/lang/String;

    .line 2178
    .line 2179
    .line 2180
    move-result-object v0

    .line 2181
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2182
    .line 2183
    .line 2184
    move-result v0

    .line 2185
    if-nez v0, :cond_3f

    .line 2186
    .line 2187
    invoke-virtual {v11}, Lcc9;->q()Lv99;

    .line 2188
    .line 2189
    .line 2190
    move-result-object v0

    .line 2191
    invoke-virtual {v0}, Lv99;->h0()Ljava/lang/String;

    .line 2192
    .line 2193
    .line 2194
    move-result-object v0

    .line 2195
    invoke-virtual {v4}, Lzy8;->P()V

    .line 2196
    .line 2197
    .line 2198
    invoke-virtual {v4}, Lnb9;->f0()Landroid/content/SharedPreferences;

    .line 2199
    .line 2200
    .line 2201
    move-result-object v5

    .line 2202
    move-object/from16 v12, v22

    .line 2203
    .line 2204
    const/4 v14, 0x0

    .line 2205
    invoke-interface {v5, v12, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2206
    .line 2207
    .line 2208
    move-result-object v5

    .line 2209
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2210
    .line 2211
    .line 2212
    move-result v13

    .line 2213
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2214
    .line 2215
    .line 2216
    move-result v14

    .line 2217
    if-nez v13, :cond_3e

    .line 2218
    .line 2219
    if-nez v14, :cond_3e

    .line 2220
    .line 2221
    invoke-static {v0}, Lj14;->k(Ljava/lang/Object;)V

    .line 2222
    .line 2223
    .line 2224
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2225
    .line 2226
    .line 2227
    move-result v0

    .line 2228
    if-nez v0, :cond_3e

    .line 2229
    .line 2230
    invoke-static/range {p0 .. p0}, Lcc9;->m(Lcd9;)V

    .line 2231
    .line 2232
    .line 2233
    const-string v0, "Rechecking which service to use due to a GMP App Id change"

    .line 2234
    .line 2235
    move-object/from16 v5, v18

    .line 2236
    .line 2237
    invoke-virtual {v5, v0}, Lia9;->a(Ljava/lang/String;)V

    .line 2238
    .line 2239
    .line 2240
    invoke-virtual {v4}, Lzy8;->P()V

    .line 2241
    .line 2242
    .line 2243
    invoke-virtual {v4}, Lzy8;->P()V

    .line 2244
    .line 2245
    .line 2246
    invoke-virtual {v4}, Lnb9;->f0()Landroid/content/SharedPreferences;

    .line 2247
    .line 2248
    .line 2249
    move-result-object v0

    .line 2250
    move-object/from16 v5, v21

    .line 2251
    .line 2252
    invoke-interface {v0, v5}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 2253
    .line 2254
    .line 2255
    move-result v0

    .line 2256
    if-eqz v0, :cond_3c

    .line 2257
    .line 2258
    invoke-virtual {v4}, Lnb9;->f0()Landroid/content/SharedPreferences;

    .line 2259
    .line 2260
    .line 2261
    move-result-object v0

    .line 2262
    const/4 v13, 0x1

    .line 2263
    invoke-interface {v0, v5, v13}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 2264
    .line 2265
    .line 2266
    move-result v0

    .line 2267
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2268
    .line 2269
    .line 2270
    move-result-object v0

    .line 2271
    goto :goto_28

    .line 2272
    :cond_3c
    const/4 v0, 0x0

    .line 2273
    :goto_28
    invoke-virtual {v4}, Lnb9;->f0()Landroid/content/SharedPreferences;

    .line 2274
    .line 2275
    .line 2276
    move-result-object v13

    .line 2277
    invoke-interface {v13}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2278
    .line 2279
    .line 2280
    move-result-object v13

    .line 2281
    invoke-interface {v13}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 2282
    .line 2283
    .line 2284
    invoke-interface {v13}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2285
    .line 2286
    .line 2287
    if-eqz v0, :cond_3d

    .line 2288
    .line 2289
    invoke-virtual {v4}, Lzy8;->P()V

    .line 2290
    .line 2291
    .line 2292
    invoke-virtual {v4}, Lnb9;->f0()Landroid/content/SharedPreferences;

    .line 2293
    .line 2294
    .line 2295
    move-result-object v13

    .line 2296
    invoke-interface {v13}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2297
    .line 2298
    .line 2299
    move-result-object v13

    .line 2300
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2301
    .line 2302
    .line 2303
    move-result v0

    .line 2304
    invoke-interface {v13, v5, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 2305
    .line 2306
    .line 2307
    invoke-interface {v13}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2308
    .line 2309
    .line 2310
    :cond_3d
    invoke-virtual {v11}, Lcc9;->n()Lf89;

    .line 2311
    .line 2312
    .line 2313
    move-result-object v0

    .line 2314
    invoke-virtual {v0}, Lf89;->e0()V

    .line 2315
    .line 2316
    .line 2317
    iget-object v0, v11, Lcc9;->r1:Lyf9;

    .line 2318
    .line 2319
    invoke-virtual {v0}, Lyf9;->i0()V

    .line 2320
    .line 2321
    .line 2322
    iget-object v0, v11, Lcc9;->r1:Lyf9;

    .line 2323
    .line 2324
    invoke-virtual {v0}, Lyf9;->g0()V

    .line 2325
    .line 2326
    .line 2327
    invoke-virtual {v1, v8, v9}, Lhb7;->d(J)V

    .line 2328
    .line 2329
    .line 2330
    const/4 v14, 0x0

    .line 2331
    invoke-virtual {v3, v14}, Ljk1;->s(Ljava/lang/String;)V

    .line 2332
    .line 2333
    .line 2334
    :cond_3e
    invoke-virtual {v11}, Lcc9;->q()Lv99;

    .line 2335
    .line 2336
    .line 2337
    move-result-object v0

    .line 2338
    invoke-virtual {v0}, Lv99;->h0()Ljava/lang/String;

    .line 2339
    .line 2340
    .line 2341
    move-result-object v0

    .line 2342
    invoke-virtual {v4}, Lzy8;->P()V

    .line 2343
    .line 2344
    .line 2345
    invoke-virtual {v4}, Lnb9;->f0()Landroid/content/SharedPreferences;

    .line 2346
    .line 2347
    .line 2348
    move-result-object v1

    .line 2349
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2350
    .line 2351
    .line 2352
    move-result-object v1

    .line 2353
    invoke-interface {v1, v12, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 2354
    .line 2355
    .line 2356
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2357
    .line 2358
    .line 2359
    :cond_3f
    invoke-virtual {v4}, Lnb9;->h0()Lu79;

    .line 2360
    .line 2361
    .line 2362
    move-result-object v0

    .line 2363
    invoke-virtual {v0, v10}, Lu79;->i(Lt79;)Z

    .line 2364
    .line 2365
    .line 2366
    move-result v0

    .line 2367
    if-nez v0, :cond_40

    .line 2368
    .line 2369
    const/4 v14, 0x0

    .line 2370
    invoke-virtual {v3, v14}, Ljk1;->s(Ljava/lang/String;)V

    .line 2371
    .line 2372
    .line 2373
    :cond_40
    invoke-static {v7}, Lcc9;->l(Lo79;)V

    .line 2374
    .line 2375
    .line 2376
    invoke-virtual {v3}, Ljk1;->r()Ljava/lang/String;

    .line 2377
    .line 2378
    .line 2379
    move-result-object v0

    .line 2380
    iget-object v1, v7, Lxe9;->h1:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2381
    .line 2382
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 2383
    .line 2384
    .line 2385
    move-object/from16 v12, v28

    .line 2386
    .line 2387
    :try_start_7
    iget-object v0, v12, Lcc9;->X:Landroid/content/Context;

    .line 2388
    .line 2389
    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 2390
    .line 2391
    .line 2392
    move-result-object v0

    .line 2393
    const-string v1, "com.google.firebase.remoteconfig.FirebaseRemoteConfig"

    .line 2394
    .line 2395
    invoke-virtual {v0, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_7
    .catch Ljava/lang/ClassNotFoundException; {:try_start_7 .. :try_end_7} :catch_6

    .line 2396
    .line 2397
    .line 2398
    goto :goto_29

    .line 2399
    :catch_6
    iget-object v0, v4, Lnb9;->u1:Ljk1;

    .line 2400
    .line 2401
    invoke-virtual {v0}, Ljk1;->r()Ljava/lang/String;

    .line 2402
    .line 2403
    .line 2404
    move-result-object v1

    .line 2405
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2406
    .line 2407
    .line 2408
    move-result v1

    .line 2409
    if-nez v1, :cond_41

    .line 2410
    .line 2411
    invoke-static/range {p0 .. p0}, Lcc9;->m(Lcd9;)V

    .line 2412
    .line 2413
    .line 2414
    move-object/from16 v3, p0

    .line 2415
    .line 2416
    iget-object v1, v3, Lma9;->j1:Lia9;

    .line 2417
    .line 2418
    const-string v3, "Remote config removed with active feature rollouts"

    .line 2419
    .line 2420
    invoke-virtual {v1, v3}, Lia9;->a(Ljava/lang/String;)V

    .line 2421
    .line 2422
    .line 2423
    const/4 v14, 0x0

    .line 2424
    invoke-virtual {v0, v14}, Ljk1;->s(Ljava/lang/String;)V

    .line 2425
    .line 2426
    .line 2427
    :cond_41
    :goto_29
    invoke-virtual {v11}, Lcc9;->q()Lv99;

    .line 2428
    .line 2429
    .line 2430
    move-result-object v0

    .line 2431
    invoke-virtual {v0}, Lv99;->h0()Ljava/lang/String;

    .line 2432
    .line 2433
    .line 2434
    move-result-object v0

    .line 2435
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2436
    .line 2437
    .line 2438
    move-result v0

    .line 2439
    if-nez v0, :cond_45

    .line 2440
    .line 2441
    invoke-virtual {v11}, Lcc9;->g()Z

    .line 2442
    .line 2443
    .line 2444
    move-result v0

    .line 2445
    iget-object v1, v4, Lnb9;->d1:Landroid/content/SharedPreferences;

    .line 2446
    .line 2447
    if-nez v1, :cond_42

    .line 2448
    .line 2449
    move v5, v2

    .line 2450
    goto :goto_2a

    .line 2451
    :cond_42
    const-string v2, "deferred_analytics_collection"

    .line 2452
    .line 2453
    invoke-interface {v1, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 2454
    .line 2455
    .line 2456
    move-result v5

    .line 2457
    :goto_2a
    if-nez v5, :cond_43

    .line 2458
    .line 2459
    invoke-virtual {v6}, Lz29;->n0()Z

    .line 2460
    .line 2461
    .line 2462
    move-result v1

    .line 2463
    if-nez v1, :cond_43

    .line 2464
    .line 2465
    xor-int/lit8 v1, v0, 0x1

    .line 2466
    .line 2467
    invoke-virtual {v4, v1}, Lnb9;->i0(Z)V

    .line 2468
    .line 2469
    .line 2470
    :cond_43
    if-eqz v0, :cond_44

    .line 2471
    .line 2472
    invoke-static {v7}, Lcc9;->l(Lo79;)V

    .line 2473
    .line 2474
    .line 2475
    invoke-virtual {v7}, Lxe9;->q0()V

    .line 2476
    .line 2477
    .line 2478
    :cond_44
    invoke-static/range {v27 .. v27}, Lcc9;->l(Lo79;)V

    .line 2479
    .line 2480
    .line 2481
    move-object/from16 v0, v27

    .line 2482
    .line 2483
    iget-object v0, v0, Lu99;->f1:Lw99;

    .line 2484
    .line 2485
    invoke-virtual {v0}, Lw99;->b0()V

    .line 2486
    .line 2487
    .line 2488
    invoke-virtual {v11}, Lcc9;->o()Lyf9;

    .line 2489
    .line 2490
    .line 2491
    move-result-object v0

    .line 2492
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 2493
    .line 2494
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2495
    .line 2496
    .line 2497
    invoke-virtual {v0, v1}, Lyf9;->e0(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 2498
    .line 2499
    .line 2500
    invoke-virtual {v11}, Lcc9;->o()Lyf9;

    .line 2501
    .line 2502
    .line 2503
    move-result-object v0

    .line 2504
    iget-object v1, v4, Lnb9;->x1:Lgg8;

    .line 2505
    .line 2506
    invoke-virtual {v1}, Lgg8;->c()Landroid/os/Bundle;

    .line 2507
    .line 2508
    .line 2509
    move-result-object v1

    .line 2510
    invoke-virtual {v0, v1}, Lyf9;->f0(Landroid/os/Bundle;)V

    .line 2511
    .line 2512
    .line 2513
    :cond_45
    :goto_2b
    iget-object v0, v4, Lnb9;->o1:Lfb9;

    .line 2514
    .line 2515
    const/4 v9, 0x1

    .line 2516
    invoke-virtual {v0, v9}, Lfb9;->a(Z)V

    .line 2517
    .line 2518
    .line 2519
    goto :goto_2c

    .line 2520
    :cond_46
    invoke-static/range {v22 .. v22}, Lyn1;->l(Ljava/lang/String;)V

    .line 2521
    .line 2522
    .line 2523
    goto :goto_2c

    .line 2524
    :cond_47
    move-object/from16 v22, v9

    .line 2525
    .line 2526
    invoke-static/range {v22 .. v22}, Lyn1;->l(Ljava/lang/String;)V

    .line 2527
    .line 2528
    .line 2529
    goto :goto_2c

    .line 2530
    :cond_48
    move-object/from16 v22, v9

    .line 2531
    .line 2532
    invoke-static/range {v22 .. v22}, Lyn1;->l(Ljava/lang/String;)V

    .line 2533
    .line 2534
    .line 2535
    goto :goto_2c

    .line 2536
    :cond_49
    move-object/from16 v22, v9

    .line 2537
    .line 2538
    invoke-static/range {v22 .. v22}, Lyn1;->l(Ljava/lang/String;)V

    .line 2539
    .line 2540
    .line 2541
    :goto_2c
    return-void

    .line 2542
    :pswitch_8
    iget-object v0, v1, Lt13;->Z:Ljava/lang/Object;

    .line 2543
    .line 2544
    check-cast v0, Lm69;

    .line 2545
    .line 2546
    iget-object v2, v0, Lm69;->Y:Lok9;

    .line 2547
    .line 2548
    :try_start_8
    iget-object v3, v0, Lm69;->Z:Lob1;

    .line 2549
    .line 2550
    check-cast v3, Lv18;

    .line 2551
    .line 2552
    iget-object v1, v1, Lt13;->Y:Ljava/lang/Object;

    .line 2553
    .line 2554
    check-cast v1, Lok9;

    .line 2555
    .line 2556
    invoke-virtual {v3, v1}, Lv18;->f(Lok9;)Ljava/lang/Object;

    .line 2557
    .line 2558
    .line 2559
    move-result-object v1

    .line 2560
    check-cast v1, Lok9;

    .line 2561
    .line 2562
    iget-object v2, v1, Lok9;->b:Lv40;
    :try_end_8
    .catch Lng6; {:try_start_8 .. :try_end_8} :catch_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7

    .line 2563
    .line 2564
    sget-object v3, Ljn7;->b:Lky1;

    .line 2565
    .line 2566
    invoke-virtual {v1, v3, v0}, Lok9;->b(Ljava/util/concurrent/Executor;Lyb5;)V

    .line 2567
    .line 2568
    .line 2569
    new-instance v4, Lca9;

    .line 2570
    .line 2571
    invoke-direct {v4, v3, v0}, Lca9;-><init>(Ljava/util/concurrent/Executor;Lmb5;)V

    .line 2572
    .line 2573
    .line 2574
    invoke-virtual {v2, v4}, Lv40;->E(Lsi9;)V

    .line 2575
    .line 2576
    .line 2577
    invoke-virtual {v1}, Lok9;->j()V

    .line 2578
    .line 2579
    .line 2580
    new-instance v4, Lca9;

    .line 2581
    .line 2582
    invoke-direct {v4, v3, v0}, Lca9;-><init>(Ljava/util/concurrent/Executor;Lkb5;)V

    .line 2583
    .line 2584
    .line 2585
    invoke-virtual {v2, v4}, Lv40;->E(Lsi9;)V

    .line 2586
    .line 2587
    .line 2588
    invoke-virtual {v1}, Lok9;->j()V

    .line 2589
    .line 2590
    .line 2591
    goto :goto_2f

    .line 2592
    :catch_7
    move-exception v0

    .line 2593
    goto :goto_2d

    .line 2594
    :catch_8
    move-exception v0

    .line 2595
    goto :goto_2e

    .line 2596
    :goto_2d
    invoke-virtual {v2, v0}, Lok9;->g(Ljava/lang/Exception;)V

    .line 2597
    .line 2598
    .line 2599
    goto :goto_2f

    .line 2600
    :goto_2e
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 2601
    .line 2602
    .line 2603
    move-result-object v1

    .line 2604
    instance-of v1, v1, Ljava/lang/Exception;

    .line 2605
    .line 2606
    if-eqz v1, :cond_4a

    .line 2607
    .line 2608
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 2609
    .line 2610
    .line 2611
    move-result-object v0

    .line 2612
    check-cast v0, Ljava/lang/Exception;

    .line 2613
    .line 2614
    invoke-virtual {v2, v0}, Lok9;->g(Ljava/lang/Exception;)V

    .line 2615
    .line 2616
    .line 2617
    goto :goto_2f

    .line 2618
    :cond_4a
    invoke-virtual {v2, v0}, Lok9;->g(Ljava/lang/Exception;)V

    .line 2619
    .line 2620
    .line 2621
    :goto_2f
    return-void

    .line 2622
    :pswitch_9
    iget-object v0, v1, Lt13;->Z:Ljava/lang/Object;

    .line 2623
    .line 2624
    check-cast v0, Lut8;

    .line 2625
    .line 2626
    iget-object v1, v1, Lt13;->Y:Ljava/lang/Object;

    .line 2627
    .line 2628
    check-cast v1, Liu8;

    .line 2629
    .line 2630
    iget-object v2, v1, Liu8;->Y:Lf91;

    .line 2631
    .line 2632
    iget v3, v2, Lf91;->Y:I

    .line 2633
    .line 2634
    if-nez v3, :cond_50

    .line 2635
    .line 2636
    iget-object v1, v1, Liu8;->Z:Lmu8;

    .line 2637
    .line 2638
    invoke-static {v1}, Lj14;->k(Ljava/lang/Object;)V

    .line 2639
    .line 2640
    .line 2641
    iget-object v2, v1, Lmu8;->Z:Lf91;

    .line 2642
    .line 2643
    iget v3, v2, Lf91;->Y:I

    .line 2644
    .line 2645
    if-nez v3, :cond_4f

    .line 2646
    .line 2647
    iget-object v2, v0, Lut8;->i:Lmh5;

    .line 2648
    .line 2649
    iget-object v1, v1, Lmu8;->Y:Landroid/os/IBinder;

    .line 2650
    .line 2651
    if-nez v1, :cond_4b

    .line 2652
    .line 2653
    const/4 v1, 0x0

    .line 2654
    goto :goto_30

    .line 2655
    :cond_4b
    sget v3, Lf5;->c:I

    .line 2656
    .line 2657
    const-string v3, "com.google.android.gms.common.internal.IAccountAccessor"

    .line 2658
    .line 2659
    invoke-interface {v1, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 2660
    .line 2661
    .line 2662
    move-result-object v4

    .line 2663
    instance-of v5, v4, Lcj3;

    .line 2664
    .line 2665
    if-eqz v5, :cond_4c

    .line 2666
    .line 2667
    move-object v1, v4

    .line 2668
    check-cast v1, Lcj3;

    .line 2669
    .line 2670
    goto :goto_30

    .line 2671
    :cond_4c
    new-instance v4, Ldk9;

    .line 2672
    .line 2673
    const/4 v12, 0x2

    .line 2674
    invoke-direct {v4, v1, v3, v12}, Lct8;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 2675
    .line 2676
    .line 2677
    move-object v1, v4

    .line 2678
    :goto_30
    iget-object v3, v0, Lut8;->f:Ljava/util/Set;

    .line 2679
    .line 2680
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2681
    .line 2682
    .line 2683
    if-eqz v1, :cond_4e

    .line 2684
    .line 2685
    if-nez v3, :cond_4d

    .line 2686
    .line 2687
    goto :goto_31

    .line 2688
    :cond_4d
    iput-object v1, v2, Lmh5;->d1:Ljava/lang/Object;

    .line 2689
    .line 2690
    iput-object v3, v2, Lmh5;->e1:Ljava/lang/Object;

    .line 2691
    .line 2692
    iget-boolean v4, v2, Lmh5;->X:Z

    .line 2693
    .line 2694
    if-eqz v4, :cond_51

    .line 2695
    .line 2696
    iget-object v2, v2, Lmh5;->Y:Ljava/lang/Object;

    .line 2697
    .line 2698
    check-cast v2, Lym;

    .line 2699
    .line 2700
    invoke-interface {v2, v1, v3}, Lym;->k(Lcj3;Ljava/util/Set;)V

    .line 2701
    .line 2702
    .line 2703
    goto :goto_32

    .line 2704
    :cond_4e
    :goto_31
    new-instance v1, Ljava/lang/Exception;

    .line 2705
    .line 2706
    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    .line 2707
    .line 2708
    .line 2709
    const-string v3, "GoogleApiManager"

    .line 2710
    .line 2711
    const-string v4, "Received null response from onSignInSuccess"

    .line 2712
    .line 2713
    invoke-static {v3, v4, v1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 2714
    .line 2715
    .line 2716
    new-instance v1, Lf91;

    .line 2717
    .line 2718
    const/4 v3, 0x4

    .line 2719
    const/4 v14, 0x0

    .line 2720
    invoke-direct {v1, v3, v14, v14}, Lf91;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 2721
    .line 2722
    .line 2723
    invoke-virtual {v2, v1}, Lmh5;->a(Lf91;)V

    .line 2724
    .line 2725
    .line 2726
    goto :goto_32

    .line 2727
    :cond_4f
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2728
    .line 2729
    .line 2730
    move-result-object v1

    .line 2731
    new-instance v3, Ljava/lang/Exception;

    .line 2732
    .line 2733
    invoke-direct {v3}, Ljava/lang/Exception;-><init>()V

    .line 2734
    .line 2735
    .line 2736
    const-string v4, "Sign-in succeeded with resolve account failure: "

    .line 2737
    .line 2738
    const-string v5, "SignInCoordinator"

    .line 2739
    .line 2740
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2741
    .line 2742
    .line 2743
    move-result-object v1

    .line 2744
    invoke-static {v5, v1, v3}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 2745
    .line 2746
    .line 2747
    iget-object v1, v0, Lut8;->i:Lmh5;

    .line 2748
    .line 2749
    invoke-virtual {v1, v2}, Lmh5;->a(Lf91;)V

    .line 2750
    .line 2751
    .line 2752
    iget-object v0, v0, Lut8;->h:Lhx6;

    .line 2753
    .line 2754
    invoke-virtual {v0}, Ln30;->n()V

    .line 2755
    .line 2756
    .line 2757
    goto :goto_33

    .line 2758
    :cond_50
    iget-object v1, v0, Lut8;->i:Lmh5;

    .line 2759
    .line 2760
    invoke-virtual {v1, v2}, Lmh5;->a(Lf91;)V

    .line 2761
    .line 2762
    .line 2763
    :cond_51
    :goto_32
    iget-object v0, v0, Lut8;->h:Lhx6;

    .line 2764
    .line 2765
    invoke-virtual {v0}, Ln30;->n()V

    .line 2766
    .line 2767
    .line 2768
    :goto_33
    return-void

    .line 2769
    :pswitch_a
    iget-object v0, v1, Lt13;->Y:Ljava/lang/Object;

    .line 2770
    .line 2771
    check-cast v0, Lf91;

    .line 2772
    .line 2773
    iget-object v1, v1, Lt13;->Z:Ljava/lang/Object;

    .line 2774
    .line 2775
    check-cast v1, Lmh5;

    .line 2776
    .line 2777
    iget-object v2, v1, Lmh5;->Y:Ljava/lang/Object;

    .line 2778
    .line 2779
    check-cast v2, Lym;

    .line 2780
    .line 2781
    iget-object v3, v1, Lmh5;->f1:Ljava/lang/Object;

    .line 2782
    .line 2783
    check-cast v3, Ln83;

    .line 2784
    .line 2785
    iget-object v3, v3, Ln83;->j1:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2786
    .line 2787
    iget-object v4, v1, Lmh5;->Z:Ljava/lang/Object;

    .line 2788
    .line 2789
    check-cast v4, Lmn;

    .line 2790
    .line 2791
    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2792
    .line 2793
    .line 2794
    move-result-object v3

    .line 2795
    check-cast v3, Lit8;

    .line 2796
    .line 2797
    if-nez v3, :cond_52

    .line 2798
    .line 2799
    goto :goto_34

    .line 2800
    :cond_52
    iget v4, v0, Lf91;->Y:I

    .line 2801
    .line 2802
    if-nez v4, :cond_54

    .line 2803
    .line 2804
    const/4 v9, 0x1

    .line 2805
    iput-boolean v9, v1, Lmh5;->X:Z

    .line 2806
    .line 2807
    invoke-interface {v2}, Lym;->j()Z

    .line 2808
    .line 2809
    .line 2810
    move-result v0

    .line 2811
    if-eqz v0, :cond_53

    .line 2812
    .line 2813
    iget-boolean v0, v1, Lmh5;->X:Z

    .line 2814
    .line 2815
    if-eqz v0, :cond_55

    .line 2816
    .line 2817
    iget-object v0, v1, Lmh5;->d1:Ljava/lang/Object;

    .line 2818
    .line 2819
    check-cast v0, Lcj3;

    .line 2820
    .line 2821
    if-eqz v0, :cond_55

    .line 2822
    .line 2823
    iget-object v1, v1, Lmh5;->e1:Ljava/lang/Object;

    .line 2824
    .line 2825
    check-cast v1, Ljava/util/Set;

    .line 2826
    .line 2827
    invoke-interface {v2, v0, v1}, Lym;->k(Lcj3;Ljava/util/Set;)V

    .line 2828
    .line 2829
    .line 2830
    goto :goto_34

    .line 2831
    :cond_53
    :try_start_9
    invoke-interface {v2}, Lym;->a()Ljava/util/Set;

    .line 2832
    .line 2833
    .line 2834
    move-result-object v0

    .line 2835
    const/4 v14, 0x0

    .line 2836
    invoke-interface {v2, v14, v0}, Lym;->k(Lcj3;Ljava/util/Set;)V
    :try_end_9
    .catch Ljava/lang/SecurityException; {:try_start_9 .. :try_end_9} :catch_9

    .line 2837
    .line 2838
    .line 2839
    goto :goto_34

    .line 2840
    :catch_9
    move-exception v0

    .line 2841
    const-string v1, "GoogleApiManager"

    .line 2842
    .line 2843
    const-string v4, "Failed to get service from broker. "

    .line 2844
    .line 2845
    invoke-static {v1, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 2846
    .line 2847
    .line 2848
    const-string v0, "Failed to get service from broker."

    .line 2849
    .line 2850
    invoke-interface {v2, v0}, Lym;->b(Ljava/lang/String;)V

    .line 2851
    .line 2852
    .line 2853
    new-instance v0, Lf91;

    .line 2854
    .line 2855
    const/16 v2, 0xa

    .line 2856
    .line 2857
    const/4 v14, 0x0

    .line 2858
    invoke-direct {v0, v2, v14, v14}, Lf91;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 2859
    .line 2860
    .line 2861
    invoke-virtual {v3, v0, v14}, Lit8;->p(Lf91;Ljava/lang/RuntimeException;)V

    .line 2862
    .line 2863
    .line 2864
    goto :goto_34

    .line 2865
    :cond_54
    const/4 v14, 0x0

    .line 2866
    invoke-virtual {v3, v0, v14}, Lit8;->p(Lf91;Ljava/lang/RuntimeException;)V

    .line 2867
    .line 2868
    .line 2869
    :cond_55
    :goto_34
    return-void

    .line 2870
    :pswitch_b
    :try_start_a
    invoke-virtual {v1}, Lt13;->f()V
    :try_end_a
    .catch Ljava/lang/Error; {:try_start_a .. :try_end_a} :catch_a

    .line 2871
    .line 2872
    .line 2873
    return-void

    .line 2874
    :catch_a
    move-exception v0

    .line 2875
    iget-object v2, v1, Lt13;->Z:Ljava/lang/Object;

    .line 2876
    .line 2877
    check-cast v2, Lht6;

    .line 2878
    .line 2879
    iget-object v2, v2, Lht6;->Y:Ljava/util/ArrayDeque;

    .line 2880
    .line 2881
    monitor-enter v2

    .line 2882
    :try_start_b
    iget-object v1, v1, Lt13;->Z:Ljava/lang/Object;

    .line 2883
    .line 2884
    check-cast v1, Lht6;

    .line 2885
    .line 2886
    const/4 v9, 0x1

    .line 2887
    iput v9, v1, Lht6;->Z:I

    .line 2888
    .line 2889
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 2890
    throw v0

    .line 2891
    :catchall_2
    move-exception v0

    .line 2892
    :try_start_c
    monitor-exit v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 2893
    throw v0

    .line 2894
    :pswitch_c
    iget-object v0, v1, Lt13;->Y:Ljava/lang/Object;

    .line 2895
    .line 2896
    check-cast v0, Ln92;

    .line 2897
    .line 2898
    iget-object v1, v1, Lt13;->Z:Ljava/lang/Object;

    .line 2899
    .line 2900
    invoke-virtual {v0, v1}, Ln92;->accept(Ljava/lang/Object;)V

    .line 2901
    .line 2902
    .line 2903
    return-void

    .line 2904
    :pswitch_d
    move v2, v5

    .line 2905
    :cond_56
    :try_start_d
    iget-object v0, v1, Lt13;->Y:Ljava/lang/Object;

    .line 2906
    .line 2907
    check-cast v0, Ljava/lang/Runnable;

    .line 2908
    .line 2909
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 2910
    .line 2911
    .line 2912
    goto :goto_35

    .line 2913
    :catchall_3
    move-exception v0

    .line 2914
    :try_start_e
    sget-object v2, Lce2;->X:Lce2;

    .line 2915
    .line 2916
    invoke-static {v2, v0}, Laa0;->u(Lcd1;Ljava/lang/Throwable;)V

    .line 2917
    .line 2918
    .line 2919
    :goto_35
    iget-object v0, v1, Lt13;->Z:Ljava/lang/Object;

    .line 2920
    .line 2921
    check-cast v0, Lbb4;

    .line 2922
    .line 2923
    invoke-virtual {v0}, Lbb4;->j0()Ljava/lang/Runnable;

    .line 2924
    .line 2925
    .line 2926
    move-result-object v0

    .line 2927
    if-nez v0, :cond_57

    .line 2928
    .line 2929
    goto :goto_36

    .line 2930
    :cond_57
    iput-object v0, v1, Lt13;->Y:Ljava/lang/Object;

    .line 2931
    .line 2932
    const/16 v16, 0x1

    .line 2933
    .line 2934
    add-int/lit8 v5, v5, 0x1

    .line 2935
    .line 2936
    const/16 v0, 0x10

    .line 2937
    .line 2938
    if-lt v5, v0, :cond_56

    .line 2939
    .line 2940
    iget-object v0, v1, Lt13;->Z:Ljava/lang/Object;

    .line 2941
    .line 2942
    check-cast v0, Lbb4;

    .line 2943
    .line 2944
    iget-object v2, v0, Lbb4;->Z:Led1;

    .line 2945
    .line 2946
    invoke-static {v2, v0}, Ldn4;->J0(Led1;Lcd1;)Z

    .line 2947
    .line 2948
    .line 2949
    move-result v0

    .line 2950
    if-eqz v0, :cond_56

    .line 2951
    .line 2952
    iget-object v0, v1, Lt13;->Z:Ljava/lang/Object;

    .line 2953
    .line 2954
    check-cast v0, Lbb4;

    .line 2955
    .line 2956
    iget-object v2, v0, Lbb4;->Z:Led1;

    .line 2957
    .line 2958
    invoke-static {v2, v0, v1}, Ldn4;->I0(Led1;Lcd1;Ljava/lang/Runnable;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 2959
    .line 2960
    .line 2961
    :goto_36
    return-void

    .line 2962
    :catchall_4
    move-exception v0

    .line 2963
    iget-object v1, v1, Lt13;->Z:Ljava/lang/Object;

    .line 2964
    .line 2965
    check-cast v1, Lbb4;

    .line 2966
    .line 2967
    iget-object v2, v1, Lbb4;->f1:Ljava/lang/Object;

    .line 2968
    .line 2969
    monitor-enter v2

    .line 2970
    :try_start_f
    sget-object v3, Lbb4;->g1:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 2971
    .line 2972
    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 2973
    .line 2974
    .line 2975
    monitor-exit v2

    .line 2976
    throw v0

    .line 2977
    :catchall_5
    move-exception v0

    .line 2978
    monitor-exit v2

    .line 2979
    throw v0

    .line 2980
    :pswitch_e
    iget-object v0, v1, Lt13;->Y:Ljava/lang/Object;

    .line 2981
    .line 2982
    check-cast v0, Lar5;

    .line 2983
    .line 2984
    iget-object v1, v1, Lt13;->Z:Ljava/lang/Object;

    .line 2985
    .line 2986
    check-cast v1, Landroid/graphics/Typeface;

    .line 2987
    .line 2988
    iget-object v0, v0, Lar5;->Y:Ljava/lang/Object;

    .line 2989
    .line 2990
    check-cast v0, Lfq3;

    .line 2991
    .line 2992
    if-eqz v0, :cond_58

    .line 2993
    .line 2994
    iget-object v0, v0, Lfq3;->X:Ljava/lang/Object;

    .line 2995
    .line 2996
    check-cast v0, Llp0;

    .line 2997
    .line 2998
    invoke-virtual {v0, v1}, Llp0;->resumeWith(Ljava/lang/Object;)V

    .line 2999
    .line 3000
    .line 3001
    :cond_58
    return-void

    .line 3002
    :pswitch_f
    iget-object v0, v1, Lt13;->Z:Ljava/lang/Object;

    .line 3003
    .line 3004
    move-object v2, v0

    .line 3005
    check-cast v2, Ldv8;

    .line 3006
    .line 3007
    iget-object v0, v1, Lt13;->Y:Ljava/lang/Object;

    .line 3008
    .line 3009
    check-cast v0, Lrc4;

    .line 3010
    .line 3011
    instance-of v1, v0, Ltt3;

    .line 3012
    .line 3013
    if-eqz v1, :cond_59

    .line 3014
    .line 3015
    move-object v1, v0

    .line 3016
    check-cast v1, Ltt3;

    .line 3017
    .line 3018
    invoke-virtual {v1}, Ltt3;->a()Ljava/lang/Throwable;

    .line 3019
    .line 3020
    .line 3021
    move-result-object v1

    .line 3022
    if-eqz v1, :cond_59

    .line 3023
    .line 3024
    invoke-virtual {v2, v1}, Ldv8;->z(Ljava/lang/Throwable;)V

    .line 3025
    .line 3026
    .line 3027
    goto/16 :goto_38

    .line 3028
    .line 3029
    :cond_59
    :try_start_10
    invoke-static {v0}, Ldz8;->y(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 3030
    .line 3031
    .line 3032
    move-result-object v0
    :try_end_10
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_10 .. :try_end_10} :catch_c
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 3033
    check-cast v0, Landroid/graphics/Bitmap;

    .line 3034
    .line 3035
    iget-object v1, v2, Ldv8;->Y:Ljava/lang/Object;

    .line 3036
    .line 3037
    check-cast v1, Lvk3;

    .line 3038
    .line 3039
    const/16 v3, 0x32

    .line 3040
    .line 3041
    iput v3, v1, Lvk3;->i:I

    .line 3042
    .line 3043
    new-instance v1, Lnx2;

    .line 3044
    .line 3045
    invoke-direct {v1}, Lnx2;-><init>()V

    .line 3046
    .line 3047
    .line 3048
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 3049
    .line 3050
    .line 3051
    move-result v3

    .line 3052
    iput v3, v1, Lnx2;->w:I

    .line 3053
    .line 3054
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 3055
    .line 3056
    .line 3057
    move-result v3

    .line 3058
    iput v3, v1, Lnx2;->v:I

    .line 3059
    .line 3060
    const-string v3, "image/raw"

    .line 3061
    .line 3062
    invoke-static {v3}, Lrw4;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 3063
    .line 3064
    .line 3065
    move-result-object v3

    .line 3066
    iput-object v3, v1, Lnx2;->o:Ljava/lang/String;

    .line 3067
    .line 3068
    sget-object v3, Lwz0;->i:Lwz0;

    .line 3069
    .line 3070
    iput-object v3, v1, Lnx2;->G:Lwz0;

    .line 3071
    .line 3072
    new-instance v3, Lox2;

    .line 3073
    .line 3074
    invoke-direct {v3, v1}, Lox2;-><init>(Lnx2;)V

    .line 3075
    .line 3076
    .line 3077
    iget-object v1, v2, Ldv8;->Y:Ljava/lang/Object;

    .line 3078
    .line 3079
    check-cast v1, Lvk3;

    .line 3080
    .line 3081
    iget-boolean v1, v1, Lvk3;->e:Z

    .line 3082
    .line 3083
    if-eqz v1, :cond_5a

    .line 3084
    .line 3085
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3086
    .line 3087
    const/16 v4, 0x22

    .line 3088
    .line 3089
    if-lt v1, v4, :cond_5a

    .line 3090
    .line 3091
    invoke-static {v0}, Lm8;->u(Landroid/graphics/Bitmap;)Z

    .line 3092
    .line 3093
    .line 3094
    move-result v1

    .line 3095
    if-eqz v1, :cond_5a

    .line 3096
    .line 3097
    invoke-virtual {v3}, Lox2;->a()Lnx2;

    .line 3098
    .line 3099
    .line 3100
    move-result-object v1

    .line 3101
    const-string v4, "image/jpeg_r"

    .line 3102
    .line 3103
    invoke-static {v4}, Lrw4;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 3104
    .line 3105
    .line 3106
    move-result-object v4

    .line 3107
    iput-object v4, v1, Lnx2;->o:Ljava/lang/String;

    .line 3108
    .line 3109
    new-instance v4, Lox2;

    .line 3110
    .line 3111
    invoke-direct {v4, v1}, Lox2;-><init>(Lnx2;)V

    .line 3112
    .line 3113
    .line 3114
    goto :goto_37

    .line 3115
    :cond_5a
    move-object v4, v3

    .line 3116
    :goto_37
    :try_start_11
    iget-object v1, v2, Ldv8;->Y:Ljava/lang/Object;

    .line 3117
    .line 3118
    check-cast v1, Lvk3;

    .line 3119
    .line 3120
    iget-object v1, v1, Lvk3;->d:Lsr;

    .line 3121
    .line 3122
    const/4 v12, 0x2

    .line 3123
    invoke-interface {v1, v12, v3}, Lsr;->g(ILox2;)Z

    .line 3124
    .line 3125
    .line 3126
    iget-object v1, v2, Ldv8;->Y:Ljava/lang/Object;

    .line 3127
    .line 3128
    check-cast v1, Lvk3;

    .line 3129
    .line 3130
    iget-object v1, v1, Lvk3;->f:Ljava/util/concurrent/ScheduledExecutorService;

    .line 3131
    .line 3132
    new-instance v3, Lt0;

    .line 3133
    .line 3134
    const/16 v5, 0x14

    .line 3135
    .line 3136
    invoke-direct {v3, v5, v2, v0, v4}, Lt0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3137
    .line 3138
    .line 3139
    invoke-interface {v1, v3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_11
    .catch Ljava/lang/RuntimeException; {:try_start_11 .. :try_end_11} :catch_b

    .line 3140
    .line 3141
    .line 3142
    goto :goto_38

    .line 3143
    :catch_b
    move-exception v0

    .line 3144
    iget-object v1, v2, Ldv8;->Y:Ljava/lang/Object;

    .line 3145
    .line 3146
    check-cast v1, Lvk3;

    .line 3147
    .line 3148
    iget-object v1, v1, Lvk3;->d:Lsr;

    .line 3149
    .line 3150
    const/16 v2, 0x3e8

    .line 3151
    .line 3152
    invoke-static {v0, v2}, Lxj2;->a(Ljava/lang/Throwable;I)Lxj2;

    .line 3153
    .line 3154
    .line 3155
    move-result-object v0

    .line 3156
    invoke-interface {v1, v0}, Lsr;->a(Lxj2;)V

    .line 3157
    .line 3158
    .line 3159
    goto :goto_38

    .line 3160
    :catchall_6
    move-exception v0

    .line 3161
    invoke-virtual {v2, v0}, Ldv8;->z(Ljava/lang/Throwable;)V

    .line 3162
    .line 3163
    .line 3164
    goto :goto_38

    .line 3165
    :catch_c
    move-exception v0

    .line 3166
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 3167
    .line 3168
    .line 3169
    move-result-object v0

    .line 3170
    invoke-virtual {v2, v0}, Ldv8;->z(Ljava/lang/Throwable;)V

    .line 3171
    .line 3172
    .line 3173
    :goto_38
    return-void

    .line 3174
    nop

    .line 3175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Lt13;->X:I

    .line 2
    .line 3
    iget-object v1, p0, Lt13;->Z:Ljava/lang/Object;

    .line 4
    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :sswitch_0
    iget-object p0, p0, Lt13;->Y:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ljava/lang/Runnable;

    .line 16
    .line 17
    const-string v0, "}"

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v2, "SequentialExecutorWorker{running="

    .line 24
    .line 25
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v2, "SequentialExecutorWorker{state="

    .line 42
    .line 43
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    check-cast v1, Lht6;

    .line 47
    .line 48
    iget v1, v1, Lht6;->Z:I

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    if-eq v1, v2, :cond_4

    .line 52
    .line 53
    const/4 v2, 0x2

    .line 54
    if-eq v1, v2, :cond_3

    .line 55
    .line 56
    const/4 v2, 0x3

    .line 57
    if-eq v1, v2, :cond_2

    .line 58
    .line 59
    const/4 v2, 0x4

    .line 60
    if-eq v1, v2, :cond_1

    .line 61
    .line 62
    const-string v1, "null"

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const-string v1, "RUNNING"

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    const-string v1, "QUEUED"

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    const-string v1, "QUEUING"

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    const-string v1, "IDLE"

    .line 75
    .line 76
    :goto_0
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    :goto_1
    return-object p0

    .line 87
    :sswitch_1
    new-instance p0, Lh14;

    .line 88
    .line 89
    const-class v0, Lt13;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const/4 v2, 0x6

    .line 96
    invoke-direct {p0, v0, v2}, Lh14;-><init>(Ljava/lang/String;I)V

    .line 97
    .line 98
    .line 99
    check-cast v1, Ldv8;

    .line 100
    .line 101
    new-instance v0, Lh14;

    .line 102
    .line 103
    const/4 v2, 0x5

    .line 104
    const/4 v3, 0x0

    .line 105
    invoke-direct {v0, v2, v3}, Lh14;-><init>(IB)V

    .line 106
    .line 107
    .line 108
    iget-object v2, p0, Lh14;->d1:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v2, Lh14;

    .line 111
    .line 112
    iput-object v0, v2, Lh14;->d1:Ljava/lang/Object;

    .line 113
    .line 114
    iput-object v0, p0, Lh14;->d1:Ljava/lang/Object;

    .line 115
    .line 116
    iput-object v1, v0, Lh14;->Z:Ljava/lang/Object;

    .line 117
    .line 118
    invoke-virtual {p0}, Lh14;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    return-object p0

    .line 123
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x4 -> :sswitch_0
    .end sparse-switch
.end method
