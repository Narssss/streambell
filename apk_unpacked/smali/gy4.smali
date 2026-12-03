.class public final Lgy4;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lf13;


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lf58;->a:Lf58;

    .line 5
    .line 6
    return-object p0
.end method

.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    check-cast p2, Lke4;

    .line 7
    .line 8
    check-cast p3, Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    check-cast p4, Lp18;

    .line 14
    .line 15
    check-cast p5, Lnb1;

    .line 16
    .line 17
    new-instance p0, Lgy4;

    .line 18
    .line 19
    const/4 p1, 0x5

    .line 20
    invoke-direct {p0, p1, p5}, Ldk7;-><init>(ILnb1;)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lf58;->a:Lf58;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lgy4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-object p1
.end method
