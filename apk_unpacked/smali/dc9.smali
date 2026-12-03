.class public final Ldc9;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lck9;

.field public final synthetic Z:Lbd9;


# direct methods
.method public synthetic constructor <init>(Lbd9;Lck9;I)V
    .locals 0

    .line 1
    iput p3, p0, Ldc9;->X:I

    .line 2
    .line 3
    iput-object p2, p0, Ldc9;->Y:Lck9;

    .line 4
    .line 5
    iput-object p1, p0, Ldc9;->Z:Lbd9;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget v0, p0, Ldc9;->X:I

    .line 2
    .line 3
    iget-object v1, p0, Ldc9;->Y:Lck9;

    .line 4
    .line 5
    iget-object p0, p0, Ldc9;->Z:Lbd9;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lbd9;->b:Ljh9;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljh9;->W()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1}, Ljh9;->n0(Lck9;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    iget-object p0, p0, Lbd9;->b:Ljh9;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljh9;->W()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1}, Ljh9;->Z(Lck9;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_1
    iget-object p0, p0, Lbd9;->b:Ljh9;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljh9;->W()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Ljh9;->e()Lu89;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lu89;->P()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Ljh9;->m0()V

    .line 41
    .line 42
    .line 43
    iget-object v0, v1, Lck9;->X:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v0}, Lj14;->h(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v1}, Ljh9;->d0(Lck9;)Lk89;

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_2
    iget-object p0, p0, Lbd9;->b:Ljh9;

    .line 53
    .line 54
    invoke-virtual {p0}, Ljh9;->W()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Ljh9;->e()Lu89;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lu89;->P()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Ljh9;->m0()V

    .line 65
    .line 66
    .line 67
    invoke-static {v1}, Lj14;->k(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, v1, Lck9;->X:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v0}, Lj14;->h(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    sget-object v2, Lj99;->f1:Lg99;

    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    invoke-virtual {v2, v3}, Lg99;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_0

    .line 89
    .line 90
    iget-object v2, p0, Ljh9;->Z:Lb89;

    .line 91
    .line 92
    invoke-static {v2}, Ljh9;->V(Lvg9;)V

    .line 93
    .line 94
    .line 95
    iget-boolean v4, v1, Lck9;->H1:Z

    .line 96
    .line 97
    invoke-virtual {v2, v0, v4}, Lb89;->f0(Ljava/lang/String;Z)V

    .line 98
    .line 99
    .line 100
    :cond_0
    invoke-virtual {p0}, Ljh9;->f0()Lz29;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    sget-object v4, Lj99;->x0:Lg99;

    .line 105
    .line 106
    invoke-virtual {v2, v3, v4}, Lz29;->k0(Ljava/lang/String;Lg99;)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    const-wide/16 v4, 0x0

    .line 111
    .line 112
    const/4 v6, 0x0

    .line 113
    if-eqz v2, :cond_1

    .line 114
    .line 115
    invoke-virtual {p0}, Ljh9;->c()Lge3;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 123
    .line 124
    .line 125
    move-result-wide v7

    .line 126
    invoke-virtual {p0}, Ljh9;->f0()Lz29;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    sget-object v9, Lj99;->r0:Lg99;

    .line 131
    .line 132
    invoke-virtual {v2, v3, v9}, Lz29;->i0(Ljava/lang/String;Lg99;)I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    invoke-virtual {p0}, Ljh9;->f0()Lz29;

    .line 137
    .line 138
    .line 139
    sget-object v9, Lj99;->e:Lg99;

    .line 140
    .line 141
    invoke-virtual {v9, v3}, Lg99;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    check-cast v9, Ljava/lang/Long;

    .line 146
    .line 147
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 148
    .line 149
    .line 150
    move-result-wide v9

    .line 151
    sub-long/2addr v7, v9

    .line 152
    move v9, v6

    .line 153
    :goto_0
    if-ge v9, v2, :cond_2

    .line 154
    .line 155
    invoke-virtual {p0, v7, v8, v3}, Ljh9;->H(JLjava/lang/String;)Z

    .line 156
    .line 157
    .line 158
    move-result v10

    .line 159
    if-eqz v10, :cond_2

    .line 160
    .line 161
    add-int/lit8 v9, v9, 0x1

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_1
    invoke-virtual {p0}, Ljh9;->f0()Lz29;

    .line 165
    .line 166
    .line 167
    sget-object v2, Lj99;->l:Lg99;

    .line 168
    .line 169
    invoke-virtual {v2, v3}, Lg99;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    check-cast v2, Ljava/lang/Integer;

    .line 174
    .line 175
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    int-to-long v2, v2

    .line 180
    move v7, v6

    .line 181
    :goto_1
    int-to-long v8, v7

    .line 182
    cmp-long v8, v8, v2

    .line 183
    .line 184
    if-gez v8, :cond_2

    .line 185
    .line 186
    invoke-virtual {p0, v4, v5, v0}, Ljh9;->H(JLjava/lang/String;)Z

    .line 187
    .line 188
    .line 189
    move-result v8

    .line 190
    if-eqz v8, :cond_2

    .line 191
    .line 192
    add-int/lit8 v7, v7, 0x1

    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_2
    invoke-virtual {p0}, Ljh9;->f0()Lz29;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    sget-object v3, Lj99;->M:Lg99;

    .line 200
    .line 201
    invoke-virtual {v2, v0, v3}, Lz29;->k0(Ljava/lang/String;Lg99;)Z

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    iget-object v3, p0, Ljh9;->j1:Lyg9;

    .line 206
    .line 207
    const-string v7, "[sgtm] Going background, trigger client side upload. appId"

    .line 208
    .line 209
    if-eqz v2, :cond_4

    .line 210
    .line 211
    invoke-virtual {v3}, Lzy8;->P()V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v3, v0}, Lyg9;->c0(Ljava/lang/String;)Lwg9;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    iget-object v1, v1, Lwg9;->c:Lfa9;

    .line 219
    .line 220
    sget-object v2, Lfa9;->e1:Lfa9;

    .line 221
    .line 222
    if-ne v1, v2, :cond_5

    .line 223
    .line 224
    invoke-virtual {p0}, Ljh9;->b()Lma9;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    iget-object v1, v1, Lma9;->o1:Lia9;

    .line 229
    .line 230
    invoke-virtual {v1, v7, v0}, Lia9;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0}, Ljh9;->f0()Lz29;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    sget-object v2, Lj99;->r0:Lg99;

    .line 238
    .line 239
    invoke-virtual {v1, v0, v2}, Lz29;->i0(Ljava/lang/String;Lg99;)I

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    :goto_2
    if-ge v6, v1, :cond_3

    .line 244
    .line 245
    invoke-virtual {p0, v4, v5, v0}, Ljh9;->H(JLjava/lang/String;)Z

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    if-eqz v2, :cond_3

    .line 250
    .line 251
    add-int/lit8 v6, v6, 0x1

    .line 252
    .line 253
    goto :goto_2

    .line 254
    :cond_3
    invoke-virtual {p0}, Ljh9;->c()Lge3;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262
    .line 263
    .line 264
    move-result-wide v1

    .line 265
    invoke-virtual {p0, v1, v2, v0}, Ljh9;->s(JLjava/lang/String;)V

    .line 266
    .line 267
    .line 268
    goto :goto_3

    .line 269
    :cond_4
    iget v1, v1, Lck9;->E1:I

    .line 270
    .line 271
    invoke-static {v1}, Li88;->b(I)I

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    invoke-virtual {v3}, Lzy8;->P()V

    .line 276
    .line 277
    .line 278
    const/4 v2, 0x2

    .line 279
    if-ne v1, v2, :cond_5

    .line 280
    .line 281
    invoke-static {v0}, Lyg9;->f0(Ljava/lang/String;)Z

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    if-nez v1, :cond_5

    .line 286
    .line 287
    iget-object v1, v3, Lng9;->Z:Ljh9;

    .line 288
    .line 289
    iget-object v1, v1, Ljh9;->X:Lac9;

    .line 290
    .line 291
    invoke-static {v1}, Ljh9;->V(Lvg9;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v1, v0}, Lac9;->m0(Ljava/lang/String;)Llc9;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    if-eqz v1, :cond_5

    .line 299
    .line 300
    invoke-virtual {v1}, Llc9;->J()Z

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    if-eqz v2, :cond_5

    .line 305
    .line 306
    invoke-virtual {v1}, Llc9;->K()Lsc9;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    invoke-virtual {v1}, Lsc9;->u()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    if-nez v1, :cond_5

    .line 319
    .line 320
    invoke-virtual {p0}, Ljh9;->b()Lma9;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    iget-object v1, v1, Lma9;->o1:Lia9;

    .line 325
    .line 326
    invoke-virtual {v1, v7, v0}, Lia9;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {p0}, Ljh9;->c()Lge3;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 337
    .line 338
    .line 339
    move-result-wide v1

    .line 340
    invoke-virtual {p0, v1, v2, v0}, Ljh9;->s(JLjava/lang/String;)V

    .line 341
    .line 342
    .line 343
    :cond_5
    :goto_3
    return-void

    .line 344
    nop

    .line 345
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
