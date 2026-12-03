.class public final Lv0;
.super Lx0;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# virtual methods
.method public final y(Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lds;

    .line 2
    .line 3
    invoke-interface {p1, p2}, Lds;->apply(Ljava/lang/Object;)Lrc4;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string p2, "AsyncFunction.apply returned null instead of a Future. Did you mean to return immediateFuture(null)? %s"

    .line 8
    .line 9
    invoke-static {p0, p2, p1}, Lot3;->s(Lrc4;Ljava/lang/String;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public final z(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lrc4;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lt1;->w(Lrc4;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method
