.class public final Le81;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public Y:I

.field public final synthetic Z:Lm81;


# direct methods
.method public synthetic constructor <init>(Lm81;Lnb1;I)V
    .locals 0

    .line 1
    iput p3, p0, Le81;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Le81;->Z:Lm81;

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
    iget p1, p0, Le81;->X:I

    .line 2
    .line 3
    iget-object p0, p0, Le81;->Z:Lm81;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Le81;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, p2, v0}, Le81;-><init>(Lm81;Lnb1;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Le81;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, p0, p2, v0}, Le81;-><init>(Lm81;Lnb1;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Le81;->X:I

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
    invoke-virtual {p0, p1, p2}, Le81;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Le81;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Le81;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Le81;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Le81;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Le81;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    sget-object p0, Lnd1;->X:Lnd1;

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Le81;->X:I

    .line 2
    .line 3
    iget-object v1, p0, Le81;->Z:Lm81;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v3, Lnd1;->X:Lnd1;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget v0, p0, Le81;->Y:I

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    if-ne v0, v5, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {v2}, Lyn1;->l(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move-object v3, v4

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lwg4;->a:Lxb7;

    .line 33
    .line 34
    sget-object v0, Lwg4;->o:Lxb7;

    .line 35
    .line 36
    new-instance v2, Lwo;

    .line 37
    .line 38
    const/4 v6, 0x3

    .line 39
    const/4 v7, 0x2

    .line 40
    invoke-direct {v2, v6, v4, v7}, Lwo;-><init>(ILnb1;I)V

    .line 41
    .line 42
    .line 43
    new-instance v6, Lvt2;

    .line 44
    .line 45
    invoke-direct {v6, p1, v0, v2}, Lvt2;-><init>(Lys2;Lys2;Ld13;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v6}, Lo20;->s(Lys2;)Lys2;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    new-instance v0, Ltp;

    .line 53
    .line 54
    invoke-direct {v0, v1, v4, v5}, Ltp;-><init>(Ljava/lang/Object;Lnb1;I)V

    .line 55
    .line 56
    .line 57
    iput v5, p0, Le81;->Y:I

    .line 58
    .line 59
    invoke-static {p1, v0, p0}, Lx28;->u(Lys2;Lb13;Lnb1;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    if-ne p0, v3, :cond_2

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    :goto_0
    sget-object v3, Lf58;->a:Lf58;

    .line 67
    .line 68
    :goto_1
    return-object v3

    .line 69
    :pswitch_0
    iget v0, p0, Le81;->Y:I

    .line 70
    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    if-eq v0, v5, :cond_3

    .line 74
    .line 75
    invoke-static {v2}, Lyn1;->l(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    move-object v3, v4

    .line 79
    goto :goto_2

    .line 80
    :cond_3
    invoke-static {p1}, Lwe0;->d(Ljava/lang/Object;)Lr21;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    throw p0

    .line 85
    :cond_4
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, v1, Lm81;->e:Ll66;

    .line 89
    .line 90
    new-instance v0, Ld81;

    .line 91
    .line 92
    invoke-direct {v0, v1, v5}, Ld81;-><init>(Lm81;I)V

    .line 93
    .line 94
    .line 95
    iput v5, p0, Le81;->Y:I

    .line 96
    .line 97
    iget-object p1, p1, Ll66;->X:Lxb7;

    .line 98
    .line 99
    invoke-virtual {p1, v0, p0}, Lxb7;->a(Lzs2;Lnb1;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    :goto_2
    return-object v3

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
