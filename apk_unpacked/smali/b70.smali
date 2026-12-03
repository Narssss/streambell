.class public final synthetic Lb70;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Ln03;

.field public final synthetic d1:I


# direct methods
.method public synthetic constructor <init>(ILn03;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lb70;->X:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p3, p0, Lb70;->Y:Ljava/lang/String;

    .line 8
    .line 9
    iput p1, p0, Lb70;->d1:I

    .line 10
    .line 11
    iput-object p2, p0, Lb70;->Z:Ln03;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ln03;II)V
    .locals 0

    .line 14
    iput p4, p0, Lb70;->X:I

    iput-object p1, p0, Lb70;->Y:Ljava/lang/String;

    iput-object p2, p0, Lb70;->Z:Ln03;

    iput p3, p0, Lb70;->d1:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lb70;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget v3, p0, Lb70;->d1:I

    .line 7
    .line 8
    iget-object v4, p0, Lb70;->Z:Ln03;

    .line 9
    .line 10
    iget-object p0, p0, Lb70;->Y:Ljava/lang/String;

    .line 11
    .line 12
    check-cast p1, Lc43;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    or-int/lit8 p2, v3, 0x1

    .line 23
    .line 24
    invoke-static {p2}, Lev6;->b0(I)I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    invoke-static {p0, v4, p1, p2}, Lb14;->h(Ljava/lang/String;Ln03;Lc43;I)V

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    or-int/lit8 p2, v3, 0x1

    .line 36
    .line 37
    invoke-static {p2}, Lev6;->b0(I)I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    invoke-static {p0, v4, p1, p2}, Lb14;->h(Ljava/lang/String;Ln03;Lc43;I)V

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    or-int/lit8 p2, v3, 0x1

    .line 49
    .line 50
    invoke-static {p2}, Lev6;->b0(I)I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    invoke-static {p0, v4, p1, p2}, Lb14;->h(Ljava/lang/String;Ln03;Lc43;I)V

    .line 55
    .line 56
    .line 57
    return-object v1

    .line 58
    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    or-int/lit8 p2, v3, 0x1

    .line 62
    .line 63
    invoke-static {p2}, Lev6;->b0(I)I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    invoke-static {p0, v4, p1, p2}, Lb14;->h(Ljava/lang/String;Ln03;Lc43;I)V

    .line 68
    .line 69
    .line 70
    return-object v1

    .line 71
    :pswitch_3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    and-int/lit8 v0, p2, 0x3

    .line 76
    .line 77
    const/4 v5, 0x0

    .line 78
    const/4 v6, 0x2

    .line 79
    if-eq v0, v6, :cond_0

    .line 80
    .line 81
    move v0, v2

    .line 82
    goto :goto_0

    .line 83
    :cond_0
    move v0, v5

    .line 84
    :goto_0
    and-int/2addr p2, v2

    .line 85
    invoke-virtual {p1, p2, v0}, Lc43;->S(IZ)Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    if-eqz p2, :cond_3

    .line 90
    .line 91
    const-string p2, "Dipicu oleh jumlah penonton live (TikTok + YouTube). Anonim \u2014 tanpa username."

    .line 92
    .line 93
    const/4 v0, 0x6

    .line 94
    invoke-static {p2, v5, p1, v0, v6}, Ly39;->n(Ljava/lang/String;ZLc43;II)V

    .line 95
    .line 96
    .line 97
    new-instance p2, Li70;

    .line 98
    .line 99
    invoke-direct {p2, p0, v4, v3}, Li70;-><init>(Ljava/lang/String;Ln03;I)V

    .line 100
    .line 101
    .line 102
    const v0, 0x5d31eb50

    .line 103
    .line 104
    .line 105
    invoke-static {v0, p2, p1}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    const-string v0, "Mode"

    .line 110
    .line 111
    const/16 v2, 0x36

    .line 112
    .line 113
    invoke-static {v0, p2, p1, v2}, Ls70;->l(Ljava/lang/String;Lr41;Lc43;I)V

    .line 114
    .line 115
    .line 116
    const-string p2, "step"

    .line 117
    .line 118
    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_1

    .line 123
    .line 124
    const-string v0, "Step (N)"

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_1
    const-string v0, "Goal (N)"

    .line 128
    .line 129
    :goto_1
    new-instance v2, Li70;

    .line 130
    .line 131
    invoke-direct {v2, v3, v4, p0}, Li70;-><init>(ILn03;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const v4, -0x745a5739

    .line 135
    .line 136
    .line 137
    invoke-static {v4, v2, p1}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    const/16 v4, 0x30

    .line 142
    .line 143
    invoke-static {v0, v2, p1, v4}, Ls70;->l(Ljava/lang/String;Lr41;Lc43;I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    const-string p2, ")."

    .line 151
    .line 152
    if-eqz p0, :cond_2

    .line 153
    .line 154
    mul-int/lit8 p0, v3, 0x2

    .line 155
    .line 156
    mul-int/lit8 v0, v3, 0x3

    .line 157
    .line 158
    const-string v2, "Fires every time viewers cross a multiple of "

    .line 159
    .line 160
    const-string v4, " upward (\u2026"

    .line 161
    .line 162
    const-string v7, ", "

    .line 163
    .line 164
    invoke-static {v2, v3, v4, v3, v7}, Lwe0;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-static {p0, v0, v7, p2, v2}, Lrt1;->h(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    goto :goto_2

    .line 173
    :cond_2
    const-string p0, "Fires once when viewers first reach "

    .line 174
    .line 175
    const-string v0, " (re-arms if it later drops below "

    .line 176
    .line 177
    invoke-static {p0, v3, v0, v3, p2}, Li88;->g(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    :goto_2
    invoke-static {p0, v5, p1, v5, v6}, Ly39;->n(Ljava/lang/String;ZLc43;II)V

    .line 182
    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_3
    invoke-virtual {p1}, Lc43;->V()V

    .line 186
    .line 187
    .line 188
    :goto_3
    return-object v1

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
