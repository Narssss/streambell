.class public final Lur0;
.super Loj0;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# virtual methods
.method public final d(II)V
    .locals 1

    .line 1
    invoke-static {}, Ldn4;->m0()Ljava/util/concurrent/ScheduledExecutorService;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lkd;

    .line 6
    .line 7
    invoke-direct {v0, p0, p2}, Lkd;-><init>(Lur0;I)V

    .line 8
    .line 9
    .line 10
    check-cast p1, Lpd3;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lpd3;->execute(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final e(I)V
    .locals 1

    .line 1
    invoke-static {}, Ldn4;->m0()Ljava/util/concurrent/ScheduledExecutorService;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lkd;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lkd;-><init>(Lur0;)V

    .line 8
    .line 9
    .line 10
    check-cast p1, Lpd3;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lpd3;->execute(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
