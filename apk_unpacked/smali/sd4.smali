.class public final synthetic Lsd4;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lzs2;
.implements Ll13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lsd4;->X:I

    .line 2
    .line 3
    iput-object p2, p0, Lsd4;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lc13;
    .locals 9

    .line 1
    iget v0, p0, Lsd4;->X:I

    .line 2
    .line 3
    iget-object p0, p0, Lsd4;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v1, Lo13;

    .line 9
    .line 10
    move-object v5, p0

    .line 11
    check-cast v5, Lrh;

    .line 12
    .line 13
    const-string v7, "suspendConversion0(Lkotlin/jvm/functions/Function1;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v2, 0x2

    .line 17
    const-class v4, Llu3;

    .line 18
    .line 19
    const-string v6, "suspendConversion0"

    .line 20
    .line 21
    invoke-direct/range {v1 .. v7}, Ln13;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :pswitch_0
    new-instance v2, Lz7;

    .line 26
    .line 27
    move-object v6, p0

    .line 28
    check-cast v6, Lud4;

    .line 29
    .line 30
    const-string v8, "onEvent(Lapp/streamingin/device/core/model/LiveEvent;)V"

    .line 31
    .line 32
    const/4 v4, 0x4

    .line 33
    const/4 v3, 0x2

    .line 34
    const-class v5, Lud4;

    .line 35
    .line 36
    const-string v7, "onEvent"

    .line 37
    .line 38
    invoke-direct/range {v2 .. v8}, Lz7;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object v2

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    iget v0, p0, Lsd4;->X:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lzs2;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    instance-of v0, p1, Ll13;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lsd4;->a()Lc13;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p1, Ll13;

    .line 20
    .line 21
    invoke-interface {p1}, Ll13;->a()Lc13;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    :cond_0
    return v1

    .line 30
    :pswitch_0
    instance-of v0, p1, Lzs2;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    instance-of v0, p1, Ll13;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Lsd4;->a()Lc13;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p1, Ll13;

    .line 43
    .line 44
    invoke-interface {p1}, Ll13;->a()Lc13;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    :cond_1
    return v1

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Ljava/lang/Object;Lnb1;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lsd4;->X:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v0, v0, Lsd4;->Y:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lrh;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lrh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    sget-object v0, Lf58;->a:Lf58;

    .line 23
    .line 24
    return-object v0

    .line 25
    :pswitch_0
    move-object/from16 v1, p1

    .line 26
    .line 27
    check-cast v1, Lvd4;

    .line 28
    .line 29
    iget-object v0, v0, Lsd4;->Y:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lud4;

    .line 32
    .line 33
    iget-object v2, v0, Lud4;->g:Lu24;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object v3, v2, Lu24;->Y:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v3, Lh14;

    .line 44
    .line 45
    invoke-virtual {v3, v1}, Lh14;->B(Lvd4;)V

    .line 46
    .line 47
    .line 48
    iget-object v3, v1, Lvd4;->c:Ljava/lang/String;

    .line 49
    .line 50
    const-string v4, "viewers"

    .line 51
    .line 52
    invoke-static {v3, v4}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    const-wide/16 v5, 0x0

    .line 57
    .line 58
    const-string v7, "count"

    .line 59
    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    iget-object v3, v2, Lu24;->Z:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v3, Lpj5;

    .line 65
    .line 66
    invoke-virtual {v3}, Lpj5;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Ljava/util/Map;

    .line 71
    .line 72
    invoke-virtual {v1, v7, v5, v6}, Lvd4;->b(Ljava/lang/String;D)D

    .line 73
    .line 74
    .line 75
    move-result-wide v8

    .line 76
    double-to-long v8, v8

    .line 77
    const-wide/16 v10, 0x0

    .line 78
    .line 79
    cmp-long v12, v8, v10

    .line 80
    .line 81
    if-gez v12, :cond_0

    .line 82
    .line 83
    move-wide v8, v10

    .line 84
    :cond_0
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    if-eqz v9, :cond_1

    .line 96
    .line 97
    invoke-static {v4, v8}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 106
    .line 107
    invoke-direct {v9, v3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v9, v4, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-object v3, v9

    .line 114
    :goto_0
    iget-object v2, v2, Lu24;->Z:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v2, Lpj5;

    .line 117
    .line 118
    invoke-virtual {v2, v3}, Lpj5;->setValue(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_2
    iget-object v2, v0, Lud4;->m:Lmk6;

    .line 122
    .line 123
    const/4 v3, 0x0

    .line 124
    if-eqz v2, :cond_3

    .line 125
    .line 126
    invoke-virtual {v2, v1, v3}, Lmk6;->P(Lvd4;Z)V

    .line 127
    .line 128
    .line 129
    :cond_3
    iget-object v8, v0, Lud4;->q:Lmk6;

    .line 130
    .line 131
    const/4 v9, 0x0

    .line 132
    if-eqz v8, :cond_4

    .line 133
    .line 134
    if-eq v8, v2, :cond_4

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_4
    move-object v8, v9

    .line 138
    :goto_1
    if-eqz v8, :cond_5

    .line 139
    .line 140
    invoke-virtual {v8, v1, v3}, Lmk6;->P(Lvd4;Z)V

    .line 141
    .line 142
    .line 143
    :cond_5
    iget-object v3, v0, Lud4;->h:Ljava/util/HashMap;

    .line 144
    .line 145
    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    :cond_6
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v9

    .line 157
    const/4 v10, 0x1

    .line 158
    if-eqz v9, :cond_7

    .line 159
    .line 160
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    check-cast v9, Lmk6;

    .line 168
    .line 169
    if-eq v9, v2, :cond_6

    .line 170
    .line 171
    if-eq v9, v8, :cond_6

    .line 172
    .line 173
    invoke-virtual {v9, v1, v10}, Lmk6;->P(Lvd4;Z)V

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_7
    iget-boolean v2, v0, Lud4;->t:Z

    .line 178
    .line 179
    if-eqz v2, :cond_d

    .line 180
    .line 181
    iget-boolean v2, v1, Lvd4;->g:Z

    .line 182
    .line 183
    if-nez v2, :cond_d

    .line 184
    .line 185
    iget-object v2, v1, Lvd4;->c:Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    sparse-switch v3, :sswitch_data_0

    .line 192
    .line 193
    .line 194
    goto/16 :goto_4

    .line 195
    .line 196
    :sswitch_0
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-nez v2, :cond_8

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_8
    iget-object v8, v0, Lud4;->u:Lku6;

    .line 204
    .line 205
    iget v2, v8, Lku6;->e:I

    .line 206
    .line 207
    invoke-virtual {v1, v7, v5, v6}, Lvd4;->b(Ljava/lang/String;D)D

    .line 208
    .line 209
    .line 210
    move-result-wide v3

    .line 211
    double-to-int v1, v3

    .line 212
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 213
    .line 214
    .line 215
    move-result v13

    .line 216
    const/4 v14, 0x0

    .line 217
    const/16 v15, 0x2f

    .line 218
    .line 219
    const-wide/16 v9, 0x0

    .line 220
    .line 221
    const/4 v11, 0x0

    .line 222
    const/4 v12, 0x0

    .line 223
    invoke-static/range {v8 .. v15}, Lku6;->a(Lku6;JIIIII)Lku6;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    goto :goto_5

    .line 228
    :sswitch_1
    const-string v3, "gift"

    .line 229
    .line 230
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    if-nez v2, :cond_9

    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_9
    iget-object v11, v0, Lud4;->u:Lku6;

    .line 238
    .line 239
    iget v2, v11, Lku6;->c:I

    .line 240
    .line 241
    const-string v3, "repeatCount"

    .line 242
    .line 243
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 244
    .line 245
    invoke-virtual {v1, v3, v4, v5}, Lvd4;->b(Ljava/lang/String;D)D

    .line 246
    .line 247
    .line 248
    move-result-wide v3

    .line 249
    double-to-int v1, v3

    .line 250
    if-ge v1, v10, :cond_a

    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_a
    move v10, v1

    .line 254
    :goto_3
    add-int v14, v2, v10

    .line 255
    .line 256
    const/16 v17, 0x0

    .line 257
    .line 258
    const/16 v18, 0x3b

    .line 259
    .line 260
    const-wide/16 v12, 0x0

    .line 261
    .line 262
    const/4 v15, 0x0

    .line 263
    const/16 v16, 0x0

    .line 264
    .line 265
    invoke-static/range {v11 .. v18}, Lku6;->a(Lku6;JIIIII)Lku6;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    goto :goto_5

    .line 270
    :sswitch_2
    const-string v1, "chat"

    .line 271
    .line 272
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    if-nez v1, :cond_b

    .line 277
    .line 278
    goto :goto_4

    .line 279
    :cond_b
    iget-object v2, v0, Lud4;->u:Lku6;

    .line 280
    .line 281
    iget v1, v2, Lku6;->f:I

    .line 282
    .line 283
    add-int/lit8 v8, v1, 0x1

    .line 284
    .line 285
    const/16 v9, 0x1f

    .line 286
    .line 287
    const-wide/16 v3, 0x0

    .line 288
    .line 289
    const/4 v5, 0x0

    .line 290
    const/4 v6, 0x0

    .line 291
    const/4 v7, 0x0

    .line 292
    invoke-static/range {v2 .. v9}, Lku6;->a(Lku6;JIIIII)Lku6;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    goto :goto_5

    .line 297
    :sswitch_3
    const-string v1, "follow"

    .line 298
    .line 299
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    if-nez v1, :cond_c

    .line 304
    .line 305
    :goto_4
    iget-object v1, v0, Lud4;->u:Lku6;

    .line 306
    .line 307
    goto :goto_5

    .line 308
    :cond_c
    iget-object v2, v0, Lud4;->u:Lku6;

    .line 309
    .line 310
    iget v1, v2, Lku6;->d:I

    .line 311
    .line 312
    add-int/lit8 v6, v1, 0x1

    .line 313
    .line 314
    const/4 v8, 0x0

    .line 315
    const/16 v9, 0x37

    .line 316
    .line 317
    const-wide/16 v3, 0x0

    .line 318
    .line 319
    const/4 v5, 0x0

    .line 320
    const/4 v7, 0x0

    .line 321
    invoke-static/range {v2 .. v9}, Lku6;->a(Lku6;JIIIII)Lku6;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    :goto_5
    iput-object v1, v0, Lud4;->u:Lku6;

    .line 326
    .line 327
    :cond_d
    sget-object v0, Lf58;->a:Lf58;

    .line 328
    .line 329
    return-object v0

    .line 330
    nop

    .line 331
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 332
    .line 333
    :sswitch_data_0
    .sparse-switch
        -0x4ba2c44f -> :sswitch_3
        0x2e9358 -> :sswitch_2
        0x306930 -> :sswitch_1
        0x1b1310a1 -> :sswitch_0
    .end sparse-switch
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lsd4;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lsd4;->a()Lc13;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :pswitch_0
    invoke-virtual {p0}, Lsd4;->a()Lc13;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
