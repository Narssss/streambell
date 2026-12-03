.class public final Lof7;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Luf7;

.field public final synthetic Z:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Luf7;Ljava/lang/String;Lnb1;I)V
    .locals 0

    .line 1
    iput p4, p0, Lof7;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lof7;->Y:Luf7;

    .line 4
    .line 5
    iput-object p2, p0, Lof7;->Z:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Ldk7;-><init>(ILnb1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnb1;)Lnb1;
    .locals 2

    .line 1
    iget p1, p0, Lof7;->X:I

    .line 2
    .line 3
    iget-object v0, p0, Lof7;->Z:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lof7;->Y:Luf7;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lof7;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lof7;-><init>(Luf7;Ljava/lang/String;Lnb1;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lof7;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lof7;-><init>(Luf7;Ljava/lang/String;Lnb1;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lof7;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    check-cast p1, Lmd1;

    .line 6
    .line 7
    check-cast p2, Lnb1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lof7;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lof7;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lof7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lof7;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lof7;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lof7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lof7;->X:I

    .line 2
    .line 3
    iget-object v1, p0, Lof7;->Z:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lof7;->Y:Luf7;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1}, Luf7;->r(Ljava/lang/String;)Lv6;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :pswitch_0
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Ltz;

    .line 22
    .line 23
    const/16 v0, 0xc

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ltz;-><init>(I)V

    .line 26
    .line 27
    .line 28
    const-string v0, "https://identitytoolkit.googleapis.com/v1/accounts:signInWithIdp?key=AIzaSyCo7JEjeHZNs9u-k7Mx8qa8-aJCTVYfeOU"

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Ltz;->T(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Lxa6;->Companion:Lwa6;

    .line 34
    .line 35
    sget-object v2, Leu4;->c:Ls86;

    .line 36
    .line 37
    const-string v2, "application/json"

    .line 38
    .line 39
    invoke-static {v2}, Lev6;->D(Ljava/lang/String;)Leu4;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v2}, Lwa6;->a(Ljava/lang/String;Leu4;)Lva6;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string v1, "POST"

    .line 51
    .line 52
    invoke-virtual {p1, v1, v0}, Ltz;->M(Ljava/lang/String;Lxa6;)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Lra6;

    .line 56
    .line 57
    invoke-direct {v0, p1}, Lra6;-><init>(Ltz;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v0}, Luf7;->f(Lra6;)Lez3;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
