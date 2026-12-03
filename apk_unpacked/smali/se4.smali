.class public final Lse4;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public Y:I

.field public synthetic Z:Z

.field public final synthetic d1:Lwe4;

.field public final synthetic e1:J


# direct methods
.method public synthetic constructor <init>(Lwe4;JLnb1;I)V
    .locals 0

    .line 1
    iput p5, p0, Lse4;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lse4;->d1:Lwe4;

    .line 4
    .line 5
    iput-wide p2, p0, Lse4;->e1:J

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Ldk7;-><init>(ILnb1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnb1;)Lnb1;
    .locals 8

    .line 1
    iget v0, p0, Lse4;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lse4;

    .line 7
    .line 8
    iget-wide v3, p0, Lse4;->e1:J

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v2, p0, Lse4;->d1:Lwe4;

    .line 12
    .line 13
    move-object v5, p2

    .line 14
    invoke-direct/range {v1 .. v6}, Lse4;-><init>(Lwe4;JLnb1;I)V

    .line 15
    .line 16
    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    iput-boolean p0, v1, Lse4;->Z:Z

    .line 24
    .line 25
    return-object v1

    .line 26
    :pswitch_0
    move-object v5, p2

    .line 27
    new-instance v2, Lse4;

    .line 28
    .line 29
    move-object v6, v5

    .line 30
    iget-wide v4, p0, Lse4;->e1:J

    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    iget-object v3, p0, Lse4;->d1:Lwe4;

    .line 34
    .line 35
    invoke-direct/range {v2 .. v7}, Lse4;-><init>(Lwe4;JLnb1;I)V

    .line 36
    .line 37
    .line 38
    check-cast p1, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    iput-boolean p0, v2, Lse4;->Z:Z

    .line 45
    .line 46
    return-object v2

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lse4;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    check-cast p2, Lnb1;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Lse4;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lse4;

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Lse4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lse4;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lse4;

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lse4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lse4;->X:I

    .line 2
    .line 3
    iget-wide v1, p0, Lse4;->e1:J

    .line 4
    .line 5
    iget-object v3, p0, Lse4;->d1:Lwe4;

    .line 6
    .line 7
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v5, Lnd1;->X:Lnd1;

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, Lse4;->Z:Z

    .line 17
    .line 18
    iget v8, p0, Lse4;->Y:I

    .line 19
    .line 20
    if-eqz v8, :cond_1

    .line 21
    .line 22
    if-ne v8, v6, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v4}, Lyn1;->l(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object p1, v7

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, v3, Lwe4;->a:Laq2;

    .line 37
    .line 38
    sget-object v3, Lwe4;->Companion:Lpe4;

    .line 39
    .line 40
    sget-object v4, Ldv5;->c:Ljava/util/List;

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-static {v4, v1, v2, v7, v0}, Lpe4;->c(Ljava/util/List;JLjava/lang/Integer;Z)Lez3;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iput-boolean v0, p0, Lse4;->Z:Z

    .line 50
    .line 51
    iput v6, p0, Lse4;->Y:I

    .line 52
    .line 53
    invoke-virtual {p1, v1, p0}, Laq2;->b(Lez3;Lpb1;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v5, :cond_2

    .line 58
    .line 59
    move-object p1, v5

    .line 60
    :cond_2
    :goto_0
    return-object p1

    .line 61
    :pswitch_0
    iget-boolean v0, p0, Lse4;->Z:Z

    .line 62
    .line 63
    iget v8, p0, Lse4;->Y:I

    .line 64
    .line 65
    if-eqz v8, :cond_4

    .line 66
    .line 67
    if-ne v8, v6, :cond_3

    .line 68
    .line 69
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    invoke-static {v4}, Lyn1;->l(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    move-object p1, v7

    .line 77
    goto :goto_1

    .line 78
    :cond_4
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, v3, Lwe4;->a:Laq2;

    .line 82
    .line 83
    sget-object v3, Lwe4;->Companion:Lpe4;

    .line 84
    .line 85
    sget-object v4, Ldv5;->c:Ljava/util/List;

    .line 86
    .line 87
    new-instance v7, Ljava/lang/Integer;

    .line 88
    .line 89
    const/16 v8, 0x3e8

    .line 90
    .line 91
    invoke-direct {v7, v8}, Ljava/lang/Integer;-><init>(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-static {v4, v1, v2, v7, v0}, Lpe4;->c(Ljava/util/List;JLjava/lang/Integer;Z)Lez3;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iput-boolean v0, p0, Lse4;->Z:Z

    .line 102
    .line 103
    iput v6, p0, Lse4;->Y:I

    .line 104
    .line 105
    sget-object v0, Laq2;->Companion:Lup2;

    .line 106
    .line 107
    const-string v0, ""

    .line 108
    .line 109
    invoke-virtual {p1, v1, v0, p0}, Laq2;->e(Lez3;Ljava/lang/String;Lpb1;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-ne p1, v5, :cond_5

    .line 114
    .line 115
    move-object p1, v5

    .line 116
    :cond_5
    :goto_1
    return-object p1

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
