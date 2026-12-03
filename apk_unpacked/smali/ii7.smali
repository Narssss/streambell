.class public final synthetic Lii7;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lo43;


# static fields
.field public static final a:Lii7;

.field private static final descriptor:Ljt6;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lii7;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lii7;->a:Lii7;

    .line 7
    .line 8
    new-instance v1, Lrr5;

    .line 9
    .line 10
    const-string v2, "app.streamingin.device.core.model.SuperGroup"

    .line 11
    .line 12
    const/16 v3, 0xf

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lrr5;-><init>(Ljava/lang/String;Lo43;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "id"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "name"

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    const-string v0, "zIndex"

    .line 30
    .line 31
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    const-string v0, "locked"

    .line 35
    .line 36
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const-string v0, "hidden"

    .line 40
    .line 41
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v0, "props"

    .line 45
    .line 46
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "eventBinding"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "enterAnim"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "exitAnim"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    const-string v0, "enterAnimDuration"

    .line 65
    .line 66
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    const-string v0, "exitAnimDuration"

    .line 70
    .line 71
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    const-string v0, "displayDuration"

    .line 75
    .line 76
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    const-string v0, "alertDuration"

    .line 80
    .line 81
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    const-string v0, "autoDismiss"

    .line 85
    .line 86
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    const-string v0, "childRefs"

    .line 90
    .line 91
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 92
    .line 93
    .line 94
    sput-object v1, Lii7;->descriptor:Ljt6;

    .line 95
    .line 96
    return-void
.end method


# virtual methods
.method public final a(Lpe2;Ljava/lang/Object;)V
    .locals 17

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    check-cast v0, Lji7;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lji7;->o:Ljava/util/List;

    .line 9
    .line 10
    iget-object v2, v0, Lji7;->n:Ljava/lang/Boolean;

    .line 11
    .line 12
    iget-object v3, v0, Lji7;->m:Ljava/lang/Integer;

    .line 13
    .line 14
    iget-object v4, v0, Lji7;->l:Ljava/lang/Integer;

    .line 15
    .line 16
    sget-object v5, Lii7;->descriptor:Ljt6;

    .line 17
    .line 18
    move-object/from16 v6, p1

    .line 19
    .line 20
    invoke-interface {v6, v5}, Lpe2;->c(Ljt6;)Ln61;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    sget-object v7, Lji7;->p:[Lf54;

    .line 25
    .line 26
    iget-object v8, v0, Lji7;->a:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v9, v0, Lji7;->k:Ljava/lang/Integer;

    .line 29
    .line 30
    iget-object v10, v0, Lji7;->j:Ljava/lang/Integer;

    .line 31
    .line 32
    iget-object v11, v0, Lji7;->i:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v12, v0, Lji7;->h:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v13, v0, Lji7;->g:Lez3;

    .line 37
    .line 38
    iget-object v14, v0, Lji7;->f:Lez3;

    .line 39
    .line 40
    iget-boolean v15, v0, Lji7;->e:Z

    .line 41
    .line 42
    move-object/from16 p0, v7

    .line 43
    .line 44
    iget-boolean v7, v0, Lji7;->d:Z

    .line 45
    .line 46
    move-object/from16 p2, v1

    .line 47
    .line 48
    iget v1, v0, Lji7;->c:I

    .line 49
    .line 50
    iget-object v0, v0, Lji7;->b:Ljava/lang/String;

    .line 51
    .line 52
    move-object/from16 v16, v2

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-interface {v6, v5, v2, v8}, Ln61;->x(Ljt6;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v6, v5}, Ln61;->f(Ljt6;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    const/4 v8, 0x1

    .line 63
    if-eqz v2, :cond_0

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const-string v2, ""

    .line 67
    .line 68
    invoke-static {v0, v2}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-nez v2, :cond_1

    .line 73
    .line 74
    :goto_0
    invoke-interface {v6, v5, v8, v0}, Ln61;->x(Ljt6;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    invoke-interface {v6, v5}, Ln61;->f(Ljt6;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    if-eq v1, v8, :cond_3

    .line 85
    .line 86
    :goto_1
    const/4 v0, 0x2

    .line 87
    invoke-interface {v6, v0, v1, v5}, Ln61;->w(IILjt6;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    invoke-interface {v6, v5}, Ln61;->f(Ljt6;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_4
    if-eqz v7, :cond_5

    .line 98
    .line 99
    :goto_2
    const/4 v0, 0x3

    .line 100
    invoke-interface {v6, v5, v0, v7}, Ln61;->n(Ljt6;IZ)V

    .line 101
    .line 102
    .line 103
    :cond_5
    invoke-interface {v6, v5}, Ln61;->f(Ljt6;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_6

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_6
    if-eqz v15, :cond_7

    .line 111
    .line 112
    :goto_3
    const/4 v0, 0x4

    .line 113
    invoke-interface {v6, v5, v0, v15}, Ln61;->n(Ljt6;IZ)V

    .line 114
    .line 115
    .line 116
    :cond_7
    invoke-interface {v6, v5}, Ln61;->f(Ljt6;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_8

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_8
    sget-object v0, Lvx3;->a:Lez3;

    .line 124
    .line 125
    invoke-static {v14, v0}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-nez v0, :cond_9

    .line 130
    .line 131
    :goto_4
    sget-object v0, Lhz3;->a:Lhz3;

    .line 132
    .line 133
    const/4 v1, 0x5

    .line 134
    invoke-interface {v6, v5, v1, v0, v14}, Ln61;->o(Ljt6;ILk04;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_9
    invoke-interface {v6, v5}, Ln61;->f(Ljt6;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_a

    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_a
    if-eqz v13, :cond_b

    .line 145
    .line 146
    :goto_5
    sget-object v0, Lhz3;->a:Lhz3;

    .line 147
    .line 148
    const/4 v1, 0x6

    .line 149
    invoke-interface {v6, v5, v1, v0, v13}, Ln61;->A(Ljt6;ILk04;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_b
    invoke-interface {v6, v5}, Ln61;->f(Ljt6;)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_c

    .line 157
    .line 158
    goto :goto_6

    .line 159
    :cond_c
    if-eqz v12, :cond_d

    .line 160
    .line 161
    :goto_6
    sget-object v0, Leg7;->a:Leg7;

    .line 162
    .line 163
    const/4 v1, 0x7

    .line 164
    invoke-interface {v6, v5, v1, v0, v12}, Ln61;->A(Ljt6;ILk04;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_d
    invoke-interface {v6, v5}, Ln61;->f(Ljt6;)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_e

    .line 172
    .line 173
    goto :goto_7

    .line 174
    :cond_e
    if-eqz v11, :cond_f

    .line 175
    .line 176
    :goto_7
    sget-object v0, Leg7;->a:Leg7;

    .line 177
    .line 178
    const/16 v1, 0x8

    .line 179
    .line 180
    invoke-interface {v6, v5, v1, v0, v11}, Ln61;->A(Ljt6;ILk04;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_f
    invoke-interface {v6, v5}, Ln61;->f(Ljt6;)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_10

    .line 188
    .line 189
    goto :goto_8

    .line 190
    :cond_10
    if-eqz v10, :cond_11

    .line 191
    .line 192
    :goto_8
    sget-object v0, Lwr3;->a:Lwr3;

    .line 193
    .line 194
    const/16 v1, 0x9

    .line 195
    .line 196
    invoke-interface {v6, v5, v1, v0, v10}, Ln61;->A(Ljt6;ILk04;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :cond_11
    invoke-interface {v6, v5}, Ln61;->f(Ljt6;)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_12

    .line 204
    .line 205
    goto :goto_9

    .line 206
    :cond_12
    if-eqz v9, :cond_13

    .line 207
    .line 208
    :goto_9
    sget-object v0, Lwr3;->a:Lwr3;

    .line 209
    .line 210
    const/16 v1, 0xa

    .line 211
    .line 212
    invoke-interface {v6, v5, v1, v0, v9}, Ln61;->A(Ljt6;ILk04;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :cond_13
    invoke-interface {v6, v5}, Ln61;->f(Ljt6;)Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_14

    .line 220
    .line 221
    goto :goto_a

    .line 222
    :cond_14
    if-eqz v4, :cond_15

    .line 223
    .line 224
    :goto_a
    sget-object v0, Lwr3;->a:Lwr3;

    .line 225
    .line 226
    const/16 v1, 0xb

    .line 227
    .line 228
    invoke-interface {v6, v5, v1, v0, v4}, Ln61;->A(Ljt6;ILk04;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    :cond_15
    invoke-interface {v6, v5}, Ln61;->f(Ljt6;)Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_16

    .line 236
    .line 237
    goto :goto_b

    .line 238
    :cond_16
    if-eqz v3, :cond_17

    .line 239
    .line 240
    :goto_b
    sget-object v0, Lwr3;->a:Lwr3;

    .line 241
    .line 242
    const/16 v1, 0xc

    .line 243
    .line 244
    invoke-interface {v6, v5, v1, v0, v3}, Ln61;->A(Ljt6;ILk04;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    :cond_17
    invoke-interface {v6, v5}, Ln61;->f(Ljt6;)Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-eqz v0, :cond_18

    .line 252
    .line 253
    goto :goto_c

    .line 254
    :cond_18
    if-eqz v16, :cond_19

    .line 255
    .line 256
    :goto_c
    sget-object v0, Lg90;->a:Lg90;

    .line 257
    .line 258
    const/16 v1, 0xd

    .line 259
    .line 260
    move-object/from16 v2, v16

    .line 261
    .line 262
    invoke-interface {v6, v5, v1, v0, v2}, Ln61;->A(Ljt6;ILk04;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    :cond_19
    invoke-interface {v6, v5}, Ln61;->f(Ljt6;)Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-eqz v0, :cond_1a

    .line 270
    .line 271
    move-object/from16 v1, p2

    .line 272
    .line 273
    goto :goto_d

    .line 274
    :cond_1a
    sget-object v0, Lee2;->X:Lee2;

    .line 275
    .line 276
    move-object/from16 v1, p2

    .line 277
    .line 278
    invoke-static {v1, v0}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-nez v0, :cond_1b

    .line 283
    .line 284
    :goto_d
    const/16 v0, 0xe

    .line 285
    .line 286
    aget-object v2, p0, v0

    .line 287
    .line 288
    invoke-interface {v2}, Lf54;->getValue()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    check-cast v2, Lk04;

    .line 293
    .line 294
    invoke-interface {v6, v5, v0, v2, v1}, Ln61;->o(Ljt6;ILk04;Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    :cond_1b
    invoke-interface {v6, v5}, Ln61;->a(Ljt6;)V

    .line 298
    .line 299
    .line 300
    return-void
.end method

.method public final b(Lho1;)Ljava/lang/Object;
    .locals 24

    .line 1
    sget-object v0, Lii7;->descriptor:Ljt6;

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
    sget-object v2, Lji7;->p:[Lf54;

    .line 10
    .line 11
    move-object/from16 v17, v2

    .line 12
    .line 13
    const/16 p0, 0x0

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v9, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    const/4 v11, 0x0

    .line 25
    const/4 v12, 0x0

    .line 26
    const/4 v13, 0x0

    .line 27
    const/4 v14, 0x0

    .line 28
    const/4 v15, 0x0

    .line 29
    const/16 v18, 0x1

    .line 30
    .line 31
    const/16 v19, 0x0

    .line 32
    .line 33
    const/16 v20, 0x0

    .line 34
    .line 35
    :goto_0
    if-eqz v18, :cond_0

    .line 36
    .line 37
    invoke-interface {v1, v0}, Lm61;->i(Ljt6;)I

    .line 38
    .line 39
    .line 40
    move-result v21

    .line 41
    packed-switch v21, :pswitch_data_0

    .line 42
    .line 43
    .line 44
    invoke-static/range {v21 .. v21}, Lws1;->h(I)V

    .line 45
    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_0
    move/from16 v21, v11

    .line 49
    .line 50
    const/16 v11, 0xe

    .line 51
    .line 52
    aget-object v22, v17, v11

    .line 53
    .line 54
    invoke-interface/range {v22 .. v22}, Lf54;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v22

    .line 58
    move/from16 v23, v12

    .line 59
    .line 60
    move-object/from16 v12, v22

    .line 61
    .line 62
    check-cast v12, Lk04;

    .line 63
    .line 64
    invoke-interface {v1, v0, v11, v12, v10}, Lm61;->q(Ljt6;ILk04;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    check-cast v10, Ljava/util/List;

    .line 69
    .line 70
    or-int/lit16 v8, v8, 0x4000

    .line 71
    .line 72
    :goto_1
    move/from16 v11, v21

    .line 73
    .line 74
    :goto_2
    move/from16 v12, v23

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :pswitch_1
    move/from16 v21, v11

    .line 78
    .line 79
    move/from16 v23, v12

    .line 80
    .line 81
    const/16 v11, 0xd

    .line 82
    .line 83
    sget-object v12, Lg90;->a:Lg90;

    .line 84
    .line 85
    invoke-interface {v1, v0, v11, v12, v9}, Lm61;->w(Ljt6;ILk04;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    check-cast v9, Ljava/lang/Boolean;

    .line 90
    .line 91
    or-int/lit16 v8, v8, 0x2000

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :pswitch_2
    move/from16 v21, v11

    .line 95
    .line 96
    move/from16 v23, v12

    .line 97
    .line 98
    const/16 v11, 0xc

    .line 99
    .line 100
    sget-object v12, Lwr3;->a:Lwr3;

    .line 101
    .line 102
    invoke-interface {v1, v0, v11, v12, v6}, Lm61;->w(Ljt6;ILk04;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    check-cast v6, Ljava/lang/Integer;

    .line 107
    .line 108
    or-int/lit16 v8, v8, 0x1000

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :pswitch_3
    move/from16 v21, v11

    .line 112
    .line 113
    move/from16 v23, v12

    .line 114
    .line 115
    const/16 v11, 0xb

    .line 116
    .line 117
    sget-object v12, Lwr3;->a:Lwr3;

    .line 118
    .line 119
    invoke-interface {v1, v0, v11, v12, v2}, Lm61;->w(Ljt6;ILk04;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    check-cast v2, Ljava/lang/Integer;

    .line 124
    .line 125
    or-int/lit16 v8, v8, 0x800

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :pswitch_4
    move/from16 v21, v11

    .line 129
    .line 130
    move/from16 v23, v12

    .line 131
    .line 132
    const/16 v11, 0xa

    .line 133
    .line 134
    sget-object v12, Lwr3;->a:Lwr3;

    .line 135
    .line 136
    invoke-interface {v1, v0, v11, v12, v3}, Lm61;->w(Ljt6;ILk04;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    check-cast v3, Ljava/lang/Integer;

    .line 141
    .line 142
    or-int/lit16 v8, v8, 0x400

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :pswitch_5
    move/from16 v21, v11

    .line 146
    .line 147
    move/from16 v23, v12

    .line 148
    .line 149
    const/16 v11, 0x9

    .line 150
    .line 151
    sget-object v12, Lwr3;->a:Lwr3;

    .line 152
    .line 153
    invoke-interface {v1, v0, v11, v12, v4}, Lm61;->w(Ljt6;ILk04;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    check-cast v4, Ljava/lang/Integer;

    .line 158
    .line 159
    or-int/lit16 v8, v8, 0x200

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :pswitch_6
    move/from16 v21, v11

    .line 163
    .line 164
    move/from16 v23, v12

    .line 165
    .line 166
    sget-object v11, Leg7;->a:Leg7;

    .line 167
    .line 168
    const/16 v12, 0x8

    .line 169
    .line 170
    invoke-interface {v1, v0, v12, v11, v5}, Lm61;->w(Ljt6;ILk04;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    check-cast v5, Ljava/lang/String;

    .line 175
    .line 176
    or-int/lit16 v8, v8, 0x100

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :pswitch_7
    move/from16 v21, v11

    .line 180
    .line 181
    move/from16 v23, v12

    .line 182
    .line 183
    const/4 v11, 0x7

    .line 184
    sget-object v12, Leg7;->a:Leg7;

    .line 185
    .line 186
    invoke-interface {v1, v0, v11, v12, v7}, Lm61;->w(Ljt6;ILk04;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    check-cast v7, Ljava/lang/String;

    .line 191
    .line 192
    or-int/lit16 v8, v8, 0x80

    .line 193
    .line 194
    goto :goto_1

    .line 195
    :pswitch_8
    move/from16 v21, v11

    .line 196
    .line 197
    move/from16 v23, v12

    .line 198
    .line 199
    const/4 v11, 0x6

    .line 200
    sget-object v12, Lhz3;->a:Lhz3;

    .line 201
    .line 202
    invoke-interface {v1, v0, v11, v12, v15}, Lm61;->w(Ljt6;ILk04;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v11

    .line 206
    move-object v15, v11

    .line 207
    check-cast v15, Lez3;

    .line 208
    .line 209
    or-int/lit8 v8, v8, 0x40

    .line 210
    .line 211
    goto/16 :goto_1

    .line 212
    .line 213
    :pswitch_9
    move/from16 v21, v11

    .line 214
    .line 215
    move/from16 v23, v12

    .line 216
    .line 217
    const/4 v11, 0x5

    .line 218
    sget-object v12, Lhz3;->a:Lhz3;

    .line 219
    .line 220
    invoke-interface {v1, v0, v11, v12, v14}, Lm61;->q(Ljt6;ILk04;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v11

    .line 224
    move-object v14, v11

    .line 225
    check-cast v14, Lez3;

    .line 226
    .line 227
    or-int/lit8 v8, v8, 0x20

    .line 228
    .line 229
    goto/16 :goto_1

    .line 230
    .line 231
    :pswitch_a
    move/from16 v21, v11

    .line 232
    .line 233
    move/from16 v23, v12

    .line 234
    .line 235
    const/4 v11, 0x4

    .line 236
    invoke-interface {v1, v0, v11}, Lm61;->y(Ljt6;I)Z

    .line 237
    .line 238
    .line 239
    move-result v13

    .line 240
    or-int/lit8 v8, v8, 0x10

    .line 241
    .line 242
    :goto_3
    move/from16 v11, v21

    .line 243
    .line 244
    goto/16 :goto_0

    .line 245
    .line 246
    :pswitch_b
    move/from16 v21, v11

    .line 247
    .line 248
    const/4 v11, 0x3

    .line 249
    invoke-interface {v1, v0, v11}, Lm61;->y(Ljt6;I)Z

    .line 250
    .line 251
    .line 252
    move-result v12

    .line 253
    or-int/lit8 v8, v8, 0x8

    .line 254
    .line 255
    goto :goto_3

    .line 256
    :pswitch_c
    move/from16 v23, v12

    .line 257
    .line 258
    const/4 v11, 0x2

    .line 259
    invoke-interface {v1, v0, v11}, Lm61;->r(Ljt6;I)I

    .line 260
    .line 261
    .line 262
    move-result v11

    .line 263
    or-int/lit8 v8, v8, 0x4

    .line 264
    .line 265
    goto/16 :goto_0

    .line 266
    .line 267
    :pswitch_d
    move/from16 v21, v11

    .line 268
    .line 269
    move/from16 v23, v12

    .line 270
    .line 271
    const/4 v11, 0x1

    .line 272
    invoke-interface {v1, v0, v11}, Lm61;->m(Ljt6;I)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v20

    .line 276
    or-int/lit8 v8, v8, 0x2

    .line 277
    .line 278
    goto :goto_3

    .line 279
    :pswitch_e
    move/from16 v21, v11

    .line 280
    .line 281
    move/from16 v23, v12

    .line 282
    .line 283
    const/4 v11, 0x1

    .line 284
    const/4 v12, 0x0

    .line 285
    invoke-interface {v1, v0, v12}, Lm61;->m(Ljt6;I)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v19

    .line 289
    or-int/lit8 v8, v8, 0x1

    .line 290
    .line 291
    goto/16 :goto_1

    .line 292
    .line 293
    :pswitch_f
    move/from16 v21, v11

    .line 294
    .line 295
    move/from16 v23, v12

    .line 296
    .line 297
    const/4 v12, 0x0

    .line 298
    move/from16 v18, v12

    .line 299
    .line 300
    goto/16 :goto_2

    .line 301
    .line 302
    :cond_0
    move/from16 v21, v11

    .line 303
    .line 304
    move/from16 v23, v12

    .line 305
    .line 306
    invoke-interface {v1, v0}, Lm61;->a(Ljt6;)V

    .line 307
    .line 308
    .line 309
    move-object/from16 v16, v7

    .line 310
    .line 311
    new-instance v7, Lji7;

    .line 312
    .line 313
    move-object/from16 v18, v4

    .line 314
    .line 315
    move-object/from16 v17, v5

    .line 316
    .line 317
    move-object/from16 v22, v9

    .line 318
    .line 319
    move-object/from16 v9, v19

    .line 320
    .line 321
    move-object/from16 v19, v3

    .line 322
    .line 323
    move-object/from16 v21, v6

    .line 324
    .line 325
    move-object/from16 v23, v10

    .line 326
    .line 327
    move-object/from16 v10, v20

    .line 328
    .line 329
    move-object/from16 v20, v2

    .line 330
    .line 331
    invoke-direct/range {v7 .. v23}, Lji7;-><init>(ILjava/lang/String;Ljava/lang/String;IZZLez3;Lez3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/List;)V

    .line 332
    .line 333
    .line 334
    return-object v7

    .line 335
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
    .locals 6

    .line 1
    sget-object p0, Lji7;->p:[Lf54;

    .line 2
    .line 3
    const/16 v0, 0xf

    .line 4
    .line 5
    new-array v0, v0, [Lk04;

    .line 6
    .line 7
    sget-object v1, Leg7;->a:Leg7;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v1, v0, v2

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    sget-object v2, Lwr3;->a:Lwr3;

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    aput-object v2, v0, v3

    .line 19
    .line 20
    sget-object v3, Lg90;->a:Lg90;

    .line 21
    .line 22
    const/4 v4, 0x3

    .line 23
    aput-object v3, v0, v4

    .line 24
    .line 25
    const/4 v4, 0x4

    .line 26
    aput-object v3, v0, v4

    .line 27
    .line 28
    sget-object v4, Lhz3;->a:Lhz3;

    .line 29
    .line 30
    const/4 v5, 0x5

    .line 31
    aput-object v4, v0, v5

    .line 32
    .line 33
    const/4 v5, 0x6

    .line 34
    invoke-static {v4}, Lgt4;->J(Lk04;)Lk04;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    aput-object v4, v0, v5

    .line 39
    .line 40
    const/4 v4, 0x7

    .line 41
    invoke-static {v1}, Lgt4;->J(Lk04;)Lk04;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    aput-object v5, v0, v4

    .line 46
    .line 47
    const/16 v4, 0x8

    .line 48
    .line 49
    invoke-static {v1}, Lgt4;->J(Lk04;)Lk04;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    aput-object v1, v0, v4

    .line 54
    .line 55
    const/16 v1, 0x9

    .line 56
    .line 57
    invoke-static {v2}, Lgt4;->J(Lk04;)Lk04;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    aput-object v4, v0, v1

    .line 62
    .line 63
    const/16 v1, 0xa

    .line 64
    .line 65
    invoke-static {v2}, Lgt4;->J(Lk04;)Lk04;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    aput-object v4, v0, v1

    .line 70
    .line 71
    const/16 v1, 0xb

    .line 72
    .line 73
    invoke-static {v2}, Lgt4;->J(Lk04;)Lk04;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    aput-object v4, v0, v1

    .line 78
    .line 79
    const/16 v1, 0xc

    .line 80
    .line 81
    invoke-static {v2}, Lgt4;->J(Lk04;)Lk04;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    aput-object v2, v0, v1

    .line 86
    .line 87
    const/16 v1, 0xd

    .line 88
    .line 89
    invoke-static {v3}, Lgt4;->J(Lk04;)Lk04;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    aput-object v2, v0, v1

    .line 94
    .line 95
    const/16 v1, 0xe

    .line 96
    .line 97
    aget-object p0, p0, v1

    .line 98
    .line 99
    invoke-interface {p0}, Lf54;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    aput-object p0, v0, v1

    .line 104
    .line 105
    return-object v0
.end method

.method public final d()Ljt6;
    .locals 0

    .line 1
    sget-object p0, Lii7;->descriptor:Ljt6;

    .line 2
    .line 3
    return-object p0
.end method
