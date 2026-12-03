.class public final synthetic Lvk6;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lqb3;

.field public final synthetic Z:Z

.field public final synthetic d1:Lt96;

.field public final synthetic e1:Lmk6;

.field public final synthetic f1:Lw96;

.field public final synthetic g1:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lqb3;ZLt96;Lmk6;Lw96;Ljava/util/Map;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lvk6;->X:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lvk6;->Y:Lqb3;

    .line 8
    .line 9
    iput-boolean p2, p0, Lvk6;->Z:Z

    .line 10
    .line 11
    iput-object p3, p0, Lvk6;->d1:Lt96;

    .line 12
    .line 13
    iput-object p4, p0, Lvk6;->e1:Lmk6;

    .line 14
    .line 15
    iput-object p5, p0, Lvk6;->f1:Lw96;

    .line 16
    .line 17
    iput-object p6, p0, Lvk6;->g1:Ljava/util/Map;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(ZLqb3;Lt96;Lmk6;Lw96;Ljava/util/Map;)V
    .locals 1

    .line 20
    const/4 v0, 0x0

    iput v0, p0, Lvk6;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lvk6;->Z:Z

    iput-object p2, p0, Lvk6;->Y:Lqb3;

    iput-object p3, p0, Lvk6;->d1:Lt96;

    iput-object p4, p0, Lvk6;->e1:Lmk6;

    iput-object p5, p0, Lvk6;->f1:Lw96;

    iput-object p6, p0, Lvk6;->g1:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lvk6;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object v10, p1

    .line 12
    check-cast v10, Lc43;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    and-int/lit8 p2, p1, 0x3

    .line 21
    .line 22
    if-eq p2, v2, :cond_0

    .line 23
    .line 24
    move p2, v4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move p2, v3

    .line 27
    :goto_0
    and-int/2addr p1, v4

    .line 28
    invoke-virtual {v10, p1, p2}, Lc43;->S(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_5

    .line 33
    .line 34
    iget-object p1, p0, Lvk6;->Y:Lqb3;

    .line 35
    .line 36
    iget-object p1, p1, Lqb3;->u:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_6

    .line 47
    .line 48
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    move-object v5, p2

    .line 53
    check-cast v5, Lkc2;

    .line 54
    .line 55
    sget-object p2, Lrl8;->a:Lx62;

    .line 56
    .line 57
    invoke-virtual {v10, p2}, Lc43;->k(Lw06;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    check-cast p2, Ljava/util/Map;

    .line 62
    .line 63
    iget-object v0, v5, Lkc2;->a:Ljava/lang/String;

    .line 64
    .line 65
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    check-cast p2, Ljava/lang/String;

    .line 70
    .line 71
    if-nez p2, :cond_1

    .line 72
    .line 73
    iget-object p2, v5, Lkc2;->a:Ljava/lang/String;

    .line 74
    .line 75
    :cond_1
    const v0, 0x59d1fb88

    .line 76
    .line 77
    .line 78
    invoke-virtual {v10, v0, p2}, Lc43;->Z(ILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-boolean p2, p0, Lvk6;->Z:Z

    .line 82
    .line 83
    if-nez p2, :cond_2

    .line 84
    .line 85
    iget-object p2, v5, Lkc2;->b:Ljava/lang/String;

    .line 86
    .line 87
    const-string v0, "customhtml"

    .line 88
    .line 89
    invoke-static {p2, v0}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    if-eqz p2, :cond_3

    .line 94
    .line 95
    :cond_2
    iget-boolean p2, v5, Lkc2;->l:Z

    .line 96
    .line 97
    iget-object v8, p0, Lvk6;->d1:Lt96;

    .line 98
    .line 99
    if-eqz p2, :cond_4

    .line 100
    .line 101
    sget-object p2, Lt96;->X:Lt96;

    .line 102
    .line 103
    if-ne v8, p2, :cond_3

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_3
    const p2, -0x1f8e1e8a

    .line 107
    .line 108
    .line 109
    invoke-virtual {v10, p2}, Lc43;->b0(I)V

    .line 110
    .line 111
    .line 112
    :goto_2
    invoke-virtual {v10, v3}, Lc43;->q(Z)V

    .line 113
    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_4
    :goto_3
    const p2, 0x59d219df

    .line 117
    .line 118
    .line 119
    invoke-virtual {v10, p2}, Lc43;->b0(I)V

    .line 120
    .line 121
    .line 122
    iget-object p2, p0, Lvk6;->e1:Lmk6;

    .line 123
    .line 124
    invoke-virtual {p2, v5}, Lmk6;->e0(Lkc2;)Lwc2;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    const/16 v11, 0x8

    .line 129
    .line 130
    iget-object v7, p0, Lvk6;->f1:Lw96;

    .line 131
    .line 132
    iget-object v9, p0, Lvk6;->g1:Ljava/util/Map;

    .line 133
    .line 134
    invoke-static/range {v5 .. v11}, Lzk6;->c(Lkc2;Lwc2;Lw96;Lt96;Ljava/util/Map;Lc43;I)V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :goto_4
    invoke-virtual {v10, v3}, Lc43;->q(Z)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_5
    invoke-virtual {v10}, Lc43;->V()V

    .line 143
    .line 144
    .line 145
    :cond_6
    return-object v1

    .line 146
    :pswitch_0
    check-cast p1, Lc43;

    .line 147
    .line 148
    check-cast p2, Ljava/lang/Integer;

    .line 149
    .line 150
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    and-int/lit8 v0, p2, 0x3

    .line 155
    .line 156
    if-eq v0, v2, :cond_7

    .line 157
    .line 158
    move v0, v4

    .line 159
    goto :goto_5

    .line 160
    :cond_7
    move v0, v3

    .line 161
    :goto_5
    and-int/2addr p2, v4

    .line 162
    invoke-virtual {p1, p2, v0}, Lc43;->S(IZ)Z

    .line 163
    .line 164
    .line 165
    move-result p2

    .line 166
    if-eqz p2, :cond_b

    .line 167
    .line 168
    sget-object p2, Loy4;->b:Loy4;

    .line 169
    .line 170
    const/high16 v0, 0x3f800000    # 1.0f

    .line 171
    .line 172
    invoke-static {p2, v0}, Lzy6;->c(Lry4;F)Lry4;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    iget-boolean v7, p0, Lvk6;->Z:Z

    .line 177
    .line 178
    invoke-virtual {p1, v7}, Lc43;->h(Z)Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    invoke-virtual {p1}, Lc43;->P()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    if-nez v0, :cond_8

    .line 187
    .line 188
    sget-object v0, Lh61;->a:Loq;

    .line 189
    .line 190
    if-ne v2, v0, :cond_9

    .line 191
    .line 192
    :cond_8
    new-instance v2, Lj5;

    .line 193
    .line 194
    const/16 v0, 0x1d

    .line 195
    .line 196
    invoke-direct {v2, v7, v0}, Lj5;-><init>(ZI)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1, v2}, Lc43;->k0(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :cond_9
    check-cast v2, Ln03;

    .line 203
    .line 204
    invoke-static {p2, v2}, Lut3;->d0(Lry4;Ln03;)Lry4;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    sget-object v0, Lge3;->Y:Ld60;

    .line 209
    .line 210
    invoke-static {v0, v3}, Lha0;->c(Lma;Z)Lsq4;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    iget-wide v2, p1, Lc43;->T:J

    .line 215
    .line 216
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    invoke-virtual {p1}, Lc43;->m()Ltl5;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    invoke-static {p1, p2}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 225
    .line 226
    .line 227
    move-result-object p2

    .line 228
    sget-object v5, Lb61;->j:Llb;

    .line 229
    .line 230
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1}, Lc43;->e0()V

    .line 234
    .line 235
    .line 236
    iget-boolean v5, p1, Lc43;->S:Z

    .line 237
    .line 238
    if-eqz v5, :cond_a

    .line 239
    .line 240
    sget-object v5, Ln44;->S1:Lh44;

    .line 241
    .line 242
    invoke-virtual {p1, v5}, Lc43;->l(Ll03;)V

    .line 243
    .line 244
    .line 245
    goto :goto_6

    .line 246
    :cond_a
    invoke-virtual {p1}, Lc43;->n0()V

    .line 247
    .line 248
    .line 249
    :goto_6
    sget-object v5, Llb;->m1:La61;

    .line 250
    .line 251
    invoke-static {v5, p1, v0}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    sget-object v0, Llb;->l1:La61;

    .line 255
    .line 256
    invoke-static {v0, p1, v3}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    sget-object v2, Llb;->n1:La61;

    .line 264
    .line 265
    invoke-static {v2, p1, v0}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    sget-object v0, Llb;->o1:Lwb0;

    .line 269
    .line 270
    invoke-static {p1, v0}, Lau3;->G(Lc43;Lwb0;)V

    .line 271
    .line 272
    .line 273
    sget-object v0, Llb;->k1:La61;

    .line 274
    .line 275
    invoke-static {v0, p1, p2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    sget-object p2, Lzk6;->a:Lx62;

    .line 279
    .line 280
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-virtual {p2, v0}, Lx62;->a(Ljava/lang/Object;)Lz06;

    .line 285
    .line 286
    .line 287
    move-result-object p2

    .line 288
    new-instance v5, Lvk6;

    .line 289
    .line 290
    iget-object v6, p0, Lvk6;->Y:Lqb3;

    .line 291
    .line 292
    iget-object v8, p0, Lvk6;->d1:Lt96;

    .line 293
    .line 294
    iget-object v9, p0, Lvk6;->e1:Lmk6;

    .line 295
    .line 296
    iget-object v10, p0, Lvk6;->f1:Lw96;

    .line 297
    .line 298
    iget-object v11, p0, Lvk6;->g1:Ljava/util/Map;

    .line 299
    .line 300
    invoke-direct/range {v5 .. v11}, Lvk6;-><init>(Lqb3;ZLt96;Lmk6;Lw96;Ljava/util/Map;)V

    .line 301
    .line 302
    .line 303
    const p0, -0x3987f8b9

    .line 304
    .line 305
    .line 306
    invoke-static {p0, v5, p1}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    const/16 v0, 0x38

    .line 311
    .line 312
    invoke-static {p2, p0, p1, v0}, Lw90;->d(Lz06;Lb13;Lc43;I)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {p1, v4}, Lc43;->q(Z)V

    .line 316
    .line 317
    .line 318
    goto :goto_7

    .line 319
    :cond_b
    invoke-virtual {p1}, Lc43;->V()V

    .line 320
    .line 321
    .line 322
    :goto_7
    return-object v1

    .line 323
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
