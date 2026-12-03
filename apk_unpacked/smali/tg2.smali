.class public final Ltg2;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final a:Ljw6;

.field public final b:Lj66;

.field public final c:Lxb7;

.field public final d:Ll66;

.field public final e:Lxb7;

.field public final f:Ll66;

.field public final g:Ljava/util/LinkedHashSet;

.field public final h:Lxa4;

.field public final i:Lok7;

.field public volatile j:J


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x200

    .line 5
    .line 6
    sget-object v1, Luc0;->Y:Luc0;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-static {v0, v2, v1}, Lkv;->f(IILuc0;)Ljw6;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Ltg2;->a:Ljw6;

    .line 14
    .line 15
    new-instance v1, Lj66;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v1, v0, v2}, Lj66;-><init>(Ljw6;Lgb7;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Ltg2;->b:Lj66;

    .line 22
    .line 23
    sget-object v0, Lee2;->X:Lee2;

    .line 24
    .line 25
    invoke-static {v0}, Lcn4;->e(Ljava/lang/Object;)Lxb7;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Ltg2;->c:Lxb7;

    .line 30
    .line 31
    invoke-static {v0}, Llg9;->h(Lxb7;)Ll66;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Ltg2;->d:Ll66;

    .line 36
    .line 37
    new-instance v0, Lch4;

    .line 38
    .line 39
    sget-object v1, Lfe2;->X:Lfe2;

    .line 40
    .line 41
    invoke-direct {v0, v1, v1, v1}, Lch4;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lcn4;->e(Ljava/lang/Object;)Lxb7;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Ltg2;->e:Lxb7;

    .line 49
    .line 50
    invoke-static {v0}, Llg9;->h(Lxb7;)Ll66;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Ltg2;->f:Ll66;

    .line 55
    .line 56
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Ltg2;->g:Ljava/util/LinkedHashSet;

    .line 62
    .line 63
    new-instance v0, Lxa4;

    .line 64
    .line 65
    new-instance v1, Lb1;

    .line 66
    .line 67
    const/4 v7, 0x0

    .line 68
    const/4 v8, 0x7

    .line 69
    const/4 v2, 0x1

    .line 70
    const-class v4, Ltg2;

    .line 71
    .line 72
    const-string v5, "deliver"

    .line 73
    .line 74
    const-string v6, "deliver(Lapp/streamingin/device/core/model/LiveEvent;)V"

    .line 75
    .line 76
    move-object v3, p0

    .line 77
    invoke-direct/range {v1 .. v8}, Lb1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 78
    .line 79
    .line 80
    invoke-direct {v0, v1}, Lxa4;-><init>(Lb1;)V

    .line 81
    .line 82
    .line 83
    iput-object v0, v3, Ltg2;->h:Lxa4;

    .line 84
    .line 85
    new-instance p0, Lf71;

    .line 86
    .line 87
    const/16 v0, 0x13

    .line 88
    .line 89
    invoke-direct {p0, v0}, Lf71;-><init>(I)V

    .line 90
    .line 91
    .line 92
    new-instance v0, Lok7;

    .line 93
    .line 94
    invoke-direct {v0, p0}, Lok7;-><init>(Ll03;)V

    .line 95
    .line 96
    .line 97
    iput-object v0, v3, Ltg2;->i:Lok7;

    .line 98
    .line 99
    return-void
.end method


# virtual methods
.method public final a(Lvd4;)V
    .locals 4

    .line 1
    :cond_0
    iget-object v0, p0, Ltg2;->c:Lxb7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Ljava/util/List;

    .line 9
    .line 10
    invoke-static {p1}, Lyl1;->R(Ljava/lang/Object;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-static {v3, v2}, Ljz0;->s1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/16 v3, 0x3c

    .line 19
    .line 20
    invoke-static {v2, v3}, Ljz0;->D1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v0, v1, v2}, Lxb7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object p0, p0, Ltg2;->a:Ljw6;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Ljw6;->e(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final b(Lvd4;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ltg2;->g:Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p1, Lvd4;->b:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v2, p1, Lvd4;->a:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v3, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ":"

    .line 17
    .line 18
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v2, p1, Lvd4;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-lez v2, :cond_0

    .line 35
    .line 36
    iget-object v2, p0, Ltg2;->g:Ljava/util/LinkedHashSet;

    .line 37
    .line 38
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    if-nez v1, :cond_0

    .line 43
    .line 44
    monitor-exit v0

    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    :try_start_1
    iget-object v1, p0, Ltg2;->g:Ljava/util/LinkedHashSet;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    const/16 v2, 0xfa0

    .line 55
    .line 56
    if-le v1, v2, :cond_2

    .line 57
    .line 58
    iget-object v1, p0, Ltg2;->g:Ljava/util/LinkedHashSet;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const/4 v2, 0x0

    .line 65
    :goto_0
    const/16 v3, 0x3e8

    .line 66
    .line 67
    if-ge v2, v3, :cond_2

    .line 68
    .line 69
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_1

    .line 74
    .line 75
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    .line 80
    .line 81
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    monitor-exit v0

    .line 85
    iget-object v0, p0, Ltg2;->h:Lxa4;

    .line 86
    .line 87
    monitor-enter v0

    .line 88
    :try_start_2
    iget-object v1, p0, Ltg2;->h:Lxa4;

    .line 89
    .line 90
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 91
    .line 92
    .line 93
    move-result-wide v2

    .line 94
    invoke-virtual {v1, v2, v3, p1}, Lxa4;->c(JLvd4;)Z

    .line 95
    .line 96
    .line 97
    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 98
    monitor-exit v0

    .line 99
    if-eqz v1, :cond_3

    .line 100
    .line 101
    invoke-virtual {p0}, Ltg2;->c()V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_3
    invoke-virtual {p0, p1}, Ltg2;->a(Lvd4;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :catchall_1
    move-exception p0

    .line 110
    monitor-exit v0

    .line 111
    throw p0

    .line 112
    :goto_1
    monitor-exit v0

    .line 113
    throw p0
.end method

.method public final c()V
    .locals 7

    .line 1
    iget-object v0, p0, Ltg2;->h:Lxa4;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Ltg2;->h:Lxa4;

    .line 5
    .line 6
    invoke-virtual {v1}, Lxa4;->b()Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit v0

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    iget-wide v4, p0, Ltg2;->j:J

    .line 22
    .line 23
    cmp-long v6, v2, v4

    .line 24
    .line 25
    if-gtz v6, :cond_0

    .line 26
    .line 27
    cmp-long v4, v4, v0

    .line 28
    .line 29
    if-gtz v4, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iput-wide v0, p0, Ltg2;->j:J

    .line 33
    .line 34
    iget-object v4, p0, Ltg2;->i:Lok7;

    .line 35
    .line 36
    invoke-virtual {v4}, Lok7;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    check-cast v4, Ljava/util/concurrent/ScheduledExecutorService;

    .line 44
    .line 45
    new-instance v5, Lot1;

    .line 46
    .line 47
    const/4 v6, 0x3

    .line 48
    invoke-direct {v5, v6, p0}, Lot1;-><init>(ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sub-long/2addr v0, v2

    .line 52
    const-wide/16 v2, 0x0

    .line 53
    .line 54
    cmp-long p0, v0, v2

    .line 55
    .line 56
    if-gez p0, :cond_1

    .line 57
    .line 58
    move-wide v0, v2

    .line 59
    :cond_1
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 60
    .line 61
    invoke-interface {v4, v5, v0, v1, p0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_0
    return-void

    .line 65
    :catchall_0
    move-exception p0

    .line 66
    monitor-exit v0

    .line 67
    throw p0
.end method

.method public final d(ILjava/lang/String;)V
    .locals 10

    .line 1
    :cond_0
    iget-object v0, p0, Ltg2;->e:Lxb7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Lch4;

    .line 9
    .line 10
    iget-object v3, v2, Lch4;->a:Ljava/util/Map;

    .line 11
    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-eqz v5, :cond_1

    .line 24
    .line 25
    invoke-static {p2, v4}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 34
    .line 35
    invoke-direct {v5, v3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5, p2, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-object v3, v5

    .line 42
    :goto_0
    const/4 v4, 0x0

    .line 43
    const/4 v5, 0x6

    .line 44
    invoke-static {v2, v3, v4, v5}, Lch4;->a(Lch4;Ljava/util/Map;Ljava/util/Map;I)Lch4;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v0, v1, v2}, Lxb7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    new-instance v1, Lvd4;

    .line 55
    .line 56
    const-string v0, "count"

    .line 57
    .line 58
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {v0, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    const-wide/16 v7, 0x0

    .line 70
    .line 71
    const/16 v9, 0x60

    .line 72
    .line 73
    const-string v2, ""

    .line 74
    .line 75
    const-string v4, "viewers"

    .line 76
    .line 77
    const/4 v5, 0x0

    .line 78
    move-object v3, p2

    .line 79
    invoke-direct/range {v1 .. v9}, Lvd4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmh2;Ljava/util/Map;JI)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v1}, Ltg2;->b(Lvd4;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method
