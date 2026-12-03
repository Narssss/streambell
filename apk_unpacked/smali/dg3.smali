.class public final Ldg3;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public Y:I

.field public final synthetic Z:Lnj5;


# direct methods
.method public synthetic constructor <init>(Lnj5;Lnb1;I)V
    .locals 0

    .line 1
    iput p3, p0, Ldg3;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Ldg3;->Z:Lnj5;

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
    .locals 1

    .line 1
    iget p1, p0, Ldg3;->X:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Ldg3;

    .line 7
    .line 8
    iget-object p0, p0, Ldg3;->Z:Lnj5;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, p2, v0}, Ldg3;-><init>(Lnj5;Lnb1;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Ldg3;

    .line 16
    .line 17
    iget-object p0, p0, Ldg3;->Z:Lnj5;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-direct {p1, p0, p2, v0}, Ldg3;-><init>(Lnj5;Lnb1;I)V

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
    .locals 3

    .line 1
    iget v0, p0, Ldg3;->X:I

    .line 2
    .line 3
    sget-object v1, Lnd1;->X:Lnd1;

    .line 4
    .line 5
    sget-object v2, Lf58;->a:Lf58;

    .line 6
    .line 7
    check-cast p1, Lmd1;

    .line 8
    .line 9
    check-cast p2, Lnb1;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, Ldg3;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ldg3;

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Ldg3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ldg3;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Ldg3;

    .line 29
    .line 30
    invoke-virtual {p0, v2}, Ldg3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-object v1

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
    iget v0, p0, Ldg3;->X:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    .line 6
    sget-object v3, Lnd1;->X:Lnd1;

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, p0, Ldg3;->Z:Lnj5;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget v0, p0, Ldg3;->Y:I

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    if-ne v0, v4, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {v2}, Lyn1;->l(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    :goto_0
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    sget-object p1, Lig3;->b:Ljava/time/format/DateTimeFormatter;

    .line 33
    .line 34
    invoke-virtual {v5, v0, v1}, Lnj5;->i(J)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5}, Lnj5;->h()J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    const-wide/16 v6, 0x3e8

    .line 42
    .line 43
    rem-long/2addr v0, v6

    .line 44
    sub-long/2addr v6, v0

    .line 45
    iput v4, p0, Ldg3;->Y:I

    .line 46
    .line 47
    invoke-static {v6, v7, p0}, Lq91;->v(JLnb1;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-ne p1, v3, :cond_2

    .line 52
    .line 53
    move-object v1, v3

    .line 54
    :goto_1
    return-object v1

    .line 55
    :pswitch_0
    iget v0, p0, Ldg3;->Y:I

    .line 56
    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    if-ne v0, v4, :cond_3

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    invoke-static {v2}, Lyn1;->l(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    :goto_2
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 70
    .line 71
    .line 72
    move-result-wide v0

    .line 73
    sget-object p1, Lig3;->b:Ljava/time/format/DateTimeFormatter;

    .line 74
    .line 75
    invoke-virtual {v5, v0, v1}, Lnj5;->i(J)V

    .line 76
    .line 77
    .line 78
    iput v4, p0, Ldg3;->Y:I

    .line 79
    .line 80
    const-wide/16 v0, 0x3a98

    .line 81
    .line 82
    invoke-static {v0, v1, p0}, Lq91;->v(JLnb1;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-ne p1, v3, :cond_5

    .line 87
    .line 88
    move-object v1, v3

    .line 89
    :goto_3
    return-object v1

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
