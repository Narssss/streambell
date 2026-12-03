.class public final Lu47;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lzs2;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ld67;


# direct methods
.method public synthetic constructor <init>(Ld67;I)V
    .locals 0

    .line 1
    iput p2, p0, Lu47;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lu47;->Y:Ld67;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lnb1;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lg57;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lg57;

    .line 7
    .line 8
    iget v1, v0, Lg57;->Z:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lg57;->Z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lg57;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lg57;-><init>(Lu47;Lnb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lg57;->X:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lnd1;->X:Lnd1;

    .line 28
    .line 29
    iget v2, v0, Lg57;->Z:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v4

    .line 47
    :cond_2
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Lu47;->Y:Ld67;

    .line 51
    .line 52
    iget-object p2, p2, Ld67;->g:Ljava/io/File;

    .line 53
    .line 54
    const-string v2, "users"

    .line 55
    .line 56
    if-eqz p2, :cond_3

    .line 57
    .line 58
    new-instance v5, Ljava/io/File;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    new-instance v6, Ljava/io/File;

    .line 64
    .line 65
    new-instance v7, Ljava/io/File;

    .line 66
    .line 67
    invoke-direct {v7, p2, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-direct {v6, v7, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string p2, "song-history.json"

    .line 74
    .line 75
    invoke-direct {v5, v6, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    move-object v5, v4

    .line 80
    :goto_1
    iget-object p2, p0, Lu47;->Y:Ld67;

    .line 81
    .line 82
    iput-object v5, p2, Ld67;->I:Ljava/io/File;

    .line 83
    .line 84
    iget-object v6, p2, Ld67;->k:Lx67;

    .line 85
    .line 86
    iget-object p2, p2, Ld67;->g:Ljava/io/File;

    .line 87
    .line 88
    if-eqz p2, :cond_4

    .line 89
    .line 90
    new-instance v7, Ljava/io/File;

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    new-instance v8, Ljava/io/File;

    .line 96
    .line 97
    new-instance v9, Ljava/io/File;

    .line 98
    .line 99
    invoke-direct {v9, p2, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-direct {v8, v9, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const-string p1, "songs"

    .line 106
    .line 107
    invoke-direct {v7, v8, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_4
    move-object v7, v4

    .line 112
    :goto_2
    iput-object v7, v6, Lx67;->o:Ljava/io/File;

    .line 113
    .line 114
    if-nez v5, :cond_5

    .line 115
    .line 116
    sget-object p1, Lee2;->X:Lee2;

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_5
    sget-object p1, Lyy1;->a:Lmr1;

    .line 120
    .line 121
    sget-object p1, Lmq1;->Y:Lmq1;

    .line 122
    .line 123
    new-instance p2, Lh37;

    .line 124
    .line 125
    invoke-direct {p2, v5, v4, v3}, Lh37;-><init>(Ljava/io/File;Lnb1;I)V

    .line 126
    .line 127
    .line 128
    iput v3, v0, Lg57;->Z:I

    .line 129
    .line 130
    invoke-static {p1, p2, v0}, Ldn4;->Q0(Lcd1;Lb13;Lnb1;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    if-ne p2, v1, :cond_6

    .line 135
    .line 136
    return-object v1

    .line 137
    :cond_6
    :goto_3
    move-object p1, p2

    .line 138
    check-cast p1, Ljava/util/List;

    .line 139
    .line 140
    :goto_4
    iget-object p0, p0, Lu47;->Y:Ld67;

    .line 141
    .line 142
    new-instance p2, Lv93;

    .line 143
    .line 144
    const/4 v0, 0x3

    .line 145
    invoke-direct {p2, v0, p1}, Lv93;-><init>(ILjava/util/List;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, p2}, Ld67;->y(Ln03;)V

    .line 149
    .line 150
    .line 151
    sget-object p0, Lf58;->a:Lf58;

    .line 152
    .line 153
    return-object p0
.end method

.method public final g(Ljava/lang/Object;Lnb1;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lu47;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    iget-object v2, p0, Lu47;->Y:Ld67;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    new-instance p1, Lpl6;

    .line 17
    .line 18
    const/4 p2, 0x7

    .line 19
    invoke-direct {p1, p0, p2}, Lpl6;-><init>(ZI)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, p1}, Ld67;->y(Ln03;)V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :pswitch_0
    check-cast p1, Lr27;

    .line 27
    .line 28
    iput-object p1, v2, Ld67;->r:Lr27;

    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iget p2, p1, Lr27;->m:F

    .line 34
    .line 35
    iget-object v0, v2, Ld67;->s:Lr27;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget v0, v0, Lr27;->m:F

    .line 40
    .line 41
    new-instance v3, Ljava/lang/Float;

    .line 42
    .line 43
    invoke-direct {v3, v0}, Ljava/lang/Float;-><init>(F)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move-object v3, p0

    .line 48
    :goto_0
    invoke-static {p2, v3}, Lut3;->z(FLjava/lang/Float;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    invoke-virtual {v2, p2}, Ld67;->s(F)V

    .line 55
    .line 56
    .line 57
    :cond_1
    iput-object p1, v2, Ld67;->s:Lr27;

    .line 58
    .line 59
    new-instance p2, Lht5;

    .line 60
    .line 61
    const/16 v0, 0x1d

    .line 62
    .line 63
    invoke-direct {p2, v0, p1}, Lht5;-><init>(ILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, p2}, Ld67;->y(Ln03;)V

    .line 67
    .line 68
    .line 69
    iget-object p2, v2, Ld67;->D:Lxb7;

    .line 70
    .line 71
    if-eqz p1, :cond_2

    .line 72
    .line 73
    iget-object p1, p1, Lr27;->o:Ljava/util/Set;

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    move-object p1, p0

    .line 77
    :goto_1
    if-nez p1, :cond_3

    .line 78
    .line 79
    sget-object p1, Lke2;->X:Lke2;

    .line 80
    .line 81
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, p0, p1}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    return-object v1

    .line 88
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {p0, p1, p2}, Lu47;->a(Ljava/lang/String;Lnb1;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :pswitch_2
    check-cast p1, Lgi5;

    .line 96
    .line 97
    iget-object p0, p1, Lgi5;->X:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p0, Lyg4;

    .line 100
    .line 101
    iget-object p1, p1, Lgi5;->Y:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p1, Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    invoke-static {p0, p1}, Lot3;->Y(Lyg4;Z)F

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    iput p2, v2, Ld67;->y:F

    .line 114
    .line 115
    invoke-static {p0, p1}, Lot3;->P(Lyg4;Z)F

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    iput p0, v2, Ld67;->z:F

    .line 120
    .line 121
    iget-object p0, v2, Ld67;->w:Lv23;

    .line 122
    .line 123
    iget-object p1, v2, Ld67;->p:Lxb7;

    .line 124
    .line 125
    invoke-virtual {p1}, Lxb7;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Lo57;

    .line 130
    .line 131
    iget p1, p1, Lo57;->g:F

    .line 132
    .line 133
    const/4 p2, 0x0

    .line 134
    cmpg-float v0, p1, p2

    .line 135
    .line 136
    if-gtz v0, :cond_4

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_4
    float-to-double p1, p1

    .line 140
    const-wide v3, 0x3ffa9374c0000000L    # 1.6610000133514404

    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    invoke-static {p1, p2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 146
    .line 147
    .line 148
    move-result-wide p1

    .line 149
    double-to-float p2, p1

    .line 150
    :goto_2
    iget p1, v2, Ld67;->x:F

    .line 151
    .line 152
    mul-float/2addr p2, p1

    .line 153
    iget p1, v2, Ld67;->y:F

    .line 154
    .line 155
    mul-float/2addr p2, p1

    .line 156
    invoke-virtual {p0, p2}, Lv23;->o(F)V

    .line 157
    .line 158
    .line 159
    iget-object p0, v2, Ld67;->v:Lkj2;

    .line 160
    .line 161
    if-eqz p0, :cond_5

    .line 162
    .line 163
    iget p1, v2, Ld67;->z:F

    .line 164
    .line 165
    invoke-virtual {p0, p1}, Lkj2;->H(F)V

    .line 166
    .line 167
    .line 168
    :cond_5
    return-object v1

    .line 169
    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 172
    .line 173
    .line 174
    move-result p0

    .line 175
    new-instance p1, Lpl6;

    .line 176
    .line 177
    const/4 p2, 0x6

    .line 178
    invoke-direct {p1, p0, p2}, Lpl6;-><init>(ZI)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, p1}, Ld67;->y(Ln03;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2}, Ld67;->m()V

    .line 185
    .line 186
    .line 187
    return-object v1

    .line 188
    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    .line 189
    .line 190
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 191
    .line 192
    .line 193
    move-result p0

    .line 194
    new-instance p1, Lb20;

    .line 195
    .line 196
    const/16 p2, 0x9

    .line 197
    .line 198
    invoke-direct {p1, p0, v2, p2}, Lb20;-><init>(ZLjava/lang/Object;I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2, p1}, Ld67;->y(Ln03;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2}, Ld67;->m()V

    .line 205
    .line 206
    .line 207
    return-object v1

    .line 208
    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    .line 209
    .line 210
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 211
    .line 212
    .line 213
    move-result p0

    .line 214
    iput-boolean p0, v2, Ld67;->n:Z

    .line 215
    .line 216
    new-instance p1, Lpl6;

    .line 217
    .line 218
    const/4 p2, 0x5

    .line 219
    invoke-direct {p1, p0, p2}, Lpl6;-><init>(ZI)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2, p1}, Ld67;->y(Ln03;)V

    .line 223
    .line 224
    .line 225
    return-object v1

    .line 226
    nop

    .line 227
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
