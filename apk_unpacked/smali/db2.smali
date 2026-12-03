.class public final Ldb2;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lhb2;

.field public final synthetic Z:Lt25;

.field public final synthetic d1:Lt25;


# direct methods
.method public synthetic constructor <init>(Lhb2;Lt25;Lt25;Lnb1;I)V
    .locals 0

    .line 1
    iput p5, p0, Ldb2;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Ldb2;->Y:Lhb2;

    .line 4
    .line 5
    iput-object p2, p0, Ldb2;->Z:Lt25;

    .line 6
    .line 7
    iput-object p3, p0, Ldb2;->d1:Lt25;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Ldk7;-><init>(ILnb1;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnb1;)Lnb1;
    .locals 7

    .line 1
    iget p1, p0, Ldb2;->X:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ldb2;

    .line 7
    .line 8
    iget-object v3, p0, Ldb2;->d1:Lt25;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v1, p0, Ldb2;->Y:Lhb2;

    .line 12
    .line 13
    iget-object v2, p0, Ldb2;->Z:Lt25;

    .line 14
    .line 15
    move-object v4, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Ldb2;-><init>(Lhb2;Lt25;Lt25;Lnb1;I)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v4, p2

    .line 21
    new-instance v1, Ldb2;

    .line 22
    .line 23
    move-object v5, v4

    .line 24
    iget-object v4, p0, Ldb2;->d1:Lt25;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    iget-object v2, p0, Ldb2;->Y:Lhb2;

    .line 28
    .line 29
    iget-object v3, p0, Ldb2;->Z:Lt25;

    .line 30
    .line 31
    invoke-direct/range {v1 .. v6}, Ldb2;-><init>(Lhb2;Lt25;Lt25;Lnb1;I)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ldb2;->X:I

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
    invoke-virtual {p0, p1, p2}, Ldb2;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ldb2;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ldb2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ldb2;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ldb2;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Ldb2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    nop

    .line 33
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
    iget v1, v0, Ldb2;->X:I

    .line 4
    .line 5
    sget-object v2, Lf58;->a:Lf58;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, Ldb2;->d1:Lt25;

    .line 9
    .line 10
    iget-object v5, v0, Ldb2;->Z:Lt25;

    .line 11
    .line 12
    iget-object v0, v0, Ldb2;->Y:Lhb2;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    sget-object v1, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 21
    .line 22
    invoke-static {}, Lyo;->p()Lit7;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    sget-object v6, Lb23;->P:Lky5;

    .line 27
    .line 28
    invoke-virtual {v1, v6}, Lit7;->b(Lky5;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_5

    .line 33
    .line 34
    invoke-interface {v5}, Lub7;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {v4}, Lub7;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Ljava/util/List;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lhb2;->h()Lmw5;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-static {v5}, Lxy3;->N(Lmw5;)Ljava/util/ArrayList;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    new-instance v6, Lb1;

    .line 61
    .line 62
    sget-object v8, Lkn5;->a:Lkn5;

    .line 63
    .line 64
    const/4 v12, 0x0

    .line 65
    const/16 v13, 0x13

    .line 66
    .line 67
    const/4 v7, 0x1

    .line 68
    const-class v9, Lkn5;

    .line 69
    .line 70
    const-string v10, "isPhoneId"

    .line 71
    .line 72
    const-string v11, "isPhoneId(Ljava/lang/String;)Z"

    .line 73
    .line 74
    invoke-direct/range {v6 .. v13}, Lb1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 75
    .line 76
    .line 77
    invoke-static {v6, v5}, Lxy3;->M(Ln03;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    new-instance v7, Ljava/util/ArrayList;

    .line 82
    .line 83
    const/16 v8, 0xa

    .line 84
    .line 85
    invoke-static {v1, v8}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    if-eqz v10, :cond_0

    .line 101
    .line 102
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    check-cast v10, Lym5;

    .line 107
    .line 108
    new-instance v11, Ls97;

    .line 109
    .line 110
    iget-object v12, v10, Lym5;->a:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v10, v10, Lym5;->c:Ljava/lang/String;

    .line 113
    .line 114
    invoke-direct {v11, v12, v10}, Ls97;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_0
    new-instance v9, Lv93;

    .line 122
    .line 123
    const/4 v10, 0x5

    .line 124
    invoke-direct {v9, v10, v1}, Lv93;-><init>(ILjava/util/List;)V

    .line 125
    .line 126
    .line 127
    const-string v1, "adb"

    .line 128
    .line 129
    invoke-static {v6, v7, v1, v9}, Luy3;->s0(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ln03;)Ljava/util/LinkedHashMap;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    new-instance v9, Lb1;

    .line 134
    .line 135
    sget-object v11, Lp78;->a:Lp78;

    .line 136
    .line 137
    const/4 v15, 0x0

    .line 138
    const/16 v16, 0x14

    .line 139
    .line 140
    const/4 v10, 0x1

    .line 141
    const-class v12, Lp78;

    .line 142
    .line 143
    const-string v13, "isUsbId"

    .line 144
    .line 145
    const-string v14, "isUsbId(Ljava/lang/String;)Z"

    .line 146
    .line 147
    invoke-direct/range {v9 .. v16}, Lb1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 148
    .line 149
    .line 150
    invoke-static {v9, v5}, Lxy3;->M(Ln03;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    new-instance v6, Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-static {v4, v8}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    if-eqz v8, :cond_1

    .line 172
    .line 173
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    check-cast v8, Lh78;

    .line 178
    .line 179
    new-instance v9, Ls97;

    .line 180
    .line 181
    iget-object v10, v8, Lh78;->a:Ljava/lang/String;

    .line 182
    .line 183
    iget-object v8, v8, Lh78;->c:Ljava/lang/String;

    .line 184
    .line 185
    invoke-direct {v9, v10, v8}, Ls97;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_1
    new-instance v7, Lv93;

    .line 193
    .line 194
    const/4 v8, 0x6

    .line 195
    invoke-direct {v7, v8, v4}, Lv93;-><init>(ILjava/util/List;)V

    .line 196
    .line 197
    .line 198
    const-string v4, "usb"

    .line 199
    .line 200
    invoke-static {v5, v6, v4, v7}, Luy3;->s0(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ln03;)Ljava/util/LinkedHashMap;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    invoke-static {v1, v4}, Lqo4;->Y(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    if-eqz v4, :cond_2

    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_2
    invoke-virtual {v0}, Lhb2;->h()Lmw5;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    check-cast v1, Ljava/lang/Iterable;

    .line 227
    .line 228
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    if-eqz v5, :cond_3

    .line 237
    .line 238
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    check-cast v5, Ljava/util/Map$Entry;

    .line 243
    .line 244
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    check-cast v6, Ljava/lang/String;

    .line 249
    .line 250
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    check-cast v5, Ljava/lang/String;

    .line 255
    .line 256
    new-instance v7, Lml3;

    .line 257
    .line 258
    const/16 v8, 0x17

    .line 259
    .line 260
    invoke-direct {v7, v5, v8}, Lml3;-><init>(Ljava/lang/String;I)V

    .line 261
    .line 262
    .line 263
    invoke-static {v4, v6, v7}, Lpc3;->n(Lmw5;Ljava/lang/String;Ln03;)Lmw5;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    goto :goto_2

    .line 268
    :cond_3
    invoke-virtual {v0}, Lhb2;->h()Lmw5;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-virtual {v4, v1}, Lmw5;->equals(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    if-eqz v1, :cond_4

    .line 277
    .line 278
    goto :goto_3

    .line 279
    :cond_4
    iget-object v1, v0, Lhb2;->a:Lpj5;

    .line 280
    .line 281
    invoke-virtual {v1, v4}, Lpj5;->setValue(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v3}, Lhb2;->o(Z)V

    .line 285
    .line 286
    .line 287
    :cond_5
    :goto_3
    return-object v2

    .line 288
    :pswitch_0
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0}, Lhb2;->i()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    if-eqz v0, :cond_6

    .line 296
    .line 297
    invoke-static {v5, v3}, Le7;->d(Lt25;Z)V

    .line 298
    .line 299
    .line 300
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 301
    .line 302
    invoke-interface {v4, v0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    :cond_6
    return-object v2

    .line 306
    nop

    .line 307
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
