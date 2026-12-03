.class public final Ll99;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:J

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic d1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lp99;Lc99;J)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ll99;->X:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Ll99;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    iput-wide p3, p0, Ll99;->Y:J

    .line 10
    .line 11
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Ll99;->d1:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Ltj9;Ltt8;Ldz4;J)V
    .locals 0

    const/4 p1, 0x2

    iput p1, p0, Ll99;->X:I

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ll99;->Z:Ljava/lang/Object;

    iput-object p3, p0, Ll99;->d1:Ljava/lang/Object;

    iput-wide p4, p0, Ll99;->Y:J

    return-void
.end method

.method public synthetic constructor <init>(Lxe9;JLtg9;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ll99;->X:I

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll99;->Z:Ljava/lang/Object;

    iput-wide p2, p0, Ll99;->Y:J

    iput-object p4, p0, Ll99;->d1:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, Ll99;->X:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Ll99;->d1:Ljava/lang/Object;

    .line 6
    .line 7
    iget-wide v4, p0, Ll99;->Y:J

    .line 8
    .line 9
    iget-object v6, p0, Ll99;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v6, Ltt8;

    .line 15
    .line 16
    invoke-virtual {v6}, Ltt8;->run()V

    .line 17
    .line 18
    .line 19
    check-cast v3, Ldz4;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    new-instance v0, Lt18;

    .line 25
    .line 26
    invoke-static {p0, v2}, Ljava/util/concurrent/Executors;->callable(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Callable;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-direct {v0, p0}, Lt18;-><init>(Ljava/util/concurrent/Callable;)V

    .line 31
    .line 32
    .line 33
    iget-object p0, v3, Ldz4;->Y:Ljava/util/concurrent/ScheduledExecutorService;

    .line 34
    .line 35
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 36
    .line 37
    invoke-interface {p0, v0, v4, v5, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    new-instance v2, Lbz4;

    .line 42
    .line 43
    invoke-direct {v2, v0, p0}, Lbz4;-><init>(Lt1;Ljava/util/concurrent/ScheduledFuture;)V

    .line 44
    .line 45
    .line 46
    new-instance p0, Ls13;

    .line 47
    .line 48
    invoke-direct {p0, v2, v1}, Ls13;-><init>(Lrc4;I)V

    .line 49
    .line 50
    .line 51
    sget-object v0, Ljy1;->X:Ljy1;

    .line 52
    .line 53
    invoke-virtual {v2, p0, v0}, Lbz4;->q(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_0
    check-cast v6, Lxe9;

    .line 58
    .line 59
    const-string p0, "fetch_sgtm_batches"

    .line 60
    .line 61
    invoke-virtual {v6, v4, v5, p0}, Lxe9;->C0(JLjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    check-cast v3, Ltg9;

    .line 65
    .line 66
    const-string p0, "bundles_count_scheduled_for_upload"

    .line 67
    .line 68
    if-nez v3, :cond_0

    .line 69
    .line 70
    const-string v0, "sgtm_client_failed_fetch"

    .line 71
    .line 72
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v6, p0, v0}, Lxe9;->z0(Ljava/lang/String;Ljava/util/Map;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    iget-object v0, v3, Ltg9;->X:Ljava/util/List;

    .line 85
    .line 86
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_1

    .line 91
    .line 92
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    const-string v1, "sgtm_client_fetched_batches"

    .line 97
    .line 98
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v6, p0, v0}, Lxe9;->z0(Ljava/lang/String;Ljava/util/Map;)V

    .line 107
    .line 108
    .line 109
    :cond_1
    :goto_0
    return-void

    .line 110
    :pswitch_1
    check-cast v3, Lp99;

    .line 111
    .line 112
    check-cast v6, Lc99;

    .line 113
    .line 114
    const/4 p0, 0x0

    .line 115
    invoke-virtual {v3, v6, p0, v4, v5}, Lp99;->f0(Lc99;ZJ)V

    .line 116
    .line 117
    .line 118
    iput-object v2, v3, Lp99;->f1:Lc99;

    .line 119
    .line 120
    iget-object p0, v3, Lzy8;->Y:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p0, Lcc9;

    .line 123
    .line 124
    invoke-virtual {p0}, Lcc9;->o()Lyf9;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-virtual {p0}, Ld79;->P()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Lo79;->b0()V

    .line 132
    .line 133
    .line 134
    new-instance v0, Lu13;

    .line 135
    .line 136
    invoke-direct {v0, p0, v2}, Lu13;-><init>(Lyf9;Lc99;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, v0}, Lyf9;->p0(Ljava/lang/Runnable;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
