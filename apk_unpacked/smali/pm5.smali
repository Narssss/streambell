.class public final synthetic Lpm5;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lum5;

.field public final synthetic Z:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lum5;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Lpm5;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lpm5;->Y:Lum5;

    .line 4
    .line 5
    iput-object p2, p0, Lpm5;->Z:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lpm5;->X:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lpm5;->Y:Lum5;

    .line 9
    .line 10
    iget-object v0, v0, Lpm5;->Z:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v2, v1, Lum5;->j:Lin5;

    .line 13
    .line 14
    instance-of v2, v2, Ldn5;

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    new-instance v2, Lgn5;

    .line 19
    .line 20
    iget-object v3, v1, Lum5;->i:Ljava/lang/String;

    .line 21
    .line 22
    invoke-direct {v2, v3, v0}, Lgn5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lum5;->m(Lin5;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void

    .line 29
    :pswitch_0
    iget-object v1, v0, Lpm5;->Y:Lum5;

    .line 30
    .line 31
    iget-object v0, v0, Lpm5;->Z:Ljava/lang/String;

    .line 32
    .line 33
    sget-object v2, Lkn5;->a:Lkn5;

    .line 34
    .line 35
    iget-object v1, v1, Lum5;->a:Ljava/lang/String;

    .line 36
    .line 37
    sget-object v3, Lkn5;->i:Landroid/content/Context;

    .line 38
    .line 39
    if-nez v3, :cond_1

    .line 40
    .line 41
    goto/16 :goto_9

    .line 42
    .line 43
    :cond_1
    sget-object v4, Lkn5;->b:Lxb7;

    .line 44
    .line 45
    invoke-virtual {v4}, Lxb7;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Ljava/lang/Iterable;

    .line 50
    .line 51
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_3

    .line 60
    .line 61
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    move-object v7, v5

    .line 66
    check-cast v7, Lym5;

    .line 67
    .line 68
    iget-object v7, v7, Lym5;->c:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-eqz v7, :cond_2

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    const/4 v5, 0x0

    .line 78
    :goto_0
    check-cast v5, Lym5;

    .line 79
    .line 80
    if-nez v5, :cond_4

    .line 81
    .line 82
    goto/16 :goto_9

    .line 83
    .line 84
    :cond_4
    sget-object v1, Ld45;->o1:Ld45;

    .line 85
    .line 86
    iget-object v4, v5, Lym5;->a:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    const-string v7, "adb:wifi:"

    .line 92
    .line 93
    const/4 v8, 0x0

    .line 94
    invoke-static {v4, v7, v8}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_e

    .line 99
    .line 100
    invoke-static {v0}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-nez v4, :cond_e

    .line 105
    .line 106
    iget-object v4, v5, Lym5;->a:Ljava/lang/String;

    .line 107
    .line 108
    monitor-enter v1

    .line 109
    :try_start_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-static {v3}, Ld45;->B(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-static {v0}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    if-nez v7, :cond_d

    .line 121
    .line 122
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    if-eqz v7, :cond_5

    .line 127
    .line 128
    goto/16 :goto_6

    .line 129
    .line 130
    :cond_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    move v9, v8

    .line 135
    :goto_1
    if-ge v9, v7, :cond_d

    .line 136
    .line 137
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    add-int/lit8 v9, v9, 0x1

    .line 142
    .line 143
    check-cast v10, Lsn5;

    .line 144
    .line 145
    iget-object v11, v10, Lsn5;->a:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    const-string v12, "adb-"

    .line 151
    .line 152
    invoke-static {v11, v12}, Lig7;->v0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    const/16 v12, 0x2d

    .line 157
    .line 158
    invoke-static {v11, v12}, Lig7;->I0(Ljava/lang/String;C)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v11

    .line 162
    new-instance v13, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 168
    .line 169
    .line 170
    move-result v14

    .line 171
    move v15, v8

    .line 172
    :goto_2
    if-ge v15, v14, :cond_7

    .line 173
    .line 174
    invoke-virtual {v11, v15}, Ljava/lang/String;->charAt(I)C

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    invoke-static {v6}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 179
    .line 180
    .line 181
    move-result v16

    .line 182
    if-eqz v16, :cond_6

    .line 183
    .line 184
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 185
    .line 186
    .line 187
    :cond_6
    add-int/lit8 v15, v15, 0x1

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_7
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    const/16 v11, 0x20

    .line 195
    .line 196
    invoke-static {v11, v6}, Lig7;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    const-string v13, "adb:wifi:"

    .line 201
    .line 202
    invoke-virtual {v13, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    invoke-virtual {v6, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    if-eqz v6, :cond_c

    .line 211
    .line 212
    iget-object v6, v10, Lsn5;->b:Ljava/lang/String;

    .line 213
    .line 214
    invoke-static {v6, v0}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    if-nez v6, :cond_c

    .line 219
    .line 220
    new-instance v6, Ljava/util/ArrayList;

    .line 221
    .line 222
    const/16 v7, 0xa

    .line 223
    .line 224
    invoke-static {v5, v7}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 225
    .line 226
    .line 227
    move-result v7

    .line 228
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 232
    .line 233
    .line 234
    move-result v7

    .line 235
    move v9, v8

    .line 236
    :goto_3
    if-ge v9, v7, :cond_b

    .line 237
    .line 238
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v10

    .line 242
    add-int/lit8 v9, v9, 0x1

    .line 243
    .line 244
    check-cast v10, Lsn5;

    .line 245
    .line 246
    iget-object v13, v10, Lsn5;->a:Ljava/lang/String;

    .line 247
    .line 248
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    const-string v14, "adb-"

    .line 252
    .line 253
    invoke-static {v13, v14}, Lig7;->v0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v13

    .line 257
    invoke-static {v13, v12}, Lig7;->I0(Ljava/lang/String;C)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v13

    .line 261
    new-instance v14, Ljava/lang/StringBuilder;

    .line 262
    .line 263
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 267
    .line 268
    .line 269
    move-result v15

    .line 270
    move v12, v8

    .line 271
    :goto_4
    if-ge v12, v15, :cond_9

    .line 272
    .line 273
    invoke-virtual {v13, v12}, Ljava/lang/String;->charAt(I)C

    .line 274
    .line 275
    .line 276
    move-result v8

    .line 277
    invoke-static {v8}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 278
    .line 279
    .line 280
    move-result v17

    .line 281
    if-eqz v17, :cond_8

    .line 282
    .line 283
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 284
    .line 285
    .line 286
    :cond_8
    add-int/lit8 v12, v12, 0x1

    .line 287
    .line 288
    const/4 v8, 0x0

    .line 289
    goto :goto_4

    .line 290
    :cond_9
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v8

    .line 294
    invoke-static {v11, v8}, Lig7;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v8

    .line 298
    const-string v12, "adb:wifi:"

    .line 299
    .line 300
    invoke-virtual {v12, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v8

    .line 304
    invoke-virtual {v8, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v8

    .line 308
    if-eqz v8, :cond_a

    .line 309
    .line 310
    const/16 v8, 0xd

    .line 311
    .line 312
    const/4 v12, 0x0

    .line 313
    const/4 v13, 0x0

    .line 314
    invoke-static {v10, v0, v13, v12, v8}, Lsn5;->a(Lsn5;Ljava/lang/String;Ljava/lang/String;II)Lsn5;

    .line 315
    .line 316
    .line 317
    move-result-object v10

    .line 318
    goto :goto_5

    .line 319
    :catchall_0
    move-exception v0

    .line 320
    goto :goto_8

    .line 321
    :cond_a
    const/4 v12, 0x0

    .line 322
    const/4 v13, 0x0

    .line 323
    :goto_5
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move v8, v12

    .line 327
    const/16 v12, 0x2d

    .line 328
    .line 329
    goto :goto_3

    .line 330
    :cond_b
    invoke-static {v3, v6}, Ld45;->P(Landroid/content/Context;Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 331
    .line 332
    .line 333
    monitor-exit v1

    .line 334
    goto :goto_7

    .line 335
    :cond_c
    move v12, v8

    .line 336
    const/4 v13, 0x0

    .line 337
    move v8, v12

    .line 338
    goto/16 :goto_1

    .line 339
    .line 340
    :cond_d
    :goto_6
    monitor-exit v1

    .line 341
    :goto_7
    invoke-static {v2}, Lkn5;->p(Lkn5;)V

    .line 342
    .line 343
    .line 344
    goto :goto_9

    .line 345
    :goto_8
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 346
    throw v0

    .line 347
    :cond_e
    :goto_9
    return-void

    .line 348
    nop

    .line 349
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
