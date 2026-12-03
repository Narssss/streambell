.class public final Lv73;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Z

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic d1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILnb1;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p1, p0, Lv73;->X:I

    .line 2
    .line 3
    iput-boolean p5, p0, Lv73;->Y:Z

    .line 4
    .line 5
    iput-object p3, p0, Lv73;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Lv73;->d1:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p2}, Ldk7;-><init>(ILnb1;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnb1;)Lnb1;
    .locals 9

    .line 1
    iget p1, p0, Lv73;->X:I

    .line 2
    .line 3
    iget-object v0, p0, Lv73;->d1:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Lv73;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v2, Lv73;

    .line 11
    .line 12
    move-object v5, v1

    .line 13
    check-cast v5, Lt25;

    .line 14
    .line 15
    move-object v6, v0

    .line 16
    check-cast v6, Lt25;

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    iget-boolean v7, p0, Lv73;->Y:Z

    .line 20
    .line 21
    move-object v4, p2

    .line 22
    invoke-direct/range {v2 .. v7}, Lv73;-><init>(ILnb1;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 23
    .line 24
    .line 25
    return-object v2

    .line 26
    :pswitch_0
    move-object v4, p2

    .line 27
    new-instance v3, Lv73;

    .line 28
    .line 29
    move-object v6, v1

    .line 30
    check-cast v6, Ltr3;

    .line 31
    .line 32
    move-object v7, v0

    .line 33
    check-cast v7, Lb73;

    .line 34
    .line 35
    move-object v5, v4

    .line 36
    const/4 v4, 0x0

    .line 37
    iget-boolean v8, p0, Lv73;->Y:Z

    .line 38
    .line 39
    invoke-direct/range {v3 .. v8}, Lv73;-><init>(ILnb1;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 40
    .line 41
    .line 42
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lv73;->X:I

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
    invoke-virtual {p0, p1, p2}, Lv73;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lv73;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lv73;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lv73;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lv73;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lv73;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lv73;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    iget-object v2, p0, Lv73;->d1:Ljava/lang/Object;

    .line 6
    .line 7
    iget-boolean v3, p0, Lv73;->Y:Z

    .line 8
    .line 9
    iget-object p0, p0, Lv73;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    check-cast p0, Lt25;

    .line 18
    .line 19
    invoke-interface {p0}, Lub7;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lmr2;

    .line 24
    .line 25
    sget-object p1, Lmr2;->j1:Lmr2;

    .line 26
    .line 27
    if-ne p0, p1, :cond_1

    .line 28
    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    check-cast v2, Lt25;

    .line 32
    .line 33
    invoke-interface {v2}, Lub7;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_1

    .line 44
    .line 45
    :cond_0
    sget-object p0, Lwg4;->z:Lxb7;

    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    invoke-virtual {p0, p1}, Lxb7;->l(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-object v1

    .line 52
    :pswitch_0
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    if-eqz v3, :cond_3

    .line 56
    .line 57
    check-cast p0, Ltr3;

    .line 58
    .line 59
    iget p1, p0, Lrr3;->X:I

    .line 60
    .line 61
    iget v0, p0, Lrr3;->Y:I

    .line 62
    .line 63
    check-cast v2, Lb73;

    .line 64
    .line 65
    iget v2, v2, Lb73;->f:I

    .line 66
    .line 67
    if-gt p1, v2, :cond_2

    .line 68
    .line 69
    if-gt v2, v0, :cond_2

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    new-instance p1, Ln73;

    .line 73
    .line 74
    const/4 v0, 0x2

    .line 75
    invoke-direct {p1, p0, v0}, Ln73;-><init>(Ltr3;I)V

    .line 76
    .line 77
    .line 78
    invoke-static {p1}, Lut3;->r(Ln03;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    :goto_0
    return-object v1

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
