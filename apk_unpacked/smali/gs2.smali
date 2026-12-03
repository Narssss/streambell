.class public final synthetic Lgs2;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lo43;


# static fields
.field public static final a:Lgs2;

.field private static final descriptor:Ljt6;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lgs2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgs2;->a:Lgs2;

    .line 7
    .line 8
    new-instance v1, Lrr5;

    .line 9
    .line 10
    const-string v2, "app.streamingin.device.core.model.FloatingPrefs"

    .line 11
    .line 12
    const/16 v3, 0xc

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lrr5;-><init>(Ljava/lang/String;Lo43;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "yFraction"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "hideHintShown"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "restore"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "notifStyle"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "notifEvents"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "sideLook"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "topLook"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "tab"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "history"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "side"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "onScreenPreview"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "sound"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    sput-object v1, Lgs2;->descriptor:Ljt6;

    .line 79
    .line 80
    return-void
.end method


# virtual methods
.method public final a(Lpe2;Ljava/lang/Object;)V
    .locals 13

    .line 1
    check-cast p2, Lhs2;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p2, Lhs2;->l:Ls77;

    .line 7
    .line 8
    iget-boolean v0, p2, Lhs2;->k:Z

    .line 9
    .line 10
    iget-object v1, p2, Lhs2;->j:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v2, p2, Lhs2;->i:Lkg3;

    .line 13
    .line 14
    iget-object v3, p2, Lhs2;->h:Lmm7;

    .line 15
    .line 16
    iget-object v4, p2, Lhs2;->g:Lw85;

    .line 17
    .line 18
    iget-object v5, p2, Lhs2;->f:Lw85;

    .line 19
    .line 20
    iget-object v6, p2, Lhs2;->e:Ljava/util/Set;

    .line 21
    .line 22
    iget-object v7, p2, Lhs2;->d:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v8, p2, Lhs2;->c:Ljava/lang/String;

    .line 25
    .line 26
    iget v9, p2, Lhs2;->b:I

    .line 27
    .line 28
    iget p2, p2, Lhs2;->a:F

    .line 29
    .line 30
    sget-object v10, Lgs2;->descriptor:Ljt6;

    .line 31
    .line 32
    invoke-interface {p1, v10}, Lpe2;->c(Ljt6;)Ln61;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    sget-object v11, Lhs2;->m:[Lf54;

    .line 37
    .line 38
    invoke-interface {p1, v10}, Ln61;->f(Ljt6;)Z

    .line 39
    .line 40
    .line 41
    move-result v12

    .line 42
    if-eqz v12, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const v12, 0x3e6147ae    # 0.22f

    .line 46
    .line 47
    .line 48
    invoke-static {p2, v12}, Ljava/lang/Float;->compare(FF)I

    .line 49
    .line 50
    .line 51
    move-result v12

    .line 52
    if-eqz v12, :cond_1

    .line 53
    .line 54
    :goto_0
    const/4 v12, 0x0

    .line 55
    invoke-interface {p1, v10, v12, p2}, Ln61;->E(Ljt6;IF)V

    .line 56
    .line 57
    .line 58
    :cond_1
    invoke-interface {p1, v10}, Ln61;->f(Ljt6;)Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    const/4 v12, 0x1

    .line 63
    if-eqz p2, :cond_2

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    if-eqz v9, :cond_3

    .line 67
    .line 68
    :goto_1
    invoke-interface {p1, v12, v9, v10}, Ln61;->w(IILjt6;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    invoke-interface {p1, v10}, Ln61;->f(Ljt6;)Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-eqz p2, :cond_4

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    const-string p2, "both"

    .line 79
    .line 80
    invoke-static {v8, p2}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-nez p2, :cond_5

    .line 85
    .line 86
    :goto_2
    const/4 p2, 0x2

    .line 87
    invoke-interface {p1, v10, p2, v8}, Ln61;->x(Ljt6;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_5
    invoke-interface {p1, v10}, Ln61;->f(Ljt6;)Z

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    if-eqz p2, :cond_6

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_6
    const-string p2, "side"

    .line 98
    .line 99
    invoke-static {v7, p2}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    if-nez p2, :cond_7

    .line 104
    .line 105
    :goto_3
    const/4 p2, 0x3

    .line 106
    invoke-interface {p1, v10, p2, v7}, Ln61;->x(Ljt6;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_7
    invoke-interface {p1, v10}, Ln61;->f(Ljt6;)Z

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    if-eqz p2, :cond_8

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_8
    const-string p2, "gift"

    .line 117
    .line 118
    const-string v7, "donation"

    .line 119
    .line 120
    const-string v8, "chat"

    .line 121
    .line 122
    filled-new-array {v8, p2, v7}, [Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-static {p2}, Lgr;->h1([Ljava/lang/Object;)Ljava/util/Set;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-static {v6, p2}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    if-nez p2, :cond_9

    .line 135
    .line 136
    :goto_4
    const/4 p2, 0x4

    .line 137
    aget-object v7, v11, p2

    .line 138
    .line 139
    invoke-interface {v7}, Lf54;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    check-cast v7, Lk04;

    .line 144
    .line 145
    invoke-interface {p1, v10, p2, v7, v6}, Ln61;->o(Ljt6;ILk04;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_9
    invoke-interface {p1, v10}, Ln61;->f(Ljt6;)Z

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    if-eqz p2, :cond_a

    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_a
    sget-object p2, Lw85;->Companion:Lapp/streamingin/device/core/model/NotifLook$Companion;

    .line 156
    .line 157
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    sget-object p2, Lw85;->h:Lw85;

    .line 161
    .line 162
    invoke-static {v5, p2}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result p2

    .line 166
    if-nez p2, :cond_b

    .line 167
    .line 168
    :goto_5
    sget-object p2, Lv85;->a:Lv85;

    .line 169
    .line 170
    const/4 v6, 0x5

    .line 171
    invoke-interface {p1, v10, v6, p2, v5}, Ln61;->o(Ljt6;ILk04;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_b
    invoke-interface {p1, v10}, Ln61;->f(Ljt6;)Z

    .line 175
    .line 176
    .line 177
    move-result p2

    .line 178
    if-eqz p2, :cond_c

    .line 179
    .line 180
    goto :goto_6

    .line 181
    :cond_c
    sget-object p2, Lw85;->Companion:Lapp/streamingin/device/core/model/NotifLook$Companion;

    .line 182
    .line 183
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    sget-object p2, Lw85;->i:Lw85;

    .line 187
    .line 188
    invoke-static {v4, p2}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result p2

    .line 192
    if-nez p2, :cond_d

    .line 193
    .line 194
    :goto_6
    sget-object p2, Lv85;->a:Lv85;

    .line 195
    .line 196
    const/4 v5, 0x6

    .line 197
    invoke-interface {p1, v10, v5, p2, v4}, Ln61;->o(Ljt6;ILk04;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_d
    invoke-interface {p1, v10}, Ln61;->f(Ljt6;)Z

    .line 201
    .line 202
    .line 203
    move-result p2

    .line 204
    if-eqz p2, :cond_e

    .line 205
    .line 206
    goto :goto_7

    .line 207
    :cond_e
    new-instance p2, Lmm7;

    .line 208
    .line 209
    invoke-direct {p2}, Lmm7;-><init>()V

    .line 210
    .line 211
    .line 212
    invoke-static {v3, p2}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result p2

    .line 216
    if-nez p2, :cond_f

    .line 217
    .line 218
    :goto_7
    sget-object p2, Llm7;->a:Llm7;

    .line 219
    .line 220
    const/4 v4, 0x7

    .line 221
    invoke-interface {p1, v10, v4, p2, v3}, Ln61;->o(Ljt6;ILk04;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    :cond_f
    invoke-interface {p1, v10}, Ln61;->f(Ljt6;)Z

    .line 225
    .line 226
    .line 227
    move-result p2

    .line 228
    if-eqz p2, :cond_10

    .line 229
    .line 230
    goto :goto_8

    .line 231
    :cond_10
    new-instance p2, Lkg3;

    .line 232
    .line 233
    invoke-direct {p2}, Lkg3;-><init>()V

    .line 234
    .line 235
    .line 236
    invoke-static {v2, p2}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result p2

    .line 240
    if-nez p2, :cond_11

    .line 241
    .line 242
    :goto_8
    sget-object p2, Ljg3;->a:Ljg3;

    .line 243
    .line 244
    const/16 v3, 0x8

    .line 245
    .line 246
    invoke-interface {p1, v10, v3, p2, v2}, Ln61;->o(Ljt6;ILk04;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    :cond_11
    invoke-interface {p1, v10}, Ln61;->f(Ljt6;)Z

    .line 250
    .line 251
    .line 252
    move-result p2

    .line 253
    if-eqz p2, :cond_12

    .line 254
    .line 255
    goto :goto_9

    .line 256
    :cond_12
    const-string p2, "right"

    .line 257
    .line 258
    invoke-static {v1, p2}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result p2

    .line 262
    if-nez p2, :cond_13

    .line 263
    .line 264
    :goto_9
    const/16 p2, 0x9

    .line 265
    .line 266
    invoke-interface {p1, v10, p2, v1}, Ln61;->x(Ljt6;ILjava/lang/String;)V

    .line 267
    .line 268
    .line 269
    :cond_13
    invoke-interface {p1, v10}, Ln61;->f(Ljt6;)Z

    .line 270
    .line 271
    .line 272
    move-result p2

    .line 273
    if-eqz p2, :cond_14

    .line 274
    .line 275
    goto :goto_a

    .line 276
    :cond_14
    if-eq v0, v12, :cond_15

    .line 277
    .line 278
    :goto_a
    const/16 p2, 0xa

    .line 279
    .line 280
    invoke-interface {p1, v10, p2, v0}, Ln61;->n(Ljt6;IZ)V

    .line 281
    .line 282
    .line 283
    :cond_15
    invoke-interface {p1, v10}, Ln61;->f(Ljt6;)Z

    .line 284
    .line 285
    .line 286
    move-result p2

    .line 287
    if-eqz p2, :cond_16

    .line 288
    .line 289
    goto :goto_b

    .line 290
    :cond_16
    new-instance p2, Ls77;

    .line 291
    .line 292
    const/4 v0, 0x0

    .line 293
    const/16 v1, 0x1f

    .line 294
    .line 295
    const/4 v2, 0x0

    .line 296
    invoke-direct {p2, v2, v0, v1}, Ls77;-><init>(Ljava/lang/String;FI)V

    .line 297
    .line 298
    .line 299
    invoke-static {p0, p2}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result p2

    .line 303
    if-nez p2, :cond_17

    .line 304
    .line 305
    :goto_b
    sget-object p2, Lr77;->a:Lr77;

    .line 306
    .line 307
    const/16 v0, 0xb

    .line 308
    .line 309
    invoke-interface {p1, v10, v0, p2, p0}, Ln61;->o(Ljt6;ILk04;Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    :cond_17
    invoke-interface {p1, v10}, Ln61;->a(Ljt6;)V

    .line 313
    .line 314
    .line 315
    return-void
.end method

.method public final b(Lho1;)Ljava/lang/Object;
    .locals 21

    .line 1
    sget-object v0, Lgs2;->descriptor:Ljt6;

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-interface {v1, v0}, Lho1;->c(Ljt6;)Lm61;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lhs2;->m:[Lf54;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    move v9, v5

    .line 13
    const/16 p0, 0x0

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x1

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v11, 0x0

    .line 22
    const/4 v12, 0x0

    .line 23
    const/4 v13, 0x0

    .line 24
    const/4 v14, 0x0

    .line 25
    const/4 v15, 0x0

    .line 26
    const/16 v18, 0x0

    .line 27
    .line 28
    const/16 v19, 0x0

    .line 29
    .line 30
    :goto_0
    if-eqz v5, :cond_0

    .line 31
    .line 32
    invoke-interface {v1, v0}, Lm61;->i(Ljt6;)I

    .line 33
    .line 34
    .line 35
    move-result v16

    .line 36
    packed-switch v16, :pswitch_data_0

    .line 37
    .line 38
    .line 39
    invoke-static/range {v16 .. v16}, Lws1;->h(I)V

    .line 40
    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_0
    const/16 v3, 0xb

    .line 44
    .line 45
    move-object/from16 v17, v2

    .line 46
    .line 47
    sget-object v2, Lr77;->a:Lr77;

    .line 48
    .line 49
    invoke-interface {v1, v0, v3, v2, v4}, Lm61;->q(Ljt6;ILk04;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    move-object v4, v2

    .line 54
    check-cast v4, Ls77;

    .line 55
    .line 56
    or-int/lit16 v8, v8, 0x800

    .line 57
    .line 58
    :goto_1
    move-object/from16 v2, v17

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :pswitch_1
    move-object/from16 v17, v2

    .line 62
    .line 63
    const/16 v2, 0xa

    .line 64
    .line 65
    invoke-interface {v1, v0, v2}, Lm61;->y(Ljt6;I)Z

    .line 66
    .line 67
    .line 68
    move-result v19

    .line 69
    or-int/lit16 v8, v8, 0x400

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :pswitch_2
    move-object/from16 v17, v2

    .line 73
    .line 74
    const/16 v2, 0x9

    .line 75
    .line 76
    invoke-interface {v1, v0, v2}, Lm61;->m(Ljt6;I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v18

    .line 80
    or-int/lit16 v8, v8, 0x200

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :pswitch_3
    move-object/from16 v17, v2

    .line 84
    .line 85
    sget-object v2, Ljg3;->a:Ljg3;

    .line 86
    .line 87
    const/16 v3, 0x8

    .line 88
    .line 89
    invoke-interface {v1, v0, v3, v2, v6}, Lm61;->q(Ljt6;ILk04;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    move-object v6, v2

    .line 94
    check-cast v6, Lkg3;

    .line 95
    .line 96
    or-int/lit16 v8, v8, 0x100

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :pswitch_4
    move-object/from16 v17, v2

    .line 100
    .line 101
    const/4 v2, 0x7

    .line 102
    sget-object v3, Llm7;->a:Llm7;

    .line 103
    .line 104
    invoke-interface {v1, v0, v2, v3, v7}, Lm61;->q(Ljt6;ILk04;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    move-object v7, v2

    .line 109
    check-cast v7, Lmm7;

    .line 110
    .line 111
    or-int/lit16 v8, v8, 0x80

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :pswitch_5
    move-object/from16 v17, v2

    .line 115
    .line 116
    const/4 v2, 0x6

    .line 117
    sget-object v3, Lv85;->a:Lv85;

    .line 118
    .line 119
    invoke-interface {v1, v0, v2, v3, v15}, Lm61;->q(Ljt6;ILk04;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    move-object v15, v2

    .line 124
    check-cast v15, Lw85;

    .line 125
    .line 126
    or-int/lit8 v8, v8, 0x40

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :pswitch_6
    move-object/from16 v17, v2

    .line 130
    .line 131
    const/4 v2, 0x5

    .line 132
    sget-object v3, Lv85;->a:Lv85;

    .line 133
    .line 134
    invoke-interface {v1, v0, v2, v3, v14}, Lm61;->q(Ljt6;ILk04;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    move-object v14, v2

    .line 139
    check-cast v14, Lw85;

    .line 140
    .line 141
    or-int/lit8 v8, v8, 0x20

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :pswitch_7
    move-object/from16 v17, v2

    .line 145
    .line 146
    const/4 v2, 0x4

    .line 147
    aget-object v3, v17, v2

    .line 148
    .line 149
    invoke-interface {v3}, Lf54;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    check-cast v3, Lk04;

    .line 154
    .line 155
    invoke-interface {v1, v0, v2, v3, v13}, Lm61;->q(Ljt6;ILk04;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    move-object v13, v2

    .line 160
    check-cast v13, Ljava/util/Set;

    .line 161
    .line 162
    or-int/lit8 v8, v8, 0x10

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :pswitch_8
    move-object/from16 v17, v2

    .line 166
    .line 167
    const/4 v2, 0x3

    .line 168
    invoke-interface {v1, v0, v2}, Lm61;->m(Ljt6;I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v12

    .line 172
    or-int/lit8 v8, v8, 0x8

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :pswitch_9
    move-object/from16 v17, v2

    .line 176
    .line 177
    const/4 v2, 0x2

    .line 178
    invoke-interface {v1, v0, v2}, Lm61;->m(Ljt6;I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v11

    .line 182
    or-int/lit8 v8, v8, 0x4

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :pswitch_a
    move-object/from16 v17, v2

    .line 186
    .line 187
    const/4 v2, 0x1

    .line 188
    invoke-interface {v1, v0, v2}, Lm61;->r(Ljt6;I)I

    .line 189
    .line 190
    .line 191
    move-result v10

    .line 192
    or-int/lit8 v8, v8, 0x2

    .line 193
    .line 194
    goto/16 :goto_1

    .line 195
    .line 196
    :pswitch_b
    move-object/from16 v17, v2

    .line 197
    .line 198
    const/4 v2, 0x1

    .line 199
    const/4 v3, 0x0

    .line 200
    invoke-interface {v1, v0, v3}, Lm61;->h(Ljt6;I)F

    .line 201
    .line 202
    .line 203
    move-result v9

    .line 204
    or-int/lit8 v8, v8, 0x1

    .line 205
    .line 206
    goto/16 :goto_1

    .line 207
    .line 208
    :pswitch_c
    move-object/from16 v17, v2

    .line 209
    .line 210
    const/4 v2, 0x1

    .line 211
    const/4 v3, 0x0

    .line 212
    move v5, v3

    .line 213
    goto/16 :goto_1

    .line 214
    .line 215
    :cond_0
    invoke-interface {v1, v0}, Lm61;->a(Ljt6;)V

    .line 216
    .line 217
    .line 218
    move-object/from16 v16, v7

    .line 219
    .line 220
    new-instance v7, Lhs2;

    .line 221
    .line 222
    move-object/from16 v20, v4

    .line 223
    .line 224
    move-object/from16 v17, v6

    .line 225
    .line 226
    invoke-direct/range {v7 .. v20}, Lhs2;-><init>(IFILjava/lang/String;Ljava/lang/String;Ljava/util/Set;Lw85;Lw85;Lmm7;Lkg3;Ljava/lang/String;ZLs77;)V

    .line 227
    .line 228
    .line 229
    return-object v7

    .line 230
    nop

    .line 231
    :pswitch_data_0
    .packed-switch -0x1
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

.method public final c()[Lk04;
    .locals 3

    .line 1
    sget-object p0, Lhs2;->m:[Lf54;

    .line 2
    .line 3
    const/16 v0, 0xc

    .line 4
    .line 5
    new-array v0, v0, [Lk04;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    sget-object v2, Lor2;->a:Lor2;

    .line 9
    .line 10
    aput-object v2, v0, v1

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    sget-object v2, Lwr3;->a:Lwr3;

    .line 14
    .line 15
    aput-object v2, v0, v1

    .line 16
    .line 17
    sget-object v1, Leg7;->a:Leg7;

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    aput-object v1, v0, v2

    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    aput-object v1, v0, v2

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    aget-object p0, p0, v2

    .line 27
    .line 28
    invoke-interface {p0}, Lf54;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    aput-object p0, v0, v2

    .line 33
    .line 34
    sget-object p0, Lv85;->a:Lv85;

    .line 35
    .line 36
    const/4 v2, 0x5

    .line 37
    aput-object p0, v0, v2

    .line 38
    .line 39
    const/4 v2, 0x6

    .line 40
    aput-object p0, v0, v2

    .line 41
    .line 42
    const/4 p0, 0x7

    .line 43
    sget-object v2, Llm7;->a:Llm7;

    .line 44
    .line 45
    aput-object v2, v0, p0

    .line 46
    .line 47
    const/16 p0, 0x8

    .line 48
    .line 49
    sget-object v2, Ljg3;->a:Ljg3;

    .line 50
    .line 51
    aput-object v2, v0, p0

    .line 52
    .line 53
    const/16 p0, 0x9

    .line 54
    .line 55
    aput-object v1, v0, p0

    .line 56
    .line 57
    const/16 p0, 0xa

    .line 58
    .line 59
    sget-object v1, Lg90;->a:Lg90;

    .line 60
    .line 61
    aput-object v1, v0, p0

    .line 62
    .line 63
    const/16 p0, 0xb

    .line 64
    .line 65
    sget-object v1, Lr77;->a:Lr77;

    .line 66
    .line 67
    aput-object v1, v0, p0

    .line 68
    .line 69
    return-object v0
.end method

.method public final d()Ljt6;
    .locals 0

    .line 1
    sget-object p0, Lgs2;->descriptor:Ljt6;

    .line 2
    .line 3
    return-object p0
.end method
