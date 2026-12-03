.class public final synthetic Lp54;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:I

.field public final synthetic Z:Lw64;


# direct methods
.method public synthetic constructor <init>(Lw64;II)V
    .locals 0

    .line 1
    iput p3, p0, Lp54;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lp54;->Z:Lw64;

    .line 4
    .line 5
    iput p2, p0, Lp54;->Y:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lp54;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    iget v5, p0, Lp54;->Y:I

    .line 9
    .line 10
    iget-object p0, p0, Lp54;->Z:Lw64;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p0, Lih5;

    .line 16
    .line 17
    check-cast p1, Lc43;

    .line 18
    .line 19
    check-cast p2, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    and-int/lit8 v0, p2, 0x3

    .line 26
    .line 27
    if-eq v0, v2, :cond_0

    .line 28
    .line 29
    move v0, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v0, v4

    .line 32
    :goto_0
    and-int/2addr p2, v3

    .line 33
    invoke-virtual {p1, p2, v0}, Lc43;->S(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    iget-object p0, p0, Lih5;->b:Lj14;

    .line 40
    .line 41
    invoke-virtual {p0}, Lj14;->C()Lgg;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0, v5}, Lgg;->i(I)Lcu3;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    iget p2, p0, Lcu3;->a:I

    .line 50
    .line 51
    sub-int/2addr v5, p2

    .line 52
    iget-object p0, p0, Lcu3;->c:Ls64;

    .line 53
    .line 54
    check-cast p0, Lfh5;

    .line 55
    .line 56
    iget-object p0, p0, Lfh5;->b:Le13;

    .line 57
    .line 58
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sget-object v2, Llh5;->a:Llh5;

    .line 67
    .line 68
    invoke-interface {p0, v2, p2, p1, v0}, Le13;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    invoke-virtual {p1}, Lc43;->V()V

    .line 73
    .line 74
    .line 75
    :goto_1
    return-object v1

    .line 76
    :pswitch_0
    check-cast p0, Lu74;

    .line 77
    .line 78
    check-cast p1, Lc43;

    .line 79
    .line 80
    check-cast p2, Ljava/lang/Integer;

    .line 81
    .line 82
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    and-int/lit8 v0, p2, 0x3

    .line 87
    .line 88
    if-eq v0, v2, :cond_2

    .line 89
    .line 90
    move v0, v3

    .line 91
    goto :goto_2

    .line 92
    :cond_2
    move v0, v4

    .line 93
    :goto_2
    and-int/2addr p2, v3

    .line 94
    invoke-virtual {p1, p2, v0}, Lc43;->S(IZ)Z

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    if-eqz p2, :cond_3

    .line 99
    .line 100
    iget-object p2, p0, Lu74;->b:Lt74;

    .line 101
    .line 102
    iget-object p2, p2, Lt74;->h:Lgg;

    .line 103
    .line 104
    invoke-virtual {p2, v5}, Lgg;->i(I)Lcu3;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    iget v0, p2, Lcu3;->a:I

    .line 109
    .line 110
    sub-int/2addr v5, v0

    .line 111
    iget-object p2, p2, Lcu3;->c:Ls64;

    .line 112
    .line 113
    check-cast p2, Ls74;

    .line 114
    .line 115
    iget-object p2, p2, Ls74;->c:Lr41;

    .line 116
    .line 117
    iget-object p0, p0, Lu74;->c:Ll64;

    .line 118
    .line 119
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {p2, p0, v0, p1, v2}, Lr41;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_3
    invoke-virtual {p1}, Lc43;->V()V

    .line 132
    .line 133
    .line 134
    :goto_3
    return-object v1

    .line 135
    :pswitch_1
    check-cast p0, Lq54;

    .line 136
    .line 137
    check-cast p1, Lc43;

    .line 138
    .line 139
    check-cast p2, Ljava/lang/Integer;

    .line 140
    .line 141
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    and-int/lit8 v0, p2, 0x3

    .line 146
    .line 147
    if-eq v0, v2, :cond_4

    .line 148
    .line 149
    move v4, v3

    .line 150
    :cond_4
    and-int/2addr p2, v3

    .line 151
    invoke-virtual {p1, p2, v4}, Lc43;->S(IZ)Z

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    if-eqz p2, :cond_5

    .line 156
    .line 157
    iget-object p0, p0, Lq54;->b:Lo54;

    .line 158
    .line 159
    iget-object p0, p0, Lo54;->i:Lgg;

    .line 160
    .line 161
    invoke-virtual {p0, v5}, Lgg;->i(I)Lcu3;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    iget p2, p0, Lcu3;->a:I

    .line 166
    .line 167
    sub-int/2addr v5, p2

    .line 168
    iget-object p0, p0, Lcu3;->c:Ls64;

    .line 169
    .line 170
    check-cast p0, Lm54;

    .line 171
    .line 172
    iget-object p0, p0, Lm54;->d:Lr41;

    .line 173
    .line 174
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    const/4 v0, 0x6

    .line 179
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    sget-object v2, Ls54;->a:Ls54;

    .line 184
    .line 185
    invoke-virtual {p0, v2, p2, p1, v0}, Lr41;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_5
    invoke-virtual {p1}, Lc43;->V()V

    .line 190
    .line 191
    .line 192
    :goto_4
    return-object v1

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
