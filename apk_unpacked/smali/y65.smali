.class public final Ly65;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ldn2;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lxd5;

.field public final c:Lok7;

.field public final d:Lok7;

.field public final e:Lok7;

.field public final f:Lnp3;

.field public final g:Lok7;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lxd5;Lok7;Lok7;Lok7;Lnp3;Lok7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly65;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Ly65;->b:Lxd5;

    .line 7
    .line 8
    iput-object p3, p0, Ly65;->c:Lok7;

    .line 9
    .line 10
    iput-object p4, p0, Ly65;->d:Lok7;

    .line 11
    .line 12
    iput-object p5, p0, Ly65;->e:Lok7;

    .line 13
    .line 14
    iput-object p6, p0, Ly65;->f:Lnp3;

    .line 15
    .line 16
    iput-object p7, p0, Ly65;->g:Lok7;

    .line 17
    .line 18
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const-string v1, "text/plain"

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {p1, v1, v2}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_4

    .line 12
    .line 13
    :cond_0
    invoke-static {p0}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    :goto_0
    move-object v1, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const/16 v1, 0x23

    .line 22
    .line 23
    invoke-static {p0, v1}, Lig7;->I0(Ljava/lang/String;C)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const/16 v1, 0x3f

    .line 28
    .line 29
    invoke-static {p0, v1}, Lig7;->I0(Ljava/lang/String;C)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const/16 v1, 0x2f

    .line 34
    .line 35
    invoke-static {v1, p0, p0}, Lig7;->F0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const/16 v1, 0x2e

    .line 40
    .line 41
    const-string v2, ""

    .line 42
    .line 43
    invoke-static {v1, p0, v2}, Lig7;->F0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 55
    .line 56
    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    sget-object v1, Lsw4;->a:Lln4;

    .line 64
    .line 65
    invoke-virtual {v1, p0}, Lln4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Ljava/lang/String;

    .line 70
    .line 71
    if-nez v1, :cond_3

    .line 72
    .line 73
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1, p0}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    :cond_3
    :goto_1
    if-eqz v1, :cond_4

    .line 82
    .line 83
    return-object v1

    .line 84
    :cond_4
    if-eqz p1, :cond_5

    .line 85
    .line 86
    const/16 p0, 0x3b

    .line 87
    .line 88
    invoke-static {p0, p1, p1}, Lig7;->G0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :cond_5
    return-object v0
.end method

.method public static f(Lb75;)V
    .locals 2

    .line 1
    iget p0, p0, Lb75;->a:I

    .line 2
    .line 3
    const/16 v0, 0xc8

    .line 4
    .line 5
    if-gt v0, p0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x12c

    .line 8
    .line 9
    if-ge p0, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/16 v0, 0x130

    .line 13
    .line 14
    if-ne p0, v0, :cond_1

    .line 15
    .line 16
    :goto_0
    return-void

    .line 17
    :cond_1
    new-instance v0, Lr21;

    .line 18
    .line 19
    const-string v1, "HTTP "

    .line 20
    .line 21
    invoke-static {p0, v1}, Lrt1;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-direct {v0, p0, v1}, Lr21;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    throw v0
.end method


# virtual methods
.method public final a(Lff2;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Ly65;->g:Lok7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lok7;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lx48;

    .line 8
    .line 9
    iget-object v1, p0, Ly65;->b:Lxd5;

    .line 10
    .line 11
    iget-object v1, v1, Lxd5;->e:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v2, Lb1;

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    const/16 v9, 0xb

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    const-class v5, Ly65;

    .line 20
    .line 21
    const-string v6, "doFetch"

    .line 22
    .line 23
    const-string v7, "doFetch(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 24
    .line 25
    move-object v4, p0

    .line 26
    invoke-direct/range {v2 .. v9}, Lb1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, p1}, Lb1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public final b(Lnb1;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    instance-of v1, v0, Lv65;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Lv65;

    .line 11
    .line 12
    iget v3, v1, Lv65;->e1:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v1, Lv65;->e1:I

    .line 22
    .line 23
    :goto_0
    move-object v7, v1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v1, Lv65;

    .line 26
    .line 27
    invoke-direct {v1, v2, v0}, Lv65;-><init>(Ly65;Lnb1;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v7, Lv65;->Z:Ljava/lang/Object;

    .line 32
    .line 33
    iget v1, v7, Lv65;->e1:I

    .line 34
    .line 35
    sget-object v3, Lfm1;->Z:Lfm1;

    .line 36
    .line 37
    iget-object v8, v2, Ly65;->c:Lok7;

    .line 38
    .line 39
    iget-object v4, v2, Ly65;->a:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v5, v2, Ly65;->b:Lxd5;

    .line 42
    .line 43
    const/4 v9, 0x3

    .line 44
    const/4 v10, 0x2

    .line 45
    const/4 v6, 0x1

    .line 46
    const/4 v11, 0x0

    .line 47
    sget-object v12, Lnd1;->X:Lnd1;

    .line 48
    .line 49
    if-eqz v1, :cond_4

    .line 50
    .line 51
    if-eq v1, v6, :cond_3

    .line 52
    .line 53
    if-eq v1, v10, :cond_2

    .line 54
    .line 55
    if-ne v1, v9, :cond_1

    .line 56
    .line 57
    iget-object v1, v7, Lv65;->Y:Lm86;

    .line 58
    .line 59
    check-cast v1, Lzf0;

    .line 60
    .line 61
    iget-object v1, v7, Lv65;->X:Lm86;

    .line 62
    .line 63
    :try_start_0
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    .line 66
    goto/16 :goto_9

    .line 67
    .line 68
    :catch_0
    move-exception v0

    .line 69
    goto/16 :goto_a

    .line 70
    .line 71
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 72
    .line 73
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-object v11

    .line 77
    :cond_2
    iget-object v1, v7, Lv65;->Y:Lm86;

    .line 78
    .line 79
    check-cast v1, Lzf0;

    .line 80
    .line 81
    iget-object v1, v7, Lv65;->X:Lm86;

    .line 82
    .line 83
    :try_start_1
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 84
    .line 85
    .line 86
    goto/16 :goto_7

    .line 87
    .line 88
    :cond_3
    iget-object v1, v7, Lv65;->Y:Lm86;

    .line 89
    .line 90
    iget-object v6, v7, Lv65;->X:Lm86;

    .line 91
    .line 92
    :try_start_2
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 93
    .line 94
    .line 95
    move-object/from16 v17, v6

    .line 96
    .line 97
    move-object v6, v1

    .line 98
    move-object/from16 v1, v17

    .line 99
    .line 100
    goto/16 :goto_4

    .line 101
    .line 102
    :catch_1
    move-exception v0

    .line 103
    move-object v1, v6

    .line 104
    goto/16 :goto_a

    .line 105
    .line 106
    :cond_4
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    new-instance v1, Lm86;

    .line 110
    .line 111
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 112
    .line 113
    .line 114
    iget-object v0, v5, Lxd5;->h:Lyf0;

    .line 115
    .line 116
    iget-boolean v0, v0, Lyf0;->X:Z

    .line 117
    .line 118
    if-eqz v0, :cond_6

    .line 119
    .line 120
    iget-object v0, v2, Ly65;->d:Lok7;

    .line 121
    .line 122
    invoke-virtual {v0}, Lok7;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Lx66;

    .line 127
    .line 128
    if-eqz v0, :cond_6

    .line 129
    .line 130
    iget-object v13, v5, Lxd5;->e:Ljava/lang/String;

    .line 131
    .line 132
    if-nez v13, :cond_5

    .line 133
    .line 134
    move-object v13, v4

    .line 135
    :cond_5
    iget-object v0, v0, Lx66;->b:Lsy1;

    .line 136
    .line 137
    sget-object v14, Laf0;->d1:Laf0;

    .line 138
    .line 139
    invoke-static {v13}, Lxw;->m(Ljava/lang/String;)Laf0;

    .line 140
    .line 141
    .line 142
    move-result-object v13

    .line 143
    const-string v14, "SHA-256"

    .line 144
    .line 145
    invoke-virtual {v13, v14}, Laf0;->c(Ljava/lang/String;)Laf0;

    .line 146
    .line 147
    .line 148
    move-result-object v13

    .line 149
    invoke-virtual {v13}, Laf0;->e()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v13

    .line 153
    invoke-virtual {v0, v13}, Lsy1;->i(Ljava/lang/String;)Lqy1;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    if-eqz v0, :cond_6

    .line 158
    .line 159
    new-instance v13, Lw66;

    .line 160
    .line 161
    invoke-direct {v13, v0}, Lw66;-><init>(Lqy1;)V

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_6
    move-object v13, v11

    .line 166
    :goto_2
    iput-object v13, v1, Lm86;->X:Ljava/lang/Object;

    .line 167
    .line 168
    :try_start_3
    new-instance v0, Lm86;

    .line 169
    .line 170
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 171
    .line 172
    .line 173
    if-eqz v13, :cond_c

    .line 174
    .line 175
    invoke-virtual {v2}, Ly65;->c()Lho2;

    .line 176
    .line 177
    .line 178
    move-result-object v13

    .line 179
    iget-object v14, v1, Lm86;->X:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v14, Lw66;

    .line 182
    .line 183
    iget-object v14, v14, Lw66;->X:Lqy1;

    .line 184
    .line 185
    iget-boolean v15, v14, Lqy1;->Y:Z

    .line 186
    .line 187
    if-nez v15, :cond_b

    .line 188
    .line 189
    iget-object v14, v14, Lqy1;->X:Lpy1;

    .line 190
    .line 191
    iget-object v14, v14, Lpy1;->c:Ljava/util/ArrayList;

    .line 192
    .line 193
    const/4 v15, 0x0

    .line 194
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v14

    .line 198
    check-cast v14, Lek5;

    .line 199
    .line 200
    invoke-virtual {v13, v14}, Lho2;->u(Lek5;)Lyn2;

    .line 201
    .line 202
    .line 203
    move-result-object v13

    .line 204
    iget-object v13, v13, Lyn2;->e:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v13, Ljava/lang/Long;

    .line 207
    .line 208
    if-nez v13, :cond_7

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_7
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 212
    .line 213
    .line 214
    move-result-wide v13

    .line 215
    const-wide/16 v15, 0x0

    .line 216
    .line 217
    cmp-long v13, v13, v15

    .line 218
    .line 219
    if-nez v13, :cond_8

    .line 220
    .line 221
    new-instance v0, Ls87;

    .line 222
    .line 223
    iget-object v5, v1, Lm86;->X:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v5, Lw66;

    .line 226
    .line 227
    invoke-virtual {v2, v5}, Ly65;->g(Lw66;)Lxn2;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-static {v4, v11}, Ly65;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    invoke-direct {v0, v2, v4, v3}, Ls87;-><init>(Lkm3;Ljava/lang/String;Lfm1;)V

    .line 236
    .line 237
    .line 238
    return-object v0

    .line 239
    :cond_8
    :goto_3
    iget-object v13, v1, Lm86;->X:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v13, Lw66;

    .line 242
    .line 243
    invoke-virtual {v2, v13}, Ly65;->i(Lw66;)Lb75;

    .line 244
    .line 245
    .line 246
    move-result-object v13

    .line 247
    iput-object v13, v0, Lm86;->X:Ljava/lang/Object;

    .line 248
    .line 249
    if-eqz v13, :cond_c

    .line 250
    .line 251
    iget-object v13, v2, Ly65;->e:Lok7;

    .line 252
    .line 253
    invoke-virtual {v13}, Lok7;->getValue()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v13

    .line 257
    check-cast v13, Lbg0;

    .line 258
    .line 259
    iget-object v14, v0, Lm86;->X:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v14, Lb75;

    .line 262
    .line 263
    invoke-virtual {v2}, Ly65;->e()La75;

    .line 264
    .line 265
    .line 266
    iput-object v1, v7, Lv65;->X:Lm86;

    .line 267
    .line 268
    iput-object v0, v7, Lv65;->Y:Lm86;

    .line 269
    .line 270
    iput v6, v7, Lv65;->e1:I

    .line 271
    .line 272
    check-cast v13, Lfp1;

    .line 273
    .line 274
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    new-instance v6, Lzf0;

    .line 278
    .line 279
    invoke-direct {v6, v14}, Lzf0;-><init>(Lb75;)V

    .line 280
    .line 281
    .line 282
    if-ne v6, v12, :cond_9

    .line 283
    .line 284
    goto/16 :goto_8

    .line 285
    .line 286
    :cond_9
    move-object/from16 v17, v6

    .line 287
    .line 288
    move-object v6, v0

    .line 289
    move-object/from16 v0, v17

    .line 290
    .line 291
    :goto_4
    check-cast v0, Lzf0;

    .line 292
    .line 293
    iget-object v13, v0, Lzf0;->a:Lb75;

    .line 294
    .line 295
    if-eqz v13, :cond_a

    .line 296
    .line 297
    invoke-static {v13}, Ly65;->f(Lb75;)V

    .line 298
    .line 299
    .line 300
    new-instance v5, Ls87;

    .line 301
    .line 302
    iget-object v6, v1, Lm86;->X:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v6, Lw66;

    .line 305
    .line 306
    invoke-virtual {v2, v6}, Ly65;->g(Lw66;)Lxn2;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    iget-object v0, v0, Lzf0;->a:Lb75;

    .line 311
    .line 312
    iget-object v0, v0, Lb75;->d:Lz65;

    .line 313
    .line 314
    invoke-virtual {v0}, Lz65;->a()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-static {v4, v0}, Ly65;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-direct {v5, v2, v0, v3}, Ls87;-><init>(Lkm3;Ljava/lang/String;Lfm1;)V

    .line 323
    .line 324
    .line 325
    return-object v5

    .line 326
    :cond_a
    move-object v3, v6

    .line 327
    goto :goto_5

    .line 328
    :cond_b
    const-string v0, "snapshot is closed"

    .line 329
    .line 330
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 331
    .line 332
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    throw v2

    .line 336
    :cond_c
    move-object v3, v0

    .line 337
    :goto_5
    iget-object v0, v5, Lxd5;->i:Lyf0;

    .line 338
    .line 339
    iget-boolean v0, v0, Lyf0;->X:Z

    .line 340
    .line 341
    if-eqz v0, :cond_e

    .line 342
    .line 343
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    invoke-static {v0, v4}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    if-nez v0, :cond_d

    .line 356
    .line 357
    goto :goto_6

    .line 358
    :cond_d
    new-instance v0, Landroid/os/NetworkOnMainThreadException;

    .line 359
    .line 360
    invoke-direct {v0}, Landroid/os/NetworkOnMainThreadException;-><init>()V

    .line 361
    .line 362
    .line 363
    throw v0

    .line 364
    :cond_e
    :goto_6
    invoke-virtual {v2}, Ly65;->e()La75;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    invoke-virtual {v8}, Lok7;->getValue()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    move-object v13, v0

    .line 373
    check-cast v13, Ljg0;

    .line 374
    .line 375
    new-instance v0, Lok;

    .line 376
    .line 377
    const/4 v5, 0x0

    .line 378
    const/4 v6, 0x4

    .line 379
    invoke-direct/range {v0 .. v6}, Lok;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 380
    .line 381
    .line 382
    iput-object v1, v7, Lv65;->X:Lm86;

    .line 383
    .line 384
    iput-object v11, v7, Lv65;->Y:Lm86;

    .line 385
    .line 386
    iput v10, v7, Lv65;->e1:I

    .line 387
    .line 388
    iget-object v3, v13, Ljg0;->a:Lwa5;

    .line 389
    .line 390
    invoke-static {v3, v4, v0, v7}, Ljg0;->a(Lwa5;La75;Lb13;Lpb1;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    if-ne v0, v12, :cond_f

    .line 395
    .line 396
    goto :goto_8

    .line 397
    :cond_f
    :goto_7
    check-cast v0, Ls87;

    .line 398
    .line 399
    if-nez v0, :cond_11

    .line 400
    .line 401
    invoke-virtual {v8}, Lok7;->getValue()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    check-cast v0, Ljg0;

    .line 406
    .line 407
    invoke-virtual {v2}, Ly65;->e()La75;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    new-instance v4, Le12;

    .line 412
    .line 413
    const/16 v5, 0x15

    .line 414
    .line 415
    invoke-direct {v4, v2, v11, v5}, Le12;-><init>(Ljava/lang/Object;Lnb1;I)V

    .line 416
    .line 417
    .line 418
    iput-object v1, v7, Lv65;->X:Lm86;

    .line 419
    .line 420
    iput-object v11, v7, Lv65;->Y:Lm86;

    .line 421
    .line 422
    iput v9, v7, Lv65;->e1:I

    .line 423
    .line 424
    iget-object v0, v0, Ljg0;->a:Lwa5;

    .line 425
    .line 426
    invoke-static {v0, v3, v4, v7}, Ljg0;->a(Lwa5;La75;Lb13;Lpb1;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    if-ne v0, v12, :cond_10

    .line 431
    .line 432
    :goto_8
    return-object v12

    .line 433
    :cond_10
    :goto_9
    check-cast v0, Ls87;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 434
    .line 435
    :cond_11
    return-object v0

    .line 436
    :goto_a
    iget-object v1, v1, Lm86;->X:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast v1, Lw66;

    .line 439
    .line 440
    if-eqz v1, :cond_12

    .line 441
    .line 442
    :try_start_4
    invoke-static {v1}, Li88;->k(Ljava/lang/AutoCloseable;)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 443
    .line 444
    .line 445
    goto :goto_b

    .line 446
    :catch_2
    move-exception v0

    .line 447
    throw v0

    .line 448
    :catch_3
    :cond_12
    :goto_b
    throw v0
.end method

.method public final c()Lho2;
    .locals 1

    .line 1
    iget-object v0, p0, Ly65;->d:Lok7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lok7;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lx66;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, v0, Lx66;->a:Lho2;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-object v0

    .line 17
    :cond_1
    :goto_0
    iget-object p0, p0, Ly65;->b:Lxd5;

    .line 18
    .line 19
    iget-object p0, p0, Lxd5;->f:Lho2;

    .line 20
    .line 21
    return-object p0
.end method

.method public final e()La75;
    .locals 5

    .line 1
    sget-object v0, Lgm3;->b:Lyk2;

    .line 2
    .line 3
    iget-object v1, p0, Ly65;->b:Lxd5;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lxt0;->Q(Lxd5;Lyk2;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lz65;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v2, Lpp3;

    .line 15
    .line 16
    invoke-direct {v2, v0}, Lpp3;-><init>(Lz65;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, v1, Lxd5;->h:Lyf0;

    .line 20
    .line 21
    iget-boolean v3, v0, Lyf0;->X:Z

    .line 22
    .line 23
    iget-object v4, v1, Lxd5;->i:Lyf0;

    .line 24
    .line 25
    iget-boolean v4, v4, Lyf0;->X:Z

    .line 26
    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    iget-object v4, p0, Ly65;->f:Lnp3;

    .line 30
    .line 31
    iget-object v4, v4, Lnp3;->X:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v4, Lo91;

    .line 34
    .line 35
    invoke-interface {v4}, Lo91;->a()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    const/4 v4, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v4, 0x0

    .line 44
    :goto_0
    if-nez v4, :cond_1

    .line 45
    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    const-string v0, "only-if-cached, max-stale=2147483647"

    .line 49
    .line 50
    invoke-virtual {v2, v0}, Lpp3;->c(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    if-eqz v4, :cond_3

    .line 55
    .line 56
    if-nez v3, :cond_3

    .line 57
    .line 58
    iget-boolean v0, v0, Lyf0;->Y:Z

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    const-string v0, "no-cache"

    .line 63
    .line 64
    invoke-virtual {v2, v0}, Lpp3;->c(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    const-string v0, "no-cache, no-store"

    .line 69
    .line 70
    invoke-virtual {v2, v0}, Lpp3;->c(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    if-nez v4, :cond_4

    .line 75
    .line 76
    if-nez v3, :cond_4

    .line 77
    .line 78
    const-string v0, "no-cache, only-if-cached"

    .line 79
    .line 80
    invoke-virtual {v2, v0}, Lpp3;->c(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_4
    :goto_1
    new-instance v0, La75;

    .line 84
    .line 85
    sget-object v3, Lgm3;->a:Lyk2;

    .line 86
    .line 87
    invoke-static {v1, v3}, Lxt0;->Q(Lxd5;Lyk2;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Ljava/lang/String;

    .line 92
    .line 93
    new-instance v4, Lz65;

    .line 94
    .line 95
    iget-object v2, v2, Lpp3;->a:Ljava/util/LinkedHashMap;

    .line 96
    .line 97
    invoke-static {v2}, Lqo4;->e0(Ljava/util/Map;)Ljava/util/Map;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-direct {v4, v2}, Lz65;-><init>(Ljava/util/Map;)V

    .line 102
    .line 103
    .line 104
    sget-object v2, Lgm3;->c:Lyk2;

    .line 105
    .line 106
    invoke-static {v1, v2}, Lxt0;->Q(Lxd5;Lyk2;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    if-nez v2, :cond_5

    .line 111
    .line 112
    iget-object v1, v1, Lxd5;->j:Lzk2;

    .line 113
    .line 114
    iget-object p0, p0, Ly65;->a:Ljava/lang/String;

    .line 115
    .line 116
    invoke-direct {v0, p0, v3, v4, v1}, La75;-><init>(Ljava/lang/String;Ljava/lang/String;Lz65;Lzk2;)V

    .line 117
    .line 118
    .line 119
    return-object v0

    .line 120
    :cond_5
    invoke-static {}, Lvi3;->q()V

    .line 121
    .line 122
    .line 123
    const/4 p0, 0x0

    .line 124
    return-object p0
.end method

.method public final g(Lw66;)Lxn2;
    .locals 3

    .line 1
    iget-object v0, p1, Lw66;->X:Lqy1;

    .line 2
    .line 3
    iget-boolean v1, v0, Lqy1;->Y:Z

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    iget-object v0, v0, Lqy1;->X:Lpy1;

    .line 8
    .line 9
    iget-object v0, v0, Lpy1;->c:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lek5;

    .line 17
    .line 18
    invoke-virtual {p0}, Ly65;->c()Lho2;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v2, p0, Ly65;->b:Lxd5;

    .line 23
    .line 24
    iget-object v2, v2, Lxd5;->e:Ljava/lang/String;

    .line 25
    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    iget-object v2, p0, Ly65;->a:Ljava/lang/String;

    .line 29
    .line 30
    :cond_0
    const/16 p0, 0x10

    .line 31
    .line 32
    invoke-static {v0, v1, v2, p1, p0}, Laa0;->d(Lek5;Lho2;Ljava/lang/String;Lw66;I)Lxn2;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_1
    const-string p0, "snapshot is closed"

    .line 38
    .line 39
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    return-object p0
.end method

.method public final h(Lr97;Lpb1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lw65;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lw65;

    .line 7
    .line 8
    iget v1, v0, Lw65;->d1:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lw65;->d1:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lw65;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lw65;-><init>(Ly65;Lpb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lw65;->Y:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lw65;->d1:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget-object p1, v0, Lw65;->X:Lqc0;

    .line 35
    .line 36
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance p2, Lqc0;

    .line 51
    .line 52
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p2, v0, Lw65;->X:Lqc0;

    .line 56
    .line 57
    iput v2, v0, Lw65;->d1:I

    .line 58
    .line 59
    iget-object p1, p1, Lr97;->X:Led0;

    .line 60
    .line 61
    invoke-interface {p1, p2}, Led0;->C(Ldd0;)J

    .line 62
    .line 63
    .line 64
    sget-object p1, Lf58;->a:Lf58;

    .line 65
    .line 66
    sget-object v0, Lnd1;->X:Lnd1;

    .line 67
    .line 68
    if-ne p1, v0, :cond_3

    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_3
    move-object p1, p2

    .line 72
    :goto_1
    invoke-virtual {p0}, Ly65;->c()Lho2;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-static {p1, p0}, Laa0;->e(Led0;Lho2;)Lt87;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method

.method public final i(Lw66;)Lb75;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Ly65;->c()Lho2;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    iget-object p1, p1, Lw66;->X:Lqy1;

    .line 7
    .line 8
    iget-boolean v1, p1, Lqy1;->Y:Z

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    iget-object p1, p1, Lqy1;->X:Lpy1;

    .line 13
    .line 14
    iget-object p1, p1, Lpy1;->c:Ljava/util/ArrayList;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lek5;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lho2;->B(Lek5;)Lg87;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    new-instance p1, Lp66;

    .line 31
    .line 32
    invoke-direct {p1, p0}, Lp66;-><init>(Lg87;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    :try_start_1
    invoke-static {p1}, Lo20;->K(Lp66;)Lb75;

    .line 36
    .line 37
    .line 38
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 39
    :try_start_2
    invoke-virtual {p1}, Lp66;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 40
    .line 41
    .line 42
    move-object p1, v0

    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    goto :goto_1

    .line 46
    :catchall_1
    move-exception p0

    .line 47
    :try_start_3
    invoke-virtual {p1}, Lp66;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catchall_2
    move-exception p1

    .line 52
    :try_start_4
    invoke-static {p0, p1}, Lm35;->R(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    move-object p1, p0

    .line 56
    move-object p0, v0

    .line 57
    :goto_1
    if-nez p1, :cond_0

    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_0
    throw p1

    .line 61
    :cond_1
    const-string p0, "snapshot is closed"

    .line 62
    .line 63
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 69
    :catch_0
    return-object v0
.end method

.method public final j(Lw66;Lb75;Lb75;Lpb1;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    instance-of v5, v4, Lx65;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v4

    .line 16
    check-cast v5, Lx65;

    .line 17
    .line 18
    iget v6, v5, Lx65;->g1:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Lx65;->g1:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Lx65;

    .line 31
    .line 32
    invoke-direct {v5, v1, v4}, Lx65;-><init>(Ly65;Lpb1;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v4, v5, Lx65;->e1:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v6, Lnd1;->X:Lnd1;

    .line 38
    .line 39
    iget v7, v5, Lx65;->g1:I

    .line 40
    .line 41
    const/4 v8, 0x2

    .line 42
    const/4 v9, 0x0

    .line 43
    const/4 v10, 0x1

    .line 44
    const/4 v11, 0x0

    .line 45
    if-eqz v7, :cond_3

    .line 46
    .line 47
    if-eq v7, v10, :cond_2

    .line 48
    .line 49
    if-ne v7, v8, :cond_1

    .line 50
    .line 51
    iget-object v1, v5, Lx65;->d1:Ldv8;

    .line 52
    .line 53
    iget-object v2, v5, Lx65;->Z:Lb75;

    .line 54
    .line 55
    iget-object v3, v5, Lx65;->Y:Lb75;

    .line 56
    .line 57
    :try_start_0
    invoke-static {v4}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    goto/16 :goto_10

    .line 61
    .line 62
    :catch_0
    move-exception v0

    .line 63
    goto/16 :goto_13

    .line 64
    .line 65
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v11

    .line 71
    :cond_2
    iget-object v0, v5, Lx65;->Y:Lb75;

    .line 72
    .line 73
    iget-object v2, v5, Lx65;->X:Lw66;

    .line 74
    .line 75
    invoke-static {v4}, Lb14;->E(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    move-object v3, v0

    .line 79
    move-object v0, v2

    .line 80
    move-object/from16 p4, v11

    .line 81
    .line 82
    goto/16 :goto_6

    .line 83
    .line 84
    :cond_3
    invoke-static {v4}, Lb14;->E(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-object v4, v1, Ly65;->b:Lxd5;

    .line 88
    .line 89
    iget-object v4, v4, Lxd5;->h:Lyf0;

    .line 90
    .line 91
    iget-boolean v4, v4, Lyf0;->Y:Z

    .line 92
    .line 93
    if-nez v4, :cond_5

    .line 94
    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    :try_start_1
    invoke-static {v0}, Li88;->k(Ljava/lang/AutoCloseable;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 98
    .line 99
    .line 100
    :catch_1
    :cond_4
    move-object/from16 p4, v11

    .line 101
    .line 102
    goto/16 :goto_8

    .line 103
    .line 104
    :catch_2
    move-exception v0

    .line 105
    throw v0

    .line 106
    :cond_5
    iget-object v4, v1, Ly65;->e:Lok7;

    .line 107
    .line 108
    invoke-virtual {v4}, Lok7;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    check-cast v4, Lbg0;

    .line 113
    .line 114
    iput-object v0, v5, Lx65;->X:Lw66;

    .line 115
    .line 116
    iput-object v3, v5, Lx65;->Y:Lb75;

    .line 117
    .line 118
    iput v10, v5, Lx65;->g1:I

    .line 119
    .line 120
    check-cast v4, Lfp1;

    .line 121
    .line 122
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    iget v4, v3, Lb75;->a:I

    .line 126
    .line 127
    const/16 v7, 0x130

    .line 128
    .line 129
    if-ne v4, v7, :cond_8

    .line 130
    .line 131
    if-eqz v2, :cond_8

    .line 132
    .line 133
    iget-object v2, v2, Lb75;->d:Lz65;

    .line 134
    .line 135
    iget-object v4, v3, Lb75;->d:Lz65;

    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    iget-object v2, v2, Lz65;->a:Ljava/util/Map;

    .line 141
    .line 142
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 143
    .line 144
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    check-cast v2, Ljava/lang/Iterable;

    .line 152
    .line 153
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v12

    .line 161
    if-eqz v12, :cond_6

    .line 162
    .line 163
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    check-cast v12, Ljava/util/Map$Entry;

    .line 168
    .line 169
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v13

    .line 173
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v12

    .line 177
    check-cast v12, Ljava/util/Collection;

    .line 178
    .line 179
    invoke-static {v12}, Ljz0;->K1(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 180
    .line 181
    .line 182
    move-result-object v12

    .line 183
    invoke-interface {v7, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_6
    iget-object v2, v4, Lz65;->a:Ljava/util/Map;

    .line 188
    .line 189
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    if-eqz v4, :cond_7

    .line 202
    .line 203
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    check-cast v4, Ljava/util/Map$Entry;

    .line 208
    .line 209
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v12

    .line 213
    check-cast v12, Ljava/lang/String;

    .line 214
    .line 215
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    check-cast v4, Ljava/util/List;

    .line 220
    .line 221
    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 222
    .line 223
    invoke-virtual {v12, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v12

    .line 227
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    invoke-static {v4}, Ljz0;->K1(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    invoke-interface {v7, v12, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_7
    new-instance v2, Lz65;

    .line 239
    .line 240
    invoke-static {v7}, Lqo4;->e0(Ljava/util/Map;)Ljava/util/Map;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    invoke-direct {v2, v4}, Lz65;-><init>(Ljava/util/Map;)V

    .line 245
    .line 246
    .line 247
    new-instance v4, Lag0;

    .line 248
    .line 249
    iget v14, v3, Lb75;->a:I

    .line 250
    .line 251
    iget-wide v12, v3, Lb75;->b:J

    .line 252
    .line 253
    move-object/from16 p4, v11

    .line 254
    .line 255
    move-wide v15, v12

    .line 256
    iget-wide v11, v3, Lb75;->c:J

    .line 257
    .line 258
    iget-object v7, v3, Lb75;->f:Ljava/lang/Object;

    .line 259
    .line 260
    new-instance v13, Lb75;

    .line 261
    .line 262
    const/16 v20, 0x0

    .line 263
    .line 264
    move-object/from16 v19, v2

    .line 265
    .line 266
    move-object/from16 v21, v7

    .line 267
    .line 268
    move-wide/from16 v17, v11

    .line 269
    .line 270
    invoke-direct/range {v13 .. v21}, Lb75;-><init>(IJJLz65;Lr97;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    invoke-direct {v4, v13}, Lag0;-><init>(Lb75;)V

    .line 274
    .line 275
    .line 276
    goto :goto_5

    .line 277
    :cond_8
    move-object/from16 p4, v11

    .line 278
    .line 279
    const/16 v2, 0xc8

    .line 280
    .line 281
    if-gt v2, v4, :cond_9

    .line 282
    .line 283
    const/16 v2, 0x12c

    .line 284
    .line 285
    if-ge v4, v2, :cond_9

    .line 286
    .line 287
    goto :goto_3

    .line 288
    :cond_9
    sget-object v2, Lfp1;->b:Ljava/util/Set;

    .line 289
    .line 290
    new-instance v7, Ljava/lang/Integer;

    .line 291
    .line 292
    invoke-direct {v7, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 293
    .line 294
    .line 295
    invoke-interface {v2, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    if-eqz v2, :cond_a

    .line 300
    .line 301
    :goto_3
    new-instance v2, Lag0;

    .line 302
    .line 303
    invoke-direct {v2, v3}, Lag0;-><init>(Lb75;)V

    .line 304
    .line 305
    .line 306
    :goto_4
    move-object v4, v2

    .line 307
    goto :goto_5

    .line 308
    :cond_a
    sget-object v2, Lag0;->b:Lag0;

    .line 309
    .line 310
    goto :goto_4

    .line 311
    :goto_5
    if-ne v4, v6, :cond_b

    .line 312
    .line 313
    goto/16 :goto_f

    .line 314
    .line 315
    :cond_b
    :goto_6
    check-cast v4, Lag0;

    .line 316
    .line 317
    iget-object v2, v4, Lag0;->a:Lb75;

    .line 318
    .line 319
    if-nez v2, :cond_c

    .line 320
    .line 321
    goto :goto_8

    .line 322
    :cond_c
    const/16 v4, 0x1c

    .line 323
    .line 324
    if-eqz v0, :cond_d

    .line 325
    .line 326
    iget-object v0, v0, Lw66;->X:Lqy1;

    .line 327
    .line 328
    iget-object v7, v0, Lqy1;->Z:Lsy1;

    .line 329
    .line 330
    iget-object v11, v7, Lsy1;->h1:Ljava/lang/Object;

    .line 331
    .line 332
    monitor-enter v11

    .line 333
    :try_start_2
    invoke-virtual {v0}, Lqy1;->close()V

    .line 334
    .line 335
    .line 336
    iget-object v0, v0, Lqy1;->X:Lpy1;

    .line 337
    .line 338
    iget-object v0, v0, Lpy1;->a:Ljava/lang/String;

    .line 339
    .line 340
    invoke-virtual {v7, v0}, Lsy1;->e(Ljava/lang/String;)Ljk1;

    .line 341
    .line 342
    .line 343
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 344
    monitor-exit v11

    .line 345
    if-eqz v0, :cond_f

    .line 346
    .line 347
    new-instance v7, Ldv8;

    .line 348
    .line 349
    invoke-direct {v7, v4, v0}, Ldv8;-><init>(ILjava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    goto :goto_7

    .line 353
    :catchall_0
    move-exception v0

    .line 354
    monitor-exit v11

    .line 355
    throw v0

    .line 356
    :cond_d
    iget-object v0, v1, Ly65;->d:Lok7;

    .line 357
    .line 358
    invoke-virtual {v0}, Lok7;->getValue()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    check-cast v0, Lx66;

    .line 363
    .line 364
    if-eqz v0, :cond_f

    .line 365
    .line 366
    iget-object v7, v1, Ly65;->b:Lxd5;

    .line 367
    .line 368
    iget-object v7, v7, Lxd5;->e:Ljava/lang/String;

    .line 369
    .line 370
    if-nez v7, :cond_e

    .line 371
    .line 372
    iget-object v7, v1, Ly65;->a:Ljava/lang/String;

    .line 373
    .line 374
    :cond_e
    iget-object v0, v0, Lx66;->b:Lsy1;

    .line 375
    .line 376
    sget-object v11, Laf0;->d1:Laf0;

    .line 377
    .line 378
    invoke-static {v7}, Lxw;->m(Ljava/lang/String;)Laf0;

    .line 379
    .line 380
    .line 381
    move-result-object v7

    .line 382
    const-string v11, "SHA-256"

    .line 383
    .line 384
    invoke-virtual {v7, v11}, Laf0;->c(Ljava/lang/String;)Laf0;

    .line 385
    .line 386
    .line 387
    move-result-object v7

    .line 388
    invoke-virtual {v7}, Laf0;->e()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v7

    .line 392
    invoke-virtual {v0, v7}, Lsy1;->e(Ljava/lang/String;)Ljk1;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    if-eqz v0, :cond_f

    .line 397
    .line 398
    new-instance v7, Ldv8;

    .line 399
    .line 400
    invoke-direct {v7, v4, v0}, Ldv8;-><init>(ILjava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    goto :goto_7

    .line 404
    :cond_f
    move-object/from16 v7, p4

    .line 405
    .line 406
    :goto_7
    if-nez v7, :cond_10

    .line 407
    .line 408
    :goto_8
    return-object p4

    .line 409
    :cond_10
    :try_start_3
    invoke-virtual {v1}, Ly65;->c()Lho2;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    iget-object v4, v7, Ldv8;->Y:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v4, Ljk1;

    .line 416
    .line 417
    invoke-virtual {v4, v9}, Ljk1;->h(I)Lek5;

    .line 418
    .line 419
    .line 420
    move-result-object v4

    .line 421
    invoke-virtual {v0, v4, v9}, Lho2;->A(Lek5;Z)Luy6;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    new-instance v4, Lo66;

    .line 429
    .line 430
    invoke-direct {v4, v0}, Lo66;-><init>(Luy6;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 431
    .line 432
    .line 433
    :try_start_4
    invoke-static {v2, v4}, Lo20;->V(Lb75;Lo66;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 434
    .line 435
    .line 436
    :try_start_5
    invoke-virtual {v4}, Lo66;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 437
    .line 438
    .line 439
    move-object/from16 v0, p4

    .line 440
    .line 441
    goto :goto_a

    .line 442
    :catchall_1
    move-exception v0

    .line 443
    goto :goto_a

    .line 444
    :catchall_2
    move-exception v0

    .line 445
    move-object v11, v0

    .line 446
    :try_start_6
    invoke-virtual {v4}, Lo66;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 447
    .line 448
    .line 449
    goto :goto_9

    .line 450
    :catchall_3
    move-exception v0

    .line 451
    :try_start_7
    invoke-static {v11, v0}, Lm35;->R(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 452
    .line 453
    .line 454
    :goto_9
    move-object v0, v11

    .line 455
    :goto_a
    if-nez v0, :cond_15

    .line 456
    .line 457
    iget-object v0, v2, Lb75;->e:Lr97;

    .line 458
    .line 459
    if-eqz v0, :cond_13

    .line 460
    .line 461
    invoke-virtual {v1}, Ly65;->c()Lho2;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    iget-object v4, v7, Ldv8;->Y:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast v4, Ljk1;

    .line 468
    .line 469
    invoke-virtual {v4, v10}, Ljk1;->h(I)Lek5;

    .line 470
    .line 471
    .line 472
    move-result-object v4

    .line 473
    move-object/from16 v11, p4

    .line 474
    .line 475
    iput-object v11, v5, Lx65;->X:Lw66;

    .line 476
    .line 477
    iput-object v3, v5, Lx65;->Y:Lb75;

    .line 478
    .line 479
    iput-object v2, v5, Lx65;->Z:Lb75;

    .line 480
    .line 481
    iput-object v7, v5, Lx65;->d1:Ldv8;

    .line 482
    .line 483
    iput v8, v5, Lx65;->g1:I

    .line 484
    .line 485
    iget-object v0, v0, Lr97;->X:Led0;

    .line 486
    .line 487
    invoke-virtual {v1, v4, v9}, Lho2;->A(Lek5;Z)Luy6;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 492
    .line 493
    .line 494
    new-instance v4, Lo66;

    .line 495
    .line 496
    invoke-direct {v4, v1}, Lo66;-><init>(Luy6;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    .line 497
    .line 498
    .line 499
    :try_start_8
    invoke-interface {v0, v4}, Led0;->C(Ldd0;)J

    .line 500
    .line 501
    .line 502
    move-result-wide v0

    .line 503
    new-instance v5, Ljava/lang/Long;

    .line 504
    .line 505
    invoke-direct {v5, v0, v1}, Ljava/lang/Long;-><init>(J)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 506
    .line 507
    .line 508
    :try_start_9
    invoke-virtual {v4}, Lo66;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 509
    .line 510
    .line 511
    move-object v0, v11

    .line 512
    goto :goto_e

    .line 513
    :catchall_4
    move-exception v0

    .line 514
    goto :goto_e

    .line 515
    :goto_b
    move-object v1, v0

    .line 516
    goto :goto_c

    .line 517
    :catchall_5
    move-exception v0

    .line 518
    goto :goto_b

    .line 519
    :goto_c
    :try_start_a
    invoke-virtual {v4}, Lo66;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 520
    .line 521
    .line 522
    goto :goto_d

    .line 523
    :catchall_6
    move-exception v0

    .line 524
    :try_start_b
    invoke-static {v1, v0}, Lm35;->R(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 525
    .line 526
    .line 527
    :goto_d
    move-object v0, v1

    .line 528
    :goto_e
    if-nez v0, :cond_12

    .line 529
    .line 530
    sget-object v4, Lf58;->a:Lf58;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    .line 531
    .line 532
    if-ne v4, v6, :cond_11

    .line 533
    .line 534
    :goto_f
    return-object v6

    .line 535
    :cond_11
    move-object v1, v7

    .line 536
    :goto_10
    :try_start_c
    check-cast v4, Lf58;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0

    .line 537
    .line 538
    goto :goto_12

    .line 539
    :cond_12
    :try_start_d
    throw v0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3

    .line 540
    :goto_11
    move-object v1, v7

    .line 541
    goto :goto_13

    .line 542
    :catch_3
    move-exception v0

    .line 543
    goto :goto_11

    .line 544
    :cond_13
    move-object/from16 v11, p4

    .line 545
    .line 546
    move-object v1, v7

    .line 547
    :goto_12
    :try_start_e
    iget-object v0, v1, Ldv8;->Y:Ljava/lang/Object;

    .line 548
    .line 549
    check-cast v0, Ljk1;

    .line 550
    .line 551
    iget-object v4, v0, Ljk1;->e1:Ljava/lang/Object;

    .line 552
    .line 553
    check-cast v4, Lsy1;

    .line 554
    .line 555
    iget-object v5, v4, Lsy1;->h1:Ljava/lang/Object;

    .line 556
    .line 557
    monitor-enter v5
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0

    .line 558
    :try_start_f
    invoke-virtual {v0, v10}, Ljk1;->f(Z)V

    .line 559
    .line 560
    .line 561
    iget-object v0, v0, Ljk1;->Z:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast v0, Lpy1;

    .line 564
    .line 565
    iget-object v0, v0, Lpy1;->a:Ljava/lang/String;

    .line 566
    .line 567
    invoke-virtual {v4, v0}, Lsy1;->i(Ljava/lang/String;)Lqy1;

    .line 568
    .line 569
    .line 570
    move-result-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 571
    :try_start_10
    monitor-exit v5

    .line 572
    if-eqz v0, :cond_14

    .line 573
    .line 574
    new-instance v11, Lw66;

    .line 575
    .line 576
    invoke-direct {v11, v0}, Lw66;-><init>(Lqy1;)V

    .line 577
    .line 578
    .line 579
    :cond_14
    return-object v11

    .line 580
    :catchall_7
    move-exception v0

    .line 581
    monitor-exit v5

    .line 582
    throw v0
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_0

    .line 583
    :cond_15
    :try_start_11
    throw v0
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_3

    .line 584
    :goto_13
    :try_start_12
    iget-object v1, v1, Ldv8;->Y:Ljava/lang/Object;

    .line 585
    .line 586
    check-cast v1, Ljk1;

    .line 587
    .line 588
    invoke-virtual {v1, v9}, Ljk1;->f(Z)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_4

    .line 589
    .line 590
    .line 591
    :catch_4
    iget-object v1, v3, Lb75;->e:Lr97;

    .line 592
    .line 593
    if-eqz v1, :cond_16

    .line 594
    .line 595
    :try_start_13
    invoke-static {v1}, Li88;->k(Ljava/lang/AutoCloseable;)V
    :try_end_13
    .catch Ljava/lang/RuntimeException; {:try_start_13 .. :try_end_13} :catch_5
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_6

    .line 596
    .line 597
    .line 598
    goto :goto_14

    .line 599
    :catch_5
    move-exception v0

    .line 600
    throw v0

    .line 601
    :catch_6
    :cond_16
    :goto_14
    iget-object v1, v2, Lb75;->e:Lr97;

    .line 602
    .line 603
    if-eqz v1, :cond_17

    .line 604
    .line 605
    :try_start_14
    invoke-static {v1}, Li88;->k(Ljava/lang/AutoCloseable;)V
    :try_end_14
    .catch Ljava/lang/RuntimeException; {:try_start_14 .. :try_end_14} :catch_7
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_8

    .line 606
    .line 607
    .line 608
    goto :goto_15

    .line 609
    :catch_7
    move-exception v0

    .line 610
    throw v0

    .line 611
    :catch_8
    :cond_17
    :goto_15
    throw v0
.end method
