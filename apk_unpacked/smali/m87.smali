.class public final synthetic Lm87;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:Ljava/lang/String;

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic d1:Lak6;

.field public final synthetic e1:I

.field public final synthetic f1:Z

.field public final synthetic g1:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lak6;IZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm87;->X:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lm87;->Y:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lm87;->Z:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lm87;->d1:Lak6;

    .line 11
    .line 12
    iput p5, p0, Lm87;->e1:I

    .line 13
    .line 14
    iput-boolean p6, p0, Lm87;->f1:Z

    .line 15
    .line 16
    iput-boolean p7, p0, Lm87;->g1:Z

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lm87;->X:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v1, p0, Lm87;->Y:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v2, p0, Lm87;->Z:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v0, :cond_a

    .line 14
    .line 15
    sget-object v4, Lme4;->a:Ldv8;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object v4, Lme4;->a:Ldv8;

    .line 21
    .line 22
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object v4, v4, Ldv8;->Y:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v4, Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    check-cast v5, Lyg5;

    .line 34
    .line 35
    if-eqz v5, :cond_2

    .line 36
    .line 37
    iget-object v6, v5, Lyg5;->b:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move-object v5, v3

    .line 47
    :goto_0
    if-nez v5, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    iput-object v2, v5, Lyg5;->c:Ljava/lang/Object;

    .line 51
    .line 52
    iget-object v5, v5, Lyg5;->a:Lzo3;

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    :goto_1
    move-object v5, v3

    .line 56
    :goto_2
    if-nez v5, :cond_3

    .line 57
    .line 58
    :goto_3
    move-object v5, v3

    .line 59
    goto :goto_6

    .line 60
    :cond_3
    invoke-virtual {v5}, Lzo3;->getDead()Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_6

    .line 65
    .line 66
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    check-cast v6, Lyg5;

    .line 71
    .line 72
    if-eqz v6, :cond_4

    .line 73
    .line 74
    iget-object v6, v6, Lyg5;->a:Lzo3;

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_4
    move-object v6, v3

    .line 78
    :goto_4
    if-ne v6, v5, :cond_5

    .line 79
    .line 80
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    :cond_5
    invoke-virtual {v5}, Lzo3;->b()V

    .line 84
    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_6
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    instance-of v6, v4, Landroid/view/ViewGroup;

    .line 92
    .line 93
    if-eqz v6, :cond_7

    .line 94
    .line 95
    check-cast v4, Landroid/view/ViewGroup;

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_7
    move-object v4, v3

    .line 99
    :goto_5
    if-eqz v4, :cond_8

    .line 100
    .line 101
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 102
    .line 103
    .line 104
    :cond_8
    invoke-virtual {v5}, Landroid/webkit/WebView;->onResume()V

    .line 105
    .line 106
    .line 107
    :goto_6
    if-nez v5, :cond_9

    .line 108
    .line 109
    goto :goto_7

    .line 110
    :cond_9
    return-object v5

    .line 111
    :cond_a
    :goto_7
    new-instance v4, Lzo3;

    .line 112
    .line 113
    invoke-direct {v4, p1}, Lzo3;-><init>(Landroid/content/Context;)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lm87;->d1:Lak6;

    .line 117
    .line 118
    invoke-virtual {v4, p1}, Lzo3;->setPaceHost(Lak6;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    const/4 v5, 0x1

    .line 126
    invoke-virtual {p1, v5}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p1, v5}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    const/4 v6, 0x0

    .line 141
    invoke-virtual {p1, v6}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p1, v6}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v4}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {p1, v6}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {p1, v6}, Landroid/webkit/WebSettings;->setSupportMultipleWindows(Z)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {p1, v6}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v4}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {p1, v5}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v4}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-virtual {p1, v5}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v4}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-virtual {p1, v6}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v4, v6}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v4, v6}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 197
    .line 198
    .line 199
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 200
    .line 201
    const/4 v7, -0x1

    .line 202
    invoke-direct {p1, v7, v7}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v4, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 206
    .line 207
    .line 208
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-virtual {p1, v5}, Landroid/webkit/CookieManager;->setAcceptCookie(Z)V

    .line 213
    .line 214
    .line 215
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-virtual {p1, v4, v5}, Landroid/webkit/CookieManager;->setAcceptThirdPartyCookies(Landroid/webkit/WebView;Z)V

    .line 220
    .line 221
    .line 222
    new-instance p1, Lbh5;

    .line 223
    .line 224
    new-instance v7, Li5;

    .line 225
    .line 226
    const/16 v8, 0xb

    .line 227
    .line 228
    invoke-direct {v7, v1, v8, v6}, Li5;-><init>(Ljava/lang/String;IZ)V

    .line 229
    .line 230
    .line 231
    new-instance v8, Luj4;

    .line 232
    .line 233
    iget-boolean v9, p0, Lm87;->g1:Z

    .line 234
    .line 235
    invoke-direct {v8, v9, v5}, Luj4;-><init>(ZI)V

    .line 236
    .line 237
    .line 238
    invoke-direct {p1, v7, v8}, Lbh5;-><init>(Li5;Luj4;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v4, p1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 242
    .line 243
    .line 244
    new-instance p1, Landroid/webkit/WebChromeClient;

    .line 245
    .line 246
    invoke-direct {p1}, Landroid/webkit/WebChromeClient;-><init>()V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v4, p1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v4, v6}, Landroid/view/View;->setBackgroundColor(I)V

    .line 253
    .line 254
    .line 255
    iget p1, p0, Lm87;->e1:I

    .line 256
    .line 257
    invoke-virtual {v4, p1}, Lzo3;->c(I)V

    .line 258
    .line 259
    .line 260
    iget-boolean p0, p0, Lm87;->f1:Z

    .line 261
    .line 262
    if-eqz p0, :cond_d

    .line 263
    .line 264
    const-string p0, "MUTE_AUDIO"

    .line 265
    .line 266
    invoke-static {p0}, Lxk8;->b(Ljava/lang/String;)Z

    .line 267
    .line 268
    .line 269
    move-result p0

    .line 270
    if-eqz p0, :cond_c

    .line 271
    .line 272
    sget-object p0, Luk8;->a:Landroid/net/Uri;

    .line 273
    .line 274
    sget-object p0, Lxk8;->i:Lkn;

    .line 275
    .line 276
    invoke-virtual {p0}, Lln;->b()Z

    .line 277
    .line 278
    .line 279
    move-result p0

    .line 280
    if-eqz p0, :cond_b

    .line 281
    .line 282
    invoke-static {v4}, Luk8;->c(Landroid/webkit/WebView;)Lal8;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    iget-object p0, p0, Lal8;->a:Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    .line 287
    .line 288
    invoke-interface {p0, v5}, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;->setAudioMuted(Z)V

    .line 289
    .line 290
    .line 291
    goto :goto_8

    .line 292
    :cond_b
    invoke-static {}, Lxk8;->a()Ljava/lang/UnsupportedOperationException;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    throw p0

    .line 297
    :cond_c
    invoke-virtual {v4}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    invoke-virtual {p0, v5}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    .line 302
    .line 303
    .line 304
    :cond_d
    :goto_8
    iput-object v1, v4, Lzo3;->j1:Ljava/lang/String;

    .line 305
    .line 306
    iput p1, v4, Lzo3;->k1:I

    .line 307
    .line 308
    invoke-virtual {v4, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v4, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    if-eqz v0, :cond_f

    .line 315
    .line 316
    sget-object p0, Lme4;->a:Ldv8;

    .line 317
    .line 318
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    sget-object p0, Lme4;->a:Ldv8;

    .line 322
    .line 323
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    iget-object p0, p0, Ldv8;->Y:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast p0, Ljava/util/HashMap;

    .line 329
    .line 330
    new-instance p1, Lyg5;

    .line 331
    .line 332
    invoke-direct {p1, v4, v1, v2}, Lyg5;-><init>(Lzo3;Ljava/lang/String;Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object p0

    .line 339
    check-cast p0, Lyg5;

    .line 340
    .line 341
    if-eqz p0, :cond_e

    .line 342
    .line 343
    iget-object p0, p0, Lyg5;->a:Lzo3;

    .line 344
    .line 345
    if-eq p0, v4, :cond_e

    .line 346
    .line 347
    move-object v3, p0

    .line 348
    :cond_e
    if-eqz v3, :cond_f

    .line 349
    .line 350
    invoke-virtual {v3}, Lzo3;->b()V

    .line 351
    .line 352
    .line 353
    :cond_f
    return-object v4
.end method
