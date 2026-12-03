.class public final Lpf9;
.super Lh49;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final synthetic b:I

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lin7;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lpf9;->b:I

    .line 3
    .line 4
    const-string v0, "com.google.android.gms.phenotype.internal.IPhenotypeCallbacks"

    .line 5
    .line 6
    invoke-direct {p0, v0}, Lh49;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lpf9;->c:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lsf9;Lin7;)V
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, Lpf9;->b:I

    .line 14
    iput-object p2, p0, Lpf9;->c:Ljava/lang/Object;

    .line 15
    const-string p1, "com.google.android.gms.phenotype.internal.IGetStorageInfoCallbacks"

    invoke-direct {p0, p1}, Lh49;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lsf9;Lnd2;)V
    .locals 0

    const/4 p1, 0x2

    iput p1, p0, Lpf9;->b:I

    .line 12
    iput-object p2, p0, Lpf9;->c:Ljava/lang/Object;

    .line 13
    const-string p1, "com.google.android.gms.phenotype.internal.IFlagUpdateListener"

    invoke-direct {p0, p1}, Lh49;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 4

    .line 1
    iget p3, p0, Lpf9;->b:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    packed-switch p3, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    if-ne p1, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p2}, Li49;->d(Landroid/os/Parcel;)V

    .line 17
    .line 18
    .line 19
    new-instance p2, Ld;

    .line 20
    .line 21
    invoke-direct {p2, p0, p1}, Ld;-><init>(Lpf9;[B)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lpf9;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lnd2;

    .line 27
    .line 28
    new-instance p1, Lu13;

    .line 29
    .line 30
    const/4 p3, 0x5

    .line 31
    invoke-direct {p1, p3, p0, p2}, Lu13;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lnd2;->a:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lhv3;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lhv3;->execute(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    move v2, v3

    .line 42
    :cond_0
    return v2

    .line 43
    :pswitch_0
    iget-object p0, p0, Lpf9;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lin7;

    .line 46
    .line 47
    packed-switch p1, :pswitch_data_1

    .line 48
    .line 49
    .line 50
    goto/16 :goto_1

    .line 51
    .line 52
    :pswitch_1
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 53
    .line 54
    invoke-static {p2, p1}, Li49;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 59
    .line 60
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 61
    .line 62
    .line 63
    move-result-wide v0

    .line 64
    invoke-static {p2}, Li49;->d(Landroid/os/Parcel;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-static {p1, p2, p0}, Ldv3;->A0(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lin7;)V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_0

    .line 75
    .line 76
    :pswitch_2
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 77
    .line 78
    invoke-static {p2, p1}, Li49;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 83
    .line 84
    invoke-static {p2}, Li49;->d(Landroid/os/Parcel;)V

    .line 85
    .line 86
    .line 87
    invoke-static {p1, v0, p0}, Ldv3;->A0(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lin7;)V

    .line 88
    .line 89
    .line 90
    goto/16 :goto_0

    .line 91
    .line 92
    :pswitch_3
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 93
    .line 94
    invoke-static {p2, p1}, Li49;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 99
    .line 100
    invoke-static {p2}, Li49;->d(Landroid/os/Parcel;)V

    .line 101
    .line 102
    .line 103
    invoke-static {p1, v0, p0}, Ldv3;->A0(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lin7;)V

    .line 104
    .line 105
    .line 106
    goto/16 :goto_0

    .line 107
    .line 108
    :pswitch_4
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 109
    .line 110
    invoke-static {p2, p1}, Li49;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 115
    .line 116
    sget-object p3, Lkf9;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 117
    .line 118
    invoke-static {p2, p3}, Li49;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 119
    .line 120
    .line 121
    move-result-object p3

    .line 122
    check-cast p3, Lkf9;

    .line 123
    .line 124
    invoke-static {p2}, Li49;->d(Landroid/os/Parcel;)V

    .line 125
    .line 126
    .line 127
    invoke-static {p1, p3, p0}, Ldv3;->A0(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lin7;)V

    .line 128
    .line 129
    .line 130
    goto/16 :goto_0

    .line 131
    .line 132
    :pswitch_5
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 133
    .line 134
    invoke-static {p2, p1}, Li49;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 139
    .line 140
    invoke-static {p2}, Li49;->d(Landroid/os/Parcel;)V

    .line 141
    .line 142
    .line 143
    invoke-static {p1, v0, p0}, Ldv3;->A0(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lin7;)V

    .line 144
    .line 145
    .line 146
    goto/16 :goto_0

    .line 147
    .line 148
    :pswitch_6
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 149
    .line 150
    invoke-static {p2, p1}, Li49;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 155
    .line 156
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 157
    .line 158
    .line 159
    invoke-static {p2}, Li49;->d(Landroid/os/Parcel;)V

    .line 160
    .line 161
    .line 162
    invoke-static {p1, v0, p0}, Ldv3;->A0(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lin7;)V

    .line 163
    .line 164
    .line 165
    goto/16 :goto_0

    .line 166
    .line 167
    :pswitch_7
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 168
    .line 169
    invoke-static {p2, p1}, Li49;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 174
    .line 175
    sget-object p3, Lze9;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 176
    .line 177
    invoke-static {p2, p3}, Li49;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 178
    .line 179
    .line 180
    move-result-object p3

    .line 181
    check-cast p3, Lze9;

    .line 182
    .line 183
    invoke-static {p2}, Li49;->d(Landroid/os/Parcel;)V

    .line 184
    .line 185
    .line 186
    invoke-static {p1, p3, p0}, Ldv3;->A0(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lin7;)V

    .line 187
    .line 188
    .line 189
    goto/16 :goto_0

    .line 190
    .line 191
    :pswitch_8
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 192
    .line 193
    invoke-static {p2, p1}, Li49;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 198
    .line 199
    sget-object p3, Lff9;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 200
    .line 201
    invoke-static {p2, p3}, Li49;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 202
    .line 203
    .line 204
    move-result-object p3

    .line 205
    check-cast p3, Lff9;

    .line 206
    .line 207
    invoke-static {p2}, Li49;->d(Landroid/os/Parcel;)V

    .line 208
    .line 209
    .line 210
    invoke-static {p1, p3, p0}, Ldv3;->A0(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lin7;)V

    .line 211
    .line 212
    .line 213
    goto/16 :goto_0

    .line 214
    .line 215
    :pswitch_9
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 216
    .line 217
    invoke-static {p2, p1}, Li49;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 222
    .line 223
    invoke-static {p2}, Li49;->d(Landroid/os/Parcel;)V

    .line 224
    .line 225
    .line 226
    invoke-static {p1, v0, p0}, Ldv3;->A0(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lin7;)V

    .line 227
    .line 228
    .line 229
    goto/16 :goto_0

    .line 230
    .line 231
    :pswitch_a
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 232
    .line 233
    invoke-static {p2, p1}, Li49;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 238
    .line 239
    sget-object p3, Lbf9;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 240
    .line 241
    invoke-static {p2, p3}, Li49;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 242
    .line 243
    .line 244
    move-result-object p3

    .line 245
    check-cast p3, Lbf9;

    .line 246
    .line 247
    invoke-static {p2}, Li49;->d(Landroid/os/Parcel;)V

    .line 248
    .line 249
    .line 250
    invoke-static {p1, p3, p0}, Ldv3;->A0(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lin7;)V

    .line 251
    .line 252
    .line 253
    goto :goto_0

    .line 254
    :pswitch_b
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 255
    .line 256
    invoke-static {p2, p1}, Li49;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 261
    .line 262
    sget-object p3, Ldf9;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 263
    .line 264
    invoke-static {p2, p3}, Li49;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 265
    .line 266
    .line 267
    move-result-object p3

    .line 268
    check-cast p3, Ldf9;

    .line 269
    .line 270
    invoke-static {p2}, Li49;->d(Landroid/os/Parcel;)V

    .line 271
    .line 272
    .line 273
    invoke-static {p1, p3, p0}, Ldv3;->A0(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lin7;)V

    .line 274
    .line 275
    .line 276
    goto :goto_0

    .line 277
    :pswitch_c
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 278
    .line 279
    invoke-static {p2, p1}, Li49;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 284
    .line 285
    invoke-static {p2}, Li49;->d(Landroid/os/Parcel;)V

    .line 286
    .line 287
    .line 288
    invoke-static {p1, v0, p0}, Ldv3;->A0(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lin7;)V

    .line 289
    .line 290
    .line 291
    goto :goto_0

    .line 292
    :pswitch_d
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 293
    .line 294
    invoke-static {p2, p1}, Li49;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 299
    .line 300
    sget-object p3, Lze9;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 301
    .line 302
    invoke-static {p2, p3}, Li49;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 303
    .line 304
    .line 305
    move-result-object p3

    .line 306
    check-cast p3, Lze9;

    .line 307
    .line 308
    invoke-static {p2}, Li49;->d(Landroid/os/Parcel;)V

    .line 309
    .line 310
    .line 311
    invoke-static {p1, p3, p0}, Ldv3;->A0(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lin7;)V

    .line 312
    .line 313
    .line 314
    goto :goto_0

    .line 315
    :pswitch_e
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 316
    .line 317
    invoke-static {p2, p1}, Li49;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 322
    .line 323
    invoke-static {p2}, Li49;->d(Landroid/os/Parcel;)V

    .line 324
    .line 325
    .line 326
    invoke-static {p1, v0, p0}, Ldv3;->A0(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lin7;)V

    .line 327
    .line 328
    .line 329
    goto :goto_0

    .line 330
    :pswitch_f
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 331
    .line 332
    invoke-static {p2, p1}, Li49;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 337
    .line 338
    invoke-static {p2}, Li49;->d(Landroid/os/Parcel;)V

    .line 339
    .line 340
    .line 341
    invoke-static {p1, v0, p0}, Ldv3;->A0(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lin7;)V

    .line 342
    .line 343
    .line 344
    goto :goto_0

    .line 345
    :pswitch_10
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 346
    .line 347
    invoke-static {p2, p1}, Li49;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 352
    .line 353
    invoke-static {p2}, Li49;->d(Landroid/os/Parcel;)V

    .line 354
    .line 355
    .line 356
    invoke-static {p1, v0, p0}, Ldv3;->A0(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lin7;)V

    .line 357
    .line 358
    .line 359
    :goto_0
    move v2, v3

    .line 360
    :goto_1
    return v2

    .line 361
    :pswitch_11
    if-ne p1, v1, :cond_2

    .line 362
    .line 363
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 364
    .line 365
    invoke-static {p2, p1}, Li49;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    .line 370
    .line 371
    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    .line 372
    .line 373
    .line 374
    move-result-object p3

    .line 375
    invoke-static {p2}, Li49;->d(Landroid/os/Parcel;)V

    .line 376
    .line 377
    .line 378
    iget-object p0, p0, Lpf9;->c:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast p0, Lin7;

    .line 381
    .line 382
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->b()Z

    .line 383
    .line 384
    .line 385
    move-result p2

    .line 386
    if-eqz p2, :cond_1

    .line 387
    .line 388
    :try_start_0
    sget-object p2, Laz8;->a:Laz8;

    .line 389
    .line 390
    sget p2, Lly8;->a:I

    .line 391
    .line 392
    sget-object p2, Laz8;->b:Laz8;

    .line 393
    .line 394
    invoke-static {p3, p2}, Lni9;->v([BLaz8;)Lni9;

    .line 395
    .line 396
    .line 397
    move-result-object p2
    :try_end_0
    .catch Luz8; {:try_start_0 .. :try_end_0} :catch_0

    .line 398
    invoke-static {p1, p2, p0}, Ldv3;->A0(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lin7;)V

    .line 399
    .line 400
    .line 401
    goto :goto_2

    .line 402
    :catch_0
    move-exception p1

    .line 403
    invoke-virtual {p0, p1}, Lin7;->a(Ljava/lang/Exception;)Z

    .line 404
    .line 405
    .line 406
    goto :goto_2

    .line 407
    :cond_1
    invoke-static {p1, v0, p0}, Ldv3;->A0(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lin7;)V

    .line 408
    .line 409
    .line 410
    :goto_2
    move v2, v3

    .line 411
    :cond_2
    return v2

    .line 412
    nop

    .line 413
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_0
    .end packed-switch

    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
