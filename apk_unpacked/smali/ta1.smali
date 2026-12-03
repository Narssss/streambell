.class public final Lta1;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public Y:I

.field public final synthetic Z:J

.field public synthetic d1:Ljava/lang/Object;

.field public final synthetic e1:Ljava/lang/Object;

.field public final synthetic f1:Ljava/lang/Object;

.field public final synthetic g1:Ljava/lang/Object;

.field public final synthetic h1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ld68;Lva1;Lkb0;JLex3;Lnb1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lta1;->X:I

    .line 21
    iput-object p1, p0, Lta1;->e1:Ljava/lang/Object;

    iput-object p2, p0, Lta1;->f1:Ljava/lang/Object;

    iput-object p3, p0, Lta1;->g1:Ljava/lang/Object;

    iput-wide p4, p0, Lta1;->Z:J

    iput-object p6, p0, Lta1;->h1:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Ldk7;-><init>(ILnb1;)V

    return-void
.end method

.method public constructor <init>(Lup5;Ljava/lang/String;JLrr7;Lhq7;Lka5;Lnb1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lta1;->X:I

    .line 3
    .line 4
    iput-object p1, p0, Lta1;->d1:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lta1;->e1:Ljava/lang/Object;

    .line 7
    .line 8
    iput-wide p3, p0, Lta1;->Z:J

    .line 9
    .line 10
    iput-object p5, p0, Lta1;->f1:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p6, p0, Lta1;->g1:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p7, p0, Lta1;->h1:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    invoke-direct {p0, p1, p8}, Ldk7;-><init>(ILnb1;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnb1;)Lnb1;
    .locals 14

    .line 1
    iget v0, p0, Lta1;->X:I

    .line 2
    .line 3
    iget-object v1, p0, Lta1;->h1:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lta1;->g1:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lta1;->f1:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lta1;->e1:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v5, Lta1;

    .line 15
    .line 16
    iget-object v0, p0, Lta1;->d1:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v6, v0

    .line 19
    check-cast v6, Lup5;

    .line 20
    .line 21
    move-object v7, v4

    .line 22
    check-cast v7, Ljava/lang/String;

    .line 23
    .line 24
    move-object v10, v3

    .line 25
    check-cast v10, Lrr7;

    .line 26
    .line 27
    move-object v11, v2

    .line 28
    check-cast v11, Lhq7;

    .line 29
    .line 30
    move-object v12, v1

    .line 31
    check-cast v12, Lka5;

    .line 32
    .line 33
    iget-wide v8, p0, Lta1;->Z:J

    .line 34
    .line 35
    move-object/from16 v13, p2

    .line 36
    .line 37
    invoke-direct/range {v5 .. v13}, Lta1;-><init>(Lup5;Ljava/lang/String;JLrr7;Lhq7;Lka5;Lnb1;)V

    .line 38
    .line 39
    .line 40
    return-object v5

    .line 41
    :pswitch_0
    new-instance v6, Lta1;

    .line 42
    .line 43
    move-object v7, v4

    .line 44
    check-cast v7, Ld68;

    .line 45
    .line 46
    move-object v8, v3

    .line 47
    check-cast v8, Lva1;

    .line 48
    .line 49
    move-object v9, v2

    .line 50
    check-cast v9, Lkb0;

    .line 51
    .line 52
    iget-wide v10, p0, Lta1;->Z:J

    .line 53
    .line 54
    move-object v12, v1

    .line 55
    check-cast v12, Lex3;

    .line 56
    .line 57
    move-object/from16 v13, p2

    .line 58
    .line 59
    invoke-direct/range {v6 .. v13}, Lta1;-><init>(Ld68;Lva1;Lkb0;JLex3;Lnb1;)V

    .line 60
    .line 61
    .line 62
    iput-object p1, v6, Lta1;->d1:Ljava/lang/Object;

    .line 63
    .line 64
    return-object v6

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lta1;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lmd1;

    .line 9
    .line 10
    check-cast p2, Lnb1;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lta1;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lta1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lta1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lxm6;

    .line 24
    .line 25
    check-cast p2, Lnb1;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lta1;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lta1;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lta1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lta1;->X:I

    .line 4
    .line 5
    iget-object v2, v0, Lta1;->f1:Ljava/lang/Object;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v4, Lnd1;->X:Lnd1;

    .line 10
    .line 11
    iget-object v5, v0, Lta1;->g1:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    iget-object v7, v0, Lta1;->e1:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v8, v0, Lta1;->h1:Ljava/lang/Object;

    .line 17
    .line 18
    sget-object v9, Lf58;->a:Lf58;

    .line 19
    .line 20
    const/4 v10, 0x0

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast v8, Lka5;

    .line 25
    .line 26
    move-object/from16 v16, v7

    .line 27
    .line 28
    check-cast v16, Ljava/lang/String;

    .line 29
    .line 30
    check-cast v5, Lhq7;

    .line 31
    .line 32
    iget v1, v0, Lta1;->Y:I

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    if-ne v1, v6, :cond_0

    .line 37
    .line 38
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-object/from16 v0, p1

    .line 42
    .line 43
    move-object/from16 v7, v16

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_0
    invoke-static {v3}, Lyn1;->l(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    move-object v4, v10

    .line 50
    goto/16 :goto_3

    .line 51
    .line 52
    :cond_1
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, v0, Lta1;->d1:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v1, Lup5;

    .line 58
    .line 59
    iput v6, v0, Lta1;->Y:I

    .line 60
    .line 61
    move-object v15, v1

    .line 62
    check-cast v15, Lxp5;

    .line 63
    .line 64
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_2

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    iget-wide v12, v0, Lta1;->Z:J

    .line 75
    .line 76
    invoke-static {v12, v13}, Lrr7;->c(J)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_3

    .line 81
    .line 82
    :goto_0
    move-object v0, v10

    .line 83
    move-object/from16 v7, v16

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    new-instance v11, Lwp5;

    .line 87
    .line 88
    const/4 v14, 0x0

    .line 89
    invoke-direct/range {v11 .. v16}, Lwp5;-><init>(JLnb1;Lxp5;Ljava/lang/CharSequence;)V

    .line 90
    .line 91
    .line 92
    move-object/from16 v7, v16

    .line 93
    .line 94
    iget-object v1, v15, Lxp5;->a:Lcd1;

    .line 95
    .line 96
    new-instance v3, Lu6;

    .line 97
    .line 98
    const/16 v6, 0x15

    .line 99
    .line 100
    invoke-direct {v3, v15, v11, v10, v6}, Lu6;-><init>(Ljava/lang/Object;Lb13;Lnb1;I)V

    .line 101
    .line 102
    .line 103
    invoke-static {v1, v3, v0}, Ldn4;->Q0(Lcd1;Lb13;Lnb1;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    :goto_1
    if-ne v0, v4, :cond_4

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_4
    :goto_2
    check-cast v0, Lrr7;

    .line 111
    .line 112
    if-eqz v0, :cond_5

    .line 113
    .line 114
    iget-wide v0, v0, Lrr7;->a:J

    .line 115
    .line 116
    const/16 v3, 0x20

    .line 117
    .line 118
    shr-long v3, v0, v3

    .line 119
    .line 120
    long-to-int v3, v3

    .line 121
    invoke-interface {v8, v3}, Lka5;->k(I)I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    const-wide v10, 0xffffffffL

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    and-long/2addr v0, v10

    .line 131
    long-to-int v0, v0

    .line 132
    invoke-interface {v8, v0}, Lka5;->k(I)I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    invoke-static {v3, v0}, Lot3;->h(II)J

    .line 137
    .line 138
    .line 139
    move-result-wide v0

    .line 140
    check-cast v2, Lrr7;

    .line 141
    .line 142
    invoke-static {v0, v1, v2}, Lrr7;->a(JLjava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-nez v2, :cond_5

    .line 147
    .line 148
    invoke-virtual {v5}, Lhq7;->l()Lrq7;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    iget-object v2, v2, Lrq7;->a:Lrm;

    .line 153
    .line 154
    iget-object v2, v2, Lrm;->Y:Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {v2, v7}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-eqz v2, :cond_5

    .line 161
    .line 162
    iget-object v2, v5, Lhq7;->b:Lka5;

    .line 163
    .line 164
    if-ne v8, v2, :cond_5

    .line 165
    .line 166
    iget-object v2, v5, Lhq7;->c:Ln03;

    .line 167
    .line 168
    invoke-virtual {v5}, Lhq7;->l()Lrq7;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    iget-object v3, v3, Lrq7;->a:Lrm;

    .line 173
    .line 174
    invoke-static {v3, v0, v1}, Lhq7;->b(Lrm;J)Lrq7;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-interface {v2, v3}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    new-instance v2, Lrr7;

    .line 182
    .line 183
    invoke-direct {v2, v0, v1}, Lrr7;-><init>(J)V

    .line 184
    .line 185
    .line 186
    iput-object v2, v5, Lhq7;->w:Lrr7;

    .line 187
    .line 188
    :cond_5
    move-object v4, v9

    .line 189
    :goto_3
    return-object v4

    .line 190
    :pswitch_0
    check-cast v5, Lkb0;

    .line 191
    .line 192
    check-cast v2, Lva1;

    .line 193
    .line 194
    check-cast v7, Ld68;

    .line 195
    .line 196
    iget v1, v0, Lta1;->Y:I

    .line 197
    .line 198
    if-eqz v1, :cond_7

    .line 199
    .line 200
    if-ne v1, v6, :cond_6

    .line 201
    .line 202
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_6
    invoke-static {v3}, Lyn1;->l(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    move-object v4, v10

    .line 210
    goto :goto_5

    .line 211
    :cond_7
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    iget-object v1, v0, Lta1;->d1:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v1, Lxm6;

    .line 217
    .line 218
    iget-wide v10, v0, Lta1;->Z:J

    .line 219
    .line 220
    invoke-virtual {v2, v5, v10, v11}, Lva1;->R0(Lkb0;J)F

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    iput v3, v7, Ld68;->e:F

    .line 225
    .line 226
    check-cast v8, Lex3;

    .line 227
    .line 228
    new-instance v3, Lrj;

    .line 229
    .line 230
    invoke-direct {v3, v2, v7, v8, v1}, Lrj;-><init>(Lva1;Ld68;Lex3;Lxm6;)V

    .line 231
    .line 232
    .line 233
    new-instance v1, Ln8;

    .line 234
    .line 235
    const/16 v8, 0x9

    .line 236
    .line 237
    invoke-direct {v1, v8, v2, v7, v5}, Ln8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    iput v6, v0, Lta1;->Y:I

    .line 241
    .line 242
    invoke-virtual {v7, v3, v1, v0}, Ld68;->a(Lrj;Ln8;Lpb1;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    if-ne v0, v4, :cond_8

    .line 247
    .line 248
    goto :goto_5

    .line 249
    :cond_8
    :goto_4
    move-object v4, v9

    .line 250
    :goto_5
    return-object v4

    .line 251
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
