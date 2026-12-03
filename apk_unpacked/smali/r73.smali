.class public final synthetic Lr73;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ll03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lt25;

.field public final synthetic Z:Lt25;

.field public final synthetic d1:Lt25;

.field public final synthetic e1:Lt25;

.field public final synthetic f1:Ljava/lang/Object;

.field public final synthetic g1:Ljava/lang/Object;

.field public final synthetic h1:Ljava/lang/Object;

.field public final synthetic i1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lbw1;Lb73;Lt25;Lt25;Lt25;Lt25;Lt25;Ljava/lang/Integer;)V
    .locals 1

    .line 25
    const/4 v0, 0x0

    iput v0, p0, Lr73;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr73;->g1:Ljava/lang/Object;

    iput-object p2, p0, Lr73;->h1:Ljava/lang/Object;

    iput-object p8, p0, Lr73;->i1:Ljava/lang/Object;

    iput-object p3, p0, Lr73;->Y:Lt25;

    iput-object p4, p0, Lr73;->Z:Lt25;

    iput-object p5, p0, Lr73;->d1:Lt25;

    iput-object p6, p0, Lr73;->e1:Lt25;

    iput-object p7, p0, Lr73;->f1:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lmd1;Ll03;Ld13;Lt25;Lt25;Lt25;Lt25;Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lr73;->X:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lr73;->g1:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lr73;->Y:Lt25;

    .line 10
    .line 11
    iput-object p5, p0, Lr73;->Z:Lt25;

    .line 12
    .line 13
    iput-object p3, p0, Lr73;->h1:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p8, p0, Lr73;->i1:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p2, p0, Lr73;->f1:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p6, p0, Lr73;->d1:Lt25;

    .line 20
    .line 21
    iput-object p7, p0, Lr73;->e1:Lt25;

    .line 22
    .line 23
    return-void
.end method

.method public synthetic constructor <init>(Lmd1;Lp17;Lt25;Lt25;Lt25;Lt25;Lt25;Lt25;)V
    .locals 1

    .line 24
    const/4 v0, 0x1

    iput v0, p0, Lr73;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr73;->g1:Ljava/lang/Object;

    iput-object p2, p0, Lr73;->h1:Ljava/lang/Object;

    iput-object p3, p0, Lr73;->Y:Lt25;

    iput-object p4, p0, Lr73;->Z:Lt25;

    iput-object p5, p0, Lr73;->d1:Lt25;

    iput-object p6, p0, Lr73;->e1:Lt25;

    iput-object p7, p0, Lr73;->f1:Ljava/lang/Object;

    iput-object p8, p0, Lr73;->i1:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lr73;->X:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    sget-object v3, Lf58;->a:Lf58;

    .line 7
    .line 8
    iget-object v4, v0, Lr73;->f1:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Lr73;->i1:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lr73;->h1:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, Lr73;->g1:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v7, Lmd1;

    .line 21
    .line 22
    move-object v10, v6

    .line 23
    check-cast v10, Ld13;

    .line 24
    .line 25
    move-object v12, v5

    .line 26
    check-cast v12, Landroid/content/Context;

    .line 27
    .line 28
    move-object v13, v4

    .line 29
    check-cast v13, Ll03;

    .line 30
    .line 31
    iget-object v1, v0, Lr73;->Y:Lt25;

    .line 32
    .line 33
    invoke-interface {v1}, Lub7;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    move-object v11, v1

    .line 38
    check-cast v11, Ljava/lang/String;

    .line 39
    .line 40
    if-nez v11, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 44
    .line 45
    iget-object v4, v0, Lr73;->Z:Lt25;

    .line 46
    .line 47
    invoke-interface {v4, v1}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance v9, Lfy0;

    .line 51
    .line 52
    const/16 v17, 0x0

    .line 53
    .line 54
    iget-object v14, v0, Lr73;->d1:Lt25;

    .line 55
    .line 56
    iget-object v15, v0, Lr73;->e1:Lt25;

    .line 57
    .line 58
    move-object/from16 v16, v4

    .line 59
    .line 60
    invoke-direct/range {v9 .. v17}, Lfy0;-><init>(Ld13;Ljava/lang/String;Landroid/content/Context;Ll03;Lt25;Lt25;Lt25;Lnb1;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v7, v8, v8, v9, v2}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 64
    .line 65
    .line 66
    :goto_0
    return-object v3

    .line 67
    :pswitch_0
    check-cast v7, Lmd1;

    .line 68
    .line 69
    move-object v11, v6

    .line 70
    check-cast v11, Lp17;

    .line 71
    .line 72
    move-object/from16 v16, v4

    .line 73
    .line 74
    check-cast v16, Lt25;

    .line 75
    .line 76
    move-object/from16 v17, v5

    .line 77
    .line 78
    check-cast v17, Lt25;

    .line 79
    .line 80
    new-instance v9, Lxn5;

    .line 81
    .line 82
    const/16 v18, 0x0

    .line 83
    .line 84
    const/4 v10, 0x0

    .line 85
    iget-object v12, v0, Lr73;->Y:Lt25;

    .line 86
    .line 87
    iget-object v13, v0, Lr73;->Z:Lt25;

    .line 88
    .line 89
    iget-object v14, v0, Lr73;->d1:Lt25;

    .line 90
    .line 91
    iget-object v15, v0, Lr73;->e1:Lt25;

    .line 92
    .line 93
    invoke-direct/range {v9 .. v18}, Lxn5;-><init>(ZLp17;Lt25;Lt25;Lt25;Lt25;Lt25;Lt25;Lnb1;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v7, v8, v8, v9, v2}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 97
    .line 98
    .line 99
    return-object v3

    .line 100
    :pswitch_1
    move-object v11, v7

    .line 101
    check-cast v11, Lbw1;

    .line 102
    .line 103
    iget-object v1, v11, Lbw1;->b:Ljava/lang/String;

    .line 104
    .line 105
    check-cast v6, Lb73;

    .line 106
    .line 107
    check-cast v5, Ljava/lang/Integer;

    .line 108
    .line 109
    check-cast v4, Lt25;

    .line 110
    .line 111
    iget-object v13, v0, Lr73;->Y:Lt25;

    .line 112
    .line 113
    invoke-interface {v13}, Lub7;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    check-cast v2, Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v2}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    iget-object v14, v0, Lr73;->Z:Lt25;

    .line 124
    .line 125
    const/4 v7, 0x1

    .line 126
    const/4 v9, 0x0

    .line 127
    if-nez v2, :cond_2

    .line 128
    .line 129
    invoke-interface {v14}, Lub7;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    check-cast v2, Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {v2}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-eqz v2, :cond_1

    .line 140
    .line 141
    const-string v2, "custom"

    .line 142
    .line 143
    invoke-static {v1, v2}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-eqz v2, :cond_2

    .line 148
    .line 149
    :cond_1
    move v2, v7

    .line 150
    goto :goto_1

    .line 151
    :cond_2
    move v2, v9

    .line 152
    :goto_1
    iget-object v6, v6, Lb73;->a:Ljava/util/List;

    .line 153
    .line 154
    if-eqz v6, :cond_3

    .line 155
    .line 156
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 157
    .line 158
    .line 159
    move-result v10

    .line 160
    if-eqz v10, :cond_3

    .line 161
    .line 162
    move v10, v9

    .line 163
    goto :goto_3

    .line 164
    :cond_3
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    move v10, v9

    .line 169
    :cond_4
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result v12

    .line 173
    if-eqz v12, :cond_6

    .line 174
    .line 175
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v12

    .line 179
    check-cast v12, Lbw1;

    .line 180
    .line 181
    iget-boolean v15, v12, Lbw1;->f:Z

    .line 182
    .line 183
    if-eqz v15, :cond_4

    .line 184
    .line 185
    iget-object v12, v12, Lbw1;->a:Ljava/lang/String;

    .line 186
    .line 187
    iget-object v15, v11, Lbw1;->a:Ljava/lang/String;

    .line 188
    .line 189
    invoke-static {v12, v15}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v12

    .line 193
    if-nez v12, :cond_4

    .line 194
    .line 195
    add-int/lit8 v10, v10, 0x1

    .line 196
    .line 197
    if-ltz v10, :cond_5

    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_5
    invoke-static {}, Lyl1;->x0()V

    .line 201
    .line 202
    .line 203
    throw v8

    .line 204
    :cond_6
    :goto_3
    sget-object v6, Lb23;->a:Lky5;

    .line 205
    .line 206
    iget-boolean v6, v11, Lbw1;->f:Z

    .line 207
    .line 208
    invoke-static {v1}, Lb23;->a(Ljava/lang/String;)Lky5;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    if-eqz v1, :cond_8

    .line 213
    .line 214
    invoke-static {v1}, Lut3;->f(Lky5;)Z

    .line 215
    .line 216
    .line 217
    move-result v12

    .line 218
    if-nez v12, :cond_7

    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_7
    move-object v1, v8

    .line 222
    :goto_4
    if-eqz v1, :cond_8

    .line 223
    .line 224
    iget-object v1, v1, Lky5;->c:Ljava/lang/String;

    .line 225
    .line 226
    goto :goto_6

    .line 227
    :cond_8
    sget-object v1, Lb23;->e:Lky5;

    .line 228
    .line 229
    if-lez v10, :cond_9

    .line 230
    .line 231
    sget-object v12, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 232
    .line 233
    invoke-static {}, Lyo;->p()Lit7;

    .line 234
    .line 235
    .line 236
    move-result-object v12

    .line 237
    invoke-virtual {v12, v1}, Lit7;->b(Lky5;)Z

    .line 238
    .line 239
    .line 240
    move-result v12

    .line 241
    if-nez v12, :cond_9

    .line 242
    .line 243
    goto :goto_5

    .line 244
    :cond_9
    move-object v1, v8

    .line 245
    :goto_5
    if-eqz v1, :cond_a

    .line 246
    .line 247
    iget-object v1, v1, Lky5;->c:Ljava/lang/String;

    .line 248
    .line 249
    goto :goto_6

    .line 250
    :cond_a
    move-object v1, v8

    .line 251
    :goto_6
    if-eqz v5, :cond_b

    .line 252
    .line 253
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 254
    .line 255
    .line 256
    move-result v12

    .line 257
    if-lt v10, v12, :cond_b

    .line 258
    .line 259
    move v10, v7

    .line 260
    goto :goto_7

    .line 261
    :cond_b
    move v10, v9

    .line 262
    :goto_7
    if-eqz v2, :cond_d

    .line 263
    .line 264
    if-nez v6, :cond_c

    .line 265
    .line 266
    if-nez v1, :cond_d

    .line 267
    .line 268
    if-nez v10, :cond_d

    .line 269
    .line 270
    :cond_c
    move v12, v7

    .line 271
    goto :goto_8

    .line 272
    :cond_d
    move v12, v9

    .line 273
    :goto_8
    new-instance v10, Ldi;

    .line 274
    .line 275
    const/4 v15, 0x4

    .line 276
    invoke-direct/range {v10 .. v15}, Ldi;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 277
    .line 278
    .line 279
    invoke-static {v10}, Lut3;->r(Ln03;)V

    .line 280
    .line 281
    .line 282
    iget-object v7, v0, Lr73;->d1:Lt25;

    .line 283
    .line 284
    invoke-interface {v7, v8}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    if-eqz v2, :cond_f

    .line 288
    .line 289
    if-nez v6, :cond_f

    .line 290
    .line 291
    if-nez v12, :cond_f

    .line 292
    .line 293
    if-eqz v1, :cond_e

    .line 294
    .line 295
    iget-object v0, v0, Lr73;->e1:Lt25;

    .line 296
    .line 297
    invoke-interface {v0, v1}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    goto :goto_9

    .line 301
    :cond_e
    new-instance v0, Ljava/lang/StringBuilder;

    .line 302
    .line 303
    const-string v1, "Tersimpan, tapi belum dicentang: paketmu maksimal "

    .line 304
    .line 305
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    const-string v1, " tujuan sekaligus."

    .line 312
    .line 313
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-interface {v4, v0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    :cond_f
    :goto_9
    return-object v3

    .line 324
    nop

    .line 325
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
