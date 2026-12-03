.class public final Li72;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public X:I

.field public final synthetic Y:Lwc2;

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic d1:Lnk;

.field public final synthetic e1:I

.field public final synthetic f1:Ljava/lang/String;

.field public final synthetic g1:I

.field public final synthetic h1:F

.field public final synthetic i1:Lt25;

.field public final synthetic j1:Lt25;


# direct methods
.method public constructor <init>(Lwc2;Ljava/lang/String;Lnk;ILjava/lang/String;IFLt25;Lt25;Lnb1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li72;->Y:Lwc2;

    .line 2
    .line 3
    iput-object p2, p0, Li72;->Z:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Li72;->d1:Lnk;

    .line 6
    .line 7
    iput p4, p0, Li72;->e1:I

    .line 8
    .line 9
    iput-object p5, p0, Li72;->f1:Ljava/lang/String;

    .line 10
    .line 11
    iput p6, p0, Li72;->g1:I

    .line 12
    .line 13
    iput p7, p0, Li72;->h1:F

    .line 14
    .line 15
    iput-object p8, p0, Li72;->i1:Lt25;

    .line 16
    .line 17
    iput-object p9, p0, Li72;->j1:Lt25;

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p10}, Ldk7;-><init>(ILnb1;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnb1;)Lnb1;
    .locals 11

    .line 1
    new-instance v0, Li72;

    .line 2
    .line 3
    iget-object v8, p0, Li72;->i1:Lt25;

    .line 4
    .line 5
    iget-object v9, p0, Li72;->j1:Lt25;

    .line 6
    .line 7
    iget-object v1, p0, Li72;->Y:Lwc2;

    .line 8
    .line 9
    iget-object v2, p0, Li72;->Z:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Li72;->d1:Lnk;

    .line 12
    .line 13
    iget v4, p0, Li72;->e1:I

    .line 14
    .line 15
    iget-object v5, p0, Li72;->f1:Ljava/lang/String;

    .line 16
    .line 17
    iget v6, p0, Li72;->g1:I

    .line 18
    .line 19
    iget v7, p0, Li72;->h1:F

    .line 20
    .line 21
    move-object v10, p2

    .line 22
    invoke-direct/range {v0 .. v10}, Li72;-><init>(Lwc2;Ljava/lang/String;Lnk;ILjava/lang/String;IFLt25;Lt25;Lnb1;)V

    .line 23
    .line 24
    .line 25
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
    invoke-virtual {p0, p1, p2}, Li72;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Li72;

    .line 10
    .line 11
    sget-object p1, Lf58;->a:Lf58;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Li72;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Li72;->X:I

    .line 4
    .line 5
    const/16 v2, 0xc

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    sget-object v4, Lf58;->a:Lf58;

    .line 9
    .line 10
    iget-object v5, v0, Li72;->i1:Lt25;

    .line 11
    .line 12
    const/4 v6, 0x5

    .line 13
    const/4 v7, 0x4

    .line 14
    const/4 v8, 0x3

    .line 15
    const/4 v9, 0x1

    .line 16
    const/high16 v10, 0x3f800000    # 1.0f

    .line 17
    .line 18
    iget-object v11, v0, Li72;->d1:Lnk;

    .line 19
    .line 20
    iget-object v12, v0, Li72;->j1:Lt25;

    .line 21
    .line 22
    iget-object v13, v0, Li72;->Y:Lwc2;

    .line 23
    .line 24
    const/4 v14, 0x2

    .line 25
    sget-object v15, Lnd1;->X:Lnd1;

    .line 26
    .line 27
    if-eqz v1, :cond_5

    .line 28
    .line 29
    if-eq v1, v9, :cond_4

    .line 30
    .line 31
    if-eq v1, v14, :cond_3

    .line 32
    .line 33
    if-eq v1, v8, :cond_2

    .line 34
    .line 35
    if-eq v1, v7, :cond_1

    .line 36
    .line 37
    if-ne v1, v6, :cond_0

    .line 38
    .line 39
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-object v4

    .line 43
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    return-object v0

    .line 50
    :cond_1
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_3

    .line 54
    .line 55
    :cond_2
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_2

    .line 59
    .line 60
    :cond_3
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_4
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_5
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, v13, Lwc2;->t:Lmj5;

    .line 72
    .line 73
    invoke-virtual {v1}, Lmj5;->h()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-nez v1, :cond_6

    .line 78
    .line 79
    invoke-virtual {v13}, Lwc2;->a()Ljava/util/Map;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sget-object v1, Lj72;->a:Ls86;

    .line 84
    .line 85
    invoke-interface {v5, v0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return-object v4

    .line 89
    :cond_6
    iget-object v1, v0, Li72;->Z:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-lez v1, :cond_8

    .line 96
    .line 97
    sget-object v1, Lj72;->a:Ls86;

    .line 98
    .line 99
    const-string v1, "out"

    .line 100
    .line 101
    invoke-interface {v12, v1}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    new-instance v1, Ljava/lang/Float;

    .line 105
    .line 106
    invoke-direct {v1, v10}, Ljava/lang/Float;-><init>(F)V

    .line 107
    .line 108
    .line 109
    iput v9, v0, Li72;->X:I

    .line 110
    .line 111
    invoke-virtual {v11, v0, v1}, Lnk;->e(Lnb1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    if-ne v1, v15, :cond_7

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_7
    :goto_0
    new-instance v1, Ljava/lang/Float;

    .line 119
    .line 120
    invoke-direct {v1, v3}, Ljava/lang/Float;-><init>(F)V

    .line 121
    .line 122
    .line 123
    iget v9, v0, Li72;->e1:I

    .line 124
    .line 125
    sget-object v6, La92;->c:Lws1;

    .line 126
    .line 127
    invoke-static {v9, v14, v6}, Lyl1;->A0(IILz82;)Lr28;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    iput v14, v0, Li72;->X:I

    .line 132
    .line 133
    invoke-static {v11, v1, v6, v0, v2}, Lnk;->a(Lnk;Ljava/lang/Object;Lem;Lnb1;I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    if-ne v1, v15, :cond_8

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_8
    :goto_1
    invoke-virtual {v13}, Lwc2;->a()Ljava/util/Map;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    sget-object v6, Lj72;->a:Ls86;

    .line 145
    .line 146
    invoke-interface {v5, v1}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    iget-object v1, v0, Li72;->f1:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-lez v1, :cond_a

    .line 156
    .line 157
    const-string v1, "in"

    .line 158
    .line 159
    invoke-interface {v12, v1}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    new-instance v1, Ljava/lang/Float;

    .line 163
    .line 164
    invoke-direct {v1, v3}, Ljava/lang/Float;-><init>(F)V

    .line 165
    .line 166
    .line 167
    iput v8, v0, Li72;->X:I

    .line 168
    .line 169
    invoke-virtual {v11, v0, v1}, Lnk;->e(Lnb1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    if-ne v1, v15, :cond_9

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_9
    :goto_2
    new-instance v1, Ljava/lang/Float;

    .line 177
    .line 178
    invoke-direct {v1, v10}, Ljava/lang/Float;-><init>(F)V

    .line 179
    .line 180
    .line 181
    iget v3, v0, Li72;->h1:F

    .line 182
    .line 183
    const/high16 v5, 0x42200000    # 40.0f

    .line 184
    .line 185
    mul-float/2addr v3, v5

    .line 186
    float-to-int v3, v3

    .line 187
    iget v5, v0, Li72;->g1:I

    .line 188
    .line 189
    add-int/2addr v5, v3

    .line 190
    sget-object v3, La92;->c:Lws1;

    .line 191
    .line 192
    invoke-static {v5, v14, v3}, Lyl1;->A0(IILz82;)Lr28;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    iput v7, v0, Li72;->X:I

    .line 197
    .line 198
    invoke-static {v11, v1, v3, v0, v2}, Lnk;->a(Lnk;Ljava/lang/Object;Lem;Lnb1;I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    if-ne v1, v15, :cond_a

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_a
    :goto_3
    sget-object v1, Lj72;->a:Ls86;

    .line 206
    .line 207
    const-string v1, "idle"

    .line 208
    .line 209
    invoke-interface {v12, v1}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    new-instance v1, Ljava/lang/Float;

    .line 213
    .line 214
    invoke-direct {v1, v10}, Ljava/lang/Float;-><init>(F)V

    .line 215
    .line 216
    .line 217
    const/4 v2, 0x5

    .line 218
    iput v2, v0, Li72;->X:I

    .line 219
    .line 220
    invoke-virtual {v11, v0, v1}, Lnk;->e(Lnb1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    if-ne v0, v15, :cond_b

    .line 225
    .line 226
    :goto_4
    return-object v15

    .line 227
    :cond_b
    return-object v4
.end method
