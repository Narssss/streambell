.class public final synthetic Lof6;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ll03;


# instance fields
.field public final synthetic X:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lof6;->X:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget p0, p0, Lof6;->X:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    sget-object v1, Lf58;->a:Lf58;

    .line 5
    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sget-object p0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 10
    .line 11
    invoke-static {}, Lyo;->n()Ld67;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ld67;->k()V

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :pswitch_0
    sget-object p0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 20
    .line 21
    invoke-static {}, Lyo;->n()Ld67;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    iget-object v2, p0, Ld67;->l:Liw;

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    iget-object v2, v2, Liw;->Y:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Lr67;

    .line 32
    .line 33
    invoke-virtual {v2}, Lr67;->a()V

    .line 34
    .line 35
    .line 36
    :cond_0
    iput-object v0, p0, Ld67;->l:Liw;

    .line 37
    .line 38
    new-instance v0, Lwk6;

    .line 39
    .line 40
    const/16 v2, 0x1c

    .line 41
    .line 42
    invoke-direct {v0, v2}, Lwk6;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0}, Ld67;->y(Ln03;)V

    .line 46
    .line 47
    .line 48
    return-object v1

    .line 49
    :pswitch_1
    sget-object p0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 50
    .line 51
    invoke-static {}, Lyo;->l()Lq37;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    iget-object p0, p0, Lq37;->o:Lxb7;

    .line 56
    .line 57
    invoke-virtual {p0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Lm37;

    .line 62
    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    iget-boolean v2, v2, Lm37;->e:Z

    .line 66
    .line 67
    const/4 v3, 0x1

    .line 68
    if-ne v2, v3, :cond_1

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Lxb7;->l(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    return-object v1

    .line 74
    :pswitch_2
    sget-object p0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 75
    .line 76
    invoke-static {}, Lyo;->l()Lq37;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    iget-object p0, p0, Lq37;->q:Lr67;

    .line 81
    .line 82
    if-eqz p0, :cond_2

    .line 83
    .line 84
    invoke-virtual {p0}, Lr67;->a()V

    .line 85
    .line 86
    .line 87
    :cond_2
    return-object v1

    .line 88
    :pswitch_3
    sget-object p0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 89
    .line 90
    invoke-static {}, Lyo;->l()Lq37;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    iget-object p0, p0, Lq37;->q:Lr67;

    .line 95
    .line 96
    if-eqz p0, :cond_3

    .line 97
    .line 98
    invoke-virtual {p0}, Lr67;->a()V

    .line 99
    .line 100
    .line 101
    :cond_3
    return-object v1

    .line 102
    :pswitch_4
    sget-object p0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 103
    .line 104
    invoke-static {}, Lyo;->l()Lq37;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    iget-object p0, p0, Lq37;->q:Lr67;

    .line 109
    .line 110
    if-eqz p0, :cond_4

    .line 111
    .line 112
    invoke-virtual {p0}, Lr67;->a()V

    .line 113
    .line 114
    .line 115
    :cond_4
    return-object v1

    .line 116
    :pswitch_5
    const-string p0, ""

    .line 117
    .line 118
    invoke-static {p0}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    return-object p0

    .line 123
    :pswitch_6
    sget-object p0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 124
    .line 125
    invoke-static {}, Lyo;->n()Ld67;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    sget-object v0, Lee2;->X:Lee2;

    .line 130
    .line 131
    invoke-virtual {p0, v0}, Ld67;->r(Ljava/util/List;)V

    .line 132
    .line 133
    .line 134
    new-instance v0, Lwk6;

    .line 135
    .line 136
    const/16 v2, 0x1d

    .line 137
    .line 138
    invoke-direct {v0, v2}, Lwk6;-><init>(I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, v0}, Ld67;->y(Ln03;)V

    .line 142
    .line 143
    .line 144
    return-object v1

    .line 145
    :pswitch_7
    new-instance p0, Law6;

    .line 146
    .line 147
    invoke-direct {p0}, Law6;-><init>()V

    .line 148
    .line 149
    .line 150
    return-object p0

    .line 151
    :pswitch_8
    :try_start_0
    new-instance p0, Lu53;

    .line 152
    .line 153
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 154
    .line 155
    .line 156
    filled-new-array {p0}, [Lu53;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 168
    invoke-static {p0}, Lct6;->B(Ljava/util/Iterator;)Lvs6;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-static {p0}, Lct6;->E(Lvs6;)Ljava/util/List;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    invoke-static {p0}, Lvn1;->C(Ljava/util/List;)Ljava/util/List;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    return-object p0

    .line 181
    :catchall_0
    move-exception p0

    .line 182
    new-instance v0, Ljava/util/ServiceConfigurationError;

    .line 183
    .line 184
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-direct {v0, v1, p0}, Ljava/util/ServiceConfigurationError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 189
    .line 190
    .line 191
    throw v0

    .line 192
    :pswitch_9
    :try_start_1
    new-instance p0, Lxa5;

    .line 193
    .line 194
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 195
    .line 196
    .line 197
    filled-new-array {p0}, [Lxa5;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 206
    .line 207
    .line 208
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 209
    invoke-static {p0}, Lct6;->B(Ljava/util/Iterator;)Lvs6;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    invoke-static {p0}, Lct6;->E(Lvs6;)Ljava/util/List;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    invoke-static {p0}, Lvn1;->C(Ljava/util/List;)Ljava/util/List;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    return-object p0

    .line 222
    :catchall_1
    move-exception p0

    .line 223
    new-instance v0, Ljava/util/ServiceConfigurationError;

    .line 224
    .line 225
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-direct {v0, v1, p0}, Ljava/util/ServiceConfigurationError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 230
    .line 231
    .line 232
    throw v0

    .line 233
    :pswitch_a
    return-object v0

    .line 234
    :pswitch_b
    sget-object p0, Low4;->Companion:Lapp/streamingin/device/core/model/MicShareMode$Companion;

    .line 235
    .line 236
    invoke-virtual {p0}, Lapp/streamingin/device/core/model/MicShareMode$Companion;->serializer()Lk04;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    return-object p0

    .line 241
    :pswitch_c
    new-instance p0, Lgm6;

    .line 242
    .line 243
    const/4 v0, 0x0

    .line 244
    invoke-direct {p0, v0}, Lgm6;-><init>(I)V

    .line 245
    .line 246
    .line 247
    return-object p0

    .line 248
    :pswitch_d
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 249
    .line 250
    return-object p0

    .line 251
    :pswitch_e
    return-object v1

    .line 252
    :pswitch_f
    sget-object p0, Ldk6;->Companion:Lck6;

    .line 253
    .line 254
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    sget-object p0, Ldk6;->f:Ldk6;

    .line 258
    .line 259
    return-object p0

    .line 260
    :pswitch_10
    sget-object p0, Lak6;->X:Lak6;

    .line 261
    .line 262
    return-object p0

    .line 263
    :pswitch_11
    return-object v0

    .line 264
    :pswitch_12
    new-instance p0, Lpi6;

    .line 265
    .line 266
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 267
    .line 268
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 269
    .line 270
    .line 271
    invoke-direct {p0, v0}, Lpi6;-><init>(Ljava/util/Map;)V

    .line 272
    .line 273
    .line 274
    return-object p0

    .line 275
    :pswitch_13
    return-object v0

    .line 276
    :pswitch_14
    new-instance p0, Lwq;

    .line 277
    .line 278
    sget-object v0, Leg7;->a:Leg7;

    .line 279
    .line 280
    invoke-direct {p0, v0}, Lwq;-><init>(Lk04;)V

    .line 281
    .line 282
    .line 283
    return-object p0

    .line 284
    :pswitch_15
    new-instance p0, Lwq;

    .line 285
    .line 286
    sget-object v0, Leg7;->a:Leg7;

    .line 287
    .line 288
    invoke-direct {p0, v0}, Lwq;-><init>(Lk04;)V

    .line 289
    .line 290
    .line 291
    return-object p0

    .line 292
    :pswitch_16
    new-instance p0, Lwq;

    .line 293
    .line 294
    sget-object v0, Lwr3;->a:Lwr3;

    .line 295
    .line 296
    invoke-direct {p0, v0}, Lwq;-><init>(Lk04;)V

    .line 297
    .line 298
    .line 299
    return-object p0

    .line 300
    :pswitch_17
    new-instance p0, Lwq;

    .line 301
    .line 302
    new-instance v0, Lwq;

    .line 303
    .line 304
    sget-object v1, Lwr3;->a:Lwr3;

    .line 305
    .line 306
    invoke-direct {v0, v1}, Lwq;-><init>(Lk04;)V

    .line 307
    .line 308
    .line 309
    invoke-direct {p0, v0}, Lwq;-><init>(Lk04;)V

    .line 310
    .line 311
    .line 312
    return-object p0

    .line 313
    :pswitch_18
    new-instance p0, Lcc4;

    .line 314
    .line 315
    sget-object v0, Leg7;->a:Leg7;

    .line 316
    .line 317
    sget-object v0, Lwr3;->a:Lwr3;

    .line 318
    .line 319
    invoke-direct {p0, v0}, Lcc4;-><init>(Lk04;)V

    .line 320
    .line 321
    .line 322
    return-object p0

    .line 323
    :pswitch_19
    new-instance p0, Lcc4;

    .line 324
    .line 325
    sget-object v0, Leg7;->a:Leg7;

    .line 326
    .line 327
    sget-object v0, Lwr3;->a:Lwr3;

    .line 328
    .line 329
    invoke-direct {p0, v0}, Lcc4;-><init>(Lk04;)V

    .line 330
    .line 331
    .line 332
    return-object p0

    .line 333
    :pswitch_1a
    new-instance p0, Lcc4;

    .line 334
    .line 335
    sget-object v0, Leg7;->a:Leg7;

    .line 336
    .line 337
    new-instance v0, Lwq;

    .line 338
    .line 339
    sget-object v1, Lwr3;->a:Lwr3;

    .line 340
    .line 341
    invoke-direct {v0, v1}, Lwq;-><init>(Lk04;)V

    .line 342
    .line 343
    .line 344
    invoke-direct {p0, v0}, Lcc4;-><init>(Lk04;)V

    .line 345
    .line 346
    .line 347
    return-object p0

    .line 348
    :pswitch_1b
    new-instance p0, Lcc4;

    .line 349
    .line 350
    sget-object v0, Leg7;->a:Leg7;

    .line 351
    .line 352
    sget-object v0, Lwr3;->a:Lwr3;

    .line 353
    .line 354
    invoke-direct {p0, v0}, Lcc4;-><init>(Lk04;)V

    .line 355
    .line 356
    .line 357
    return-object p0

    .line 358
    nop

    .line 359
    :pswitch_data_0
    .packed-switch 0x0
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
