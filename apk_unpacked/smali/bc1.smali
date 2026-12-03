.class public final Lbc1;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:F

.field public synthetic Z:Ljava/lang/Object;

.field public final synthetic d1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FLt25;Lt25;Lnb1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lbc1;->X:I

    .line 3
    .line 4
    iput p1, p0, Lbc1;->Y:F

    .line 5
    .line 6
    iput-object p2, p0, Lbc1;->Z:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lbc1;->d1:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Ldk7;-><init>(ILnb1;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lj86;FLnb1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lbc1;->X:I

    .line 15
    iput-object p1, p0, Lbc1;->d1:Ljava/lang/Object;

    iput p2, p0, Lbc1;->Y:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ldk7;-><init>(ILnb1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnb1;)Lnb1;
    .locals 3

    .line 1
    iget v0, p0, Lbc1;->X:I

    .line 2
    .line 3
    iget v1, p0, Lbc1;->Y:F

    .line 4
    .line 5
    iget-object v2, p0, Lbc1;->d1:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p0, Lbc1;

    .line 11
    .line 12
    check-cast v2, Lj86;

    .line 13
    .line 14
    invoke-direct {p0, v2, v1, p2}, Lbc1;-><init>(Lj86;FLnb1;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lbc1;->Z:Ljava/lang/Object;

    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_0
    new-instance p1, Lbc1;

    .line 21
    .line 22
    iget-object p0, p0, Lbc1;->Z:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lt25;

    .line 25
    .line 26
    check-cast v2, Lt25;

    .line 27
    .line 28
    invoke-direct {p1, v1, p0, v2, p2}, Lbc1;-><init>(FLt25;Lt25;Lnb1;)V

    .line 29
    .line 30
    .line 31
    return-object p1

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lbc1;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lem6;

    .line 9
    .line 10
    check-cast p2, Lnb1;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lbc1;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lbc1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lbc1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    check-cast p1, Lmd1;

    .line 23
    .line 24
    check-cast p2, Lnb1;

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, Lbc1;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lbc1;

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lbc1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lbc1;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    iget v2, p0, Lbc1;->Y:F

    .line 6
    .line 7
    iget-object v3, p0, Lbc1;->d1:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lbc1;->Z:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lem6;

    .line 18
    .line 19
    check-cast v3, Lj86;

    .line 20
    .line 21
    invoke-interface {p0, v2}, Lem6;->a(F)F

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    iput p0, v3, Lj86;->X:F

    .line 26
    .line 27
    return-object v1

    .line 28
    :pswitch_0
    check-cast v3, Lt25;

    .line 29
    .line 30
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lbc1;->Z:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Lt25;

    .line 36
    .line 37
    invoke-interface {p0}, Lub7;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_0

    .line 48
    .line 49
    invoke-interface {v3}, Lub7;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {p0}, Log7;->M(Ljava/lang/String;)Ljava/lang/Float;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {p0, v2}, Lut3;->B(Ljava/lang/Float;F)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-nez p0, :cond_1

    .line 64
    .line 65
    :cond_0
    invoke-static {v2}, Ly39;->S(F)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-interface {v3, p0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-object v1

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
