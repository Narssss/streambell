.class public final Ltd4;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public Y:Ljava/util/Iterator;

.field public Z:I

.field public final synthetic d1:Ljava/util/ArrayList;

.field public final synthetic e1:Lmk6;

.field public final synthetic f1:Lmk6;

.field public final synthetic g1:Lud4;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lmk6;Lmk6;Lud4;Lnb1;I)V
    .locals 0

    .line 1
    iput p6, p0, Ltd4;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Ltd4;->d1:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-object p2, p0, Ltd4;->e1:Lmk6;

    .line 6
    .line 7
    iput-object p3, p0, Ltd4;->f1:Lmk6;

    .line 8
    .line 9
    iput-object p4, p0, Ltd4;->g1:Lud4;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p5}, Ldk7;-><init>(ILnb1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnb1;)Lnb1;
    .locals 8

    .line 1
    iget p1, p0, Ltd4;->X:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ltd4;

    .line 7
    .line 8
    iget-object v4, p0, Ltd4;->g1:Lud4;

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v1, p0, Ltd4;->d1:Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v2, p0, Ltd4;->e1:Lmk6;

    .line 14
    .line 15
    iget-object v3, p0, Ltd4;->f1:Lmk6;

    .line 16
    .line 17
    move-object v5, p2

    .line 18
    invoke-direct/range {v0 .. v6}, Ltd4;-><init>(Ljava/util/ArrayList;Lmk6;Lmk6;Lud4;Lnb1;I)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    move-object v5, p2

    .line 23
    new-instance v1, Ltd4;

    .line 24
    .line 25
    move-object v6, v5

    .line 26
    iget-object v5, p0, Ltd4;->g1:Lud4;

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    iget-object v2, p0, Ltd4;->d1:Ljava/util/ArrayList;

    .line 30
    .line 31
    iget-object v3, p0, Ltd4;->e1:Lmk6;

    .line 32
    .line 33
    iget-object v4, p0, Ltd4;->f1:Lmk6;

    .line 34
    .line 35
    invoke-direct/range {v1 .. v7}, Ltd4;-><init>(Ljava/util/ArrayList;Lmk6;Lmk6;Lud4;Lnb1;I)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ltd4;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    check-cast p1, Lmd1;

    .line 6
    .line 7
    check-cast p2, Lnb1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Ltd4;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ltd4;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ltd4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ltd4;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ltd4;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ltd4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ltd4;->X:I

    .line 4
    .line 5
    sget-object v2, Lf58;->a:Lf58;

    .line 6
    .line 7
    iget-object v4, v0, Ltd4;->e1:Lmk6;

    .line 8
    .line 9
    sget-object v5, Lnk7;->X:Lnk7;

    .line 10
    .line 11
    iget-object v6, v0, Ltd4;->d1:Ljava/util/ArrayList;

    .line 12
    .line 13
    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    sget-object v8, Lnd1;->X:Lnd1;

    .line 16
    .line 17
    const/4 v9, 0x1

    .line 18
    iget-object v10, v0, Ltd4;->f1:Lmk6;

    .line 19
    .line 20
    iget-object v11, v0, Ltd4;->g1:Lud4;

    .line 21
    .line 22
    const/4 v12, 0x0

    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    iget-object v1, v11, Lud4;->k:Lxb7;

    .line 27
    .line 28
    iget-object v11, v11, Lud4;->i:Lxb7;

    .line 29
    .line 30
    iget v13, v0, Ltd4;->Z:I

    .line 31
    .line 32
    if-eqz v13, :cond_1

    .line 33
    .line 34
    if-ne v13, v9, :cond_0

    .line 35
    .line 36
    iget-object v6, v0, Ltd4;->Y:Ljava/util/Iterator;

    .line 37
    .line 38
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_0
    invoke-static {v7}, Lyn1;->l(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    move-object v2, v12

    .line 46
    goto/16 :goto_3

    .line 47
    .line 48
    :cond_1
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-eqz v7, :cond_4

    .line 60
    .line 61
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    check-cast v7, Lqk6;

    .line 66
    .line 67
    iget-object v14, v7, Lqk6;->a:Lnk7;

    .line 68
    .line 69
    if-ne v14, v5, :cond_2

    .line 70
    .line 71
    move-object v13, v4

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    move-object v13, v10

    .line 74
    :goto_1
    new-instance v15, Leh4;

    .line 75
    .line 76
    move-object/from16 v16, v13

    .line 77
    .line 78
    new-instance v13, Lnk6;

    .line 79
    .line 80
    move-object/from16 v17, v15

    .line 81
    .line 82
    iget-object v15, v7, Lqk6;->b:Ljava/lang/String;

    .line 83
    .line 84
    iget v3, v7, Lqk6;->c:I

    .line 85
    .line 86
    move-object/from16 v19, v17

    .line 87
    .line 88
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 89
    .line 90
    .line 91
    move-result-wide v17

    .line 92
    iget-object v9, v7, Lqk6;->d:Ljava/lang/Boolean;

    .line 93
    .line 94
    move-object/from16 v20, v16

    .line 95
    .line 96
    move/from16 v16, v3

    .line 97
    .line 98
    move-object/from16 v3, v20

    .line 99
    .line 100
    move-object/from16 v20, v19

    .line 101
    .line 102
    move-object/from16 v19, v9

    .line 103
    .line 104
    move-object/from16 v9, v20

    .line 105
    .line 106
    invoke-direct/range {v13 .. v19}, Lnk6;-><init>(Lnk7;Ljava/lang/String;IJLjava/lang/Boolean;)V

    .line 107
    .line 108
    .line 109
    invoke-direct {v9, v3, v13}, Leh4;-><init>(Lmk6;Lnk6;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v11, v12, v9}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v3}, Lxb7;->l(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    iget v3, v7, Lqk6;->c:I

    .line 122
    .line 123
    int-to-long v13, v3

    .line 124
    iput-object v6, v0, Ltd4;->Y:Ljava/util/Iterator;

    .line 125
    .line 126
    const/4 v3, 0x1

    .line 127
    iput v3, v0, Ltd4;->Z:I

    .line 128
    .line 129
    invoke-static {v13, v14, v0}, Lq91;->v(JLnb1;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    if-ne v3, v8, :cond_3

    .line 134
    .line 135
    move-object v2, v8

    .line 136
    goto :goto_3

    .line 137
    :cond_3
    :goto_2
    const/4 v9, 0x1

    .line 138
    goto :goto_0

    .line 139
    :cond_4
    new-instance v0, Leh4;

    .line 140
    .line 141
    const/4 v3, 0x2

    .line 142
    invoke-direct {v0, v10, v3}, Leh4;-><init>(Lmk6;I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v11, v12, v0}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    iget-object v0, v0, Leh4;->a:Lmk6;

    .line 152
    .line 153
    invoke-virtual {v1, v0}, Lxb7;->l(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :goto_3
    return-object v2

    .line 157
    :pswitch_0
    iget-object v1, v11, Lud4;->o:Lxb7;

    .line 158
    .line 159
    iget v3, v0, Ltd4;->Z:I

    .line 160
    .line 161
    if-eqz v3, :cond_6

    .line 162
    .line 163
    const/4 v9, 0x1

    .line 164
    if-ne v3, v9, :cond_5

    .line 165
    .line 166
    iget-object v3, v0, Ltd4;->Y:Ljava/util/Iterator;

    .line 167
    .line 168
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    const/4 v9, 0x1

    .line 172
    goto :goto_6

    .line 173
    :cond_5
    invoke-static {v7}, Lyn1;->l(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    move-object v2, v12

    .line 177
    goto :goto_7

    .line 178
    :cond_6
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    if-eqz v6, :cond_9

    .line 190
    .line 191
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    check-cast v6, Lqk6;

    .line 196
    .line 197
    iget-object v14, v6, Lqk6;->a:Lnk7;

    .line 198
    .line 199
    if-ne v14, v5, :cond_7

    .line 200
    .line 201
    move-object v7, v4

    .line 202
    goto :goto_5

    .line 203
    :cond_7
    move-object v7, v10

    .line 204
    :goto_5
    new-instance v9, Leh4;

    .line 205
    .line 206
    new-instance v13, Lnk6;

    .line 207
    .line 208
    iget-object v15, v6, Lqk6;->b:Ljava/lang/String;

    .line 209
    .line 210
    iget v11, v6, Lqk6;->c:I

    .line 211
    .line 212
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 213
    .line 214
    .line 215
    move-result-wide v17

    .line 216
    iget-object v12, v6, Lqk6;->d:Ljava/lang/Boolean;

    .line 217
    .line 218
    move/from16 v16, v11

    .line 219
    .line 220
    move-object/from16 v19, v12

    .line 221
    .line 222
    invoke-direct/range {v13 .. v19}, Lnk6;-><init>(Lnk7;Ljava/lang/String;IJLjava/lang/Boolean;)V

    .line 223
    .line 224
    .line 225
    invoke-direct {v9, v7, v13}, Leh4;-><init>(Lmk6;Lnk6;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    const/4 v7, 0x0

    .line 232
    invoke-virtual {v1, v7, v9}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    iget v6, v6, Lqk6;->c:I

    .line 236
    .line 237
    int-to-long v6, v6

    .line 238
    iput-object v3, v0, Ltd4;->Y:Ljava/util/Iterator;

    .line 239
    .line 240
    const/4 v9, 0x1

    .line 241
    iput v9, v0, Ltd4;->Z:I

    .line 242
    .line 243
    invoke-static {v6, v7, v0}, Lq91;->v(JLnb1;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    if-ne v6, v8, :cond_8

    .line 248
    .line 249
    move-object v2, v8

    .line 250
    goto :goto_7

    .line 251
    :cond_8
    :goto_6
    const/4 v12, 0x0

    .line 252
    goto :goto_4

    .line 253
    :cond_9
    new-instance v0, Leh4;

    .line 254
    .line 255
    const/4 v3, 0x2

    .line 256
    invoke-direct {v0, v10, v3}, Leh4;-><init>(Lmk6;I)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    const/4 v7, 0x0

    .line 263
    invoke-virtual {v1, v7, v0}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    :goto_7
    return-object v2

    .line 267
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
