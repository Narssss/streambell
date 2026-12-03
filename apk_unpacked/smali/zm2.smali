.class public final Lzm2;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# direct methods
.method public static a([B)Lbn2;
    .locals 24

    .line 1
    new-instance v1, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcb8;

    .line 12
    .line 13
    move-object/from16 v2, p0

    .line 14
    .line 15
    invoke-direct {v0, v2}, Lcb8;-><init>([B)V

    .line 16
    .line 17
    .line 18
    const-string v2, ""

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    move-object v6, v2

    .line 22
    move-object v7, v6

    .line 23
    move v5, v3

    .line 24
    move v8, v5

    .line 25
    move-object v3, v7

    .line 26
    :goto_0
    invoke-virtual {v0}, Lcb8;->g()Lgi5;

    .line 27
    .line 28
    .line 29
    move-result-object v9

    .line 30
    if-nez v9, :cond_0

    .line 31
    .line 32
    new-instance v0, Lbn2;

    .line 33
    .line 34
    invoke-direct/range {v0 .. v6}, Lbn2;-><init>(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;ZLjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_0
    iget-object v10, v9, Lgi5;->X:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v10, Ljava/lang/Number;

    .line 41
    .line 42
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v10

    .line 46
    iget-object v9, v9, Lgi5;->Y:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v9, Ljava/lang/Number;

    .line 49
    .line 50
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v9

    .line 54
    const/4 v13, 0x2

    .line 55
    const/4 v14, 0x1

    .line 56
    if-ne v10, v14, :cond_8

    .line 57
    .line 58
    if-ne v9, v13, :cond_8

    .line 59
    .line 60
    sget-object v10, Lbn2;->Companion:Lzm2;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcb8;->b()[B

    .line 63
    .line 64
    .line 65
    move-result-object v15

    .line 66
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    new-array v10, v8, [B

    .line 70
    .line 71
    new-instance v8, Lcb8;

    .line 72
    .line 73
    invoke-direct {v8, v15}, Lcb8;-><init>([B)V

    .line 74
    .line 75
    .line 76
    move-object/from16 v17, v7

    .line 77
    .line 78
    move-object/from16 v18, v10

    .line 79
    .line 80
    const-wide/16 v19, 0x0

    .line 81
    .line 82
    const/16 v21, 0x0

    .line 83
    .line 84
    :cond_1
    :goto_1
    invoke-virtual {v8}, Lcb8;->g()Lgi5;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    if-nez v10, :cond_2

    .line 89
    .line 90
    new-instance v16, Lp30;

    .line 91
    .line 92
    invoke-direct/range {v16 .. v21}, Lp30;-><init>(Ljava/lang/String;[BJZ)V

    .line 93
    .line 94
    .line 95
    move-object/from16 v8, v16

    .line 96
    .line 97
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    goto/16 :goto_9

    .line 101
    .line 102
    :cond_2
    iget-object v15, v10, Lgi5;->X:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v15, Ljava/lang/Number;

    .line 105
    .line 106
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result v15

    .line 110
    iget-object v10, v10, Lgi5;->Y:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v10, Ljava/lang/Number;

    .line 113
    .line 114
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    if-ne v15, v14, :cond_3

    .line 119
    .line 120
    if-ne v10, v13, :cond_3

    .line 121
    .line 122
    invoke-virtual {v8}, Lcb8;->f()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v17

    .line 126
    move v11, v14

    .line 127
    :goto_2
    const-wide/16 v22, 0x0

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_3
    if-ne v15, v13, :cond_4

    .line 131
    .line 132
    if-ne v10, v13, :cond_4

    .line 133
    .line 134
    invoke-virtual {v8}, Lcb8;->b()[B

    .line 135
    .line 136
    .line 137
    move-result-object v15

    .line 138
    move v11, v14

    .line 139
    move-object/from16 v18, v15

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_4
    const-wide/16 v22, 0x0

    .line 143
    .line 144
    const/4 v11, 0x3

    .line 145
    if-ne v15, v11, :cond_5

    .line 146
    .line 147
    if-nez v10, :cond_5

    .line 148
    .line 149
    invoke-virtual {v8}, Lcb8;->h()J

    .line 150
    .line 151
    .line 152
    move-result-wide v19

    .line 153
    :goto_3
    move v11, v14

    .line 154
    goto :goto_4

    .line 155
    :cond_5
    const/4 v11, 0x6

    .line 156
    if-ne v15, v11, :cond_7

    .line 157
    .line 158
    if-nez v10, :cond_7

    .line 159
    .line 160
    invoke-virtual {v8}, Lcb8;->h()J

    .line 161
    .line 162
    .line 163
    move-result-wide v11

    .line 164
    cmp-long v11, v11, v22

    .line 165
    .line 166
    if-eqz v11, :cond_6

    .line 167
    .line 168
    move/from16 v21, v14

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_6
    const/16 v21, 0x0

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_7
    const/4 v11, 0x0

    .line 175
    :goto_4
    if-nez v11, :cond_1

    .line 176
    .line 177
    invoke-virtual {v8, v10}, Lcb8;->e(I)V

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_8
    const-wide/16 v22, 0x0

    .line 182
    .line 183
    if-ne v10, v13, :cond_9

    .line 184
    .line 185
    if-ne v9, v13, :cond_9

    .line 186
    .line 187
    invoke-virtual {v0}, Lcb8;->f()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    goto/16 :goto_9

    .line 192
    .line 193
    :cond_9
    const/4 v8, 0x5

    .line 194
    if-ne v10, v8, :cond_a

    .line 195
    .line 196
    if-ne v9, v13, :cond_a

    .line 197
    .line 198
    invoke-virtual {v0}, Lcb8;->f()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    goto/16 :goto_9

    .line 203
    .line 204
    :cond_a
    const/4 v8, 0x7

    .line 205
    if-ne v10, v8, :cond_10

    .line 206
    .line 207
    if-ne v9, v13, :cond_10

    .line 208
    .line 209
    sget-object v8, Lbn2;->Companion:Lzm2;

    .line 210
    .line 211
    invoke-virtual {v0}, Lcb8;->b()[B

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    new-instance v8, Lcb8;

    .line 219
    .line 220
    invoke-direct {v8, v10}, Lcb8;-><init>([B)V

    .line 221
    .line 222
    .line 223
    move-object v10, v7

    .line 224
    move-object v11, v10

    .line 225
    :cond_b
    :goto_5
    invoke-virtual {v8}, Lcb8;->g()Lgi5;

    .line 226
    .line 227
    .line 228
    move-result-object v12

    .line 229
    if-nez v12, :cond_d

    .line 230
    .line 231
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 232
    .line 233
    .line 234
    move-result v8

    .line 235
    if-nez v8, :cond_c

    .line 236
    .line 237
    const/4 v8, 0x0

    .line 238
    goto :goto_6

    .line 239
    :cond_c
    new-instance v8, Lgi5;

    .line 240
    .line 241
    invoke-direct {v8, v10, v11}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    :goto_6
    if-eqz v8, :cond_14

    .line 245
    .line 246
    iget-object v10, v8, Lgi5;->X:Ljava/lang/Object;

    .line 247
    .line 248
    iget-object v8, v8, Lgi5;->Y:Ljava/lang/Object;

    .line 249
    .line 250
    invoke-interface {v4, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    goto :goto_9

    .line 254
    :cond_d
    iget-object v15, v12, Lgi5;->X:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v15, Ljava/lang/Number;

    .line 257
    .line 258
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 259
    .line 260
    .line 261
    move-result v15

    .line 262
    iget-object v12, v12, Lgi5;->Y:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v12, Ljava/lang/Number;

    .line 265
    .line 266
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 267
    .line 268
    .line 269
    move-result v12

    .line 270
    if-ne v15, v14, :cond_e

    .line 271
    .line 272
    if-ne v12, v13, :cond_e

    .line 273
    .line 274
    invoke-virtual {v8}, Lcb8;->f()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v10

    .line 278
    :goto_7
    move v15, v14

    .line 279
    goto :goto_8

    .line 280
    :cond_e
    if-ne v15, v13, :cond_f

    .line 281
    .line 282
    if-ne v12, v13, :cond_f

    .line 283
    .line 284
    invoke-virtual {v8}, Lcb8;->f()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v11

    .line 288
    goto :goto_7

    .line 289
    :cond_f
    const/4 v15, 0x0

    .line 290
    :goto_8
    if-nez v15, :cond_b

    .line 291
    .line 292
    invoke-virtual {v8, v12}, Lcb8;->e(I)V

    .line 293
    .line 294
    .line 295
    goto :goto_5

    .line 296
    :cond_10
    const/16 v8, 0x9

    .line 297
    .line 298
    if-ne v10, v8, :cond_12

    .line 299
    .line 300
    if-nez v9, :cond_12

    .line 301
    .line 302
    invoke-virtual {v0}, Lcb8;->h()J

    .line 303
    .line 304
    .line 305
    move-result-wide v10

    .line 306
    cmp-long v5, v10, v22

    .line 307
    .line 308
    if-eqz v5, :cond_11

    .line 309
    .line 310
    move v5, v14

    .line 311
    goto :goto_9

    .line 312
    :cond_11
    const/4 v5, 0x0

    .line 313
    goto :goto_9

    .line 314
    :cond_12
    const/16 v8, 0xa

    .line 315
    .line 316
    if-ne v10, v8, :cond_13

    .line 317
    .line 318
    if-ne v9, v13, :cond_13

    .line 319
    .line 320
    invoke-virtual {v0}, Lcb8;->f()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    goto :goto_9

    .line 325
    :cond_13
    const/4 v14, 0x0

    .line 326
    :cond_14
    :goto_9
    if-nez v14, :cond_15

    .line 327
    .line 328
    invoke-virtual {v0, v9}, Lcb8;->e(I)V

    .line 329
    .line 330
    .line 331
    :cond_15
    const/4 v8, 0x0

    .line 332
    goto/16 :goto_0
.end method
