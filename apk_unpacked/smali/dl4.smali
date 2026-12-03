.class public final Ldl4;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Landroid/content/Context;

.field public final synthetic d1:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/net/Uri;Lnb1;I)V
    .locals 0

    .line 1
    iput p4, p0, Ldl4;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Ldl4;->Z:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p2, p0, Ldl4;->d1:Landroid/net/Uri;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Ldk7;-><init>(ILnb1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnb1;)Lnb1;
    .locals 3

    .line 1
    iget v0, p0, Ldl4;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ldl4;

    .line 7
    .line 8
    iget-object v1, p0, Ldl4;->d1:Landroid/net/Uri;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    iget-object p0, p0, Ldl4;->Z:Landroid/content/Context;

    .line 12
    .line 13
    invoke-direct {v0, p0, v1, p2, v2}, Ldl4;-><init>(Landroid/content/Context;Landroid/net/Uri;Lnb1;I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Ldl4;->Y:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Ldl4;

    .line 20
    .line 21
    iget-object v1, p0, Ldl4;->d1:Landroid/net/Uri;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    iget-object p0, p0, Ldl4;->Z:Landroid/content/Context;

    .line 25
    .line 26
    invoke-direct {v0, p0, v1, p2, v2}, Ldl4;-><init>(Landroid/content/Context;Landroid/net/Uri;Lnb1;I)V

    .line 27
    .line 28
    .line 29
    iput-object p1, v0, Ldl4;->Y:Ljava/lang/Object;

    .line 30
    .line 31
    return-object v0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ldl4;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    check-cast p1, Lmd1;

    .line 6
    .line 7
    check-cast p2, Lnb1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Ldl4;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ldl4;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ldl4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ldl4;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ldl4;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ldl4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ldl4;->X:I

    .line 4
    .line 5
    iget-object v2, v0, Ldl4;->d1:Landroid/net/Uri;

    .line 6
    .line 7
    iget-object v3, v0, Ldl4;->Z:Landroid/content/Context;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, v0, Ldl4;->Y:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lmd1;

    .line 15
    .line 16
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    :try_start_0
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, v2}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 25
    .line 26
    .line 27
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    :try_start_1
    new-instance v0, Ljava/io/File;

    .line 31
    .line 32
    sget-object v4, Lvr6;->a:Lvr6;

    .line 33
    .line 34
    new-instance v4, Ljava/io/File;

    .line 35
    .line 36
    invoke-virtual {v3}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const-string v5, "update"

    .line 41
    .line 42
    invoke-direct {v4, v3, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 46
    .line 47
    .line 48
    const-string v3, "next.apk"

    .line 49
    .line 50
    invoke-direct {v0, v4, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance v3, Ljava/io/FileOutputStream;

    .line 54
    .line 55
    invoke-direct {v3, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 56
    .line 57
    .line 58
    :try_start_2
    invoke-static {v2, v3}, Leg9;->p(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 59
    .line 60
    .line 61
    :try_start_3
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 62
    .line 63
    .line 64
    :try_start_4
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    goto :goto_1

    .line 70
    :catchall_1
    move-exception v0

    .line 71
    move-object v3, v0

    .line 72
    goto :goto_0

    .line 73
    :catchall_2
    move-exception v0

    .line 74
    move-object v4, v0

    .line 75
    :try_start_5
    throw v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 76
    :catchall_3
    move-exception v0

    .line 77
    :try_start_6
    invoke-static {v3, v4}, Lxt0;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 81
    :goto_0
    :try_start_7
    throw v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 82
    :catchall_4
    move-exception v0

    .line 83
    :try_start_8
    invoke-static {v2, v3}, Lxt0;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 87
    :cond_0
    move-object v0, v1

    .line 88
    goto :goto_2

    .line 89
    :goto_1
    new-instance v2, Llc6;

    .line 90
    .line 91
    invoke-direct {v2, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    move-object v0, v2

    .line 95
    :goto_2
    nop

    .line 96
    instance-of v2, v0, Llc6;

    .line 97
    .line 98
    if-eqz v2, :cond_1

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_1
    move-object v1, v0

    .line 102
    :goto_3
    return-object v1

    .line 103
    :pswitch_0
    const-string v1, ".png"

    .line 104
    .line 105
    const-string v4, "lut-"

    .line 106
    .line 107
    iget-object v0, v0, Ldl4;->Y:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, Lmd1;

    .line 110
    .line 111
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :try_start_9
    sget-object v0, Lel4;->e:Ljava/io/File;

    .line 115
    .line 116
    if-eqz v0, :cond_c

    .line 117
    .line 118
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    sget-object v6, Lel4;->a:Lel4;

    .line 123
    .line 124
    invoke-static {v3, v2}, Lel4;->b(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    const-string v6, "r"

    .line 129
    .line 130
    invoke-virtual {v5, v2, v6}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    .line 131
    .line 132
    .line 133
    move-result-object v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_b

    .line 134
    if-eqz v6, :cond_2

    .line 135
    .line 136
    :try_start_a
    invoke-virtual {v6}, Landroid/os/ParcelFileDescriptor;->getStatSize()J

    .line 137
    .line 138
    .line 139
    move-result-wide v7
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 140
    :try_start_b
    invoke-interface {v6}, Ljava/io/Closeable;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    .line 141
    .line 142
    .line 143
    goto :goto_4

    .line 144
    :catchall_5
    move-exception v0

    .line 145
    move-object v1, v0

    .line 146
    :try_start_c
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 147
    :catchall_6
    move-exception v0

    .line 148
    :try_start_d
    invoke-static {v6, v1}, Lxt0;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 149
    .line 150
    .line 151
    throw v0

    .line 152
    :cond_2
    const-wide/16 v7, -0x1

    .line 153
    .line 154
    :goto_4
    const-wide/32 v9, 0x1000000

    .line 155
    .line 156
    .line 157
    cmp-long v6, v7, v9

    .line 158
    .line 159
    const/4 v7, 0x2

    .line 160
    if-gtz v6, :cond_b

    .line 161
    .line 162
    invoke-virtual {v5, v2}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 163
    .line 164
    .line 165
    move-result-object v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_b

    .line 166
    if-eqz v2, :cond_a

    .line 167
    .line 168
    :try_start_e
    invoke-static {v2}, Leg9;->L(Ljava/io/InputStream;)[B

    .line 169
    .line 170
    .line 171
    move-result-object v5
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    .line 172
    :try_start_f
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    .line 173
    .line 174
    .line 175
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 176
    .line 177
    .line 178
    move-result-wide v8

    .line 179
    const/16 v2, 0x24

    .line 180
    .line 181
    invoke-static {v2}, Lcn4;->j(I)V

    .line 182
    .line 183
    .line 184
    invoke-static {v8, v9, v2}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v12

    .line 195
    new-instance v2, Ljava/io/File;

    .line 196
    .line 197
    invoke-virtual {v12, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-direct {v2, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    array-length v1, v5

    .line 205
    const/16 v4, 0x8

    .line 206
    .line 207
    const/4 v6, 0x0

    .line 208
    if-le v1, v4, :cond_6

    .line 209
    .line 210
    aget-byte v1, v5, v6

    .line 211
    .line 212
    const/16 v8, -0x77

    .line 213
    .line 214
    if-ne v1, v8, :cond_6

    .line 215
    .line 216
    const/4 v1, 0x1

    .line 217
    aget-byte v1, v5, v1

    .line 218
    .line 219
    const/16 v8, 0x50

    .line 220
    .line 221
    if-ne v1, v8, :cond_6

    .line 222
    .line 223
    aget-byte v1, v5, v7

    .line 224
    .line 225
    const/16 v8, 0x4e

    .line 226
    .line 227
    if-ne v1, v8, :cond_6

    .line 228
    .line 229
    array-length v1, v5

    .line 230
    new-instance v4, Landroid/graphics/BitmapFactory$Options;

    .line 231
    .line 232
    invoke-direct {v4}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 233
    .line 234
    .line 235
    iput-boolean v6, v4, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 236
    .line 237
    invoke-static {v5, v6, v1, v4}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    if-eqz v1, :cond_5

    .line 242
    .line 243
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    if-gt v7, v1, :cond_3

    .line 252
    .line 253
    const/16 v8, 0x41

    .line 254
    .line 255
    if-ge v1, v8, :cond_3

    .line 256
    .line 257
    mul-int v8, v1, v1

    .line 258
    .line 259
    if-ne v4, v8, :cond_3

    .line 260
    .line 261
    move v9, v1

    .line 262
    goto :goto_5

    .line 263
    :cond_3
    move v9, v6

    .line 264
    :goto_5
    if-eqz v9, :cond_4

    .line 265
    .line 266
    invoke-static {v5, v2}, Lro2;->P([BLjava/io/File;)V

    .line 267
    .line 268
    .line 269
    new-instance v8, Lbl4;

    .line 270
    .line 271
    const-string v1, ""

    .line 272
    .line 273
    invoke-static {v3, v1}, Lel4;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v13

    .line 277
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v14

    .line 281
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 285
    .line 286
    .line 287
    move-result-wide v10

    .line 288
    const/4 v15, 0x1

    .line 289
    invoke-direct/range {v8 .. v15}, Lbl4;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 290
    .line 291
    .line 292
    goto/16 :goto_9

    .line 293
    .line 294
    :cond_4
    new-instance v0, Lax;

    .line 295
    .line 296
    const-string v1, "Bukan strip LUT (lebar harus tinggi\u00b2, mis. 1089\u00d733) \u2014 pilih file .cube"

    .line 297
    .line 298
    invoke-direct {v0, v1, v7}, Lax;-><init>(Ljava/lang/String;I)V

    .line 299
    .line 300
    .line 301
    throw v0

    .line 302
    :cond_5
    new-instance v0, Lax;

    .line 303
    .line 304
    const-string v1, "Gambar tidak terbaca"

    .line 305
    .line 306
    invoke-direct {v0, v1, v7}, Lax;-><init>(Ljava/lang/String;I)V

    .line 307
    .line 308
    .line 309
    throw v0

    .line 310
    :cond_6
    new-instance v1, Ljava/lang/String;

    .line 311
    .line 312
    sget-object v7, Lgv0;->a:Ljava/nio/charset/Charset;

    .line 313
    .line 314
    invoke-direct {v1, v5, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 315
    .line 316
    .line 317
    invoke-static {v1}, Lzp4;->I(Ljava/lang/String;)Lth1;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    iget v5, v1, Lth1;->a:I

    .line 322
    .line 323
    mul-int v7, v5, v5

    .line 324
    .line 325
    iget-object v8, v1, Lth1;->d:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v8, [F

    .line 328
    .line 329
    mul-int v9, v7, v5

    .line 330
    .line 331
    new-array v9, v9, [I

    .line 332
    .line 333
    move v10, v6

    .line 334
    :goto_6
    if-ge v10, v5, :cond_9

    .line 335
    .line 336
    move v11, v6

    .line 337
    :goto_7
    if-ge v11, v5, :cond_8

    .line 338
    .line 339
    move v13, v6

    .line 340
    :goto_8
    if-ge v13, v5, :cond_7

    .line 341
    .line 342
    mul-int v14, v10, v5

    .line 343
    .line 344
    add-int v15, v14, v11

    .line 345
    .line 346
    mul-int/2addr v15, v5

    .line 347
    add-int/2addr v15, v13

    .line 348
    mul-int/lit8 v15, v15, 0x3

    .line 349
    .line 350
    mul-int v16, v11, v7

    .line 351
    .line 352
    add-int v16, v16, v14

    .line 353
    .line 354
    add-int v16, v16, v13

    .line 355
    .line 356
    aget v14, v8, v15

    .line 357
    .line 358
    const/high16 v17, 0x437f0000    # 255.0f

    .line 359
    .line 360
    mul-float v14, v14, v17

    .line 361
    .line 362
    invoke-static {v14}, Lzp4;->O(F)I

    .line 363
    .line 364
    .line 365
    move-result v14

    .line 366
    move/from16 p0, v4

    .line 367
    .line 368
    const/16 v4, 0xff

    .line 369
    .line 370
    invoke-static {v14, v6, v4}, Lj14;->r(III)I

    .line 371
    .line 372
    .line 373
    move-result v14

    .line 374
    shl-int/lit8 v14, v14, 0x10

    .line 375
    .line 376
    const/high16 v18, -0x1000000

    .line 377
    .line 378
    or-int v14, v14, v18

    .line 379
    .line 380
    add-int/lit8 v18, v15, 0x1

    .line 381
    .line 382
    aget v18, v8, v18

    .line 383
    .line 384
    mul-float v18, v18, v17

    .line 385
    .line 386
    move-object/from16 p1, v8

    .line 387
    .line 388
    invoke-static/range {v18 .. v18}, Lzp4;->O(F)I

    .line 389
    .line 390
    .line 391
    move-result v8

    .line 392
    invoke-static {v8, v6, v4}, Lj14;->r(III)I

    .line 393
    .line 394
    .line 395
    move-result v8

    .line 396
    shl-int/lit8 v8, v8, 0x8

    .line 397
    .line 398
    or-int/2addr v8, v14

    .line 399
    add-int/lit8 v15, v15, 0x2

    .line 400
    .line 401
    aget v14, p1, v15

    .line 402
    .line 403
    mul-float v14, v14, v17

    .line 404
    .line 405
    invoke-static {v14}, Lzp4;->O(F)I

    .line 406
    .line 407
    .line 408
    move-result v14

    .line 409
    invoke-static {v14, v6, v4}, Lj14;->r(III)I

    .line 410
    .line 411
    .line 412
    move-result v4

    .line 413
    or-int/2addr v4, v8

    .line 414
    aput v4, v9, v16

    .line 415
    .line 416
    add-int/lit8 v13, v13, 0x1

    .line 417
    .line 418
    move/from16 v4, p0

    .line 419
    .line 420
    move-object/from16 v8, p1

    .line 421
    .line 422
    goto :goto_8

    .line 423
    :cond_7
    move/from16 p0, v4

    .line 424
    .line 425
    move-object/from16 p1, v8

    .line 426
    .line 427
    add-int/lit8 v11, v11, 0x1

    .line 428
    .line 429
    goto :goto_7

    .line 430
    :cond_8
    move/from16 p0, v4

    .line 431
    .line 432
    move-object/from16 p1, v8

    .line 433
    .line 434
    add-int/lit8 v10, v10, 0x1

    .line 435
    .line 436
    goto :goto_6

    .line 437
    :cond_9
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 438
    .line 439
    invoke-static {v9, v7, v5, v4}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 440
    .line 441
    .line 442
    move-result-object v4

    .line 443
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    new-instance v5, Ljava/io/FileOutputStream;

    .line 447
    .line 448
    invoke-direct {v5, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_b

    .line 449
    .line 450
    .line 451
    :try_start_10
    sget-object v6, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 452
    .line 453
    const/16 v7, 0x64

    .line 454
    .line 455
    invoke-virtual {v4, v6, v7, v5}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 456
    .line 457
    .line 458
    :try_start_11
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 462
    .line 463
    .line 464
    new-instance v8, Lbl4;

    .line 465
    .line 466
    sget-object v4, Lel4;->a:Lel4;

    .line 467
    .line 468
    iget-object v4, v1, Lth1;->c:Ljava/lang/Object;

    .line 469
    .line 470
    check-cast v4, Ljava/lang/String;

    .line 471
    .line 472
    invoke-static {v3, v4}, Lel4;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v13

    .line 476
    iget v9, v1, Lth1;->a:I

    .line 477
    .line 478
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v14

    .line 482
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    .line 484
    .line 485
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 486
    .line 487
    .line 488
    move-result-wide v10

    .line 489
    iget-boolean v15, v1, Lth1;->b:Z

    .line 490
    .line 491
    invoke-direct/range {v8 .. v15}, Lbl4;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 492
    .line 493
    .line 494
    :goto_9
    new-instance v1, Ljava/io/File;

    .line 495
    .line 496
    new-instance v2, Ljava/lang/StringBuilder;

    .line 497
    .line 498
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    const-string v3, ".json"

    .line 505
    .line 506
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    sget-object v0, Lel4;->b:Lwy3;

    .line 517
    .line 518
    sget-object v2, Lbl4;->Companion:Lapp/streamingin/device/media/LutLibrary$Lut$Companion;

    .line 519
    .line 520
    invoke-virtual {v2}, Lapp/streamingin/device/media/LutLibrary$Lut$Companion;->serializer()Lk04;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    check-cast v2, Lk04;

    .line 525
    .line 526
    invoke-virtual {v0, v2, v8}, Lxx3;->d(Lk04;Ljava/lang/Object;)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    invoke-static {v1, v0}, Lro2;->Q(Ljava/io/File;Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    invoke-static {}, Lel4;->e()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_b

    .line 534
    .line 535
    .line 536
    goto :goto_a

    .line 537
    :catchall_7
    move-exception v0

    .line 538
    move-object v1, v0

    .line 539
    :try_start_12
    throw v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    .line 540
    :catchall_8
    move-exception v0

    .line 541
    :try_start_13
    invoke-static {v5, v1}, Lxt0;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 542
    .line 543
    .line 544
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    .line 545
    :catchall_9
    move-exception v0

    .line 546
    move-object v1, v0

    .line 547
    :try_start_14
    throw v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    .line 548
    :catchall_a
    move-exception v0

    .line 549
    :try_start_15
    invoke-static {v2, v1}, Lxt0;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 550
    .line 551
    .line 552
    throw v0

    .line 553
    :cond_a
    new-instance v0, Lax;

    .line 554
    .line 555
    const-string v1, "File tidak bisa dibuka"

    .line 556
    .line 557
    invoke-direct {v0, v1, v7}, Lax;-><init>(Ljava/lang/String;I)V

    .line 558
    .line 559
    .line 560
    throw v0

    .line 561
    :cond_b
    new-instance v0, Lax;

    .line 562
    .line 563
    const-string v1, "File terlalu besar \u2014 maks 16 MB"

    .line 564
    .line 565
    invoke-direct {v0, v1, v7}, Lax;-><init>(Ljava/lang/String;I)V

    .line 566
    .line 567
    .line 568
    throw v0

    .line 569
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 570
    .line 571
    const-string v1, "library not ready"

    .line 572
    .line 573
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_b

    .line 577
    :catchall_b
    move-exception v0

    .line 578
    new-instance v8, Llc6;

    .line 579
    .line 580
    invoke-direct {v8, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 581
    .line 582
    .line 583
    :goto_a
    new-instance v0, Lmc6;

    .line 584
    .line 585
    invoke-direct {v0, v8}, Lmc6;-><init>(Ljava/lang/Object;)V

    .line 586
    .line 587
    .line 588
    return-object v0

    .line 589
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
