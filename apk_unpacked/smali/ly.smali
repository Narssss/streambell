.class public final synthetic Lly;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:F

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic d1:Ljava/lang/Object;

.field public final synthetic e1:Ljava/lang/Object;

.field public final synthetic f1:Ljava/lang/Object;

.field public final synthetic g1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lqz0;Lak6;Lez3;Lkc2;F)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput v0, p0, Lly;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lly;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lly;->d1:Ljava/lang/Object;

    iput-object p3, p0, Lly;->e1:Ljava/lang/Object;

    iput-object p4, p0, Lly;->f1:Ljava/lang/Object;

    iput-object p5, p0, Lly;->g1:Ljava/lang/Object;

    iput p6, p0, Lly;->Y:F

    return-void
.end method

.method public synthetic constructor <init>(Ll03;Lbq;Lt25;Lt25;FLt25;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lly;->X:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lly;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lly;->d1:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lly;->e1:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lly;->f1:Ljava/lang/Object;

    .line 14
    .line 15
    iput p5, p0, Lly;->Y:F

    .line 16
    .line 17
    iput-object p6, p0, Lly;->g1:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lly;->X:I

    .line 4
    .line 5
    sget-object v2, Lf58;->a:Lf58;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    iget v5, v0, Lly;->Y:F

    .line 10
    .line 11
    iget-object v6, v0, Lly;->g1:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v7, v0, Lly;->f1:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v8, v0, Lly;->e1:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v9, v0, Lly;->d1:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v0, v0, Lly;->Z:Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v10, 0x0

    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    move-object v11, v0

    .line 26
    check-cast v11, Ljava/lang/String;

    .line 27
    .line 28
    check-cast v9, Lqz0;

    .line 29
    .line 30
    check-cast v8, Lak6;

    .line 31
    .line 32
    check-cast v7, Lez3;

    .line 33
    .line 34
    check-cast v6, Lkc2;

    .line 35
    .line 36
    move-object/from16 v0, p1

    .line 37
    .line 38
    check-cast v0, Lc43;

    .line 39
    .line 40
    move-object/from16 v1, p2

    .line 41
    .line 42
    check-cast v1, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    and-int/lit8 v12, v1, 0x3

    .line 49
    .line 50
    if-eq v12, v3, :cond_0

    .line 51
    .line 52
    move v3, v4

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move v3, v10

    .line 55
    :goto_0
    and-int/2addr v1, v4

    .line 56
    invoke-virtual {v0, v1, v3}, Lc43;->S(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    if-eqz v9, :cond_1

    .line 63
    .line 64
    iget-wide v12, v9, Lqz0;->a:J

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    sget-wide v12, Lqz0;->f:J

    .line 68
    .line 69
    :goto_1
    sget-object v1, Lak6;->X:Lak6;

    .line 70
    .line 71
    if-ne v8, v1, :cond_2

    .line 72
    .line 73
    const-string v1, "interactive"

    .line 74
    .line 75
    invoke-static {v7, v1, v10}, Lvx3;->f(Lez3;Ljava/lang/String;Z)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_2

    .line 80
    .line 81
    move v14, v4

    .line 82
    goto :goto_2

    .line 83
    :cond_2
    move v14, v10

    .line 84
    :goto_2
    iget v1, v6, Lkc2;->f:F

    .line 85
    .line 86
    div-float v15, v1, v5

    .line 87
    .line 88
    iget-object v1, v6, Lkc2;->a:Ljava/lang/String;

    .line 89
    .line 90
    const/16 v18, 0x0

    .line 91
    .line 92
    move-object/from16 v17, v0

    .line 93
    .line 94
    move-object/from16 v16, v1

    .line 95
    .line 96
    invoke-static/range {v11 .. v18}, Lr87;->m(Ljava/lang/String;JZFLjava/lang/String;Lc43;I)V

    .line 97
    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_3
    move-object/from16 v17, v0

    .line 101
    .line 102
    invoke-virtual/range {v17 .. v17}, Lc43;->V()V

    .line 103
    .line 104
    .line 105
    :goto_3
    return-object v2

    .line 106
    :pswitch_0
    check-cast v0, Ll03;

    .line 107
    .line 108
    check-cast v9, Lbq;

    .line 109
    .line 110
    check-cast v8, Lt25;

    .line 111
    .line 112
    check-cast v7, Lt25;

    .line 113
    .line 114
    check-cast v6, Lt25;

    .line 115
    .line 116
    move-object/from16 v1, p1

    .line 117
    .line 118
    check-cast v1, Lc43;

    .line 119
    .line 120
    move-object/from16 v11, p2

    .line 121
    .line 122
    check-cast v11, Ljava/lang/Integer;

    .line 123
    .line 124
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 125
    .line 126
    .line 127
    move-result v11

    .line 128
    and-int/lit8 v12, v11, 0x3

    .line 129
    .line 130
    if-eq v12, v3, :cond_4

    .line 131
    .line 132
    move v3, v4

    .line 133
    goto :goto_4

    .line 134
    :cond_4
    move v3, v10

    .line 135
    :goto_4
    and-int/2addr v4, v11

    .line 136
    invoke-virtual {v1, v4, v3}, Lc43;->S(IZ)Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-eqz v3, :cond_b

    .line 141
    .line 142
    invoke-interface {v8}, Lub7;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    check-cast v3, Lhy;

    .line 147
    .line 148
    sget-object v4, Lh61;->a:Loq;

    .line 149
    .line 150
    if-nez v3, :cond_7

    .line 151
    .line 152
    const v3, -0x2722db38

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v3}, Lc43;->b0(I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v0}, Lc43;->g(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    invoke-virtual {v1}, Lc43;->P()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    if-nez v3, :cond_5

    .line 167
    .line 168
    if-ne v5, v4, :cond_6

    .line 169
    .line 170
    :cond_5
    new-instance v5, Lky;

    .line 171
    .line 172
    invoke-direct {v5, v0, v10}, Lky;-><init>(Ll03;I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v5}, Lc43;->k0(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_6
    move-object v11, v5

    .line 179
    check-cast v11, Ll03;

    .line 180
    .line 181
    sget-object v17, Ldn4;->c:Lr41;

    .line 182
    .line 183
    const/high16 v19, 0x30000000

    .line 184
    .line 185
    const/16 v20, 0x1fe

    .line 186
    .line 187
    const/4 v12, 0x0

    .line 188
    const/4 v13, 0x0

    .line 189
    const/4 v14, 0x0

    .line 190
    const/4 v15, 0x0

    .line 191
    const/16 v16, 0x0

    .line 192
    .line 193
    move-object/from16 v18, v1

    .line 194
    .line 195
    invoke-static/range {v11 .. v20}, Lx28;->k(Ll03;Lry4;ZLsv6;Ljd0;Lrg5;Ld13;Lc43;II)V

    .line 196
    .line 197
    .line 198
    move-object/from16 v0, v18

    .line 199
    .line 200
    invoke-virtual {v0, v10}, Lc43;->q(Z)V

    .line 201
    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_7
    move-object v0, v1

    .line 205
    invoke-interface {v7}, Lub7;->getValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    check-cast v1, Ljava/lang/Boolean;

    .line 210
    .line 211
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    if-nez v1, :cond_a

    .line 216
    .line 217
    const v1, -0x2722ce23

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v1}, Lc43;->b0(I)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v9}, Lc43;->i(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    invoke-virtual {v0}, Lc43;->P()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    if-nez v1, :cond_8

    .line 232
    .line 233
    if-ne v3, v4, :cond_9

    .line 234
    .line 235
    :cond_8
    new-instance v3, Loy;

    .line 236
    .line 237
    invoke-direct {v3, v5, v9, v6, v7}, Loy;-><init>(FLbq;Lt25;Lt25;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v3}, Lc43;->k0(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    :cond_9
    move-object v11, v3

    .line 244
    check-cast v11, Ll03;

    .line 245
    .line 246
    sget-object v17, Ldn4;->d:Lr41;

    .line 247
    .line 248
    const/high16 v19, 0x30000000

    .line 249
    .line 250
    const/16 v20, 0x1fe

    .line 251
    .line 252
    const/4 v12, 0x0

    .line 253
    const/4 v13, 0x0

    .line 254
    const/4 v14, 0x0

    .line 255
    const/4 v15, 0x0

    .line 256
    const/16 v16, 0x0

    .line 257
    .line 258
    move-object/from16 v18, v0

    .line 259
    .line 260
    invoke-static/range {v11 .. v20}, Lx28;->k(Ll03;Lry4;ZLsv6;Ljd0;Lrg5;Ld13;Lc43;II)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v10}, Lc43;->q(Z)V

    .line 264
    .line 265
    .line 266
    goto :goto_5

    .line 267
    :cond_a
    const v1, 0x42ccc704

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, v1}, Lc43;->b0(I)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v10}, Lc43;->q(Z)V

    .line 274
    .line 275
    .line 276
    goto :goto_5

    .line 277
    :cond_b
    move-object v0, v1

    .line 278
    invoke-virtual {v0}, Lc43;->V()V

    .line 279
    .line 280
    .line 281
    :goto_5
    return-object v2

    .line 282
    nop

    .line 283
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
