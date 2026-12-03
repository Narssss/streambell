.class public abstract Lfq2;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 23

    .line 1
    const-string v21, "capture.fit"

    .line 2
    .line 3
    const-string v22, "enc.retry"

    .line 4
    .line 5
    const-string v1, "noise.guard"

    .line 6
    .line 7
    const-string v2, "ingest.check"

    .line 8
    .line 9
    const-string v3, "video.buffer"

    .line 10
    .line 11
    const-string v4, "keepalive.early"

    .line 12
    .line 13
    const-string v5, "heat.battery"

    .line 14
    .line 15
    const-string v6, "heat.early"

    .line 16
    .line 17
    const-string v7, "fps.gl"

    .line 18
    .line 19
    const-string v8, "fps.strain"

    .line 20
    .line 21
    const-string v9, "share.whole"

    .line 22
    .line 23
    const-string v10, "share.auto"

    .line 24
    .line 25
    const-string v11, "rotate.display"

    .line 26
    .line 27
    const-string v12, "sample.bg"

    .line 28
    .line 29
    const-string v13, "keys.dedupe"

    .line 30
    .line 31
    const-string v14, "bar.safe"

    .line 32
    .line 33
    const-string v15, "gameturbo.step"

    .line 34
    .line 35
    const-string v16, "charge.hint"

    .line 36
    .line 37
    const-string v17, "keepalive.required"

    .line 38
    .line 39
    const-string v18, "keepalive.tone"

    .line 40
    .line 41
    const-string v19, "audio.clear"

    .line 42
    .line 43
    const-string v20, "enc.1x"

    .line 44
    .line 45
    filled-new-array/range {v1 .. v22}, [Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lfq2;->a:Ljava/util/List;

    .line 54
    .line 55
    return-void
.end method

.method public static varargs a(Ldq2;[Ljava/lang/String;)Z
    .locals 5

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    if-ge v2, v0, :cond_1

    .line 5
    .line 6
    aget-object v3, p1, v2

    .line 7
    .line 8
    iget-object v4, p0, Ldq2;->b:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v4, v3, v1}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    return v1
.end method

.method public static b()Ldq2;
    .locals 5

    .line 1
    new-instance v0, Ldq2;

    .line 2
    .line 3
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const-string v1, ""

    .line 8
    .line 9
    :cond_0
    invoke-static {v1}, Lfq2;->f(Ljava/lang/String;)Leq2;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v2, Liw1;->a:Ljava/util/Set;

    .line 14
    .line 15
    sget-object v2, Lrw1;->h:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v2}, Liw1;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    sget-object v3, Lrw1;->i:Ljava/lang/String;

    .line 22
    .line 23
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 24
    .line 25
    invoke-direct {v0, v1, v2, v3, v4}, Ldq2;-><init>(Leq2;Ljava/lang/String;Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public static varargs c(Ldq2;[Ljava/lang/String;)Z
    .locals 6

    .line 1
    iget-object p0, p0, Ldq2;->c:Ljava/lang/String;

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    :goto_0
    if-ge v2, v0, :cond_3

    .line 7
    .line 8
    aget-object v3, p1, v2

    .line 9
    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x1

    .line 12
    invoke-static {p0, v3, v1, v5, v4}, Lig7;->l0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-ltz v4, :cond_2

    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    add-int/2addr v3, v4

    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    if-ltz v3, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-ge v3, v4, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    const/4 v3, 0x0

    .line 44
    :goto_1
    if-eqz v3, :cond_1

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-static {v3}, Ljava/lang/Character;->isDigit(C)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-ne v3, v5, :cond_1

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_1
    return v5

    .line 58
    :cond_2
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    return v1
.end method

.method public static d(Ljava/lang/String;Ldq2;)Lcq2;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget v2, v1, Ldq2;->d:I

    .line 9
    .line 10
    iget-object v3, v1, Ldq2;->a:Leq2;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    sget-object v5, Leq2;->f1:Leq2;

    .line 17
    .line 18
    sget-object v6, Leq2;->g1:Leq2;

    .line 19
    .line 20
    sget-object v7, Leq2;->e1:Leq2;

    .line 21
    .line 22
    sget-object v8, Leq2;->n1:Leq2;

    .line 23
    .line 24
    sget-object v9, Leq2;->Z:Leq2;

    .line 25
    .line 26
    sget-object v10, Leq2;->X:Leq2;

    .line 27
    .line 28
    sget-object v11, Leq2;->Y:Leq2;

    .line 29
    .line 30
    sget-object v12, Lcq2;->Y:Lcq2;

    .line 31
    .line 32
    sget-object v13, Lcq2;->Z:Lcq2;

    .line 33
    .line 34
    sget-object v14, Lcq2;->X:Lcq2;

    .line 35
    .line 36
    const-string v15, "MT6896"

    .line 37
    .line 38
    move/from16 v16, v4

    .line 39
    .line 40
    const-string v4, "MT6789"

    .line 41
    .line 42
    sparse-switch v16, :sswitch_data_0

    .line 43
    .line 44
    .line 45
    goto/16 :goto_7

    .line 46
    .line 47
    :sswitch_0
    const-string v1, "keepalive.tone"

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_0

    .line 54
    .line 55
    goto/16 :goto_7

    .line 56
    .line 57
    :cond_0
    if-eq v3, v11, :cond_2

    .line 58
    .line 59
    if-eq v3, v9, :cond_2

    .line 60
    .line 61
    if-eq v3, v10, :cond_2

    .line 62
    .line 63
    if-ne v3, v8, :cond_1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    return-object v13

    .line 67
    :cond_2
    :goto_0
    return-object v14

    .line 68
    :sswitch_1
    const-string v1, "heat.early"

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_3

    .line 75
    .line 76
    goto/16 :goto_7

    .line 77
    .line 78
    :cond_3
    sget-object v0, Leq2;->i1:Leq2;

    .line 79
    .line 80
    if-eq v3, v0, :cond_5

    .line 81
    .line 82
    if-eq v3, v7, :cond_5

    .line 83
    .line 84
    if-ne v3, v6, :cond_4

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    return-object v12

    .line 88
    :cond_5
    :goto_1
    return-object v14

    .line 89
    :sswitch_2
    const-string v1, "sample.bg"

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_6

    .line 96
    .line 97
    goto/16 :goto_7

    .line 98
    .line 99
    :cond_6
    return-object v14

    .line 100
    :sswitch_3
    const-string v1, "charge.hint"

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_7

    .line 107
    .line 108
    goto/16 :goto_7

    .line 109
    .line 110
    :cond_7
    if-eq v3, v5, :cond_9

    .line 111
    .line 112
    if-eq v3, v7, :cond_9

    .line 113
    .line 114
    if-eq v3, v11, :cond_9

    .line 115
    .line 116
    if-eq v3, v10, :cond_9

    .line 117
    .line 118
    if-eq v3, v9, :cond_9

    .line 119
    .line 120
    if-ne v3, v6, :cond_8

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_8
    return-object v13

    .line 124
    :cond_9
    :goto_2
    return-object v14

    .line 125
    :sswitch_4
    const-string v1, "keepalive.required"

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-nez v0, :cond_a

    .line 132
    .line 133
    goto/16 :goto_7

    .line 134
    .line 135
    :cond_a
    if-ne v3, v8, :cond_b

    .line 136
    .line 137
    return-object v14

    .line 138
    :cond_b
    return-object v13

    .line 139
    :sswitch_5
    const-string v1, "heat.battery"

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-nez v0, :cond_c

    .line 146
    .line 147
    goto/16 :goto_7

    .line 148
    .line 149
    :cond_c
    if-eq v3, v10, :cond_e

    .line 150
    .line 151
    sget-object v0, Leq2;->o1:Leq2;

    .line 152
    .line 153
    if-ne v3, v0, :cond_d

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_d
    return-object v12

    .line 157
    :cond_e
    :goto_3
    return-object v14

    .line 158
    :sswitch_6
    const-string v2, "fps.strain"

    .line 159
    .line 160
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-nez v0, :cond_f

    .line 165
    .line 166
    goto/16 :goto_7

    .line 167
    .line 168
    :cond_f
    const-string v7, "Mali-G615 MC6"

    .line 169
    .line 170
    const-string v8, "Mali-G720 MC7"

    .line 171
    .line 172
    const-string v2, "Adreno (TM) 735"

    .line 173
    .line 174
    const-string v3, "Adreno (TM) 825"

    .line 175
    .line 176
    const-string v4, "Adreno (TM) 810"

    .line 177
    .line 178
    const-string v5, "Adreno (TM) 725"

    .line 179
    .line 180
    const-string v6, "Adreno (TM) 618"

    .line 181
    .line 182
    filled-new-array/range {v2 .. v8}, [Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-static {v1, v0}, Lfq2;->c(Ldq2;[Ljava/lang/String;)Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_10

    .line 191
    .line 192
    return-object v14

    .line 193
    :cond_10
    return-object v12

    .line 194
    :sswitch_7
    const-string v1, "rotate.display"

    .line 195
    .line 196
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-nez v0, :cond_11

    .line 201
    .line 202
    goto/16 :goto_7

    .line 203
    .line 204
    :cond_11
    const/16 v0, 0x1e

    .line 205
    .line 206
    if-ne v2, v0, :cond_12

    .line 207
    .line 208
    return-object v14

    .line 209
    :cond_12
    return-object v13

    .line 210
    :sswitch_8
    const-string v1, "capture.fit"

    .line 211
    .line 212
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-nez v0, :cond_13

    .line 217
    .line 218
    goto/16 :goto_7

    .line 219
    .line 220
    :cond_13
    return-object v14

    .line 221
    :sswitch_9
    const-string v1, "gameturbo.step"

    .line 222
    .line 223
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-nez v0, :cond_14

    .line 228
    .line 229
    goto/16 :goto_7

    .line 230
    .line 231
    :cond_14
    if-ne v3, v10, :cond_15

    .line 232
    .line 233
    return-object v14

    .line 234
    :cond_15
    return-object v13

    .line 235
    :sswitch_a
    const-string v1, "enc.retry"

    .line 236
    .line 237
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-nez v0, :cond_16

    .line 242
    .line 243
    goto/16 :goto_7

    .line 244
    .line 245
    :cond_16
    return-object v14

    .line 246
    :sswitch_b
    const-string v2, "ingest.check"

    .line 247
    .line 248
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-nez v0, :cond_17

    .line 253
    .line 254
    goto/16 :goto_7

    .line 255
    .line 256
    :cond_17
    const-string v0, "MT8781"

    .line 257
    .line 258
    const-string v2, "S5E8855"

    .line 259
    .line 260
    const-string v3, "MT6769"

    .line 261
    .line 262
    filled-new-array {v4, v3, v0, v15, v2}, [Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-static {v1, v0}, Lfq2;->a(Ldq2;[Ljava/lang/String;)Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-eqz v0, :cond_18

    .line 271
    .line 272
    return-object v14

    .line 273
    :cond_18
    return-object v12

    .line 274
    :sswitch_c
    const-string v1, "audio.clear"

    .line 275
    .line 276
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    if-nez v0, :cond_19

    .line 281
    .line 282
    goto/16 :goto_7

    .line 283
    .line 284
    :cond_19
    return-object v14

    .line 285
    :sswitch_d
    const-string v1, "share.whole"

    .line 286
    .line 287
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    if-nez v0, :cond_1a

    .line 292
    .line 293
    goto/16 :goto_7

    .line 294
    .line 295
    :cond_1a
    if-ne v3, v11, :cond_1b

    .line 296
    .line 297
    const/16 v0, 0x23

    .line 298
    .line 299
    if-lt v2, v0, :cond_1b

    .line 300
    .line 301
    return-object v14

    .line 302
    :cond_1b
    return-object v13

    .line 303
    :sswitch_e
    const-string v1, "video.buffer"

    .line 304
    .line 305
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    if-nez v0, :cond_1c

    .line 310
    .line 311
    goto/16 :goto_7

    .line 312
    .line 313
    :cond_1c
    return-object v14

    .line 314
    :sswitch_f
    const-string v2, "fps.gl"

    .line 315
    .line 316
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    if-nez v0, :cond_1d

    .line 321
    .line 322
    goto/16 :goto_7

    .line 323
    .line 324
    :cond_1d
    const-string v0, "Mali-G52 MC2"

    .line 325
    .line 326
    filled-new-array {v0}, [Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-static {v1, v0}, Lfq2;->c(Ldq2;[Ljava/lang/String;)Z

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    if-eqz v0, :cond_1e

    .line 335
    .line 336
    return-object v14

    .line 337
    :cond_1e
    return-object v13

    .line 338
    :sswitch_10
    const-string v1, "enc.1x"

    .line 339
    .line 340
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    if-nez v0, :cond_1f

    .line 345
    .line 346
    goto/16 :goto_7

    .line 347
    .line 348
    :cond_1f
    return-object v14

    .line 349
    :sswitch_11
    const-string v1, "bar.safe"

    .line 350
    .line 351
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    if-nez v0, :cond_20

    .line 356
    .line 357
    goto/16 :goto_7

    .line 358
    .line 359
    :cond_20
    return-object v14

    .line 360
    :sswitch_12
    const-string v2, "noise.guard"

    .line 361
    .line 362
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    if-nez v0, :cond_21

    .line 367
    .line 368
    goto/16 :goto_7

    .line 369
    .line 370
    :cond_21
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    if-eqz v0, :cond_23

    .line 375
    .line 376
    const/4 v2, 0x1

    .line 377
    if-eq v0, v2, :cond_22

    .line 378
    .line 379
    const/4 v3, 0x2

    .line 380
    if-eq v0, v3, :cond_24

    .line 381
    .line 382
    const/4 v3, 0x6

    .line 383
    if-eq v0, v3, :cond_24

    .line 384
    .line 385
    const/16 v3, 0x8

    .line 386
    .line 387
    if-eq v0, v3, :cond_24

    .line 388
    .line 389
    const/4 v2, 0x0

    .line 390
    goto :goto_4

    .line 391
    :cond_22
    const-string v0, "MT6893"

    .line 392
    .line 393
    const-string v2, "MT6897"

    .line 394
    .line 395
    filled-new-array {v4, v0, v15, v2}, [Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-static {v1, v0}, Lfq2;->a(Ldq2;[Ljava/lang/String;)Z

    .line 400
    .line 401
    .line 402
    move-result v2

    .line 403
    goto :goto_4

    .line 404
    :cond_23
    const-string v0, "MT6855"

    .line 405
    .line 406
    const-string v2, "MT6899"

    .line 407
    .line 408
    const-string v3, "SM6225"

    .line 409
    .line 410
    const-string v4, "SM7635"

    .line 411
    .line 412
    const-string v5, "SM8250"

    .line 413
    .line 414
    filled-new-array {v3, v4, v5, v0, v2}, [Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    invoke-static {v1, v0}, Lfq2;->a(Ldq2;[Ljava/lang/String;)Z

    .line 419
    .line 420
    .line 421
    move-result v2

    .line 422
    :cond_24
    :goto_4
    if-nez v2, :cond_26

    .line 423
    .line 424
    const-string v0, "SM7125"

    .line 425
    .line 426
    filled-new-array {v0}, [Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    invoke-static {v1, v0}, Lfq2;->a(Ldq2;[Ljava/lang/String;)Z

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    if-eqz v0, :cond_25

    .line 435
    .line 436
    goto :goto_5

    .line 437
    :cond_25
    return-object v12

    .line 438
    :cond_26
    :goto_5
    return-object v14

    .line 439
    :sswitch_13
    const-string v1, "share.auto"

    .line 440
    .line 441
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    if-nez v0, :cond_27

    .line 446
    .line 447
    goto :goto_7

    .line 448
    :cond_27
    const/16 v0, 0x22

    .line 449
    .line 450
    if-ge v2, v0, :cond_28

    .line 451
    .line 452
    return-object v13

    .line 453
    :cond_28
    if-eq v3, v11, :cond_2a

    .line 454
    .line 455
    if-eq v3, v9, :cond_2a

    .line 456
    .line 457
    if-eq v3, v7, :cond_2a

    .line 458
    .line 459
    if-ne v3, v8, :cond_29

    .line 460
    .line 461
    goto :goto_6

    .line 462
    :cond_29
    return-object v12

    .line 463
    :cond_2a
    :goto_6
    return-object v14

    .line 464
    :sswitch_14
    const-string v1, "keys.dedupe"

    .line 465
    .line 466
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    if-nez v0, :cond_2b

    .line 471
    .line 472
    goto :goto_7

    .line 473
    :cond_2b
    return-object v14

    .line 474
    :sswitch_15
    const-string v1, "keepalive.early"

    .line 475
    .line 476
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-result v0

    .line 480
    if-nez v0, :cond_2c

    .line 481
    .line 482
    :goto_7
    return-object v13

    .line 483
    :cond_2c
    if-eq v3, v10, :cond_2e

    .line 484
    .line 485
    if-eq v3, v11, :cond_2e

    .line 486
    .line 487
    if-eq v3, v9, :cond_2e

    .line 488
    .line 489
    if-eq v3, v7, :cond_2e

    .line 490
    .line 491
    if-eq v3, v5, :cond_2e

    .line 492
    .line 493
    if-ne v3, v8, :cond_2d

    .line 494
    .line 495
    goto :goto_8

    .line 496
    :cond_2d
    return-object v13

    .line 497
    :cond_2e
    :goto_8
    return-object v14

    .line 498
    nop

    .line 499
    :sswitch_data_0
    .sparse-switch
        -0x7ecf11a3 -> :sswitch_15
        -0x732e447f -> :sswitch_14
        -0x6d4d25a2 -> :sswitch_13
        -0x6c74092f -> :sswitch_12
        -0x6b49ef78 -> :sswitch_11
        -0x4d6abc05 -> :sswitch_10
        -0x4b9267f6 -> :sswitch_f
        -0x3cc3caed -> :sswitch_e
        -0x3b278518 -> :sswitch_d
        -0x25b879cb -> :sswitch_c
        -0x1eb53b02 -> :sswitch_b
        -0x1440f36c -> :sswitch_a
        -0x421a5f2 -> :sswitch_9
        0x9a52969 -> :sswitch_8
        0x251c7b2f -> :sswitch_7
        0x298eb21a -> :sswitch_6
        0x33f39c0f -> :sswitch_5
        0x35f73a65 -> :sswitch_4
        0x3a2f8581 -> :sswitch_3
        0x42566b09 -> :sswitch_2
        0x65b69de5 -> :sswitch_1
        0x77cecb38 -> :sswitch_0
    .end sparse-switch
.end method

.method public static e(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {}, Lfq2;->b()Ldq2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, v0}, Lfq2;->d(Ljava/lang/String;Ldq2;)Lcq2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object v0, Lcq2;->X:Lcq2;

    .line 10
    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public static f(Ljava/lang/String;)Leq2;
    .locals 2

    .line 1
    invoke-static {p0}, Lig7;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v0, "xiaomi"

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_11

    .line 25
    .line 26
    const-string v0, "redmi"

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_11

    .line 33
    .line 34
    const-string v0, "poco"

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    goto/16 :goto_1

    .line 43
    .line 44
    :cond_0
    const-string v0, "infinix"

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-static {p0, v0, v1}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    sget-object p0, Leq2;->Y:Leq2;

    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_1
    const-string v0, "tecno"

    .line 57
    .line 58
    invoke-static {p0, v0, v1}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    sget-object p0, Leq2;->Z:Leq2;

    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_2
    const-string v0, "itel"

    .line 68
    .line 69
    invoke-static {p0, v0, v1}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    sget-object p0, Leq2;->d1:Leq2;

    .line 76
    .line 77
    return-object p0

    .line 78
    :cond_3
    const-string v0, "vivo"

    .line 79
    .line 80
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_10

    .line 85
    .line 86
    const-string v0, "iqoo"

    .line 87
    .line 88
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    goto/16 :goto_0

    .line 95
    .line 96
    :cond_4
    const-string v0, "oppo"

    .line 97
    .line 98
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_5

    .line 103
    .line 104
    sget-object p0, Leq2;->f1:Leq2;

    .line 105
    .line 106
    return-object p0

    .line 107
    :cond_5
    const-string v0, "realme"

    .line 108
    .line 109
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_6

    .line 114
    .line 115
    sget-object p0, Leq2;->g1:Leq2;

    .line 116
    .line 117
    return-object p0

    .line 118
    :cond_6
    const-string v0, "oneplus"

    .line 119
    .line 120
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_7

    .line 125
    .line 126
    sget-object p0, Leq2;->h1:Leq2;

    .line 127
    .line 128
    return-object p0

    .line 129
    :cond_7
    const-string v0, "samsung"

    .line 130
    .line 131
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_8

    .line 136
    .line 137
    sget-object p0, Leq2;->i1:Leq2;

    .line 138
    .line 139
    return-object p0

    .line 140
    :cond_8
    const-string v0, "honor"

    .line 141
    .line 142
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_9

    .line 147
    .line 148
    sget-object p0, Leq2;->j1:Leq2;

    .line 149
    .line 150
    return-object p0

    .line 151
    :cond_9
    const-string v0, "huawei"

    .line 152
    .line 153
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_a

    .line 158
    .line 159
    sget-object p0, Leq2;->k1:Leq2;

    .line 160
    .line 161
    return-object p0

    .line 162
    :cond_a
    const-string v0, "motorola"

    .line 163
    .line 164
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_b

    .line 169
    .line 170
    sget-object p0, Leq2;->l1:Leq2;

    .line 171
    .line 172
    return-object p0

    .line 173
    :cond_b
    const-string v0, "google"

    .line 174
    .line 175
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_c

    .line 180
    .line 181
    sget-object p0, Leq2;->m1:Leq2;

    .line 182
    .line 183
    return-object p0

    .line 184
    :cond_c
    const-string v0, "nubia"

    .line 185
    .line 186
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_d

    .line 191
    .line 192
    sget-object p0, Leq2;->n1:Leq2;

    .line 193
    .line 194
    return-object p0

    .line 195
    :cond_d
    const-string v0, "asus"

    .line 196
    .line 197
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-eqz v0, :cond_e

    .line 202
    .line 203
    sget-object p0, Leq2;->o1:Leq2;

    .line 204
    .line 205
    return-object p0

    .line 206
    :cond_e
    const-string v0, "lge"

    .line 207
    .line 208
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result p0

    .line 212
    if-eqz p0, :cond_f

    .line 213
    .line 214
    sget-object p0, Leq2;->p1:Leq2;

    .line 215
    .line 216
    return-object p0

    .line 217
    :cond_f
    sget-object p0, Leq2;->q1:Leq2;

    .line 218
    .line 219
    return-object p0

    .line 220
    :cond_10
    :goto_0
    sget-object p0, Leq2;->e1:Leq2;

    .line 221
    .line 222
    return-object p0

    .line 223
    :cond_11
    :goto_1
    sget-object p0, Leq2;->X:Leq2;

    .line 224
    .line 225
    return-object p0
.end method
