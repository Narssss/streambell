.class public final Lm02;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public Y:I

.field public final synthetic Z:Lz74;


# direct methods
.method public constructor <init>(Lz74;ILnb1;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lm02;->X:I

    .line 3
    .line 4
    iput-object p1, p0, Lm02;->Z:Lz74;

    .line 5
    .line 6
    iput p2, p0, Lm02;->Y:I

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p3}, Ldk7;-><init>(ILnb1;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Lz74;Lnb1;I)V
    .locals 0

    .line 13
    iput p3, p0, Lm02;->X:I

    iput-object p1, p0, Lm02;->Z:Lz74;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ldk7;-><init>(ILnb1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnb1;)Lnb1;
    .locals 1

    .line 1
    iget p1, p0, Lm02;->X:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lm02;

    .line 7
    .line 8
    iget-object v0, p0, Lm02;->Z:Lz74;

    .line 9
    .line 10
    iget p0, p0, Lm02;->Y:I

    .line 11
    .line 12
    invoke-direct {p1, v0, p0, p2}, Lm02;-><init>(Lz74;ILnb1;)V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :pswitch_0
    new-instance p1, Lm02;

    .line 17
    .line 18
    iget-object p0, p0, Lm02;->Z:Lz74;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-direct {p1, p0, p2, v0}, Lm02;-><init>(Lz74;Lnb1;I)V

    .line 22
    .line 23
    .line 24
    return-object p1

    .line 25
    :pswitch_1
    new-instance p1, Lm02;

    .line 26
    .line 27
    iget-object p0, p0, Lm02;->Z:Lz74;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-direct {p1, p0, p2, v0}, Lm02;-><init>(Lz74;Lnb1;I)V

    .line 31
    .line 32
    .line 33
    return-object p1

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lm02;->X:I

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
    invoke-virtual {p0, p1, p2}, Lm02;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lm02;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lm02;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lm02;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lm02;

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lm02;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_1
    check-cast p1, Lmd1;

    .line 38
    .line 39
    check-cast p2, Lnb1;

    .line 40
    .line 41
    invoke-virtual {p0, p1, p2}, Lm02;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lm02;

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Lm02;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lm02;->X:I

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    sget-object v2, Lnd1;->X:Lnd1;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    sget-object v4, Lf58;->a:Lf58;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    iget-object v7, p0, Lm02;->Z:Lz74;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget p0, p0, Lm02;->Y:I

    .line 21
    .line 22
    iget-object p1, v7, Lz74;->e:Lb64;

    .line 23
    .line 24
    iget-object v0, p1, Lb64;->b:Lmj5;

    .line 25
    .line 26
    invoke-virtual {v0}, Lmj5;->h()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-ne v0, p0, :cond_0

    .line 31
    .line 32
    iget-object v0, p1, Lb64;->c:Lmj5;

    .line 33
    .line 34
    invoke-virtual {v0}, Lmj5;->h()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    :cond_0
    iget-object v0, v7, Lz74;->n:Lbo0;

    .line 41
    .line 42
    invoke-virtual {v0}, Lbo0;->h()V

    .line 43
    .line 44
    .line 45
    iput-object v5, v0, Lbo0;->b:Ljava/lang/Object;

    .line 46
    .line 47
    iget-object v0, v7, Lz74;->a:Lnq1;

    .line 48
    .line 49
    :cond_1
    invoke-virtual {p1, p0, v6}, Lb64;->a(II)V

    .line 50
    .line 51
    .line 52
    iput-object v5, p1, Lb64;->e:Ljava/lang/Object;

    .line 53
    .line 54
    iget-object p0, v7, Lz74;->k:Ln44;

    .line 55
    .line 56
    if-eqz p0, :cond_2

    .line 57
    .line 58
    invoke-virtual {p0}, Ln44;->k()V

    .line 59
    .line 60
    .line 61
    :cond_2
    return-object v4

    .line 62
    :pswitch_0
    iget v0, p0, Lm02;->Y:I

    .line 63
    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    if-ne v0, v3, :cond_3

    .line 67
    .line 68
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    invoke-static {v1}, Lyn1;->l(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    move-object v2, v5

    .line 76
    goto :goto_1

    .line 77
    :cond_4
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v7}, Lz74;->g()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-gt p1, v3, :cond_5

    .line 85
    .line 86
    iput v3, p0, Lm02;->Y:I

    .line 87
    .line 88
    invoke-static {v7, v6, p0}, Lz74;->j(Lz74;ILdk7;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    if-ne p0, v2, :cond_5

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_5
    :goto_0
    move-object v2, v4

    .line 96
    :goto_1
    return-object v2

    .line 97
    :pswitch_1
    iget v0, p0, Lm02;->Y:I

    .line 98
    .line 99
    if-eqz v0, :cond_7

    .line 100
    .line 101
    if-ne v0, v3, :cond_6

    .line 102
    .line 103
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_6
    invoke-static {v1}, Lyn1;->l(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    move-object v2, v5

    .line 111
    goto :goto_3

    .line 112
    :cond_7
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v7}, Lz74;->g()I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-gt p1, v3, :cond_8

    .line 120
    .line 121
    iput v3, p0, Lm02;->Y:I

    .line 122
    .line 123
    invoke-static {v7, v6, p0}, Lz74;->j(Lz74;ILdk7;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    if-ne p0, v2, :cond_8

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_8
    :goto_2
    move-object v2, v4

    .line 131
    :goto_3
    return-object v2

    .line 132
    nop

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
