.class public final Lrk6;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:Lrk6;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/Map;

.field public static final d:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 28

    .line 1
    new-instance v0, Lrk6;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrk6;->a:Lrk6;

    .line 7
    .line 8
    new-instance v1, Lgi5;

    .line 9
    .line 10
    const-string v0, "cut"

    .line 11
    .line 12
    const-string v2, "Langsung (tanpa animasi)"

    .line 13
    .line 14
    invoke-direct {v1, v0, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lgi5;

    .line 18
    .line 19
    const-string v0, "fade"

    .line 20
    .line 21
    const-string v3, "Pudar"

    .line 22
    .line 23
    invoke-direct {v2, v0, v3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Lgi5;

    .line 27
    .line 28
    const-string v0, "dipblack"

    .line 29
    .line 30
    const-string v4, "Lewat hitam"

    .line 31
    .line 32
    invoke-direct {v3, v0, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    new-instance v4, Lgi5;

    .line 36
    .line 37
    const-string v5, "dipwhite"

    .line 38
    .line 39
    const-string v6, "Lewat putih"

    .line 40
    .line 41
    invoke-direct {v4, v5, v6}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    new-instance v5, Lgi5;

    .line 45
    .line 46
    const-string v6, "slideleft"

    .line 47
    .line 48
    const-string v7, "Geser ke kiri"

    .line 49
    .line 50
    invoke-direct {v5, v6, v7}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move-object v7, v6

    .line 54
    new-instance v6, Lgi5;

    .line 55
    .line 56
    const-string v8, "slideright"

    .line 57
    .line 58
    const-string v9, "Geser ke kanan"

    .line 59
    .line 60
    invoke-direct {v6, v8, v9}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move-object v8, v7

    .line 64
    new-instance v7, Lgi5;

    .line 65
    .line 66
    const-string v9, "slideup"

    .line 67
    .line 68
    const-string v10, "Geser ke atas"

    .line 69
    .line 70
    invoke-direct {v7, v9, v10}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    move-object v9, v8

    .line 74
    new-instance v8, Lgi5;

    .line 75
    .line 76
    const-string v10, "slidedown"

    .line 77
    .line 78
    const-string v11, "Geser ke bawah"

    .line 79
    .line 80
    invoke-direct {v8, v10, v11}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move-object v10, v9

    .line 84
    new-instance v9, Lgi5;

    .line 85
    .line 86
    const-string v11, "slidetl"

    .line 87
    .line 88
    const-string v12, "Geser ke kiri atas"

    .line 89
    .line 90
    invoke-direct {v9, v11, v12}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    move-object v11, v10

    .line 94
    new-instance v10, Lgi5;

    .line 95
    .line 96
    const-string v12, "slidebr"

    .line 97
    .line 98
    const-string v13, "Geser ke kanan bawah"

    .line 99
    .line 100
    invoke-direct {v10, v12, v13}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    move-object v12, v11

    .line 104
    new-instance v11, Lgi5;

    .line 105
    .line 106
    const-string v13, "zoomin"

    .line 107
    .line 108
    const-string v14, "Zoom masuk"

    .line 109
    .line 110
    invoke-direct {v11, v13, v14}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    move-object v14, v12

    .line 114
    new-instance v12, Lgi5;

    .line 115
    .line 116
    const-string v15, "zoomout"

    .line 117
    .line 118
    move-object/from16 v16, v1

    .line 119
    .line 120
    const-string v1, "Zoom keluar"

    .line 121
    .line 122
    invoke-direct {v12, v15, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    move-object v1, v13

    .line 126
    new-instance v13, Lgi5;

    .line 127
    .line 128
    const-string v15, "wipe"

    .line 129
    .line 130
    move-object/from16 v17, v1

    .line 131
    .line 132
    const-string v1, "Sapu ke kanan"

    .line 133
    .line 134
    invoke-direct {v13, v15, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    move-object v1, v14

    .line 138
    new-instance v14, Lgi5;

    .line 139
    .line 140
    const-string v15, "wiperight"

    .line 141
    .line 142
    move-object/from16 v18, v1

    .line 143
    .line 144
    const-string v1, "Sapu ke kiri"

    .line 145
    .line 146
    invoke-direct {v14, v15, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    new-instance v15, Lgi5;

    .line 150
    .line 151
    const-string v1, "wipeup"

    .line 152
    .line 153
    move-object/from16 v19, v2

    .line 154
    .line 155
    const-string v2, "Sapu ke atas"

    .line 156
    .line 157
    invoke-direct {v15, v1, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    new-instance v1, Lgi5;

    .line 161
    .line 162
    const-string v2, "wipedown"

    .line 163
    .line 164
    move-object/from16 v20, v3

    .line 165
    .line 166
    const-string v3, "Sapu ke bawah"

    .line 167
    .line 168
    invoke-direct {v1, v2, v3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    new-instance v2, Lgi5;

    .line 172
    .line 173
    const-string v3, "splith"

    .line 174
    .line 175
    move-object/from16 v21, v1

    .line 176
    .line 177
    const-string v1, "Belah kiri-kanan"

    .line 178
    .line 179
    invoke-direct {v2, v3, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    new-instance v1, Lgi5;

    .line 183
    .line 184
    const-string v3, "splitv"

    .line 185
    .line 186
    move-object/from16 v22, v2

    .line 187
    .line 188
    const-string v2, "Belah atas-bawah"

    .line 189
    .line 190
    invoke-direct {v1, v3, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    new-instance v2, Lgi5;

    .line 194
    .line 195
    const-string v3, "blindsh"

    .line 196
    .line 197
    move-object/from16 v23, v1

    .line 198
    .line 199
    const-string v1, "Tirai mendatar"

    .line 200
    .line 201
    invoke-direct {v2, v3, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    new-instance v1, Lgi5;

    .line 205
    .line 206
    const-string v3, "blindsv"

    .line 207
    .line 208
    move-object/from16 v24, v2

    .line 209
    .line 210
    const-string v2, "Tirai tegak"

    .line 211
    .line 212
    invoke-direct {v1, v3, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    new-instance v2, Lgi5;

    .line 216
    .line 217
    const-string v3, "irisbox"

    .line 218
    .line 219
    move-object/from16 v25, v1

    .line 220
    .line 221
    const-string v1, "Kotak tengah"

    .line 222
    .line 223
    invoke-direct {v2, v3, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    move-object/from16 v1, v16

    .line 227
    .line 228
    move-object/from16 v27, v17

    .line 229
    .line 230
    move-object/from16 v26, v18

    .line 231
    .line 232
    move-object/from16 v3, v20

    .line 233
    .line 234
    move-object/from16 v16, v21

    .line 235
    .line 236
    move-object/from16 v17, v22

    .line 237
    .line 238
    move-object/from16 v18, v23

    .line 239
    .line 240
    move-object/from16 v20, v25

    .line 241
    .line 242
    move-object/from16 v21, v2

    .line 243
    .line 244
    move-object/from16 v2, v19

    .line 245
    .line 246
    move-object/from16 v19, v24

    .line 247
    .line 248
    filled-new-array/range {v1 .. v21}, [Lgi5;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-static {v1}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    sput-object v1, Lrk6;->b:Ljava/util/List;

    .line 257
    .line 258
    new-instance v2, Lgi5;

    .line 259
    .line 260
    const-string v3, "dip"

    .line 261
    .line 262
    invoke-direct {v2, v3, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    new-instance v0, Lgi5;

    .line 266
    .line 267
    const-string v3, "slide"

    .line 268
    .line 269
    move-object/from16 v7, v26

    .line 270
    .line 271
    invoke-direct {v0, v3, v7}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    new-instance v3, Lgi5;

    .line 275
    .line 276
    const-string v4, "zoom"

    .line 277
    .line 278
    move-object/from16 v5, v27

    .line 279
    .line 280
    invoke-direct {v3, v4, v5}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    filled-new-array {v2, v0, v3}, [Lgi5;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-static {v0}, Lqo4;->V([Lgi5;)Ljava/util/Map;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    sput-object v0, Lrk6;->c:Ljava/util/Map;

    .line 292
    .line 293
    new-instance v0, Ljava/util/ArrayList;

    .line 294
    .line 295
    const/16 v2, 0xa

    .line 296
    .line 297
    invoke-static {v1, v2}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 302
    .line 303
    .line 304
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    if-eqz v2, :cond_0

    .line 313
    .line 314
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    check-cast v2, Lgi5;

    .line 319
    .line 320
    iget-object v2, v2, Lgi5;->X:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v2, Ljava/lang/String;

    .line 323
    .line 324
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    goto :goto_0

    .line 328
    :cond_0
    invoke-static {v0}, Ljz0;->N1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    sput-object v0, Lrk6;->d:Ljava/util/Set;

    .line 333
    .line 334
    return-void
.end method

.method public static a(Lpk6;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget p0, p0, Lpk6;->b:I

    .line 5
    .line 6
    const/16 v0, 0x64

    .line 7
    .line 8
    const/16 v1, 0x7d0

    .line 9
    .line 10
    invoke-static {p0, v0, v1}, Lj14;->r(III)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public static b(Lpk6;Lpk6;Z)Ljava/util/ArrayList;
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lpk6;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Lrk6;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p1, Lpk6;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v1}, Lrk6;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x0

    .line 20
    const-string v3, "cut"

    .line 21
    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-nez p2, :cond_0

    .line 29
    .line 30
    const/4 p2, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move p2, v2

    .line 33
    :goto_0
    new-instance v4, Ljava/util/ArrayList;

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 37
    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    const-string v6, "dipwhite"

    .line 41
    .line 42
    if-eqz p2, :cond_2

    .line 43
    .line 44
    new-instance v7, Lqk6;

    .line 45
    .line 46
    invoke-static {p0}, Lrk6;->a(Lpk6;)I

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    invoke-static {v0}, Lrk6;->c(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v9

    .line 54
    if-eqz v9, :cond_1

    .line 55
    .line 56
    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    move-object v9, v5

    .line 66
    :goto_1
    sget-object v10, Lnk7;->X:Lnk7;

    .line 67
    .line 68
    invoke-direct {v7, v10, v0, v8, v9}, Lqk6;-><init>(Lnk7;Ljava/lang/String;ILjava/lang/Boolean;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    :cond_2
    invoke-static {v1}, Lrk6;->c(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-eqz v7, :cond_3

    .line 79
    .line 80
    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    goto :goto_2

    .line 89
    :cond_3
    if-eqz p2, :cond_4

    .line 90
    .line 91
    invoke-static {v0}, Lrk6;->c(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    if-eqz p2, :cond_4

    .line 96
    .line 97
    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    :cond_4
    :goto_2
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    if-nez p2, :cond_5

    .line 110
    .line 111
    invoke-static {p1}, Lrk6;->a(Lpk6;)I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    goto :goto_3

    .line 116
    :cond_5
    if-eqz v5, :cond_6

    .line 117
    .line 118
    invoke-static {p0}, Lrk6;->a(Lpk6;)I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    :cond_6
    :goto_3
    if-lez v2, :cond_8

    .line 123
    .line 124
    new-instance p0, Lqk6;

    .line 125
    .line 126
    if-nez p2, :cond_7

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_7
    move-object v1, v3

    .line 130
    :goto_4
    sget-object p1, Lnk7;->Y:Lnk7;

    .line 131
    .line 132
    invoke-direct {p0, p1, v1, v2, v5}, Lqk6;-><init>(Lnk7;Ljava/lang/String;ILjava/lang/Boolean;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    :cond_8
    return-object v4
.end method

.method public static c(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lrk6;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const-string v0, "dipblack"

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const-string v0, "dipwhite"

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0

    .line 27
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 28
    return p0
.end method

.method public static d(Lnk6;F)Lek6;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, La92;->a:Luh1;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/high16 v3, 0x3f800000    # 1.0f

    .line 10
    .line 11
    move/from16 v4, p1

    .line 12
    .line 13
    invoke-static {v4, v2, v3}, Lj14;->q(FFF)F

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    invoke-virtual {v1, v4}, Luh1;->c(F)F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object v4, v0, Lnk6;->a:Lnk7;

    .line 22
    .line 23
    sget-object v5, Lnk7;->X:Lnk7;

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    if-ne v4, v5, :cond_0

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v4, v6

    .line 31
    :goto_0
    if-eqz v4, :cond_1

    .line 32
    .line 33
    move v9, v1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    sub-float v5, v3, v1

    .line 36
    .line 37
    move v9, v5

    .line 38
    :goto_1
    iget-object v5, v0, Lnk6;->b:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v5}, Lrk6;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    const v8, 0x3f19999a    # 0.6f

    .line 49
    .line 50
    .line 51
    const/16 v10, 0xa

    .line 52
    .line 53
    const/16 v11, 0x8

    .line 54
    .line 55
    const/high16 v12, 0x41000000    # 8.0f

    .line 56
    .line 57
    const/high16 v13, 0x3f000000    # 0.5f

    .line 58
    .line 59
    sparse-switch v7, :sswitch_data_0

    .line 60
    .line 61
    .line 62
    goto/16 :goto_17

    .line 63
    .line 64
    :sswitch_0
    const-string v2, "irisbox"

    .line 65
    .line 66
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-nez v2, :cond_2

    .line 71
    .line 72
    goto/16 :goto_17

    .line 73
    .line 74
    :cond_2
    new-instance v14, Lek6;

    .line 75
    .line 76
    mul-float/2addr v9, v13

    .line 77
    sub-float v2, v3, v9

    .line 78
    .line 79
    new-instance v5, Lf86;

    .line 80
    .line 81
    invoke-direct {v5, v9, v9, v2, v2}, Lf86;-><init>(FFFF)V

    .line 82
    .line 83
    .line 84
    invoke-static {v5}, Lyl1;->R(Ljava/lang/Object;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v19

    .line 88
    const/16 v20, 0x6f

    .line 89
    .line 90
    const/4 v15, 0x0

    .line 91
    const/16 v16, 0x0

    .line 92
    .line 93
    const/16 v17, 0x0

    .line 94
    .line 95
    const/16 v18, 0x0

    .line 96
    .line 97
    invoke-direct/range {v14 .. v20}, Lek6;-><init>(FFFFLjava/util/List;I)V

    .line 98
    .line 99
    .line 100
    goto/16 :goto_18

    .line 101
    .line 102
    :sswitch_1
    const-string v6, "wiperight"

    .line 103
    .line 104
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-nez v5, :cond_3

    .line 109
    .line 110
    goto/16 :goto_17

    .line 111
    .line 112
    :cond_3
    new-instance v10, Lek6;

    .line 113
    .line 114
    if-eqz v4, :cond_4

    .line 115
    .line 116
    sub-float v5, v3, v9

    .line 117
    .line 118
    new-instance v6, Lf86;

    .line 119
    .line 120
    invoke-direct {v6, v2, v2, v5, v3}, Lf86;-><init>(FFFF)V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_4
    new-instance v6, Lf86;

    .line 125
    .line 126
    invoke-direct {v6, v9, v2, v3, v3}, Lf86;-><init>(FFFF)V

    .line 127
    .line 128
    .line 129
    :goto_2
    invoke-static {v6}, Lyl1;->R(Ljava/lang/Object;)Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v15

    .line 133
    const/16 v16, 0x6f

    .line 134
    .line 135
    const/4 v11, 0x0

    .line 136
    const/4 v12, 0x0

    .line 137
    const/4 v13, 0x0

    .line 138
    const/4 v14, 0x0

    .line 139
    invoke-direct/range {v10 .. v16}, Lek6;-><init>(FFFFLjava/util/List;I)V

    .line 140
    .line 141
    .line 142
    :goto_3
    move-object v14, v10

    .line 143
    goto/16 :goto_18

    .line 144
    .line 145
    :sswitch_2
    const-string v2, "slideright"

    .line 146
    .line 147
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-nez v2, :cond_5

    .line 152
    .line 153
    goto/16 :goto_17

    .line 154
    .line 155
    :cond_5
    new-instance v10, Lek6;

    .line 156
    .line 157
    if-eqz v4, :cond_6

    .line 158
    .line 159
    :goto_4
    move v12, v9

    .line 160
    goto :goto_5

    .line 161
    :cond_6
    neg-float v9, v9

    .line 162
    goto :goto_4

    .line 163
    :goto_5
    const/4 v15, 0x0

    .line 164
    const/16 v16, 0x7d

    .line 165
    .line 166
    const/4 v11, 0x0

    .line 167
    const/4 v13, 0x0

    .line 168
    const/4 v14, 0x0

    .line 169
    invoke-direct/range {v10 .. v16}, Lek6;-><init>(FFFFLjava/util/List;I)V

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :sswitch_3
    const-string v6, "wipe"

    .line 174
    .line 175
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    if-nez v5, :cond_7

    .line 180
    .line 181
    goto/16 :goto_17

    .line 182
    .line 183
    :cond_7
    new-instance v10, Lek6;

    .line 184
    .line 185
    if-eqz v4, :cond_8

    .line 186
    .line 187
    new-instance v5, Lf86;

    .line 188
    .line 189
    invoke-direct {v5, v9, v2, v3, v3}, Lf86;-><init>(FFFF)V

    .line 190
    .line 191
    .line 192
    goto :goto_6

    .line 193
    :cond_8
    sub-float v5, v3, v9

    .line 194
    .line 195
    new-instance v6, Lf86;

    .line 196
    .line 197
    invoke-direct {v6, v2, v2, v5, v3}, Lf86;-><init>(FFFF)V

    .line 198
    .line 199
    .line 200
    move-object v5, v6

    .line 201
    :goto_6
    invoke-static {v5}, Lyl1;->R(Ljava/lang/Object;)Ljava/util/List;

    .line 202
    .line 203
    .line 204
    move-result-object v15

    .line 205
    const/16 v16, 0x6f

    .line 206
    .line 207
    const/4 v11, 0x0

    .line 208
    const/4 v12, 0x0

    .line 209
    const/4 v13, 0x0

    .line 210
    const/4 v14, 0x0

    .line 211
    invoke-direct/range {v10 .. v16}, Lek6;-><init>(FFFFLjava/util/List;I)V

    .line 212
    .line 213
    .line 214
    goto :goto_3

    .line 215
    :sswitch_4
    const-string v2, "fade"

    .line 216
    .line 217
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    if-nez v2, :cond_9

    .line 222
    .line 223
    goto/16 :goto_17

    .line 224
    .line 225
    :cond_9
    new-instance v10, Lek6;

    .line 226
    .line 227
    sub-float v11, v3, v9

    .line 228
    .line 229
    const/4 v15, 0x0

    .line 230
    const/16 v16, 0x7e

    .line 231
    .line 232
    const/4 v12, 0x0

    .line 233
    const/4 v13, 0x0

    .line 234
    const/4 v14, 0x0

    .line 235
    invoke-direct/range {v10 .. v16}, Lek6;-><init>(FFFFLjava/util/List;I)V

    .line 236
    .line 237
    .line 238
    goto :goto_3

    .line 239
    :sswitch_5
    const-string v7, "blindsv"

    .line 240
    .line 241
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    if-nez v5, :cond_a

    .line 246
    .line 247
    goto/16 :goto_17

    .line 248
    .line 249
    :cond_a
    invoke-static {v6, v11}, Lj14;->a0(II)Ltr3;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    new-instance v6, Ljava/util/ArrayList;

    .line 254
    .line 255
    invoke-static {v5, v10}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 256
    .line 257
    .line 258
    move-result v7

    .line 259
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v5}, Lrr3;->iterator()Ljava/util/Iterator;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    :goto_7
    move-object v7, v5

    .line 267
    check-cast v7, Lsr3;

    .line 268
    .line 269
    iget-boolean v7, v7, Lsr3;->Z:Z

    .line 270
    .line 271
    if-eqz v7, :cond_b

    .line 272
    .line 273
    move-object v7, v5

    .line 274
    check-cast v7, Llr3;

    .line 275
    .line 276
    invoke-virtual {v7}, Llr3;->nextInt()I

    .line 277
    .line 278
    .line 279
    move-result v7

    .line 280
    int-to-float v7, v7

    .line 281
    div-float/2addr v7, v12

    .line 282
    invoke-static {v3, v9, v12, v7}, Lzc1;->B(FFFF)F

    .line 283
    .line 284
    .line 285
    move-result v8

    .line 286
    new-instance v10, Lf86;

    .line 287
    .line 288
    invoke-direct {v10, v7, v2, v8, v3}, Lf86;-><init>(FFFF)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    goto :goto_7

    .line 295
    :cond_b
    new-instance v13, Lek6;

    .line 296
    .line 297
    const/4 v14, 0x0

    .line 298
    const/4 v15, 0x0

    .line 299
    const/16 v16, 0x0

    .line 300
    .line 301
    const/16 v17, 0x0

    .line 302
    .line 303
    const/16 v19, 0x6f

    .line 304
    .line 305
    move-object/from16 v18, v6

    .line 306
    .line 307
    invoke-direct/range {v13 .. v19}, Lek6;-><init>(FFFFLjava/util/List;I)V

    .line 308
    .line 309
    .line 310
    :goto_8
    move-object v14, v13

    .line 311
    goto/16 :goto_18

    .line 312
    .line 313
    :sswitch_6
    const-string v7, "blindsh"

    .line 314
    .line 315
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v5

    .line 319
    if-nez v5, :cond_c

    .line 320
    .line 321
    goto/16 :goto_17

    .line 322
    .line 323
    :cond_c
    invoke-static {v6, v11}, Lj14;->a0(II)Ltr3;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    new-instance v6, Ljava/util/ArrayList;

    .line 328
    .line 329
    invoke-static {v5, v10}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 330
    .line 331
    .line 332
    move-result v7

    .line 333
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v5}, Lrr3;->iterator()Ljava/util/Iterator;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    :goto_9
    move-object v7, v5

    .line 341
    check-cast v7, Lsr3;

    .line 342
    .line 343
    iget-boolean v7, v7, Lsr3;->Z:Z

    .line 344
    .line 345
    if-eqz v7, :cond_d

    .line 346
    .line 347
    move-object v7, v5

    .line 348
    check-cast v7, Llr3;

    .line 349
    .line 350
    invoke-virtual {v7}, Llr3;->nextInt()I

    .line 351
    .line 352
    .line 353
    move-result v7

    .line 354
    int-to-float v7, v7

    .line 355
    div-float/2addr v7, v12

    .line 356
    invoke-static {v3, v9, v12, v7}, Lzc1;->B(FFFF)F

    .line 357
    .line 358
    .line 359
    move-result v8

    .line 360
    new-instance v10, Lf86;

    .line 361
    .line 362
    invoke-direct {v10, v2, v7, v3, v8}, Lf86;-><init>(FFFF)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    goto :goto_9

    .line 369
    :cond_d
    new-instance v13, Lek6;

    .line 370
    .line 371
    const/4 v14, 0x0

    .line 372
    const/4 v15, 0x0

    .line 373
    const/16 v16, 0x0

    .line 374
    .line 375
    const/16 v17, 0x0

    .line 376
    .line 377
    const/16 v19, 0x6f

    .line 378
    .line 379
    move-object/from16 v18, v6

    .line 380
    .line 381
    invoke-direct/range {v13 .. v19}, Lek6;-><init>(FFFFLjava/util/List;I)V

    .line 382
    .line 383
    .line 384
    goto :goto_8

    .line 385
    :sswitch_7
    const-string v2, "zoomout"

    .line 386
    .line 387
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    if-nez v2, :cond_e

    .line 392
    .line 393
    goto/16 :goto_17

    .line 394
    .line 395
    :cond_e
    new-instance v14, Lek6;

    .line 396
    .line 397
    sub-float v15, v3, v9

    .line 398
    .line 399
    if-eqz v4, :cond_f

    .line 400
    .line 401
    mul-float/2addr v9, v13

    .line 402
    sub-float v2, v3, v9

    .line 403
    .line 404
    :goto_a
    move/from16 v18, v2

    .line 405
    .line 406
    goto :goto_b

    .line 407
    :cond_f
    mul-float/2addr v9, v8

    .line 408
    add-float v2, v9, v3

    .line 409
    .line 410
    goto :goto_a

    .line 411
    :goto_b
    const/16 v19, 0x0

    .line 412
    .line 413
    const/16 v20, 0x76

    .line 414
    .line 415
    const/16 v16, 0x0

    .line 416
    .line 417
    const/16 v17, 0x0

    .line 418
    .line 419
    invoke-direct/range {v14 .. v20}, Lek6;-><init>(FFFFLjava/util/List;I)V

    .line 420
    .line 421
    .line 422
    goto/16 :goto_18

    .line 423
    .line 424
    :sswitch_8
    const-string v2, "zoomin"

    .line 425
    .line 426
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v2

    .line 430
    if-nez v2, :cond_10

    .line 431
    .line 432
    goto/16 :goto_17

    .line 433
    .line 434
    :cond_10
    new-instance v14, Lek6;

    .line 435
    .line 436
    sub-float v15, v3, v9

    .line 437
    .line 438
    if-eqz v4, :cond_11

    .line 439
    .line 440
    mul-float/2addr v9, v8

    .line 441
    add-float/2addr v9, v3

    .line 442
    :goto_c
    move/from16 v18, v9

    .line 443
    .line 444
    goto :goto_d

    .line 445
    :cond_11
    mul-float/2addr v9, v13

    .line 446
    sub-float v9, v3, v9

    .line 447
    .line 448
    goto :goto_c

    .line 449
    :goto_d
    const/16 v19, 0x0

    .line 450
    .line 451
    const/16 v20, 0x76

    .line 452
    .line 453
    const/16 v16, 0x0

    .line 454
    .line 455
    const/16 v17, 0x0

    .line 456
    .line 457
    invoke-direct/range {v14 .. v20}, Lek6;-><init>(FFFFLjava/util/List;I)V

    .line 458
    .line 459
    .line 460
    goto/16 :goto_18

    .line 461
    .line 462
    :sswitch_9
    const-string v6, "wipeup"

    .line 463
    .line 464
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result v5

    .line 468
    if-nez v5, :cond_12

    .line 469
    .line 470
    goto/16 :goto_17

    .line 471
    .line 472
    :cond_12
    new-instance v10, Lek6;

    .line 473
    .line 474
    if-eqz v4, :cond_13

    .line 475
    .line 476
    sub-float v5, v3, v9

    .line 477
    .line 478
    new-instance v6, Lf86;

    .line 479
    .line 480
    invoke-direct {v6, v2, v2, v3, v5}, Lf86;-><init>(FFFF)V

    .line 481
    .line 482
    .line 483
    goto :goto_e

    .line 484
    :cond_13
    new-instance v6, Lf86;

    .line 485
    .line 486
    invoke-direct {v6, v2, v9, v3, v3}, Lf86;-><init>(FFFF)V

    .line 487
    .line 488
    .line 489
    :goto_e
    invoke-static {v6}, Lyl1;->R(Ljava/lang/Object;)Ljava/util/List;

    .line 490
    .line 491
    .line 492
    move-result-object v15

    .line 493
    const/16 v16, 0x6f

    .line 494
    .line 495
    const/4 v11, 0x0

    .line 496
    const/4 v12, 0x0

    .line 497
    const/4 v13, 0x0

    .line 498
    const/4 v14, 0x0

    .line 499
    invoke-direct/range {v10 .. v16}, Lek6;-><init>(FFFFLjava/util/List;I)V

    .line 500
    .line 501
    .line 502
    goto/16 :goto_3

    .line 503
    .line 504
    :sswitch_a
    const-string v2, "slideleft"

    .line 505
    .line 506
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v2

    .line 510
    if-nez v2, :cond_14

    .line 511
    .line 512
    goto/16 :goto_17

    .line 513
    .line 514
    :cond_14
    new-instance v10, Lek6;

    .line 515
    .line 516
    if-eqz v4, :cond_15

    .line 517
    .line 518
    neg-float v9, v9

    .line 519
    :cond_15
    move v12, v9

    .line 520
    const/4 v15, 0x0

    .line 521
    const/16 v16, 0x7d

    .line 522
    .line 523
    const/4 v11, 0x0

    .line 524
    const/4 v13, 0x0

    .line 525
    const/4 v14, 0x0

    .line 526
    invoke-direct/range {v10 .. v16}, Lek6;-><init>(FFFFLjava/util/List;I)V

    .line 527
    .line 528
    .line 529
    goto/16 :goto_3

    .line 530
    .line 531
    :sswitch_b
    const-string v2, "slidedown"

    .line 532
    .line 533
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    move-result v2

    .line 537
    if-nez v2, :cond_16

    .line 538
    .line 539
    goto/16 :goto_17

    .line 540
    .line 541
    :cond_16
    new-instance v10, Lek6;

    .line 542
    .line 543
    if-eqz v4, :cond_17

    .line 544
    .line 545
    :goto_f
    move v13, v9

    .line 546
    goto :goto_10

    .line 547
    :cond_17
    neg-float v9, v9

    .line 548
    goto :goto_f

    .line 549
    :goto_10
    const/4 v15, 0x0

    .line 550
    const/16 v16, 0x7b

    .line 551
    .line 552
    const/4 v11, 0x0

    .line 553
    const/4 v12, 0x0

    .line 554
    const/4 v14, 0x0

    .line 555
    invoke-direct/range {v10 .. v16}, Lek6;-><init>(FFFFLjava/util/List;I)V

    .line 556
    .line 557
    .line 558
    goto/16 :goto_3

    .line 559
    .line 560
    :sswitch_c
    const-string v6, "splitv"

    .line 561
    .line 562
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    move-result v5

    .line 566
    if-nez v5, :cond_18

    .line 567
    .line 568
    goto/16 :goto_17

    .line 569
    .line 570
    :cond_18
    new-instance v14, Lek6;

    .line 571
    .line 572
    if-eqz v4, :cond_19

    .line 573
    .line 574
    mul-float/2addr v9, v13

    .line 575
    sub-float v5, v13, v9

    .line 576
    .line 577
    new-instance v6, Lf86;

    .line 578
    .line 579
    invoke-direct {v6, v2, v2, v3, v5}, Lf86;-><init>(FFFF)V

    .line 580
    .line 581
    .line 582
    add-float/2addr v9, v13

    .line 583
    new-instance v5, Lf86;

    .line 584
    .line 585
    invoke-direct {v5, v2, v9, v3, v3}, Lf86;-><init>(FFFF)V

    .line 586
    .line 587
    .line 588
    filled-new-array {v6, v5}, [Lf86;

    .line 589
    .line 590
    .line 591
    move-result-object v2

    .line 592
    invoke-static {v2}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 593
    .line 594
    .line 595
    move-result-object v2

    .line 596
    :goto_11
    move-object/from16 v19, v2

    .line 597
    .line 598
    goto :goto_12

    .line 599
    :cond_19
    mul-float/2addr v9, v13

    .line 600
    sub-float v5, v3, v9

    .line 601
    .line 602
    new-instance v6, Lf86;

    .line 603
    .line 604
    invoke-direct {v6, v2, v9, v3, v5}, Lf86;-><init>(FFFF)V

    .line 605
    .line 606
    .line 607
    invoke-static {v6}, Lyl1;->R(Ljava/lang/Object;)Ljava/util/List;

    .line 608
    .line 609
    .line 610
    move-result-object v2

    .line 611
    goto :goto_11

    .line 612
    :goto_12
    const/16 v20, 0x6f

    .line 613
    .line 614
    const/4 v15, 0x0

    .line 615
    const/16 v16, 0x0

    .line 616
    .line 617
    const/16 v17, 0x0

    .line 618
    .line 619
    const/16 v18, 0x0

    .line 620
    .line 621
    invoke-direct/range {v14 .. v20}, Lek6;-><init>(FFFFLjava/util/List;I)V

    .line 622
    .line 623
    .line 624
    goto/16 :goto_18

    .line 625
    .line 626
    :sswitch_d
    const-string v6, "splith"

    .line 627
    .line 628
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    move-result v5

    .line 632
    if-nez v5, :cond_1a

    .line 633
    .line 634
    goto/16 :goto_17

    .line 635
    .line 636
    :cond_1a
    new-instance v14, Lek6;

    .line 637
    .line 638
    if-eqz v4, :cond_1b

    .line 639
    .line 640
    mul-float/2addr v9, v13

    .line 641
    sub-float v5, v13, v9

    .line 642
    .line 643
    new-instance v6, Lf86;

    .line 644
    .line 645
    invoke-direct {v6, v2, v2, v5, v3}, Lf86;-><init>(FFFF)V

    .line 646
    .line 647
    .line 648
    add-float/2addr v9, v13

    .line 649
    new-instance v5, Lf86;

    .line 650
    .line 651
    invoke-direct {v5, v9, v2, v3, v3}, Lf86;-><init>(FFFF)V

    .line 652
    .line 653
    .line 654
    filled-new-array {v6, v5}, [Lf86;

    .line 655
    .line 656
    .line 657
    move-result-object v2

    .line 658
    invoke-static {v2}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 659
    .line 660
    .line 661
    move-result-object v2

    .line 662
    :goto_13
    move-object/from16 v19, v2

    .line 663
    .line 664
    goto :goto_14

    .line 665
    :cond_1b
    mul-float/2addr v9, v13

    .line 666
    sub-float v5, v3, v9

    .line 667
    .line 668
    new-instance v6, Lf86;

    .line 669
    .line 670
    invoke-direct {v6, v9, v2, v5, v3}, Lf86;-><init>(FFFF)V

    .line 671
    .line 672
    .line 673
    invoke-static {v6}, Lyl1;->R(Ljava/lang/Object;)Ljava/util/List;

    .line 674
    .line 675
    .line 676
    move-result-object v2

    .line 677
    goto :goto_13

    .line 678
    :goto_14
    const/16 v20, 0x6f

    .line 679
    .line 680
    const/4 v15, 0x0

    .line 681
    const/16 v16, 0x0

    .line 682
    .line 683
    const/16 v17, 0x0

    .line 684
    .line 685
    const/16 v18, 0x0

    .line 686
    .line 687
    invoke-direct/range {v14 .. v20}, Lek6;-><init>(FFFFLjava/util/List;I)V

    .line 688
    .line 689
    .line 690
    goto/16 :goto_18

    .line 691
    .line 692
    :sswitch_e
    const-string v6, "wipedown"

    .line 693
    .line 694
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    move-result v5

    .line 698
    if-nez v5, :cond_1c

    .line 699
    .line 700
    goto/16 :goto_17

    .line 701
    .line 702
    :cond_1c
    new-instance v10, Lek6;

    .line 703
    .line 704
    if-eqz v4, :cond_1d

    .line 705
    .line 706
    new-instance v5, Lf86;

    .line 707
    .line 708
    invoke-direct {v5, v2, v9, v3, v3}, Lf86;-><init>(FFFF)V

    .line 709
    .line 710
    .line 711
    goto :goto_15

    .line 712
    :cond_1d
    sub-float v5, v3, v9

    .line 713
    .line 714
    new-instance v6, Lf86;

    .line 715
    .line 716
    invoke-direct {v6, v2, v2, v3, v5}, Lf86;-><init>(FFFF)V

    .line 717
    .line 718
    .line 719
    move-object v5, v6

    .line 720
    :goto_15
    invoke-static {v5}, Lyl1;->R(Ljava/lang/Object;)Ljava/util/List;

    .line 721
    .line 722
    .line 723
    move-result-object v15

    .line 724
    const/16 v16, 0x6f

    .line 725
    .line 726
    const/4 v11, 0x0

    .line 727
    const/4 v12, 0x0

    .line 728
    const/4 v13, 0x0

    .line 729
    const/4 v14, 0x0

    .line 730
    invoke-direct/range {v10 .. v16}, Lek6;-><init>(FFFFLjava/util/List;I)V

    .line 731
    .line 732
    .line 733
    goto/16 :goto_3

    .line 734
    .line 735
    :sswitch_f
    const-string v2, "slideup"

    .line 736
    .line 737
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 738
    .line 739
    .line 740
    move-result v2

    .line 741
    if-nez v2, :cond_1e

    .line 742
    .line 743
    goto :goto_17

    .line 744
    :cond_1e
    new-instance v10, Lek6;

    .line 745
    .line 746
    if-eqz v4, :cond_1f

    .line 747
    .line 748
    neg-float v9, v9

    .line 749
    :cond_1f
    move v13, v9

    .line 750
    const/4 v15, 0x0

    .line 751
    const/16 v16, 0x7b

    .line 752
    .line 753
    const/4 v11, 0x0

    .line 754
    const/4 v12, 0x0

    .line 755
    const/4 v14, 0x0

    .line 756
    invoke-direct/range {v10 .. v16}, Lek6;-><init>(FFFFLjava/util/List;I)V

    .line 757
    .line 758
    .line 759
    goto/16 :goto_3

    .line 760
    .line 761
    :sswitch_10
    const-string v2, "slidetl"

    .line 762
    .line 763
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 764
    .line 765
    .line 766
    move-result v2

    .line 767
    if-nez v2, :cond_20

    .line 768
    .line 769
    goto :goto_17

    .line 770
    :cond_20
    if-eqz v4, :cond_21

    .line 771
    .line 772
    new-instance v10, Lek6;

    .line 773
    .line 774
    neg-float v12, v9

    .line 775
    const/4 v15, 0x0

    .line 776
    const/16 v16, 0x79

    .line 777
    .line 778
    const/4 v11, 0x0

    .line 779
    const/4 v14, 0x0

    .line 780
    move v13, v12

    .line 781
    invoke-direct/range {v10 .. v16}, Lek6;-><init>(FFFFLjava/util/List;I)V

    .line 782
    .line 783
    .line 784
    goto/16 :goto_3

    .line 785
    .line 786
    :cond_21
    new-instance v7, Lek6;

    .line 787
    .line 788
    const/4 v12, 0x0

    .line 789
    const/16 v13, 0x79

    .line 790
    .line 791
    const/4 v8, 0x0

    .line 792
    const/4 v11, 0x0

    .line 793
    move v10, v9

    .line 794
    invoke-direct/range {v7 .. v13}, Lek6;-><init>(FFFFLjava/util/List;I)V

    .line 795
    .line 796
    .line 797
    :goto_16
    move-object v14, v7

    .line 798
    goto :goto_18

    .line 799
    :sswitch_11
    const-string v2, "slidebr"

    .line 800
    .line 801
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 802
    .line 803
    .line 804
    move-result v2

    .line 805
    if-nez v2, :cond_22

    .line 806
    .line 807
    :goto_17
    new-instance v10, Lek6;

    .line 808
    .line 809
    const/4 v15, 0x0

    .line 810
    const/16 v16, 0x7f

    .line 811
    .line 812
    const/4 v11, 0x0

    .line 813
    const/4 v12, 0x0

    .line 814
    const/4 v13, 0x0

    .line 815
    const/4 v14, 0x0

    .line 816
    invoke-direct/range {v10 .. v16}, Lek6;-><init>(FFFFLjava/util/List;I)V

    .line 817
    .line 818
    .line 819
    goto/16 :goto_3

    .line 820
    .line 821
    :cond_22
    if-eqz v4, :cond_23

    .line 822
    .line 823
    new-instance v7, Lek6;

    .line 824
    .line 825
    const/4 v12, 0x0

    .line 826
    const/16 v13, 0x79

    .line 827
    .line 828
    const/4 v8, 0x0

    .line 829
    const/4 v11, 0x0

    .line 830
    move v10, v9

    .line 831
    invoke-direct/range {v7 .. v13}, Lek6;-><init>(FFFFLjava/util/List;I)V

    .line 832
    .line 833
    .line 834
    goto :goto_16

    .line 835
    :cond_23
    new-instance v10, Lek6;

    .line 836
    .line 837
    neg-float v12, v9

    .line 838
    const/4 v15, 0x0

    .line 839
    const/16 v16, 0x79

    .line 840
    .line 841
    const/4 v11, 0x0

    .line 842
    const/4 v14, 0x0

    .line 843
    move v13, v12

    .line 844
    invoke-direct/range {v10 .. v16}, Lek6;-><init>(FFFFLjava/util/List;I)V

    .line 845
    .line 846
    .line 847
    goto/16 :goto_3

    .line 848
    .line 849
    :goto_18
    iget-object v0, v0, Lnk6;->e:Ljava/lang/Boolean;

    .line 850
    .line 851
    if-nez v0, :cond_24

    .line 852
    .line 853
    return-object v14

    .line 854
    :cond_24
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 855
    .line 856
    .line 857
    move-result v11

    .line 858
    if-eqz v4, :cond_25

    .line 859
    .line 860
    :goto_19
    move v12, v1

    .line 861
    goto :goto_1a

    .line 862
    :cond_25
    sub-float v1, v3, v1

    .line 863
    .line 864
    goto :goto_19

    .line 865
    :goto_1a
    new-instance v5, Lek6;

    .line 866
    .line 867
    iget v6, v14, Lek6;->a:F

    .line 868
    .line 869
    iget v7, v14, Lek6;->b:F

    .line 870
    .line 871
    iget v8, v14, Lek6;->c:F

    .line 872
    .line 873
    iget v9, v14, Lek6;->d:F

    .line 874
    .line 875
    iget-object v10, v14, Lek6;->e:Ljava/util/List;

    .line 876
    .line 877
    invoke-direct/range {v5 .. v12}, Lek6;-><init>(FFFFLjava/util/List;ZF)V

    .line 878
    .line 879
    .line 880
    return-object v5

    .line 881
    :sswitch_data_0
    .sparse-switch
        -0x7e515e3f -> :sswitch_11
        -0x7e515c17 -> :sswitch_10
        -0x7e515bf4 -> :sswitch_f
        -0x3f08a697 -> :sswitch_e
        -0x3565b772 -> :sswitch_d
        -0x3565b764 -> :sswitch_c
        -0x2f71de2d -> :sswitch_b
        -0x2f6e62c8 -> :sswitch_a
        -0x2ef336de -> :sswitch_9
        -0x298077c8 -> :sswitch_8
        -0x68e6965 -> :sswitch_7
        -0x196c396 -> :sswitch_6
        -0x196c388 -> :sswitch_5
        0x2fd67c -> :sswitch_4
        0x37b047 -> :sswitch_3
        0x41f86b0b -> :sswitch_2
        0x5eb62635 -> :sswitch_1
        0x7af42cd8 -> :sswitch_0
    .end sparse-switch
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lrk6;->c:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object p0, v0

    .line 13
    :goto_0
    if-eqz p0, :cond_3

    .line 14
    .line 15
    sget-object v0, Lrk6;->d:Ljava/util/Set;

    .line 16
    .line 17
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const/4 p0, 0x0

    .line 25
    :goto_1
    if-nez p0, :cond_2

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_2
    return-object p0

    .line 29
    :cond_3
    :goto_2
    const-string p0, "fade"

    .line 30
    .line 31
    return-object p0
.end method
