.class public final synthetic Lrc7;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ll03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lez3;

.field public final synthetic Z:Lmk6;

.field public final synthetic d1:Lkc2;


# direct methods
.method public synthetic constructor <init>(Lez3;Lkc2;Lmk6;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lrc7;->X:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lrc7;->Y:Lez3;

    .line 8
    .line 9
    iput-object p2, p0, Lrc7;->d1:Lkc2;

    .line 10
    .line 11
    iput-object p3, p0, Lrc7;->Z:Lmk6;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lez3;Lmk6;Lkc2;I)V
    .locals 0

    .line 14
    iput p4, p0, Lrc7;->X:I

    iput-object p1, p0, Lrc7;->Y:Lez3;

    iput-object p2, p0, Lrc7;->Z:Lmk6;

    iput-object p3, p0, Lrc7;->d1:Lkc2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lrc7;->X:I

    .line 4
    .line 5
    const-string v2, "source"

    .line 6
    .line 7
    const-string v3, "chat"

    .line 8
    .line 9
    const-string v4, "eventType"

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const-string v6, "any"

    .line 13
    .line 14
    sget-object v7, Lf58;->a:Lf58;

    .line 15
    .line 16
    iget-object v8, v0, Lrc7;->Z:Lmk6;

    .line 17
    .line 18
    iget-object v9, v0, Lrc7;->d1:Lkc2;

    .line 19
    .line 20
    iget-object v0, v0, Lrc7;->Y:Lez3;

    .line 21
    .line 22
    const-string v10, ""

    .line 23
    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-static {v0, v4, v10}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-lez v4, :cond_0

    .line 38
    .line 39
    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-nez v4, :cond_0

    .line 44
    .line 45
    move-object v5, v1

    .line 46
    :cond_0
    if-nez v5, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move-object v3, v5

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    :goto_0
    invoke-static {v0}, Ln18;->n(Lez3;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-nez v1, :cond_4

    .line 56
    .line 57
    iget-object v1, v9, Lkc2;->b:Ljava/lang/String;

    .line 58
    .line 59
    const-string v4, "chatmessage"

    .line 60
    .line 61
    invoke-static {v1, v4}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    const-string v3, "gift"

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    move-object v3, v1

    .line 72
    :goto_1
    sget-object v1, Lxn7;->a:Ljava/util/List;

    .line 73
    .line 74
    if-eqz v0, :cond_5

    .line 75
    .line 76
    invoke-static {v0, v2, v10}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    :cond_5
    invoke-static {v3, v6}, Lxn7;->b(Ljava/lang/String;Ljava/lang/String;)Lvd4;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v8, v9, v0}, Lmk6;->C(Lkc2;Lvd4;)V

    .line 85
    .line 86
    .line 87
    return-object v7

    .line 88
    :pswitch_0
    if-eqz v0, :cond_8

    .line 89
    .line 90
    invoke-static {v0, v4, v10}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-lez v4, :cond_6

    .line 99
    .line 100
    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-nez v4, :cond_6

    .line 105
    .line 106
    move-object v5, v1

    .line 107
    :cond_6
    if-nez v5, :cond_7

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_7
    move-object v3, v5

    .line 111
    :cond_8
    :goto_2
    sget-object v1, Lxn7;->a:Ljava/util/List;

    .line 112
    .line 113
    if-eqz v0, :cond_9

    .line 114
    .line 115
    invoke-static {v0, v2, v10}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    :cond_9
    invoke-static {v3, v6}, Lxn7;->b(Ljava/lang/String;Ljava/lang/String;)Lvd4;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v8, v9, v0}, Lmk6;->C(Lkc2;Lvd4;)V

    .line 124
    .line 125
    .line 126
    return-object v7

    .line 127
    :pswitch_1
    if-eqz v0, :cond_c

    .line 128
    .line 129
    invoke-static {v0, v4, v10}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    if-lez v4, :cond_a

    .line 138
    .line 139
    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    if-nez v4, :cond_a

    .line 144
    .line 145
    move-object v5, v1

    .line 146
    :cond_a
    if-nez v5, :cond_b

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_b
    move-object v3, v5

    .line 150
    :cond_c
    :goto_3
    sget-object v1, Lxn7;->a:Ljava/util/List;

    .line 151
    .line 152
    if-eqz v0, :cond_d

    .line 153
    .line 154
    invoke-static {v0, v2, v10}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    :cond_d
    invoke-static {v3, v6}, Lxn7;->b(Ljava/lang/String;Ljava/lang/String;)Lvd4;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v8, v9, v0}, Lmk6;->C(Lkc2;Lvd4;)V

    .line 163
    .line 164
    .line 165
    return-object v7

    .line 166
    :pswitch_2
    const-string v1, "title"

    .line 167
    .line 168
    invoke-static {v0, v1, v10}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    if-nez v2, :cond_f

    .line 177
    .line 178
    sget-object v1, Lqc7;->a:Ljava/util/List;

    .line 179
    .line 180
    const-string v1, "stickerId"

    .line 181
    .line 182
    invoke-static {v0, v1, v10}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    sget-object v3, Lqc7;->b:Ljava/util/Map;

    .line 187
    .line 188
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    check-cast v2, Loc7;

    .line 193
    .line 194
    if-eqz v2, :cond_e

    .line 195
    .line 196
    iget-object v1, v2, Loc7;->b:Ljava/lang/String;

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_e
    invoke-static {v0, v1, v10}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    :cond_f
    :goto_4
    new-instance v10, Lvd4;

    .line 204
    .line 205
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 206
    .line 207
    .line 208
    move-result-wide v2

    .line 209
    const-string v4, "test-"

    .line 210
    .line 211
    invoke-static {v2, v3, v4}, Lrt1;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v11

    .line 215
    new-instance v12, Lmh2;

    .line 216
    .line 217
    const/16 v17, 0x0

    .line 218
    .line 219
    const/16 v18, 0x3c

    .line 220
    .line 221
    const-string v13, "tester"

    .line 222
    .line 223
    const-string v14, "Tester"

    .line 224
    .line 225
    const/4 v15, 0x0

    .line 226
    const/16 v16, 0x0

    .line 227
    .line 228
    invoke-direct/range {v12 .. v18}, Lmh2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 229
    .line 230
    .line 231
    new-instance v2, Lgi5;

    .line 232
    .line 233
    const-string v3, "giftName"

    .line 234
    .line 235
    invoke-direct {v2, v3, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    const-string v1, "giftCount"

    .line 239
    .line 240
    const/high16 v3, 0x3f800000    # 1.0f

    .line 241
    .line 242
    invoke-static {v0, v1, v3}, Lvx3;->m(Lez3;Ljava/lang/String;F)F

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    float-to-int v1, v1

    .line 247
    const/4 v4, 0x1

    .line 248
    if-ge v1, v4, :cond_10

    .line 249
    .line 250
    move v1, v4

    .line 251
    :cond_10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    new-instance v4, Lgi5;

    .line 256
    .line 257
    const-string v5, "repeatCount"

    .line 258
    .line 259
    invoke-direct {v4, v5, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    const-string v1, "value"

    .line 263
    .line 264
    invoke-static {v0, v1, v3}, Lvx3;->m(Lez3;Ljava/lang/String;F)F

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    float-to-int v0, v0

    .line 269
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    new-instance v1, Lgi5;

    .line 274
    .line 275
    const-string v3, "diamondCount"

    .line 276
    .line 277
    invoke-direct {v1, v3, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    filled-new-array {v2, v4, v1}, [Lgi5;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-static {v0}, Lqo4;->V([Lgi5;)Ljava/util/Map;

    .line 285
    .line 286
    .line 287
    move-result-object v15

    .line 288
    const-wide/16 v16, 0x0

    .line 289
    .line 290
    const/16 v18, 0x20

    .line 291
    .line 292
    move-object v14, v12

    .line 293
    const-string v12, "tiktok"

    .line 294
    .line 295
    const-string v13, "gift"

    .line 296
    .line 297
    invoke-direct/range {v10 .. v18}, Lvd4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmh2;Ljava/util/Map;JI)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v8, v9, v10}, Lmk6;->C(Lkc2;Lvd4;)V

    .line 301
    .line 302
    .line 303
    return-object v7

    .line 304
    nop

    .line 305
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
