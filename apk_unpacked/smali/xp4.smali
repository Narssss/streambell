.class public final synthetic Lxp4;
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
    iput p1, p0, Lxp4;->X:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 7
    iput p1, p0, Lxp4;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget p0, p0, Lxp4;->X:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lf58;->a:Lf58;

    .line 6
    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object p0, Lkn5;->k:Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    check-cast p0, Ljava/lang/Iterable;

    .line 20
    .line 21
    new-instance v1, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    move-object v4, v3

    .line 41
    check-cast v4, Lxm5;

    .line 42
    .line 43
    invoke-interface {v4}, Lxm5;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-nez v4, :cond_0

    .line 48
    .line 49
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    :goto_1
    if-ge v0, p0, :cond_2

    .line 58
    .line 59
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    add-int/lit8 v0, v0, 0x1

    .line 64
    .line 65
    check-cast v3, Lxm5;

    .line 66
    .line 67
    invoke-interface {v3}, Lxm5;->d()V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    :pswitch_0
    return-object v2

    .line 72
    :pswitch_1
    new-instance p0, Landroid/os/HandlerThread;

    .line 73
    .line 74
    const-string v0, "phonecast-usb"

    .line 75
    .line 76
    invoke-direct {p0, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    new-instance v0, Landroid/os/Handler;

    .line 87
    .line 88
    invoke-direct {v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 89
    .line 90
    .line 91
    return-object v0

    .line 92
    :pswitch_2
    sget-object p0, Lqe2;->Companion:Lapp/streamingin/device/core/model/EncoderEngine$Companion;

    .line 93
    .line 94
    invoke-virtual {p0}, Lapp/streamingin/device/core/model/EncoderEngine$Companion;->serializer()Lk04;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :pswitch_3
    sget-object p0, Lef6;->Companion:Lapp/streamingin/device/core/model/RtmpSocketPref$Companion;

    .line 100
    .line 101
    invoke-virtual {p0}, Lapp/streamingin/device/core/model/RtmpSocketPref$Companion;->serializer()Lk04;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    :pswitch_4
    sget-object p0, Lp33;->Companion:Lapp/streamingin/device/core/model/GamePath$Companion;

    .line 107
    .line 108
    invoke-virtual {p0}, Lapp/streamingin/device/core/model/GamePath$Companion;->serializer()Lk04;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :pswitch_5
    sget-object p0, Lfd4;->Companion:Lapp/streamingin/device/core/model/LiteMode$Companion;

    .line 114
    .line 115
    invoke-virtual {p0}, Lapp/streamingin/device/core/model/LiteMode$Companion;->serializer()Lk04;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0

    .line 120
    :pswitch_6
    new-instance p0, Lfh;

    .line 121
    .line 122
    new-instance v0, Landroid/graphics/PathMeasure;

    .line 123
    .line 124
    invoke-direct {v0}, Landroid/graphics/PathMeasure;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-direct {p0, v0}, Lfh;-><init>(Landroid/graphics/PathMeasure;)V

    .line 128
    .line 129
    .line 130
    return-object p0

    .line 131
    :pswitch_7
    return-object v2

    .line 132
    :pswitch_8
    new-instance p0, Lag5;

    .line 133
    .line 134
    invoke-direct {p0}, Lag5;-><init>()V

    .line 135
    .line 136
    .line 137
    return-object p0

    .line 138
    :pswitch_9
    invoke-static {}, Luf5;->j()I

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    return-object p0

    .line 147
    :pswitch_a
    invoke-static {}, Luf5;->j()I

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    return-object p0

    .line 156
    :pswitch_b
    invoke-static {}, Lee5;->values()[Lee5;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    new-instance v0, Lfg2;

    .line 164
    .line 165
    const-string v1, "app.streamingin.device.core.model.Orientation"

    .line 166
    .line 167
    invoke-direct {v0, v1, p0}, Lfg2;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 168
    .line 169
    .line 170
    return-object v0

    .line 171
    :pswitch_c
    new-instance p0, Lwa5;

    .line 172
    .line 173
    new-instance v0, Lva5;

    .line 174
    .line 175
    invoke-direct {v0}, Lva5;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-direct {p0, v0}, Lwa5;-><init>(Lva5;)V

    .line 179
    .line 180
    .line 181
    new-instance v0, Ljg0;

    .line 182
    .line 183
    invoke-direct {v0, p0}, Ljg0;-><init>(Lwa5;)V

    .line 184
    .line 185
    .line 186
    return-object v0

    .line 187
    :pswitch_d
    sget-object v3, Lrg7;->k:Lrg7;

    .line 188
    .line 189
    new-array p0, v0, [Ljt6;

    .line 190
    .line 191
    const-string v2, "kotlin.Unit"

    .line 192
    .line 193
    invoke-static {v2}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    if-nez v4, :cond_5

    .line 198
    .line 199
    sget-object v4, Lrg7;->h:Lrg7;

    .line 200
    .line 201
    if-eq v3, v4, :cond_3

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_3
    const/4 v0, 0x1

    .line 205
    :goto_2
    if-nez v0, :cond_4

    .line 206
    .line 207
    new-instance v6, Llw0;

    .line 208
    .line 209
    invoke-direct {v6, v2}, Llw0;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    new-instance v1, Llt6;

    .line 213
    .line 214
    iget-object v0, v6, Llw0;->b:Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    invoke-static {p0}, Lgr;->g1([Ljava/lang/Object;)Ljava/util/List;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    invoke-direct/range {v1 .. v6}, Llt6;-><init>(Ljava/lang/String;Lj14;ILjava/util/List;Llw0;)V

    .line 225
    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_4
    const-string p0, "For StructureKind.CLASS please use \'buildClassSerialDescriptor\' instead"

    .line 229
    .line 230
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_5
    const-string p0, "Blank serial names are prohibited"

    .line 235
    .line 236
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    :goto_3
    return-object v1

    .line 240
    :pswitch_e
    invoke-static {}, Le95;->h()V

    .line 241
    .line 242
    .line 243
    return-object v2

    .line 244
    :pswitch_f
    invoke-static {}, Lb85;->values()[Lb85;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    new-instance v0, Lfg2;

    .line 252
    .line 253
    const-string v1, "app.streamingin.device.core.model.NoiseMode"

    .line 254
    .line 255
    invoke-direct {v0, v1, p0}, Lfg2;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 256
    .line 257
    .line 258
    return-object v0

    .line 259
    :pswitch_10
    sget-object p0, Lx48;->a:Lx48;

    .line 260
    .line 261
    return-object p0

    .line 262
    :pswitch_11
    sget-object p0, Lbg0;->a:Lfp1;

    .line 263
    .line 264
    return-object p0

    .line 265
    :pswitch_12
    sget-object p0, Lce2;->X:Lce2;

    .line 266
    .line 267
    invoke-static {p0}, Lq91;->a(Lcd1;)Llb1;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    invoke-static {p0, v1}, Lq91;->l(Lmd1;Ljava/util/concurrent/CancellationException;)V

    .line 272
    .line 273
    .line 274
    return-object p0

    .line 275
    :pswitch_13
    new-instance p0, Lpp3;

    .line 276
    .line 277
    invoke-direct {p0, v0}, Lpp3;-><init>(I)V

    .line 278
    .line 279
    .line 280
    new-instance v0, Lyj4;

    .line 281
    .line 282
    const/16 v1, 0x1b

    .line 283
    .line 284
    invoke-direct {v0, v1}, Lyj4;-><init>(I)V

    .line 285
    .line 286
    .line 287
    const-class v1, Lfj6;

    .line 288
    .line 289
    invoke-static {v1}, Lo86;->a(Ljava/lang/Class;)Lkw0;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    invoke-virtual {p0, v1, v0}, Lpp3;->a(Lkw0;Ln03;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {p0}, Lpp3;->b()Ltb6;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    return-object p0

    .line 301
    :pswitch_14
    new-instance p0, Lgj6;

    .line 302
    .line 303
    invoke-direct {p0}, Lgj6;-><init>()V

    .line 304
    .line 305
    .line 306
    return-object p0

    .line 307
    :pswitch_15
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    return-object p0

    .line 312
    :pswitch_16
    invoke-static {}, Low4;->values()[Low4;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    new-instance v0, Lfg2;

    .line 320
    .line 321
    const-string v1, "app.streamingin.device.core.model.MicShareMode"

    .line 322
    .line 323
    invoke-direct {v0, v1, p0}, Lfg2;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 324
    .line 325
    .line 326
    return-object v0

    .line 327
    :pswitch_17
    invoke-static {}, Llw4;->values()[Llw4;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    const-string v0, "NATURAL"

    .line 332
    .line 333
    filled-new-array {v1, v0, v1, v1, v1}, [Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    filled-new-array {v1, v1, v1, v1, v1}, [[Ljava/lang/annotation/Annotation;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    const-string v2, "app.streamingin.device.core.model.MicMode"

    .line 342
    .line 343
    invoke-static {v2, p0, v0, v1}, Lut3;->Q(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lfg2;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    return-object p0

    .line 348
    :pswitch_18
    sget-object p0, Lgu4;->a:Lgu4;

    .line 349
    .line 350
    invoke-static {}, Lgu4;->e()V

    .line 351
    .line 352
    .line 353
    :pswitch_19
    return-object v2

    .line 354
    :pswitch_1a
    sget-object p0, Lmz4;->a:Lmz4;

    .line 355
    .line 356
    return-object p0

    .line 357
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_7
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
