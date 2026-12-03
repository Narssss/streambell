.class public final synthetic Lwa2;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ll03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lhb2;


# direct methods
.method public synthetic constructor <init>(Lhb2;I)V
    .locals 0

    .line 1
    iput p2, p0, Lwa2;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lwa2;->Y:Lhb2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lwa2;->X:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sget-object v2, Lf58;->a:Lf58;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object p0, p0, Lwa2;->Y:Lhb2;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v3}, Lhb2;->s(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object v2

    .line 16
    :pswitch_0
    invoke-virtual {p0, v3}, Lhb2;->s(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object v2

    .line 20
    :pswitch_1
    invoke-virtual {p0, v3}, Lhb2;->s(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v2

    .line 24
    :pswitch_2
    iget-object v0, p0, Lhb2;->j:Ltq;

    .line 25
    .line 26
    invoke-virtual {v0}, Ltq;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    move-object v4, v3

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v0}, Ltq;->removeLast()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    :goto_0
    check-cast v4, Lmw5;

    .line 39
    .line 40
    if-nez v4, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    iget-object v5, p0, Lhb2;->i:Ltq;

    .line 44
    .line 45
    invoke-virtual {p0}, Lhb2;->h()Lmw5;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-virtual {v5, v6}, Ltq;->addLast(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object v5, p0, Lhb2;->a:Lpj5;

    .line 53
    .line 54
    invoke-virtual {v5, v4}, Lpj5;->setValue(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v1}, Lhb2;->o(Z)V

    .line 58
    .line 59
    .line 60
    iput-object v3, p0, Lhb2;->k:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v3, p0, Lhb2;->d:Lpj5;

    .line 63
    .line 64
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-virtual {v3, v4}, Lpj5;->setValue(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ltq;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    xor-int/2addr v0, v1

    .line 74
    iget-object v1, p0, Lhb2;->e:Lpj5;

    .line 75
    .line 76
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v1, v0}, Lpj5;->setValue(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lhb2;->e()V

    .line 84
    .line 85
    .line 86
    :goto_1
    return-object v2

    .line 87
    :pswitch_3
    iget-object v0, p0, Lhb2;->i:Ltq;

    .line 88
    .line 89
    invoke-virtual {v0}, Ltq;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_2

    .line 94
    .line 95
    move-object v4, v3

    .line 96
    goto :goto_2

    .line 97
    :cond_2
    invoke-virtual {v0}, Ltq;->removeLast()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    :goto_2
    check-cast v4, Lmw5;

    .line 102
    .line 103
    if-nez v4, :cond_3

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_3
    iget-object v5, p0, Lhb2;->j:Ltq;

    .line 107
    .line 108
    invoke-virtual {p0}, Lhb2;->h()Lmw5;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-virtual {v5, v6}, Ltq;->addLast(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    iget-object v5, p0, Lhb2;->a:Lpj5;

    .line 116
    .line 117
    invoke-virtual {v5, v4}, Lpj5;->setValue(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, v1}, Lhb2;->o(Z)V

    .line 121
    .line 122
    .line 123
    iput-object v3, p0, Lhb2;->k:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v0}, Ltq;->isEmpty()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    xor-int/2addr v0, v1

    .line 130
    iget-object v1, p0, Lhb2;->d:Lpj5;

    .line 131
    .line 132
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v1, v0}, Lpj5;->setValue(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lhb2;->e:Lpj5;

    .line 140
    .line 141
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Lpj5;->setValue(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0}, Lhb2;->e()V

    .line 147
    .line 148
    .line 149
    :goto_3
    return-object v2

    .line 150
    :pswitch_4
    iget-object p0, p0, Lhb2;->n:Lpj5;

    .line 151
    .line 152
    invoke-virtual {p0, v3}, Lpj5;->setValue(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    return-object v2

    .line 156
    :pswitch_5
    invoke-virtual {p0, v3}, Lhb2;->p(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    return-object v2

    .line 160
    nop

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
