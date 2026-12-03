.class public final synthetic Lx60;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/util/List;

.field public final synthetic Z:Lt25;

.field public final synthetic d1:Ln03;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ln03;Lt25;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lx60;->X:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lx60;->Y:Ljava/util/List;

    .line 8
    .line 9
    iput-object p2, p0, Lx60;->d1:Ln03;

    .line 10
    .line 11
    iput-object p3, p0, Lx60;->Z:Lt25;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lt25;Ln03;I)V
    .locals 0

    .line 14
    iput p4, p0, Lx60;->X:I

    iput-object p1, p0, Lx60;->Y:Ljava/util/List;

    iput-object p2, p0, Lx60;->Z:Lt25;

    iput-object p3, p0, Lx60;->d1:Ln03;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lx60;->X:I

    .line 4
    .line 5
    sget-object v2, Lf58;->a:Lf58;

    .line 6
    .line 7
    iget-object v3, v0, Lx60;->d1:Ln03;

    .line 8
    .line 9
    iget-object v4, v0, Lx60;->Z:Lt25;

    .line 10
    .line 11
    iget-object v0, v0, Lx60;->Y:Ljava/util/List;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object/from16 v1, p1

    .line 17
    .line 18
    check-cast v1, Ljava/lang/String;

    .line 19
    .line 20
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-interface {v4, v5}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-static {v1}, Lbt3;->e(Ljava/lang/String;)Lez3;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v0, v1}, Ljz0;->t1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v3, v0}, Ljl9;->i(Ln03;Ljava/util/ArrayList;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-object v2

    .line 39
    :pswitch_0
    move-object/from16 v1, p1

    .line 40
    .line 41
    check-cast v1, Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-interface {v4, v5}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance v6, Lgi5;

    .line 52
    .line 53
    const-string v4, "mediaId"

    .line 54
    .line 55
    invoke-direct {v6, v4, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v1}, Lpn2;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    new-instance v7, Lgi5;

    .line 63
    .line 64
    const-string v4, "kind"

    .line 65
    .line 66
    invoke-direct {v7, v4, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 70
    .line 71
    new-instance v8, Lgi5;

    .line 72
    .line 73
    const-string v4, "fitHeight"

    .line 74
    .line 75
    invoke-direct {v8, v4, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    new-instance v9, Lgi5;

    .line 79
    .line 80
    const-string v1, "linkSize"

    .line 81
    .line 82
    invoke-direct {v9, v1, v5}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    const/16 v1, 0x78

    .line 86
    .line 87
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    new-instance v10, Lgi5;

    .line 92
    .line 93
    const-string v4, "width"

    .line 94
    .line 95
    invoke-direct {v10, v4, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    const/16 v1, 0x3c

    .line 99
    .line 100
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    new-instance v11, Lgi5;

    .line 105
    .line 106
    const-string v4, "height"

    .line 107
    .line 108
    invoke-direct {v11, v4, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    const/4 v1, 0x1

    .line 112
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    new-instance v12, Lgi5;

    .line 117
    .line 118
    const-string v4, "opacity"

    .line 119
    .line 120
    invoke-direct {v12, v4, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    new-instance v13, Lgi5;

    .line 124
    .line 125
    const-string v1, "fit"

    .line 126
    .line 127
    const-string v4, "contain"

    .line 128
    .line 129
    invoke-direct {v13, v1, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    new-instance v14, Lgi5;

    .line 133
    .line 134
    const-string v1, "sound"

    .line 135
    .line 136
    invoke-direct {v14, v1, v5}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    new-instance v15, Lgi5;

    .line 140
    .line 141
    const-string v1, "title"

    .line 142
    .line 143
    const-string v4, ""

    .line 144
    .line 145
    invoke-direct {v15, v1, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    new-instance v1, Lgi5;

    .line 149
    .line 150
    move-object/from16 v28, v2

    .line 151
    .line 152
    const-string v2, "caption"

    .line 153
    .line 154
    invoke-direct {v1, v2, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    new-instance v2, Lgi5;

    .line 158
    .line 159
    move-object/from16 v16, v1

    .line 160
    .line 161
    const-string v1, "price"

    .line 162
    .line 163
    invoke-direct {v2, v1, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    new-instance v1, Lgi5;

    .line 167
    .line 168
    move-object/from16 v17, v2

    .line 169
    .line 170
    const-string v2, "badgeOn"

    .line 171
    .line 172
    invoke-direct {v1, v2, v5}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    new-instance v2, Lgi5;

    .line 176
    .line 177
    move-object/from16 v18, v1

    .line 178
    .line 179
    const-string v1, "badgeKind"

    .line 180
    .line 181
    move-object/from16 p0, v6

    .line 182
    .line 183
    const-string v6, "text"

    .line 184
    .line 185
    invoke-direct {v2, v1, v6}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    new-instance v1, Lgi5;

    .line 189
    .line 190
    const-string v6, "badgeText"

    .line 191
    .line 192
    invoke-direct {v1, v6, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    new-instance v4, Lgi5;

    .line 196
    .line 197
    const-string v6, "badgeMediaId"

    .line 198
    .line 199
    move-object/from16 v20, v1

    .line 200
    .line 201
    const/4 v1, 0x0

    .line 202
    invoke-direct {v4, v6, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    new-instance v1, Lgi5;

    .line 206
    .line 207
    const-string v6, "badgeMediaKind"

    .line 208
    .line 209
    move-object/from16 v19, v2

    .line 210
    .line 211
    const-string v2, "image"

    .line 212
    .line 213
    invoke-direct {v1, v6, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    new-instance v2, Lgi5;

    .line 217
    .line 218
    const-string v6, "chromaKey"

    .line 219
    .line 220
    invoke-direct {v2, v6, v5}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    new-instance v5, Lgi5;

    .line 224
    .line 225
    const-string v6, "chromaColor"

    .line 226
    .line 227
    move-object/from16 v22, v1

    .line 228
    .line 229
    const-string v1, "#00ff00"

    .line 230
    .line 231
    invoke-direct {v5, v6, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    const/16 v1, 0x28

    .line 235
    .line 236
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    new-instance v6, Lgi5;

    .line 241
    .line 242
    move-object/from16 v23, v2

    .line 243
    .line 244
    const-string v2, "chromaSimilarity"

    .line 245
    .line 246
    invoke-direct {v6, v2, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    const/16 v1, 0xa

    .line 250
    .line 251
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    new-instance v2, Lgi5;

    .line 256
    .line 257
    move-object/from16 v21, v4

    .line 258
    .line 259
    const-string v4, "chromaSmoothness"

    .line 260
    .line 261
    invoke-direct {v2, v4, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    new-instance v4, Lgi5;

    .line 265
    .line 266
    move-object/from16 v26, v2

    .line 267
    .line 268
    const-string v2, "chromaSpill"

    .line 269
    .line 270
    invoke-direct {v4, v2, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    move-object/from16 v27, v4

    .line 274
    .line 275
    move-object/from16 v24, v5

    .line 276
    .line 277
    move-object/from16 v25, v6

    .line 278
    .line 279
    move-object/from16 v6, p0

    .line 280
    .line 281
    filled-new-array/range {v6 .. v27}, [Lgi5;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-static {v1}, Lvx3;->j([Lgi5;)Lez3;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-static {v0, v1}, Ljz0;->t1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    new-instance v1, Lzx3;

    .line 294
    .line 295
    invoke-direct {v1, v0}, Lzx3;-><init>(Ljava/util/List;)V

    .line 296
    .line 297
    .line 298
    invoke-interface {v3, v1}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    return-object v28

    .line 302
    :pswitch_1
    move-object/from16 v28, v2

    .line 303
    .line 304
    move-object/from16 v1, p1

    .line 305
    .line 306
    check-cast v1, Ljava/lang/String;

    .line 307
    .line 308
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    const-string v2, ","

    .line 312
    .line 313
    const/4 v5, 0x0

    .line 314
    invoke-static {v1, v2, v5}, Lpg7;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    if-eqz v2, :cond_1

    .line 319
    .line 320
    invoke-static {v0, v3, v4, v1}, Ls70;->r(Ljava/util/List;Ln03;Lt25;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    goto :goto_0

    .line 324
    :cond_1
    invoke-interface {v4, v1}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    :goto_0
    return-object v28

    .line 328
    nop

    .line 329
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
