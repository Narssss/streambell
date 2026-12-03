.class public final Ll34;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public Y:Lt25;

.field public Z:I

.field public final synthetic d1:Landroid/content/Context;

.field public final synthetic e1:Lt25;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lt25;Lnb1;I)V
    .locals 0

    .line 1
    iput p4, p0, Ll34;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Ll34;->d1:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p2, p0, Ll34;->e1:Lt25;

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
    iget p1, p0, Ll34;->X:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Ll34;

    .line 7
    .line 8
    iget-object v0, p0, Ll34;->e1:Lt25;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object p0, p0, Ll34;->d1:Landroid/content/Context;

    .line 12
    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Ll34;-><init>(Landroid/content/Context;Lt25;Lnb1;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Ll34;

    .line 18
    .line 19
    iget-object v0, p0, Ll34;->e1:Lt25;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iget-object p0, p0, Ll34;->d1:Landroid/content/Context;

    .line 23
    .line 24
    invoke-direct {p1, p0, v0, p2, v1}, Ll34;-><init>(Landroid/content/Context;Lt25;Lnb1;I)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ll34;->X:I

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
    invoke-virtual {p0, p1, p2}, Ll34;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ll34;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ll34;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ll34;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ll34;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ll34;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 8

    .line 1
    iget v0, p0, Ll34;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    iget-object v2, p0, Ll34;->d1:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v3, p0, Ll34;->e1:Lt25;

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    sget-object v5, Lnd1;->X:Lnd1;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget v0, p0, Ll34;->Z:I

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    if-ne v0, v6, :cond_0

    .line 23
    .line 24
    iget-object v3, p0, Ll34;->Y:Lt25;

    .line 25
    .line 26
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v4}, Lyn1;->l(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v1, v7

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lyy1;->a:Lmr1;

    .line 39
    .line 40
    sget-object p1, Lmq1;->Y:Lmq1;

    .line 41
    .line 42
    new-instance v0, Lxp;

    .line 43
    .line 44
    const/16 v4, 0x11

    .line 45
    .line 46
    invoke-direct {v0, v2, v7, v4}, Lxp;-><init>(Ljava/lang/Object;Lnb1;I)V

    .line 47
    .line 48
    .line 49
    iput-object v3, p0, Ll34;->Y:Lt25;

    .line 50
    .line 51
    iput v6, p0, Ll34;->Z:I

    .line 52
    .line 53
    invoke-static {p1, v0, p0}, Ldn4;->Q0(Lcd1;Lb13;Lnb1;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v5, :cond_2

    .line 58
    .line 59
    move-object v1, v5

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 62
    .line 63
    invoke-interface {v3, p1}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :goto_1
    return-object v1

    .line 67
    :pswitch_0
    iget v0, p0, Ll34;->Z:I

    .line 68
    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    if-ne v0, v6, :cond_3

    .line 72
    .line 73
    iget-object v3, p0, Ll34;->Y:Lt25;

    .line 74
    .line 75
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    invoke-static {v4}, Lyn1;->l(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    move-object v1, v7

    .line 83
    goto :goto_3

    .line 84
    :cond_4
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    sget-object p1, Lyy1;->a:Lmr1;

    .line 88
    .line 89
    sget-object p1, Lmq1;->Y:Lmq1;

    .line 90
    .line 91
    new-instance v0, Lqo;

    .line 92
    .line 93
    const/16 v4, 0x14

    .line 94
    .line 95
    invoke-direct {v0, v2, v7, v4}, Lqo;-><init>(Ljava/lang/Object;Lnb1;I)V

    .line 96
    .line 97
    .line 98
    iput-object v3, p0, Ll34;->Y:Lt25;

    .line 99
    .line 100
    iput v6, p0, Ll34;->Z:I

    .line 101
    .line 102
    invoke-static {p1, v0, p0}, Ldn4;->Q0(Lcd1;Lb13;Lnb1;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-ne p1, v5, :cond_5

    .line 107
    .line 108
    move-object v1, v5

    .line 109
    goto :goto_3

    .line 110
    :cond_5
    :goto_2
    check-cast p1, Ljava/lang/String;

    .line 111
    .line 112
    invoke-interface {v3, p1}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :goto_3
    return-object v1

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
