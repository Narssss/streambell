.class public final Lf01;
.super Lkc6;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public Y:J

.field public Z:I

.field public synthetic d1:Ljava/lang/Object;

.field public final synthetic e1:Lt25;

.field public final synthetic f1:Landroid/graphics/Bitmap;

.field public final synthetic g1:Lt25;

.field public final synthetic h1:Lt25;

.field public final synthetic i1:Landroid/view/Window;

.field public final synthetic j1:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lt25;Landroid/graphics/Bitmap;Lt25;Lt25;Landroid/view/Window;Landroid/os/Handler;Lnb1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf01;->e1:Lt25;

    .line 2
    .line 3
    iput-object p2, p0, Lf01;->f1:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    iput-object p3, p0, Lf01;->g1:Lt25;

    .line 6
    .line 7
    iput-object p4, p0, Lf01;->h1:Lt25;

    .line 8
    .line 9
    iput-object p5, p0, Lf01;->i1:Landroid/view/Window;

    .line 10
    .line 11
    iput-object p6, p0, Lf01;->j1:Landroid/os/Handler;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lkc6;-><init>(ILnb1;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnb1;)Lnb1;
    .locals 8

    .line 1
    new-instance v0, Lf01;

    .line 2
    .line 3
    iget-object v5, p0, Lf01;->i1:Landroid/view/Window;

    .line 4
    .line 5
    iget-object v6, p0, Lf01;->j1:Landroid/os/Handler;

    .line 6
    .line 7
    iget-object v1, p0, Lf01;->e1:Lt25;

    .line 8
    .line 9
    iget-object v2, p0, Lf01;->f1:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    iget-object v3, p0, Lf01;->g1:Lt25;

    .line 12
    .line 13
    iget-object v4, p0, Lf01;->h1:Lt25;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lf01;-><init>(Lt25;Landroid/graphics/Bitmap;Lt25;Lt25;Landroid/view/Window;Landroid/os/Handler;Lnb1;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, Lf01;->d1:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lik7;

    .line 2
    .line 3
    check-cast p2, Lnb1;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lf01;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lf01;

    .line 10
    .line 11
    sget-object p1, Lf58;->a:Lf58;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lf01;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lf01;->d1:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lik7;

    .line 6
    .line 7
    iget v2, v0, Lf01;->Z:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    iget-object v4, v0, Lf01;->g1:Lt25;

    .line 11
    .line 12
    iget-object v9, v0, Lf01;->f1:Landroid/graphics/Bitmap;

    .line 13
    .line 14
    iget-object v5, v0, Lf01;->i1:Landroid/view/Window;

    .line 15
    .line 16
    iget-object v11, v0, Lf01;->h1:Lt25;

    .line 17
    .line 18
    iget-object v12, v0, Lf01;->e1:Lt25;

    .line 19
    .line 20
    const/4 v13, 0x2

    .line 21
    const/4 v6, 0x1

    .line 22
    sget-object v14, Lnd1;->X:Lnd1;

    .line 23
    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    if-eq v2, v6, :cond_1

    .line 27
    .line 28
    if-ne v2, v13, :cond_0

    .line 29
    .line 30
    iget-wide v6, v0, Lf01;->Y:J

    .line 31
    .line 32
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    move-object/from16 v2, p1

    .line 36
    .line 37
    goto :goto_4

    .line 38
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    return-object v0

    .line 45
    :cond_1
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object/from16 v2, p1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iput-object v1, v0, Lf01;->d1:Ljava/lang/Object;

    .line 55
    .line 56
    iput v6, v0, Lf01;->Z:I

    .line 57
    .line 58
    const/4 v2, 0x3

    .line 59
    invoke-static {v1, v0, v2}, Lbn7;->b(Lik7;Ld30;I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    if-ne v2, v14, :cond_3

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    :goto_0
    check-cast v2, Lbt5;

    .line 67
    .line 68
    iget-wide v6, v2, Lbt5;->c:J

    .line 69
    .line 70
    new-instance v8, Lha5;

    .line 71
    .line 72
    invoke-direct {v8, v6, v7}, Lha5;-><init>(J)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v12, v8}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-wide v7, v2, Lbt5;->c:J

    .line 79
    .line 80
    invoke-interface {v4}, Lub7;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    check-cast v6, Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-eqz v6, :cond_4

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_4
    new-instance v10, Le01;

    .line 94
    .line 95
    invoke-direct {v10, v4, v11, v3}, Le01;-><init>(Lt25;Lt25;I)V

    .line 96
    .line 97
    .line 98
    iget-object v6, v0, Lf01;->j1:Landroid/os/Handler;

    .line 99
    .line 100
    invoke-static/range {v5 .. v10}, Lcn4;->c(Landroid/view/Window;Landroid/os/Handler;JLandroid/graphics/Bitmap;Ln03;)Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    invoke-interface {v4, v6}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :goto_1
    iget-wide v6, v2, Lbt5;->c:J

    .line 112
    .line 113
    :goto_2
    iput-object v1, v0, Lf01;->d1:Ljava/lang/Object;

    .line 114
    .line 115
    iput-wide v6, v0, Lf01;->Y:J

    .line 116
    .line 117
    iput v13, v0, Lf01;->Z:I

    .line 118
    .line 119
    sget-object v2, Lvs5;->Y:Lvs5;

    .line 120
    .line 121
    invoke-virtual {v1, v2, v0}, Lik7;->b(Lvs5;Ld30;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    if-ne v2, v14, :cond_5

    .line 126
    .line 127
    :goto_3
    return-object v14

    .line 128
    :cond_5
    :goto_4
    check-cast v2, Lus5;

    .line 129
    .line 130
    iget-object v2, v2, Lus5;->a:Ljava/util/List;

    .line 131
    .line 132
    invoke-static {v2}, Ljz0;->c1(Ljava/util/List;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    check-cast v2, Lbt5;

    .line 137
    .line 138
    if-nez v2, :cond_6

    .line 139
    .line 140
    goto :goto_6

    .line 141
    :cond_6
    iget-boolean v8, v2, Lbt5;->d:Z

    .line 142
    .line 143
    if-eqz v8, :cond_8

    .line 144
    .line 145
    iget-wide v6, v2, Lbt5;->c:J

    .line 146
    .line 147
    new-instance v8, Lha5;

    .line 148
    .line 149
    invoke-direct {v8, v6, v7}, Lha5;-><init>(J)V

    .line 150
    .line 151
    .line 152
    invoke-interface {v12, v8}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    move-wide v15, v6

    .line 156
    iget-wide v7, v2, Lbt5;->c:J

    .line 157
    .line 158
    invoke-interface {v4}, Lub7;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    check-cast v6, Ljava/lang/Boolean;

    .line 163
    .line 164
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    if-eqz v6, :cond_7

    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_7
    new-instance v10, Le01;

    .line 172
    .line 173
    invoke-direct {v10, v4, v11, v3}, Le01;-><init>(Lt25;Lt25;I)V

    .line 174
    .line 175
    .line 176
    iget-object v6, v0, Lf01;->j1:Landroid/os/Handler;

    .line 177
    .line 178
    invoke-static/range {v5 .. v10}, Lcn4;->c(Landroid/view/Window;Landroid/os/Handler;JLandroid/graphics/Bitmap;Ln03;)Z

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    invoke-interface {v4, v6}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :goto_5
    invoke-virtual {v2}, Lbt5;->a()V

    .line 190
    .line 191
    .line 192
    move-wide v6, v15

    .line 193
    goto :goto_2

    .line 194
    :cond_8
    :goto_6
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 195
    .line 196
    const/4 v2, 0x5

    .line 197
    invoke-static {v2, v2, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 198
    .line 199
    .line 200
    move-result-object v14

    .line 201
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    new-instance v15, Lv5;

    .line 205
    .line 206
    const/16 v1, 0xa

    .line 207
    .line 208
    invoke-direct {v15, v11, v1}, Lv5;-><init>(Lt25;I)V

    .line 209
    .line 210
    .line 211
    iget-object v0, v0, Lf01;->j1:Landroid/os/Handler;

    .line 212
    .line 213
    move-object v10, v11

    .line 214
    move-object v11, v0

    .line 215
    move-object v0, v10

    .line 216
    move-object v10, v5

    .line 217
    move-wide v12, v6

    .line 218
    invoke-static/range {v10 .. v15}, Lcn4;->c(Landroid/view/Window;Landroid/os/Handler;JLandroid/graphics/Bitmap;Ln03;)Z

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    if-nez v1, :cond_9

    .line 223
    .line 224
    invoke-interface {v0}, Lub7;->getValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    check-cast v0, Ljava/lang/String;

    .line 229
    .line 230
    if-eqz v0, :cond_9

    .line 231
    .line 232
    invoke-static {v0}, Lb01;->a(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    :cond_9
    sget-object v0, Lf58;->a:Lf58;

    .line 236
    .line 237
    return-object v0
.end method
