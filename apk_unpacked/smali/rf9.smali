.class public final Lrf9;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lm99;

.field public final synthetic Z:Luf9;


# direct methods
.method public synthetic constructor <init>(Luf9;Lm99;I)V
    .locals 0

    .line 1
    iput p3, p0, Lrf9;->X:I

    .line 2
    .line 3
    iput-object p2, p0, Lrf9;->Y:Lm99;

    .line 4
    .line 5
    iput-object p1, p0, Lrf9;->Z:Luf9;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lrf9;->X:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lrf9;->Z:Luf9;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iput-boolean v1, v0, Luf9;->X:Z

    .line 11
    .line 12
    iget-object v1, v0, Luf9;->Z:Lyf9;

    .line 13
    .line 14
    invoke-virtual {v1}, Lyf9;->s0()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    iget-object v2, v1, Lzy8;->Y:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Lcc9;

    .line 23
    .line 24
    iget-object v2, v2, Lcc9;->f1:Lma9;

    .line 25
    .line 26
    invoke-static {v2}, Lcc9;->m(Lcd9;)V

    .line 27
    .line 28
    .line 29
    iget-object v2, v2, Lma9;->n1:Lia9;

    .line 30
    .line 31
    const-string v3, "Connected to remote service"

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Lia9;->a(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lrf9;->Y:Lm99;

    .line 37
    .line 38
    invoke-virtual {v1}, Ld79;->P()V

    .line 39
    .line 40
    .line 41
    iput-object v2, v1, Lyf9;->e1:Lm99;

    .line 42
    .line 43
    invoke-virtual {v1}, Lyf9;->o0()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Lyf9;->q0()V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    iget-object p0, p0, Lrf9;->Z:Luf9;

    .line 54
    .line 55
    iget-object p0, p0, Luf9;->Z:Lyf9;

    .line 56
    .line 57
    iget-object v0, p0, Lyf9;->h1:Ljava/util/concurrent/ScheduledExecutorService;

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    iput-object v0, p0, Lyf9;->h1:Ljava/util/concurrent/ScheduledExecutorService;

    .line 66
    .line 67
    :cond_1
    return-void

    .line 68
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    throw p0

    .line 70
    :pswitch_0
    iget-object v0, p0, Lrf9;->Z:Luf9;

    .line 71
    .line 72
    monitor-enter v0

    .line 73
    :try_start_2
    iput-boolean v1, v0, Luf9;->X:Z

    .line 74
    .line 75
    iget-object v1, v0, Luf9;->Z:Lyf9;

    .line 76
    .line 77
    invoke-virtual {v1}, Lyf9;->s0()Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-nez v2, :cond_2

    .line 82
    .line 83
    iget-object v2, v1, Lzy8;->Y:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v2, Lcc9;

    .line 86
    .line 87
    iget-object v2, v2, Lcc9;->f1:Lma9;

    .line 88
    .line 89
    invoke-static {v2}, Lcc9;->m(Lcd9;)V

    .line 90
    .line 91
    .line 92
    iget-object v2, v2, Lma9;->o1:Lia9;

    .line 93
    .line 94
    const-string v3, "Connected to service"

    .line 95
    .line 96
    invoke-virtual {v2, v3}, Lia9;->a(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object p0, p0, Lrf9;->Y:Lm99;

    .line 100
    .line 101
    invoke-virtual {v1}, Ld79;->P()V

    .line 102
    .line 103
    .line 104
    iput-object p0, v1, Lyf9;->e1:Lm99;

    .line 105
    .line 106
    invoke-virtual {v1}, Lyf9;->o0()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Lyf9;->q0()V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :catchall_1
    move-exception p0

    .line 114
    goto :goto_3

    .line 115
    :cond_2
    :goto_2
    monitor-exit v0

    .line 116
    return-void

    .line 117
    :goto_3
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 118
    throw p0

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
