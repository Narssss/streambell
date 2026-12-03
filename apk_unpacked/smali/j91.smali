.class public final synthetic Lj91;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lt25;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic d1:Ljava/lang/Object;

.field public final synthetic e1:Ljava/lang/Object;

.field public final synthetic f1:Ljava/lang/Object;

.field public final synthetic g1:Ljava/lang/Object;

.field public final synthetic h1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Li31;Lt25;Lfn4;[Z[JLfn4;[Ln03;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lj91;->X:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lj91;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lj91;->Y:Lt25;

    .line 10
    .line 11
    iput-object p3, p0, Lj91;->d1:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lj91;->e1:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lj91;->f1:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lj91;->g1:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lj91;->h1:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Lke4;Lm55;Lt25;Le91;Lt25;Lt25;Lt25;)V
    .locals 1

    .line 22
    const/4 v0, 0x0

    iput v0, p0, Lj91;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj91;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lj91;->d1:Ljava/lang/Object;

    iput-object p3, p0, Lj91;->Y:Lt25;

    iput-object p4, p0, Lj91;->f1:Ljava/lang/Object;

    iput-object p5, p0, Lj91;->g1:Ljava/lang/Object;

    iput-object p6, p0, Lj91;->e1:Ljava/lang/Object;

    iput-object p7, p0, Lj91;->h1:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lt25;Lt25;Lt25;Lt25;[I[Z[Z)V
    .locals 1

    .line 23
    const/4 v0, 0x2

    iput v0, p0, Lj91;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj91;->Y:Lt25;

    iput-object p2, p0, Lj91;->e1:Ljava/lang/Object;

    iput-object p3, p0, Lj91;->Z:Ljava/lang/Object;

    iput-object p4, p0, Lj91;->d1:Ljava/lang/Object;

    iput-object p5, p0, Lj91;->f1:Ljava/lang/Object;

    iput-object p6, p0, Lj91;->g1:Ljava/lang/Object;

    iput-object p7, p0, Lj91;->h1:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lj91;->X:I

    .line 4
    .line 5
    sget-object v2, Lf58;->a:Lf58;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, v0, Lj91;->Y:Lt25;

    .line 9
    .line 10
    iget-object v5, v0, Lj91;->h1:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lj91;->g1:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, Lj91;->f1:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v8, v0, Lj91;->d1:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v9, v0, Lj91;->Z:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v10, v0, Lj91;->e1:Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v11, 0x1

    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    check-cast v10, Lt25;

    .line 27
    .line 28
    move-object v13, v9

    .line 29
    check-cast v13, Lt25;

    .line 30
    .line 31
    move-object v14, v8

    .line 32
    check-cast v14, Lt25;

    .line 33
    .line 34
    move-object v15, v7

    .line 35
    check-cast v15, [I

    .line 36
    .line 37
    move-object/from16 v17, v6

    .line 38
    .line 39
    check-cast v17, [Z

    .line 40
    .line 41
    move-object/from16 v18, v5

    .line 42
    .line 43
    check-cast v18, [Z

    .line 44
    .line 45
    move-object/from16 v1, p1

    .line 46
    .line 47
    check-cast v1, Landroid/content/Context;

    .line 48
    .line 49
    const-string v2, "webview"

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    sget-object v0, Lut7;->a:Ls86;

    .line 55
    .line 56
    const-string v5, "?"

    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    :try_start_0
    sget-object v0, Luk8;->a:Landroid/net/Uri;

    .line 60
    .line 61
    invoke-static {}, Landroid/webkit/WebView;->getCurrentWebViewPackage()Landroid/content/pm/PackageInfo;

    .line 62
    .line 63
    .line 64
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    move-object v3, v0

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    :try_start_1
    const-string v0, "android.webkit.WebViewUpdateService"

    .line 70
    .line 71
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string v7, "getCurrentWebViewPackageName"

    .line 76
    .line 77
    invoke-virtual {v0, v7, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    .line 87
    if-nez v0, :cond_1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    :try_start_2
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 91
    .line 92
    .line 93
    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 94
    :try_start_3
    invoke-virtual {v7, v0, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 95
    .line 96
    .line 97
    move-result-object v3
    :try_end_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 98
    :catch_0
    :goto_0
    if-nez v3, :cond_2

    .line 99
    .line 100
    :try_start_4
    const-string v0, "none"

    .line 101
    .line 102
    goto/16 :goto_6

    .line 103
    .line 104
    :catchall_0
    move-exception v0

    .line 105
    goto :goto_3

    .line 106
    :cond_2
    iget-object v0, v3, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    sparse-switch v7, :sswitch_data_0

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :sswitch_0
    const-string v7, "com.huawei.webview"

    .line 117
    .line 118
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-nez v0, :cond_3

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_3
    const-string v0, "huawei"

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :sswitch_1
    const-string v7, "com.android.chrome"

    .line 129
    .line 130
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-nez v0, :cond_4

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_4
    const-string v0, "chrome"

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :sswitch_2
    const-string v7, "com.google.android.webview"

    .line 141
    .line 142
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-nez v0, :cond_5

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_5
    move-object v0, v2

    .line 150
    goto :goto_2

    .line 151
    :sswitch_3
    const-string v7, "com.android.webview"

    .line 152
    .line 153
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-nez v0, :cond_6

    .line 158
    .line 159
    :goto_1
    const-string v0, "other"

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_6
    const-string v0, "aosp"

    .line 163
    .line 164
    :goto_2
    iget-object v3, v3, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 165
    .line 166
    if-nez v3, :cond_7

    .line 167
    .line 168
    move-object v3, v5

    .line 169
    :cond_7
    const/16 v7, 0x2e

    .line 170
    .line 171
    invoke-static {v7, v3, v3}, Lig7;->G0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    new-instance v7, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string v0, "-"

    .line 184
    .line 185
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 195
    goto :goto_4

    .line 196
    :goto_3
    new-instance v3, Llc6;

    .line 197
    .line 198
    invoke-direct {v3, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 199
    .line 200
    .line 201
    move-object v0, v3

    .line 202
    :goto_4
    nop

    .line 203
    instance-of v3, v0, Llc6;

    .line 204
    .line 205
    if-eqz v3, :cond_8

    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_8
    move-object v5, v0

    .line 209
    :goto_5
    move-object v0, v5

    .line 210
    check-cast v0, Ljava/lang/String;

    .line 211
    .line 212
    :goto_6
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    const-string v5, "conn_login_memory"

    .line 217
    .line 218
    invoke-virtual {v3, v5, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    invoke-interface {v3, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 231
    .line 232
    .line 233
    new-instance v0, Landroid/webkit/WebView;

    .line 234
    .line 235
    invoke-direct {v0, v1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 236
    .line 237
    .line 238
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 239
    .line 240
    const/4 v2, -0x1

    .line 241
    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-virtual {v1, v11}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-virtual {v1, v11}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    sget-object v2, Lut7;->a:Ls86;

    .line 266
    .line 267
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-virtual {v2}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    const-string v3, "; wv"

    .line 279
    .line 280
    const-string v5, ""

    .line 281
    .line 282
    invoke-static {v2, v3, v5}, Lpg7;->U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    const-string v3, "Version/\\d+(\\.\\d+)* "

    .line 287
    .line 288
    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v3, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    invoke-virtual {v2, v5}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    const-string v1, "REQUESTED_WITH_HEADER_ALLOW_LIST"

    .line 310
    .line 311
    invoke-static {v1}, Lxk8;->b(Ljava/lang/String;)Z

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    if-eqz v1, :cond_9

    .line 316
    .line 317
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 318
    .line 319
    .line 320
    :cond_9
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    invoke-virtual {v1, v11}, Landroid/webkit/CookieManager;->setAcceptCookie(Z)V

    .line 325
    .line 326
    .line 327
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    invoke-virtual {v1, v0, v11}, Landroid/webkit/CookieManager;->setAcceptThirdPartyCookies(Landroid/webkit/WebView;Z)V

    .line 332
    .line 333
    .line 334
    new-instance v1, Lyi5;

    .line 335
    .line 336
    const/16 v2, 0x1c

    .line 337
    .line 338
    invoke-direct {v1, v2, v0, v4}, Lyi5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    new-instance v2, Lz5;

    .line 342
    .line 343
    const/16 v3, 0x9

    .line 344
    .line 345
    invoke-direct {v2, v4, v10, v3}, Lz5;-><init>(Lt25;Lt25;I)V

    .line 346
    .line 347
    .line 348
    new-instance v12, Lzt7;

    .line 349
    .line 350
    move-object/from16 v16, v1

    .line 351
    .line 352
    move-object/from16 v19, v2

    .line 353
    .line 354
    invoke-direct/range {v12 .. v19}, Lzt7;-><init>(Lt25;Lt25;[ILyi5;[Z[ZLz5;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0, v12}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 358
    .line 359
    .line 360
    const-string v1, "https://www.tiktok.com/login"

    .line 361
    .line 362
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    invoke-interface {v4, v0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    return-object v0

    .line 369
    :pswitch_0
    check-cast v9, Li31;

    .line 370
    .line 371
    check-cast v8, Lfn4;

    .line 372
    .line 373
    check-cast v10, [Z

    .line 374
    .line 375
    check-cast v7, [J

    .line 376
    .line 377
    check-cast v6, Lfn4;

    .line 378
    .line 379
    check-cast v5, [Ln03;

    .line 380
    .line 381
    move-object/from16 v0, p1

    .line 382
    .line 383
    check-cast v0, Ljava/lang/Boolean;

    .line 384
    .line 385
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    if-nez v0, :cond_a

    .line 390
    .line 391
    invoke-interface {v4}, Lub7;->getValue()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    check-cast v0, Ljava/lang/String;

    .line 396
    .line 397
    const-string v1, "Tanpa izin Perangkat sekitar, Android 17 memblokir "

    .line 398
    .line 399
    const-string v3, " di jaringan lokal \u2014 tujuan / elemen itu tidak tersambung."

    .line 400
    .line 401
    invoke-static {v1, v0, v3}, Llm4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    sget-object v1, Lk34;->a:Ljava/util/List;

    .line 406
    .line 407
    invoke-static {v0, v9, v11}, Lzc1;->y(Ljava/lang/String;Li31;I)V

    .line 408
    .line 409
    .line 410
    :cond_a
    move-object/from16 v20, v10

    .line 411
    .line 412
    move-object v10, v5

    .line 413
    move-object v5, v9

    .line 414
    move-object v9, v6

    .line 415
    move-object v6, v8

    .line 416
    move-object v8, v7

    .line 417
    move-object/from16 v7, v20

    .line 418
    .line 419
    invoke-static/range {v5 .. v10}, Lcn4;->b0(Li31;Lfn4;[Z[JLfn4;[Ln03;)V

    .line 420
    .line 421
    .line 422
    return-object v2

    .line 423
    :pswitch_1
    move-object v15, v9

    .line 424
    check-cast v15, Lke4;

    .line 425
    .line 426
    check-cast v8, Lm55;

    .line 427
    .line 428
    move-object v14, v7

    .line 429
    check-cast v14, Le91;

    .line 430
    .line 431
    move-object/from16 v17, v6

    .line 432
    .line 433
    check-cast v17, Lub7;

    .line 434
    .line 435
    move-object/from16 v19, v10

    .line 436
    .line 437
    check-cast v19, Lt25;

    .line 438
    .line 439
    check-cast v5, Lub7;

    .line 440
    .line 441
    move-object/from16 v1, p1

    .line 442
    .line 443
    check-cast v1, Lt74;

    .line 444
    .line 445
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    new-instance v4, Lr5;

    .line 449
    .line 450
    const/4 v6, 0x5

    .line 451
    iget-object v0, v0, Lj91;->Y:Lt25;

    .line 452
    .line 453
    invoke-direct {v4, v6, v0, v15, v8}, Lr5;-><init>(ILt25;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    new-instance v6, Lr41;

    .line 457
    .line 458
    const v7, 0x32f7466d

    .line 459
    .line 460
    .line 461
    invoke-direct {v6, v7, v4, v11}, Lr41;-><init>(ILjava/lang/Object;Z)V

    .line 462
    .line 463
    .line 464
    invoke-static {v1, v6}, Lt74;->c0(Lt74;Ld13;)V

    .line 465
    .line 466
    .line 467
    sget-object v13, Lep5;->n1:Leg2;

    .line 468
    .line 469
    invoke-virtual {v13}, Lk1;->b()I

    .line 470
    .line 471
    .line 472
    move-result v4

    .line 473
    new-instance v6, Lvh;

    .line 474
    .line 475
    const/4 v7, 0x3

    .line 476
    invoke-direct {v6, v7, v13}, Lvh;-><init>(ILjava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    new-instance v12, Ll91;

    .line 480
    .line 481
    move-object/from16 v18, v0

    .line 482
    .line 483
    move-object/from16 v16, v8

    .line 484
    .line 485
    invoke-direct/range {v12 .. v19}, Ll91;-><init>(Leg2;Le91;Lke4;Lm55;Lub7;Lt25;Lt25;)V

    .line 486
    .line 487
    .line 488
    new-instance v0, Lr41;

    .line 489
    .line 490
    const v7, 0x2fd4df92

    .line 491
    .line 492
    .line 493
    invoke-direct {v0, v7, v12, v11}, Lr41;-><init>(ILjava/lang/Object;Z)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v1, v4, v3, v6, v0}, Lt74;->d0(ILn03;Ln03;Lr41;)V

    .line 497
    .line 498
    .line 499
    new-instance v12, Lx64;

    .line 500
    .line 501
    move-object/from16 v6, v17

    .line 502
    .line 503
    const/16 v17, 0x6

    .line 504
    .line 505
    move-object/from16 v16, v5

    .line 506
    .line 507
    move-object v13, v15

    .line 508
    move-object v15, v14

    .line 509
    move-object v14, v6

    .line 510
    invoke-direct/range {v12 .. v17}, Lx64;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 511
    .line 512
    .line 513
    new-instance v0, Lr41;

    .line 514
    .line 515
    const v3, 0x25beded6

    .line 516
    .line 517
    .line 518
    invoke-direct {v0, v3, v12, v11}, Lr41;-><init>(ILjava/lang/Object;Z)V

    .line 519
    .line 520
    .line 521
    invoke-static {v1, v0}, Lt74;->c0(Lt74;Ld13;)V

    .line 522
    .line 523
    .line 524
    invoke-interface/range {v16 .. v16}, Lub7;->getValue()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    check-cast v0, Ljava/util/List;

    .line 529
    .line 530
    new-instance v3, Ljava/util/ArrayList;

    .line 531
    .line 532
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 533
    .line 534
    .line 535
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    :cond_b
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 540
    .line 541
    .line 542
    move-result v4

    .line 543
    if-eqz v4, :cond_c

    .line 544
    .line 545
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v4

    .line 549
    move-object v5, v4

    .line 550
    check-cast v5, Lvd4;

    .line 551
    .line 552
    iget-object v5, v5, Lvd4;->c:Ljava/lang/String;

    .line 553
    .line 554
    const-string v6, "viewers"

    .line 555
    .line 556
    invoke-static {v5, v6}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    move-result v5

    .line 560
    if-nez v5, :cond_b

    .line 561
    .line 562
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    goto :goto_7

    .line 566
    :cond_c
    const/16 v0, 0x14

    .line 567
    .line 568
    invoke-static {v3, v0}, Ljz0;->D1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    new-instance v3, Lwb0;

    .line 573
    .line 574
    const/16 v4, 0x18

    .line 575
    .line 576
    invoke-direct {v3, v4}, Lwb0;-><init>(I)V

    .line 577
    .line 578
    .line 579
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 580
    .line 581
    .line 582
    move-result v4

    .line 583
    new-instance v5, Lkh;

    .line 584
    .line 585
    const/4 v6, 0x6

    .line 586
    invoke-direct {v5, v6, v3, v0}, Lkh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 587
    .line 588
    .line 589
    new-instance v3, Lsy0;

    .line 590
    .line 591
    invoke-direct {v3, v11, v0}, Lsy0;-><init>(ILjava/util/List;)V

    .line 592
    .line 593
    .line 594
    new-instance v6, Lm91;

    .line 595
    .line 596
    invoke-direct {v6, v0}, Lm91;-><init>(Ljava/util/List;)V

    .line 597
    .line 598
    .line 599
    new-instance v0, Lr41;

    .line 600
    .line 601
    invoke-direct {v0, v7, v6, v11}, Lr41;-><init>(ILjava/lang/Object;Z)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v1, v4, v5, v3, v0}, Lt74;->d0(ILn03;Ln03;Lr41;)V

    .line 605
    .line 606
    .line 607
    sget-object v0, Ldz8;->b:Lr41;

    .line 608
    .line 609
    invoke-static {v1, v0}, Lt74;->c0(Lt74;Ld13;)V

    .line 610
    .line 611
    .line 612
    return-object v2

    .line 613
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    :sswitch_data_0
    .sparse-switch
        -0xa221ef3 -> :sswitch_3
        0x85f34d2 -> :sswitch_2
        0xf493ae6 -> :sswitch_1
        0x37b15aff -> :sswitch_0
    .end sparse-switch
.end method
