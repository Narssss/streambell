.class public abstract Lqw4;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    .line 1
    new-instance v1, Lgi5;

    .line 2
    .line 3
    const-string v0, "TEXT"

    .line 4
    .line 5
    const-string v2, "text"

    .line 6
    .line 7
    invoke-direct {v1, v0, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lgi5;

    .line 11
    .line 12
    const-string v0, "IMAGE"

    .line 13
    .line 14
    const-string v3, "image"

    .line 15
    .line 16
    invoke-direct {v2, v0, v3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    new-instance v3, Lgi5;

    .line 20
    .line 21
    const-string v0, "VIDEO"

    .line 22
    .line 23
    const-string v4, "video"

    .line 24
    .line 25
    invoke-direct {v3, v0, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    new-instance v4, Lgi5;

    .line 29
    .line 30
    const-string v0, "SHAPE"

    .line 31
    .line 32
    const-string v5, "shape"

    .line 33
    .line 34
    invoke-direct {v4, v0, v5}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    new-instance v5, Lgi5;

    .line 38
    .line 39
    const-string v0, "DIVIDER"

    .line 40
    .line 41
    const-string v6, "divider"

    .line 42
    .line 43
    invoke-direct {v5, v0, v6}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    new-instance v6, Lgi5;

    .line 47
    .line 48
    const-string v0, "AUDIO"

    .line 49
    .line 50
    const-string v7, "audio"

    .line 51
    .line 52
    invoke-direct {v6, v0, v7}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance v7, Lgi5;

    .line 56
    .line 57
    const-string v0, "RUNNING_TEXT"

    .line 58
    .line 59
    const-string v8, "runningtext"

    .line 60
    .line 61
    invoke-direct {v7, v0, v8}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    new-instance v8, Lgi5;

    .line 65
    .line 66
    const-string v0, "DYNAMIC_TEXT"

    .line 67
    .line 68
    const-string v9, "dynamictext"

    .line 69
    .line 70
    invoke-direct {v8, v0, v9}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    new-instance v9, Lgi5;

    .line 74
    .line 75
    const-string v0, "USERNAME"

    .line 76
    .line 77
    const-string v10, "username"

    .line 78
    .line 79
    invoke-direct {v9, v0, v10}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    new-instance v10, Lgi5;

    .line 83
    .line 84
    const-string v0, "AVATAR"

    .line 85
    .line 86
    const-string v11, "avatar"

    .line 87
    .line 88
    invoke-direct {v10, v0, v11}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    new-instance v11, Lgi5;

    .line 92
    .line 93
    const-string v0, "CHAT"

    .line 94
    .line 95
    const-string v12, "chatmessage"

    .line 96
    .line 97
    invoke-direct {v11, v0, v12}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    new-instance v12, Lgi5;

    .line 101
    .line 102
    const-string v0, "EVENT_FEED"

    .line 103
    .line 104
    const-string v13, "eventfeed"

    .line 105
    .line 106
    invoke-direct {v12, v0, v13}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    new-instance v13, Lgi5;

    .line 110
    .line 111
    const-string v0, "COUNTER"

    .line 112
    .line 113
    const-string v14, "counter"

    .line 114
    .line 115
    invoke-direct {v13, v0, v14}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    new-instance v14, Lgi5;

    .line 119
    .line 120
    const-string v0, "COMBO"

    .line 121
    .line 122
    const-string v15, "combocounter"

    .line 123
    .line 124
    invoke-direct {v14, v0, v15}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    new-instance v15, Lgi5;

    .line 128
    .line 129
    const-string v0, "PROGRESS_BAR"

    .line 130
    .line 131
    move-object/from16 v16, v1

    .line 132
    .line 133
    const-string v1, "progressbar"

    .line 134
    .line 135
    invoke-direct {v15, v0, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    new-instance v0, Lgi5;

    .line 139
    .line 140
    const-string v1, "LEADERBOARD"

    .line 141
    .line 142
    move-object/from16 v17, v2

    .line 143
    .line 144
    const-string v2, "leaderboard"

    .line 145
    .line 146
    invoke-direct {v0, v1, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    new-instance v1, Lgi5;

    .line 150
    .line 151
    const-string v2, "STICKER_SET"

    .line 152
    .line 153
    move-object/from16 v18, v0

    .line 154
    .line 155
    const-string v0, "stickerset"

    .line 156
    .line 157
    invoke-direct {v1, v2, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    new-instance v0, Lgi5;

    .line 161
    .line 162
    const-string v2, "RUNNING_LIVE"

    .line 163
    .line 164
    move-object/from16 v19, v1

    .line 165
    .line 166
    const-string v1, "runningtextlive"

    .line 167
    .line 168
    invoke-direct {v0, v2, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    move-object/from16 v1, v16

    .line 172
    .line 173
    move-object/from16 v2, v17

    .line 174
    .line 175
    move-object/from16 v16, v18

    .line 176
    .line 177
    move-object/from16 v17, v19

    .line 178
    .line 179
    move-object/from16 v18, v0

    .line 180
    .line 181
    filled-new-array/range {v1 .. v18}, [Lgi5;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-static {v0}, Lqo4;->V([Lgi5;)Ljava/util/Map;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    sput-object v0, Lqw4;->a:Ljava/util/Map;

    .line 190
    .line 191
    return-void
.end method

.method public static a(Lez3;Ljr0;I)Lkc2;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const-string v3, "type"

    .line 9
    .line 10
    const-string v4, ""

    .line 11
    .line 12
    invoke-static {v0, v3, v4}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    sget-object v6, Lqw4;->a:Ljava/util/Map;

    .line 17
    .line 18
    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    check-cast v5, Ljava/lang/String;

    .line 23
    .line 24
    if-eqz v5, :cond_39

    .line 25
    .line 26
    move-object/from16 v7, p1

    .line 27
    .line 28
    move/from16 v8, p2

    .line 29
    .line 30
    invoke-static {v5, v7, v8}, Lkv;->H(Ljava/lang/String;Ljr0;I)Lkc2;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    const-string v8, "props"

    .line 35
    .line 36
    invoke-static {v0, v8}, Lvx3;->o(Lez3;Ljava/lang/String;)Lez3;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    if-nez v8, :cond_0

    .line 41
    .line 42
    sget-object v8, Lvx3;->a:Lez3;

    .line 43
    .line 44
    :cond_0
    const-string v9, "style"

    .line 45
    .line 46
    invoke-static {v0, v9}, Lvx3;->o(Lez3;Ljava/lang/String;)Lez3;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    if-nez v9, :cond_1

    .line 51
    .line 52
    sget-object v9, Lvx3;->a:Lez3;

    .line 53
    .line 54
    :cond_1
    const-string v10, "trigger"

    .line 55
    .line 56
    invoke-static {v0, v10}, Lvx3;->o(Lez3;Ljava/lang/String;)Lez3;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    if-nez v10, :cond_2

    .line 61
    .line 62
    sget-object v10, Lvx3;->a:Lez3;

    .line 63
    .line 64
    :cond_2
    new-instance v11, Lm86;

    .line 65
    .line 66
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    iget-object v12, v7, Lkc2;->m:Lez3;

    .line 70
    .line 71
    iput-object v12, v11, Lm86;->X:Ljava/lang/Object;

    .line 72
    .line 73
    const-string v12, "textGradientOn"

    .line 74
    .line 75
    const/4 v13, 0x0

    .line 76
    invoke-static {v9, v12, v13}, Lvx3;->f(Lez3;Ljava/lang/String;Z)Z

    .line 77
    .line 78
    .line 79
    move-result v12

    .line 80
    const-string v14, "solid"

    .line 81
    .line 82
    const-string v15, "pos"

    .line 83
    .line 84
    const/16 v16, 0x0

    .line 85
    .line 86
    move/from16 v17, v1

    .line 87
    .line 88
    const-string v1, "stops"

    .line 89
    .line 90
    sget-object v18, Lee2;->X:Lee2;

    .line 91
    .line 92
    const-string v6, "colors"

    .line 93
    .line 94
    const-string v13, "color"

    .line 95
    .line 96
    move/from16 v20, v12

    .line 97
    .line 98
    const-string v12, "angle"

    .line 99
    .line 100
    const-string v0, "gradient"

    .line 101
    .line 102
    move-object/from16 v21, v10

    .line 103
    .line 104
    if-eqz v20, :cond_b

    .line 105
    .line 106
    const-string v10, "textGradient"

    .line 107
    .line 108
    invoke-static {v9, v10}, Lvx3;->o(Lez3;Ljava/lang/String;)Lez3;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    if-nez v10, :cond_3

    .line 113
    .line 114
    sget-object v10, Lvx3;->a:Lez3;

    .line 115
    .line 116
    :cond_3
    move-object/from16 v22, v7

    .line 117
    .line 118
    invoke-virtual {v10, v6}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    move-object/from16 v23, v8

    .line 123
    .line 124
    instance-of v8, v7, Lzx3;

    .line 125
    .line 126
    if-eqz v8, :cond_4

    .line 127
    .line 128
    check-cast v7, Lzx3;

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_4
    move-object/from16 v7, v16

    .line 132
    .line 133
    :goto_0
    if-eqz v7, :cond_6

    .line 134
    .line 135
    new-instance v8, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 138
    .line 139
    .line 140
    iget-object v7, v7, Lzx3;->X:Ljava/util/List;

    .line 141
    .line 142
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v24

    .line 150
    if-eqz v24, :cond_7

    .line 151
    .line 152
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v24

    .line 156
    check-cast v24, Lky3;

    .line 157
    .line 158
    move-object/from16 v25, v7

    .line 159
    .line 160
    invoke-static/range {v24 .. v24}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    if-eqz v7, :cond_5

    .line 165
    .line 166
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    :cond_5
    move-object/from16 v7, v25

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_6
    move-object/from16 v8, v18

    .line 173
    .line 174
    :cond_7
    new-instance v7, Lgi5;

    .line 175
    .line 176
    invoke-direct {v7, v3, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v8}, Ljz0;->c1(Ljava/util/List;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v24

    .line 183
    check-cast v24, Ljava/lang/String;

    .line 184
    .line 185
    invoke-static/range {v24 .. v24}, Lcn4;->E(Ljava/lang/String;)J

    .line 186
    .line 187
    .line 188
    move-result-wide v24

    .line 189
    move-object/from16 v26, v11

    .line 190
    .line 191
    invoke-static/range {v24 .. v25}, Lrh1;->o(J)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v11

    .line 195
    move-object/from16 v24, v5

    .line 196
    .line 197
    new-instance v5, Lgi5;

    .line 198
    .line 199
    invoke-direct {v5, v13, v11}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    const/high16 v11, 0x42b40000    # 90.0f

    .line 203
    .line 204
    invoke-static {v10, v12, v11}, Lvx3;->m(Lez3;Ljava/lang/String;F)F

    .line 205
    .line 206
    .line 207
    move-result v10

    .line 208
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 209
    .line 210
    .line 211
    move-result-object v10

    .line 212
    new-instance v11, Lgi5;

    .line 213
    .line 214
    invoke-direct {v11, v12, v10}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    new-instance v10, Ljava/util/ArrayList;

    .line 218
    .line 219
    move-object/from16 v25, v2

    .line 220
    .line 221
    move-object/from16 v27, v12

    .line 222
    .line 223
    const/16 v2, 0xa

    .line 224
    .line 225
    invoke-static {v8, v2}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 226
    .line 227
    .line 228
    move-result v12

    .line 229
    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 230
    .line 231
    .line 232
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    const/4 v12, 0x0

    .line 237
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 238
    .line 239
    .line 240
    move-result v28

    .line 241
    if-eqz v28, :cond_a

    .line 242
    .line 243
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v28

    .line 247
    add-int/lit8 v29, v12, 0x1

    .line 248
    .line 249
    if-ltz v12, :cond_9

    .line 250
    .line 251
    check-cast v28, Ljava/lang/String;

    .line 252
    .line 253
    invoke-static/range {v28 .. v28}, Lcn4;->E(Ljava/lang/String;)J

    .line 254
    .line 255
    .line 256
    move-result-wide v30

    .line 257
    move-object/from16 v28, v2

    .line 258
    .line 259
    invoke-static/range {v30 .. v31}, Lrh1;->o(J)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    move-object/from16 v30, v8

    .line 264
    .line 265
    new-instance v8, Lgi5;

    .line 266
    .line 267
    invoke-direct {v8, v13, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    invoke-interface/range {v30 .. v30}, Ljava/util/List;->size()I

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    move/from16 v31, v12

    .line 275
    .line 276
    const/4 v12, 0x2

    .line 277
    if-ge v2, v12, :cond_8

    .line 278
    .line 279
    const/4 v2, 0x0

    .line 280
    goto :goto_3

    .line 281
    :cond_8
    mul-int/lit8 v12, v31, 0x64

    .line 282
    .line 283
    invoke-interface/range {v30 .. v30}, Ljava/util/List;->size()I

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    add-int/lit8 v2, v2, -0x1

    .line 288
    .line 289
    div-int v2, v12, v2

    .line 290
    .line 291
    :goto_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    new-instance v12, Lgi5;

    .line 296
    .line 297
    invoke-direct {v12, v15, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    filled-new-array {v8, v12}, [Lgi5;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    invoke-static {v2}, Lvx3;->j([Lgi5;)Lez3;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-object/from16 v2, v28

    .line 312
    .line 313
    move/from16 v12, v29

    .line 314
    .line 315
    move-object/from16 v8, v30

    .line 316
    .line 317
    goto :goto_2

    .line 318
    :cond_9
    invoke-static {}, Lyl1;->y0()V

    .line 319
    .line 320
    .line 321
    throw v16

    .line 322
    :cond_a
    new-instance v2, Lgi5;

    .line 323
    .line 324
    invoke-direct {v2, v1, v10}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    filled-new-array {v11, v2}, [Lgi5;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    invoke-static {v2}, Lvx3;->j([Lgi5;)Lez3;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    new-instance v8, Lgi5;

    .line 336
    .line 337
    invoke-direct {v8, v0, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    filled-new-array {v7, v5, v8}, [Lgi5;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    invoke-static {v2}, Lvx3;->j([Lgi5;)Lez3;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    goto :goto_4

    .line 349
    :cond_b
    move-object/from16 v25, v2

    .line 350
    .line 351
    move-object/from16 v24, v5

    .line 352
    .line 353
    move-object/from16 v22, v7

    .line 354
    .line 355
    move-object/from16 v23, v8

    .line 356
    .line 357
    move-object/from16 v26, v11

    .line 358
    .line 359
    move-object/from16 v27, v12

    .line 360
    .line 361
    const-string v2, "textColor"

    .line 362
    .line 363
    const-string v5, "#FFFFFFFF"

    .line 364
    .line 365
    invoke-static {v9, v2, v5}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    new-instance v5, Lgi5;

    .line 370
    .line 371
    invoke-direct {v5, v3, v14}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    invoke-static {v2}, Lcn4;->E(Ljava/lang/String;)J

    .line 375
    .line 376
    .line 377
    move-result-wide v7

    .line 378
    invoke-static {v7, v8}, Lrh1;->o(J)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    new-instance v7, Lgi5;

    .line 383
    .line 384
    invoke-direct {v7, v13, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    filled-new-array {v5, v7}, [Lgi5;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    invoke-static {v2}, Lvx3;->j([Lgi5;)Lez3;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    :goto_4
    const-string v5, "fill"

    .line 396
    .line 397
    invoke-static {v9, v5, v4}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v7

    .line 401
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 402
    .line 403
    .line 404
    move-result v8

    .line 405
    const-string v10, "image"

    .line 406
    .line 407
    sparse-switch v8, :sswitch_data_0

    .line 408
    .line 409
    .line 410
    :goto_5
    move-object/from16 v11, v25

    .line 411
    .line 412
    goto/16 :goto_a

    .line 413
    .line 414
    :sswitch_0
    const-string v8, "GRADIENT"

    .line 415
    .line 416
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result v7

    .line 420
    if-nez v7, :cond_c

    .line 421
    .line 422
    goto :goto_5

    .line 423
    :cond_c
    const-string v7, "fillGradient"

    .line 424
    .line 425
    invoke-static {v9, v7}, Lvx3;->o(Lez3;Ljava/lang/String;)Lez3;

    .line 426
    .line 427
    .line 428
    move-result-object v7

    .line 429
    if-nez v7, :cond_d

    .line 430
    .line 431
    sget-object v7, Lvx3;->a:Lez3;

    .line 432
    .line 433
    :cond_d
    invoke-virtual {v7, v6}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v6

    .line 437
    instance-of v8, v6, Lzx3;

    .line 438
    .line 439
    if-eqz v8, :cond_e

    .line 440
    .line 441
    check-cast v6, Lzx3;

    .line 442
    .line 443
    goto :goto_6

    .line 444
    :cond_e
    move-object/from16 v6, v16

    .line 445
    .line 446
    :goto_6
    if-eqz v6, :cond_10

    .line 447
    .line 448
    new-instance v8, Ljava/util/ArrayList;

    .line 449
    .line 450
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 451
    .line 452
    .line 453
    iget-object v6, v6, Lzx3;->X:Ljava/util/List;

    .line 454
    .line 455
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 456
    .line 457
    .line 458
    move-result-object v6

    .line 459
    :cond_f
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 460
    .line 461
    .line 462
    move-result v11

    .line 463
    if-eqz v11, :cond_11

    .line 464
    .line 465
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v11

    .line 469
    check-cast v11, Lky3;

    .line 470
    .line 471
    invoke-static {v11}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v11

    .line 475
    if-eqz v11, :cond_f

    .line 476
    .line 477
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    goto :goto_7

    .line 481
    :cond_10
    move-object/from16 v8, v18

    .line 482
    .line 483
    :cond_11
    new-instance v6, Lgi5;

    .line 484
    .line 485
    invoke-direct {v6, v3, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    move-object/from16 v3, v27

    .line 489
    .line 490
    const/high16 v11, 0x42b40000    # 90.0f

    .line 491
    .line 492
    invoke-static {v7, v3, v11}, Lvx3;->m(Lez3;Ljava/lang/String;F)F

    .line 493
    .line 494
    .line 495
    move-result v7

    .line 496
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 497
    .line 498
    .line 499
    move-result-object v7

    .line 500
    new-instance v11, Lgi5;

    .line 501
    .line 502
    invoke-direct {v11, v3, v7}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    new-instance v3, Ljava/util/ArrayList;

    .line 506
    .line 507
    const/16 v7, 0xa

    .line 508
    .line 509
    invoke-static {v8, v7}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 510
    .line 511
    .line 512
    move-result v7

    .line 513
    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 514
    .line 515
    .line 516
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 517
    .line 518
    .line 519
    move-result-object v7

    .line 520
    const/4 v12, 0x0

    .line 521
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 522
    .line 523
    .line 524
    move-result v14

    .line 525
    if-eqz v14, :cond_14

    .line 526
    .line 527
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v14

    .line 531
    add-int/lit8 v18, v12, 0x1

    .line 532
    .line 533
    if-ltz v12, :cond_13

    .line 534
    .line 535
    check-cast v14, Ljava/lang/String;

    .line 536
    .line 537
    invoke-static {v14}, Lcn4;->E(Ljava/lang/String;)J

    .line 538
    .line 539
    .line 540
    move-result-wide v27

    .line 541
    invoke-static/range {v27 .. v28}, Lrh1;->o(J)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v14

    .line 545
    move-object/from16 p2, v7

    .line 546
    .line 547
    new-instance v7, Lgi5;

    .line 548
    .line 549
    invoke-direct {v7, v13, v14}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 553
    .line 554
    .line 555
    move-result v14

    .line 556
    move-object/from16 v19, v8

    .line 557
    .line 558
    const/4 v8, 0x2

    .line 559
    if-ge v14, v8, :cond_12

    .line 560
    .line 561
    const/4 v12, 0x0

    .line 562
    goto :goto_9

    .line 563
    :cond_12
    mul-int/lit8 v12, v12, 0x64

    .line 564
    .line 565
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    .line 566
    .line 567
    .line 568
    move-result v14

    .line 569
    add-int/lit8 v14, v14, -0x1

    .line 570
    .line 571
    div-int/2addr v12, v14

    .line 572
    :goto_9
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 573
    .line 574
    .line 575
    move-result-object v12

    .line 576
    new-instance v14, Lgi5;

    .line 577
    .line 578
    invoke-direct {v14, v15, v12}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 579
    .line 580
    .line 581
    filled-new-array {v7, v14}, [Lgi5;

    .line 582
    .line 583
    .line 584
    move-result-object v7

    .line 585
    invoke-static {v7}, Lvx3;->j([Lgi5;)Lez3;

    .line 586
    .line 587
    .line 588
    move-result-object v7

    .line 589
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    move-object/from16 v7, p2

    .line 593
    .line 594
    move/from16 v12, v18

    .line 595
    .line 596
    move-object/from16 v8, v19

    .line 597
    .line 598
    goto :goto_8

    .line 599
    :cond_13
    invoke-static {}, Lyl1;->y0()V

    .line 600
    .line 601
    .line 602
    throw v16

    .line 603
    :cond_14
    new-instance v7, Lgi5;

    .line 604
    .line 605
    invoke-direct {v7, v1, v3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 606
    .line 607
    .line 608
    filled-new-array {v11, v7}, [Lgi5;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    invoke-static {v1}, Lvx3;->j([Lgi5;)Lez3;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    new-instance v3, Lgi5;

    .line 617
    .line 618
    invoke-direct {v3, v0, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 619
    .line 620
    .line 621
    filled-new-array {v6, v3}, [Lgi5;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    invoke-static {v0}, Lvx3;->j([Lgi5;)Lez3;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    move-object/from16 v11, v25

    .line 630
    .line 631
    goto/16 :goto_c

    .line 632
    .line 633
    :sswitch_1
    const-string v0, "SOLID"

    .line 634
    .line 635
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 636
    .line 637
    .line 638
    move-result v0

    .line 639
    if-nez v0, :cond_15

    .line 640
    .line 641
    goto/16 :goto_5

    .line 642
    .line 643
    :cond_15
    move-object/from16 v11, v25

    .line 644
    .line 645
    goto :goto_b

    .line 646
    :sswitch_2
    const-string v0, "MEDIA"

    .line 647
    .line 648
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    move-result v0

    .line 652
    if-nez v0, :cond_16

    .line 653
    .line 654
    goto/16 :goto_5

    .line 655
    .line 656
    :cond_16
    new-instance v0, Lgi5;

    .line 657
    .line 658
    const-string v1, "media"

    .line 659
    .line 660
    invoke-direct {v0, v3, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 661
    .line 662
    .line 663
    const-string v1, "fillMediaUri"

    .line 664
    .line 665
    invoke-static {v9, v1, v4}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v1

    .line 669
    new-instance v3, Lgi5;

    .line 670
    .line 671
    const-string v6, "mediaRef"

    .line 672
    .line 673
    invoke-direct {v3, v6, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 674
    .line 675
    .line 676
    new-instance v1, Lgi5;

    .line 677
    .line 678
    const-string v6, "mediaKind"

    .line 679
    .line 680
    invoke-direct {v1, v6, v10}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 681
    .line 682
    .line 683
    new-instance v6, Lgi5;

    .line 684
    .line 685
    const-string v7, "mediaFit"

    .line 686
    .line 687
    const-string v8, "cover"

    .line 688
    .line 689
    invoke-direct {v6, v7, v8}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 690
    .line 691
    .line 692
    new-instance v7, Lgi5;

    .line 693
    .line 694
    const-string v8, "mediaOpacity"

    .line 695
    .line 696
    move-object/from16 v11, v25

    .line 697
    .line 698
    invoke-direct {v7, v8, v11}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 699
    .line 700
    .line 701
    filled-new-array {v0, v3, v1, v6, v7}, [Lgi5;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    invoke-static {v0}, Lvx3;->j([Lgi5;)Lez3;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    goto :goto_c

    .line 710
    :sswitch_3
    move-object/from16 v11, v25

    .line 711
    .line 712
    const-string v0, "RANDOM"

    .line 713
    .line 714
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 715
    .line 716
    .line 717
    move-result v0

    .line 718
    if-nez v0, :cond_17

    .line 719
    .line 720
    :goto_a
    move-object/from16 v0, v16

    .line 721
    .line 722
    goto :goto_c

    .line 723
    :cond_17
    :goto_b
    const-string v0, "fillColor"

    .line 724
    .line 725
    invoke-static {v9, v0, v4}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    new-instance v1, Lgi5;

    .line 730
    .line 731
    invoke-direct {v1, v3, v14}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 732
    .line 733
    .line 734
    invoke-static {v0}, Lcn4;->E(Ljava/lang/String;)J

    .line 735
    .line 736
    .line 737
    move-result-wide v6

    .line 738
    invoke-static {v6, v7}, Lrh1;->o(J)Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    new-instance v3, Lgi5;

    .line 743
    .line 744
    invoke-direct {v3, v13, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 745
    .line 746
    .line 747
    filled-new-array {v1, v3}, [Lgi5;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    invoke-static {v0}, Lvx3;->j([Lgi5;)Lez3;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    :goto_c
    const-string v1, "font"

    .line 756
    .line 757
    const-string v3, "poppins"

    .line 758
    .line 759
    invoke-static {v9, v1, v3}, Lvx3;->s(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v1

    .line 763
    const-string v3, "textAlign"

    .line 764
    .line 765
    invoke-static {v9, v3, v4}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 766
    .line 767
    .line 768
    move-result-object v6

    .line 769
    const-string v7, "START"

    .line 770
    .line 771
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 772
    .line 773
    .line 774
    move-result v7

    .line 775
    if-eqz v7, :cond_18

    .line 776
    .line 777
    const-string v6, "left"

    .line 778
    .line 779
    goto :goto_d

    .line 780
    :cond_18
    const-string v7, "END"

    .line 781
    .line 782
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 783
    .line 784
    .line 785
    move-result v6

    .line 786
    if-eqz v6, :cond_19

    .line 787
    .line 788
    const-string v6, "right"

    .line 789
    .line 790
    goto :goto_d

    .line 791
    :cond_19
    const-string v6, "center"

    .line 792
    .line 793
    :goto_d
    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->hashCode()I

    .line 794
    .line 795
    .line 796
    move-result v7

    .line 797
    const-string v8, "bgFill"

    .line 798
    .line 799
    const-string v12, "mediaId"

    .line 800
    .line 801
    const-string v13, "audio"

    .line 802
    .line 803
    const-string v15, "backgroundFill"

    .line 804
    .line 805
    const-string v14, "maxEntries"

    .line 806
    .line 807
    move/from16 v18, v7

    .line 808
    .line 809
    const-string v7, "cornerRadius"

    .line 810
    .line 811
    move-object/from16 v25, v11

    .line 812
    .line 813
    const-string v11, "borderRadius"

    .line 814
    .line 815
    move-object/from16 v19, v8

    .line 816
    .line 817
    const-string v8, "padding"

    .line 818
    .line 819
    move-object/from16 v27, v8

    .line 820
    .line 821
    const-string v8, "text"

    .line 822
    .line 823
    move-object/from16 v28, v3

    .line 824
    .line 825
    const-string v3, "textFill"

    .line 826
    .line 827
    sparse-switch v18, :sswitch_data_1

    .line 828
    .line 829
    .line 830
    move-object/from16 v19, v12

    .line 831
    .line 832
    move-object/from16 v18, v13

    .line 833
    .line 834
    move-object/from16 v7, v22

    .line 835
    .line 836
    move-object/from16 v10, v24

    .line 837
    .line 838
    :goto_e
    move-object/from16 v13, v26

    .line 839
    .line 840
    goto/16 :goto_17

    .line 841
    .line 842
    :sswitch_4
    const-string v5, "runningtextlive"

    .line 843
    .line 844
    move-object/from16 v8, v24

    .line 845
    .line 846
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 847
    .line 848
    .line 849
    move-result v5

    .line 850
    if-nez v5, :cond_1a

    .line 851
    .line 852
    move-object v10, v8

    .line 853
    move-object/from16 v19, v12

    .line 854
    .line 855
    move-object/from16 v18, v13

    .line 856
    .line 857
    move-object/from16 v7, v22

    .line 858
    .line 859
    goto :goto_e

    .line 860
    :cond_1a
    move-object/from16 v10, v26

    .line 861
    .line 862
    invoke-static {v10, v1, v9}, Lqw4;->b(Lm86;Ljava/lang/String;Lez3;)V

    .line 863
    .line 864
    .line 865
    iget-object v1, v10, Lm86;->X:Ljava/lang/Object;

    .line 866
    .line 867
    check-cast v1, Lez3;

    .line 868
    .line 869
    invoke-static {v1, v3, v2}, Lvx3;->w(Lez3;Ljava/lang/String;Lky3;)Lez3;

    .line 870
    .line 871
    .line 872
    move-result-object v1

    .line 873
    iput-object v1, v10, Lm86;->X:Ljava/lang/Object;

    .line 874
    .line 875
    if-eqz v0, :cond_1b

    .line 876
    .line 877
    invoke-static {v1, v15, v0}, Lvx3;->w(Lez3;Ljava/lang/String;Lky3;)Lez3;

    .line 878
    .line 879
    .line 880
    move-result-object v0

    .line 881
    iput-object v0, v10, Lm86;->X:Ljava/lang/Object;

    .line 882
    .line 883
    :cond_1b
    :goto_f
    move-object/from16 v19, v12

    .line 884
    .line 885
    move-object/from16 v18, v13

    .line 886
    .line 887
    move-object/from16 v7, v22

    .line 888
    .line 889
    move-object v13, v10

    .line 890
    move-object v10, v8

    .line 891
    goto/16 :goto_17

    .line 892
    .line 893
    :sswitch_5
    move-object/from16 v8, v24

    .line 894
    .line 895
    move-object/from16 v10, v26

    .line 896
    .line 897
    const-string v0, "chatmessage"

    .line 898
    .line 899
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 900
    .line 901
    .line 902
    move-result v0

    .line 903
    if-nez v0, :cond_1c

    .line 904
    .line 905
    goto :goto_f

    .line 906
    :cond_1c
    move-object v5, v10

    .line 907
    move-object/from16 v15, v23

    .line 908
    .line 909
    goto/16 :goto_14

    .line 910
    .line 911
    :sswitch_6
    move-object/from16 v8, v24

    .line 912
    .line 913
    move-object/from16 v10, v26

    .line 914
    .line 915
    const-string v0, "progressbar"

    .line 916
    .line 917
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 918
    .line 919
    .line 920
    move-result v0

    .line 921
    if-nez v0, :cond_1d

    .line 922
    .line 923
    goto :goto_f

    .line 924
    :cond_1d
    iget-object v0, v10, Lm86;->X:Ljava/lang/Object;

    .line 925
    .line 926
    check-cast v0, Lez3;

    .line 927
    .line 928
    const-string v1, "goalTarget"

    .line 929
    .line 930
    const/high16 v2, 0x42c80000    # 100.0f

    .line 931
    .line 932
    move-object/from16 v15, v23

    .line 933
    .line 934
    invoke-static {v15, v1, v2}, Lvx3;->m(Lez3;Ljava/lang/String;F)F

    .line 935
    .line 936
    .line 937
    move-result v1

    .line 938
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 939
    .line 940
    .line 941
    move-result-object v1

    .line 942
    const-string v2, "goalValue"

    .line 943
    .line 944
    invoke-static {v0, v2, v1}, Lvx3;->x(Lez3;Ljava/lang/String;Ljava/lang/Object;)Lez3;

    .line 945
    .line 946
    .line 947
    move-result-object v0

    .line 948
    iput-object v0, v10, Lm86;->X:Ljava/lang/Object;

    .line 949
    .line 950
    goto :goto_f

    .line 951
    :sswitch_7
    move-object/from16 v8, v24

    .line 952
    .line 953
    move-object/from16 v10, v26

    .line 954
    .line 955
    const-string v5, "counter"

    .line 956
    .line 957
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 958
    .line 959
    .line 960
    move-result v5

    .line 961
    if-nez v5, :cond_1e

    .line 962
    .line 963
    goto :goto_f

    .line 964
    :cond_1e
    move-object/from16 v18, v13

    .line 965
    .line 966
    move-object/from16 v14, v28

    .line 967
    .line 968
    move-object v13, v10

    .line 969
    move-object v10, v8

    .line 970
    move-object/from16 v8, v19

    .line 971
    .line 972
    move-object/from16 v19, v12

    .line 973
    .line 974
    goto/16 :goto_16

    .line 975
    .line 976
    :sswitch_8
    move-object/from16 v15, v23

    .line 977
    .line 978
    move-object/from16 v8, v24

    .line 979
    .line 980
    move-object/from16 v10, v26

    .line 981
    .line 982
    const-string v0, "video"

    .line 983
    .line 984
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 985
    .line 986
    .line 987
    move-result v0

    .line 988
    if-nez v0, :cond_1f

    .line 989
    .line 990
    goto :goto_f

    .line 991
    :cond_1f
    move-object v5, v10

    .line 992
    goto :goto_12

    .line 993
    :sswitch_9
    move-object/from16 v8, v24

    .line 994
    .line 995
    move-object/from16 v10, v26

    .line 996
    .line 997
    const-string v1, "shape"

    .line 998
    .line 999
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1000
    .line 1001
    .line 1002
    move-result v1

    .line 1003
    if-nez v1, :cond_20

    .line 1004
    .line 1005
    goto :goto_f

    .line 1006
    :cond_20
    if-eqz v0, :cond_1b

    .line 1007
    .line 1008
    iget-object v1, v10, Lm86;->X:Ljava/lang/Object;

    .line 1009
    .line 1010
    check-cast v1, Lez3;

    .line 1011
    .line 1012
    invoke-static {v1, v5, v0}, Lvx3;->w(Lez3;Ljava/lang/String;Lky3;)Lez3;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v0

    .line 1016
    const/4 v1, 0x0

    .line 1017
    invoke-static {v9, v7, v1}, Lvx3;->m(Lez3;Ljava/lang/String;F)F

    .line 1018
    .line 1019
    .line 1020
    move-result v2

    .line 1021
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v1

    .line 1025
    invoke-static {v0, v11, v1}, Lvx3;->x(Lez3;Ljava/lang/String;Ljava/lang/Object;)Lez3;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v0

    .line 1029
    iput-object v0, v10, Lm86;->X:Ljava/lang/Object;

    .line 1030
    .line 1031
    goto/16 :goto_f

    .line 1032
    .line 1033
    :sswitch_a
    move-object/from16 v15, v23

    .line 1034
    .line 1035
    move-object/from16 v8, v24

    .line 1036
    .line 1037
    move-object/from16 v5, v26

    .line 1038
    .line 1039
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1040
    .line 1041
    .line 1042
    move-result v0

    .line 1043
    if-nez v0, :cond_22

    .line 1044
    .line 1045
    :cond_21
    :goto_10
    move-object v10, v8

    .line 1046
    :goto_11
    move-object/from16 v19, v12

    .line 1047
    .line 1048
    move-object/from16 v18, v13

    .line 1049
    .line 1050
    move-object/from16 v7, v22

    .line 1051
    .line 1052
    move-object v13, v5

    .line 1053
    goto/16 :goto_17

    .line 1054
    .line 1055
    :sswitch_b
    move-object/from16 v15, v23

    .line 1056
    .line 1057
    move-object/from16 v8, v24

    .line 1058
    .line 1059
    move-object/from16 v5, v26

    .line 1060
    .line 1061
    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1062
    .line 1063
    .line 1064
    move-result v0

    .line 1065
    if-nez v0, :cond_22

    .line 1066
    .line 1067
    goto :goto_10

    .line 1068
    :cond_22
    :goto_12
    const-string v0, "mediaUri"

    .line 1069
    .line 1070
    invoke-static {v15, v0, v4}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v0

    .line 1074
    invoke-static {v0}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 1075
    .line 1076
    .line 1077
    move-result v1

    .line 1078
    if-nez v1, :cond_23

    .line 1079
    .line 1080
    goto :goto_13

    .line 1081
    :cond_23
    move-object/from16 v0, v16

    .line 1082
    .line 1083
    :goto_13
    if-eqz v0, :cond_21

    .line 1084
    .line 1085
    iget-object v1, v5, Lm86;->X:Ljava/lang/Object;

    .line 1086
    .line 1087
    check-cast v1, Lez3;

    .line 1088
    .line 1089
    invoke-static {v1, v12, v0}, Lvx3;->x(Lez3;Ljava/lang/String;Ljava/lang/Object;)Lez3;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v0

    .line 1093
    iput-object v0, v5, Lm86;->X:Ljava/lang/Object;

    .line 1094
    .line 1095
    goto :goto_10

    .line 1096
    :sswitch_c
    move-object/from16 v15, v23

    .line 1097
    .line 1098
    move-object/from16 v8, v24

    .line 1099
    .line 1100
    move-object/from16 v5, v26

    .line 1101
    .line 1102
    const-string v0, "eventfeed"

    .line 1103
    .line 1104
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1105
    .line 1106
    .line 1107
    move-result v0

    .line 1108
    if-nez v0, :cond_24

    .line 1109
    .line 1110
    goto :goto_10

    .line 1111
    :cond_24
    :goto_14
    iget-object v0, v5, Lm86;->X:Ljava/lang/Object;

    .line 1112
    .line 1113
    check-cast v0, Lez3;

    .line 1114
    .line 1115
    const/16 v1, 0x8

    .line 1116
    .line 1117
    invoke-static {v15, v14, v1}, Lvx3;->g(Lez3;Ljava/lang/String;I)I

    .line 1118
    .line 1119
    .line 1120
    move-result v1

    .line 1121
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v1

    .line 1125
    const-string v2, "maxCount"

    .line 1126
    .line 1127
    invoke-static {v0, v2, v1}, Lvx3;->x(Lez3;Ljava/lang/String;Ljava/lang/Object;)Lez3;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v0

    .line 1131
    iput-object v0, v5, Lm86;->X:Ljava/lang/Object;

    .line 1132
    .line 1133
    goto :goto_10

    .line 1134
    :sswitch_d
    move-object/from16 v15, v23

    .line 1135
    .line 1136
    move-object/from16 v10, v24

    .line 1137
    .line 1138
    move-object/from16 v5, v26

    .line 1139
    .line 1140
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1141
    .line 1142
    .line 1143
    move-result v14

    .line 1144
    if-nez v14, :cond_25

    .line 1145
    .line 1146
    goto :goto_11

    .line 1147
    :cond_25
    invoke-static {v5, v1, v9}, Lqw4;->b(Lm86;Ljava/lang/String;Lez3;)V

    .line 1148
    .line 1149
    .line 1150
    iget-object v1, v5, Lm86;->X:Ljava/lang/Object;

    .line 1151
    .line 1152
    check-cast v1, Lez3;

    .line 1153
    .line 1154
    const-string v14, "content"

    .line 1155
    .line 1156
    invoke-static {v15, v8, v4}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v8

    .line 1160
    invoke-static {v1, v14, v8}, Lvx3;->x(Lez3;Ljava/lang/String;Ljava/lang/Object;)Lez3;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v1

    .line 1164
    invoke-static {v1, v3, v2}, Lvx3;->w(Lez3;Ljava/lang/String;Lky3;)Lez3;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v1

    .line 1168
    move-object/from16 v14, v28

    .line 1169
    .line 1170
    invoke-static {v1, v14, v6}, Lvx3;->x(Lez3;Ljava/lang/String;Ljava/lang/Object;)Lez3;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v1

    .line 1174
    iput-object v1, v5, Lm86;->X:Ljava/lang/Object;

    .line 1175
    .line 1176
    if-eqz v0, :cond_26

    .line 1177
    .line 1178
    move-object/from16 v8, v19

    .line 1179
    .line 1180
    invoke-static {v1, v8, v0}, Lvx3;->w(Lez3;Ljava/lang/String;Lky3;)Lez3;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v1

    .line 1184
    iput-object v1, v5, Lm86;->X:Ljava/lang/Object;

    .line 1185
    .line 1186
    :cond_26
    move-object/from16 v3, v27

    .line 1187
    .line 1188
    const/high16 v0, 0x41000000    # 8.0f

    .line 1189
    .line 1190
    invoke-static {v9, v3, v0}, Lvx3;->m(Lez3;Ljava/lang/String;F)F

    .line 1191
    .line 1192
    .line 1193
    move-result v2

    .line 1194
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v2

    .line 1198
    invoke-static {v1, v3, v2}, Lvx3;->x(Lez3;Ljava/lang/String;Ljava/lang/Object;)Lez3;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v1

    .line 1202
    invoke-static {v9, v7, v0}, Lvx3;->m(Lez3;Ljava/lang/String;F)F

    .line 1203
    .line 1204
    .line 1205
    move-result v0

    .line 1206
    invoke-static {v0}, Lqw4;->c(F)Lez3;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v0

    .line 1210
    invoke-static {v1, v11, v0}, Lvx3;->w(Lez3;Ljava/lang/String;Lky3;)Lez3;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v0

    .line 1214
    iput-object v0, v5, Lm86;->X:Ljava/lang/Object;

    .line 1215
    .line 1216
    goto/16 :goto_11

    .line 1217
    .line 1218
    :sswitch_e
    move-object/from16 v19, v12

    .line 1219
    .line 1220
    move-object/from16 v18, v13

    .line 1221
    .line 1222
    move-object/from16 v15, v23

    .line 1223
    .line 1224
    move-object/from16 v10, v24

    .line 1225
    .line 1226
    move-object/from16 v13, v26

    .line 1227
    .line 1228
    move-object/from16 v3, v27

    .line 1229
    .line 1230
    move-object/from16 v14, v28

    .line 1231
    .line 1232
    const-string v12, "dynamictext"

    .line 1233
    .line 1234
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1235
    .line 1236
    .line 1237
    move-result v12

    .line 1238
    if-nez v12, :cond_28

    .line 1239
    .line 1240
    :cond_27
    :goto_15
    move-object/from16 v7, v22

    .line 1241
    .line 1242
    goto/16 :goto_17

    .line 1243
    .line 1244
    :cond_28
    invoke-static {v13, v1, v9}, Lqw4;->b(Lm86;Ljava/lang/String;Lez3;)V

    .line 1245
    .line 1246
    .line 1247
    iget-object v1, v13, Lm86;->X:Ljava/lang/Object;

    .line 1248
    .line 1249
    check-cast v1, Lez3;

    .line 1250
    .line 1251
    invoke-static {v1, v5, v2}, Lvx3;->w(Lez3;Ljava/lang/String;Lky3;)Lez3;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v1

    .line 1255
    invoke-static {v1, v14, v6}, Lvx3;->x(Lez3;Ljava/lang/String;Ljava/lang/Object;)Lez3;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v1

    .line 1259
    iput-object v1, v13, Lm86;->X:Ljava/lang/Object;

    .line 1260
    .line 1261
    const-string v2, "dynamic"

    .line 1262
    .line 1263
    invoke-static {v1, v2}, Lvx3;->o(Lez3;Ljava/lang/String;)Lez3;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v5

    .line 1267
    if-nez v5, :cond_29

    .line 1268
    .line 1269
    sget-object v5, Lvx3;->a:Lez3;

    .line 1270
    .line 1271
    :cond_29
    const-string v6, "template"

    .line 1272
    .line 1273
    invoke-static {v15, v8, v4}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v8

    .line 1277
    invoke-static {v5, v6, v8}, Lvx3;->x(Lez3;Ljava/lang/String;Ljava/lang/Object;)Lez3;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v5

    .line 1281
    invoke-static {v1, v2, v5}, Lvx3;->w(Lez3;Ljava/lang/String;Lky3;)Lez3;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v1

    .line 1285
    iput-object v1, v13, Lm86;->X:Ljava/lang/Object;

    .line 1286
    .line 1287
    if-eqz v0, :cond_2a

    .line 1288
    .line 1289
    const-string v2, "bg"

    .line 1290
    .line 1291
    invoke-static {v1, v2, v0}, Lvx3;->w(Lez3;Ljava/lang/String;Lky3;)Lez3;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v1

    .line 1295
    iput-object v1, v13, Lm86;->X:Ljava/lang/Object;

    .line 1296
    .line 1297
    :cond_2a
    const/high16 v0, 0x41000000    # 8.0f

    .line 1298
    .line 1299
    invoke-static {v9, v3, v0}, Lvx3;->m(Lez3;Ljava/lang/String;F)F

    .line 1300
    .line 1301
    .line 1302
    move-result v2

    .line 1303
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v2

    .line 1307
    invoke-static {v1, v3, v2}, Lvx3;->x(Lez3;Ljava/lang/String;Ljava/lang/Object;)Lez3;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v1

    .line 1311
    invoke-static {v9, v7, v0}, Lvx3;->m(Lez3;Ljava/lang/String;F)F

    .line 1312
    .line 1313
    .line 1314
    move-result v0

    .line 1315
    invoke-static {v0}, Lqw4;->c(F)Lez3;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v0

    .line 1319
    invoke-static {v1, v11, v0}, Lvx3;->w(Lez3;Ljava/lang/String;Lky3;)Lez3;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v0

    .line 1323
    iput-object v0, v13, Lm86;->X:Ljava/lang/Object;

    .line 1324
    .line 1325
    goto :goto_15

    .line 1326
    :sswitch_f
    move-object/from16 v18, v13

    .line 1327
    .line 1328
    move-object/from16 v8, v19

    .line 1329
    .line 1330
    move-object/from16 v10, v24

    .line 1331
    .line 1332
    move-object/from16 v13, v26

    .line 1333
    .line 1334
    move-object/from16 v14, v28

    .line 1335
    .line 1336
    move-object/from16 v19, v12

    .line 1337
    .line 1338
    const-string v5, "username"

    .line 1339
    .line 1340
    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1341
    .line 1342
    .line 1343
    move-result v5

    .line 1344
    if-nez v5, :cond_2b

    .line 1345
    .line 1346
    goto :goto_15

    .line 1347
    :cond_2b
    :goto_16
    invoke-static {v13, v1, v9}, Lqw4;->b(Lm86;Ljava/lang/String;Lez3;)V

    .line 1348
    .line 1349
    .line 1350
    iget-object v1, v13, Lm86;->X:Ljava/lang/Object;

    .line 1351
    .line 1352
    check-cast v1, Lez3;

    .line 1353
    .line 1354
    invoke-static {v1, v3, v2}, Lvx3;->w(Lez3;Ljava/lang/String;Lky3;)Lez3;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v1

    .line 1358
    invoke-static {v1, v14, v6}, Lvx3;->x(Lez3;Ljava/lang/String;Ljava/lang/Object;)Lez3;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v1

    .line 1362
    iput-object v1, v13, Lm86;->X:Ljava/lang/Object;

    .line 1363
    .line 1364
    if-eqz v0, :cond_27

    .line 1365
    .line 1366
    invoke-static {v1, v8, v0}, Lvx3;->w(Lez3;Ljava/lang/String;Lky3;)Lez3;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v0

    .line 1370
    iput-object v0, v13, Lm86;->X:Ljava/lang/Object;

    .line 1371
    .line 1372
    goto/16 :goto_15

    .line 1373
    .line 1374
    :sswitch_10
    move-object/from16 v19, v12

    .line 1375
    .line 1376
    move-object/from16 v18, v13

    .line 1377
    .line 1378
    move-object/from16 v5, v23

    .line 1379
    .line 1380
    move-object/from16 v10, v24

    .line 1381
    .line 1382
    move-object/from16 v13, v26

    .line 1383
    .line 1384
    const-string v6, "runningtext"

    .line 1385
    .line 1386
    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1387
    .line 1388
    .line 1389
    move-result v6

    .line 1390
    if-nez v6, :cond_2c

    .line 1391
    .line 1392
    goto/16 :goto_15

    .line 1393
    .line 1394
    :cond_2c
    invoke-static {v13, v1, v9}, Lqw4;->b(Lm86;Ljava/lang/String;Lez3;)V

    .line 1395
    .line 1396
    .line 1397
    iget-object v1, v13, Lm86;->X:Ljava/lang/Object;

    .line 1398
    .line 1399
    check-cast v1, Lez3;

    .line 1400
    .line 1401
    const-string v6, "items"

    .line 1402
    .line 1403
    invoke-static {v5, v8, v4}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v5

    .line 1407
    invoke-static {v1, v6, v5}, Lvx3;->x(Lez3;Ljava/lang/String;Ljava/lang/Object;)Lez3;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v1

    .line 1411
    invoke-static {v1, v3, v2}, Lvx3;->w(Lez3;Ljava/lang/String;Lky3;)Lez3;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v1

    .line 1415
    iput-object v1, v13, Lm86;->X:Ljava/lang/Object;

    .line 1416
    .line 1417
    if-eqz v0, :cond_27

    .line 1418
    .line 1419
    invoke-static {v1, v15, v0}, Lvx3;->w(Lez3;Ljava/lang/String;Lky3;)Lez3;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v0

    .line 1423
    iput-object v0, v13, Lm86;->X:Ljava/lang/Object;

    .line 1424
    .line 1425
    goto/16 :goto_15

    .line 1426
    .line 1427
    :sswitch_11
    move-object/from16 v19, v12

    .line 1428
    .line 1429
    move-object/from16 v18, v13

    .line 1430
    .line 1431
    move-object/from16 v5, v23

    .line 1432
    .line 1433
    move-object/from16 v10, v24

    .line 1434
    .line 1435
    move-object/from16 v13, v26

    .line 1436
    .line 1437
    const-string v0, "leaderboard"

    .line 1438
    .line 1439
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1440
    .line 1441
    .line 1442
    move-result v0

    .line 1443
    if-nez v0, :cond_2d

    .line 1444
    .line 1445
    goto/16 :goto_15

    .line 1446
    .line 1447
    :cond_2d
    iget-object v0, v13, Lm86;->X:Ljava/lang/Object;

    .line 1448
    .line 1449
    check-cast v0, Lez3;

    .line 1450
    .line 1451
    const/4 v1, 0x5

    .line 1452
    invoke-static {v5, v14, v1}, Lvx3;->g(Lez3;Ljava/lang/String;I)I

    .line 1453
    .line 1454
    .line 1455
    move-result v1

    .line 1456
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v1

    .line 1460
    invoke-static {v0, v14, v1}, Lvx3;->x(Lez3;Ljava/lang/String;Ljava/lang/Object;)Lez3;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v0

    .line 1464
    const-string v1, "title"

    .line 1465
    .line 1466
    const-string v2, "Top Supporters"

    .line 1467
    .line 1468
    invoke-static {v5, v1, v2}, Lvx3;->s(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v1

    .line 1472
    const-string v2, "headerText"

    .line 1473
    .line 1474
    invoke-static {v0, v2, v1}, Lvx3;->x(Lez3;Ljava/lang/String;Ljava/lang/Object;)Lez3;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v0

    .line 1478
    iput-object v0, v13, Lm86;->X:Ljava/lang/Object;

    .line 1479
    .line 1480
    goto/16 :goto_15

    .line 1481
    .line 1482
    :goto_17
    iget-object v0, v7, Lkc2;->n:Lez3;

    .line 1483
    .line 1484
    const-string v1, "enabled"

    .line 1485
    .line 1486
    move-object/from16 v2, v21

    .line 1487
    .line 1488
    const/4 v3, 0x0

    .line 1489
    invoke-static {v2, v1, v3}, Lvx3;->f(Lez3;Ljava/lang/String;Z)Z

    .line 1490
    .line 1491
    .line 1492
    move-result v5

    .line 1493
    if-eqz v5, :cond_38

    .line 1494
    .line 1495
    const-string v3, "source"

    .line 1496
    .line 1497
    const-string v5, "any"

    .line 1498
    .line 1499
    invoke-static {v2, v3, v5}, Lvx3;->s(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v6

    .line 1503
    new-instance v8, Lgi5;

    .line 1504
    .line 1505
    invoke-direct {v8, v3, v6}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1506
    .line 1507
    .line 1508
    const-string v3, "eventType"

    .line 1509
    .line 1510
    invoke-static {v2, v3, v5}, Lvx3;->s(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v5

    .line 1514
    new-instance v6, Lgi5;

    .line 1515
    .line 1516
    invoke-direct {v6, v3, v5}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1517
    .line 1518
    .line 1519
    const-string v3, "filter"

    .line 1520
    .line 1521
    invoke-static {v2, v3, v4}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v5

    .line 1525
    new-instance v11, Lgi5;

    .line 1526
    .line 1527
    invoke-direct {v11, v3, v5}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1528
    .line 1529
    .line 1530
    const-string v3, "userFilter"

    .line 1531
    .line 1532
    invoke-static {v2, v3, v4}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v5

    .line 1536
    new-instance v12, Lgi5;

    .line 1537
    .line 1538
    invoke-direct {v12, v3, v5}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1539
    .line 1540
    .line 1541
    const-string v3, "rateLimitMs"

    .line 1542
    .line 1543
    const/4 v5, 0x0

    .line 1544
    invoke-static {v2, v3, v5}, Lvx3;->g(Lez3;Ljava/lang/String;I)I

    .line 1545
    .line 1546
    .line 1547
    move-result v3

    .line 1548
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v3

    .line 1552
    new-instance v5, Lgi5;

    .line 1553
    .line 1554
    const-string v14, "rateLimit"

    .line 1555
    .line 1556
    invoke-direct {v5, v14, v3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1557
    .line 1558
    .line 1559
    filled-new-array {v8, v6, v11, v12, v5}, [Lgi5;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v3

    .line 1563
    invoke-static {v3}, Lvx3;->j([Lgi5;)Lez3;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v3

    .line 1567
    iget-object v5, v13, Lm86;->X:Ljava/lang/Object;

    .line 1568
    .line 1569
    check-cast v5, Lez3;

    .line 1570
    .line 1571
    const-string v6, "eventBinding"

    .line 1572
    .line 1573
    invoke-static {v5, v6}, Lvx3;->o(Lez3;Ljava/lang/String;)Lez3;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v5

    .line 1577
    if-nez v5, :cond_2e

    .line 1578
    .line 1579
    const-string v31, "leaderboard"

    .line 1580
    .line 1581
    const-string v32, "audio"

    .line 1582
    .line 1583
    const-string v26, "username"

    .line 1584
    .line 1585
    const-string v27, "avatar"

    .line 1586
    .line 1587
    const-string v28, "counter"

    .line 1588
    .line 1589
    const-string v29, "combocounter"

    .line 1590
    .line 1591
    const-string v30, "progressbar"

    .line 1592
    .line 1593
    filled-new-array/range {v26 .. v32}, [Ljava/lang/String;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v5

    .line 1597
    invoke-static {v5}, Lgr;->h1([Ljava/lang/Object;)Ljava/util/Set;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v5

    .line 1601
    invoke-interface {v5, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1602
    .line 1603
    .line 1604
    move-result v5

    .line 1605
    if-eqz v5, :cond_2f

    .line 1606
    .line 1607
    :cond_2e
    iget-object v5, v13, Lm86;->X:Ljava/lang/Object;

    .line 1608
    .line 1609
    check-cast v5, Lez3;

    .line 1610
    .line 1611
    invoke-static {v5, v6, v3}, Lvx3;->w(Lez3;Ljava/lang/String;Lky3;)Lez3;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v5

    .line 1615
    iput-object v5, v13, Lm86;->X:Ljava/lang/Object;

    .line 1616
    .line 1617
    :cond_2f
    const-string v5, "appearance"

    .line 1618
    .line 1619
    invoke-static {v2, v5, v4}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v5

    .line 1623
    const-string v6, "ON_TRIGGER"

    .line 1624
    .line 1625
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1626
    .line 1627
    .line 1628
    move-result v5

    .line 1629
    if-eqz v5, :cond_33

    .line 1630
    .line 1631
    const-string v0, "action"

    .line 1632
    .line 1633
    const-string v5, "triggerAlert"

    .line 1634
    .line 1635
    invoke-static {v3, v0, v5}, Lvx3;->x(Lez3;Ljava/lang/String;Ljava/lang/Object;)Lez3;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v0

    .line 1639
    const-string v3, "overlap"

    .line 1640
    .line 1641
    invoke-static {v2, v3, v4}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v5

    .line 1645
    const-string v6, "REPLACE"

    .line 1646
    .line 1647
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1648
    .line 1649
    .line 1650
    move-result v5

    .line 1651
    if-eqz v5, :cond_30

    .line 1652
    .line 1653
    const-string v5, "restart"

    .line 1654
    .line 1655
    goto :goto_18

    .line 1656
    :cond_30
    const-string v5, "queue"

    .line 1657
    .line 1658
    :goto_18
    invoke-static {v0, v3, v5}, Lvx3;->x(Lez3;Ljava/lang/String;Ljava/lang/Object;)Lez3;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v0

    .line 1662
    const-string v3, "visibleMs"

    .line 1663
    .line 1664
    const/16 v5, 0xbb8

    .line 1665
    .line 1666
    invoke-static {v2, v3, v5}, Lvx3;->g(Lez3;Ljava/lang/String;I)I

    .line 1667
    .line 1668
    .line 1669
    move-result v3

    .line 1670
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v3

    .line 1674
    const-string v5, "enterAnim"

    .line 1675
    .line 1676
    invoke-static {v2, v5, v4}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v5

    .line 1680
    invoke-static {v5}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 1681
    .line 1682
    .line 1683
    move-result v6

    .line 1684
    if-eqz v6, :cond_31

    .line 1685
    .line 1686
    move-object/from16 v5, v16

    .line 1687
    .line 1688
    :cond_31
    const-string v6, "exitAnim"

    .line 1689
    .line 1690
    invoke-static {v2, v6, v4}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v6

    .line 1694
    invoke-static {v6}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 1695
    .line 1696
    .line 1697
    move-result v8

    .line 1698
    if-eqz v8, :cond_32

    .line 1699
    .line 1700
    move-object/from16 v6, v16

    .line 1701
    .line 1702
    :cond_32
    move-object/from16 v16, v6

    .line 1703
    .line 1704
    move-object v6, v5

    .line 1705
    goto :goto_19

    .line 1706
    :cond_33
    move-object/from16 v3, v16

    .line 1707
    .line 1708
    move-object v6, v3

    .line 1709
    :goto_19
    const-string v5, "sound"

    .line 1710
    .line 1711
    invoke-static {v2, v5}, Lvx3;->o(Lez3;Ljava/lang/String;)Lez3;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v5

    .line 1715
    if-nez v5, :cond_34

    .line 1716
    .line 1717
    sget-object v5, Lvx3;->a:Lez3;

    .line 1718
    .line 1719
    :cond_34
    const/4 v8, 0x0

    .line 1720
    invoke-static {v5, v1, v8}, Lvx3;->f(Lez3;Ljava/lang/String;Z)Z

    .line 1721
    .line 1722
    .line 1723
    move-result v10

    .line 1724
    const-string v8, "volume"

    .line 1725
    .line 1726
    if-eqz v10, :cond_35

    .line 1727
    .line 1728
    const-string v10, "uri"

    .line 1729
    .line 1730
    invoke-static {v5, v10, v4}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v11

    .line 1734
    invoke-static {v11}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 1735
    .line 1736
    .line 1737
    move-result v11

    .line 1738
    if-nez v11, :cond_35

    .line 1739
    .line 1740
    iget-object v11, v13, Lm86;->X:Ljava/lang/Object;

    .line 1741
    .line 1742
    check-cast v11, Lez3;

    .line 1743
    .line 1744
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1745
    .line 1746
    new-instance v14, Lgi5;

    .line 1747
    .line 1748
    invoke-direct {v14, v1, v12}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1749
    .line 1750
    .line 1751
    invoke-static {v5, v10, v4}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v4

    .line 1755
    new-instance v10, Lgi5;

    .line 1756
    .line 1757
    move-object/from16 v12, v19

    .line 1758
    .line 1759
    invoke-direct {v10, v12, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1760
    .line 1761
    .line 1762
    const v4, 0x3f4ccccd    # 0.8f

    .line 1763
    .line 1764
    .line 1765
    invoke-static {v5, v8, v4}, Lvx3;->m(Lez3;Ljava/lang/String;F)F

    .line 1766
    .line 1767
    .line 1768
    move-result v4

    .line 1769
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1770
    .line 1771
    .line 1772
    move-result-object v4

    .line 1773
    new-instance v5, Lgi5;

    .line 1774
    .line 1775
    invoke-direct {v5, v8, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1776
    .line 1777
    .line 1778
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1779
    .line 1780
    new-instance v12, Lgi5;

    .line 1781
    .line 1782
    const-string v15, "loop"

    .line 1783
    .line 1784
    invoke-direct {v12, v15, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1785
    .line 1786
    .line 1787
    new-instance v4, Lgi5;

    .line 1788
    .line 1789
    const-string v15, "mode"

    .line 1790
    .line 1791
    move-object/from16 v19, v0

    .line 1792
    .line 1793
    const-string v0, "direct"

    .line 1794
    .line 1795
    invoke-direct {v4, v15, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1796
    .line 1797
    .line 1798
    filled-new-array {v14, v10, v5, v12, v4}, [Lgi5;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v0

    .line 1802
    invoke-static {v0}, Lvx3;->j([Lgi5;)Lez3;

    .line 1803
    .line 1804
    .line 1805
    move-result-object v0

    .line 1806
    move-object/from16 v4, v18

    .line 1807
    .line 1808
    invoke-static {v11, v4, v0}, Lvx3;->w(Lez3;Ljava/lang/String;Lky3;)Lez3;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v0

    .line 1812
    iput-object v0, v13, Lm86;->X:Ljava/lang/Object;

    .line 1813
    .line 1814
    goto :goto_1a

    .line 1815
    :cond_35
    move-object/from16 v19, v0

    .line 1816
    .line 1817
    :goto_1a
    const-string v0, "tts"

    .line 1818
    .line 1819
    invoke-static {v2, v0}, Lvx3;->o(Lez3;Ljava/lang/String;)Lez3;

    .line 1820
    .line 1821
    .line 1822
    move-result-object v0

    .line 1823
    if-nez v0, :cond_36

    .line 1824
    .line 1825
    sget-object v0, Lvx3;->a:Lez3;

    .line 1826
    .line 1827
    :cond_36
    const/4 v5, 0x0

    .line 1828
    invoke-static {v0, v1, v5}, Lvx3;->f(Lez3;Ljava/lang/String;Z)Z

    .line 1829
    .line 1830
    .line 1831
    move-result v2

    .line 1832
    if-eqz v2, :cond_37

    .line 1833
    .line 1834
    iget-object v2, v13, Lm86;->X:Ljava/lang/Object;

    .line 1835
    .line 1836
    check-cast v2, Lez3;

    .line 1837
    .line 1838
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1839
    .line 1840
    new-instance v5, Lgi5;

    .line 1841
    .line 1842
    invoke-direct {v5, v1, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1843
    .line 1844
    .line 1845
    const-string v1, "voice"

    .line 1846
    .line 1847
    const-string v4, "gadis"

    .line 1848
    .line 1849
    invoke-static {v0, v1, v4}, Lvx3;->s(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v0

    .line 1853
    new-instance v1, Lgi5;

    .line 1854
    .line 1855
    const-string v4, "character"

    .line 1856
    .line 1857
    invoke-direct {v1, v4, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1858
    .line 1859
    .line 1860
    new-instance v0, Lgi5;

    .line 1861
    .line 1862
    const-string v4, "format"

    .line 1863
    .line 1864
    const-string v10, "user-message"

    .line 1865
    .line 1866
    invoke-direct {v0, v4, v10}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1867
    .line 1868
    .line 1869
    new-instance v4, Lgi5;

    .line 1870
    .line 1871
    const-string v10, "rate"

    .line 1872
    .line 1873
    move-object/from16 v11, v25

    .line 1874
    .line 1875
    invoke-direct {v4, v10, v11}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1876
    .line 1877
    .line 1878
    const/16 v10, 0x64

    .line 1879
    .line 1880
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1881
    .line 1882
    .line 1883
    move-result-object v10

    .line 1884
    new-instance v11, Lgi5;

    .line 1885
    .line 1886
    invoke-direct {v11, v8, v10}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1887
    .line 1888
    .line 1889
    const/16 v8, 0x78

    .line 1890
    .line 1891
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1892
    .line 1893
    .line 1894
    move-result-object v8

    .line 1895
    new-instance v10, Lgi5;

    .line 1896
    .line 1897
    const-string v12, "maxChars"

    .line 1898
    .line 1899
    invoke-direct {v10, v12, v8}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1900
    .line 1901
    .line 1902
    move-object/from16 v28, v0

    .line 1903
    .line 1904
    move-object/from16 v27, v1

    .line 1905
    .line 1906
    move-object/from16 v29, v4

    .line 1907
    .line 1908
    move-object/from16 v26, v5

    .line 1909
    .line 1910
    move-object/from16 v31, v10

    .line 1911
    .line 1912
    move-object/from16 v30, v11

    .line 1913
    .line 1914
    filled-new-array/range {v26 .. v31}, [Lgi5;

    .line 1915
    .line 1916
    .line 1917
    move-result-object v0

    .line 1918
    invoke-static {v0}, Lvx3;->j([Lgi5;)Lez3;

    .line 1919
    .line 1920
    .line 1921
    move-result-object v0

    .line 1922
    const-string v1, "speech"

    .line 1923
    .line 1924
    invoke-static {v2, v1, v0}, Lvx3;->w(Lez3;Ljava/lang/String;Lky3;)Lez3;

    .line 1925
    .line 1926
    .line 1927
    move-result-object v0

    .line 1928
    iput-object v0, v13, Lm86;->X:Ljava/lang/Object;

    .line 1929
    .line 1930
    :cond_37
    move-object/from16 v26, v3

    .line 1931
    .line 1932
    move-object/from16 v21, v6

    .line 1933
    .line 1934
    move-object/from16 v22, v16

    .line 1935
    .line 1936
    move-object/from16 v20, v19

    .line 1937
    .line 1938
    goto :goto_1b

    .line 1939
    :cond_38
    move-object/from16 v20, v0

    .line 1940
    .line 1941
    move-object/from16 v21, v16

    .line 1942
    .line 1943
    move-object/from16 v22, v21

    .line 1944
    .line 1945
    move-object/from16 v26, v22

    .line 1946
    .line 1947
    :goto_1b
    const-string v0, "id"

    .line 1948
    .line 1949
    iget-object v1, v7, Lkc2;->a:Ljava/lang/String;

    .line 1950
    .line 1951
    move-object/from16 v2, p0

    .line 1952
    .line 1953
    invoke-static {v2, v0, v1}, Lvx3;->s(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1954
    .line 1955
    .line 1956
    move-result-object v8

    .line 1957
    const-string v0, "name"

    .line 1958
    .line 1959
    iget-object v1, v7, Lkc2;->c:Ljava/lang/String;

    .line 1960
    .line 1961
    invoke-static {v2, v0, v1}, Lvx3;->s(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1962
    .line 1963
    .line 1964
    move-result-object v0

    .line 1965
    const-string v1, "x"

    .line 1966
    .line 1967
    iget v3, v7, Lkc2;->d:F

    .line 1968
    .line 1969
    invoke-static {v2, v1, v3}, Lvx3;->m(Lez3;Ljava/lang/String;F)F

    .line 1970
    .line 1971
    .line 1972
    move-result v10

    .line 1973
    const-string v1, "y"

    .line 1974
    .line 1975
    iget v3, v7, Lkc2;->e:F

    .line 1976
    .line 1977
    invoke-static {v2, v1, v3}, Lvx3;->m(Lez3;Ljava/lang/String;F)F

    .line 1978
    .line 1979
    .line 1980
    move-result v11

    .line 1981
    const-string v1, "width"

    .line 1982
    .line 1983
    iget v3, v7, Lkc2;->f:F

    .line 1984
    .line 1985
    invoke-static {v2, v1, v3}, Lvx3;->m(Lez3;Ljava/lang/String;F)F

    .line 1986
    .line 1987
    .line 1988
    move-result v12

    .line 1989
    const-string v1, "height"

    .line 1990
    .line 1991
    iget v3, v7, Lkc2;->g:F

    .line 1992
    .line 1993
    invoke-static {v2, v1, v3}, Lvx3;->m(Lez3;Ljava/lang/String;F)F

    .line 1994
    .line 1995
    .line 1996
    move-result v1

    .line 1997
    const-string v3, "rotation"

    .line 1998
    .line 1999
    const/4 v4, 0x0

    .line 2000
    invoke-static {v2, v3, v4}, Lvx3;->m(Lez3;Ljava/lang/String;F)F

    .line 2001
    .line 2002
    .line 2003
    move-result v14

    .line 2004
    const-string v3, "opacity"

    .line 2005
    .line 2006
    const/high16 v4, 0x3f800000    # 1.0f

    .line 2007
    .line 2008
    invoke-static {v9, v3, v4}, Lvx3;->m(Lez3;Ljava/lang/String;F)F

    .line 2009
    .line 2010
    .line 2011
    move-result v15

    .line 2012
    const-string v3, "visible"

    .line 2013
    .line 2014
    move/from16 v4, v17

    .line 2015
    .line 2016
    invoke-static {v2, v3, v4}, Lvx3;->f(Lez3;Ljava/lang/String;Z)Z

    .line 2017
    .line 2018
    .line 2019
    move-result v3

    .line 2020
    xor-int/lit8 v18, v3, 0x1

    .line 2021
    .line 2022
    const-string v3, "locked"

    .line 2023
    .line 2024
    const/4 v5, 0x0

    .line 2025
    invoke-static {v2, v3, v5}, Lvx3;->f(Lez3;Ljava/lang/String;Z)Z

    .line 2026
    .line 2027
    .line 2028
    move-result v17

    .line 2029
    iget-object v2, v13, Lm86;->X:Ljava/lang/Object;

    .line 2030
    .line 2031
    move-object/from16 v19, v2

    .line 2032
    .line 2033
    check-cast v19, Lez3;

    .line 2034
    .line 2035
    const/16 v30, 0x0

    .line 2036
    .line 2037
    const v31, 0xf70202

    .line 2038
    .line 2039
    .line 2040
    const/16 v16, 0x0

    .line 2041
    .line 2042
    const/16 v23, 0x0

    .line 2043
    .line 2044
    const/16 v24, 0x0

    .line 2045
    .line 2046
    const/16 v25, 0x0

    .line 2047
    .line 2048
    const/16 v27, 0x0

    .line 2049
    .line 2050
    const/16 v28, 0x0

    .line 2051
    .line 2052
    const/16 v29, 0x0

    .line 2053
    .line 2054
    move-object v9, v0

    .line 2055
    move v13, v1

    .line 2056
    invoke-static/range {v7 .. v31}, Lkc2;->a(Lkc2;Ljava/lang/String;Ljava/lang/String;FFFFFFIZZLez3;Lez3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lxg1;I)Lkc2;

    .line 2057
    .line 2058
    .line 2059
    move-result-object v0

    .line 2060
    return-object v0

    .line 2061
    :cond_39
    const/16 v16, 0x0

    .line 2062
    .line 2063
    const-string v0, "unknown v1 type"

    .line 2064
    .line 2065
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 2066
    .line 2067
    .line 2068
    return-object v16

    .line 2069
    :sswitch_data_0
    .sparse-switch
        -0x705a273d -> :sswitch_3
        0x45d77c4 -> :sswitch_2
        0x4b6ae8b -> :sswitch_1
        0x33fde730 -> :sswitch_0
    .end sparse-switch

    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    :sswitch_data_1
    .sparse-switch
        -0x65b09883 -> :sswitch_11
        -0x40699c94 -> :sswitch_10
        -0xfd6772a -> :sswitch_f
        -0xf5c9214 -> :sswitch_e
        0x36452d -> :sswitch_d
        0x1e77b38 -> :sswitch_c
        0x58d9bd6 -> :sswitch_b
        0x5faa95b -> :sswitch_a
        0x6854fa1 -> :sswitch_9
        0x6b0147b -> :sswitch_8
        0x391755fc -> :sswitch_7
        0x4371eec6 -> :sswitch_6
        0x4b2879af -> :sswitch_5
        0x7dd17e58 -> :sswitch_4
    .end sparse-switch
.end method

.method public static final b(Lm86;Ljava/lang/String;Lez3;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lm86;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lez3;

    .line 4
    .line 5
    const-string v1, "fontFamily"

    .line 6
    .line 7
    invoke-static {v0, v1, p1}, Lvx3;->x(Lez3;Ljava/lang/String;Ljava/lang/Object;)Lez3;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/high16 v0, 0x42000000    # 32.0f

    .line 12
    .line 13
    const-string v1, "fontSize"

    .line 14
    .line 15
    invoke-static {p2, v1, v0}, Lvx3;->m(Lez3;Ljava/lang/String;F)F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    float-to-int v0, v0

    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {p1, v1, v0}, Lvx3;->x(Lez3;Ljava/lang/String;Ljava/lang/Object;)Lez3;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/16 v0, 0x2bc

    .line 29
    .line 30
    const-string v1, "fontWeight"

    .line 31
    .line 32
    invoke-static {p2, v1, v0}, Lvx3;->g(Lez3;Ljava/lang/String;I)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-static {p1, v1, p2}, Lvx3;->x(Lez3;Ljava/lang/String;Ljava/lang/Object;)Lez3;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lm86;->X:Ljava/lang/Object;

    .line 45
    .line 46
    return-void
.end method

.method public static c(F)Lez3;
    .locals 6

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lgi5;

    .line 6
    .line 7
    const-string v2, "tl"

    .line 8
    .line 9
    invoke-direct {v1, v2, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v2, Lgi5;

    .line 17
    .line 18
    const-string v3, "tr"

    .line 19
    .line 20
    invoke-direct {v2, v3, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v3, Lgi5;

    .line 28
    .line 29
    const-string v4, "br"

    .line 30
    .line 31
    invoke-direct {v3, v4, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    new-instance v0, Lgi5;

    .line 39
    .line 40
    const-string v4, "bl"

    .line 41
    .line 42
    invoke-direct {v0, v4, p0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 46
    .line 47
    new-instance v4, Lgi5;

    .line 48
    .line 49
    const-string v5, "linked"

    .line 50
    .line 51
    invoke-direct {v4, v5, p0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    filled-new-array {v1, v2, v3, v0, v4}, [Lgi5;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {p0}, Lvx3;->j([Lgi5;)Lez3;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method
