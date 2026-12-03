.class public final Lfj8;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field private static final Companion:Ldj8;


# instance fields
.field public final a:Loi8;

.field public final b:Ldi8;

.field public final c:Lmd1;

.field public final d:Lxf8;

.field public final e:Lvr7;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:J

.field public i:I

.field public j:Lgb7;

.field public final k:Lj35;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ldj8;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfj8;->Companion:Ldj8;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Loi8;Ldi8;Lmd1;Lxf8;Lvr7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfj8;->a:Loi8;

    .line 5
    .line 6
    iput-object p2, p0, Lfj8;->b:Ldi8;

    .line 7
    .line 8
    iput-object p3, p0, Lfj8;->c:Lmd1;

    .line 9
    .line 10
    iput-object p4, p0, Lfj8;->d:Lxf8;

    .line 11
    .line 12
    iput-object p5, p0, Lfj8;->e:Lvr7;

    .line 13
    .line 14
    const-string p1, ""

    .line 15
    .line 16
    iput-object p1, p0, Lfj8;->f:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p1, p0, Lfj8;->g:Ljava/lang/String;

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    iput p1, p0, Lfj8;->i:I

    .line 22
    .line 23
    invoke-static {}, Lws8;->i()Lj35;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lfj8;->k:Lj35;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget-wide v2, p0, Lfj8;->h:J

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    cmp-long v0, v2, v0

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lti8;->a:Ljava/text/Collator;

    .line 10
    .line 11
    iget-object v0, p0, Lfj8;->f:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p0, Lfj8;->g:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    iget v6, p0, Lfj8;->i:I

    .line 20
    .line 21
    invoke-static/range {v0 .. v6}, Lti8;->h(Ljava/lang/String;Ljava/lang/String;JJI)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object p0, p0, Lfj8;->b:Ldi8;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Ldi8;->a(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final b(Lpb1;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lfj8;->b:Ldi8;

    .line 2
    .line 3
    iget-object v1, v0, Ldi8;->a:Landroid/content/SharedPreferences;

    .line 4
    .line 5
    instance-of v2, p1, Lej8;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, p1

    .line 10
    check-cast v2, Lej8;

    .line 11
    .line 12
    iget v3, v2, Lej8;->e1:I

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
    iput v3, v2, Lej8;->e1:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lej8;

    .line 25
    .line 26
    invoke-direct {v2, p0, p1}, Lej8;-><init>(Lfj8;Lpb1;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p1, v2, Lej8;->Z:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lej8;->e1:I

    .line 32
    .line 33
    const-string v4, "stays"

    .line 34
    .line 35
    const-string v5, ""

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    sget-object v7, Lf58;->a:Lf58;

    .line 39
    .line 40
    const/4 v8, 0x1

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    if-ne v3, v8, :cond_1

    .line 44
    .line 45
    iget-object v3, v2, Lej8;->Y:Lv36;

    .line 46
    .line 47
    iget-object v6, v2, Lej8;->X:Ljava/util/Iterator;

    .line 48
    .line 49
    :try_start_0
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    goto/16 :goto_3

    .line 53
    .line 54
    :catch_0
    move-exception p0

    .line 55
    goto/16 :goto_4

    .line 56
    .line 57
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v6

    .line 63
    :cond_2
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lfj8;->e:Lvr7;

    .line 67
    .line 68
    invoke-virtual {p1}, Lvr7;->invoke()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-nez p1, :cond_3

    .line 79
    .line 80
    invoke-virtual {v0, v5}, Ldi8;->b(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-object v7

    .line 84
    :cond_3
    iget-object p1, p0, Lfj8;->d:Lxf8;

    .line 85
    .line 86
    invoke-virtual {p1}, Lxf8;->invoke()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Ljava/lang/String;

    .line 91
    .line 92
    if-nez p1, :cond_4

    .line 93
    .line 94
    goto/16 :goto_8

    .line 95
    .line 96
    :cond_4
    sget-object v3, Lti8;->a:Ljava/text/Collator;

    .line 97
    .line 98
    invoke-interface {v1, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    if-nez v3, :cond_5

    .line 103
    .line 104
    move-object v3, v5

    .line 105
    :cond_5
    invoke-static {v3}, Lti8;->a(Ljava/lang/String;)Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 110
    .line 111
    .line 112
    move-result-wide v9

    .line 113
    invoke-static {v3, v6, v9, v10}, Lti8;->p(Ljava/util/List;Lcj8;J)Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-static {v3}, Lti8;->b(Ljava/util/List;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {v0, v3}, Ldi8;->b(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v1, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    if-nez v3, :cond_6

    .line 129
    .line 130
    move-object v3, v5

    .line 131
    :cond_6
    invoke-static {v3}, Lti8;->a(Ljava/lang/String;)Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    new-instance v6, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    :cond_7
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    if-eqz v9, :cond_8

    .line 149
    .line 150
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    move-object v10, v9

    .line 155
    check-cast v10, Lv36;

    .line 156
    .line 157
    iget-object v10, v10, Lv36;->a:Lcj8;

    .line 158
    .line 159
    iget-object v10, v10, Lcj8;->a:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v10, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v10

    .line 165
    if-eqz v10, :cond_7

    .line 166
    .line 167
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_8
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    move-object v6, p1

    .line 176
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    if-eqz p1, :cond_f

    .line 181
    .line 182
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    move-object v3, p1

    .line 187
    check-cast v3, Lv36;

    .line 188
    .line 189
    :try_start_1
    iget-object p1, p0, Lfj8;->a:Loi8;

    .line 190
    .line 191
    iget-object v9, v3, Lv36;->a:Lcj8;

    .line 192
    .line 193
    iput-object v6, v2, Lej8;->X:Ljava/util/Iterator;

    .line 194
    .line 195
    iput-object v3, v2, Lej8;->Y:Lv36;

    .line 196
    .line 197
    iput v8, v2, Lej8;->e1:I

    .line 198
    .line 199
    invoke-virtual {p1, v9, v2}, Loi8;->f(Lcj8;Lpb1;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 203
    sget-object v9, Lnd1;->X:Lnd1;

    .line 204
    .line 205
    if-ne p1, v9, :cond_9

    .line 206
    .line 207
    return-object v9

    .line 208
    :cond_9
    :goto_3
    const/4 p1, 0x0

    .line 209
    goto :goto_5

    .line 210
    :goto_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    new-instance p1, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    const-string v0, "stay not sent yet: "

    .line 217
    .line 218
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    const-string p1, "VoiceStays"

    .line 229
    .line 230
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 231
    .line 232
    .line 233
    return-object v7

    .line 234
    :catch_1
    move p1, v8

    .line 235
    :goto_5
    sget-object v9, Lti8;->a:Ljava/text/Collator;

    .line 236
    .line 237
    invoke-interface {v1, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    if-nez v9, :cond_a

    .line 242
    .line 243
    move-object v9, v5

    .line 244
    :cond_a
    invoke-static {v9}, Lti8;->a(Ljava/lang/String;)Ljava/util/List;

    .line 245
    .line 246
    .line 247
    move-result-object v9

    .line 248
    new-instance v10, Ljava/util/ArrayList;

    .line 249
    .line 250
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 251
    .line 252
    .line 253
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 254
    .line 255
    .line 256
    move-result-object v9

    .line 257
    :cond_b
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 258
    .line 259
    .line 260
    move-result v11

    .line 261
    if-eqz v11, :cond_c

    .line 262
    .line 263
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v11

    .line 267
    move-object v12, v11

    .line 268
    check-cast v12, Lv36;

    .line 269
    .line 270
    iget-object v12, v12, Lv36;->a:Lcj8;

    .line 271
    .line 272
    invoke-virtual {v12}, Lcj8;->a()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v12

    .line 276
    iget-object v13, v3, Lv36;->a:Lcj8;

    .line 277
    .line 278
    invoke-virtual {v13}, Lcj8;->a()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v13

    .line 282
    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v12

    .line 286
    if-nez v12, :cond_b

    .line 287
    .line 288
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    goto :goto_6

    .line 292
    :cond_c
    sget-object v9, Lti8;->a:Ljava/text/Collator;

    .line 293
    .line 294
    if-eqz p1, :cond_e

    .line 295
    .line 296
    iget p1, v3, Lv36;->b:I

    .line 297
    .line 298
    add-int/2addr p1, v8

    .line 299
    const/4 v9, 0x3

    .line 300
    if-lt p1, v9, :cond_d

    .line 301
    .line 302
    goto :goto_7

    .line 303
    :cond_d
    iget-object v3, v3, Lv36;->a:Lcj8;

    .line 304
    .line 305
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    new-instance v9, Lv36;

    .line 309
    .line 310
    invoke-direct {v9, v3, p1}, Lv36;-><init>(Lcj8;I)V

    .line 311
    .line 312
    .line 313
    invoke-static {v10, v9}, Ljz0;->t1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 314
    .line 315
    .line 316
    move-result-object v10

    .line 317
    :cond_e
    :goto_7
    invoke-static {v10}, Lti8;->b(Ljava/util/List;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    invoke-virtual {v0, p1}, Ldi8;->b(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    goto/16 :goto_2

    .line 325
    .line 326
    :catch_2
    move-exception p0

    .line 327
    throw p0

    .line 328
    :cond_f
    :goto_8
    return-object v7
.end method

.method public final c(Lcj8;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lfj8;->e:Lvr7;

    .line 4
    .line 5
    invoke-virtual {v0}, Lvr7;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    sget-object v0, Lti8;->a:Ljava/text/Collator;

    .line 19
    .line 20
    iget-object p0, p0, Lfj8;->b:Ldi8;

    .line 21
    .line 22
    iget-object v0, p0, Ldi8;->a:Landroid/content/SharedPreferences;

    .line 23
    .line 24
    const-string v1, "stays"

    .line 25
    .line 26
    const-string v2, ""

    .line 27
    .line 28
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move-object v2, v0

    .line 36
    :goto_0
    invoke-static {v2}, Lti8;->a(Ljava/lang/String;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    invoke-static {v0, p1, v1, v2}, Lti8;->p(Ljava/util/List;Lcj8;J)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p1}, Lti8;->b(Ljava/util/List;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p0, p1}, Ldi8;->b(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    :goto_1
    return-void
.end method
