.class public final synthetic Lve1;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ll03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lve1;->X:I

    .line 2
    .line 3
    iput-object p2, p0, Lve1;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lve1;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lve1;->X:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lve1;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lm86;

    .line 10
    .line 11
    iget-object p0, p0, Lve1;->Z:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Llv2;

    .line 14
    .line 15
    invoke-virtual {p0}, Llv2;->T0()Lav2;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iput-object p0, v0, Lm86;->X:Ljava/lang/Object;

    .line 20
    .line 21
    sget-object p0, Lf58;->a:Lf58;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_0
    iget-object v0, p0, Lve1;->Y:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lm86;

    .line 27
    .line 28
    iget-object p0, p0, Lve1;->Z:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Ljv2;

    .line 31
    .line 32
    sget-object v1, Ldo5;->a:Lx62;

    .line 33
    .line 34
    invoke-static {p0, v1}, Lo20;->r(Lc71;Lw06;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    iput-object p0, v0, Lm86;->X:Ljava/lang/Object;

    .line 39
    .line 40
    sget-object p0, Lf58;->a:Lf58;

    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_1
    iget-object v0, p0, Lve1;->Y:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lh27;

    .line 46
    .line 47
    iget-object p0, p0, Lve1;->Z:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Ll03;

    .line 50
    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    check-cast v0, Lvu1;

    .line 54
    .line 55
    invoke-virtual {v0}, Lvu1;->a()V

    .line 56
    .line 57
    .line 58
    :cond_0
    invoke-interface {p0}, Ll03;->invoke()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    sget-object p0, Lf58;->a:Lf58;

    .line 62
    .line 63
    return-object p0

    .line 64
    :pswitch_2
    iget-object v0, p0, Lve1;->Y:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lrr2;

    .line 67
    .line 68
    iget-object p0, p0, Lve1;->Z:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Lt25;

    .line 71
    .line 72
    iget-object v0, v0, Lrr2;->a:Ljava/lang/String;

    .line 73
    .line 74
    invoke-interface {p0, v0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    sget-object p0, Lf58;->a:Lf58;

    .line 78
    .line 79
    return-object p0

    .line 80
    :pswitch_3
    iget-object v0, p0, Lve1;->Y:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Lfg2;

    .line 83
    .line 84
    iget-object p0, p0, Lve1;->Z:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p0, Ljava/lang/String;

    .line 87
    .line 88
    iget-object v2, v0, Lfg2;->b:Lcg2;

    .line 89
    .line 90
    if-nez v2, :cond_1

    .line 91
    .line 92
    new-instance v2, Lcg2;

    .line 93
    .line 94
    iget-object v0, v0, Lfg2;->a:[Ljava/lang/Enum;

    .line 95
    .line 96
    array-length v3, v0

    .line 97
    invoke-direct {v2, p0, v3}, Lcg2;-><init>(Ljava/lang/String;I)V

    .line 98
    .line 99
    .line 100
    array-length p0, v0

    .line 101
    move v3, v1

    .line 102
    :goto_0
    if-ge v3, p0, :cond_1

    .line 103
    .line 104
    aget-object v4, v0, v3

    .line 105
    .line 106
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-virtual {v2, v4, v1}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 111
    .line 112
    .line 113
    add-int/lit8 v3, v3, 0x1

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_1
    return-object v2

    .line 117
    :pswitch_4
    iget-object v0, p0, Lve1;->Y:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v0, Ljava/util/List;

    .line 120
    .line 121
    iget-object p0, p0, Lve1;->Z:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p0, Ln03;

    .line 124
    .line 125
    const-string v1, "pulse"

    .line 126
    .line 127
    invoke-static {v1}, Lbc2;->s(Ljava/lang/String;)Lez3;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-static {v0, v1}, Ljz0;->t1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    new-instance v1, Lzx3;

    .line 136
    .line 137
    invoke-direct {v1, v0}, Lzx3;-><init>(Ljava/util/List;)V

    .line 138
    .line 139
    .line 140
    invoke-interface {p0, v1}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    sget-object p0, Lf58;->a:Lf58;

    .line 144
    .line 145
    return-object p0

    .line 146
    :pswitch_5
    iget-object v0, p0, Lve1;->Y:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v0, Lmk6;

    .line 149
    .line 150
    iget-object p0, p0, Lve1;->Z:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p0, Lt25;

    .line 153
    .line 154
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 155
    .line 156
    invoke-interface {p0, v1}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Lmk6;->W()V

    .line 160
    .line 161
    .line 162
    sget-object p0, Lf58;->a:Lf58;

    .line 163
    .line 164
    return-object p0

    .line 165
    :pswitch_6
    iget-object v0, p0, Lve1;->Y:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v0, Lb73;

    .line 168
    .line 169
    iget-object p0, p0, Lve1;->Z:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast p0, Lmc1;

    .line 172
    .line 173
    iget v0, v0, Lb73;->e:I

    .line 174
    .line 175
    invoke-virtual {p0}, Lmc1;->invoke()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    check-cast p0, Ljava/lang/Number;

    .line 180
    .line 181
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    .line 186
    .line 187
    .line 188
    move-result p0

    .line 189
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    return-object p0

    .line 194
    :pswitch_7
    iget-object v0, p0, Lve1;->Y:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v0, Landroid/content/Context;

    .line 197
    .line 198
    iget-object p0, p0, Lve1;->Z:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast p0, Lk12;

    .line 201
    .line 202
    sget-object v1, Lic0;->a:Ljava/lang/String;

    .line 203
    .line 204
    iget-object p0, p0, Lk12;->c:Ljava/lang/String;

    .line 205
    .line 206
    const-string v1, "https://"

    .line 207
    .line 208
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    invoke-static {v0, p0}, Lic0;->d(Landroid/content/Context;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    sget-object p0, Lf58;->a:Lf58;

    .line 216
    .line 217
    return-object p0

    .line 218
    :pswitch_8
    iget-object v0, p0, Lve1;->Y:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v0, Ljava/lang/String;

    .line 221
    .line 222
    iget-object p0, p0, Lve1;->Z:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast p0, Ljava/lang/String;

    .line 225
    .line 226
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 227
    .line 228
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 229
    .line 230
    .line 231
    const-string v2, "platform"

    .line 232
    .line 233
    invoke-static {v0, v1, v2}, Lrt1;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    check-cast v0, Lky3;

    .line 238
    .line 239
    const-string v0, "secret"

    .line 240
    .line 241
    invoke-static {p0, v1, v0}, Lrt1;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    check-cast p0, Lky3;

    .line 246
    .line 247
    new-instance p0, Lez3;

    .line 248
    .line 249
    invoke-direct {p0, v1}, Lez3;-><init>(Ljava/util/Map;)V

    .line 250
    .line 251
    .line 252
    return-object p0

    .line 253
    :pswitch_9
    iget-object v0, p0, Lve1;->Y:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v0, Ljava/util/ArrayList;

    .line 256
    .line 257
    iget-object p0, p0, Lve1;->Z:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast p0, Lm81;

    .line 260
    .line 261
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    :goto_1
    if-ge v1, v2, :cond_2

    .line 266
    .line 267
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    add-int/lit8 v1, v1, 0x1

    .line 272
    .line 273
    check-cast v3, Lep5;

    .line 274
    .line 275
    invoke-virtual {p0, v3}, Lm81;->c(Lep5;)Z

    .line 276
    .line 277
    .line 278
    goto :goto_1

    .line 279
    :cond_2
    sget-object p0, Lf58;->a:Lf58;

    .line 280
    .line 281
    return-object p0

    .line 282
    :pswitch_a
    iget-object v0, p0, Lve1;->Y:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v0, Lux1;

    .line 285
    .line 286
    iget-object p0, p0, Lve1;->Z:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast p0, Lr45;

    .line 289
    .line 290
    invoke-virtual {v0, p0, v1}, Lux1;->e(Lr45;Z)V

    .line 291
    .line 292
    .line 293
    sget-object p0, Lf58;->a:Lf58;

    .line 294
    .line 295
    return-object p0

    .line 296
    :pswitch_b
    iget-object v0, p0, Lve1;->Y:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v0, Lso7;

    .line 299
    .line 300
    iget-object p0, p0, Lve1;->Z:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast p0, Lxo7;

    .line 303
    .line 304
    iget-object v0, v0, Lso7;->d:Ln03;

    .line 305
    .line 306
    invoke-interface {v0, p0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    sget-object p0, Lf58;->a:Lf58;

    .line 310
    .line 311
    return-object p0

    .line 312
    :pswitch_c
    iget-object v0, p0, Lve1;->Y:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v0, Lmo7;

    .line 315
    .line 316
    iget-object p0, p0, Lve1;->Z:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast p0, Ll03;

    .line 319
    .line 320
    invoke-interface {p0}, Ll03;->invoke()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    check-cast p0, Lu34;

    .line 325
    .line 326
    invoke-interface {v0, p0}, Lmo7;->h(Lu34;)J

    .line 327
    .line 328
    .line 329
    move-result-wide v0

    .line 330
    invoke-static {v0, v1}, Ldz8;->Q(J)J

    .line 331
    .line 332
    .line 333
    move-result-wide v0

    .line 334
    new-instance p0, Lqr3;

    .line 335
    .line 336
    invoke-direct {p0, v0, v1}, Lqr3;-><init>(J)V

    .line 337
    .line 338
    .line 339
    return-object p0

    .line 340
    :pswitch_d
    iget-object v0, p0, Lve1;->Y:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v0, Landroidx/credentials/playservices/controllers/identityauth/getsigninintent/CredentialProviderGetSignInIntentController;

    .line 343
    .line 344
    iget-object p0, p0, Lve1;->Z:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast p0, Lh53;

    .line 347
    .line 348
    invoke-static {v0, p0}, Landroidx/credentials/playservices/controllers/identityauth/getsigninintent/CredentialProviderGetSignInIntentController;->$r8$lambda$9XcfrpIuJxZmXvgaPPKqXQliVj0(Landroidx/credentials/playservices/controllers/identityauth/getsigninintent/CredentialProviderGetSignInIntentController;Lh53;)Lf58;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    return-object p0

    .line 353
    :pswitch_e
    iget-object v0, p0, Lve1;->Y:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v0, Landroidx/credentials/playservices/controllers/identityauth/getsigninintent/CredentialProviderGetSignInIntentController;

    .line 356
    .line 357
    iget-object p0, p0, Lve1;->Z:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast p0, Lg53;

    .line 360
    .line 361
    invoke-static {v0, p0}, Landroidx/credentials/playservices/controllers/identityauth/getsigninintent/CredentialProviderGetSignInIntentController;->$r8$lambda$-5-l1Ep-bOqnbMrFOX5fEkkTmLA(Landroidx/credentials/playservices/controllers/identityauth/getsigninintent/CredentialProviderGetSignInIntentController;Lg53;)Lf58;

    .line 362
    .line 363
    .line 364
    move-result-object p0

    .line 365
    return-object p0

    .line 366
    :pswitch_f
    iget-object v0, p0, Lve1;->Y:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v0, Landroidx/credentials/playservices/controllers/identityauth/getsigninintent/CredentialProviderGetSignInIntentController;

    .line 369
    .line 370
    iget-object p0, p0, Lve1;->Z:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast p0, Lm86;

    .line 373
    .line 374
    invoke-static {v0, p0}, Landroidx/credentials/playservices/controllers/identityauth/getsigninintent/CredentialProviderGetSignInIntentController;->$r8$lambda$nl5Mzv__Z8ZHY3fHuVyEJDFXtdA(Landroidx/credentials/playservices/controllers/identityauth/getsigninintent/CredentialProviderGetSignInIntentController;Lm86;)Lf58;

    .line 375
    .line 376
    .line 377
    move-result-object p0

    .line 378
    return-object p0

    .line 379
    :pswitch_10
    iget-object v0, p0, Lve1;->Y:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v0, Landroidx/credentials/playservices/controllers/identityauth/getsigninintent/CredentialProviderGetSignInIntentController;

    .line 382
    .line 383
    iget-object p0, p0, Lve1;->Z:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast p0, Lf53;

    .line 386
    .line 387
    invoke-static {v0, p0}, Landroidx/credentials/playservices/controllers/identityauth/getsigninintent/CredentialProviderGetSignInIntentController;->$r8$lambda$aHrcgRlEsXrMYr-nCfjpRjwptf4(Landroidx/credentials/playservices/controllers/identityauth/getsigninintent/CredentialProviderGetSignInIntentController;Lf53;)Lf58;

    .line 388
    .line 389
    .line 390
    move-result-object p0

    .line 391
    return-object p0

    .line 392
    :pswitch_11
    iget-object v0, p0, Lve1;->Y:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v0, Landroidx/credentials/playservices/controllers/identityauth/createpublickeycredential/CredentialProviderCreatePublicKeyCredentialController;

    .line 395
    .line 396
    iget-object p0, p0, Lve1;->Z:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast p0, Lme1;

    .line 399
    .line 400
    invoke-static {v0, p0}, Landroidx/credentials/playservices/controllers/identityauth/createpublickeycredential/CredentialProviderCreatePublicKeyCredentialController;->$r8$lambda$tMlp5CR9RweECHA2WWRJ6onKrVY(Landroidx/credentials/playservices/controllers/identityauth/createpublickeycredential/CredentialProviderCreatePublicKeyCredentialController;Lme1;)Lf58;

    .line 401
    .line 402
    .line 403
    move-result-object p0

    .line 404
    return-object p0

    .line 405
    :pswitch_12
    iget-object v0, p0, Lve1;->Y:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast v0, Landroidx/credentials/playservices/controllers/identityauth/createpublickeycredential/CredentialProviderCreatePublicKeyCredentialController;

    .line 408
    .line 409
    iget-object p0, p0, Lve1;->Z:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast p0, Ljava/lang/Throwable;

    .line 412
    .line 413
    invoke-static {v0, p0}, Landroidx/credentials/playservices/controllers/identityauth/createpublickeycredential/CredentialProviderCreatePublicKeyCredentialController;->$r8$lambda$EHEMpmxLLDuRrBEOfqAj5NAw998(Landroidx/credentials/playservices/controllers/identityauth/createpublickeycredential/CredentialProviderCreatePublicKeyCredentialController;Ljava/lang/Throwable;)Lf58;

    .line 414
    .line 415
    .line 416
    move-result-object p0

    .line 417
    return-object p0

    .line 418
    :pswitch_13
    iget-object v0, p0, Lve1;->Y:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast v0, Landroidx/credentials/playservices/controllers/identityauth/createpublickeycredential/CredentialProviderCreatePublicKeyCredentialController;

    .line 421
    .line 422
    iget-object p0, p0, Lve1;->Z:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast p0, Lorg/json/JSONException;

    .line 425
    .line 426
    invoke-static {v0, p0}, Landroidx/credentials/playservices/controllers/identityauth/createpublickeycredential/CredentialProviderCreatePublicKeyCredentialController;->$r8$lambda$zIoiRx81t3DKhQPivKDCKHlmFUk(Landroidx/credentials/playservices/controllers/identityauth/createpublickeycredential/CredentialProviderCreatePublicKeyCredentialController;Lorg/json/JSONException;)Lf58;

    .line 427
    .line 428
    .line 429
    move-result-object p0

    .line 430
    return-object p0

    .line 431
    :pswitch_14
    iget-object v0, p0, Lve1;->Y:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v0, Landroidx/credentials/playservices/controllers/identityauth/createpassword/CredentialProviderCreatePasswordController;

    .line 434
    .line 435
    iget-object p0, p0, Lve1;->Z:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast p0, Lhe1;

    .line 438
    .line 439
    invoke-static {v0, p0}, Landroidx/credentials/playservices/controllers/identityauth/createpassword/CredentialProviderCreatePasswordController;->$r8$lambda$yMEaevrdl94wqkNKbqT2jBvE_nI(Landroidx/credentials/playservices/controllers/identityauth/createpassword/CredentialProviderCreatePasswordController;Lhe1;)Lf58;

    .line 440
    .line 441
    .line 442
    move-result-object p0

    .line 443
    return-object p0

    .line 444
    :pswitch_15
    iget-object v0, p0, Lve1;->Y:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast v0, Landroidx/credentials/playservices/controllers/identityauth/createpassword/CredentialProviderCreatePasswordController;

    .line 447
    .line 448
    iget-object p0, p0, Lve1;->Z:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast p0, Lme1;

    .line 451
    .line 452
    invoke-static {v0, p0}, Landroidx/credentials/playservices/controllers/identityauth/createpassword/CredentialProviderCreatePasswordController;->$r8$lambda$wfYryug0mga7GcBFvFrtxrNu1C0(Landroidx/credentials/playservices/controllers/identityauth/createpassword/CredentialProviderCreatePasswordController;Lme1;)Lf58;

    .line 453
    .line 454
    .line 455
    move-result-object p0

    .line 456
    return-object p0

    .line 457
    :pswitch_16
    iget-object v0, p0, Lve1;->Y:Ljava/lang/Object;

    .line 458
    .line 459
    check-cast v0, Landroidx/credentials/playservices/controllers/identityauth/beginsignin/CredentialProviderBeginSignInController;

    .line 460
    .line 461
    iget-object p0, p0, Lve1;->Z:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast p0, Lg53;

    .line 464
    .line 465
    invoke-static {v0, p0}, Landroidx/credentials/playservices/controllers/identityauth/beginsignin/CredentialProviderBeginSignInController;->$r8$lambda$waf9J2Q2iu-Jv6ng6bWVjqCO3M4(Landroidx/credentials/playservices/controllers/identityauth/beginsignin/CredentialProviderBeginSignInController;Lg53;)Lf58;

    .line 466
    .line 467
    .line 468
    move-result-object p0

    .line 469
    return-object p0

    .line 470
    :pswitch_17
    iget-object v0, p0, Lve1;->Y:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast v0, Landroidx/credentials/playservices/controllers/identityauth/beginsignin/CredentialProviderBeginSignInController;

    .line 473
    .line 474
    iget-object p0, p0, Lve1;->Z:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast p0, Lm86;

    .line 477
    .line 478
    invoke-static {v0, p0}, Landroidx/credentials/playservices/controllers/identityauth/beginsignin/CredentialProviderBeginSignInController;->$r8$lambda$XYSM6gKR0lvMg-lQxjkap1gMtlI(Landroidx/credentials/playservices/controllers/identityauth/beginsignin/CredentialProviderBeginSignInController;Lm86;)Lf58;

    .line 479
    .line 480
    .line 481
    move-result-object p0

    .line 482
    return-object p0

    .line 483
    :pswitch_18
    iget-object v0, p0, Lve1;->Y:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast v0, Landroidx/credentials/playservices/controllers/identityauth/beginsignin/CredentialProviderBeginSignInController;

    .line 486
    .line 487
    iget-object p0, p0, Lve1;->Z:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast p0, Lf53;

    .line 490
    .line 491
    invoke-static {v0, p0}, Landroidx/credentials/playservices/controllers/identityauth/beginsignin/CredentialProviderBeginSignInController;->$r8$lambda$g3Vvfv8fz2sC8IKs6dAYFNxPM9c(Landroidx/credentials/playservices/controllers/identityauth/beginsignin/CredentialProviderBeginSignInController;Lf53;)Lf58;

    .line 492
    .line 493
    .line 494
    move-result-object p0

    .line 495
    return-object p0

    .line 496
    :pswitch_19
    iget-object v0, p0, Lve1;->Y:Ljava/lang/Object;

    .line 497
    .line 498
    check-cast v0, Landroidx/credentials/playservices/controllers/identitycredentials/createpublickeycredential/CreatePublicKeyCredentialController;

    .line 499
    .line 500
    iget-object p0, p0, Lve1;->Z:Ljava/lang/Object;

    .line 501
    .line 502
    check-cast p0, Lhe1;

    .line 503
    .line 504
    invoke-static {v0, p0}, Landroidx/credentials/playservices/controllers/identitycredentials/createpublickeycredential/CreatePublicKeyCredentialController;->$r8$lambda$cXqt7RJ41JfjJIeUD7hpYzA5MEM(Landroidx/credentials/playservices/controllers/identitycredentials/createpublickeycredential/CreatePublicKeyCredentialController;Lhe1;)Lf58;

    .line 505
    .line 506
    .line 507
    move-result-object p0

    .line 508
    return-object p0

    .line 509
    :pswitch_1a
    iget-object v0, p0, Lve1;->Y:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast v0, Landroidx/credentials/playservices/controllers/identitycredentials/createpublickeycredential/CreatePublicKeyCredentialController;

    .line 512
    .line 513
    iget-object p0, p0, Lve1;->Z:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast p0, Lme1;

    .line 516
    .line 517
    invoke-static {v0, p0}, Landroidx/credentials/playservices/controllers/identitycredentials/createpublickeycredential/CreatePublicKeyCredentialController;->$r8$lambda$7Pbaj8QY0qWYXijdVr1avx6m7cE(Landroidx/credentials/playservices/controllers/identitycredentials/createpublickeycredential/CreatePublicKeyCredentialController;Lme1;)Lf58;

    .line 518
    .line 519
    .line 520
    move-result-object p0

    .line 521
    return-object p0

    .line 522
    :pswitch_1b
    iget-object v0, p0, Lve1;->Y:Ljava/lang/Object;

    .line 523
    .line 524
    check-cast v0, Landroidx/credentials/playservices/controllers/identitycredentials/createpasswordcredential/CreatePasswordCredentialController;

    .line 525
    .line 526
    iget-object p0, p0, Lve1;->Z:Ljava/lang/Object;

    .line 527
    .line 528
    check-cast p0, Lhe1;

    .line 529
    .line 530
    invoke-static {v0, p0}, Landroidx/credentials/playservices/controllers/identitycredentials/createpasswordcredential/CreatePasswordCredentialController;->$r8$lambda$7i9HaVX2YtwwpdV3dLNEkUu8Gsg(Landroidx/credentials/playservices/controllers/identitycredentials/createpasswordcredential/CreatePasswordCredentialController;Lhe1;)Lf58;

    .line 531
    .line 532
    .line 533
    move-result-object p0

    .line 534
    return-object p0

    .line 535
    :pswitch_1c
    iget-object v0, p0, Lve1;->Y:Ljava/lang/Object;

    .line 536
    .line 537
    check-cast v0, Landroidx/credentials/playservices/controllers/identitycredentials/createpasswordcredential/CreatePasswordCredentialController;

    .line 538
    .line 539
    iget-object p0, p0, Lve1;->Z:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast p0, Lme1;

    .line 542
    .line 543
    invoke-static {v0, p0}, Landroidx/credentials/playservices/controllers/identitycredentials/createpasswordcredential/CreatePasswordCredentialController;->$r8$lambda$OS0365DccPc0kfp3Wy5TuxWjQM0(Landroidx/credentials/playservices/controllers/identitycredentials/createpasswordcredential/CreatePasswordCredentialController;Lme1;)Lf58;

    .line 544
    .line 545
    .line 546
    move-result-object p0

    .line 547
    return-object p0

    .line 548
    nop

    .line 549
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
