.class public final Lru6;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public Y:I

.field public final synthetic Z:Lvu6;

.field public final synthetic d1:Lsu6;


# direct methods
.method public synthetic constructor <init>(Lvu6;Lsu6;Lnb1;I)V
    .locals 0

    .line 1
    iput p4, p0, Lru6;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lru6;->Z:Lvu6;

    .line 4
    .line 5
    iput-object p2, p0, Lru6;->d1:Lsu6;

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
    iget p1, p0, Lru6;->X:I

    .line 2
    .line 3
    iget-object v0, p0, Lru6;->d1:Lsu6;

    .line 4
    .line 5
    iget-object p0, p0, Lru6;->Z:Lvu6;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lru6;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lru6;-><init>(Lvu6;Lsu6;Lnb1;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lru6;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lru6;-><init>(Lvu6;Lsu6;Lnb1;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Lru6;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {p1, p0, v0, p2, v1}, Lru6;-><init>(Lvu6;Lsu6;Lnb1;I)V

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lru6;->X:I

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
    invoke-virtual {p0, p1, p2}, Lru6;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lru6;

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Lru6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lru6;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lru6;

    .line 29
    .line 30
    invoke-virtual {p0, v2}, Lru6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lru6;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lru6;

    .line 39
    .line 40
    invoke-virtual {p0, v2}, Lru6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lru6;->X:I

    .line 2
    .line 3
    iget-object v1, p0, Lru6;->d1:Lsu6;

    .line 4
    .line 5
    iget-object v2, p0, Lru6;->Z:Lvu6;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v4, Lnd1;->X:Lnd1;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lru6;->Y:I

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    if-eq v0, v6, :cond_0

    .line 21
    .line 22
    invoke-static {v3}, Lyn1;->l(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    move-object v4, v5

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {p1}, Lwe0;->d(Ljava/lang/Object;)Lr21;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    throw p0

    .line 32
    :cond_1
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, v2, Lvu6;->h:Ld67;

    .line 36
    .line 37
    iget-object p1, p1, Ld67;->q:Ll66;

    .line 38
    .line 39
    new-instance v0, Lqu6;

    .line 40
    .line 41
    invoke-direct {v0, v1, v6}, Lqu6;-><init>(Lsu6;I)V

    .line 42
    .line 43
    .line 44
    iput v6, p0, Lru6;->Y:I

    .line 45
    .line 46
    iget-object p1, p1, Ll66;->X:Lxb7;

    .line 47
    .line 48
    invoke-virtual {p1, v0, p0}, Lxb7;->a(Lzs2;Lnb1;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :goto_0
    return-object v4

    .line 52
    :pswitch_0
    iget v0, p0, Lru6;->Y:I

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    if-eq v0, v6, :cond_2

    .line 57
    .line 58
    invoke-static {v3}, Lyn1;->l(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    move-object v4, v5

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    invoke-static {p1}, Lwe0;->d(Ljava/lang/Object;)Lr21;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    throw p0

    .line 68
    :cond_3
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    new-instance p1, Ljava/util/HashMap;

    .line 72
    .line 73
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 74
    .line 75
    .line 76
    new-instance v0, Ljava/util/HashMap;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 79
    .line 80
    .line 81
    iget-object v2, v2, Lvu6;->e:Lm81;

    .line 82
    .line 83
    iget-object v2, v2, Lm81;->e:Ll66;

    .line 84
    .line 85
    new-instance v3, Lwb;

    .line 86
    .line 87
    const/4 v5, 0x6

    .line 88
    invoke-direct {v3, v5, v1, v0, p1}, Lwb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iput v6, p0, Lru6;->Y:I

    .line 92
    .line 93
    iget-object p1, v2, Ll66;->X:Lxb7;

    .line 94
    .line 95
    invoke-virtual {p1, v3, p0}, Lxb7;->a(Lzs2;Lnb1;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    :goto_1
    return-object v4

    .line 99
    :pswitch_1
    iget v0, p0, Lru6;->Y:I

    .line 100
    .line 101
    if-eqz v0, :cond_5

    .line 102
    .line 103
    if-eq v0, v6, :cond_4

    .line 104
    .line 105
    invoke-static {v3}, Lyn1;->l(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :goto_2
    move-object v4, v5

    .line 109
    goto :goto_4

    .line 110
    :cond_4
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_5
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    iget-object p1, v2, Lvu6;->d:Ltg2;

    .line 118
    .line 119
    iget-object p1, p1, Ltg2;->b:Lj66;

    .line 120
    .line 121
    new-instance v0, Lqu6;

    .line 122
    .line 123
    const/4 v2, 0x0

    .line 124
    invoke-direct {v0, v1, v2}, Lqu6;-><init>(Lsu6;I)V

    .line 125
    .line 126
    .line 127
    iput v6, p0, Lru6;->Y:I

    .line 128
    .line 129
    iget-object p1, p1, Lj66;->X:Lgw6;

    .line 130
    .line 131
    invoke-interface {p1, v0, p0}, Lys2;->a(Lzs2;Lnb1;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    if-ne p0, v4, :cond_6

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_6
    :goto_3
    invoke-static {}, Lws1;->a()V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :goto_4
    return-object v4

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
