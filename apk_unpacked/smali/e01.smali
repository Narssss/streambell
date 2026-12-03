.class public final synthetic Le01;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lt25;

.field public final synthetic Z:Lt25;


# direct methods
.method public synthetic constructor <init>(Lt25;Lt25;I)V
    .locals 0

    .line 1
    iput p3, p0, Le01;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Le01;->Y:Lt25;

    .line 4
    .line 5
    iput-object p2, p0, Le01;->Z:Lt25;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Le01;->X:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    sget-object v5, Lf58;->a:Lf58;

    .line 9
    .line 10
    iget-object v6, p0, Le01;->Z:Lt25;

    .line 11
    .line 12
    iget-object p0, p0, Le01;->Y:Lt25;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    :goto_0
    if-ge v2, v4, :cond_1

    .line 41
    .line 42
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    invoke-static {v7}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    if-eqz v8, :cond_0

    .line 51
    .line 52
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 53
    .line 54
    .line 55
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {v1, p1}, Lig7;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-interface {p0, p1}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v6, v3}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-object v5

    .line 73
    :pswitch_0
    check-cast p1, Lt74;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    sget-object v0, Llu3;->o:Lr41;

    .line 79
    .line 80
    invoke-static {p1, v0}, Lt74;->c0(Lt74;Ld13;)V

    .line 81
    .line 82
    .line 83
    sget-object v0, Llu3;->p:Lr41;

    .line 84
    .line 85
    invoke-static {p1, v0}, Lt74;->c0(Lt74;Ld13;)V

    .line 86
    .line 87
    .line 88
    sget-object v0, Llu3;->q:Lr41;

    .line 89
    .line 90
    invoke-static {p1, v0}, Lt74;->c0(Lt74;Ld13;)V

    .line 91
    .line 92
    .line 93
    new-instance v0, Lt5;

    .line 94
    .line 95
    const/4 v1, 0x7

    .line 96
    invoke-direct {v0, p0, v1}, Lt5;-><init>(Lt25;I)V

    .line 97
    .line 98
    .line 99
    new-instance v1, Lr41;

    .line 100
    .line 101
    const v2, -0xa6e9a8e

    .line 102
    .line 103
    .line 104
    invoke-direct {v1, v2, v0, v4}, Lr41;-><init>(ILjava/lang/Object;Z)V

    .line 105
    .line 106
    .line 107
    invoke-static {p1, v1}, Lt74;->c0(Lt74;Ld13;)V

    .line 108
    .line 109
    .line 110
    invoke-interface {p0}, Lub7;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    check-cast p0, Ly67;

    .line 115
    .line 116
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    if-eqz p0, :cond_6

    .line 121
    .line 122
    if-eq p0, v4, :cond_4

    .line 123
    .line 124
    const/4 v0, 0x2

    .line 125
    if-eq p0, v0, :cond_3

    .line 126
    .line 127
    const/4 v0, 0x3

    .line 128
    if-ne p0, v0, :cond_2

    .line 129
    .line 130
    sget-object p0, Lyl1;->e:Lr41;

    .line 131
    .line 132
    invoke-static {p1, p0}, Lt74;->c0(Lt74;Ld13;)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_2
    invoke-static {}, Lq86;->q()V

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_3
    sget-object p0, Lyl1;->d:Lr41;

    .line 141
    .line 142
    invoke-static {p1, p0}, Lt74;->c0(Lt74;Ld13;)V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_4
    invoke-interface {v6}, Lub7;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    check-cast p0, Ljava/lang/String;

    .line 151
    .line 152
    new-instance v0, Lq46;

    .line 153
    .line 154
    const/16 v1, 0x9

    .line 155
    .line 156
    invoke-direct {v0, v6, v1}, Lq46;-><init>(Lt25;I)V

    .line 157
    .line 158
    .line 159
    if-eqz p0, :cond_5

    .line 160
    .line 161
    new-instance v1, Lip;

    .line 162
    .line 163
    const/16 v2, 0xb

    .line 164
    .line 165
    invoke-direct {v1, v2, p0, v0}, Lip;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    new-instance p0, Lr41;

    .line 169
    .line 170
    const v0, -0x465aa3f5

    .line 171
    .line 172
    .line 173
    invoke-direct {p0, v0, v1, v4}, Lr41;-><init>(ILjava/lang/Object;Z)V

    .line 174
    .line 175
    .line 176
    invoke-static {p1, p0}, Lt74;->c0(Lt74;Ld13;)V

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_5
    sget-object p0, Lvn1;->i:Lr41;

    .line 181
    .line 182
    invoke-static {p1, p0}, Lt74;->c0(Lt74;Ld13;)V

    .line 183
    .line 184
    .line 185
    new-instance p0, Lj9;

    .line 186
    .line 187
    const/16 v1, 0x13

    .line 188
    .line 189
    invoke-direct {p0, v1, v0}, Lj9;-><init>(ILjava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    new-instance v0, Lr41;

    .line 193
    .line 194
    const v1, -0x6c068e75

    .line 195
    .line 196
    .line 197
    invoke-direct {v0, v1, p0, v4}, Lr41;-><init>(ILjava/lang/Object;Z)V

    .line 198
    .line 199
    .line 200
    invoke-static {p1, v0}, Lt74;->c0(Lt74;Ld13;)V

    .line 201
    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_6
    sget-object p0, Llu3;->s:Lr41;

    .line 205
    .line 206
    invoke-static {p1, p0}, Lt74;->c0(Lt74;Ld13;)V

    .line 207
    .line 208
    .line 209
    sget-object p0, Llu3;->t:Lr41;

    .line 210
    .line 211
    invoke-static {p1, p0}, Lt74;->c0(Lt74;Ld13;)V

    .line 212
    .line 213
    .line 214
    sget-object p0, Llu3;->u:Lr41;

    .line 215
    .line 216
    invoke-static {p1, p0}, Lt74;->c0(Lt74;Ld13;)V

    .line 217
    .line 218
    .line 219
    sget-object p0, Llu3;->v:Lr41;

    .line 220
    .line 221
    invoke-static {p1, p0}, Lt74;->c0(Lt74;Ld13;)V

    .line 222
    .line 223
    .line 224
    :goto_1
    sget-object p0, Llu3;->r:Lr41;

    .line 225
    .line 226
    invoke-static {p1, p0}, Lt74;->c0(Lt74;Ld13;)V

    .line 227
    .line 228
    .line 229
    move-object v3, v5

    .line 230
    :goto_2
    return-object v3

    .line 231
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 237
    .line 238
    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    new-instance v0, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    :goto_3
    if-ge v2, v4, :cond_8

    .line 255
    .line 256
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 257
    .line 258
    .line 259
    move-result v7

    .line 260
    invoke-static {v7}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 261
    .line 262
    .line 263
    move-result v8

    .line 264
    if-eqz v8, :cond_7

    .line 265
    .line 266
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 267
    .line 268
    .line 269
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 270
    .line 271
    goto :goto_3

    .line 272
    :cond_8
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    invoke-static {v1, p1}, Lig7;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    invoke-interface {p0, p1}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    invoke-interface {v6, v3}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    return-object v5

    .line 287
    :pswitch_2
    check-cast p1, Ljava/lang/String;

    .line 288
    .line 289
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    new-instance v0, Ljava/lang/StringBuilder;

    .line 293
    .line 294
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 295
    .line 296
    .line 297
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    :goto_4
    if-ge v2, v1, :cond_a

    .line 302
    .line 303
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 304
    .line 305
    .line 306
    move-result v4

    .line 307
    invoke-static {v4}, Ljava/lang/Character;->isDigit(C)Z

    .line 308
    .line 309
    .line 310
    move-result v7

    .line 311
    if-eqz v7, :cond_9

    .line 312
    .line 313
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 314
    .line 315
    .line 316
    :cond_9
    add-int/lit8 v2, v2, 0x1

    .line 317
    .line 318
    goto :goto_4

    .line 319
    :cond_a
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    const/4 v0, 0x5

    .line 324
    invoke-static {v0, p1}, Lig7;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    invoke-interface {p0, p1}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    invoke-interface {v6, v3}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    return-object v5

    .line 335
    :pswitch_3
    check-cast p1, Ljava/lang/String;

    .line 336
    .line 337
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    invoke-interface {p0, p1}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    invoke-interface {v6, v3}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    return-object v5

    .line 347
    :pswitch_4
    check-cast p1, Lox;

    .line 348
    .line 349
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    sget-object v0, Lox;->Y:Lox;

    .line 353
    .line 354
    if-eq p1, v0, :cond_b

    .line 355
    .line 356
    invoke-interface {p0}, Lub7;->getValue()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object p0

    .line 360
    check-cast p0, Lbq;

    .line 361
    .line 362
    iget-boolean p0, p0, Lbq;->o:Z

    .line 363
    .line 364
    if-nez p0, :cond_b

    .line 365
    .line 366
    invoke-interface {v6, p1}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    goto :goto_5

    .line 370
    :cond_b
    new-instance p0, Ll73;

    .line 371
    .line 372
    invoke-direct {p0, p1, v4}, Ll73;-><init>(Lox;I)V

    .line 373
    .line 374
    .line 375
    invoke-static {p0}, Lut3;->r(Ln03;)V

    .line 376
    .line 377
    .line 378
    :goto_5
    return-object v5

    .line 379
    :pswitch_5
    check-cast p1, Ljava/lang/String;

    .line 380
    .line 381
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 382
    .line 383
    invoke-interface {p0, v0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    if-eqz p1, :cond_c

    .line 387
    .line 388
    invoke-interface {v6, p1}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    :cond_c
    return-object v5

    .line 392
    nop

    .line 393
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
