.class public final synthetic Lcb2;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ll03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lt25;


# direct methods
.method public synthetic constructor <init>(Lt25;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcb2;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lcb2;->Y:Lt25;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lcb2;->X:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Lf58;->a:Lf58;

    .line 6
    .line 7
    iget-object p0, p0, Lcb2;->Y:Lt25;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v0, Lb23;->g:Lky5;

    .line 13
    .line 14
    invoke-static {v0}, Lut3;->f(Lky5;)Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-nez v4, :cond_0

    .line 19
    .line 20
    iget-object v0, v0, Lky5;->c:Ljava/lang/String;

    .line 21
    .line 22
    invoke-interface {p0, v0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance p0, Les2;

    .line 27
    .line 28
    const/16 v0, 0x17

    .line 29
    .line 30
    invoke-direct {p0, v0}, Les2;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-static {p0}, Lut3;->r(Ln03;)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lwg4;->G:Lxb7;

    .line 37
    .line 38
    invoke-virtual {p0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/lang/Number;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    add-int/2addr v0, v1

    .line 49
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p0, v2, v0}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    :goto_0
    return-object v3

    .line 57
    :pswitch_0
    invoke-interface {p0, v2}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-object v3

    .line 61
    :pswitch_1
    sget-object v0, Lb23;->y0:Lky5;

    .line 62
    .line 63
    iget-object v0, v0, Lky5;->c:Ljava/lang/String;

    .line 64
    .line 65
    invoke-interface {p0, v0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-object v3

    .line 69
    :pswitch_2
    sget-object v0, Lb23;->K:Lky5;

    .line 70
    .line 71
    iget-object v0, v0, Lky5;->c:Ljava/lang/String;

    .line 72
    .line 73
    invoke-interface {p0, v0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-object v3

    .line 77
    :pswitch_3
    sget-object v0, Lb23;->J:Lky5;

    .line 78
    .line 79
    iget-object v0, v0, Lky5;->c:Ljava/lang/String;

    .line 80
    .line 81
    invoke-interface {p0, v0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-object v3

    .line 85
    :pswitch_4
    sget-object v0, Lb23;->K0:Lky5;

    .line 86
    .line 87
    iget-object v0, v0, Lky5;->c:Ljava/lang/String;

    .line 88
    .line 89
    invoke-interface {p0, v0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    return-object v3

    .line 93
    :pswitch_5
    sget-object v0, Lb23;->I:Lky5;

    .line 94
    .line 95
    iget-object v0, v0, Lky5;->c:Ljava/lang/String;

    .line 96
    .line 97
    invoke-interface {p0, v0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    return-object v3

    .line 101
    :pswitch_6
    sget-object v0, Lb23;->H:Lky5;

    .line 102
    .line 103
    iget-object v0, v0, Lky5;->c:Ljava/lang/String;

    .line 104
    .line 105
    invoke-interface {p0, v0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    return-object v3

    .line 109
    :pswitch_7
    sget-object v0, Lb23;->G:Lky5;

    .line 110
    .line 111
    iget-object v0, v0, Lky5;->c:Ljava/lang/String;

    .line 112
    .line 113
    invoke-interface {p0, v0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    return-object v3

    .line 117
    :pswitch_8
    invoke-interface {p0, v2}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    return-object v3

    .line 121
    :pswitch_9
    invoke-interface {p0, v2}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    return-object v3

    .line 125
    :pswitch_a
    invoke-interface {p0}, Lub7;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    check-cast p0, Ljava/util/List;

    .line 130
    .line 131
    const/4 v0, 0x0

    .line 132
    if-eqz p0, :cond_2

    .line 133
    .line 134
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-eqz v2, :cond_2

    .line 139
    .line 140
    :cond_1
    move v1, v0

    .line 141
    goto :goto_2

    .line 142
    :cond_2
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-eqz v2, :cond_1

    .line 151
    .line 152
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    check-cast v2, Lmw5;

    .line 157
    .line 158
    invoke-static {v2}, Lpc3;->g(Lmw5;)Ljava/util/ArrayList;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    if-eqz v3, :cond_4

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    move v4, v0

    .line 174
    :cond_5
    if-ge v4, v3, :cond_3

    .line 175
    .line 176
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    add-int/lit8 v4, v4, 0x1

    .line 181
    .line 182
    check-cast v5, Lkc2;

    .line 183
    .line 184
    iget-object v6, v5, Lkc2;->b:Ljava/lang/String;

    .line 185
    .line 186
    const-string v7, "displayoutput"

    .line 187
    .line 188
    invoke-static {v6, v7}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    if-nez v6, :cond_6

    .line 193
    .line 194
    iget-object v5, v5, Lkc2;->b:Ljava/lang/String;

    .line 195
    .line 196
    const-string v6, "camera"

    .line 197
    .line 198
    invoke-static {v5, v6}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    if-eqz v5, :cond_5

    .line 203
    .line 204
    :cond_6
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    return-object p0

    .line 209
    :pswitch_b
    sget-object v0, Lb23;->g:Lky5;

    .line 210
    .line 211
    invoke-static {v0}, Lut3;->f(Lky5;)Z

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    if-nez v1, :cond_7

    .line 216
    .line 217
    iget-object v0, v0, Lky5;->c:Ljava/lang/String;

    .line 218
    .line 219
    invoke-interface {p0, v0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_7
    new-instance p0, Les2;

    .line 224
    .line 225
    const/16 v0, 0x13

    .line 226
    .line 227
    invoke-direct {p0, v0}, Les2;-><init>(I)V

    .line 228
    .line 229
    .line 230
    invoke-static {p0}, Lut3;->r(Ln03;)V

    .line 231
    .line 232
    .line 233
    :goto_3
    return-object v3

    .line 234
    :pswitch_c
    sget-object v0, Lb23;->D:Lky5;

    .line 235
    .line 236
    iget-object v0, v0, Lky5;->c:Ljava/lang/String;

    .line 237
    .line 238
    invoke-interface {p0, v0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    return-object v3

    .line 242
    :pswitch_d
    sget-object v0, Lb23;->C:Lky5;

    .line 243
    .line 244
    iget-object v0, v0, Lky5;->c:Ljava/lang/String;

    .line 245
    .line 246
    invoke-interface {p0, v0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    return-object v3

    .line 250
    :pswitch_e
    invoke-interface {p0, v2}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    return-object v3

    .line 254
    :pswitch_f
    invoke-interface {p0, v2}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    return-object v3

    .line 258
    :pswitch_10
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 259
    .line 260
    invoke-interface {p0, v0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    return-object v3

    .line 264
    :pswitch_11
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 265
    .line 266
    invoke-interface {p0, v0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    return-object v3

    .line 270
    :pswitch_12
    invoke-interface {p0, v2}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    return-object v3

    .line 274
    :pswitch_13
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 275
    .line 276
    invoke-interface {p0, v0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    return-object v3

    .line 280
    :pswitch_14
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 281
    .line 282
    invoke-interface {p0, v0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    return-object v3

    .line 286
    :pswitch_15
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 287
    .line 288
    invoke-interface {p0, v0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    return-object v3

    .line 292
    :pswitch_16
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 293
    .line 294
    invoke-interface {p0, v0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    return-object v3

    .line 298
    :pswitch_17
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 299
    .line 300
    invoke-interface {p0, v0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    return-object v3

    .line 304
    :pswitch_18
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 305
    .line 306
    invoke-interface {p0, v0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    return-object v3

    .line 310
    :pswitch_19
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 311
    .line 312
    invoke-interface {p0, v0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    return-object v3

    .line 316
    :pswitch_1a
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 317
    .line 318
    invoke-interface {p0, v0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    return-object v3

    .line 322
    :pswitch_1b
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 323
    .line 324
    invoke-interface {p0, v0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    return-object v3

    .line 328
    :pswitch_1c
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 329
    .line 330
    invoke-interface {p0, v0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    return-object v3

    .line 334
    nop

    .line 335
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
