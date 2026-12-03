.class public final Lk81;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ld13;


# instance fields
.field public final synthetic X:I

.field public Y:I

.field public synthetic Z:Ljava/lang/Object;

.field public synthetic d1:Ljava/lang/Object;

.field public final synthetic e1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lnb1;I)V
    .locals 0

    .line 10
    iput p3, p0, Lk81;->X:I

    iput-object p1, p0, Lk81;->e1:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Ldk7;-><init>(ILnb1;)V

    return-void
.end method

.method public synthetic constructor <init>(Lnb1;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lk81;->X:I

    .line 2
    .line 3
    iput-object p2, p0, Lk81;->e1:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p2, 0x3

    .line 6
    invoke-direct {p0, p2, p1}, Ldk7;-><init>(ILnb1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lk81;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    iget-object p0, p0, Lk81;->e1:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/lang/String;

    .line 11
    .line 12
    check-cast p2, Lez3;

    .line 13
    .line 14
    check-cast p3, Lnb1;

    .line 15
    .line 16
    new-instance v0, Lk81;

    .line 17
    .line 18
    check-cast p0, Luf7;

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    invoke-direct {v0, p0, p3, v2}, Lk81;-><init>(Ljava/lang/Object;Lnb1;I)V

    .line 22
    .line 23
    .line 24
    iput-object p1, v0, Lk81;->Z:Ljava/lang/Object;

    .line 25
    .line 26
    iput-object p2, v0, Lk81;->d1:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lk81;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_0
    check-cast p1, Lzs2;

    .line 34
    .line 35
    check-cast p3, Lnb1;

    .line 36
    .line 37
    new-instance v0, Lk81;

    .line 38
    .line 39
    check-cast p0, Lun;

    .line 40
    .line 41
    const/4 v2, 0x3

    .line 42
    invoke-direct {v0, p3, p0, v2}, Lk81;-><init>(Lnb1;Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    iput-object p1, v0, Lk81;->Z:Ljava/lang/Object;

    .line 46
    .line 47
    iput-object p2, v0, Lk81;->d1:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lk81;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 55
    .line 56
    check-cast p2, Ljava/lang/String;

    .line 57
    .line 58
    check-cast p3, Lnb1;

    .line 59
    .line 60
    new-instance v0, Lk81;

    .line 61
    .line 62
    check-cast p0, Luo4;

    .line 63
    .line 64
    const/4 v2, 0x2

    .line 65
    invoke-direct {v0, p0, p3, v2}, Lk81;-><init>(Ljava/lang/Object;Lnb1;I)V

    .line 66
    .line 67
    .line 68
    iput-object p1, v0, Lk81;->Z:Ljava/lang/Object;

    .line 69
    .line 70
    iput-object p2, v0, Lk81;->d1:Ljava/lang/Object;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lk81;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :pswitch_2
    check-cast p1, Ljava/lang/String;

    .line 78
    .line 79
    check-cast p2, Ljava/lang/String;

    .line 80
    .line 81
    check-cast p3, Lnb1;

    .line 82
    .line 83
    new-instance v0, Lk81;

    .line 84
    .line 85
    check-cast p0, Lmf4;

    .line 86
    .line 87
    const/4 v2, 0x1

    .line 88
    invoke-direct {v0, p0, p3, v2}, Lk81;-><init>(Ljava/lang/Object;Lnb1;I)V

    .line 89
    .line 90
    .line 91
    iput-object p1, v0, Lk81;->Z:Ljava/lang/Object;

    .line 92
    .line 93
    iput-object p2, v0, Lk81;->d1:Ljava/lang/Object;

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Lk81;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :pswitch_3
    check-cast p1, Lzs2;

    .line 101
    .line 102
    check-cast p2, [Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p3, Lnb1;

    .line 105
    .line 106
    new-instance v0, Lk81;

    .line 107
    .line 108
    check-cast p0, Lm81;

    .line 109
    .line 110
    const/4 v2, 0x0

    .line 111
    invoke-direct {v0, p3, p0, v2}, Lk81;-><init>(Lnb1;Ljava/lang/Object;I)V

    .line 112
    .line 113
    .line 114
    iput-object p1, v0, Lk81;->Z:Ljava/lang/Object;

    .line 115
    .line 116
    iput-object p2, v0, Lk81;->d1:Ljava/lang/Object;

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Lk81;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    return-object p0

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lk81;->X:I

    .line 2
    .line 3
    sget-object v8, Lf58;->a:Lf58;

    .line 4
    .line 5
    iget-object v1, p0, Lk81;->e1:Ljava/lang/Object;

    .line 6
    .line 7
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v9, Lnd1;->X:Lnd1;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lk81;->Z:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ljava/lang/String;

    .line 19
    .line 20
    iget-object v5, p0, Lk81;->d1:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v5, Lez3;

    .line 23
    .line 24
    iget v6, p0, Lk81;->Y:I

    .line 25
    .line 26
    if-eqz v6, :cond_1

    .line 27
    .line 28
    if-ne v6, v3, :cond_0

    .line 29
    .line 30
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    move-object v0, p1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {v2}, Lyn1;->l(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    move-object v0, v4

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    check-cast v1, Luf7;

    .line 44
    .line 45
    iput-object v4, p0, Lk81;->Z:Ljava/lang/Object;

    .line 46
    .line 47
    iput-object v4, p0, Lk81;->d1:Ljava/lang/Object;

    .line 48
    .line 49
    iput v3, p0, Lk81;->Y:I

    .line 50
    .line 51
    invoke-virtual {v1, v0, v5, p0}, Luf7;->b(Ljava/lang/String;Lez3;Lnb1;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-ne v0, v9, :cond_2

    .line 56
    .line 57
    move-object v0, v9

    .line 58
    :cond_2
    :goto_0
    return-object v0

    .line 59
    :pswitch_0
    iget-object v0, p0, Lk81;->Z:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lzs2;

    .line 62
    .line 63
    iget-object v5, p0, Lk81;->d1:Ljava/lang/Object;

    .line 64
    .line 65
    iget v6, p0, Lk81;->Y:I

    .line 66
    .line 67
    if-eqz v6, :cond_4

    .line 68
    .line 69
    if-ne v6, v3, :cond_3

    .line 70
    .line 71
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_6

    .line 75
    :cond_3
    invoke-static {v2}, Lyn1;->l(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    move-object v8, v4

    .line 79
    goto :goto_6

    .line 80
    :cond_4
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    check-cast v5, Lgi5;

    .line 84
    .line 85
    if-eqz v5, :cond_5

    .line 86
    .line 87
    iget-object v2, v5, Lgi5;->X:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v2, Lmk6;

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_5
    move-object v2, v4

    .line 93
    :goto_1
    if-eqz v5, :cond_6

    .line 94
    .line 95
    iget-object v5, v5, Lgi5;->Y:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v5, Ljava/util/Set;

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_6
    move-object v5, v4

    .line 101
    :goto_2
    if-nez v5, :cond_7

    .line 102
    .line 103
    sget-object v5, Lke2;->X:Lke2;

    .line 104
    .line 105
    :cond_7
    if-eqz v2, :cond_9

    .line 106
    .line 107
    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-eqz v6, :cond_8

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_8
    new-instance v6, Lyn5;

    .line 115
    .line 116
    check-cast v1, Lun;

    .line 117
    .line 118
    const/4 v10, 0x3

    .line 119
    invoke-direct {v6, v10, v5, v1, v2}, Lyn5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v6}, Lj14;->V(Ll03;)Lum1;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    goto :goto_4

    .line 127
    :cond_9
    :goto_3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 128
    .line 129
    new-instance v2, Lum1;

    .line 130
    .line 131
    invoke-direct {v2, v3, v1}, Lum1;-><init>(ILjava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    move-object v1, v2

    .line 135
    :goto_4
    iput-object v4, p0, Lk81;->Z:Ljava/lang/Object;

    .line 136
    .line 137
    iput-object v4, p0, Lk81;->d1:Ljava/lang/Object;

    .line 138
    .line 139
    iput v3, p0, Lk81;->Y:I

    .line 140
    .line 141
    instance-of v2, v0, Lys7;

    .line 142
    .line 143
    if-nez v2, :cond_c

    .line 144
    .line 145
    invoke-interface {v1, v0, p0}, Lys2;->a(Lzs2;Lnb1;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    if-ne v0, v9, :cond_a

    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_a
    move-object v0, v8

    .line 153
    :goto_5
    if-ne v0, v9, :cond_b

    .line 154
    .line 155
    move-object v8, v9

    .line 156
    :cond_b
    :goto_6
    return-object v8

    .line 157
    :cond_c
    check-cast v0, Lys7;

    .line 158
    .line 159
    iget-object v0, v0, Lys7;->X:Ljava/lang/Throwable;

    .line 160
    .line 161
    throw v0

    .line 162
    :pswitch_1
    iget-object v0, p0, Lk81;->Z:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v0, Ljava/lang/String;

    .line 165
    .line 166
    iget-object v5, p0, Lk81;->d1:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v5, Ljava/lang/String;

    .line 169
    .line 170
    iget v6, p0, Lk81;->Y:I

    .line 171
    .line 172
    if-eqz v6, :cond_e

    .line 173
    .line 174
    if-ne v6, v3, :cond_d

    .line 175
    .line 176
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    goto :goto_7

    .line 180
    :cond_d
    invoke-static {v2}, Lyn1;->l(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    move-object v8, v4

    .line 184
    goto :goto_7

    .line 185
    :cond_e
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    sget-object v2, Lmy4;->a:Lmy4;

    .line 189
    .line 190
    check-cast v1, Luo4;

    .line 191
    .line 192
    iget-object v1, v1, Luo4;->a:Ljava/lang/String;

    .line 193
    .line 194
    iput-object v4, p0, Lk81;->Z:Ljava/lang/Object;

    .line 195
    .line 196
    iput-object v4, p0, Lk81;->d1:Ljava/lang/Object;

    .line 197
    .line 198
    iput v3, p0, Lk81;->Y:I

    .line 199
    .line 200
    invoke-virtual {v2, v1, v0, v5, p0}, Lmy4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpb1;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    if-ne v0, v9, :cond_f

    .line 205
    .line 206
    move-object v8, v9

    .line 207
    :cond_f
    :goto_7
    return-object v8

    .line 208
    :pswitch_2
    iget-object v0, p0, Lk81;->Z:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v0, Ljava/lang/String;

    .line 211
    .line 212
    iget-object v5, p0, Lk81;->d1:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v5, Ljava/lang/String;

    .line 215
    .line 216
    iget v6, p0, Lk81;->Y:I

    .line 217
    .line 218
    if-eqz v6, :cond_11

    .line 219
    .line 220
    if-ne v6, v3, :cond_10

    .line 221
    .line 222
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    goto :goto_8

    .line 226
    :cond_10
    invoke-static {v2}, Lyn1;->l(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    move-object v8, v4

    .line 230
    goto :goto_8

    .line 231
    :cond_11
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    move-object v2, v0

    .line 235
    sget-object v0, Lmy4;->a:Lmy4;

    .line 236
    .line 237
    check-cast v1, Lmf4;

    .line 238
    .line 239
    iget-object v6, v1, Lmf4;->a:Ljava/lang/String;

    .line 240
    .line 241
    iget-object v1, v1, Lmf4;->b:Ljava/lang/String;

    .line 242
    .line 243
    iput-object v4, p0, Lk81;->Z:Ljava/lang/Object;

    .line 244
    .line 245
    iput-object v4, p0, Lk81;->d1:Ljava/lang/Object;

    .line 246
    .line 247
    iput v3, p0, Lk81;->Y:I

    .line 248
    .line 249
    sget-object v3, Ljy4;->Y:Ljy4;

    .line 250
    .line 251
    move-object v4, v2

    .line 252
    move-object v2, v1

    .line 253
    move-object v1, v6

    .line 254
    const/4 v6, 0x0

    .line 255
    move-object v7, p0

    .line 256
    invoke-virtual/range {v0 .. v7}, Lmy4;->d(Ljava/lang/String;Ljava/lang/String;Ljy4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpb1;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    if-ne v0, v9, :cond_12

    .line 261
    .line 262
    move-object v8, v9

    .line 263
    :cond_12
    :goto_8
    return-object v8

    .line 264
    :pswitch_3
    iget-object v0, p0, Lk81;->Z:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v0, Lzs2;

    .line 267
    .line 268
    iget-object v5, p0, Lk81;->d1:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v5, [Ljava/lang/Object;

    .line 271
    .line 272
    iget v6, p0, Lk81;->Y:I

    .line 273
    .line 274
    if-eqz v6, :cond_14

    .line 275
    .line 276
    if-ne v6, v3, :cond_13

    .line 277
    .line 278
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    goto :goto_9

    .line 282
    :cond_13
    invoke-static {v2}, Lyn1;->l(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    move-object v8, v4

    .line 286
    goto :goto_9

    .line 287
    :cond_14
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    check-cast v5, [Ly71;

    .line 291
    .line 292
    check-cast v1, Lm81;

    .line 293
    .line 294
    iget-object v1, v1, Lm81;->d:Ljava/util/LinkedHashMap;

    .line 295
    .line 296
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    check-cast v1, Ljava/lang/Iterable;

    .line 301
    .line 302
    invoke-static {v5}, Lgr;->g1([Ljava/lang/Object;)Ljava/util/List;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    invoke-static {v1, v2}, Ljz0;->P1(Ljava/lang/Iterable;Ljava/util/List;)Ljava/util/ArrayList;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    invoke-static {v1}, Lqo4;->d0(Ljava/util/List;)Ljava/util/Map;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    iput-object v4, p0, Lk81;->Z:Ljava/lang/Object;

    .line 315
    .line 316
    iput-object v4, p0, Lk81;->d1:Ljava/lang/Object;

    .line 317
    .line 318
    iput v3, p0, Lk81;->Y:I

    .line 319
    .line 320
    invoke-interface {v0, v1, p0}, Lzs2;->g(Ljava/lang/Object;Lnb1;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    if-ne v0, v9, :cond_15

    .line 325
    .line 326
    move-object v8, v9

    .line 327
    :cond_15
    :goto_9
    return-object v8

    .line 328
    nop

    .line 329
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
