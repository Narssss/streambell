.class public final Lou8;
.super Lgt8;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final synthetic c:I

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILin7;)V
    .locals 1

    .line 1
    iput p1, p0, Lou8;->c:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    packed-switch p1, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lou8;->d:Ljava/lang/Object;

    .line 8
    .line 9
    const-string p1, "com.google.android.gms.auth.api.identity.internal.IBeginSignInCallback"

    .line 10
    .line 11
    invoke-direct {p0, p1, v0}, Lgt8;-><init>(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    iput-object p2, p0, Lou8;->d:Ljava/lang/Object;

    .line 16
    .line 17
    const-string p1, "com.google.android.gms.auth.api.identity.internal.IGetSignInIntentCallback"

    .line 18
    .line 19
    invoke-direct {p0, p1, v0}, Lgt8;-><init>(Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lcom/google/android/gms/auth/api/signin/RevocationBoundService;)V
    .locals 2

    const/4 v0, 0x2

    iput v0, p0, Lou8;->c:I

    .line 23
    const-string v0, "com.google.android.gms.auth.api.signin.internal.IRevocationService"

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lgt8;-><init>(Ljava/lang/String;I)V

    .line 24
    iput-object p1, p0, Lou8;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final G(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 6

    .line 1
    iget p3, p0, Lou8;->c:I

    .line 2
    .line 3
    iget-object v0, p0, Lou8;->d:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    packed-switch p3, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v0, Lcom/google/android/gms/auth/api/signin/RevocationBoundService;

    .line 11
    .line 12
    if-eq p1, v1, :cond_1

    .line 13
    .line 14
    const/4 p2, 0x2

    .line 15
    if-eq p1, p2, :cond_0

    .line 16
    .line 17
    move v1, v2

    .line 18
    goto/16 :goto_5

    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Lou8;->I()V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Ldv8;->J(Landroid/content/Context;)Ldv8;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ldv8;->K()V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_5

    .line 31
    .line 32
    :cond_1
    invoke-virtual {p0}, Lou8;->I()V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Led7;->a(Landroid/content/Context;)Led7;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Led7;->b()Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    sget-object p2, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->k1:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 44
    .line 45
    const/4 p3, 0x0

    .line 46
    if-eqz p1, :cond_4

    .line 47
    .line 48
    const-string p2, "defaultGoogleSignInAccount"

    .line 49
    .line 50
    invoke-virtual {p0, p2}, Led7;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    const-string v3, "googleSignInOptions"

    .line 62
    .line 63
    invoke-static {v3, p2}, Led7;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {p0, p2}, Led7;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    if-eqz p0, :cond_3

    .line 72
    .line 73
    :try_start_0
    invoke-static {p0}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->b(Ljava/lang/String;)Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 74
    .line 75
    .line 76
    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    move-object p2, p0

    .line 78
    goto :goto_1

    .line 79
    :catch_0
    :cond_3
    :goto_0
    move-object p2, p3

    .line 80
    :cond_4
    :goto_1
    new-instance p0, Lwt3;

    .line 81
    .line 82
    invoke-static {p2}, Lj14;->k(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    new-instance v3, Le45;

    .line 86
    .line 87
    const/16 v4, 0x1b

    .line 88
    .line 89
    invoke-direct {v3, v4}, Le45;-><init>(I)V

    .line 90
    .line 91
    .line 92
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    new-instance v5, Lh83;

    .line 97
    .line 98
    invoke-direct {v5, v3, v4}, Lh83;-><init>(Le45;Landroid/os/Looper;)V

    .line 99
    .line 100
    .line 101
    sget-object v3, Lrx;->a:Lvn4;

    .line 102
    .line 103
    invoke-direct {p0, v0, v3, p2, v5}, Li83;-><init>(Landroid/content/Context;Lvn4;Lxm;Lh83;)V

    .line 104
    .line 105
    .line 106
    const/16 p2, 0x11

    .line 107
    .line 108
    const/4 v0, 0x3

    .line 109
    iget-object v3, p0, Li83;->a:Landroid/content/Context;

    .line 110
    .line 111
    iget-object v4, p0, Li83;->h:Lkt8;

    .line 112
    .line 113
    if-eqz p1, :cond_9

    .line 114
    .line 115
    invoke-virtual {p0}, Lwt3;->e()I

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    if-ne p0, v0, :cond_5

    .line 120
    .line 121
    move v2, v1

    .line 122
    :cond_5
    sget-object p0, Lcv8;->a:Lgg;

    .line 123
    .line 124
    iget p1, p0, Lgg;->Y:I

    .line 125
    .line 126
    if-gt p1, v0, :cond_6

    .line 127
    .line 128
    iget-object p1, p0, Lgg;->Z:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p1, Ljava/lang/String;

    .line 131
    .line 132
    iget-object p0, p0, Lgg;->d1:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p0, Ljava/lang/String;

    .line 135
    .line 136
    const-string v0, "Revoking access"

    .line 137
    .line 138
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    :cond_6
    invoke-static {v3}, Led7;->a(Landroid/content/Context;)Led7;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    const-string p1, "refreshToken"

    .line 150
    .line 151
    invoke-virtual {p0, p1}, Led7;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-static {v3}, Lcv8;->a(Landroid/content/Context;)V

    .line 156
    .line 157
    .line 158
    if-eqz v2, :cond_8

    .line 159
    .line 160
    if-nez p0, :cond_7

    .line 161
    .line 162
    sget-object p0, Ltu8;->Z:Lgg;

    .line 163
    .line 164
    new-instance p0, Lcom/google/android/gms/common/api/Status;

    .line 165
    .line 166
    const/4 p1, 0x4

    .line 167
    invoke-direct {p0, p1, p3, p3, p3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lf91;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0}, Lcom/google/android/gms/common/api/Status;->b()Z

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    xor-int/2addr p1, v1

    .line 175
    const-string p3, "Status code must not be SUCCESS"

    .line 176
    .line 177
    invoke-static {p3, p1}, Lj14;->e(Ljava/lang/String;Z)V

    .line 178
    .line 179
    .line 180
    new-instance p1, Lfu8;

    .line 181
    .line 182
    invoke-direct {p1, p0}, Lfu8;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, p0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->e(Lpc6;)V

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_7
    new-instance p1, Ltu8;

    .line 190
    .line 191
    invoke-direct {p1, p0}, Ltu8;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    new-instance p0, Ljava/lang/Thread;

    .line 195
    .line 196
    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 200
    .line 201
    .line 202
    iget-object p1, p1, Ltu8;->Y:Lmc7;

    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_8
    new-instance p1, Lbv8;

    .line 206
    .line 207
    invoke-direct {p1, v4, v1}, Lbv8;-><init>(Lkt8;I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v4, p1}, Lkt8;->a(Lbv8;)Lbv8;

    .line 211
    .line 212
    .line 213
    :goto_2
    new-instance p0, Lxe7;

    .line 214
    .line 215
    invoke-direct {p0, p2}, Lxe7;-><init>(I)V

    .line 216
    .line 217
    .line 218
    new-instance p2, Lin7;

    .line 219
    .line 220
    invoke-direct {p2}, Lin7;-><init>()V

    .line 221
    .line 222
    .line 223
    new-instance p3, Let8;

    .line 224
    .line 225
    invoke-direct {p3, p1, p2, p0}, Let8;-><init>(Lcom/google/android/gms/common/api/internal/BasePendingResult;Lin7;Lxe7;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1, p3}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->a(Let8;)V

    .line 229
    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_9
    invoke-virtual {p0}, Lwt3;->e()I

    .line 233
    .line 234
    .line 235
    move-result p0

    .line 236
    if-ne p0, v0, :cond_a

    .line 237
    .line 238
    move p0, v1

    .line 239
    goto :goto_3

    .line 240
    :cond_a
    move p0, v2

    .line 241
    :goto_3
    sget-object p1, Lcv8;->a:Lgg;

    .line 242
    .line 243
    iget p3, p1, Lgg;->Y:I

    .line 244
    .line 245
    if-gt p3, v0, :cond_b

    .line 246
    .line 247
    iget-object p3, p1, Lgg;->Z:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast p3, Ljava/lang/String;

    .line 250
    .line 251
    iget-object p1, p1, Lgg;->d1:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast p1, Ljava/lang/String;

    .line 254
    .line 255
    const-string v0, "Signing out"

    .line 256
    .line 257
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    invoke-static {p3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 262
    .line 263
    .line 264
    :cond_b
    invoke-static {v3}, Lcv8;->a(Landroid/content/Context;)V

    .line 265
    .line 266
    .line 267
    if-eqz p0, :cond_c

    .line 268
    .line 269
    new-instance p0, Lmc7;

    .line 270
    .line 271
    invoke-direct {p0, v4}, Lcom/google/android/gms/common/api/internal/BasePendingResult;-><init>(Lkt8;)V

    .line 272
    .line 273
    .line 274
    sget-object p1, Lcom/google/android/gms/common/api/Status;->e1:Lcom/google/android/gms/common/api/Status;

    .line 275
    .line 276
    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->e(Lpc6;)V

    .line 277
    .line 278
    .line 279
    goto :goto_4

    .line 280
    :cond_c
    new-instance p0, Lbv8;

    .line 281
    .line 282
    invoke-direct {p0, v4, v2}, Lbv8;-><init>(Lkt8;I)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v4, p0}, Lkt8;->a(Lbv8;)Lbv8;

    .line 286
    .line 287
    .line 288
    :goto_4
    new-instance p1, Lxe7;

    .line 289
    .line 290
    invoke-direct {p1, p2}, Lxe7;-><init>(I)V

    .line 291
    .line 292
    .line 293
    new-instance p2, Lin7;

    .line 294
    .line 295
    invoke-direct {p2}, Lin7;-><init>()V

    .line 296
    .line 297
    .line 298
    new-instance p3, Let8;

    .line 299
    .line 300
    invoke-direct {p3, p0, p2, p1}, Let8;-><init>(Lcom/google/android/gms/common/api/internal/BasePendingResult;Lin7;Lxe7;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {p0, p3}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->a(Let8;)V

    .line 304
    .line 305
    .line 306
    :goto_5
    return v1

    .line 307
    :pswitch_0
    if-ne p1, v1, :cond_d

    .line 308
    .line 309
    sget-object p0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 310
    .line 311
    invoke-static {p2, p0}, Lvu8;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    check-cast p0, Lcom/google/android/gms/common/api/Status;

    .line 316
    .line 317
    sget-object p1, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 318
    .line 319
    invoke-static {p2, p1}, Lvu8;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    check-cast p1, Landroid/app/PendingIntent;

    .line 324
    .line 325
    invoke-static {p2}, Lvu8;->b(Landroid/os/Parcel;)V

    .line 326
    .line 327
    .line 328
    check-cast v0, Lin7;

    .line 329
    .line 330
    invoke-static {p0, p1, v0}, Ldv3;->p0(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lin7;)V

    .line 331
    .line 332
    .line 333
    goto :goto_6

    .line 334
    :cond_d
    move v1, v2

    .line 335
    :goto_6
    return v1

    .line 336
    :pswitch_1
    if-ne p1, v1, :cond_e

    .line 337
    .line 338
    sget-object p0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 339
    .line 340
    invoke-static {p2, p0}, Lvu8;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 341
    .line 342
    .line 343
    move-result-object p0

    .line 344
    check-cast p0, Lcom/google/android/gms/common/api/Status;

    .line 345
    .line 346
    sget-object p1, Lx50;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 347
    .line 348
    invoke-static {p2, p1}, Lvu8;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    check-cast p1, Lx50;

    .line 353
    .line 354
    invoke-static {p2}, Lvu8;->b(Landroid/os/Parcel;)V

    .line 355
    .line 356
    .line 357
    check-cast v0, Lin7;

    .line 358
    .line 359
    invoke-static {p0, p1, v0}, Ldv3;->p0(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lin7;)V

    .line 360
    .line 361
    .line 362
    goto :goto_7

    .line 363
    :cond_e
    move v1, v2

    .line 364
    :goto_7
    return v1

    .line 365
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public I()V
    .locals 3

    .line 1
    iget-object p0, p0, Lou8;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/google/android/gms/auth/api/signin/RevocationBoundService;

    .line 4
    .line 5
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {p0, v0}, Lo04;->s(Landroid/content/Context;I)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance p0, Ljava/lang/SecurityException;

    .line 17
    .line 18
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const-string v1, "Calling UID "

    .line 23
    .line 24
    const-string v2, " is not Google Play services."

    .line 25
    .line 26
    invoke-static {v1, v0, v2}, Llm4;->j(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-direct {p0, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p0
.end method
