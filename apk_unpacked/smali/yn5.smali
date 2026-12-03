.class public final Lyn5;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ll03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic d1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 14
    iput p1, p0, Lyn5;->X:I

    iput-object p2, p0, Lyn5;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lyn5;->d1:Ljava/lang/Object;

    iput-object p4, p0, Lyn5;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lmw5;Lt25;Lt25;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lyn5;->X:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lyn5;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lyn5;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lyn5;->d1:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lyn5;->X:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lyn5;->Z:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/util/Set;

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Iterable;

    .line 13
    .line 14
    iget-object v1, p0, Lyn5;->Y:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lmk6;

    .line 17
    .line 18
    instance-of v2, v0, Ljava/util/Collection;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    move-object v2, v0

    .line 23
    check-cast v2, Ljava/util/Collection;

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Lmk6;->k0(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    iget-object p0, p0, Lyn5;->d1:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Lun;

    .line 57
    .line 58
    invoke-virtual {p0}, Lun;->invoke()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-eqz p0, :cond_2

    .line 69
    .line 70
    const/4 p0, 0x1

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 73
    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :pswitch_0
    sget-object v0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 79
    .line 80
    invoke-static {}, Lyo;->h()Lww5;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-object v3, p0, Lyn5;->Z:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v3, Lmw5;

    .line 87
    .line 88
    iget-object v3, v3, Lmw5;->a:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    iget-object v4, v0, Lww5;->d:Lxb7;

    .line 94
    .line 95
    :cond_3
    invoke-virtual {v4}, Lxb7;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    move-object v6, v5

    .line 100
    check-cast v6, Ljava/util/List;

    .line 101
    .line 102
    new-instance v7, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    :cond_4
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    if-eqz v8, :cond_5

    .line 116
    .line 117
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    move-object v9, v8

    .line 122
    check-cast v9, Lmw5;

    .line 123
    .line 124
    iget-object v9, v9, Lmw5;->a:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v9, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    if-nez v9, :cond_4

    .line 131
    .line 132
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_5
    invoke-virtual {v4, v5, v7}, Lxb7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    if-eqz v5, :cond_3

    .line 141
    .line 142
    iget-object v4, v0, Lww5;->b:Ljava/io/File;

    .line 143
    .line 144
    iget-object v0, v0, Lww5;->c:Llb1;

    .line 145
    .line 146
    new-instance v5, Lss3;

    .line 147
    .line 148
    invoke-direct {v5, v4, v3, v2}, Lss3;-><init>(Ljava/io/File;Ljava/lang/String;Lnb1;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v0, v2, v2, v5, v1}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lyn5;->Z:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v0, Lmw5;

    .line 157
    .line 158
    iget-object v0, v0, Lmw5;->a:Ljava/lang/String;

    .line 159
    .line 160
    iget-object v1, p0, Lyn5;->d1:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v1, Lub7;

    .line 163
    .line 164
    invoke-interface {v1}, Lub7;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    check-cast v1, Lbq;

    .line 169
    .line 170
    iget-object v1, v1, Lbq;->c:Ljava/lang/String;

    .line 171
    .line 172
    invoke-static {v0, v1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_8

    .line 177
    .line 178
    sget-object v0, Lap5;->a:Lxb7;

    .line 179
    .line 180
    invoke-static {}, Lap5;->f()Lf;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    sget-object v1, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 185
    .line 186
    invoke-static {}, Lyo;->h()Lww5;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    iget-object v1, v1, Lww5;->e:Ll66;

    .line 191
    .line 192
    iget-object v1, v1, Ll66;->X:Lxb7;

    .line 193
    .line 194
    invoke-virtual {v1}, Lxb7;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    check-cast v1, Ljava/lang/Iterable;

    .line 199
    .line 200
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    if-eqz v3, :cond_7

    .line 209
    .line 210
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    move-object v4, v3

    .line 215
    check-cast v4, Lmw5;

    .line 216
    .line 217
    invoke-virtual {v0, v4}, Lf;->a(Lmw5;)Lxo5;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    if-nez v4, :cond_6

    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_7
    move-object v3, v2

    .line 225
    :goto_3
    check-cast v3, Lmw5;

    .line 226
    .line 227
    if-eqz v3, :cond_8

    .line 228
    .line 229
    sget-object v0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 230
    .line 231
    invoke-static {}, Lyo;->f()Lud4;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    iget-object v1, v3, Lmw5;->a:Ljava/lang/String;

    .line 236
    .line 237
    invoke-virtual {v0, v1}, Lud4;->c(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    :cond_8
    iget-object p0, p0, Lyn5;->Y:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast p0, Lt25;

    .line 243
    .line 244
    invoke-interface {p0, v2}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    sget-object p0, Lf58;->a:Lf58;

    .line 248
    .line 249
    return-object p0

    .line 250
    :pswitch_1
    iget-object v0, p0, Lyn5;->Y:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v0, Lt25;

    .line 253
    .line 254
    iget-object v1, p0, Lyn5;->Z:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v1, Lmw5;

    .line 257
    .line 258
    invoke-interface {v0, v1}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    iget-object p0, p0, Lyn5;->d1:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast p0, Lt25;

    .line 264
    .line 265
    invoke-interface {p0, v2}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    sget-object p0, Lf58;->a:Lf58;

    .line 269
    .line 270
    return-object p0

    .line 271
    :pswitch_2
    iget-object v0, p0, Lyn5;->Y:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v0, Lt25;

    .line 274
    .line 275
    iget-object v3, p0, Lyn5;->Z:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v3, Lmv6;

    .line 278
    .line 279
    iget-object v4, v3, Lmv6;->a:Ljava/lang/String;

    .line 280
    .line 281
    invoke-interface {v0, v4}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    sget-object v5, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 285
    .line 286
    invoke-static {}, Lyo;->c()Luu;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    const-string v6, "sfx:"

    .line 291
    .line 292
    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    const v6, 0x3f666666    # 0.9f

    .line 297
    .line 298
    .line 299
    const/16 v7, 0xc

    .line 300
    .line 301
    invoke-static {v5, v4, v6, v2, v7}, Luu;->b(Luu;Ljava/lang/String;FLjava/lang/String;I)V

    .line 302
    .line 303
    .line 304
    iget-object p0, p0, Lyn5;->d1:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast p0, Lmd1;

    .line 307
    .line 308
    new-instance v4, Le12;

    .line 309
    .line 310
    const/16 v5, 0x1a

    .line 311
    .line 312
    invoke-direct {v4, v3, v0, v2, v5}, Le12;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 313
    .line 314
    .line 315
    invoke-static {p0, v2, v2, v4, v1}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 316
    .line 317
    .line 318
    sget-object p0, Lf58;->a:Lf58;

    .line 319
    .line 320
    return-object p0

    .line 321
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
