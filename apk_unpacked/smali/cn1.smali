.class public final Lcn1;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:I

.field public Y:I

.field public final synthetic Z:Ljava/lang/Object;

.field public d1:Ljava/lang/Object;

.field public final synthetic e1:Ljava/lang/Object;

.field public final synthetic f1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lb24;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnb1;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lcn1;->X:I

    .line 3
    .line 4
    iput-object p1, p0, Lcn1;->d1:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lcn1;->e1:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lcn1;->Z:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lcn1;->f1:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    invoke-direct {p0, p1, p5}, Ldk7;-><init>(ILnb1;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lfn1;Lcd1;Lb13;Lnb1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcn1;->X:I

    .line 17
    iput-object p1, p0, Lcn1;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lcn1;->e1:Ljava/lang/Object;

    iput-object p3, p0, Lcn1;->f1:Ljava/lang/Object;

    invoke-direct {p0, v0, p4}, Ldk7;-><init>(ILnb1;)V

    return-void
.end method

.method public constructor <init>(Lm86;Lfn1;Lk86;Lnb1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcn1;->X:I

    .line 18
    iput-object p1, p0, Lcn1;->e1:Ljava/lang/Object;

    iput-object p2, p0, Lcn1;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lcn1;->f1:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Ldk7;-><init>(ILnb1;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcn1;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    check-cast p1, Lnb1;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcn1;->create(Lnb1;)Lnb1;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lcn1;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lcn1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lcn1;->create(Lnb1;)Lnb1;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lcn1;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lcn1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_1
    invoke-virtual {p0, p1}, Lcn1;->create(Lnb1;)Lnb1;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lcn1;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lcn1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final create(Lnb1;)Lnb1;
    .locals 10

    .line 1
    iget v0, p0, Lcn1;->X:I

    .line 2
    .line 3
    iget-object v1, p0, Lcn1;->f1:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lcn1;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lcn1;->e1:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v4, Lcn1;

    .line 13
    .line 14
    iget-object p0, p0, Lcn1;->d1:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v5, p0

    .line 17
    check-cast v5, Lb24;

    .line 18
    .line 19
    move-object v6, v3

    .line 20
    check-cast v6, Ljava/lang/String;

    .line 21
    .line 22
    move-object v7, v2

    .line 23
    check-cast v7, Ljava/lang/String;

    .line 24
    .line 25
    move-object v8, v1

    .line 26
    check-cast v8, Ljava/lang/String;

    .line 27
    .line 28
    move-object v9, p1

    .line 29
    invoke-direct/range {v4 .. v9}, Lcn1;-><init>(Lb24;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnb1;)V

    .line 30
    .line 31
    .line 32
    return-object v4

    .line 33
    :pswitch_0
    move-object v9, p1

    .line 34
    new-instance p0, Lcn1;

    .line 35
    .line 36
    check-cast v2, Lfn1;

    .line 37
    .line 38
    check-cast v3, Lcd1;

    .line 39
    .line 40
    check-cast v1, Lb13;

    .line 41
    .line 42
    invoke-direct {p0, v2, v3, v1, v9}, Lcn1;-><init>(Lfn1;Lcd1;Lb13;Lnb1;)V

    .line 43
    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_1
    move-object v9, p1

    .line 47
    new-instance p0, Lcn1;

    .line 48
    .line 49
    check-cast v3, Lm86;

    .line 50
    .line 51
    check-cast v2, Lfn1;

    .line 52
    .line 53
    check-cast v1, Lk86;

    .line 54
    .line 55
    invoke-direct {p0, v3, v2, v1, v9}, Lcn1;-><init>(Lm86;Lfn1;Lk86;Lnb1;)V

    .line 56
    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lcn1;->X:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x3

    .line 5
    iget-object v3, p0, Lcn1;->f1:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v4, p0, Lcn1;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v5, p0, Lcn1;->e1:Ljava/lang/Object;

    .line 10
    .line 11
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    sget-object v7, Lnd1;->X:Lnd1;

    .line 14
    .line 15
    const/4 v8, 0x1

    .line 16
    const/4 v9, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget v0, p0, Lcn1;->Y:I

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    if-ne v0, v8, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v6}, Lyn1;->l(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object p1, v9

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcn1;->d1:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lb24;

    .line 41
    .line 42
    iget-object p1, p1, Lb24;->a:Luf7;

    .line 43
    .line 44
    check-cast v5, Ljava/lang/String;

    .line 45
    .line 46
    check-cast v4, Ljava/lang/String;

    .line 47
    .line 48
    check-cast v3, Ljava/lang/String;

    .line 49
    .line 50
    new-instance v0, Lfz3;

    .line 51
    .line 52
    invoke-direct {v0}, Lfz3;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string v1, "link"

    .line 56
    .line 57
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-static {v0, v1, v2}, Lly3;->G(Lfz3;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 60
    .line 61
    .line 62
    const-string v1, "code"

    .line 63
    .line 64
    invoke-static {v0, v1, v5}, Lly3;->I(Lfz3;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string v1, "codeVerifier"

    .line 68
    .line 69
    invoke-static {v0, v1, v4}, Lly3;->I(Lfz3;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string v1, "redirectUri"

    .line 73
    .line 74
    invoke-static {v0, v1, v3}, Lly3;->I(Lfz3;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Lfz3;->a()Lez3;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput v8, p0, Lcn1;->Y:I

    .line 82
    .line 83
    const-string v1, "configureKick"

    .line 84
    .line 85
    invoke-virtual {p1, v1, v0, p0}, Luf7;->b(Ljava/lang/String;Lez3;Lnb1;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-ne p1, v7, :cond_2

    .line 90
    .line 91
    move-object p1, v7

    .line 92
    :cond_2
    :goto_0
    return-object p1

    .line 93
    :pswitch_0
    check-cast v4, Lfn1;

    .line 94
    .line 95
    iget v0, p0, Lcn1;->Y:I

    .line 96
    .line 97
    if-eqz v0, :cond_6

    .line 98
    .line 99
    if-eq v0, v8, :cond_5

    .line 100
    .line 101
    if-eq v0, v1, :cond_4

    .line 102
    .line 103
    if-ne v0, v2, :cond_3

    .line 104
    .line 105
    iget-object v7, p0, Lcn1;->d1:Ljava/lang/Object;

    .line 106
    .line 107
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_3
    invoke-static {v6}, Lyn1;->l(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :goto_1
    move-object v7, v9

    .line 115
    goto :goto_5

    .line 116
    :cond_4
    iget-object v0, p0, Lcn1;->d1:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, Lwl1;

    .line 119
    .line 120
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_5
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_6
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    iput v8, p0, Lcn1;->Y:I

    .line 132
    .line 133
    invoke-virtual {v4, v8, p0}, Lfn1;->h(ZLpb1;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-ne p1, v7, :cond_7

    .line 138
    .line 139
    goto :goto_5

    .line 140
    :cond_7
    :goto_2
    move-object v0, p1

    .line 141
    check-cast v0, Lwl1;

    .line 142
    .line 143
    check-cast v5, Lcd1;

    .line 144
    .line 145
    new-instance p1, La1;

    .line 146
    .line 147
    check-cast v3, Lb13;

    .line 148
    .line 149
    const/16 v6, 0x1b

    .line 150
    .line 151
    invoke-direct {p1, v3, v0, v9, v6}, La1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 152
    .line 153
    .line 154
    iput-object v0, p0, Lcn1;->d1:Ljava/lang/Object;

    .line 155
    .line 156
    iput v1, p0, Lcn1;->Y:I

    .line 157
    .line 158
    invoke-static {v5, p1, p0}, Ldn4;->Q0(Lcd1;Lb13;Lnb1;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    if-ne p1, v7, :cond_8

    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_8
    :goto_3
    iget-object v1, v0, Lwl1;->b:Ljava/lang/Object;

    .line 166
    .line 167
    if-eqz v1, :cond_9

    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    goto :goto_4

    .line 174
    :cond_9
    const/4 v1, 0x0

    .line 175
    :goto_4
    iget v3, v0, Lwl1;->c:I

    .line 176
    .line 177
    if-ne v1, v3, :cond_b

    .line 178
    .line 179
    iget-object v0, v0, Lwl1;->b:Ljava/lang/Object;

    .line 180
    .line 181
    invoke-static {v0, p1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-nez v0, :cond_a

    .line 186
    .line 187
    iput-object p1, p0, Lcn1;->d1:Ljava/lang/Object;

    .line 188
    .line 189
    iput v2, p0, Lcn1;->Y:I

    .line 190
    .line 191
    invoke-virtual {v4, p1, v8, p0}, Lfn1;->i(Ljava/lang/Object;ZLpb1;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    if-ne p0, v7, :cond_a

    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_a
    move-object v7, p1

    .line 199
    goto :goto_5

    .line 200
    :cond_b
    const-string p0, "Data in DataStore was mutated but DataStore is only compatible with Immutable types."

    .line 201
    .line 202
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    goto :goto_1

    .line 206
    :goto_5
    return-object v7

    .line 207
    :pswitch_1
    check-cast v3, Lk86;

    .line 208
    .line 209
    check-cast v5, Lm86;

    .line 210
    .line 211
    check-cast v4, Lfn1;

    .line 212
    .line 213
    iget v0, p0, Lcn1;->Y:I

    .line 214
    .line 215
    if-eqz v0, :cond_f

    .line 216
    .line 217
    if-eq v0, v8, :cond_e

    .line 218
    .line 219
    if-eq v0, v1, :cond_d

    .line 220
    .line 221
    if-ne v0, v2, :cond_c

    .line 222
    .line 223
    iget-object p0, p0, Lcn1;->d1:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast p0, Ljava/io/Serializable;

    .line 226
    .line 227
    move-object v3, p0

    .line 228
    check-cast v3, Lk86;

    .line 229
    .line 230
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    goto :goto_8

    .line 234
    :cond_c
    invoke-static {v6}, Lyn1;->l(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    move-object v7, v9

    .line 238
    goto :goto_a

    .line 239
    :cond_d
    iget-object v0, p0, Lcn1;->d1:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v0, Ljava/io/Serializable;

    .line 242
    .line 243
    check-cast v0, Lk86;

    .line 244
    .line 245
    :try_start_0
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Lrd1; {:try_start_0 .. :try_end_0} :catch_0

    .line 246
    .line 247
    .line 248
    goto :goto_7

    .line 249
    :cond_e
    iget-object v0, p0, Lcn1;->d1:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v0, Ljava/io/Serializable;

    .line 252
    .line 253
    check-cast v0, Lm86;

    .line 254
    .line 255
    :try_start_1
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_1
    .catch Lrd1; {:try_start_1 .. :try_end_1} :catch_0

    .line 256
    .line 257
    .line 258
    goto :goto_6

    .line 259
    :cond_f
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    :try_start_2
    iput-object v5, p0, Lcn1;->d1:Ljava/lang/Object;

    .line 263
    .line 264
    iput v8, p0, Lcn1;->Y:I

    .line 265
    .line 266
    iget-object p1, v4, Lfn1;->j1:Lok7;

    .line 267
    .line 268
    invoke-virtual {p1}, Lok7;->getValue()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    check-cast p1, Lgo2;

    .line 273
    .line 274
    new-instance v0, Lsm1;

    .line 275
    .line 276
    invoke-direct {v0, v2, v9}, Lsm1;-><init>(ILnb1;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {p1, v0, p0}, Lgo2;->a(Lsm1;Lpb1;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    if-ne p1, v7, :cond_10

    .line 284
    .line 285
    goto :goto_a

    .line 286
    :cond_10
    move-object v0, v5

    .line 287
    :goto_6
    iput-object p1, v0, Lm86;->X:Ljava/lang/Object;

    .line 288
    .line 289
    invoke-virtual {v4}, Lfn1;->c()Lky6;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    iput-object v3, p0, Lcn1;->d1:Ljava/lang/Object;

    .line 294
    .line 295
    iput v1, p0, Lcn1;->Y:I

    .line 296
    .line 297
    invoke-virtual {p1}, Lky6;->a()Ljava/lang/Integer;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    if-ne p1, v7, :cond_11

    .line 302
    .line 303
    goto :goto_a

    .line 304
    :cond_11
    move-object v0, v3

    .line 305
    :goto_7
    check-cast p1, Ljava/lang/Number;

    .line 306
    .line 307
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 308
    .line 309
    .line 310
    move-result p1

    .line 311
    iput p1, v0, Lk86;->X:I
    :try_end_2
    .catch Lrd1; {:try_start_2 .. :try_end_2} :catch_0

    .line 312
    .line 313
    goto :goto_9

    .line 314
    :catch_0
    iget-object p1, v5, Lm86;->X:Ljava/lang/Object;

    .line 315
    .line 316
    iput-object v3, p0, Lcn1;->d1:Ljava/lang/Object;

    .line 317
    .line 318
    iput v2, p0, Lcn1;->Y:I

    .line 319
    .line 320
    invoke-virtual {v4, p1, v8, p0}, Lfn1;->i(Ljava/lang/Object;ZLpb1;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    if-ne p1, v7, :cond_12

    .line 325
    .line 326
    goto :goto_a

    .line 327
    :cond_12
    :goto_8
    check-cast p1, Ljava/lang/Number;

    .line 328
    .line 329
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 330
    .line 331
    .line 332
    move-result p0

    .line 333
    iput p0, v3, Lk86;->X:I

    .line 334
    .line 335
    :goto_9
    sget-object v7, Lf58;->a:Lf58;

    .line 336
    .line 337
    :goto_a
    return-object v7

    .line 338
    nop

    .line 339
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
