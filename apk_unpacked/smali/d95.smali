.class public final Ld95;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ILnb1;)V
    .locals 0

    .line 1
    iput p2, p0, Ld95;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Ld95;->Z:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Ldk7;-><init>(ILnb1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnb1;)Lnb1;
    .locals 2

    .line 1
    iget v0, p0, Ld95;->X:I

    .line 2
    .line 3
    iget-object p0, p0, Ld95;->Z:Ljava/lang/String;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Ld95;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p0, v1, p2}, Ld95;-><init>(Ljava/lang/String;ILnb1;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Ld95;->Y:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Ld95;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, p0, v1, p2}, Ld95;-><init>(Ljava/lang/String;ILnb1;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Ld95;->Y:Ljava/lang/Object;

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
    iget v0, p0, Ld95;->X:I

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
    invoke-virtual {p0, p1, p2}, Ld95;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ld95;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ld95;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ld95;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ld95;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ld95;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 5

    .line 1
    iget v0, p0, Ld95;->X:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/16 v3, 0xc

    .line 6
    .line 7
    iget-object v4, p0, Ld95;->Z:Ljava/lang/String;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Ld95;->Y:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lmd1;

    .line 15
    .line 16
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string p1, "https://www.tiktok.com"

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroid/webkit/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    const-string p0, ""

    .line 32
    .line 33
    :cond_0
    :try_start_0
    new-instance p1, Ltz;

    .line 34
    .line 35
    invoke-direct {p1, v3}, Ltz;-><init>(I)V

    .line 36
    .line 37
    .line 38
    const-string v0, "https://www.tiktok.com/passport/web/account/info/?aid=1459"

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ltz;->T(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v0, "Cookie"

    .line 44
    .line 45
    invoke-virtual {p1, v0, p0}, Ltz;->J(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string p0, "User-Agent"

    .line 49
    .line 50
    invoke-virtual {p1, p0, v4}, Ltz;->J(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string p0, "Referer"

    .line 54
    .line 55
    const-string v0, "https://www.tiktok.com/"

    .line 56
    .line 57
    invoke-virtual {p1, p0, v0}, Ltz;->J(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string p0, "Accept"

    .line 61
    .line 62
    const-string v0, "application/json"

    .line 63
    .line 64
    invoke-virtual {p1, p0, v0}, Ltz;->J(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    new-instance p0, Lra6;

    .line 68
    .line 69
    invoke-direct {p0, p1}, Lra6;-><init>(Ltz;)V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lpi3;->a()Lwa5;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    new-instance v0, Lt66;

    .line 80
    .line 81
    invoke-direct {v0, p1, p0, v2}, Lt66;-><init>(Lwa5;Lra6;Z)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Lt66;->e()Ldc6;

    .line 85
    .line 86
    .line 87
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    :try_start_1
    sget-object p1, Lut7;->a:Ls86;

    .line 89
    .line 90
    iget-object p1, p0, Ldc6;->g1:Lfc6;

    .line 91
    .line 92
    invoke-virtual {p1}, Lfc6;->k()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {p1}, Lut7;->a(Ljava/lang/String;)Lbu7;

    .line 97
    .line 98
    .line 99
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 100
    :try_start_2
    invoke-virtual {p0}, Ldc6;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :catchall_0
    move-exception p0

    .line 105
    goto :goto_0

    .line 106
    :catchall_1
    move-exception p1

    .line 107
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 108
    :catchall_2
    move-exception v0

    .line 109
    :try_start_4
    invoke-static {p0, p1}, Lxt0;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 113
    :goto_0
    new-instance p1, Llc6;

    .line 114
    .line 115
    invoke-direct {p1, p0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    :goto_1
    instance-of p0, p1, Llc6;

    .line 119
    .line 120
    if-eqz p0, :cond_1

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_1
    move-object v1, p1

    .line 124
    :goto_2
    return-object v1

    .line 125
    :pswitch_0
    const-string v0, "https://open.spotify.com/track/"

    .line 126
    .line 127
    iget-object p0, p0, Ld95;->Y:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p0, Lmd1;

    .line 130
    .line 131
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :try_start_5
    const-string p0, "spotify:track:"

    .line 135
    .line 136
    invoke-static {v4, p0}, Lig7;->v0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    const-string p1, "https://open.spotify.com/oembed"

    .line 145
    .line 146
    new-instance v0, Lwi3;

    .line 147
    .line 148
    invoke-direct {v0}, Lwi3;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v1, p1}, Lwi3;->d(Lxi3;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Lwi3;->b()Lxi3;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {p1}, Lxi3;->f()Lwi3;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    const-string v0, "url"

    .line 163
    .line 164
    invoke-virtual {p1, v0, p0}, Lwi3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1}, Lwi3;->b()Lxi3;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-static {}, Lpi3;->a()Lwa5;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    new-instance v0, Ltz;

    .line 176
    .line 177
    invoke-direct {v0, v3}, Ltz;-><init>(I)V

    .line 178
    .line 179
    .line 180
    iput-object p0, v0, Ltz;->X:Ljava/lang/Object;

    .line 181
    .line 182
    new-instance p0, Lra6;

    .line 183
    .line 184
    invoke-direct {p0, v0}, Lra6;-><init>(Ltz;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    new-instance v0, Lt66;

    .line 191
    .line 192
    invoke-direct {v0, p1, p0, v2}, Lt66;-><init>(Lwa5;Lra6;Z)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0}, Lt66;->e()Ldc6;

    .line 196
    .line 197
    .line 198
    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 199
    :try_start_6
    iget-boolean p1, p0, Ldc6;->p1:Z

    .line 200
    .line 201
    if-nez p1, :cond_3

    .line 202
    .line 203
    :cond_2
    :goto_3
    move-object p1, v1

    .line 204
    goto :goto_5

    .line 205
    :cond_3
    sget-object p1, Le95;->c:Lwy3;

    .line 206
    .line 207
    iget-object v0, p0, Ldc6;->g1:Lfc6;

    .line 208
    .line 209
    invoke-virtual {v0}, Lfc6;->k()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {p1, v0}, Lxx3;->e(Ljava/lang/String;)Lky3;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    instance-of v0, p1, Lez3;

    .line 218
    .line 219
    if-eqz v0, :cond_4

    .line 220
    .line 221
    check-cast p1, Lez3;

    .line 222
    .line 223
    goto :goto_4

    .line 224
    :catchall_3
    move-exception p1

    .line 225
    goto :goto_6

    .line 226
    :cond_4
    move-object p1, v1

    .line 227
    :goto_4
    if-eqz p1, :cond_2

    .line 228
    .line 229
    const-string v0, "thumbnail_url"

    .line 230
    .line 231
    invoke-virtual {p1, v0}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    check-cast p1, Lky3;

    .line 236
    .line 237
    if-eqz p1, :cond_2

    .line 238
    .line 239
    invoke-static {p1}, Lmy3;->h(Lky3;)Ljz3;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    instance-of v0, p1, Lbz3;

    .line 244
    .line 245
    if-eqz v0, :cond_5

    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_5
    invoke-virtual {p1}, Ljz3;->b()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 252
    :goto_5
    :try_start_7
    invoke-virtual {p0}, Ldc6;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 253
    .line 254
    .line 255
    goto :goto_8

    .line 256
    :catchall_4
    move-exception p0

    .line 257
    goto :goto_7

    .line 258
    :goto_6
    :try_start_8
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 259
    :catchall_5
    move-exception v0

    .line 260
    :try_start_9
    invoke-static {p0, p1}, Lxt0;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 261
    .line 262
    .line 263
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 264
    :goto_7
    new-instance p1, Llc6;

    .line 265
    .line 266
    invoke-direct {p1, p0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 267
    .line 268
    .line 269
    :goto_8
    instance-of p0, p1, Llc6;

    .line 270
    .line 271
    if-eqz p0, :cond_6

    .line 272
    .line 273
    goto :goto_9

    .line 274
    :cond_6
    move-object v1, p1

    .line 275
    :goto_9
    return-object v1

    .line 276
    nop

    .line 277
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
