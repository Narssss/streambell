.class public final Ljv8;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# static fields
.field public static final b:Ljv8;


# instance fields
.field public final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljv8;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljv8;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ljv8;->b:Ljv8;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ljv8;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget p0, p0, Ljv8;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p0, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 11
    .line 12
    invoke-direct {p0, p1}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;-><init>(Landroid/os/Parcel;)V

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance p0, Las3;

    .line 20
    .line 21
    const-class v0, Landroid/content/IntentSender;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    check-cast v0, Landroid/content/IntentSender;

    .line 35
    .line 36
    const-class v1, Landroid/content/Intent;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Landroid/content/Intent;

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-direct {p0, v0, v1, v2, p1}, Las3;-><init>(Landroid/content/IntentSender;Landroid/content/Intent;II)V

    .line 57
    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_1
    invoke-static {p1}, Ldv3;->B0(Landroid/os/Parcel;)I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-ge v0, p0, :cond_1

    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    int-to-char v1, v0

    .line 75
    if-eq v1, v2, :cond_0

    .line 76
    .line 77
    invoke-static {p1, v0}, Ldv3;->s0(Landroid/os/Parcel;I)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    invoke-static {p1, v0}, Ldv3;->u(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    goto :goto_0

    .line 86
    :cond_1
    invoke-static {p1, p0}, Ldv3;->H(Landroid/os/Parcel;I)V

    .line 87
    .line 88
    .line 89
    new-instance p0, Lrn3;

    .line 90
    .line 91
    invoke-direct {p0, v3}, Lrn3;-><init>(Landroid/os/Bundle;)V

    .line 92
    .line 93
    .line 94
    return-object p0

    .line 95
    :pswitch_2
    invoke-static {p1}, Ldv3;->B0(Landroid/os/Parcel;)I

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    :goto_1
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-ge v0, p0, :cond_3

    .line 104
    .line 105
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    int-to-char v1, v0

    .line 110
    if-eq v1, v2, :cond_2

    .line 111
    .line 112
    invoke-static {p1, v0}, Ldv3;->s0(Landroid/os/Parcel;I)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_2
    invoke-static {p1, v0}, Ldv3;->u(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    goto :goto_1

    .line 121
    :cond_3
    invoke-static {p1, p0}, Ldv3;->H(Landroid/os/Parcel;I)V

    .line 122
    .line 123
    .line 124
    new-instance p0, Lo53;

    .line 125
    .line 126
    invoke-direct {p0, v3}, Lo53;-><init>(Landroid/os/Bundle;)V

    .line 127
    .line 128
    .line 129
    return-object p0

    .line 130
    :pswitch_3
    invoke-static {p1}, Ldv3;->B0(Landroid/os/Parcel;)I

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    :goto_2
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-ge v0, p0, :cond_5

    .line 139
    .line 140
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    int-to-char v1, v0

    .line 145
    if-eq v1, v2, :cond_4

    .line 146
    .line 147
    invoke-static {p1, v0}, Ldv3;->s0(Landroid/os/Parcel;I)V

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_4
    invoke-static {p1, v0}, Ldv3;->u(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    goto :goto_2

    .line 156
    :cond_5
    invoke-static {p1, p0}, Ldv3;->H(Landroid/os/Parcel;I)V

    .line 157
    .line 158
    .line 159
    new-instance p0, Ln53;

    .line 160
    .line 161
    invoke-direct {p0, v3}, Ln53;-><init>(Landroid/os/Bundle;)V

    .line 162
    .line 163
    .line 164
    return-object p0

    .line 165
    :pswitch_4
    invoke-static {p1}, Ldv3;->B0(Landroid/os/Parcel;)I

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    :goto_3
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-ge v0, p0, :cond_7

    .line 174
    .line 175
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    int-to-char v1, v0

    .line 180
    if-eq v1, v2, :cond_6

    .line 181
    .line 182
    invoke-static {p1, v0}, Ldv3;->s0(Landroid/os/Parcel;I)V

    .line 183
    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_6
    sget-object v1, Lmf1;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 187
    .line 188
    invoke-static {p1, v0, v1}, Ldv3;->z(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    move-object v3, v0

    .line 193
    check-cast v3, Lmf1;

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_7
    invoke-static {p1, p0}, Ldv3;->H(Landroid/os/Parcel;I)V

    .line 197
    .line 198
    .line 199
    new-instance p0, Le53;

    .line 200
    .line 201
    invoke-direct {p0, v3}, Le53;-><init>(Lmf1;)V

    .line 202
    .line 203
    .line 204
    return-object p0

    .line 205
    :pswitch_5
    invoke-static {p1}, Ldv3;->B0(Landroid/os/Parcel;)I

    .line 206
    .line 207
    .line 208
    move-result p0

    .line 209
    move-object v0, v3

    .line 210
    move-object v4, v0

    .line 211
    move-object v5, v4

    .line 212
    :goto_4
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 213
    .line 214
    .line 215
    move-result v6

    .line 216
    if-ge v6, p0, :cond_c

    .line 217
    .line 218
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    int-to-char v7, v6

    .line 223
    if-eq v7, v2, :cond_b

    .line 224
    .line 225
    if-eq v7, v1, :cond_a

    .line 226
    .line 227
    const/4 v8, 0x3

    .line 228
    if-eq v7, v8, :cond_9

    .line 229
    .line 230
    const/4 v8, 0x4

    .line 231
    if-eq v7, v8, :cond_8

    .line 232
    .line 233
    invoke-static {p1, v6}, Ldv3;->s0(Landroid/os/Parcel;I)V

    .line 234
    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_8
    sget-object v5, Landroid/os/ResultReceiver;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 238
    .line 239
    invoke-static {p1, v6, v5}, Ldv3;->z(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    check-cast v5, Landroid/os/ResultReceiver;

    .line 244
    .line 245
    goto :goto_4

    .line 246
    :cond_9
    invoke-static {p1, v6}, Ldv3;->A(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    goto :goto_4

    .line 251
    :cond_a
    invoke-static {p1, v6}, Ldv3;->u(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    goto :goto_4

    .line 256
    :cond_b
    sget-object v3, Lpf1;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 257
    .line 258
    invoke-static {p1, v6, v3}, Ldv3;->D(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    goto :goto_4

    .line 263
    :cond_c
    invoke-static {p1, p0}, Ldv3;->H(Landroid/os/Parcel;I)V

    .line 264
    .line 265
    .line 266
    new-instance p0, Lcom/google/android/gms/identitycredentials/GetCredentialRequest;

    .line 267
    .line 268
    invoke-direct {p0, v3, v0, v4, v5}, Lcom/google/android/gms/identitycredentials/GetCredentialRequest;-><init>(Ljava/util/ArrayList;Landroid/os/Bundle;Ljava/lang/String;Landroid/os/ResultReceiver;)V

    .line 269
    .line 270
    .line 271
    return-object p0

    .line 272
    :pswitch_6
    new-instance p0, Lyy2;

    .line 273
    .line 274
    invoke-direct {p0, p1}, Lyy2;-><init>(Landroid/os/Parcel;)V

    .line 275
    .line 276
    .line 277
    return-object p0

    .line 278
    :pswitch_7
    new-instance p0, Lty2;

    .line 279
    .line 280
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 281
    .line 282
    .line 283
    iput-object v3, p0, Lty2;->e1:Ljava/lang/String;

    .line 284
    .line 285
    new-instance v0, Ljava/util/ArrayList;

    .line 286
    .line 287
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 288
    .line 289
    .line 290
    iput-object v0, p0, Lty2;->f1:Ljava/util/ArrayList;

    .line 291
    .line 292
    new-instance v0, Ljava/util/ArrayList;

    .line 293
    .line 294
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 295
    .line 296
    .line 297
    iput-object v0, p0, Lty2;->g1:Ljava/util/ArrayList;

    .line 298
    .line 299
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    iput-object v0, p0, Lty2;->X:Ljava/util/ArrayList;

    .line 304
    .line 305
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    iput-object v0, p0, Lty2;->Y:Ljava/util/ArrayList;

    .line 310
    .line 311
    sget-object v0, Li20;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 312
    .line 313
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    check-cast v0, [Li20;

    .line 318
    .line 319
    iput-object v0, p0, Lty2;->Z:[Li20;

    .line 320
    .line 321
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    iput v0, p0, Lty2;->d1:I

    .line 326
    .line 327
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    iput-object v0, p0, Lty2;->e1:Ljava/lang/String;

    .line 332
    .line 333
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    iput-object v0, p0, Lty2;->f1:Ljava/util/ArrayList;

    .line 338
    .line 339
    sget-object v0, Lj20;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 340
    .line 341
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    iput-object v0, p0, Lty2;->g1:Ljava/util/ArrayList;

    .line 346
    .line 347
    sget-object v0, Loy2;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 348
    .line 349
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    iput-object p1, p0, Lty2;->h1:Ljava/util/ArrayList;

    .line 354
    .line 355
    return-object p0

    .line 356
    :pswitch_8
    new-instance p0, Loy2;

    .line 357
    .line 358
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 359
    .line 360
    .line 361
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    iput-object v0, p0, Loy2;->X:Ljava/lang/String;

    .line 366
    .line 367
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 368
    .line 369
    .line 370
    move-result p1

    .line 371
    iput p1, p0, Loy2;->Y:I

    .line 372
    .line 373
    return-object p0

    .line 374
    :pswitch_9
    invoke-static {p1}, Ldv3;->B0(Landroid/os/Parcel;)I

    .line 375
    .line 376
    .line 377
    move-result p0

    .line 378
    :goto_5
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    if-ge v0, p0, :cond_e

    .line 383
    .line 384
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    int-to-char v1, v0

    .line 389
    if-eq v1, v2, :cond_d

    .line 390
    .line 391
    invoke-static {p1, v0}, Ldv3;->s0(Landroid/os/Parcel;I)V

    .line 392
    .line 393
    .line 394
    goto :goto_5

    .line 395
    :cond_d
    invoke-static {p1, v0}, Ldv3;->u(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    goto :goto_5

    .line 400
    :cond_e
    invoke-static {p1, p0}, Ldv3;->H(Landroid/os/Parcel;I)V

    .line 401
    .line 402
    .line 403
    new-instance p0, Lwj2;

    .line 404
    .line 405
    invoke-direct {p0, v3}, Lwj2;-><init>(Landroid/os/Bundle;)V

    .line 406
    .line 407
    .line 408
    return-object p0

    .line 409
    :pswitch_a
    new-instance p0, Ld52;

    .line 410
    .line 411
    invoke-direct {p0, p1}, Ld52;-><init>(Landroid/os/Parcel;)V

    .line 412
    .line 413
    .line 414
    return-object p0

    .line 415
    :pswitch_b
    new-instance p0, Le52;

    .line 416
    .line 417
    invoke-direct {p0, p1}, Le52;-><init>(Landroid/os/Parcel;)V

    .line 418
    .line 419
    .line 420
    return-object p0

    .line 421
    :pswitch_c
    new-instance p0, Loq1;

    .line 422
    .line 423
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 424
    .line 425
    .line 426
    move-result p1

    .line 427
    invoke-direct {p0, p1}, Loq1;-><init>(I)V

    .line 428
    .line 429
    .line 430
    return-object p0

    .line 431
    :pswitch_d
    invoke-static {p1}, Ldv3;->B0(Landroid/os/Parcel;)I

    .line 432
    .line 433
    .line 434
    move-result p0

    .line 435
    :goto_6
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    if-ge v0, p0, :cond_10

    .line 440
    .line 441
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    int-to-char v1, v0

    .line 446
    if-eq v1, v2, :cond_f

    .line 447
    .line 448
    invoke-static {p1, v0}, Ldv3;->s0(Landroid/os/Parcel;I)V

    .line 449
    .line 450
    .line 451
    goto :goto_6

    .line 452
    :cond_f
    invoke-static {p1, v0}, Ldv3;->u(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 453
    .line 454
    .line 455
    move-result-object v3

    .line 456
    goto :goto_6

    .line 457
    :cond_10
    invoke-static {p1, p0}, Ldv3;->H(Landroid/os/Parcel;I)V

    .line 458
    .line 459
    .line 460
    new-instance p0, Lug1;

    .line 461
    .line 462
    invoke-direct {p0, v3}, Lug1;-><init>(Landroid/os/Bundle;)V

    .line 463
    .line 464
    .line 465
    return-object p0

    .line 466
    :pswitch_e
    invoke-static {p1}, Ldv3;->B0(Landroid/os/Parcel;)I

    .line 467
    .line 468
    .line 469
    move-result p0

    .line 470
    const-string v0, ""

    .line 471
    .line 472
    move-object v5, v0

    .line 473
    move-object v9, v5

    .line 474
    move-object v10, v9

    .line 475
    move-object v6, v3

    .line 476
    move-object v7, v6

    .line 477
    move-object v8, v7

    .line 478
    :goto_7
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 479
    .line 480
    .line 481
    move-result v0

    .line 482
    if-ge v0, p0, :cond_11

    .line 483
    .line 484
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 485
    .line 486
    .line 487
    move-result v0

    .line 488
    int-to-char v1, v0

    .line 489
    packed-switch v1, :pswitch_data_1

    .line 490
    .line 491
    .line 492
    invoke-static {p1, v0}, Ldv3;->s0(Landroid/os/Parcel;I)V

    .line 493
    .line 494
    .line 495
    goto :goto_7

    .line 496
    :pswitch_f
    invoke-static {p1, v0}, Ldv3;->A(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v10

    .line 500
    goto :goto_7

    .line 501
    :pswitch_10
    invoke-static {p1, v0}, Ldv3;->A(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v9

    .line 505
    goto :goto_7

    .line 506
    :pswitch_11
    invoke-static {p1, v0}, Ldv3;->A(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v8

    .line 510
    goto :goto_7

    .line 511
    :pswitch_12
    invoke-static {p1, v0}, Ldv3;->u(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 512
    .line 513
    .line 514
    move-result-object v7

    .line 515
    goto :goto_7

    .line 516
    :pswitch_13
    invoke-static {p1, v0}, Ldv3;->u(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 517
    .line 518
    .line 519
    move-result-object v6

    .line 520
    goto :goto_7

    .line 521
    :pswitch_14
    invoke-static {p1, v0}, Ldv3;->A(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v5

    .line 525
    goto :goto_7

    .line 526
    :cond_11
    invoke-static {p1, p0}, Ldv3;->H(Landroid/os/Parcel;I)V

    .line 527
    .line 528
    .line 529
    new-instance v4, Lpf1;

    .line 530
    .line 531
    invoke-direct/range {v4 .. v10}, Lpf1;-><init>(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    return-object v4

    .line 535
    :pswitch_15
    invoke-static {p1}, Ldv3;->B0(Landroid/os/Parcel;)I

    .line 536
    .line 537
    .line 538
    move-result p0

    .line 539
    move-object v0, v3

    .line 540
    :goto_8
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 541
    .line 542
    .line 543
    move-result v4

    .line 544
    if-ge v4, p0, :cond_14

    .line 545
    .line 546
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 547
    .line 548
    .line 549
    move-result v4

    .line 550
    int-to-char v5, v4

    .line 551
    if-eq v5, v2, :cond_13

    .line 552
    .line 553
    if-eq v5, v1, :cond_12

    .line 554
    .line 555
    invoke-static {p1, v4}, Ldv3;->s0(Landroid/os/Parcel;I)V

    .line 556
    .line 557
    .line 558
    goto :goto_8

    .line 559
    :cond_12
    invoke-static {p1, v4}, Ldv3;->u(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    goto :goto_8

    .line 564
    :cond_13
    invoke-static {p1, v4}, Ldv3;->A(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v3

    .line 568
    goto :goto_8

    .line 569
    :cond_14
    invoke-static {p1, p0}, Ldv3;->H(Landroid/os/Parcel;I)V

    .line 570
    .line 571
    .line 572
    new-instance p0, Lmf1;

    .line 573
    .line 574
    invoke-direct {p0, v3, v0}, Lmf1;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 575
    .line 576
    .line 577
    return-object p0

    .line 578
    :pswitch_16
    invoke-static {p1}, Ldv3;->B0(Landroid/os/Parcel;)I

    .line 579
    .line 580
    .line 581
    move-result p0

    .line 582
    :goto_9
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 583
    .line 584
    .line 585
    move-result v0

    .line 586
    if-ge v0, p0, :cond_16

    .line 587
    .line 588
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 589
    .line 590
    .line 591
    move-result v0

    .line 592
    int-to-char v1, v0

    .line 593
    if-eq v1, v2, :cond_15

    .line 594
    .line 595
    invoke-static {p1, v0}, Ldv3;->s0(Landroid/os/Parcel;I)V

    .line 596
    .line 597
    .line 598
    goto :goto_9

    .line 599
    :cond_15
    invoke-static {p1, v0}, Ldv3;->u(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 600
    .line 601
    .line 602
    move-result-object v3

    .line 603
    goto :goto_9

    .line 604
    :cond_16
    invoke-static {p1, p0}, Ldv3;->H(Landroid/os/Parcel;I)V

    .line 605
    .line 606
    .line 607
    new-instance p0, Lif1;

    .line 608
    .line 609
    invoke-direct {p0, v3}, Lif1;-><init>(Landroid/os/Bundle;)V

    .line 610
    .line 611
    .line 612
    return-object p0

    .line 613
    :pswitch_17
    invoke-static {p1}, Ldv3;->B0(Landroid/os/Parcel;)I

    .line 614
    .line 615
    .line 616
    move-result p0

    .line 617
    :goto_a
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 618
    .line 619
    .line 620
    move-result v0

    .line 621
    if-ge v0, p0, :cond_18

    .line 622
    .line 623
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 624
    .line 625
    .line 626
    move-result v0

    .line 627
    int-to-char v1, v0

    .line 628
    if-eq v1, v2, :cond_17

    .line 629
    .line 630
    invoke-static {p1, v0}, Ldv3;->s0(Landroid/os/Parcel;I)V

    .line 631
    .line 632
    .line 633
    goto :goto_a

    .line 634
    :cond_17
    invoke-static {p1, v0}, Ldv3;->u(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 635
    .line 636
    .line 637
    move-result-object v3

    .line 638
    goto :goto_a

    .line 639
    :cond_18
    invoke-static {p1, p0}, Ldv3;->H(Landroid/os/Parcel;I)V

    .line 640
    .line 641
    .line 642
    new-instance p0, Lgf1;

    .line 643
    .line 644
    invoke-direct {p0, v3}, Lgf1;-><init>(Landroid/os/Bundle;)V

    .line 645
    .line 646
    .line 647
    return-object p0

    .line 648
    :pswitch_18
    invoke-static {p1}, Ldv3;->B0(Landroid/os/Parcel;)I

    .line 649
    .line 650
    .line 651
    move-result p0

    .line 652
    move-object v0, v3

    .line 653
    :goto_b
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 654
    .line 655
    .line 656
    move-result v4

    .line 657
    if-ge v4, p0, :cond_1b

    .line 658
    .line 659
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 660
    .line 661
    .line 662
    move-result v4

    .line 663
    int-to-char v5, v4

    .line 664
    if-eq v5, v2, :cond_1a

    .line 665
    .line 666
    if-eq v5, v1, :cond_19

    .line 667
    .line 668
    invoke-static {p1, v4}, Ldv3;->s0(Landroid/os/Parcel;I)V

    .line 669
    .line 670
    .line 671
    goto :goto_b

    .line 672
    :cond_19
    invoke-static {p1, v4}, Ldv3;->u(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    goto :goto_b

    .line 677
    :cond_1a
    invoke-static {p1, v4}, Ldv3;->A(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v3

    .line 681
    goto :goto_b

    .line 682
    :cond_1b
    invoke-static {p1, p0}, Ldv3;->H(Landroid/os/Parcel;I)V

    .line 683
    .line 684
    .line 685
    new-instance p0, Lle1;

    .line 686
    .line 687
    invoke-direct {p0, v3, v0}, Lle1;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 688
    .line 689
    .line 690
    return-object p0

    .line 691
    :pswitch_19
    invoke-static {p1}, Ldv3;->B0(Landroid/os/Parcel;)I

    .line 692
    .line 693
    .line 694
    move-result p0

    .line 695
    move-object v5, v3

    .line 696
    move-object v6, v5

    .line 697
    move-object v7, v6

    .line 698
    move-object v8, v7

    .line 699
    move-object v9, v8

    .line 700
    move-object v10, v9

    .line 701
    :goto_c
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 702
    .line 703
    .line 704
    move-result v0

    .line 705
    if-ge v0, p0, :cond_1c

    .line 706
    .line 707
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 708
    .line 709
    .line 710
    move-result v0

    .line 711
    int-to-char v1, v0

    .line 712
    packed-switch v1, :pswitch_data_2

    .line 713
    .line 714
    .line 715
    invoke-static {p1, v0}, Ldv3;->s0(Landroid/os/Parcel;I)V

    .line 716
    .line 717
    .line 718
    goto :goto_c

    .line 719
    :pswitch_1a
    sget-object v1, Landroid/os/ResultReceiver;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 720
    .line 721
    invoke-static {p1, v0, v1}, Ldv3;->z(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    move-object v10, v0

    .line 726
    check-cast v10, Landroid/os/ResultReceiver;

    .line 727
    .line 728
    goto :goto_c

    .line 729
    :pswitch_1b
    invoke-static {p1, v0}, Ldv3;->A(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v9

    .line 733
    goto :goto_c

    .line 734
    :pswitch_1c
    invoke-static {p1, v0}, Ldv3;->A(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v8

    .line 738
    goto :goto_c

    .line 739
    :pswitch_1d
    invoke-static {p1, v0}, Ldv3;->u(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 740
    .line 741
    .line 742
    move-result-object v7

    .line 743
    goto :goto_c

    .line 744
    :pswitch_1e
    invoke-static {p1, v0}, Ldv3;->u(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 745
    .line 746
    .line 747
    move-result-object v6

    .line 748
    goto :goto_c

    .line 749
    :pswitch_1f
    invoke-static {p1, v0}, Ldv3;->A(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v5

    .line 753
    goto :goto_c

    .line 754
    :cond_1c
    invoke-static {p1, p0}, Ldv3;->H(Landroid/os/Parcel;I)V

    .line 755
    .line 756
    .line 757
    new-instance v4, Lje1;

    .line 758
    .line 759
    invoke-direct/range {v4 .. v10}, Lje1;-><init>(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Landroid/os/ResultReceiver;)V

    .line 760
    .line 761
    .line 762
    return-object v4

    .line 763
    :pswitch_20
    invoke-static {p1}, Ldv3;->B0(Landroid/os/Parcel;)I

    .line 764
    .line 765
    .line 766
    move-result p0

    .line 767
    move-object v0, v3

    .line 768
    :goto_d
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 769
    .line 770
    .line 771
    move-result v4

    .line 772
    if-ge v4, p0, :cond_1f

    .line 773
    .line 774
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 775
    .line 776
    .line 777
    move-result v4

    .line 778
    int-to-char v5, v4

    .line 779
    if-eq v5, v2, :cond_1e

    .line 780
    .line 781
    if-eq v5, v1, :cond_1d

    .line 782
    .line 783
    invoke-static {p1, v4}, Ldv3;->s0(Landroid/os/Parcel;I)V

    .line 784
    .line 785
    .line 786
    goto :goto_d

    .line 787
    :cond_1d
    sget-object v0, Lle1;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 788
    .line 789
    invoke-static {p1, v4, v0}, Ldv3;->z(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 790
    .line 791
    .line 792
    move-result-object v0

    .line 793
    check-cast v0, Lle1;

    .line 794
    .line 795
    goto :goto_d

    .line 796
    :cond_1e
    sget-object v3, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 797
    .line 798
    invoke-static {p1, v4, v3}, Ldv3;->z(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 799
    .line 800
    .line 801
    move-result-object v3

    .line 802
    check-cast v3, Landroid/app/PendingIntent;

    .line 803
    .line 804
    goto :goto_d

    .line 805
    :cond_1f
    invoke-static {p1, p0}, Ldv3;->H(Landroid/os/Parcel;I)V

    .line 806
    .line 807
    .line 808
    new-instance p0, Lie1;

    .line 809
    .line 810
    invoke-direct {p0, v3, v0}, Lie1;-><init>(Landroid/app/PendingIntent;Lle1;)V

    .line 811
    .line 812
    .line 813
    return-object p0

    .line 814
    :pswitch_21
    invoke-static {p1}, Ldv3;->B0(Landroid/os/Parcel;)I

    .line 815
    .line 816
    .line 817
    move-result p0

    .line 818
    :goto_e
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 819
    .line 820
    .line 821
    move-result v1

    .line 822
    if-ge v1, p0, :cond_21

    .line 823
    .line 824
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 825
    .line 826
    .line 827
    move-result v1

    .line 828
    int-to-char v3, v1

    .line 829
    if-eq v3, v2, :cond_20

    .line 830
    .line 831
    invoke-static {p1, v1}, Ldv3;->s0(Landroid/os/Parcel;I)V

    .line 832
    .line 833
    .line 834
    goto :goto_e

    .line 835
    :cond_20
    invoke-static {p1, v1}, Ldv3;->g0(Landroid/os/Parcel;I)Z

    .line 836
    .line 837
    .line 838
    move-result v0

    .line 839
    goto :goto_e

    .line 840
    :cond_21
    invoke-static {p1, p0}, Ldv3;->H(Landroid/os/Parcel;I)V

    .line 841
    .line 842
    .line 843
    new-instance p0, Lww0;

    .line 844
    .line 845
    invoke-direct {p0, v0}, Lww0;-><init>(Z)V

    .line 846
    .line 847
    .line 848
    return-object p0

    .line 849
    :pswitch_22
    invoke-static {p1}, Ldv3;->B0(Landroid/os/Parcel;)I

    .line 850
    .line 851
    .line 852
    move-result p0

    .line 853
    :goto_f
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 854
    .line 855
    .line 856
    move-result v1

    .line 857
    if-ge v1, p0, :cond_23

    .line 858
    .line 859
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 860
    .line 861
    .line 862
    move-result v1

    .line 863
    int-to-char v3, v1

    .line 864
    if-eq v3, v2, :cond_22

    .line 865
    .line 866
    invoke-static {p1, v1}, Ldv3;->s0(Landroid/os/Parcel;I)V

    .line 867
    .line 868
    .line 869
    goto :goto_f

    .line 870
    :cond_22
    invoke-static {p1, v1}, Ldv3;->g0(Landroid/os/Parcel;I)Z

    .line 871
    .line 872
    .line 873
    move-result v0

    .line 874
    goto :goto_f

    .line 875
    :cond_23
    invoke-static {p1, p0}, Ldv3;->H(Landroid/os/Parcel;I)V

    .line 876
    .line 877
    .line 878
    new-instance p0, Lvw0;

    .line 879
    .line 880
    invoke-direct {p0, v0}, Lvw0;-><init>(Z)V

    .line 881
    .line 882
    .line 883
    return-object p0

    .line 884
    :pswitch_23
    invoke-static {p1}, Ldv3;->B0(Landroid/os/Parcel;)I

    .line 885
    .line 886
    .line 887
    move-result p0

    .line 888
    :goto_10
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 889
    .line 890
    .line 891
    move-result v0

    .line 892
    if-ge v0, p0, :cond_24

    .line 893
    .line 894
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 895
    .line 896
    .line 897
    move-result v0

    .line 898
    invoke-static {p1, v0}, Ldv3;->s0(Landroid/os/Parcel;I)V

    .line 899
    .line 900
    .line 901
    goto :goto_10

    .line 902
    :cond_24
    invoke-static {p1, p0}, Ldv3;->H(Landroid/os/Parcel;I)V

    .line 903
    .line 904
    .line 905
    new-instance p0, Luw0;

    .line 906
    .line 907
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 908
    .line 909
    .line 910
    return-object p0

    .line 911
    :pswitch_24
    invoke-static {p1}, Ldv3;->B0(Landroid/os/Parcel;)I

    .line 912
    .line 913
    .line 914
    move-result p0

    .line 915
    :goto_11
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 916
    .line 917
    .line 918
    move-result v1

    .line 919
    if-ge v1, p0, :cond_26

    .line 920
    .line 921
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 922
    .line 923
    .line 924
    move-result v1

    .line 925
    int-to-char v3, v1

    .line 926
    if-eq v3, v2, :cond_25

    .line 927
    .line 928
    invoke-static {p1, v1}, Ldv3;->s0(Landroid/os/Parcel;I)V

    .line 929
    .line 930
    .line 931
    goto :goto_11

    .line 932
    :cond_25
    invoke-static {p1, v1}, Ldv3;->g0(Landroid/os/Parcel;I)Z

    .line 933
    .line 934
    .line 935
    move-result v0

    .line 936
    goto :goto_11

    .line 937
    :cond_26
    invoke-static {p1, p0}, Ldv3;->H(Landroid/os/Parcel;I)V

    .line 938
    .line 939
    .line 940
    new-instance p0, Lqw0;

    .line 941
    .line 942
    invoke-direct {p0, v0}, Lqw0;-><init>(Z)V

    .line 943
    .line 944
    .line 945
    return-object p0

    .line 946
    :pswitch_25
    new-instance p0, Lj20;

    .line 947
    .line 948
    invoke-direct {p0, p1}, Lj20;-><init>(Landroid/os/Parcel;)V

    .line 949
    .line 950
    .line 951
    return-object p0

    .line 952
    :pswitch_26
    new-instance p0, Li20;

    .line 953
    .line 954
    invoke-direct {p0, p1}, Li20;-><init>(Landroid/os/Parcel;)V

    .line 955
    .line 956
    .line 957
    return-object p0

    .line 958
    :pswitch_27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 959
    .line 960
    .line 961
    new-instance p0, Lb7;

    .line 962
    .line 963
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 964
    .line 965
    .line 966
    move-result v0

    .line 967
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 968
    .line 969
    .line 970
    move-result v1

    .line 971
    if-nez v1, :cond_27

    .line 972
    .line 973
    goto :goto_12

    .line 974
    :cond_27
    sget-object v1, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 975
    .line 976
    invoke-interface {v1, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    move-result-object p1

    .line 980
    move-object v3, p1

    .line 981
    check-cast v3, Landroid/content/Intent;

    .line 982
    .line 983
    :goto_12
    invoke-direct {p0, v0, v3}, Lb7;-><init>(ILandroid/content/Intent;)V

    .line 984
    .line 985
    .line 986
    return-object p0

    .line 987
    :pswitch_28
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 988
    .line 989
    .line 990
    move-result p0

    .line 991
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 992
    .line 993
    .line 994
    move-result v4

    .line 995
    const v5, -0xc2a5d3a

    .line 996
    .line 997
    .line 998
    if-ne v4, v5, :cond_2b

    .line 999
    .line 1000
    invoke-static {p1}, Ldv3;->B0(Landroid/os/Parcel;)I

    .line 1001
    .line 1002
    .line 1003
    move-result p0

    .line 1004
    :goto_13
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 1005
    .line 1006
    .line 1007
    move-result v4

    .line 1008
    if-ge v4, p0, :cond_2a

    .line 1009
    .line 1010
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 1011
    .line 1012
    .line 1013
    move-result v4

    .line 1014
    int-to-char v5, v4

    .line 1015
    if-eq v5, v2, :cond_29

    .line 1016
    .line 1017
    if-eq v5, v1, :cond_28

    .line 1018
    .line 1019
    invoke-static {p1, v4}, Ldv3;->s0(Landroid/os/Parcel;I)V

    .line 1020
    .line 1021
    .line 1022
    goto :goto_13

    .line 1023
    :cond_28
    invoke-static {p1, v4}, Ldv3;->g0(Landroid/os/Parcel;I)Z

    .line 1024
    .line 1025
    .line 1026
    move-result v0

    .line 1027
    goto :goto_13

    .line 1028
    :cond_29
    sget-object v3, Lt21;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1029
    .line 1030
    invoke-static {p1, v4, v3}, Ldv3;->z(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v3

    .line 1034
    check-cast v3, Lt21;

    .line 1035
    .line 1036
    goto :goto_13

    .line 1037
    :cond_2a
    invoke-static {p1, p0}, Ldv3;->H(Landroid/os/Parcel;I)V

    .line 1038
    .line 1039
    .line 1040
    new-instance p0, Lnn;

    .line 1041
    .line 1042
    invoke-direct {p0, v3, v0}, Lnn;-><init>(Lt21;Z)V

    .line 1043
    .line 1044
    .line 1045
    goto :goto_14

    .line 1046
    :cond_2b
    add-int/lit8 p0, p0, -0x4

    .line 1047
    .line 1048
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 1049
    .line 1050
    .line 1051
    sget-object p0, Lnn;->d1:Lnn;

    .line 1052
    .line 1053
    :goto_14
    return-object p0

    .line 1054
    nop

    .line 1055
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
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
        :pswitch_0
    .end packed-switch

    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
    .end packed-switch

    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    iget p0, p0, Ljv8;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p0, p1, [Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    new-array p0, p1, [Las3;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    new-array p0, p1, [Lrn3;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    new-array p0, p1, [Lo53;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    new-array p0, p1, [Ln53;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    new-array p0, p1, [Le53;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_5
    new-array p0, p1, [Lcom/google/android/gms/identitycredentials/GetCredentialRequest;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_6
    new-array p0, p1, [Lyy2;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_7
    new-array p0, p1, [Lty2;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_8
    new-array p0, p1, [Loy2;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_9
    new-array p0, p1, [Lwj2;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_a
    new-array p0, p1, [Ld52;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_b
    new-array p0, p1, [Le52;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_c
    new-array p0, p1, [Loq1;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_d
    new-array p0, p1, [Lug1;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_e
    new-array p0, p1, [Lpf1;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_f
    new-array p0, p1, [Lmf1;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_10
    new-array p0, p1, [Lif1;

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_11
    new-array p0, p1, [Lgf1;

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_12
    new-array p0, p1, [Lle1;

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_13
    new-array p0, p1, [Lje1;

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_14
    new-array p0, p1, [Lie1;

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_15
    new-array p0, p1, [Lww0;

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_16
    new-array p0, p1, [Lvw0;

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_17
    new-array p0, p1, [Luw0;

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_18
    new-array p0, p1, [Lqw0;

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_19
    new-array p0, p1, [Lj20;

    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_1a
    new-array p0, p1, [Li20;

    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_1b
    new-array p0, p1, [Lb7;

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_1c
    new-array p0, p1, [Lnn;

    .line 94
    .line 95
    return-object p0

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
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
        :pswitch_0
    .end packed-switch
.end method
