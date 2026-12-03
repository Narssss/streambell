.class public final synthetic Lk70;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ll03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Z

.field public final synthetic d1:Ljava/lang/Object;

.field public final synthetic e1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ln03;ZLjava/util/Collection;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Lk70;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lk70;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    iput-boolean p2, p0, Lk70;->Z:Z

    .line 6
    .line 7
    iput-object p3, p0, Lk70;->e1:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lk70;->d1:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 15
    iput p5, p0, Lk70;->X:I

    iput-boolean p1, p0, Lk70;->Z:Z

    iput-object p2, p0, Lk70;->Y:Ljava/lang/Object;

    iput-object p3, p0, Lk70;->e1:Ljava/lang/Object;

    iput-object p4, p0, Lk70;->d1:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lk70;->X:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lf58;->a:Lf58;

    .line 5
    .line 6
    iget-object v3, p0, Lk70;->d1:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, Lk70;->e1:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, p0, Lk70;->Y:Ljava/lang/Object;

    .line 11
    .line 12
    iget-boolean p0, p0, Lk70;->Z:Z

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v5, Luh8;

    .line 18
    .line 19
    iget-object v0, v5, Luh8;->a:Ljava/lang/String;

    .line 20
    .line 21
    check-cast v4, Landroid/content/Context;

    .line 22
    .line 23
    check-cast v3, Ll03;

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    sget-object p0, Lmy4;->a:Lmy4;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lyo;->k()Liv6;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    new-instance v1, Lml3;

    .line 37
    .line 38
    const/16 v4, 0x8

    .line 39
    .line 40
    invoke-direct {v1, v0, v4}, Lml3;-><init>(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v1}, Liv6;->c(Ln03;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lyo;->q()Log8;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0, v0}, Log8;->p(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    sget-object p0, Lmy4;->a:Lmy4;

    .line 55
    .line 56
    iget-object p0, v5, Luh8;->d:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v0, p0}, Lmy4;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sget-object p0, Lk34;->a:Ljava/util/List;

    .line 62
    .line 63
    const-string p0, "Diblokir. Buka lagi di Akun."

    .line 64
    .line 65
    invoke-static {v1, v4, p0}, Lzc1;->u(ILandroid/content/Context;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :goto_0
    invoke-interface {v3}, Ll03;->invoke()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    return-object v2

    .line 72
    :pswitch_0
    check-cast v5, Lb13;

    .line 73
    .line 74
    check-cast v4, Ljava/util/ArrayList;

    .line 75
    .line 76
    check-cast v3, Lln5;

    .line 77
    .line 78
    if-nez p0, :cond_1

    .line 79
    .line 80
    iget-object p0, v3, Lln5;->a:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v4, p0}, Ljz0;->t1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    const/4 v10, 0x0

    .line 87
    const/16 v11, 0x3e

    .line 88
    .line 89
    const-string v7, ", "

    .line 90
    .line 91
    const/4 v8, 0x0

    .line 92
    const/4 v9, 0x0

    .line 93
    invoke-static/range {v6 .. v11}, Ljz0;->i1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ln03;I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-static {p0}, Lmy3;->c(Ljava/lang/String;)Ljz3;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    const-string v0, "mirrorSourceCustom"

    .line 102
    .line 103
    invoke-interface {v5, v0, p0}, Lb13;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    const-string p0, "custom"

    .line 107
    .line 108
    invoke-static {p0}, Lmy3;->c(Ljava/lang/String;)Ljz3;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    const-string v0, "mirrorSource"

    .line 113
    .line 114
    invoke-interface {v5, v0, p0}, Lb13;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    :cond_1
    return-object v2

    .line 118
    :pswitch_1
    check-cast v5, Lmd1;

    .line 119
    .line 120
    check-cast v4, Lp94;

    .line 121
    .line 122
    check-cast v3, Lmj5;

    .line 123
    .line 124
    if-eqz p0, :cond_2

    .line 125
    .line 126
    sget-object p0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 127
    .line 128
    invoke-static {}, Lyo;->m()Lp47;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-virtual {p0}, Lp47;->a()V

    .line 133
    .line 134
    .line 135
    :cond_2
    new-instance p0, Lzv5;

    .line 136
    .line 137
    const/16 v0, 0x10

    .line 138
    .line 139
    const/4 v1, 0x0

    .line 140
    invoke-direct {p0, v4, v3, v1, v0}, Lzv5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 141
    .line 142
    .line 143
    const/4 v0, 0x3

    .line 144
    invoke-static {v5, v1, v1, p0, v0}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 145
    .line 146
    .line 147
    return-object v2

    .line 148
    :pswitch_2
    check-cast v5, Ln03;

    .line 149
    .line 150
    check-cast v4, Ljava/util/Set;

    .line 151
    .line 152
    check-cast v3, Lqb3;

    .line 153
    .line 154
    if-eqz p0, :cond_3

    .line 155
    .line 156
    iget-object p0, v3, Lqb3;->a:Ljava/lang/String;

    .line 157
    .line 158
    invoke-static {v4, p0}, Lev6;->R(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    goto :goto_1

    .line 163
    :cond_3
    iget-object p0, v3, Lqb3;->a:Ljava/lang/String;

    .line 164
    .line 165
    invoke-static {v4, p0}, Lev6;->L(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    :goto_1
    invoke-interface {v5, p0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    return-object v2

    .line 173
    :pswitch_3
    check-cast v5, Ln03;

    .line 174
    .line 175
    check-cast v4, Lke4;

    .line 176
    .line 177
    check-cast v3, Lt25;

    .line 178
    .line 179
    if-nez p0, :cond_4

    .line 180
    .line 181
    invoke-interface {v5, v4}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_4
    invoke-interface {v3}, Lub7;->getValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    check-cast p0, Lke4;

    .line 190
    .line 191
    invoke-interface {v5, p0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    :goto_2
    return-object v2

    .line 195
    :pswitch_4
    check-cast v5, Lfs2;

    .line 196
    .line 197
    check-cast v4, Lmw5;

    .line 198
    .line 199
    check-cast v3, Lis2;

    .line 200
    .line 201
    if-eqz p0, :cond_5

    .line 202
    .line 203
    iget-object p0, v5, Lfs2;->b:Ln03;

    .line 204
    .line 205
    iget-object v0, v4, Lmw5;->a:Ljava/lang/String;

    .line 206
    .line 207
    invoke-interface {p0, v0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_5
    iget-object p0, v5, Lfs2;->G:Ln03;

    .line 212
    .line 213
    iget-object v0, v3, Lis2;->G:Ljava/util/Map;

    .line 214
    .line 215
    iget-object v4, v4, Lmw5;->a:Ljava/lang/String;

    .line 216
    .line 217
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    check-cast v0, Ljava/lang/String;

    .line 222
    .line 223
    if-nez v0, :cond_7

    .line 224
    .line 225
    iget-object v0, v3, Lis2;->F:Ljava/util/Set;

    .line 226
    .line 227
    if-eqz v0, :cond_6

    .line 228
    .line 229
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    :cond_6
    const-string v0, "Batas paket: "

    .line 234
    .line 235
    const-string v3, " preset bisa dipilih dari floating."

    .line 236
    .line 237
    invoke-static {v0, v1, v3}, Llm4;->j(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    :cond_7
    invoke-interface {p0, v0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    :goto_3
    return-object v2

    .line 245
    :pswitch_5
    check-cast v5, Ln03;

    .line 246
    .line 247
    check-cast v4, Ljava/util/List;

    .line 248
    .line 249
    check-cast v3, Ljava/lang/String;

    .line 250
    .line 251
    if-eqz p0, :cond_8

    .line 252
    .line 253
    invoke-static {v4, v3}, Ljz0;->r1(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    goto :goto_4

    .line 258
    :cond_8
    invoke-static {v4, v3}, Ljz0;->t1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    :goto_4
    const-string v0, "platforms"

    .line 263
    .line 264
    invoke-static {v0, p0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    invoke-interface {v5, p0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    return-object v2

    .line 275
    :pswitch_6
    check-cast v5, Ln03;

    .line 276
    .line 277
    check-cast v4, Ljava/util/ArrayList;

    .line 278
    .line 279
    check-cast v3, Ljava/lang/String;

    .line 280
    .line 281
    if-eqz p0, :cond_9

    .line 282
    .line 283
    invoke-static {v4, v3}, Ljz0;->r1(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    goto :goto_5

    .line 288
    :cond_9
    invoke-static {v4, v3}, Ljz0;->t1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    :goto_5
    invoke-interface {v5, p0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    return-object v2

    .line 296
    nop

    .line 297
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
