.class public final Lbp4;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Lfp4;

.field public final synthetic d1:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lfp4;Ljava/lang/String;Lnb1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lbp4;->X:I

    .line 3
    .line 4
    iput-object p1, p0, Lbp4;->Z:Lfp4;

    .line 5
    .line 6
    iput-object p2, p0, Lbp4;->d1:Ljava/lang/String;

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p3}, Ldk7;-><init>(ILnb1;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lfp4;Lnb1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lbp4;->X:I

    .line 13
    iput-object p1, p0, Lbp4;->d1:Ljava/lang/String;

    iput-object p2, p0, Lbp4;->Z:Lfp4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ldk7;-><init>(ILnb1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnb1;)Lnb1;
    .locals 2

    .line 1
    iget v0, p0, Lbp4;->X:I

    .line 2
    .line 3
    iget-object v1, p0, Lbp4;->d1:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lbp4;->Z:Lfp4;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lbp4;

    .line 11
    .line 12
    invoke-direct {v0, p0, v1, p2}, Lbp4;-><init>(Lfp4;Ljava/lang/String;Lnb1;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lbp4;->Y:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    new-instance v0, Lbp4;

    .line 19
    .line 20
    invoke-direct {v0, v1, p0, p2}, Lbp4;-><init>(Ljava/lang/String;Lfp4;Lnb1;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Lbp4;->Y:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lbp4;->X:I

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
    invoke-virtual {p0, p1, p2}, Lbp4;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lbp4;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lbp4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lbp4;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lbp4;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lbp4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lbp4;->X:I

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    const-string v3, "fields"

    .line 8
    .line 9
    const/16 v4, 0xc

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    const-string v1, "HTTP "

    .line 16
    .line 17
    iget-object v7, v0, Lbp4;->Y:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v7, Lmd1;

    .line 20
    .line 21
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    new-instance v7, Ltz;

    .line 25
    .line 26
    invoke-direct {v7, v4}, Ltz;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iget-object v4, v0, Lbp4;->Z:Lfp4;

    .line 30
    .line 31
    sget-object v8, Lfp4;->h:Ljava/util/List;

    .line 32
    .line 33
    iget-object v8, v0, Lbp4;->d1:Ljava/lang/String;

    .line 34
    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v9, "https://firestore.googleapis.com/v1/projects/streamingin-main/databases/(default)/documents/presets/"

    .line 38
    .line 39
    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v9, "?mask.fieldPaths=thumbnail"

    .line 46
    .line 47
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v7, v0}, Ltz;->T(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v7}, Ltz;->D()V

    .line 58
    .line 59
    .line 60
    new-instance v0, Lra6;

    .line 61
    .line 62
    invoke-direct {v0, v7}, Lra6;-><init>(Ltz;)V

    .line 63
    .line 64
    .line 65
    :try_start_0
    invoke-static {}, Lpi3;->a()Lwa5;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    new-instance v9, Lt66;

    .line 73
    .line 74
    invoke-direct {v9, v7, v0, v6}, Lt66;-><init>(Lwa5;Lra6;Z)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v9}, Lt66;->e()Ldc6;

    .line 78
    .line 79
    .line 80
    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 81
    :try_start_1
    iget-boolean v0, v7, Ldc6;->p1:Z

    .line 82
    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    iget-object v0, v4, Lfp4;->b:Lwy3;

    .line 86
    .line 87
    iget-object v1, v7, Ldc6;->g1:Lfc6;

    .line 88
    .line 89
    invoke-virtual {v1}, Lfc6;->k()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v0, v1}, Lxx3;->e(Ljava/lang/String;)Lky3;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    instance-of v1, v0, Lez3;

    .line 98
    .line 99
    if-eqz v1, :cond_0

    .line 100
    .line 101
    check-cast v0, Lez3;

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :catchall_0
    move-exception v0

    .line 105
    move-object v1, v0

    .line 106
    goto :goto_4

    .line 107
    :cond_0
    const/4 v0, 0x0

    .line 108
    :goto_0
    if-eqz v0, :cond_1

    .line 109
    .line 110
    invoke-virtual {v0, v3}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Lky3;

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_1
    const/4 v0, 0x0

    .line 118
    :goto_1
    instance-of v1, v0, Lez3;

    .line 119
    .line 120
    if-eqz v1, :cond_2

    .line 121
    .line 122
    check-cast v0, Lez3;

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_2
    const/4 v0, 0x0

    .line 126
    :goto_2
    if-eqz v0, :cond_3

    .line 127
    .line 128
    const-string v1, "thumbnail"

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Lky3;

    .line 135
    .line 136
    invoke-static {v0}, Llb;->e(Lky3;)Lky3;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static {v0}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 144
    goto :goto_3

    .line 145
    :cond_3
    const/4 v0, 0x0

    .line 146
    :goto_3
    :try_start_2
    invoke-virtual {v7}, Ldc6;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 147
    .line 148
    .line 149
    goto :goto_6

    .line 150
    :catchall_1
    move-exception v0

    .line 151
    goto :goto_5

    .line 152
    :cond_4
    :try_start_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 153
    .line 154
    iget v3, v7, Ldc6;->d1:I

    .line 155
    .line 156
    new-instance v9, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v9, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 172
    :goto_4
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 173
    :catchall_2
    move-exception v0

    .line 174
    :try_start_5
    invoke-static {v7, v1}, Lxt0;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 175
    .line 176
    .line 177
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 178
    :goto_5
    new-instance v1, Llc6;

    .line 179
    .line 180
    invoke-direct {v1, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 181
    .line 182
    .line 183
    move-object v0, v1

    .line 184
    :goto_6
    nop

    .line 185
    instance-of v1, v0, Llc6;

    .line 186
    .line 187
    if-eqz v1, :cond_5

    .line 188
    .line 189
    const/4 v0, 0x0

    .line 190
    :cond_5
    check-cast v0, Ljava/lang/String;

    .line 191
    .line 192
    if-eqz v0, :cond_8

    .line 193
    .line 194
    const-string v3, "data:image/"

    .line 195
    .line 196
    invoke-static {v0, v3, v6}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    if-eqz v3, :cond_6

    .line 201
    .line 202
    goto :goto_7

    .line 203
    :cond_6
    const/4 v0, 0x0

    .line 204
    :goto_7
    if-eqz v0, :cond_8

    .line 205
    .line 206
    const-string v3, "base64,"

    .line 207
    .line 208
    invoke-static {v0, v3, v2}, Lig7;->E0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    :try_start_6
    invoke-static {v0, v6}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 213
    .line 214
    .line 215
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 216
    goto :goto_8

    .line 217
    :catchall_3
    move-exception v0

    .line 218
    new-instance v2, Llc6;

    .line 219
    .line 220
    invoke-direct {v2, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 221
    .line 222
    .line 223
    move-object v0, v2

    .line 224
    :goto_8
    nop

    .line 225
    instance-of v2, v0, Llc6;

    .line 226
    .line 227
    if-eqz v2, :cond_7

    .line 228
    .line 229
    const/4 v0, 0x0

    .line 230
    :cond_7
    check-cast v0, [B

    .line 231
    .line 232
    goto :goto_9

    .line 233
    :cond_8
    const/4 v0, 0x0

    .line 234
    :goto_9
    if-eqz v0, :cond_9

    .line 235
    .line 236
    array-length v2, v0

    .line 237
    invoke-static {v0, v6, v2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    if-eqz v0, :cond_9

    .line 242
    .line 243
    new-instance v5, Lcg;

    .line 244
    .line 245
    invoke-direct {v5, v0}, Lcg;-><init>(Landroid/graphics/Bitmap;)V

    .line 246
    .line 247
    .line 248
    goto :goto_a

    .line 249
    :cond_9
    const/4 v5, 0x0

    .line 250
    :goto_a
    if-eqz v5, :cond_a

    .line 251
    .line 252
    iget-object v0, v4, Lfp4;->c:Landroid/util/LruCache;

    .line 253
    .line 254
    invoke-virtual {v0, v8, v5}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    goto :goto_b

    .line 258
    :cond_a
    if-nez v1, :cond_b

    .line 259
    .line 260
    iget-object v0, v4, Lfp4;->d:Ljava/util/HashSet;

    .line 261
    .line 262
    invoke-virtual {v0, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    :cond_b
    :goto_b
    return-object v5

    .line 266
    :pswitch_0
    const-string v1, "name"

    .line 267
    .line 268
    iget-object v7, v0, Lbp4;->Y:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v7, Lmd1;

    .line 271
    .line 272
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    sget-object v7, Ljb;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 276
    .line 277
    iget-object v7, v0, Lbp4;->d1:Ljava/lang/String;

    .line 278
    .line 279
    const-string v8, "item_list_id"

    .line 280
    .line 281
    invoke-static {v8, v7}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 282
    .line 283
    .line 284
    move-result-object v8

    .line 285
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    const-string v9, "view_item_list"

    .line 289
    .line 290
    invoke-static {v9, v8}, Ljb;->b(Ljava/lang/String;Ljava/util/Map;)V

    .line 291
    .line 292
    .line 293
    iget-object v0, v0, Lbp4;->Z:Lfp4;

    .line 294
    .line 295
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 296
    .line 297
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 298
    .line 299
    .line 300
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 301
    .line 302
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 303
    .line 304
    .line 305
    new-instance v10, Ljava/util/ArrayList;

    .line 306
    .line 307
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 308
    .line 309
    .line 310
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 311
    .line 312
    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    .line 313
    .line 314
    .line 315
    const-string v12, "collectionId"

    .line 316
    .line 317
    const-string v13, "presets"

    .line 318
    .line 319
    invoke-static {v13, v11, v12}, Lrt1;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v12

    .line 323
    check-cast v12, Lky3;

    .line 324
    .line 325
    new-instance v12, Lez3;

    .line 326
    .line 327
    invoke-direct {v12, v11}, Lez3;-><init>(Ljava/util/Map;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    new-instance v11, Lzx3;

    .line 334
    .line 335
    invoke-direct {v11, v10}, Lzx3;-><init>(Ljava/util/List;)V

    .line 336
    .line 337
    .line 338
    const-string v10, "from"

    .line 339
    .line 340
    invoke-interface {v9, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v10

    .line 344
    check-cast v10, Lky3;

    .line 345
    .line 346
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 347
    .line 348
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 349
    .line 350
    .line 351
    new-instance v11, Ljava/util/ArrayList;

    .line 352
    .line 353
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 354
    .line 355
    .line 356
    invoke-static {}, Lfp4;->a()Lzo4;

    .line 357
    .line 358
    .line 359
    move-result-object v12

    .line 360
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    sget-object v12, Lfp4;->h:Ljava/util/List;

    .line 364
    .line 365
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 366
    .line 367
    .line 368
    move-result-object v12

    .line 369
    :goto_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 370
    .line 371
    .line 372
    move-result v13

    .line 373
    if-eqz v13, :cond_c

    .line 374
    .line 375
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v13

    .line 379
    check-cast v13, Ljava/lang/String;

    .line 380
    .line 381
    new-instance v14, Ljava/util/LinkedHashMap;

    .line 382
    .line 383
    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    .line 384
    .line 385
    .line 386
    const-string v15, "fieldPath"

    .line 387
    .line 388
    invoke-static {v13, v14, v15}, Lrt1;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v13

    .line 392
    check-cast v13, Lky3;

    .line 393
    .line 394
    new-instance v13, Lez3;

    .line 395
    .line 396
    invoke-direct {v13, v14}, Lez3;-><init>(Ljava/util/Map;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    goto :goto_c

    .line 403
    :cond_c
    new-instance v12, Lzx3;

    .line 404
    .line 405
    invoke-direct {v12, v11}, Lzx3;-><init>(Ljava/util/List;)V

    .line 406
    .line 407
    .line 408
    invoke-interface {v10, v3, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v11

    .line 412
    check-cast v11, Lky3;

    .line 413
    .line 414
    const-string v11, "select"

    .line 415
    .line 416
    invoke-static {v10, v9, v11}, Lrt1;->g(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v10

    .line 420
    check-cast v10, Lky3;

    .line 421
    .line 422
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 423
    .line 424
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 425
    .line 426
    .line 427
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 428
    .line 429
    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    .line 430
    .line 431
    .line 432
    const-string v12, "op"

    .line 433
    .line 434
    const-string v13, "AND"

    .line 435
    .line 436
    invoke-static {v13, v11, v12}, Lrt1;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v12

    .line 440
    check-cast v12, Lky3;

    .line 441
    .line 442
    new-instance v12, Ljava/util/ArrayList;

    .line 443
    .line 444
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 445
    .line 446
    .line 447
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 448
    .line 449
    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    .line 450
    .line 451
    .line 452
    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 453
    .line 454
    invoke-static {v14}, Lmy3;->a(Ljava/lang/Boolean;)Ljz3;

    .line 455
    .line 456
    .line 457
    move-result-object v14

    .line 458
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    .line 460
    .line 461
    const-string v15, "booleanValue"

    .line 462
    .line 463
    invoke-interface {v13, v15, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v14

    .line 467
    check-cast v14, Lky3;

    .line 468
    .line 469
    new-instance v14, Lez3;

    .line 470
    .line 471
    invoke-direct {v14, v13}, Lez3;-><init>(Ljava/util/Map;)V

    .line 472
    .line 473
    .line 474
    const-string v13, "isPublic"

    .line 475
    .line 476
    invoke-static {v14, v13}, Lfp4;->d(Lez3;Ljava/lang/String;)Lez3;

    .line 477
    .line 478
    .line 479
    move-result-object v13

    .line 480
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 484
    .line 485
    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    .line 486
    .line 487
    .line 488
    const-string v14, "published"

    .line 489
    .line 490
    const-string v15, "stringValue"

    .line 491
    .line 492
    invoke-static {v14, v13, v15}, Lrt1;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v14

    .line 496
    check-cast v14, Lky3;

    .line 497
    .line 498
    new-instance v14, Lez3;

    .line 499
    .line 500
    invoke-direct {v14, v13}, Lez3;-><init>(Ljava/util/Map;)V

    .line 501
    .line 502
    .line 503
    const-string v13, "status"

    .line 504
    .line 505
    invoke-static {v14, v13}, Lfp4;->d(Lez3;Ljava/lang/String;)Lez3;

    .line 506
    .line 507
    .line 508
    move-result-object v13

    .line 509
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 513
    .line 514
    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    .line 515
    .line 516
    .line 517
    invoke-static {v7, v13, v15}, Lrt1;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v14

    .line 521
    check-cast v14, Lky3;

    .line 522
    .line 523
    new-instance v14, Lez3;

    .line 524
    .line 525
    invoke-direct {v14, v13}, Lez3;-><init>(Ljava/util/Map;)V

    .line 526
    .line 527
    .line 528
    const-string v13, "assetCategory"

    .line 529
    .line 530
    invoke-static {v14, v13}, Lfp4;->d(Lez3;Ljava/lang/String;)Lez3;

    .line 531
    .line 532
    .line 533
    move-result-object v14

    .line 534
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    new-instance v14, Lzx3;

    .line 538
    .line 539
    invoke-direct {v14, v12}, Lzx3;-><init>(Ljava/util/List;)V

    .line 540
    .line 541
    .line 542
    const-string v12, "filters"

    .line 543
    .line 544
    invoke-interface {v11, v12, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v12

    .line 548
    check-cast v12, Lky3;

    .line 549
    .line 550
    const-string v12, "compositeFilter"

    .line 551
    .line 552
    invoke-static {v11, v10, v12}, Lrt1;->g(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v11

    .line 556
    check-cast v11, Lky3;

    .line 557
    .line 558
    const-string v11, "where"

    .line 559
    .line 560
    invoke-static {v10, v9, v11}, Lrt1;->g(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v10

    .line 564
    check-cast v10, Lky3;

    .line 565
    .line 566
    new-instance v10, Ljava/lang/Integer;

    .line 567
    .line 568
    const/16 v11, 0x64

    .line 569
    .line 570
    invoke-direct {v10, v11}, Ljava/lang/Integer;-><init>(I)V

    .line 571
    .line 572
    .line 573
    invoke-static {v10}, Lmy3;->b(Ljava/lang/Number;)Ljz3;

    .line 574
    .line 575
    .line 576
    move-result-object v10

    .line 577
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 578
    .line 579
    .line 580
    const-string v11, "limit"

    .line 581
    .line 582
    invoke-interface {v9, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v10

    .line 586
    check-cast v10, Lky3;

    .line 587
    .line 588
    const-string v10, "structuredQuery"

    .line 589
    .line 590
    invoke-static {v9, v8, v10}, Lrt1;->g(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v9

    .line 594
    check-cast v9, Lky3;

    .line 595
    .line 596
    new-instance v9, Lez3;

    .line 597
    .line 598
    invoke-direct {v9, v8}, Lez3;-><init>(Ljava/util/Map;)V

    .line 599
    .line 600
    .line 601
    new-instance v8, Ltz;

    .line 602
    .line 603
    invoke-direct {v8, v4}, Ltz;-><init>(I)V

    .line 604
    .line 605
    .line 606
    const-string v4, "https://firestore.googleapis.com/v1/projects/streamingin-main/databases/(default)/documents:runQuery"

    .line 607
    .line 608
    invoke-virtual {v8, v4}, Ltz;->T(Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    sget-object v4, Lxa6;->Companion:Lwa6;

    .line 612
    .line 613
    invoke-virtual {v9}, Lez3;->toString()Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v9

    .line 617
    sget-object v10, Leu4;->c:Ls86;

    .line 618
    .line 619
    const-string v10, "application/json"

    .line 620
    .line 621
    invoke-static {v10}, Lev6;->D(Ljava/lang/String;)Leu4;

    .line 622
    .line 623
    .line 624
    move-result-object v10

    .line 625
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 626
    .line 627
    .line 628
    invoke-static {v9, v10}, Lwa6;->a(Ljava/lang/String;Leu4;)Lva6;

    .line 629
    .line 630
    .line 631
    move-result-object v4

    .line 632
    const-string v9, "POST"

    .line 633
    .line 634
    invoke-virtual {v8, v9, v4}, Ltz;->M(Ljava/lang/String;Lxa6;)V

    .line 635
    .line 636
    .line 637
    new-instance v4, Lra6;

    .line 638
    .line 639
    invoke-direct {v4, v8}, Lra6;-><init>(Ltz;)V

    .line 640
    .line 641
    .line 642
    invoke-static {}, Lpi3;->a()Lwa5;

    .line 643
    .line 644
    .line 645
    move-result-object v8

    .line 646
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 647
    .line 648
    .line 649
    new-instance v9, Lt66;

    .line 650
    .line 651
    invoke-direct {v9, v8, v4, v6}, Lt66;-><init>(Lwa5;Lra6;Z)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v9}, Lt66;->e()Ldc6;

    .line 655
    .line 656
    .line 657
    move-result-object v4

    .line 658
    :try_start_7
    iget-object v8, v4, Ldc6;->g1:Lfc6;

    .line 659
    .line 660
    invoke-virtual {v8}, Lfc6;->k()Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v8

    .line 664
    iget-boolean v9, v4, Ldc6;->p1:Z

    .line 665
    .line 666
    if-eqz v9, :cond_2d

    .line 667
    .line 668
    iget-object v0, v0, Lfp4;->b:Lwy3;

    .line 669
    .line 670
    invoke-virtual {v0, v8}, Lxx3;->e(Ljava/lang/String;)Lky3;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 675
    .line 676
    .line 677
    instance-of v8, v0, Lzx3;

    .line 678
    .line 679
    if-eqz v8, :cond_d

    .line 680
    .line 681
    move-object v8, v0

    .line 682
    check-cast v8, Lzx3;

    .line 683
    .line 684
    goto :goto_d

    .line 685
    :cond_d
    const/4 v8, 0x0

    .line 686
    :goto_d
    if-eqz v8, :cond_2c

    .line 687
    .line 688
    new-instance v9, Ljava/util/ArrayList;

    .line 689
    .line 690
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 691
    .line 692
    .line 693
    iget-object v0, v8, Lzx3;->X:Ljava/util/List;

    .line 694
    .line 695
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 696
    .line 697
    .line 698
    move-result-object v8

    .line 699
    :goto_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 700
    .line 701
    .line 702
    move-result v0

    .line 703
    if-eqz v0, :cond_2b

    .line 704
    .line 705
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    check-cast v0, Lky3;

    .line 710
    .line 711
    instance-of v10, v0, Lez3;

    .line 712
    .line 713
    if-eqz v10, :cond_e

    .line 714
    .line 715
    check-cast v0, Lez3;

    .line 716
    .line 717
    goto :goto_f

    .line 718
    :catchall_4
    move-exception v0

    .line 719
    move-object v1, v0

    .line 720
    goto/16 :goto_25

    .line 721
    .line 722
    :cond_e
    const/4 v0, 0x0

    .line 723
    :goto_f
    if-eqz v0, :cond_f

    .line 724
    .line 725
    const-string v10, "document"

    .line 726
    .line 727
    invoke-virtual {v0, v10}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    check-cast v0, Lky3;

    .line 732
    .line 733
    goto :goto_10

    .line 734
    :cond_f
    const/4 v0, 0x0

    .line 735
    :goto_10
    instance-of v10, v0, Lez3;

    .line 736
    .line 737
    if-eqz v10, :cond_10

    .line 738
    .line 739
    check-cast v0, Lez3;

    .line 740
    .line 741
    goto :goto_11

    .line 742
    :cond_10
    const/4 v0, 0x0

    .line 743
    :goto_11
    if-nez v0, :cond_11

    .line 744
    .line 745
    :goto_12
    const/4 v14, 0x0

    .line 746
    const/16 v30, 0x0

    .line 747
    .line 748
    goto/16 :goto_24

    .line 749
    .line 750
    :cond_11
    invoke-virtual {v0, v1}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v10

    .line 754
    check-cast v10, Lky3;

    .line 755
    .line 756
    invoke-static {v10}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v10

    .line 760
    if-eqz v10, :cond_29

    .line 761
    .line 762
    const/16 v11, 0x2f

    .line 763
    .line 764
    invoke-static {v11, v10, v10}, Lig7;->F0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v15

    .line 768
    invoke-virtual {v0, v3}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    instance-of v10, v0, Lez3;

    .line 773
    .line 774
    if-eqz v10, :cond_12

    .line 775
    .line 776
    check-cast v0, Lez3;

    .line 777
    .line 778
    move-object v10, v0

    .line 779
    goto :goto_13

    .line 780
    :cond_12
    const/4 v10, 0x0

    .line 781
    :goto_13
    if-nez v10, :cond_13

    .line 782
    .line 783
    goto :goto_12

    .line 784
    :cond_13
    invoke-virtual {v10, v1}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    check-cast v0, Lky3;

    .line 789
    .line 790
    invoke-static {v0}, Llb;->e(Lky3;)Lky3;

    .line 791
    .line 792
    .line 793
    move-result-object v0

    .line 794
    invoke-static {v0}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    if-eqz v0, :cond_16

    .line 799
    .line 800
    invoke-static {v0}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 801
    .line 802
    .line 803
    move-result v11

    .line 804
    if-eqz v11, :cond_14

    .line 805
    .line 806
    const/4 v0, 0x0

    .line 807
    :cond_14
    if-nez v0, :cond_15

    .line 808
    .line 809
    goto :goto_15

    .line 810
    :cond_15
    :goto_14
    move-object/from16 v16, v0

    .line 811
    .line 812
    goto :goto_16

    .line 813
    :cond_16
    :goto_15
    const-string v0, "(tanpa nama)"

    .line 814
    .line 815
    goto :goto_14

    .line 816
    :goto_16
    const-string v0, "creatorName"

    .line 817
    .line 818
    invoke-virtual {v10, v0}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    check-cast v0, Lky3;

    .line 823
    .line 824
    invoke-static {v0}, Llb;->e(Lky3;)Lky3;

    .line 825
    .line 826
    .line 827
    move-result-object v0

    .line 828
    invoke-static {v0}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 829
    .line 830
    .line 831
    move-result-object v0

    .line 832
    if-nez v0, :cond_17

    .line 833
    .line 834
    move-object/from16 v17, v2

    .line 835
    .line 836
    goto :goto_17

    .line 837
    :cond_17
    move-object/from16 v17, v0

    .line 838
    .line 839
    :goto_17
    const-string v0, "price"

    .line 840
    .line 841
    invoke-virtual {v10, v0}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    check-cast v0, Lky3;

    .line 846
    .line 847
    invoke-static {v0}, Llb;->e(Lky3;)Lky3;

    .line 848
    .line 849
    .line 850
    move-result-object v0

    .line 851
    invoke-static {v0}, Lvx3;->c(Lky3;)Ljava/lang/Double;

    .line 852
    .line 853
    .line 854
    move-result-object v0

    .line 855
    if-eqz v0, :cond_18

    .line 856
    .line 857
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 858
    .line 859
    .line 860
    move-result-wide v11

    .line 861
    double-to-int v0, v11

    .line 862
    move/from16 v18, v0

    .line 863
    .line 864
    goto :goto_18

    .line 865
    :cond_18
    move/from16 v18, v6

    .line 866
    .line 867
    :goto_18
    invoke-virtual {v10, v13}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v0

    .line 871
    check-cast v0, Lky3;

    .line 872
    .line 873
    invoke-static {v0}, Llb;->e(Lky3;)Lky3;

    .line 874
    .line 875
    .line 876
    move-result-object v0

    .line 877
    invoke-static {v0}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 878
    .line 879
    .line 880
    move-result-object v0

    .line 881
    if-nez v0, :cond_19

    .line 882
    .line 883
    move-object/from16 v19, v7

    .line 884
    .line 885
    goto :goto_19

    .line 886
    :cond_19
    move-object/from16 v19, v0

    .line 887
    .line 888
    :goto_19
    const-string v0, "assetType"

    .line 889
    .line 890
    invoke-virtual {v10, v0}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v0

    .line 894
    check-cast v0, Lky3;

    .line 895
    .line 896
    invoke-static {v0}, Llb;->e(Lky3;)Lky3;

    .line 897
    .line 898
    .line 899
    move-result-object v0

    .line 900
    invoke-static {v0}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 901
    .line 902
    .line 903
    move-result-object v0

    .line 904
    if-nez v0, :cond_1a

    .line 905
    .line 906
    const-string v0, "by-seller"

    .line 907
    .line 908
    :cond_1a
    move-object/from16 v20, v0

    .line 909
    .line 910
    const-string v0, "elementType"

    .line 911
    .line 912
    invoke-virtual {v10, v0}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v0

    .line 916
    check-cast v0, Lky3;

    .line 917
    .line 918
    invoke-static {v0}, Llb;->e(Lky3;)Lky3;

    .line 919
    .line 920
    .line 921
    move-result-object v0

    .line 922
    invoke-static {v0}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 923
    .line 924
    .line 925
    move-result-object v21

    .line 926
    const-string v0, "tags"

    .line 927
    .line 928
    invoke-virtual {v10, v0}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    move-result-object v0

    .line 932
    check-cast v0, Lky3;

    .line 933
    .line 934
    invoke-static {v0}, Llb;->e(Lky3;)Lky3;

    .line 935
    .line 936
    .line 937
    move-result-object v0

    .line 938
    instance-of v11, v0, Lzx3;

    .line 939
    .line 940
    if-eqz v11, :cond_1b

    .line 941
    .line 942
    check-cast v0, Lzx3;

    .line 943
    .line 944
    goto :goto_1a

    .line 945
    :cond_1b
    const/4 v0, 0x0

    .line 946
    :goto_1a
    if-eqz v0, :cond_1d

    .line 947
    .line 948
    new-instance v11, Ljava/util/ArrayList;

    .line 949
    .line 950
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 951
    .line 952
    .line 953
    iget-object v0, v0, Lzx3;->X:Ljava/util/List;

    .line 954
    .line 955
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 956
    .line 957
    .line 958
    move-result-object v0

    .line 959
    :cond_1c
    :goto_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 960
    .line 961
    .line 962
    move-result v12

    .line 963
    if-eqz v12, :cond_1e

    .line 964
    .line 965
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 966
    .line 967
    .line 968
    move-result-object v12

    .line 969
    check-cast v12, Lky3;

    .line 970
    .line 971
    invoke-static {v12}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 972
    .line 973
    .line 974
    move-result-object v12

    .line 975
    if-eqz v12, :cond_1c

    .line 976
    .line 977
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 978
    .line 979
    .line 980
    goto :goto_1b

    .line 981
    :cond_1d
    const/4 v11, 0x0

    .line 982
    :cond_1e
    if-nez v11, :cond_1f

    .line 983
    .line 984
    sget-object v11, Lee2;->X:Lee2;

    .line 985
    .line 986
    :cond_1f
    move-object/from16 v22, v11

    .line 987
    .line 988
    const-string v0, "description"

    .line 989
    .line 990
    invoke-virtual {v10, v0}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    move-result-object v0

    .line 994
    check-cast v0, Lky3;

    .line 995
    .line 996
    invoke-static {v0}, Llb;->e(Lky3;)Lky3;

    .line 997
    .line 998
    .line 999
    move-result-object v0

    .line 1000
    invoke-static {v0}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v0

    .line 1004
    if-nez v0, :cond_20

    .line 1005
    .line 1006
    move-object/from16 v23, v2

    .line 1007
    .line 1008
    goto :goto_1c

    .line 1009
    :cond_20
    move-object/from16 v23, v0

    .line 1010
    .line 1011
    :goto_1c
    const-string v0, "stats"

    .line 1012
    .line 1013
    invoke-virtual {v10, v0}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v0

    .line 1017
    check-cast v0, Lky3;

    .line 1018
    .line 1019
    invoke-static {v0}, Llb;->e(Lky3;)Lky3;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v0

    .line 1023
    instance-of v11, v0, Lez3;

    .line 1024
    .line 1025
    if-eqz v11, :cond_21

    .line 1026
    .line 1027
    check-cast v0, Lez3;

    .line 1028
    .line 1029
    goto :goto_1d

    .line 1030
    :cond_21
    const/4 v0, 0x0

    .line 1031
    :goto_1d
    if-eqz v0, :cond_22

    .line 1032
    .line 1033
    const-string v11, "downloads"

    .line 1034
    .line 1035
    invoke-virtual {v0, v11}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v0

    .line 1039
    check-cast v0, Lky3;

    .line 1040
    .line 1041
    goto :goto_1e

    .line 1042
    :cond_22
    const/4 v0, 0x0

    .line 1043
    :goto_1e
    invoke-static {v0}, Lvx3;->c(Lky3;)Ljava/lang/Double;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v0

    .line 1047
    const-wide/16 v11, 0x0

    .line 1048
    .line 1049
    if-eqz v0, :cond_23

    .line 1050
    .line 1051
    const/16 v30, 0x0

    .line 1052
    .line 1053
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 1054
    .line 1055
    .line 1056
    move-result-wide v5

    .line 1057
    double-to-long v5, v5

    .line 1058
    move-wide/from16 v24, v5

    .line 1059
    .line 1060
    goto :goto_1f

    .line 1061
    :cond_23
    const/16 v30, 0x0

    .line 1062
    .line 1063
    move-wide/from16 v24, v11

    .line 1064
    .line 1065
    :goto_1f
    const-string v0, "forProTier"

    .line 1066
    .line 1067
    invoke-virtual {v10, v0}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v0

    .line 1071
    check-cast v0, Lky3;

    .line 1072
    .line 1073
    invoke-static {v0}, Llb;->e(Lky3;)Lky3;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v0

    .line 1077
    instance-of v5, v0, Ljz3;

    .line 1078
    .line 1079
    if-eqz v5, :cond_24

    .line 1080
    .line 1081
    check-cast v0, Ljz3;

    .line 1082
    .line 1083
    goto :goto_20

    .line 1084
    :cond_24
    move-object/from16 v0, v30

    .line 1085
    .line 1086
    :goto_20
    if-eqz v0, :cond_25

    .line 1087
    .line 1088
    invoke-static {v0}, Lmy3;->e(Ljz3;)Ljava/lang/Boolean;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v0

    .line 1092
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1093
    .line 1094
    invoke-static {v0, v5}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1095
    .line 1096
    .line 1097
    move-result v0

    .line 1098
    move/from16 v26, v0

    .line 1099
    .line 1100
    goto :goto_21

    .line 1101
    :cond_25
    const/16 v26, 0x0

    .line 1102
    .line 1103
    :goto_21
    const-string v0, "updatedAt"

    .line 1104
    .line 1105
    invoke-virtual {v10, v0}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v0

    .line 1109
    check-cast v0, Lky3;

    .line 1110
    .line 1111
    invoke-static {v0}, Llb;->e(Lky3;)Lky3;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v0

    .line 1115
    invoke-static {v0}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 1119
    if-eqz v0, :cond_27

    .line 1120
    .line 1121
    :try_start_8
    invoke-static {v0}, Ljava/time/Instant;->parse(Ljava/lang/CharSequence;)Ljava/time/Instant;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v0

    .line 1125
    invoke-virtual {v0}, Ljava/time/Instant;->toEpochMilli()J

    .line 1126
    .line 1127
    .line 1128
    move-result-wide v5

    .line 1129
    new-instance v0, Ljava/lang/Long;

    .line 1130
    .line 1131
    invoke-direct {v0, v5, v6}, Ljava/lang/Long;-><init>(J)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 1132
    .line 1133
    .line 1134
    goto :goto_22

    .line 1135
    :catchall_5
    move-exception v0

    .line 1136
    :try_start_9
    new-instance v5, Llc6;

    .line 1137
    .line 1138
    invoke-direct {v5, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 1139
    .line 1140
    .line 1141
    move-object v0, v5

    .line 1142
    :goto_22
    nop

    .line 1143
    instance-of v5, v0, Llc6;

    .line 1144
    .line 1145
    if-eqz v5, :cond_26

    .line 1146
    .line 1147
    move-object/from16 v0, v30

    .line 1148
    .line 1149
    :cond_26
    check-cast v0, Ljava/lang/Long;

    .line 1150
    .line 1151
    if-eqz v0, :cond_27

    .line 1152
    .line 1153
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1154
    .line 1155
    .line 1156
    move-result-wide v11

    .line 1157
    :cond_27
    move-wide/from16 v27, v11

    .line 1158
    .line 1159
    const-string v0, "creatorUid"

    .line 1160
    .line 1161
    invoke-virtual {v10, v0}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v0

    .line 1165
    check-cast v0, Lky3;

    .line 1166
    .line 1167
    invoke-static {v0}, Llb;->e(Lky3;)Lky3;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v0

    .line 1171
    invoke-static {v0}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v0

    .line 1175
    if-nez v0, :cond_28

    .line 1176
    .line 1177
    move-object/from16 v29, v2

    .line 1178
    .line 1179
    goto :goto_23

    .line 1180
    :cond_28
    move-object/from16 v29, v0

    .line 1181
    .line 1182
    :goto_23
    new-instance v14, Luo4;

    .line 1183
    .line 1184
    invoke-direct/range {v14 .. v29}, Luo4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JZJLjava/lang/String;)V

    .line 1185
    .line 1186
    .line 1187
    goto :goto_24

    .line 1188
    :cond_29
    const/16 v30, 0x0

    .line 1189
    .line 1190
    move-object/from16 v14, v30

    .line 1191
    .line 1192
    :goto_24
    if-eqz v14, :cond_2a

    .line 1193
    .line 1194
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1195
    .line 1196
    .line 1197
    :cond_2a
    const/4 v6, 0x0

    .line 1198
    goto/16 :goto_e

    .line 1199
    .line 1200
    :cond_2b
    new-instance v0, Lhl4;

    .line 1201
    .line 1202
    const/4 v1, 0x1

    .line 1203
    invoke-direct {v0, v1}, Lhl4;-><init>(I)V

    .line 1204
    .line 1205
    .line 1206
    invoke-static {v9, v0}, Ljz0;->A1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 1210
    invoke-virtual {v4}, Ldc6;->close()V

    .line 1211
    .line 1212
    .line 1213
    return-object v0

    .line 1214
    :cond_2c
    const/16 v30, 0x0

    .line 1215
    .line 1216
    :try_start_a
    const-string v1, "JsonArray"

    .line 1217
    .line 1218
    invoke-static {v0, v1}, Lmy3;->d(Lky3;Ljava/lang/String;)V

    .line 1219
    .line 1220
    .line 1221
    throw v30

    .line 1222
    :cond_2d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1223
    .line 1224
    iget v1, v4, Ldc6;->d1:I

    .line 1225
    .line 1226
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1227
    .line 1228
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1229
    .line 1230
    .line 1231
    const-string v3, "Marketplace tidak bisa dibuka (HTTP "

    .line 1232
    .line 1233
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1234
    .line 1235
    .line 1236
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1237
    .line 1238
    .line 1239
    const-string v1, ")"

    .line 1240
    .line 1241
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1242
    .line 1243
    .line 1244
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v1

    .line 1248
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1249
    .line 1250
    .line 1251
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 1252
    :goto_25
    :try_start_b
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 1253
    :catchall_6
    move-exception v0

    .line 1254
    invoke-static {v4, v1}, Lxt0;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1255
    .line 1256
    .line 1257
    throw v0

    .line 1258
    nop

    .line 1259
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
