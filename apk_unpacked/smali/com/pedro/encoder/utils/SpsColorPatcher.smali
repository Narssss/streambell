.class public final Lcom/pedro/encoder/utils/SpsColorPatcher;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pedro/encoder/utils/SpsColorPatcher$BitReader;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "COLOR_PATCH"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private patchH264([B)Ljava/nio/ByteBuffer;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    array-length v2, p1

    .line 4
    const/4 v3, 0x1

    .line 5
    if-ge v1, v2, :cond_1

    .line 6
    .line 7
    aget-byte v2, p1, v1

    .line 8
    .line 9
    and-int/lit8 v2, v2, 0x1f

    .line 10
    .line 11
    const/4 v4, 0x7

    .line 12
    if-ne v2, v4, :cond_0

    .line 13
    .line 14
    add-int/2addr v1, v3

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 v1, -0x1

    .line 20
    :goto_1
    const-string v2, "COLOR_PATCH"

    .line 21
    .line 22
    if-gez v1, :cond_2

    .line 23
    .line 24
    const-string p0, "H.264 SPS NAL (type 7) not found"

    .line 25
    .line 26
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_2
    invoke-virtual {p1}, [B->clone()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, [B

    .line 39
    .line 40
    new-instance v5, Lcom/pedro/encoder/utils/SpsColorPatcher$BitReader;

    .line 41
    .line 42
    invoke-direct {v5, p0, v4, v1}, Lcom/pedro/encoder/utils/SpsColorPatcher$BitReader;-><init>(Lcom/pedro/encoder/utils/SpsColorPatcher;[BI)V

    .line 43
    .line 44
    .line 45
    const/16 p0, 0x8

    .line 46
    .line 47
    :try_start_0
    invoke-virtual {v5, p0}, Lcom/pedro/encoder/utils/SpsColorPatcher$BitReader;->readBits(I)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const/16 v6, 0x10

    .line 52
    .line 53
    invoke-virtual {v5, v6}, Lcom/pedro/encoder/utils/SpsColorPatcher$BitReader;->skipBits(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5}, Lcom/pedro/encoder/utils/SpsColorPatcher$BitReader;->readUVLC()I

    .line 57
    .line 58
    .line 59
    const/16 v7, 0x64

    .line 60
    .line 61
    if-eq v1, v7, :cond_3

    .line 62
    .line 63
    const/16 v7, 0x6e

    .line 64
    .line 65
    if-eq v1, v7, :cond_3

    .line 66
    .line 67
    const/16 v7, 0x7a

    .line 68
    .line 69
    if-eq v1, v7, :cond_3

    .line 70
    .line 71
    const/16 v7, 0xf4

    .line 72
    .line 73
    if-eq v1, v7, :cond_3

    .line 74
    .line 75
    const/16 v7, 0x2c

    .line 76
    .line 77
    if-eq v1, v7, :cond_3

    .line 78
    .line 79
    const/16 v7, 0x53

    .line 80
    .line 81
    if-eq v1, v7, :cond_3

    .line 82
    .line 83
    const/16 v7, 0x56

    .line 84
    .line 85
    if-eq v1, v7, :cond_3

    .line 86
    .line 87
    const/16 v7, 0x76

    .line 88
    .line 89
    if-eq v1, v7, :cond_3

    .line 90
    .line 91
    const/16 v7, 0x80

    .line 92
    .line 93
    if-eq v1, v7, :cond_3

    .line 94
    .line 95
    const/16 v7, 0x8a

    .line 96
    .line 97
    if-ne v1, v7, :cond_8

    .line 98
    .line 99
    :cond_3
    invoke-virtual {v5}, Lcom/pedro/encoder/utils/SpsColorPatcher$BitReader;->readUVLC()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    const/4 v7, 0x3

    .line 104
    if-ne v1, v7, :cond_4

    .line 105
    .line 106
    invoke-virtual {v5, v3}, Lcom/pedro/encoder/utils/SpsColorPatcher$BitReader;->skipBits(I)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :catch_0
    move-exception p0

    .line 111
    goto/16 :goto_8

    .line 112
    .line 113
    :cond_4
    :goto_2
    invoke-virtual {v5}, Lcom/pedro/encoder/utils/SpsColorPatcher$BitReader;->readUVLC()I

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5}, Lcom/pedro/encoder/utils/SpsColorPatcher$BitReader;->readUVLC()I

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5, v3}, Lcom/pedro/encoder/utils/SpsColorPatcher$BitReader;->skipBits(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5, v3}, Lcom/pedro/encoder/utils/SpsColorPatcher$BitReader;->readBits(I)I

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    if-eqz v8, :cond_8

    .line 127
    .line 128
    if-eq v1, v7, :cond_5

    .line 129
    .line 130
    move v1, p0

    .line 131
    goto :goto_3

    .line 132
    :cond_5
    const/16 v1, 0xc

    .line 133
    .line 134
    :goto_3
    move v7, v0

    .line 135
    :goto_4
    if-ge v7, v1, :cond_8

    .line 136
    .line 137
    invoke-virtual {v5, v3}, Lcom/pedro/encoder/utils/SpsColorPatcher$BitReader;->readBits(I)I

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    if-eqz v8, :cond_7

    .line 142
    .line 143
    const/4 v8, 0x6

    .line 144
    if-ge v7, v8, :cond_6

    .line 145
    .line 146
    move v8, v6

    .line 147
    goto :goto_5

    .line 148
    :cond_6
    const/16 v8, 0x40

    .line 149
    .line 150
    :goto_5
    invoke-virtual {v5, v8}, Lcom/pedro/encoder/utils/SpsColorPatcher$BitReader;->skipScalingList(I)V

    .line 151
    .line 152
    .line 153
    :cond_7
    add-int/lit8 v7, v7, 0x1

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_8
    invoke-virtual {v5}, Lcom/pedro/encoder/utils/SpsColorPatcher$BitReader;->readUVLC()I

    .line 157
    .line 158
    .line 159
    invoke-virtual {v5}, Lcom/pedro/encoder/utils/SpsColorPatcher$BitReader;->readUVLC()I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-nez v1, :cond_9

    .line 164
    .line 165
    invoke-virtual {v5}, Lcom/pedro/encoder/utils/SpsColorPatcher$BitReader;->readUVLC()I

    .line 166
    .line 167
    .line 168
    goto :goto_7

    .line 169
    :cond_9
    if-ne v1, v3, :cond_a

    .line 170
    .line 171
    invoke-virtual {v5, v3}, Lcom/pedro/encoder/utils/SpsColorPatcher$BitReader;->skipBits(I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v5}, Lcom/pedro/encoder/utils/SpsColorPatcher$BitReader;->readSVLC()I

    .line 175
    .line 176
    .line 177
    invoke-virtual {v5}, Lcom/pedro/encoder/utils/SpsColorPatcher$BitReader;->readSVLC()I

    .line 178
    .line 179
    .line 180
    invoke-virtual {v5}, Lcom/pedro/encoder/utils/SpsColorPatcher$BitReader;->readUVLC()I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    :goto_6
    if-ge v0, v1, :cond_a

    .line 185
    .line 186
    invoke-virtual {v5}, Lcom/pedro/encoder/utils/SpsColorPatcher$BitReader;->readSVLC()I

    .line 187
    .line 188
    .line 189
    add-int/lit8 v0, v0, 0x1

    .line 190
    .line 191
    goto :goto_6

    .line 192
    :cond_a
    :goto_7
    invoke-virtual {v5}, Lcom/pedro/encoder/utils/SpsColorPatcher$BitReader;->readUVLC()I

    .line 193
    .line 194
    .line 195
    invoke-virtual {v5, v3}, Lcom/pedro/encoder/utils/SpsColorPatcher$BitReader;->skipBits(I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v5}, Lcom/pedro/encoder/utils/SpsColorPatcher$BitReader;->readUVLC()I

    .line 199
    .line 200
    .line 201
    invoke-virtual {v5}, Lcom/pedro/encoder/utils/SpsColorPatcher$BitReader;->readUVLC()I

    .line 202
    .line 203
    .line 204
    invoke-virtual {v5, v3}, Lcom/pedro/encoder/utils/SpsColorPatcher$BitReader;->readBits(I)I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-nez v0, :cond_b

    .line 209
    .line 210
    invoke-virtual {v5, v3}, Lcom/pedro/encoder/utils/SpsColorPatcher$BitReader;->skipBits(I)V

    .line 211
    .line 212
    .line 213
    :cond_b
    invoke-virtual {v5, v3}, Lcom/pedro/encoder/utils/SpsColorPatcher$BitReader;->skipBits(I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v5, v3}, Lcom/pedro/encoder/utils/SpsColorPatcher$BitReader;->readBits(I)I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_c

    .line 221
    .line 222
    invoke-virtual {v5}, Lcom/pedro/encoder/utils/SpsColorPatcher$BitReader;->readUVLC()I

    .line 223
    .line 224
    .line 225
    invoke-virtual {v5}, Lcom/pedro/encoder/utils/SpsColorPatcher$BitReader;->readUVLC()I

    .line 226
    .line 227
    .line 228
    invoke-virtual {v5}, Lcom/pedro/encoder/utils/SpsColorPatcher$BitReader;->readUVLC()I

    .line 229
    .line 230
    .line 231
    invoke-virtual {v5}, Lcom/pedro/encoder/utils/SpsColorPatcher$BitReader;->readUVLC()I

    .line 232
    .line 233
    .line 234
    :cond_c
    invoke-virtual {v5, v3}, Lcom/pedro/encoder/utils/SpsColorPatcher$BitReader;->readBits(I)I

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-nez v0, :cond_d

    .line 239
    .line 240
    const-string p0, "H.264 no VUI"

    .line 241
    .line 242
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 243
    .line 244
    .line 245
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    return-object p0

    .line 250
    :cond_d
    invoke-virtual {v5, v3}, Lcom/pedro/encoder/utils/SpsColorPatcher$BitReader;->readBits(I)I

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-eqz v0, :cond_e

    .line 255
    .line 256
    invoke-virtual {v5, p0}, Lcom/pedro/encoder/utils/SpsColorPatcher$BitReader;->readBits(I)I

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    const/16 v1, 0xff

    .line 261
    .line 262
    if-ne v0, v1, :cond_e

    .line 263
    .line 264
    const/16 v0, 0x20

    .line 265
    .line 266
    invoke-virtual {v5, v0}, Lcom/pedro/encoder/utils/SpsColorPatcher$BitReader;->skipBits(I)V

    .line 267
    .line 268
    .line 269
    :cond_e
    invoke-virtual {v5, v3}, Lcom/pedro/encoder/utils/SpsColorPatcher$BitReader;->readBits(I)I

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-eqz v0, :cond_f

    .line 274
    .line 275
    invoke-virtual {v5, v3}, Lcom/pedro/encoder/utils/SpsColorPatcher$BitReader;->skipBits(I)V

    .line 276
    .line 277
    .line 278
    :cond_f
    invoke-virtual {v5, v3}, Lcom/pedro/encoder/utils/SpsColorPatcher$BitReader;->readBits(I)I

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-eqz v0, :cond_11

    .line 283
    .line 284
    const/4 v0, 0x4

    .line 285
    invoke-virtual {v5, v0}, Lcom/pedro/encoder/utils/SpsColorPatcher$BitReader;->skipBits(I)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v5, v3}, Lcom/pedro/encoder/utils/SpsColorPatcher$BitReader;->readBits(I)I

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-eqz v0, :cond_10

    .line 293
    .line 294
    invoke-virtual {v5, v3, p0}, Lcom/pedro/encoder/utils/SpsColorPatcher$BitReader;->writeBits(II)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v5, v3, p0}, Lcom/pedro/encoder/utils/SpsColorPatcher$BitReader;->writeBits(II)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v5, v3, p0}, Lcom/pedro/encoder/utils/SpsColorPatcher$BitReader;->writeBits(II)V

    .line 301
    .line 302
    .line 303
    new-instance p0, Ljava/lang/StringBuilder;

    .line 304
    .line 305
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 306
    .line 307
    .line 308
    const-string v0, "H.264 SPS colour patched \u2192 BT.709 at bit "

    .line 309
    .line 310
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v5}, Lcom/pedro/encoder/utils/SpsColorPatcher$BitReader;->getBitPos()I

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 325
    .line 326
    .line 327
    invoke-static {v4}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    return-object p0

    .line 332
    :cond_10
    const-string p0, "H.264 colour_description_present_flag=0"

    .line 333
    .line 334
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 335
    .line 336
    .line 337
    goto :goto_9

    .line 338
    :cond_11
    const-string p0, "H.264 video_signal_type_present_flag=0"

    .line 339
    .line 340
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 341
    .line 342
    .line 343
    goto :goto_9

    .line 344
    :goto_8
    const-string v0, "H.264 SPS parse error"

    .line 345
    .line 346
    invoke-static {v2, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 347
    .line 348
    .line 349
    :goto_9
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 350
    .line 351
    .line 352
    move-result-object p0

    .line 353
    return-object p0
.end method

.method private patchH265([B)Ljava/nio/ByteBuffer;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    move v3, v2

    .line 7
    :goto_0
    array-length v4, v1

    .line 8
    const/4 v5, 0x1

    .line 9
    sub-int/2addr v4, v5

    .line 10
    const/4 v6, 0x2

    .line 11
    if-ge v3, v4, :cond_1

    .line 12
    .line 13
    aget-byte v4, v1, v3

    .line 14
    .line 15
    shr-int/2addr v4, v5

    .line 16
    and-int/lit8 v4, v4, 0x3f

    .line 17
    .line 18
    const/16 v7, 0x21

    .line 19
    .line 20
    if-ne v4, v7, :cond_0

    .line 21
    .line 22
    add-int/2addr v3, v6

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v3, -0x1

    .line 28
    :goto_1
    const-string v4, "COLOR_PATCH"

    .line 29
    .line 30
    if-gez v3, :cond_2

    .line 31
    .line 32
    const-string v0, "H.265 SPS NAL (type 33) not found"

    .line 33
    .line 34
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0

    .line 42
    :cond_2
    invoke-virtual {v1}, [B->clone()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    check-cast v7, [B

    .line 47
    .line 48
    new-instance v8, Lcom/pedro/encoder/utils/SpsColorPatcher$BitReader;

    .line 49
    .line 50
    invoke-direct {v8, v0, v7, v3}, Lcom/pedro/encoder/utils/SpsColorPatcher$BitReader;-><init>(Lcom/pedro/encoder/utils/SpsColorPatcher;[BI)V

    .line 51
    .line 52
    .line 53
    const/4 v3, 0x4

    .line 54
    :try_start_0
    invoke-virtual {v8, v3}, Lcom/pedro/encoder/utils/SpsColorPatcher$BitReader;->skipBits(I)V

    .line 55
    .line 56
    .line 57
    const/4 v9, 0x3

    .line 58
    invoke-virtual {v8, v9}, Lcom/pedro/encoder/utils/SpsColorPatcher$BitReader;->readBits(I)I

    .line 59
    .line 60
    .line 61
    move-result v10

    .line 62
    invoke-virtual {v8, v5}, Lcom/pedro/encoder/utils/SpsColorPatcher$BitReader;->skipBits(I)V

    .line 63
    .line 64
    .line 65
    const/16 v11, 0x60

    .line 66
    .line 67
    invoke-virtual {v8, v11}, Lcom/pedro/encoder/utils/SpsColorPatcher$BitReader;->skipBits(I)V

    .line 68
    .line 69
    .line 70
    const/16 v12, 0x8

    .line 71
    .line 72
    invoke-virtual {v8, v12}, Lcom/pedro/encoder/utils/SpsColorPatcher$BitReader;->skipBits(I)V

    .line 73
    .line 74
    .line 75
    new-array v13, v10, [Z

    .line 76
    .line 77
    new-array v14, v10, [Z

    .line 78
    .line 79
    move v15, v2

    .line 80
    :goto_2
    if-ge v15, v10, :cond_5

    .line 81
    .line 82
    invoke-virtual {v8, v5}, Lcom/pedro/encoder/utils/SpsColorPatcher$BitReader;->readBits(I)I

    .line 83
    .line 84
    .line 85
    move-result v16

    .line 86
    if-eqz v16, :cond_3

    .line 87
    .line 88
    move/from16 v16, v5

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_3
    move/from16 v16, v2

    .line 92
    .line 93
    :goto_3
    aput-boolean v16, v13, v15

    .line 94
    .line 95
    invoke-virtual {v8, v5}, Lcom/pedro/encoder/utils/SpsColorPatcher$BitReader;->readBits(I)I

    .line 96
    .line 97
    .line 98
    move-result v16

    .line 99
    if-eqz v16, :cond_4

    .line 100
    .line 101
    move/from16 v16, v5

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_4
    move/from16 v16, v2

    .line 105
    .line 106
    :goto_4
    aput-boolean v16, v14, v15

    .line 107
    .line 108
    add-int/lit8 v15, v15, 0x1

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :catch_0
    move-exception v0

    .line 112
    goto/16 :goto_a

    .line 113
    .line 114
    :cond_5
    if-lez v10, :cond_6

    .line 115
    .line 116
    rsub-int/lit8 v15, v10, 0x8

    .line 117
    .line 118
    mul-int/2addr v15, v6

    .line 119
    invoke-virtual {v8, v15}, Lcom/pedro/encoder/utils/SpsColorPatcher$BitReader;->skipBits(I)V

    .line 120
    .line 121
    .line 122
    :cond_6
    move v15, v2

    .line 123
    :goto_5
    if-ge v15, v10, :cond_9

    .line 124
    .line 125
    aget-boolean v16, v13, v15

    .line 126
    .line 127
    if-eqz v16, :cond_7

    .line 128
    .line 129
    invoke-virtual {v8, v11}, Lcom/pedro/encoder/utils/SpsColorPatcher$BitReader;->skipBits(I)V

    .line 130
    .line 131
    .line 132
    :cond_7
    aget-boolean v16, v14, v15

    .line 133
    .line 134
    if-eqz v16, :cond_8

    .line 135
    .line 136
    invoke-virtual {v8, v12}, Lcom/pedro/encoder/utils/SpsColorPatcher$BitReader;->skipBits(I)V

    .line 137
    .line 138
    .line 139
    :cond_8
    add-int/lit8 v15, v15, 0x1

    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_9
    invoke-virtual {v8}, Lcom/pedro/encoder/utils/SpsColorPatcher$BitReader;->readUVLC()I

    .line 143
    .line 144
    .line 145
    invoke-virtual {v8}, Lcom/pedro/encoder/utils/SpsColorPatcher$BitReader;->readUVLC()I

    .line 146
    .line 147
    .line 148
    move-result v11

    .line 149
    if-ne v11, v9, :cond_a

    .line 150
    .line 151
    invoke-virtual {v8, v5}, Lcom/pedro/encoder/utils/SpsColorPatcher$BitReader;->skipBits(I)V

    .line 152
    .line 153
    .line 154
    :cond_a
    invoke-virtual {v8}, Lcom/pedro/encoder/utils/SpsColorPatcher$BitReader;->readUVLC()I

    .line 155
    .line 156
    .line 157
    invoke-virtual {v8}, Lcom/pedro/encoder/utils/SpsColorPatcher$BitReader;->readUVLC()I

    .line 158
    .line 159
    .line 160
    invoke-virtual {v8, v5}, Lcom/pedro/encoder/utils/SpsColorPatcher$BitReader;->readBits(I)I

    .line 161
    .line 162
    .line 163
    move-result v9

    .line 164
    if-eqz v9, :cond_b

    .line 165
    .line 166
    invoke-virtual {v8}, Lcom/pedro/encoder/utils/SpsColorPatcher$BitReader;->readUVLC()I

    .line 167
    .line 168
    .line 169
    invoke-virtual {v8}, Lcom/pedro/encoder/utils/SpsColorPatcher$BitReader;->readUVLC()I

    .line 170
    .line 171
    .line 172
    invoke-virtual {v8}, Lcom/pedro/encoder/utils/SpsColorPatcher$BitReader;->readUVLC()I

    .line 173
    .line 174
    .line 175
    invoke-virtual {v8}, Lcom/pedro/encoder/utils/SpsColorPatcher$BitReader;->readUVLC()I

    .line 176
    .line 177
    .line 178
    :cond_b
    invoke-virtual {v8}, Lcom/pedro/encoder/utils/SpsColorPatcher$BitReader;->readUVLC()I

    .line 179
    .line 180
    .line 181
    invoke-virtual {v8}, Lcom/pedro/encoder/utils/SpsColorPatcher$BitReader;->readUVLC()I

    .line 182
    .line 183
    .line 184
    invoke-virtual {v8}, Lcom/pedro/encoder/utils/SpsColorPatcher$BitReader;->readUVLC()I

    .line 185
    .line 186
    .line 187
    move-result v9

    .line 188
    add-int/2addr v9, v3

    .line 189
    invoke-virtual {v8, v5}, Lcom/pedro/encoder/utils/SpsColorPatcher$BitReader;->readBits(I)I

    .line 190
    .line 191
    .line 192
    move-result v11

    .line 193
    if-eqz v11, :cond_c

    .line 194
    .line 195
    move v11, v2

    .line 196
    goto :goto_6

    .line 197
    :cond_c
    move v11, v10

    .line 198
    :goto_6
    if-gt v11, v10, :cond_d

    .line 199
    .line 200
    invoke-virtual {v8}, Lcom/pedro/encoder/utils/SpsColorPatcher$BitReader;->readUVLC()I

    .line 201
    .line 202
    .line 203
    invoke-virtual {v8}, Lcom/pedro/encoder/utils/SpsColorPatcher$BitReader;->readUVLC()I

    .line 204
    .line 205
    .line 206
    invoke-virtual {v8}, Lcom/pedro/encoder/utils/SpsColorPatcher$BitReader;->readUVLC()I

    .line 207
    .line 208
    .line 209
    add-int/lit8 v11, v11, 0x1

    .line 210
    .line 211
    goto :goto_6

    .line 212
    :cond_d
    move v10, v2

    .line 213
    :goto_7
    const/4 v11, 0x6

    .line 214
    if-ge v10, v11, :cond_e

    .line 215
    .line 216
    invoke-virtual {v8}, Lcom/pedro/encoder/utils/SpsColorPatcher$BitReader;->readUVLC()I

    .line 217
    .line 218
    .line 219
    add-int/lit8 v10, v10, 0x1

    .line 220
    .line 221
    goto :goto_7

    .line 222
    :cond_e
    invoke-virtual {v8, v5}, Lcom/pedro/encoder/utils/SpsColorPatcher$BitReader;->readBits(I)I

    .line 223
    .line 224
    .line 225
    move-result v10

    .line 226
    if-eqz v10, :cond_f

    .line 227
    .line 228
    invoke-virtual {v8, v5}, Lcom/pedro/encoder/utils/SpsColorPatcher$BitReader;->readBits(I)I

    .line 229
    .line 230
    .line 231
    move-result v10

    .line 232
    if-eqz v10, :cond_f

    .line 233
    .line 234
    invoke-direct {v0, v8}, Lcom/pedro/encoder/utils/SpsColorPatcher;->skipH265ScalingListData(Lcom/pedro/encoder/utils/SpsColorPatcher$BitReader;)V

    .line 235
    .line 236
    .line 237
    :cond_f
    invoke-virtual {v8, v6}, Lcom/pedro/encoder/utils/SpsColorPatcher$BitReader;->skipBits(I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v8, v5}, Lcom/pedro/encoder/utils/SpsColorPatcher$BitReader;->readBits(I)I

    .line 241
    .line 242
    .line 243
    move-result v10

    .line 244
    if-eqz v10, :cond_10

    .line 245
    .line 246
    invoke-virtual {v8, v12}, Lcom/pedro/encoder/utils/SpsColorPatcher$BitReader;->skipBits(I)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v8}, Lcom/pedro/encoder/utils/SpsColorPatcher$BitReader;->readUVLC()I

    .line 250
    .line 251
    .line 252
    invoke-virtual {v8}, Lcom/pedro/encoder/utils/SpsColorPatcher$BitReader;->readUVLC()I

    .line 253
    .line 254
    .line 255
    invoke-virtual {v8, v5}, Lcom/pedro/encoder/utils/SpsColorPatcher$BitReader;->skipBits(I)V

    .line 256
    .line 257
    .line 258
    :cond_10
    invoke-virtual {v8}, Lcom/pedro/encoder/utils/SpsColorPatcher$BitReader;->readUVLC()I

    .line 259
    .line 260
    .line 261
    move-result v10

    .line 262
    new-array v11, v10, [I

    .line 263
    .line 264
    move v13, v2

    .line 265
    :goto_8
    if-ge v13, v10, :cond_11

    .line 266
    .line 267
    invoke-direct {v0, v8, v13, v11}, Lcom/pedro/encoder/utils/SpsColorPatcher;->skipH265StRefPicSet(Lcom/pedro/encoder/utils/SpsColorPatcher$BitReader;I[I)I

    .line 268
    .line 269
    .line 270
    move-result v14

    .line 271
    aput v14, v11, v13

    .line 272
    .line 273
    add-int/lit8 v13, v13, 0x1

    .line 274
    .line 275
    goto :goto_8

    .line 276
    :cond_11
    invoke-virtual {v8, v5}, Lcom/pedro/encoder/utils/SpsColorPatcher$BitReader;->readBits(I)I

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    if-eqz v0, :cond_12

    .line 281
    .line 282
    invoke-virtual {v8}, Lcom/pedro/encoder/utils/SpsColorPatcher$BitReader;->readUVLC()I

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    :goto_9
    if-ge v2, v0, :cond_12

    .line 287
    .line 288
    invoke-virtual {v8, v9}, Lcom/pedro/encoder/utils/SpsColorPatcher$BitReader;->skipBits(I)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v8, v5}, Lcom/pedro/encoder/utils/SpsColorPatcher$BitReader;->skipBits(I)V

    .line 292
    .line 293
    .line 294
    add-int/lit8 v2, v2, 0x1

    .line 295
    .line 296
    goto :goto_9

    .line 297
    :cond_12
    invoke-virtual {v8, v6}, Lcom/pedro/encoder/utils/SpsColorPatcher$BitReader;->skipBits(I)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v8, v5}, Lcom/pedro/encoder/utils/SpsColorPatcher$BitReader;->readBits(I)I

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    if-nez v0, :cond_13

    .line 305
    .line 306
    const-string v0, "H.265 no VUI"

    .line 307
    .line 308
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 309
    .line 310
    .line 311
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    return-object v0

    .line 316
    :cond_13
    invoke-virtual {v8, v5}, Lcom/pedro/encoder/utils/SpsColorPatcher$BitReader;->readBits(I)I

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    if-eqz v0, :cond_14

    .line 321
    .line 322
    invoke-virtual {v8, v12}, Lcom/pedro/encoder/utils/SpsColorPatcher$BitReader;->readBits(I)I

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    const/16 v2, 0xff

    .line 327
    .line 328
    if-ne v0, v2, :cond_14

    .line 329
    .line 330
    const/16 v0, 0x20

    .line 331
    .line 332
    invoke-virtual {v8, v0}, Lcom/pedro/encoder/utils/SpsColorPatcher$BitReader;->skipBits(I)V

    .line 333
    .line 334
    .line 335
    :cond_14
    invoke-virtual {v8, v5}, Lcom/pedro/encoder/utils/SpsColorPatcher$BitReader;->readBits(I)I

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    if-eqz v0, :cond_15

    .line 340
    .line 341
    invoke-virtual {v8, v5}, Lcom/pedro/encoder/utils/SpsColorPatcher$BitReader;->skipBits(I)V

    .line 342
    .line 343
    .line 344
    :cond_15
    invoke-virtual {v8, v5}, Lcom/pedro/encoder/utils/SpsColorPatcher$BitReader;->readBits(I)I

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    if-eqz v0, :cond_17

    .line 349
    .line 350
    invoke-virtual {v8, v3}, Lcom/pedro/encoder/utils/SpsColorPatcher$BitReader;->skipBits(I)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v8, v5}, Lcom/pedro/encoder/utils/SpsColorPatcher$BitReader;->readBits(I)I

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    if-eqz v0, :cond_16

    .line 358
    .line 359
    invoke-virtual {v8, v5, v12}, Lcom/pedro/encoder/utils/SpsColorPatcher$BitReader;->writeBits(II)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v8, v5, v12}, Lcom/pedro/encoder/utils/SpsColorPatcher$BitReader;->writeBits(II)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v8, v5, v12}, Lcom/pedro/encoder/utils/SpsColorPatcher$BitReader;->writeBits(II)V

    .line 366
    .line 367
    .line 368
    new-instance v0, Ljava/lang/StringBuilder;

    .line 369
    .line 370
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 371
    .line 372
    .line 373
    const-string v2, "H.265 SPS colour patched \u2192 BT.709 at bit "

    .line 374
    .line 375
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v8}, Lcom/pedro/encoder/utils/SpsColorPatcher$BitReader;->getBitPos()I

    .line 379
    .line 380
    .line 381
    move-result v2

    .line 382
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 390
    .line 391
    .line 392
    invoke-static {v7}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    return-object v0

    .line 397
    :cond_16
    const-string v0, "H.265 colour_description_present_flag=0"

    .line 398
    .line 399
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 400
    .line 401
    .line 402
    goto :goto_b

    .line 403
    :cond_17
    const-string v0, "H.265 video_signal_type_present_flag=0"

    .line 404
    .line 405
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 406
    .line 407
    .line 408
    goto :goto_b

    .line 409
    :goto_a
    const-string v2, "H.265 SPS parse error"

    .line 410
    .line 411
    invoke-static {v4, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 412
    .line 413
    .line 414
    :goto_b
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    return-object v0
.end method

.method private skipH265ScalingListData(Lcom/pedro/encoder/utils/SpsColorPatcher$BitReader;)V
    .locals 7

    .line 1
    const/4 p0, 0x0

    .line 2
    move v0, p0

    .line 3
    :goto_0
    const/4 v1, 0x4

    .line 4
    if-ge v0, v1, :cond_5

    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    const/4 v2, 0x6

    .line 12
    :goto_1
    move v3, p0

    .line 13
    :goto_2
    if-ge v3, v2, :cond_4

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-virtual {p1, v4}, Lcom/pedro/encoder/utils/SpsColorPatcher$BitReader;->readBits(I)I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    if-nez v5, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/pedro/encoder/utils/SpsColorPatcher$BitReader;->readUVLC()I

    .line 23
    .line 24
    .line 25
    goto :goto_4

    .line 26
    :cond_1
    shl-int/lit8 v5, v0, 0x1

    .line 27
    .line 28
    add-int/2addr v5, v1

    .line 29
    shl-int v5, v4, v5

    .line 30
    .line 31
    const/16 v6, 0x40

    .line 32
    .line 33
    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-le v0, v4, :cond_2

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/pedro/encoder/utils/SpsColorPatcher$BitReader;->readSVLC()I

    .line 40
    .line 41
    .line 42
    :cond_2
    move v4, p0

    .line 43
    :goto_3
    if-ge v4, v5, :cond_3

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/pedro/encoder/utils/SpsColorPatcher$BitReader;->readSVLC()I

    .line 46
    .line 47
    .line 48
    add-int/lit8 v4, v4, 0x1

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_3
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_5
    return-void
.end method

.method private skipH265StRefPicSet(Lcom/pedro/encoder/utils/SpsColorPatcher$BitReader;I[I)I
    .locals 2

    .line 1
    const/4 p0, 0x0

    .line 2
    const/4 v0, 0x1

    .line 3
    if-eqz p2, :cond_3

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/pedro/encoder/utils/SpsColorPatcher$BitReader;->readBits(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    array-length v1, p3

    .line 12
    if-ne p2, v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/pedro/encoder/utils/SpsColorPatcher$BitReader;->readUVLC()I

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p1, v0}, Lcom/pedro/encoder/utils/SpsColorPatcher$BitReader;->skipBits(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/pedro/encoder/utils/SpsColorPatcher$BitReader;->readUVLC()I

    .line 21
    .line 22
    .line 23
    sub-int/2addr p2, v0

    .line 24
    aget p2, p3, p2

    .line 25
    .line 26
    add-int/2addr p2, v0

    .line 27
    :goto_0
    if-ge p0, p2, :cond_2

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lcom/pedro/encoder/utils/SpsColorPatcher$BitReader;->readBits(I)I

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    if-nez p3, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lcom/pedro/encoder/utils/SpsColorPatcher$BitReader;->skipBits(I)V

    .line 36
    .line 37
    .line 38
    :cond_1
    add-int/lit8 p0, p0, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    return p2

    .line 42
    :cond_3
    invoke-virtual {p1}, Lcom/pedro/encoder/utils/SpsColorPatcher$BitReader;->readUVLC()I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    invoke-virtual {p1}, Lcom/pedro/encoder/utils/SpsColorPatcher$BitReader;->readUVLC()I

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    move v1, p0

    .line 51
    :goto_1
    if-ge v1, p2, :cond_4

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/pedro/encoder/utils/SpsColorPatcher$BitReader;->readUVLC()I

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lcom/pedro/encoder/utils/SpsColorPatcher$BitReader;->skipBits(I)V

    .line 57
    .line 58
    .line 59
    add-int/lit8 v1, v1, 0x1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_4
    :goto_2
    if-ge p0, p3, :cond_5

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/pedro/encoder/utils/SpsColorPatcher$BitReader;->readUVLC()I

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lcom/pedro/encoder/utils/SpsColorPatcher$BitReader;->skipBits(I)V

    .line 68
    .line 69
    .line 70
    add-int/lit8 p0, p0, 0x1

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_5
    add-int/2addr p2, p3

    .line 74
    return p2
.end method


# virtual methods
.method public patchMediaFormatColorToBt709(Landroid/media/MediaFormat;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    const-string v0, "csd-0"

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "mime"

    .line 17
    .line 18
    invoke-virtual {p1, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1, v2}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const-string v2, ""

    .line 30
    .line 31
    :goto_0
    const-string v3, "video/hevc"

    .line 32
    .line 33
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/4 v3, 0x1

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0, v1, v3}, Lcom/pedro/encoder/utils/SpsColorPatcher;->patchSpsNalColorToBt709(Ljava/nio/ByteBuffer;Z)Ljava/nio/ByteBuffer;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const/4 v2, 0x0

    .line 46
    invoke-virtual {p0, v1, v2}, Lcom/pedro/encoder/utils/SpsColorPatcher;->patchSpsNalColorToBt709(Ljava/nio/ByteBuffer;Z)Ljava/nio/ByteBuffer;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    if-ne v2, v1, :cond_3

    .line 51
    .line 52
    invoke-virtual {p0, v1, v3}, Lcom/pedro/encoder/utils/SpsColorPatcher;->patchSpsNalColorToBt709(Ljava/nio/ByteBuffer;Z)Ljava/nio/ByteBuffer;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    goto :goto_1

    .line 57
    :cond_3
    move-object p0, v2

    .line 58
    :goto_1
    if-eq p0, v1, :cond_4

    .line 59
    .line 60
    invoke-virtual {p1, v0, p0}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 61
    .line 62
    .line 63
    const-string p0, "COLOR_PATCH"

    .line 64
    .line 65
    const-string p1, "csd-0 patched with BT.709 colour info"

    .line 66
    .line 67
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    :cond_4
    :goto_2
    return-void
.end method

.method public patchSpsNalColorToBt709(Ljava/nio/ByteBuffer;Z)Ljava/nio/ByteBuffer;
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x4

    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    new-array v0, v0, [B

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 25
    .line 26
    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    invoke-direct {p0, v0}, Lcom/pedro/encoder/utils/SpsColorPatcher;->patchH265([B)Ljava/nio/ByteBuffer;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_1
    invoke-direct {p0, v0}, Lcom/pedro/encoder/utils/SpsColorPatcher;->patchH264([B)Ljava/nio/ByteBuffer;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_2
    :goto_0
    return-object p1
.end method
