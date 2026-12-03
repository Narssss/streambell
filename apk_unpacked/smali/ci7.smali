.class public interface abstract Lci7;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# virtual methods
.method public f([BII)Lvh7;
    .locals 6

    .line 1
    invoke-static {}, Lin3;->k()Len3;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance v5, Lpq2;

    .line 6
    .line 7
    const/16 v0, 0x11

    .line 8
    .line 9
    invoke-direct {v5, v0, p2}, Lpq2;-><init>(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    sget-object v4, Lbi7;->c:Lbi7;

    .line 14
    .line 15
    move-object v0, p0

    .line 16
    move-object v1, p1

    .line 17
    move v3, p3

    .line 18
    invoke-interface/range {v0 .. v5}, Lci7;->g([BIILbi7;Lla1;)V

    .line 19
    .line 20
    .line 21
    new-instance p0, Lai1;

    .line 22
    .line 23
    invoke-virtual {p2}, Len3;->g()Ly86;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-direct {p0, p1}, Lai1;-><init>(Ly86;)V

    .line 28
    .line 29
    .line 30
    return-object p0
.end method

.method public abstract g([BIILbi7;Lla1;)V
.end method

.method public reset()V
    .locals 0

    .line 1
    return-void
.end method
