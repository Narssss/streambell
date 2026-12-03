.class public final Ls53;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lfo1;


# virtual methods
.method public final a(Ls87;Lxd5;)Lgo1;
    .locals 3

    .line 1
    iget-object p0, p1, Ls87;->a:Lkm3;

    .line 2
    .line 3
    invoke-interface {p0}, Lkm3;->a0()Led0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Ldo1;->b:Laf0;

    .line 8
    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    invoke-interface {p0, v1, v2, v0}, Led0;->H(JLaf0;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    sget-object v0, Ldo1;->a:Laf0;

    .line 18
    .line 19
    invoke-interface {p0, v1, v2, v0}, Led0;->H(JLaf0;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return-object p0

    .line 28
    :cond_1
    :goto_0
    new-instance p0, Lt53;

    .line 29
    .line 30
    iget-object p1, p1, Ls87;->a:Lkm3;

    .line 31
    .line 32
    invoke-direct {p0, p1, p2}, Lt53;-><init>(Lkm3;Lxd5;)V

    .line 33
    .line 34
    .line 35
    return-object p0
.end method
