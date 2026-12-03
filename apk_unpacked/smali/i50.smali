.class public final Li50;
.super Le4;


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lg50;Lzr;I)V
    .locals 0

    .line 1
    iput p3, p0, Li50;->c:I

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Le4;-><init>(Lg50;Lzr;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d(Lsx6;[B)[B
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    iget v1, p0, Li50;->c:I

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-short v3, p1, Lsx6;->b:S

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x3

    .line 13
    goto :goto_0

    .line 14
    :pswitch_0
    move v4, v0

    .line 15
    :goto_0
    if-ne v3, v4, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    const-string p0, "Invalid algorithm: "

    .line 19
    .line 20
    invoke-static {p0, p1}, Lq86;->j(Ljava/lang/String;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-object v2

    .line 24
    :cond_1
    :goto_1
    if-nez p1, :cond_2

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_2
    iget-short v0, p1, Lsx6;->a:S

    .line 28
    .line 29
    invoke-static {v0}, Lxt0;->R(S)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    :goto_2
    new-instance v3, Lv40;

    .line 34
    .line 35
    packed-switch v1, :pswitch_data_1

    .line 36
    .line 37
    .line 38
    new-instance v1, Lbp;

    .line 39
    .line 40
    new-instance v4, Lvw;

    .line 41
    .line 42
    iget-object v5, p0, Le4;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v5, Lg50;

    .line 45
    .line 46
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Lg50;->g(I)Lyx1;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-direct {v4, v0}, Lvw;-><init>(Lyx1;)V

    .line 54
    .line 55
    .line 56
    const/16 v0, 0x13

    .line 57
    .line 58
    invoke-direct {v1, v0, v4}, Lbp;-><init>(ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_3

    .line 62
    :pswitch_1
    new-instance v1, Lbp;

    .line 63
    .line 64
    new-instance v4, Lvw;

    .line 65
    .line 66
    iget-object v5, p0, Le4;->a:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v5, Lg50;

    .line 69
    .line 70
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-static {v0}, Lg50;->g(I)Lyx1;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-direct {v4, v0}, Lvw;-><init>(Lyx1;)V

    .line 78
    .line 79
    .line 80
    const/16 v0, 0xe

    .line 81
    .line 82
    invoke-direct {v1, v0, v4}, Lbp;-><init>(ILjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :goto_3
    new-instance v0, Ldv8;

    .line 86
    .line 87
    const/16 v4, 0x17

    .line 88
    .line 89
    invoke-direct {v0, v4}, Ldv8;-><init>(I)V

    .line 90
    .line 91
    .line 92
    const/4 v4, 0x7

    .line 93
    invoke-direct {v3, v4, v1, v0}, Lv40;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    new-instance v0, Lij5;

    .line 97
    .line 98
    iget-object v1, p0, Le4;->b:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v1, Lzr;

    .line 101
    .line 102
    iget-object p0, p0, Le4;->a:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p0, Lg50;

    .line 105
    .line 106
    iget-object p0, p0, Lg50;->a:Ljava/security/SecureRandom;

    .line 107
    .line 108
    invoke-direct {v0, v1, p0}, Lij5;-><init>(Lcw0;Ljava/security/SecureRandom;)V

    .line 109
    .line 110
    .line 111
    const/4 p0, 0x1

    .line 112
    invoke-virtual {v3, p0, v0}, Lv40;->c(ZLcw0;)V

    .line 113
    .line 114
    .line 115
    if-nez p1, :cond_3

    .line 116
    .line 117
    const/16 p0, 0x10

    .line 118
    .line 119
    const/16 p1, 0x14

    .line 120
    .line 121
    :goto_4
    invoke-virtual {v3, p2, p0, p1}, Lv40;->update([BII)V

    .line 122
    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_3
    const/4 p0, 0x0

    .line 126
    array-length p1, p2

    .line 127
    goto :goto_4

    .line 128
    :goto_5
    :try_start_0
    invoke-virtual {v3}, Lv40;->B()[B

    .line 129
    .line 130
    .line 131
    move-result-object p0
    :try_end_0
    .catch Lfh1; {:try_start_0 .. :try_end_0} :catch_0

    .line 132
    return-object p0

    .line 133
    :catch_0
    move-exception p0

    .line 134
    const/16 p1, 0x50

    .line 135
    .line 136
    invoke-static {p1, p0, v2}, Lq86;->c(ILjava/lang/Exception;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-object v2

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch
.end method
