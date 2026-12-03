.class public final synthetic Lhs5;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lkc2;


# direct methods
.method public synthetic constructor <init>(ILkc2;)V
    .locals 0

    .line 1
    iput p1, p0, Lhs5;->X:I

    .line 2
    .line 3
    iput-object p2, p0, Lhs5;->Y:Lkc2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Lkc2;II)V
    .locals 0

    .line 9
    iput p3, p0, Lhs5;->X:I

    iput-object p1, p0, Lhs5;->Y:Lkc2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lhs5;->X:I

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const-string v3, "lyrics"

    .line 8
    .line 9
    const/16 v4, 0x9

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x1

    .line 14
    sget-object v8, Lf58;->a:Lf58;

    .line 15
    .line 16
    iget-object v0, v0, Lhs5;->Y:Lkc2;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object/from16 v1, p1

    .line 22
    .line 23
    check-cast v1, Lc43;

    .line 24
    .line 25
    move-object/from16 v2, p2

    .line 26
    .line 27
    check-cast v2, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    and-int/lit8 v4, v2, 0x3

    .line 34
    .line 35
    if-eq v4, v5, :cond_0

    .line 36
    .line 37
    move v4, v7

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v4, v6

    .line 40
    :goto_0
    and-int/2addr v2, v7

    .line 41
    invoke-virtual {v1, v2, v4}, Lc43;->S(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    iget-object v2, v0, Lkc2;->b:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v2, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    const-string v2, "Lirik mengikuti lagu yang sedang diputar \u2014 request chat atau pemutar HP (YouTube Music, \u2026) \u2014 tidak memakai trigger."

    .line 56
    .line 57
    :goto_1
    move-object v9, v2

    .line 58
    goto :goto_2

    .line 59
    :cond_1
    const-string v2, "Song Request menerima request lewat chat (!play judul atau !play penyanyi - judul; !next untuk lewati) \u2014 perintah, siapa yang boleh, dan jumlah antrean diatur di tab Style \u203a Commands. Di antara request, ia menampilkan lagu yang diputar di HP."

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :goto_2
    sget-wide v11, Ldf0;->k:J

    .line 63
    .line 64
    const/16 v2, 0xc

    .line 65
    .line 66
    invoke-static {v2}, Ldu3;->K(I)J

    .line 67
    .line 68
    .line 69
    move-result-wide v13

    .line 70
    const/16 v30, 0x0

    .line 71
    .line 72
    const v31, 0x1fff2

    .line 73
    .line 74
    .line 75
    const/4 v10, 0x0

    .line 76
    const/4 v15, 0x0

    .line 77
    const/16 v16, 0x0

    .line 78
    .line 79
    const-wide/16 v17, 0x0

    .line 80
    .line 81
    const/16 v19, 0x0

    .line 82
    .line 83
    const/16 v20, 0x0

    .line 84
    .line 85
    const-wide/16 v21, 0x0

    .line 86
    .line 87
    const/16 v23, 0x0

    .line 88
    .line 89
    const/16 v24, 0x0

    .line 90
    .line 91
    const/16 v25, 0x0

    .line 92
    .line 93
    const/16 v26, 0x0

    .line 94
    .line 95
    const/16 v27, 0x0

    .line 96
    .line 97
    const/16 v29, 0xc00

    .line 98
    .line 99
    move-object/from16 v28, v1

    .line 100
    .line 101
    invoke-static/range {v9 .. v31}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 102
    .line 103
    .line 104
    iget-object v0, v0, Lkc2;->b:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v0, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_2

    .line 111
    .line 112
    const v0, 0x70b8c214

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v0}, Lc43;->b0(I)V

    .line 116
    .line 117
    .line 118
    invoke-static {v2}, Ldu3;->K(I)J

    .line 119
    .line 120
    .line 121
    move-result-wide v13

    .line 122
    const/16 v30, 0x0

    .line 123
    .line 124
    const v31, 0x1fff2

    .line 125
    .line 126
    .line 127
    const-string v9, "!stop menghentikan lagu dan mengosongkan antrean. Siapa yang boleh memakainya juga diatur di sana."

    .line 128
    .line 129
    const/4 v10, 0x0

    .line 130
    const/4 v15, 0x0

    .line 131
    const/16 v16, 0x0

    .line 132
    .line 133
    const-wide/16 v17, 0x0

    .line 134
    .line 135
    const/16 v19, 0x0

    .line 136
    .line 137
    const/16 v20, 0x0

    .line 138
    .line 139
    const-wide/16 v21, 0x0

    .line 140
    .line 141
    const/16 v23, 0x0

    .line 142
    .line 143
    const/16 v24, 0x0

    .line 144
    .line 145
    const/16 v25, 0x0

    .line 146
    .line 147
    const/16 v26, 0x0

    .line 148
    .line 149
    const/16 v27, 0x0

    .line 150
    .line 151
    const/16 v29, 0xc06

    .line 152
    .line 153
    move-object/from16 v28, v1

    .line 154
    .line 155
    invoke-static/range {v9 .. v31}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v6}, Lc43;->q(Z)V

    .line 159
    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_2
    const v0, -0x599e53fe

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v0}, Lc43;->b0(I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v6}, Lc43;->q(Z)V

    .line 169
    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_3
    invoke-virtual {v1}, Lc43;->V()V

    .line 173
    .line 174
    .line 175
    :goto_3
    return-object v8

    .line 176
    :pswitch_0
    move-object/from16 v1, p1

    .line 177
    .line 178
    check-cast v1, Lc43;

    .line 179
    .line 180
    move-object/from16 v2, p2

    .line 181
    .line 182
    check-cast v2, Ljava/lang/Integer;

    .line 183
    .line 184
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-static {v4}, Lev6;->b0(I)I

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    invoke-static {v0, v1, v2}, Ltx7;->a(Lkc2;Lc43;I)V

    .line 192
    .line 193
    .line 194
    return-object v8

    .line 195
    :pswitch_1
    move-object/from16 v1, p1

    .line 196
    .line 197
    check-cast v1, Lc43;

    .line 198
    .line 199
    move-object/from16 v2, p2

    .line 200
    .line 201
    check-cast v2, Ljava/lang/Integer;

    .line 202
    .line 203
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-static {v4}, Lev6;->b0(I)I

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    invoke-static {v0, v1, v2}, Ltx7;->c(Lkc2;Lc43;I)V

    .line 211
    .line 212
    .line 213
    return-object v8

    .line 214
    :pswitch_2
    move-object/from16 v1, p1

    .line 215
    .line 216
    check-cast v1, Lc43;

    .line 217
    .line 218
    move-object/from16 v3, p2

    .line 219
    .line 220
    check-cast v3, Ljava/lang/Integer;

    .line 221
    .line 222
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    and-int/lit8 v4, v3, 0x3

    .line 227
    .line 228
    if-eq v4, v5, :cond_4

    .line 229
    .line 230
    move v6, v7

    .line 231
    :cond_4
    and-int/2addr v3, v7

    .line 232
    invoke-virtual {v1, v3, v6}, Lc43;->S(IZ)Z

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    if-eqz v3, :cond_5

    .line 237
    .line 238
    invoke-static {v0, v1, v2}, Ltx7;->c(Lkc2;Lc43;I)V

    .line 239
    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_5
    invoke-virtual {v1}, Lc43;->V()V

    .line 243
    .line 244
    .line 245
    :goto_4
    return-object v8

    .line 246
    :pswitch_3
    move-object/from16 v1, p1

    .line 247
    .line 248
    check-cast v1, Lc43;

    .line 249
    .line 250
    move-object/from16 v3, p2

    .line 251
    .line 252
    check-cast v3, Ljava/lang/Integer;

    .line 253
    .line 254
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    and-int/lit8 v4, v3, 0x3

    .line 259
    .line 260
    if-eq v4, v5, :cond_6

    .line 261
    .line 262
    move v6, v7

    .line 263
    :cond_6
    and-int/2addr v3, v7

    .line 264
    invoke-virtual {v1, v3, v6}, Lc43;->S(IZ)Z

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    if-eqz v3, :cond_7

    .line 269
    .line 270
    invoke-static {v0, v1, v2}, Ltx7;->a(Lkc2;Lc43;I)V

    .line 271
    .line 272
    .line 273
    goto :goto_5

    .line 274
    :cond_7
    invoke-virtual {v1}, Lc43;->V()V

    .line 275
    .line 276
    .line 277
    :goto_5
    return-object v8

    .line 278
    :pswitch_4
    move-object/from16 v1, p1

    .line 279
    .line 280
    check-cast v1, Lc43;

    .line 281
    .line 282
    move-object/from16 v2, p2

    .line 283
    .line 284
    check-cast v2, Ljava/lang/Integer;

    .line 285
    .line 286
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    and-int/lit8 v4, v2, 0x3

    .line 291
    .line 292
    if-eq v4, v5, :cond_8

    .line 293
    .line 294
    move v4, v7

    .line 295
    goto :goto_6

    .line 296
    :cond_8
    move v4, v6

    .line 297
    :goto_6
    and-int/2addr v2, v7

    .line 298
    invoke-virtual {v1, v2, v4}, Lc43;->S(IZ)Z

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    if-eqz v2, :cond_9

    .line 303
    .line 304
    iget-object v0, v0, Lkc2;->b:Ljava/lang/String;

    .line 305
    .line 306
    invoke-static {v0, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    invoke-static {v0, v1, v6}, Lq97;->h(ZLc43;I)V

    .line 311
    .line 312
    .line 313
    goto :goto_7

    .line 314
    :cond_9
    invoke-virtual {v1}, Lc43;->V()V

    .line 315
    .line 316
    .line 317
    :goto_7
    return-object v8

    .line 318
    :pswitch_5
    move-object/from16 v1, p1

    .line 319
    .line 320
    check-cast v1, Lc43;

    .line 321
    .line 322
    move-object/from16 v2, p2

    .line 323
    .line 324
    check-cast v2, Ljava/lang/Integer;

    .line 325
    .line 326
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    invoke-static {v4}, Lev6;->b0(I)I

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    invoke-static {v0, v1, v2}, Lns5;->c(Lkc2;Lc43;I)V

    .line 334
    .line 335
    .line 336
    return-object v8

    .line 337
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
