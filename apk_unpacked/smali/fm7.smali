.class public final Lfm7;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public Y:I

.field public synthetic Z:Ljava/lang/Object;

.field public final synthetic d1:Lgm7;


# direct methods
.method public synthetic constructor <init>(Lgm7;Lnb1;I)V
    .locals 0

    .line 1
    iput p3, p0, Lfm7;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lfm7;->d1:Lgm7;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Ldk7;-><init>(ILnb1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnb1;)Lnb1;
    .locals 2

    .line 1
    iget v0, p0, Lfm7;->X:I

    .line 2
    .line 3
    iget-object p0, p0, Lfm7;->d1:Lgm7;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lfm7;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p0, p2, v1}, Lfm7;-><init>(Lgm7;Lnb1;I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lfm7;->Z:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lfm7;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, p0, p2, v1}, Lfm7;-><init>(Lgm7;Lnb1;I)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Lfm7;->Z:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lfm7;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lh66;

    .line 9
    .line 10
    check-cast p2, Lnb1;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lfm7;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lfm7;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lfm7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lbp8;

    .line 24
    .line 25
    check-cast p2, Lnb1;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lfm7;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lfm7;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lfm7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lfm7;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    iget-object v2, p0, Lfm7;->d1:Lgm7;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v4, Lnd1;->X:Lnd1;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lfm7;->Z:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lh66;

    .line 19
    .line 20
    iget v7, p0, Lfm7;->Y:I

    .line 21
    .line 22
    if-eqz v7, :cond_1

    .line 23
    .line 24
    if-ne v7, v5, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v3}, Lyn1;->l(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v1, v6

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, v0, Lh66;->X:Lje0;

    .line 39
    .line 40
    iput-object v6, p0, Lfm7;->Z:Ljava/lang/Object;

    .line 41
    .line 42
    iput v5, p0, Lfm7;->Y:I

    .line 43
    .line 44
    invoke-virtual {v2, p1, p0}, Lgm7;->j(Lje0;Lpb1;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    if-ne p0, v4, :cond_2

    .line 49
    .line 50
    move-object v1, v4

    .line 51
    :cond_2
    :goto_0
    return-object v1

    .line 52
    :pswitch_0
    iget-object v0, p0, Lfm7;->Z:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lbp8;

    .line 55
    .line 56
    iget v7, p0, Lfm7;->Y:I

    .line 57
    .line 58
    if-eqz v7, :cond_4

    .line 59
    .line 60
    if-ne v7, v5, :cond_3

    .line 61
    .line 62
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-static {v3}, Lyn1;->l(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    move-object v1, v6

    .line 70
    goto :goto_1

    .line 71
    :cond_4
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, v0, Lbp8;->X:Lbf0;

    .line 75
    .line 76
    iput-object v6, p0, Lfm7;->Z:Ljava/lang/Object;

    .line 77
    .line 78
    iput v5, p0, Lfm7;->Y:I

    .line 79
    .line 80
    invoke-virtual {v2, p1, p0}, Lgm7;->e(Lbf0;Lpb1;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    if-ne p0, v4, :cond_5

    .line 85
    .line 86
    move-object v1, v4

    .line 87
    :cond_5
    :goto_1
    return-object v1

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
