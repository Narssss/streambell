.class public final Lqg4;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lf13;


# instance fields
.field public synthetic X:Z

.field public synthetic Y:Z

.field public synthetic Z:Z


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lqg4;->X:Z

    .line 2
    .line 3
    iget-boolean v1, p0, Lqg4;->Y:Z

    .line 4
    .line 5
    iget-boolean p0, p0, Lqg4;->Z:Z

    .line 6
    .line 7
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    sget-object p0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 17
    .line 18
    invoke-static {}, Lyo;->p()Lit7;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    sget-object p1, Lb23;->z:Lky5;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lit7;->c(Lky5;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    invoke-static {}, Lyo;->p()Lit7;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    sget-object p1, Lb23;->l:Lky5;

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lit7;->b(Lky5;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_0

    .line 41
    .line 42
    const/4 p0, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 p0, 0x0

    .line 45
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    check-cast p2, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    check-cast p3, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    check-cast p4, Lp18;

    .line 20
    .line 21
    check-cast p5, Lnb1;

    .line 22
    .line 23
    new-instance p3, Lqg4;

    .line 24
    .line 25
    const/4 p4, 0x5

    .line 26
    invoke-direct {p3, p4, p5}, Ldk7;-><init>(ILnb1;)V

    .line 27
    .line 28
    .line 29
    iput-boolean p0, p3, Lqg4;->X:Z

    .line 30
    .line 31
    iput-boolean p1, p3, Lqg4;->Y:Z

    .line 32
    .line 33
    iput-boolean p2, p3, Lqg4;->Z:Z

    .line 34
    .line 35
    sget-object p0, Lf58;->a:Lf58;

    .line 36
    .line 37
    invoke-virtual {p3, p0}, Lqg4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method
