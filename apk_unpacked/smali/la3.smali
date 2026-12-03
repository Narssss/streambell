.class public final Lla3;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final X:Lcl0;

.field public final Y:Ljava/util/Map;

.field public final Z:Ljava/util/Map;

.field public final d1:Ljava/util/List;

.field public final e1:Lmd1;

.field public final f1:Llb1;

.field public final g1:Ltz;

.field public final h1:Ljava/lang/Object;

.field public volatile i1:Z

.field public j1:Lpt6;

.field public k1:Lsa6;

.field public final l1:Ljava/util/Map;

.field public final m1:Lht;

.field public n1:Lsa6;

.field public o1:Ljava/util/Map;

.field public p1:Ljava/util/Map;

.field public q1:Ljava/util/Map;

.field public final r1:Ljava/util/List;

.field public s1:Lpt6;


# direct methods
.method public constructor <init>(Lcl0;Ljava/util/Map;Ljava/util/Map;Ljava/util/ArrayList;Ljava/util/List;Lmd1;Lxh2;)V
    .locals 11

    .line 1
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lla3;->X:Lcl0;

    .line 8
    .line 9
    iput-object p2, p0, Lla3;->Y:Ljava/util/Map;

    .line 10
    .line 11
    iput-object p3, p0, Lla3;->Z:Ljava/util/Map;

    .line 12
    .line 13
    move-object/from16 v0, p5

    .line 14
    .line 15
    iput-object v0, p0, Lla3;->d1:Ljava/util/List;

    .line 16
    .line 17
    move-object/from16 v0, p6

    .line 18
    .line 19
    iput-object v0, p0, Lla3;->e1:Lmd1;

    .line 20
    .line 21
    new-instance v0, Lid1;

    .line 22
    .line 23
    const-string v1, "CXCP-GraphLoop"

    .line 24
    .line 25
    invoke-direct {v0, v1}, Lid1;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    move-object/from16 v1, p7

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lr1;->plus(Lcd1;)Lcd1;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Lq91;->a(Lcd1;)Llb1;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    iput-object v8, p0, Lla3;->f1:Llb1;

    .line 39
    .line 40
    new-instance v9, Ltz;

    .line 41
    .line 42
    new-instance v0, Lb1;

    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    const/16 v7, 0x8

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    const-class v3, Lla3;

    .line 49
    .line 50
    const-string v4, "finalizeUnprocessedCommands"

    .line 51
    .line 52
    const-string v5, "finalizeUnprocessedCommands(Ljava/util/List;)V"

    .line 53
    .line 54
    move-object v2, p0

    .line 55
    invoke-direct/range {v0 .. v7}, Lb1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 56
    .line 57
    .line 58
    move-object v10, v0

    .line 59
    new-instance v0, Liv2;

    .line 60
    .line 61
    const/4 v7, 0x3

    .line 62
    const/4 v1, 0x2

    .line 63
    const-string v4, "process"

    .line 64
    .line 65
    const-string v5, "process(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 66
    .line 67
    invoke-direct/range {v0 .. v7}, Liv2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 68
    .line 69
    .line 70
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v10, v9, Ltz;->X:Ljava/lang/Object;

    .line 74
    .line 75
    iput-object v0, v9, Ltz;->Y:Ljava/lang/Object;

    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    invoke-static {v0}, Ljl9;->u(Z)Lht;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, v9, Ltz;->Z:Ljava/lang/Object;

    .line 83
    .line 84
    new-instance v0, Lht5;

    .line 85
    .line 86
    invoke-direct {v0, v1, v9}, Lht5;-><init>(ILjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    const v3, 0x7fffffff

    .line 90
    .line 91
    .line 92
    const/4 v4, 0x0

    .line 93
    invoke-static {v3, v4, v0, v1}, Lcr3;->i(ILuc0;Ln03;I)Lad0;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iput-object v0, v9, Ltz;->d1:Ljava/lang/Object;

    .line 98
    .line 99
    new-instance v0, Ltq;

    .line 100
    .line 101
    invoke-direct {v0}, Ltq;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object v0, v9, Ltz;->e1:Ljava/lang/Object;

    .line 105
    .line 106
    iget-object v0, v9, Ltz;->Z:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Lht;

    .line 109
    .line 110
    invoke-virtual {v0}, Lht;->a()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_1

    .line 115
    .line 116
    new-instance v0, Lz17;

    .line 117
    .line 118
    const/16 v1, 0x1d

    .line 119
    .line 120
    invoke-direct {v0, v9, v4, v1}, Lz17;-><init>(Ljava/lang/Object;Lnb1;I)V

    .line 121
    .line 122
    .line 123
    const/4 v1, 0x3

    .line 124
    invoke-static {v8, v4, v4, v0, v1}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0}, Lsx3;->isCancelled()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_0

    .line 133
    .line 134
    invoke-virtual {v9, v4}, Ltz;->Q(Ljava/lang/Throwable;)V

    .line 135
    .line 136
    .line 137
    :cond_0
    iput-object v9, p0, Lla3;->g1:Ltz;

    .line 138
    .line 139
    new-instance v0, Ljava/lang/Object;

    .line 140
    .line 141
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 142
    .line 143
    .line 144
    iput-object v0, p0, Lla3;->h1:Ljava/lang/Object;

    .line 145
    .line 146
    sget-object v0, Lfe2;->X:Lfe2;

    .line 147
    .line 148
    iput-object v0, p0, Lla3;->l1:Ljava/util/Map;

    .line 149
    .line 150
    const/4 v1, 0x1

    .line 151
    invoke-static {v1}, Ljl9;->u(Z)Lht;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    iput-object v1, p0, Lla3;->m1:Lht;

    .line 156
    .line 157
    iput-object v0, p0, Lla3;->o1:Ljava/util/Map;

    .line 158
    .line 159
    iput-object v0, p0, Lla3;->p1:Ljava/util/Map;

    .line 160
    .line 161
    iput-object p3, p0, Lla3;->q1:Ljava/util/Map;

    .line 162
    .line 163
    move-object v0, p4

    .line 164
    iput-object v0, p0, Lla3;->r1:Ljava/util/List;

    .line 165
    .line 166
    return-void

    .line 167
    :cond_1
    const-string v0, "ProcessingQueue cannot be re-started!"

    .line 168
    .line 169
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw v4
.end method


# virtual methods
.method public final A(Lpt6;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lla3;->h1:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lla3;->j1:Lpt6;

    .line 5
    .line 6
    iput-object p1, p0, Lla3;->j1:Lpt6;

    .line 7
    .line 8
    iget-boolean v2, p0, Lla3;->i1:Z

    .line 9
    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-object v1, p0, Lla3;->j1:Lpt6;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lla3;->e1:Lmd1;

    .line 18
    .line 19
    new-instance v2, Lia3;

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-direct {v2, p1, v1, v3}, Lia3;-><init>(Lpt6;Lnb1;I)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p0, v1, v1, v2, p1}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    goto :goto_3

    .line 32
    :cond_0
    :goto_0
    monitor-exit v0

    .line 33
    return-void

    .line 34
    :cond_1
    if-ne v1, p1, :cond_2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    :try_start_1
    iget-object v2, p0, Lla3;->g1:Ltz;

    .line 38
    .line 39
    new-instance v3, Lca3;

    .line 40
    .line 41
    invoke-direct {v3, v1, p1}, Lca3;-><init>(Lpt6;Lpt6;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ltz;->S(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    .line 46
    .line 47
    :goto_1
    monitor-exit v0

    .line 48
    if-nez p1, :cond_3

    .line 49
    .line 50
    iget-object p1, p0, Lla3;->d1:Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    const/4 v0, 0x0

    .line 57
    :goto_2
    if-ge v0, p1, :cond_3

    .line 58
    .line 59
    iget-object v1, p0, Lla3;->d1:Ljava/util/List;

    .line 60
    .line 61
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lha3;

    .line 66
    .line 67
    invoke-interface {v1}, Lha3;->a()V

    .line 68
    .line 69
    .line 70
    add-int/lit8 v0, v0, 0x1

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    return-void

    .line 74
    :goto_3
    monitor-exit v0

    .line 75
    throw p0
.end method

.method public final close()V
    .locals 6

    .line 1
    iget-object v0, p0, Lla3;->h1:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lla3;->i1:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v1, 0x1

    .line 11
    :try_start_1
    iput-boolean v1, p0, Lla3;->i1:Z

    .line 12
    .line 13
    iget-object v1, p0, Lla3;->j1:Lpt6;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-object v4, p0, Lla3;->e1:Lmd1;

    .line 20
    .line 21
    new-instance v5, Lia3;

    .line 22
    .line 23
    invoke-direct {v5, v1, v3, v2}, Lia3;-><init>(Lpt6;Lnb1;I)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    invoke-static {v4, v3, v3, v5, v1}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    goto :goto_2

    .line 33
    :cond_1
    :goto_0
    iput-object v3, p0, Lla3;->j1:Lpt6;

    .line 34
    .line 35
    iget-object v1, p0, Lla3;->g1:Ltz;

    .line 36
    .line 37
    sget-object v3, Lx93;->c:Lx93;

    .line 38
    .line 39
    invoke-virtual {v1, v3}, Ltz;->S(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    .line 41
    .line 42
    monitor-exit v0

    .line 43
    iget-object v0, p0, Lla3;->d1:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    :goto_1
    if-ge v2, v0, :cond_2

    .line 50
    .line 51
    iget-object v1, p0, Lla3;->d1:Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lha3;

    .line 58
    .line 59
    invoke-interface {v1}, Lha3;->b()V

    .line 60
    .line 61
    .line 62
    add-int/lit8 v2, v2, 0x1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    return-void

    .line 66
    :goto_2
    monitor-exit v0

    .line 67
    throw p0
.end method

.method public final d(Ljava/util/ArrayList;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v2, v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Lsa6;

    .line 14
    .line 15
    iget-object v4, p0, Lla3;->r1:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    move v6, v1

    .line 22
    :goto_1
    if-ge v6, v5, :cond_0

    .line 23
    .line 24
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    check-cast v7, Lqa6;

    .line 29
    .line 30
    invoke-interface {v7, v3}, Lqa6;->E(Lsa6;)V

    .line 31
    .line 32
    .line 33
    add-int/lit8 v6, v6, 0x1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    move v0, v1

    .line 44
    :goto_2
    if-ge v0, p0, :cond_3

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lsa6;

    .line 51
    .line 52
    iget-object v3, v2, Lsa6;->d:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    move v4, v1

    .line 59
    :goto_3
    if-ge v4, v3, :cond_2

    .line 60
    .line 61
    iget-object v5, v2, Lsa6;->d:Ljava/util/List;

    .line 62
    .line 63
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Lqa6;

    .line 68
    .line 69
    invoke-interface {v5, v2}, Lqa6;->E(Lsa6;)V

    .line 70
    .line 71
    .line 72
    add-int/lit8 v4, v4, 0x1

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    return-void
.end method

.method public final e(ZLjava/util/List;Ljava/util/Map;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lla3;->s1:Lpt6;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    iget-object v4, p0, Lla3;->o1:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lla3;->q1:Ljava/util/Map;

    .line 16
    .line 17
    :goto_0
    move-object v5, v1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-static {}, Lro4;->R()Lln4;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, p0, Lla3;->p1:Ljava/util/Map;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lln4;->putAll(Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p3}, Lln4;->putAll(Ljava/util/Map;)V

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lla3;->Z:Ljava/util/Map;

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lln4;->putAll(Ljava/util/Map;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Lln4;->b()Lln4;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    goto :goto_0

    .line 44
    :goto_1
    iget-object v6, p0, Lla3;->r1:Ljava/util/List;

    .line 45
    .line 46
    iget-object v3, p0, Lla3;->Y:Ljava/util/Map;

    .line 47
    .line 48
    move v1, p1

    .line 49
    move-object v2, p2

    .line 50
    invoke-virtual/range {v0 .. v6}, Lpt6;->K(ZLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-nez p0, :cond_4

    .line 55
    .line 56
    const-string p1, "CXCP"

    .line 57
    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    new-instance p2, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    const-string p3, "Failed to repeat with "

    .line 63
    .line 64
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v2}, Ljz0;->y1(Ljava/util/List;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    return p0

    .line 82
    :cond_2
    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-eqz p2, :cond_3

    .line 87
    .line 88
    new-instance p2, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    const-string p3, "Failed to submit capture with "

    .line 91
    .line 92
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    return p0

    .line 106
    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    const-string v0, "Failed to trigger with "

    .line 109
    .line 110
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v2}, Ljz0;->y1(Ljava/util/List;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v0, " and "

    .line 121
    .line 122
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    :cond_4
    return p0
.end method

.method public final i()Lsa6;
    .locals 1

    .line 1
    iget-object v0, p0, Lla3;->h1:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lla3;->k1:Lsa6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-object p0

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    monitor-exit v0

    .line 10
    throw p0
.end method

.method public final j(Ljava/util/List;ILy93;Z)V
    .locals 2

    .line 1
    iget-object p3, p0, Lla3;->m1:Lht;

    .line 2
    .line 3
    invoke-virtual {p3}, Lht;->b()Z

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    const/4 p3, 0x0

    .line 11
    sget-object v1, Lfe2;->X:Lfe2;

    .line 12
    .line 13
    invoke-virtual {p0, v0, p3, v1}, Lla3;->e(ZLjava/util/List;Ljava/util/Map;)Z

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    if-eqz p3, :cond_0

    .line 18
    .line 19
    invoke-interface {p1, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    if-eqz p4, :cond_2

    .line 24
    .line 25
    if-lez p2, :cond_2

    .line 26
    .line 27
    add-int/lit8 p2, p2, -0x1

    .line 28
    .line 29
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    check-cast p3, Lea3;

    .line 34
    .line 35
    instance-of p3, p3, Lba3;

    .line 36
    .line 37
    if-eqz p3, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0, p1, p2, v0}, Lla3;->k(Ljava/util/List;IZ)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    const-string p0, "Check failed."

    .line 44
    .line 45
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    return-void
.end method

.method public final k(Ljava/util/List;IZ)V
    .locals 6

    .line 1
    move v0, p2

    .line 2
    :goto_0
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, -0x1

    .line 5
    if-ge v3, v0, :cond_2

    .line 6
    .line 7
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    check-cast v3, Lea3;

    .line 12
    .line 13
    instance-of v4, v3, Lba3;

    .line 14
    .line 15
    if-eqz v4, :cond_1

    .line 16
    .line 17
    check-cast v3, Lba3;

    .line 18
    .line 19
    iget-object v3, v3, Lba3;->a:Lsa6;

    .line 20
    .line 21
    invoke-static {v3}, Lyl1;->R(Ljava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    sget-object v5, Lfe2;->X:Lfe2;

    .line 26
    .line 27
    invoke-virtual {p0, v1, v4, v5}, Lla3;->e(ZLjava/util/List;Ljava/util/Map;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iput-object v3, p0, Lla3;->n1:Lsa6;

    .line 34
    .line 35
    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :goto_1
    if-ge v2, v0, :cond_4

    .line 39
    .line 40
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lea3;

    .line 45
    .line 46
    instance-of p0, p0, Lba3;

    .line 47
    .line 48
    if-eqz p0, :cond_0

    .line 49
    .line 50
    invoke-interface {p1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    add-int/lit8 v0, v0, -0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    if-eqz p3, :cond_4

    .line 63
    .line 64
    add-int/2addr p2, v1

    .line 65
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 66
    .line 67
    .line 68
    move-result p3

    .line 69
    if-ge p2, p3, :cond_4

    .line 70
    .line 71
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    check-cast p3, Lea3;

    .line 76
    .line 77
    instance-of v0, p3, Ly93;

    .line 78
    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    check-cast p3, Ly93;

    .line 82
    .line 83
    invoke-virtual {p0, p1, p2, p3, v2}, Lla3;->j(Ljava/util/List;ILy93;Z)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_3
    instance-of v0, p3, Lda3;

    .line 88
    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    check-cast p3, Lda3;

    .line 92
    .line 93
    invoke-virtual {p0, p1, p2, p3}, Lla3;->u(Ljava/util/List;ILda3;)V

    .line 94
    .line 95
    .line 96
    :cond_4
    return-void
.end method

.method public final l(Ljava/util/List;ILca3;Lnb1;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    instance-of v2, v1, Lja3;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lja3;

    .line 11
    .line 12
    iget v3, v2, Lja3;->j1:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lja3;->j1:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lja3;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lja3;-><init>(Lla3;Lnb1;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lja3;->h1:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lja3;->j1:I

    .line 32
    .line 33
    sget-object v4, Lf58;->a:Lf58;

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    const/4 v6, 0x2

    .line 37
    const/4 v8, 0x0

    .line 38
    const/4 v9, 0x1

    .line 39
    sget-object v10, Lnd1;->X:Lnd1;

    .line 40
    .line 41
    if-eqz v3, :cond_4

    .line 42
    .line 43
    if-eq v3, v9, :cond_3

    .line 44
    .line 45
    if-eq v3, v6, :cond_2

    .line 46
    .line 47
    if-ne v3, v5, :cond_1

    .line 48
    .line 49
    iget-object v3, v2, Lja3;->Z:Lk86;

    .line 50
    .line 51
    iget-object v5, v2, Lja3;->Y:Lca3;

    .line 52
    .line 53
    iget-object v2, v2, Lja3;->X:Ljava/util/List;

    .line 54
    .line 55
    invoke-static {v1}, Lb14;->E(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_8

    .line 59
    .line 60
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v8

    .line 66
    :cond_2
    iget v3, v2, Lja3;->g1:I

    .line 67
    .line 68
    iget v11, v2, Lja3;->f1:I

    .line 69
    .line 70
    iget-object v12, v2, Lja3;->d1:Ljava/util/List;

    .line 71
    .line 72
    iget-object v13, v2, Lja3;->Z:Lk86;

    .line 73
    .line 74
    iget-object v14, v2, Lja3;->Y:Lca3;

    .line 75
    .line 76
    iget-object v15, v2, Lja3;->X:Ljava/util/List;

    .line 77
    .line 78
    invoke-static {v1}, Lb14;->E(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto/16 :goto_4

    .line 82
    .line 83
    :cond_3
    iget v3, v2, Lja3;->g1:I

    .line 84
    .line 85
    iget v11, v2, Lja3;->f1:I

    .line 86
    .line 87
    iget-object v12, v2, Lja3;->e1:Lca3;

    .line 88
    .line 89
    iget-object v13, v2, Lja3;->d1:Ljava/util/List;

    .line 90
    .line 91
    iget-object v14, v2, Lja3;->Z:Lk86;

    .line 92
    .line 93
    iget-object v15, v2, Lja3;->Y:Lca3;

    .line 94
    .line 95
    iget-object v7, v2, Lja3;->X:Ljava/util/List;

    .line 96
    .line 97
    invoke-static {v1}, Lb14;->E(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_4
    invoke-static {v1}, Lb14;->E(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    new-instance v1, Lk86;

    .line 105
    .line 106
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 107
    .line 108
    .line 109
    iput v9, v1, Lk86;->X:I

    .line 110
    .line 111
    invoke-interface/range {p1 .. p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move/from16 v3, p2

    .line 115
    .line 116
    move-object/from16 v7, p3

    .line 117
    .line 118
    move-object v12, v1

    .line 119
    move-object v11, v2

    .line 120
    const/4 v13, 0x0

    .line 121
    move-object/from16 v1, p1

    .line 122
    .line 123
    move-object v2, v1

    .line 124
    :goto_1
    if-ge v13, v3, :cond_b

    .line 125
    .line 126
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v14

    .line 130
    check-cast v14, Lea3;

    .line 131
    .line 132
    instance-of v15, v14, Lca3;

    .line 133
    .line 134
    if-eqz v15, :cond_9

    .line 135
    .line 136
    move-object v15, v14

    .line 137
    check-cast v15, Lca3;

    .line 138
    .line 139
    iget-object v5, v15, Lca3;->a:Lpt6;

    .line 140
    .line 141
    if-eqz v5, :cond_6

    .line 142
    .line 143
    iput-object v2, v11, Lja3;->X:Ljava/util/List;

    .line 144
    .line 145
    iput-object v7, v11, Lja3;->Y:Lca3;

    .line 146
    .line 147
    iput-object v12, v11, Lja3;->Z:Lk86;

    .line 148
    .line 149
    iput-object v1, v11, Lja3;->d1:Ljava/util/List;

    .line 150
    .line 151
    iput-object v15, v11, Lja3;->e1:Lca3;

    .line 152
    .line 153
    iput v13, v11, Lja3;->f1:I

    .line 154
    .line 155
    iput v3, v11, Lja3;->g1:I

    .line 156
    .line 157
    iput v9, v11, Lja3;->j1:I

    .line 158
    .line 159
    invoke-virtual {v5}, Lpt6;->H()Lf58;

    .line 160
    .line 161
    .line 162
    if-ne v4, v10, :cond_5

    .line 163
    .line 164
    goto/16 :goto_7

    .line 165
    .line 166
    :cond_5
    move-object v15, v14

    .line 167
    move-object v14, v12

    .line 168
    move-object v12, v15

    .line 169
    move-object v15, v7

    .line 170
    move-object v7, v2

    .line 171
    move-object v2, v11

    .line 172
    move v11, v13

    .line 173
    move-object v13, v1

    .line 174
    :goto_2
    move-object/from16 v16, v14

    .line 175
    .line 176
    move-object v14, v12

    .line 177
    move-object v12, v13

    .line 178
    move-object/from16 v13, v16

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_6
    move-object v15, v7

    .line 182
    move-object v7, v2

    .line 183
    move-object v2, v11

    .line 184
    move v11, v13

    .line 185
    move-object v13, v12

    .line 186
    move-object v12, v1

    .line 187
    :goto_3
    check-cast v14, Lca3;

    .line 188
    .line 189
    iget-object v1, v14, Lca3;->b:Lpt6;

    .line 190
    .line 191
    if-eqz v1, :cond_8

    .line 192
    .line 193
    iput-object v7, v2, Lja3;->X:Ljava/util/List;

    .line 194
    .line 195
    iput-object v15, v2, Lja3;->Y:Lca3;

    .line 196
    .line 197
    iput-object v13, v2, Lja3;->Z:Lk86;

    .line 198
    .line 199
    iput-object v12, v2, Lja3;->d1:Ljava/util/List;

    .line 200
    .line 201
    iput-object v8, v2, Lja3;->e1:Lca3;

    .line 202
    .line 203
    iput v11, v2, Lja3;->f1:I

    .line 204
    .line 205
    iput v3, v2, Lja3;->g1:I

    .line 206
    .line 207
    iput v6, v2, Lja3;->j1:I

    .line 208
    .line 209
    invoke-virtual {v1}, Lpt6;->H()Lf58;

    .line 210
    .line 211
    .line 212
    if-ne v4, v10, :cond_7

    .line 213
    .line 214
    goto :goto_7

    .line 215
    :cond_7
    move-object v14, v15

    .line 216
    move-object v15, v7

    .line 217
    :goto_4
    move-object v7, v15

    .line 218
    move-object v15, v14

    .line 219
    :cond_8
    move-object v1, v12

    .line 220
    move-object v12, v13

    .line 221
    move v13, v11

    .line 222
    iget v5, v12, Lk86;->X:I

    .line 223
    .line 224
    add-int/2addr v5, v9

    .line 225
    iput v5, v12, Lk86;->X:I

    .line 226
    .line 227
    move-object v11, v2

    .line 228
    move-object v2, v7

    .line 229
    move v5, v9

    .line 230
    move-object v7, v15

    .line 231
    goto :goto_5

    .line 232
    :cond_9
    const/4 v5, 0x0

    .line 233
    :goto_5
    if-eqz v5, :cond_a

    .line 234
    .line 235
    invoke-interface {v1, v13}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    add-int/lit8 v3, v3, -0x1

    .line 239
    .line 240
    :goto_6
    const/4 v5, 0x3

    .line 241
    goto :goto_1

    .line 242
    :cond_a
    add-int/lit8 v13, v13, 0x1

    .line 243
    .line 244
    goto :goto_6

    .line 245
    :cond_b
    iget-object v1, v7, Lca3;->a:Lpt6;

    .line 246
    .line 247
    if-eqz v1, :cond_d

    .line 248
    .line 249
    iput-object v2, v11, Lja3;->X:Ljava/util/List;

    .line 250
    .line 251
    iput-object v7, v11, Lja3;->Y:Lca3;

    .line 252
    .line 253
    iput-object v12, v11, Lja3;->Z:Lk86;

    .line 254
    .line 255
    iput-object v8, v11, Lja3;->d1:Ljava/util/List;

    .line 256
    .line 257
    iput-object v8, v11, Lja3;->e1:Lca3;

    .line 258
    .line 259
    const/4 v3, 0x3

    .line 260
    iput v3, v11, Lja3;->j1:I

    .line 261
    .line 262
    invoke-virtual {v1}, Lpt6;->H()Lf58;

    .line 263
    .line 264
    .line 265
    if-ne v4, v10, :cond_c

    .line 266
    .line 267
    :goto_7
    return-object v10

    .line 268
    :cond_c
    move-object v5, v7

    .line 269
    move-object v3, v12

    .line 270
    :goto_8
    move-object v12, v3

    .line 271
    move-object v7, v5

    .line 272
    :cond_d
    iget-object v1, v7, Lca3;->b:Lpt6;

    .line 273
    .line 274
    iput-object v1, v0, Lla3;->s1:Lpt6;

    .line 275
    .line 276
    invoke-virtual {v0}, Lla3;->x()Z

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    if-nez v1, :cond_f

    .line 281
    .line 282
    iget-object v1, v0, Lla3;->n1:Lsa6;

    .line 283
    .line 284
    if-eqz v1, :cond_e

    .line 285
    .line 286
    new-instance v3, Lba3;

    .line 287
    .line 288
    invoke-direct {v3, v1}, Lba3;-><init>(Lsa6;)V

    .line 289
    .line 290
    .line 291
    const/4 v1, 0x0

    .line 292
    invoke-interface {v2, v1, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    iget v1, v12, Lk86;->X:I

    .line 296
    .line 297
    if-ne v1, v9, :cond_e

    .line 298
    .line 299
    sget-object v1, Lx93;->b:Lx93;

    .line 300
    .line 301
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    :cond_e
    iput-object v8, v0, Lla3;->n1:Lsa6;

    .line 305
    .line 306
    :cond_f
    return-object v4
.end method

.method public final n(Ljava/util/List;Lnb1;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lka3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lka3;

    .line 7
    .line 8
    iget v1, v0, Lka3;->g1:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lka3;->g1:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lka3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lka3;-><init>(Lla3;Lnb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lka3;->e1:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lka3;->g1:I

    .line 28
    .line 29
    sget-object v2, Lf58;->a:Lf58;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x1

    .line 36
    sget-object v8, Lnd1;->X:Lnd1;

    .line 37
    .line 38
    if-eqz v1, :cond_4

    .line 39
    .line 40
    if-eq v1, v7, :cond_3

    .line 41
    .line 42
    if-eq v1, v5, :cond_2

    .line 43
    .line 44
    if-ne v1, v4, :cond_1

    .line 45
    .line 46
    iget p1, v0, Lka3;->d1:I

    .line 47
    .line 48
    iget v1, v0, Lka3;->Z:I

    .line 49
    .line 50
    iget-object v3, v0, Lka3;->X:Ljava/util/List;

    .line 51
    .line 52
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_8

    .line 56
    .line 57
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v6

    .line 63
    :cond_2
    iget p1, v0, Lka3;->d1:I

    .line 64
    .line 65
    iget v1, v0, Lka3;->Z:I

    .line 66
    .line 67
    iget-object v3, v0, Lka3;->Y:Lca3;

    .line 68
    .line 69
    iget-object v9, v0, Lka3;->X:Ljava/util/List;

    .line 70
    .line 71
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_4

    .line 75
    .line 76
    :cond_3
    iget-object p1, v0, Lka3;->X:Ljava/util/List;

    .line 77
    .line 78
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iput-object v6, p0, Lla3;->n1:Lsa6;

    .line 86
    .line 87
    sget-object p2, Lfe2;->X:Lfe2;

    .line 88
    .line 89
    iput-object p2, p0, Lla3;->o1:Ljava/util/Map;

    .line 90
    .line 91
    iput-object p2, p0, Lla3;->p1:Ljava/util/Map;

    .line 92
    .line 93
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    move v1, v3

    .line 98
    :goto_1
    if-ge v1, p2, :cond_6

    .line 99
    .line 100
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    check-cast v9, Lea3;

    .line 105
    .line 106
    instance-of v9, v9, Ly93;

    .line 107
    .line 108
    if-eqz v9, :cond_5

    .line 109
    .line 110
    invoke-virtual {p0, v6}, Lla3;->d(Ljava/util/ArrayList;)V

    .line 111
    .line 112
    .line 113
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_6
    iget-object p2, p0, Lla3;->s1:Lpt6;

    .line 117
    .line 118
    if-eqz p2, :cond_7

    .line 119
    .line 120
    iput-object p1, v0, Lka3;->X:Ljava/util/List;

    .line 121
    .line 122
    iput v7, v0, Lka3;->g1:I

    .line 123
    .line 124
    invoke-virtual {p2}, Lpt6;->H()Lf58;

    .line 125
    .line 126
    .line 127
    if-ne v2, v8, :cond_7

    .line 128
    .line 129
    goto :goto_7

    .line 130
    :cond_7
    :goto_2
    iput-object v6, p0, Lla3;->s1:Lpt6;

    .line 131
    .line 132
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    move-object v9, p1

    .line 137
    move p1, p2

    .line 138
    :goto_3
    if-ge v3, p1, :cond_c

    .line 139
    .line 140
    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    check-cast p2, Lea3;

    .line 145
    .line 146
    instance-of v1, p2, Lca3;

    .line 147
    .line 148
    if-eqz v1, :cond_b

    .line 149
    .line 150
    move-object v1, p2

    .line 151
    check-cast v1, Lca3;

    .line 152
    .line 153
    iget-object v10, v1, Lca3;->a:Lpt6;

    .line 154
    .line 155
    if-eqz v10, :cond_9

    .line 156
    .line 157
    iput-object v9, v0, Lka3;->X:Ljava/util/List;

    .line 158
    .line 159
    iput-object v1, v0, Lka3;->Y:Lca3;

    .line 160
    .line 161
    iput v3, v0, Lka3;->Z:I

    .line 162
    .line 163
    iput p1, v0, Lka3;->d1:I

    .line 164
    .line 165
    iput v5, v0, Lka3;->g1:I

    .line 166
    .line 167
    invoke-virtual {v10}, Lpt6;->H()Lf58;

    .line 168
    .line 169
    .line 170
    if-ne v2, v8, :cond_8

    .line 171
    .line 172
    goto :goto_7

    .line 173
    :cond_8
    move v1, v3

    .line 174
    move-object v3, p2

    .line 175
    :goto_4
    move-object p2, v3

    .line 176
    :goto_5
    move-object v3, v9

    .line 177
    goto :goto_6

    .line 178
    :cond_9
    move v1, v3

    .line 179
    goto :goto_5

    .line 180
    :goto_6
    check-cast p2, Lca3;

    .line 181
    .line 182
    iget-object p2, p2, Lca3;->b:Lpt6;

    .line 183
    .line 184
    if-eqz p2, :cond_a

    .line 185
    .line 186
    iput-object v3, v0, Lka3;->X:Ljava/util/List;

    .line 187
    .line 188
    iput-object v6, v0, Lka3;->Y:Lca3;

    .line 189
    .line 190
    iput v1, v0, Lka3;->Z:I

    .line 191
    .line 192
    iput p1, v0, Lka3;->d1:I

    .line 193
    .line 194
    iput v4, v0, Lka3;->g1:I

    .line 195
    .line 196
    invoke-virtual {p2}, Lpt6;->H()Lf58;

    .line 197
    .line 198
    .line 199
    if-ne v2, v8, :cond_a

    .line 200
    .line 201
    :goto_7
    return-object v8

    .line 202
    :cond_a
    :goto_8
    move-object v9, v3

    .line 203
    move v3, v1

    .line 204
    :cond_b
    add-int/2addr v3, v7

    .line 205
    goto :goto_3

    .line 206
    :cond_c
    invoke-interface {v9}, Ljava/util/List;->clear()V

    .line 207
    .line 208
    .line 209
    iget-object p0, p0, Lla3;->f1:Llb1;

    .line 210
    .line 211
    invoke-static {p0, v6}, Lq91;->l(Lmd1;Ljava/util/concurrent/CancellationException;)V

    .line 212
    .line 213
    .line 214
    return-object v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "GraphLoop("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lla3;->X:Lcl0;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 p0, 0x29

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final u(Ljava/util/List;ILda3;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lla3;->n1:Lsa6;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    invoke-interface {p1, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v1, p0, Lla3;->m1:Lht;

    .line 12
    .line 13
    invoke-virtual {v1}, Lht;->b()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-static {v0}, Lyl1;->R(Ljava/lang/Object;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object p3, p3, Lda3;->a:Ljava/util/Map;

    .line 27
    .line 28
    invoke-virtual {p0, v2, v0, p3}, Lla3;->e(ZLjava/util/List;Ljava/util/Map;)Z

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    if-eqz p3, :cond_1

    .line 33
    .line 34
    invoke-interface {p1, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    if-lez p2, :cond_3

    .line 39
    .line 40
    add-int/lit8 p2, p2, -0x1

    .line 41
    .line 42
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    check-cast p3, Lea3;

    .line 47
    .line 48
    instance-of p3, p3, Lba3;

    .line 49
    .line 50
    if-eqz p3, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0, p1, p2, v2}, Lla3;->k(Ljava/util/List;IZ)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    const-string p0, "Check failed."

    .line 57
    .line 58
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    return-void
.end method

.method public final x()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lla3;->s1:Lpt6;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lla3;->n1:Lsa6;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-static {v1}, Lyl1;->R(Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v4, p0, Lla3;->o1:Ljava/util/Map;

    .line 14
    .line 15
    iget-object v5, p0, Lla3;->q1:Ljava/util/Map;

    .line 16
    .line 17
    iget-object v6, p0, Lla3;->r1:Ljava/util/List;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    iget-object v3, p0, Lla3;->Y:Ljava/util/Map;

    .line 21
    .line 22
    invoke-virtual/range {v0 .. v6}, Lpt6;->K(ZLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-static {p0, v0}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0

    .line 39
    :cond_1
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method public final z(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lla3;->m1:Lht;

    .line 2
    .line 3
    iput p1, v0, Lht;->a:I

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lla3;->g1:Ltz;

    .line 8
    .line 9
    sget-object p1, Lx93;->b:Lx93;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ltz;->S(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
