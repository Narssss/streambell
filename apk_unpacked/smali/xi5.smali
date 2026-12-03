.class public final Lxi5;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public X:Lp34;

.field public Y:F

.field public Z:I

.field public final synthetic d1:Lp34;

.field public final synthetic e1:Lgm6;

.field public final synthetic f1:F

.field public final synthetic g1:Lmj5;


# direct methods
.method public constructor <init>(Lp34;Lgm6;FLmj5;Lnb1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxi5;->d1:Lp34;

    .line 2
    .line 3
    iput-object p2, p0, Lxi5;->e1:Lgm6;

    .line 4
    .line 5
    iput p3, p0, Lxi5;->f1:F

    .line 6
    .line 7
    iput-object p4, p0, Lxi5;->g1:Lmj5;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Ldk7;-><init>(ILnb1;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnb1;)Lnb1;
    .locals 6

    .line 1
    new-instance v0, Lxi5;

    .line 2
    .line 3
    iget v3, p0, Lxi5;->f1:F

    .line 4
    .line 5
    iget-object v4, p0, Lxi5;->g1:Lmj5;

    .line 6
    .line 7
    iget-object v1, p0, Lxi5;->d1:Lp34;

    .line 8
    .line 9
    iget-object v2, p0, Lxi5;->e1:Lgm6;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lxi5;-><init>(Lp34;Lgm6;FLmj5;Lnb1;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lmd1;

    .line 2
    .line 3
    check-cast p2, Lnb1;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lxi5;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lxi5;

    .line 10
    .line 11
    sget-object p1, Lf58;->a:Lf58;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lxi5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lxi5;->d1:Lp34;

    .line 2
    .line 3
    iget-object v1, v0, Lp34;->b:Llj5;

    .line 4
    .line 5
    iget v2, p0, Lxi5;->Z:I

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    sget-object v6, Lnd1;->X:Lnd1;

    .line 11
    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    if-eq v2, v4, :cond_1

    .line 15
    .line 16
    if-ne v2, v3, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v5

    .line 25
    :cond_1
    iget v2, p0, Lxi5;->Y:F

    .line 26
    .line 27
    iget-object v7, p0, Lxi5;->X:Lp34;

    .line 28
    .line 29
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_3

    .line 33
    .line 34
    :cond_2
    :goto_0
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_3
    invoke-virtual {v0}, Lp34;->a()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_a

    .line 42
    .line 43
    invoke-virtual {v0}, Lp34;->a()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_4

    .line 48
    .line 49
    iget-object v2, v0, Lp34;->d:Ljava/util/HashMap;

    .line 50
    .line 51
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lgi5;

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_4
    move-object p1, v5

    .line 59
    :goto_1
    if-eqz p1, :cond_9

    .line 60
    .line 61
    iget-object v2, p0, Lxi5;->g1:Lmj5;

    .line 62
    .line 63
    invoke-virtual {v2}, Lmj5;->h()I

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-lez v7, :cond_9

    .line 68
    .line 69
    iget-object v7, p1, Lgi5;->X:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v7, Ljava/lang/Number;

    .line 72
    .line 73
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    invoke-virtual {v1}, Llj5;->h()F

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    add-float/2addr v8, v7

    .line 82
    iget-object v7, p0, Lxi5;->e1:Lgm6;

    .line 83
    .line 84
    iget-object v9, v7, Lgm6;->a:Lmj5;

    .line 85
    .line 86
    iget-object v10, v7, Lgm6;->a:Lmj5;

    .line 87
    .line 88
    invoke-virtual {v9}, Lmj5;->h()I

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    int-to-float v9, v9

    .line 93
    sub-float/2addr v8, v9

    .line 94
    iget v9, p0, Lxi5;->f1:F

    .line 95
    .line 96
    cmpg-float v11, v8, v9

    .line 97
    .line 98
    const/4 v12, 0x0

    .line 99
    if-gez v11, :cond_5

    .line 100
    .line 101
    invoke-virtual {v10}, Lmj5;->h()I

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    if-lez v11, :cond_5

    .line 106
    .line 107
    const/high16 p1, -0x3ea00000    # -14.0f

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_5
    iget-object p1, p1, Lgi5;->Y:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p1, Ljava/lang/Number;

    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    add-float/2addr p1, v8

    .line 119
    invoke-virtual {v2}, Lmj5;->h()I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    int-to-float v2, v2

    .line 124
    sub-float/2addr v2, v9

    .line 125
    cmpl-float p1, p1, v2

    .line 126
    .line 127
    if-lez p1, :cond_6

    .line 128
    .line 129
    invoke-virtual {v10}, Lmj5;->h()I

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    iget-object v2, v7, Lgm6;->f:Lmj5;

    .line 134
    .line 135
    invoke-virtual {v2}, Lmj5;->h()I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-ge p1, v2, :cond_6

    .line 140
    .line 141
    const/high16 p1, 0x41600000    # 14.0f

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_6
    move p1, v12

    .line 145
    :goto_2
    cmpg-float v2, p1, v12

    .line 146
    .line 147
    if-nez v2, :cond_7

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_7
    invoke-virtual {v1}, Llj5;->h()F

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    iput-object v0, p0, Lxi5;->X:Lp34;

    .line 155
    .line 156
    iput v2, p0, Lxi5;->Y:F

    .line 157
    .line 158
    iput v4, p0, Lxi5;->Z:I

    .line 159
    .line 160
    invoke-static {v7, p1, p0}, Lot3;->V(Lsm6;FLpb1;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    if-ne p1, v6, :cond_8

    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_8
    move-object v7, v0

    .line 168
    :goto_3
    check-cast p1, Ljava/lang/Number;

    .line 169
    .line 170
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    add-float/2addr p1, v2

    .line 175
    iget-object v2, v7, Lp34;->b:Llj5;

    .line 176
    .line 177
    invoke-virtual {v2, p1}, Llj5;->i(F)V

    .line 178
    .line 179
    .line 180
    :cond_9
    :goto_4
    new-instance p1, Lvi5;

    .line 181
    .line 182
    const/4 v2, 0x6

    .line 183
    invoke-direct {p1, v2}, Lvi5;-><init>(I)V

    .line 184
    .line 185
    .line 186
    iput-object v5, p0, Lxi5;->X:Lp34;

    .line 187
    .line 188
    iput v3, p0, Lxi5;->Z:I

    .line 189
    .line 190
    invoke-interface {p0}, Lnb1;->getContext()Lcd1;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-static {v2}, Lo04;->p(Lcd1;)Lxy4;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-interface {v2, p1, p0}, Lxy4;->l(Ln03;Lnb1;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    if-ne p1, v6, :cond_3

    .line 203
    .line 204
    :goto_5
    return-object v6

    .line 205
    :cond_a
    sget-object p0, Lf58;->a:Lf58;

    .line 206
    .line 207
    return-object p0
.end method
